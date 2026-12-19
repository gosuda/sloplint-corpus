import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_10_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,46,16,0,0,8,14,5,11,1,3,4,5,1,8,0,2,0,2,1,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,10,0,29,5104,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,0,0,1,0,5,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,2,3,2,4,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .middle .low
def p1 : List ℕ := [0,0,1,4,4,2,1,0,1,0,2,1,1,2,0,1,0,3,0,0,4,0,2,0,0,1,0,0,0,14,1,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,5,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,3,2,0,0,2,0,0,0,0,1,0,0,2,0,2,1,0,0,1,3,1,0,2,3,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,4,1,0,0,0,0,5,0,2,0,1,1,1,1,0,6,0,0,0,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((69/20),(1/4))}
def p6 : List ℕ := [30,10,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [13,20,1,0,3,5,34,3,2,13,0,0,8,12]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((69/20),(1/8))}
def p13 : List ℕ := [32,1]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,1,1,10,14,0,27,3,10,4,2,10,1,8,0,6,0]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [1,1,1,4,5,14,3,3,0,6,0,2,8,0,1,0,10,4,0,1,4,2,2,1,8,0,6,0]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p28 : List ℕ := [1,1,1,10,14,3,11,3,8,3,10,4,0,1,4,5,11,6,0]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with south := ((69/20),(1/8))}
def r35 : ShearTree.Region := {r34 with east := ((161/320),(7/16))}
def r36 : ShearTree.Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [1,1,1,10,15,0,0,27,3,10,4,2,10,1,8,0,6,0]
noncomputable def a38 := keep p37 a11
def r41 : ShearTree.Region := {r35 with lo := (1/128)}
def p42 : List ℕ := [1,1,1,4,5,14,0,4,3,0,6,0,2,8,0,1,0,10,4,0,1,4,2,2,1,8,0,6,0]
noncomputable def a43 := keep p42 a11
def r47 : ShearTree.Region := {r34 with west := ((161/320),(7/16))}
def p48 : List ℕ := [1,1,1,10,15,4,11,3,8,3,10,4,0,1,4,5,11,6,0]
noncomputable def a49 := keep p48 a11
def r55 : ShearTree.Region := {r8 with lo := (1/64)}
def p56 : List ℕ := [3,3,1,0,0,1,3,1,0,0,1,2,5,6,0,1,2,0,0,0,6,0,2,2,5,0,1,4,5,0,2,2,2,6,2,0,0,0,8,1,10]
noncomputable def a57 := keep p56 a7
def r58 : ShearTree.Region := {r55 with north := ((69/20),(1/8))}
def p59 : List ℕ := [18,1,3,1]
noncomputable def a60 := keep p59 a57
def r61 : ShearTree.Region := {r58 with east := ((161/320),(7/16))}
def r62 : ShearTree.Region := {r61 with hi := (3/128)}
def p63 : List ℕ := [1,0,0,0,14,1,7,11,3,4,4,1,7,0,0,0,7,0,1,4,0]
noncomputable def a64 := keep p63 a60
def r67 : ShearTree.Region := {r61 with lo := (3/128)}
def p68 : List ℕ := [1,0,0,0,3,9,2,1,0,0,2,0,1,6,2,3,0,3,2,1,1,7,0,0,0,7,0,0,0,4,0]
noncomputable def a69 := keep p68 a60
def r73 : ShearTree.Region := {r58 with west := ((161/320),(7/16))}
def p74 : List ℕ := [1,2,3,14,7,6,2,4,3,15,0,9,1,4,0]
noncomputable def a75 := keep p74 a60
def r80 : ShearTree.Region := {r55 with south := ((69/20),(1/8))}
def r81 : ShearTree.Region := {r80 with east := ((161/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (3/128)}
def p83 : List ℕ := [1,0,0,0,15,2,0,1,6,11,3,4,4,1,7,0,0,0,7,0,1,4,0]
noncomputable def a84 := keep p83 a57
def r87 : ShearTree.Region := {r81 with lo := (3/128)}
def p88 : List ℕ := [1,0,0,0,3,9,0,7,0,0,2,0,1,6,2,3,0,3,2,1,1,7,0,0,0,2,1,2,0,0,0,0,1,1,0,0]
noncomputable def a89 := keep p88 a57
def r93 : ShearTree.Region := {r80 with west := ((161/320),(7/16))}
def p94 : List ℕ := [1,2,3,18,1,3,1,6,2,4,3,6,8,0,9,1,4,0]
noncomputable def a95 := keep p94 a57
def r102 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p103 : List ℕ := [7,1,0,2,3,8,15,3,0,0,6,0,2,8,0,6,5,0,2,2,2,9,2,8,12]
noncomputable def a104 := keep p103 a7
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [1,0,0,1,3,5,2,5,2,0,1,0,3,7,12,0,3,3,0,1,0,1,1,4,2,0,1,0,0,0,2,0,1,2,0,0,0,0,1,1,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/64)}
def p111 : List ℕ := [1,0,0,0,0,2,0,0,3,0,0,1,5,1,6,0,1,1,0,2,0,1,3,3,2,0,3,0,3,2,1,1,4,2,0,1,0,0,0,2,1,0,2,0,0,0,0,1,1,0]
noncomputable def a112 := keep p111 a104
def r119 : ShearTree.Region := {r4 with south := ((69/20),(1/4))}
def r120 : ShearTree.Region := {r119 with east := ((81/160),(3/8))}
def r121 : ShearTree.Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [13,16,6,0,2,0,1,0,5,34,3,2,13,0,0,8,12]
noncomputable def a123 := keep p122 a2
def r124 : ShearTree.Region := {r121 with north := ((69/20),(3/8))}
def r125 : ShearTree.Region := {r124 with east := ((161/320),(7/16))}
def r126 : ShearTree.Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [1,1,1,10,15,0,0,0,27,3,10,4,2,10,1,8,0,6,0]
noncomputable def a128 := keep p127 a123
def r131 : ShearTree.Region := {r125 with lo := (1/128)}
def p132 : List ℕ := [1,1,1,4,5,15,5,3,0,6,0,2,8,0,1,0,10,4,0,1,4,2,2,1,8,0,6,0]
noncomputable def a133 := keep p132 a123
def r137 : ShearTree.Region := {r124 with west := ((161/320),(7/16))}
def p138 : List ℕ := [1,1,1,10,15,5,11,3,8,3,10,4,0,1,4,5,11,6,0]
noncomputable def a139 := keep p138 a123
def r143 : ShearTree.Region := {r121 with south := ((69/20),(3/8))}
def r144 : ShearTree.Region := {r143 with east := ((161/320),(7/16))}
def r145 : ShearTree.Region := {r144 with hi := (1/128)}
def p146 : List ℕ := [1,1,1,10,16,29,3,10,4,2,10,1,8,0,6,0]
noncomputable def a147 := keep p146 a123
def r148 : ShearTree.Region := {r145 with north := ((69/20),(7/16))}
def p149 : List ℕ := [28]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with south := ((69/20),(7/16))}
def r154 : ShearTree.Region := {r153 with east := ((321/640),(15/32))}
def r155 : ShearTree.Region := {r154 with hi := (1/256)}
def p156 : List ℕ := [1,26,0,0,34,3,5,14,5,3]
noncomputable def a157 := keep p156 a147
def r160 : ShearTree.Region := {r154 with lo := (1/256)}
def p161 : List ℕ := [1,26,4,3,5,1,3,10,4,3,5,5,5,2,5,0,2]
noncomputable def a162 := keep p161 a147
def r166 : ShearTree.Region := {r153 with west := ((321/640),(15/32))}
def p167 : List ℕ := [1,26,14,5,10,4,9,5,8,5,0,2]
noncomputable def a168 := keep p167 a147
def r174 : ShearTree.Region := {r144 with lo := (1/128)}
def p175 : List ℕ := [1,1,0,0,4,5,21,3,0,6,0,2,8,0,1,0,10,4,0,1,4,2,2,0,0,8,0,6,0]
noncomputable def a176 := keep p175 a123
def r180 : ShearTree.Region := {r143 with west := ((161/320),(7/16))}
def p181 : List ℕ := [1,1,1,10,33,3,8,3,10,4,0,1,4,5,11,6,0]
noncomputable def a182 := keep p181 a123
def r188 : ShearTree.Region := {r120 with lo := (1/64)}
def p189 : List ℕ := [3,1,1,1,0,0,1,3,1,0,0,1,2,3,9,0,0,0,2,3,0,0,6,0,2,2,5,0,1,4,5,0,2,2,2,6,2,0,0,0,8,1,10]
noncomputable def a190 := keep p189 a2
def r191 : ShearTree.Region := {r188 with north := ((69/20),(3/8))}
def p192 : List ℕ := [26,3]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with east := ((161/320),(7/16))}
def r195 : ShearTree.Region := {r194 with hi := (3/128)}
def p196 : List ℕ := [1,0,0,20,1,6,11,3,4,4,1,7,0,0,0,7,0,0,0,4,0,0]
noncomputable def a197 := keep p196 a193
def r200 : ShearTree.Region := {r194 with lo := (3/128)}
def p201 : List ℕ := [1,0,0,2,0,19,0,0,2,0,1,6,2,3,0,3,2,1,1,7,0,0,0,2,1,2,0,0,0,0,1,1,0,0,0]
noncomputable def a202 := keep p201 a193
def r206 : ShearTree.Region := {r191 with west := ((161/320),(7/16))}
def p207 : List ℕ := [1,5,21,3,1,6,2,4,3,6,8,0,9,1,4,0,0]
noncomputable def a208 := keep p207 a193
def r213 : ShearTree.Region := {r188 with south := ((69/20),(3/8))}
def p214 : List ℕ := [93]
noncomputable def a215 := keep p214 a190
def r216 : ShearTree.Region := {r213 with east := ((161/320),(7/16))}
def r217 : ShearTree.Region := {r216 with hi := (3/128)}
def p218 : List ℕ := [1,0,0,22,3,4,11,3,4,4,1,7,0,0,0,2,4,0,0,0,4,0,0]
noncomputable def a219 := keep p218 a215
def r222 : ShearTree.Region := {r216 with lo := (3/128)}
def p223 : List ℕ := [1,0,0,2,0,20,0,0,0,2,0,1,6,2,3,0,3,2,1,1,7,0,0,0,2,1,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a224 := keep p223 a215
def r228 : ShearTree.Region := {r213 with west := ((161/320),(7/16))}
def p229 : List ℕ := [1,5,22,0,3,1,6,2,4,3,6,8,0,9,1,4,0,0]
noncomputable def a230 := keep p229 a215
def r231 : ShearTree.Region := {r228 with hi := (3/128)}
def p232 : List ℕ := [1,0,1,0,18,5,12,2,1,0,1,2,4,0,0,2,0,0,0,1,0,0,0,0]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with lo := (3/128)}
def p237 : List ℕ := [1,0,1,0,20,0,2,12,2,1,0,1,2,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a238 := keep p237 a230
def r248 : ShearTree.Region := {r119 with west := ((81/160),(3/8))}
def p249 : List ℕ := [7,1,0,2,3,8,14,0,7,0,0,6,0,2,8,0,6,5,0,2,2,2,9,2,8,12]
noncomputable def a250 := keep p249 a2
def r251 : ShearTree.Region := {r248 with hi := (1/64)}
def p252 : List ℕ := [1,0,0,1,3,5,2,5,6,0,3,0,0,7,12,0,3,3,0,1,0,1,1,4,2,0,1,0,0,0,2,0,1,2,0,0,0,0,1,1,0]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with lo := (1/64)}
def p257 : List ℕ := [1,0,0,0,0,2,0,0,3,0,0,1,5,9,0,2,2,0,2,0,1,3,3,2,0,3,0,3,2,1,1,4,2,0,0,0,0,0,0,2,1,0,2,0,0,0,0,1,1,0,0]
noncomputable def a258 := keep p257 a250
def r265 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p266 : List ℕ := [1,0,0,1,1,1,0,0,0,0,0,2,1,0,0,1,2,14,0,0,2,3,0,0,0,2,0,1,0,0,1,2,3,1,0,1,0,3,0,0,2,0,0,0,1,1,0,1,0,1,4,2,0,0,0,0,0,0,0,0,2,0,1,0,2,0,0,0,0,1,0,1,0]
noncomputable def a267 := keep p266 a2
def r271 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p272 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,7,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a273 := keep p272 a2
end V3
namespace V4
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,5,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,1,16,14,1,1,0,2,4,5,0,29,5117,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,4,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .middle .middle
def p1 : List ℕ := [0,0,1,4,4,3,1,0,1,1,5,1,2,1,2,0,3,0,0,5,0,2,0,0,1,2,0,43,2,0,0,2,0,0,0,0,1,0,5,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,1,1,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,1,3,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,3,2,4,0,0,0,0,2,0,2,0,2,1,0,0,1,3,1,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,4,1,0,0,0,0,5,0,3,0,1,1,1,1,0,8,0,0,0,2,3,5,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [17,19,14,0,2,2,0,4,0,0,1,0,0,1,0,0,1,0,0,0,1,0,39,5,0,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((277/80),(1/4))}
def p8 : List ℕ := [52,1,0,1,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((553/160),(3/8))}
def p12 : List ℕ := [48,1]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [15,30,1,6,41,3,2,13,0,2,8,14]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((221/64),(7/16))}
def p19 : List ℕ := [36,7,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [1,1,1,13,17,1,0,34,3,11,4,2,12,1,9,0,7,0]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with north := ((2209/640),(15/32))}
def r26 : ShearTree.Region := {r25 with east := ((321/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [1,30,0,0,41,3,5,16,6,4]
noncomputable def a29 := keep p28 a24
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [1,30,4,3,6,1,6,12,5,3,5,5,7,2,6,0,3]
noncomputable def a34 := keep p33 a24
def r38 : ShearTree.Region := {r25 with west := ((321/640),(15/32))}
def p39 : List ℕ := [1,30,15,8,12,5,9,5,10,6,0,3]
noncomputable def a40 := keep p39 a24
def r44 : ShearTree.Region := {r22 with south := ((2209/640),(15/32))}
def p45 : List ℕ := [86]
noncomputable def a46 := keep p45 a24
def r51 : ShearTree.Region := {r21 with lo := (1/128)}
def p52 : List ℕ := [1,1,0,0,4,8,19,0,3,3,1,6,3,2,10,0,1,0,11,4,0,1,4,2,4,0,0,9,0,7,0,7]
noncomputable def a53 := keep p52 a20
def r57 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p58 : List ℕ := [1,1,1,13,19,0,16,6,10,3,11,4,0,1,4,7,12,7,0]
noncomputable def a59 := keep p58 a20
def r64 : ShearTree.Region := {r15 with south := ((221/64),(7/16))}
def r65 : ShearTree.Region := {r64 with east := ((161/320),(7/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [1,1,1,13,16,4,2,1,31,3,11,4,0,1,12,1,9,0,7,0]
noncomputable def a68 := keep p67 a17
def r69 : ShearTree.Region := {r66 with north := ((2211/640),(13/32))}
def p70 : List ℕ := [35]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with south := ((2211/640),(13/32))}
def p75 : List ℕ := [125]
noncomputable def a76 := keep p75 a68
def r77 : ShearTree.Region := {r74 with east := ((321/640),(15/32))}
def r78 : ShearTree.Region := {r77 with hi := (1/256)}
def p79 : List ℕ := [1,31,1,42,3,18,2,6,4]
noncomputable def a80 := keep p79 a76
def r83 : ShearTree.Region := {r77 with lo := (1/256)}
def p84 : List ℕ := [1,0,32,7,6,1,6,12,5,3,10,6,0,2,6,0,3,10]
noncomputable def a85 := keep p84 a76
def r89 : ShearTree.Region := {r74 with west := ((321/640),(15/32))}
def p90 : List ℕ := [1,33,14,8,12,5,14,7,2,6,0,3]
noncomputable def a91 := keep p90 a76
def r98 : ShearTree.Region := {r65 with lo := (1/128)}
def p99 : List ℕ := [1,1,0,0,4,8,16,4,2,2,3,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,0,9,0,0,6,0,7,2]
noncomputable def a100 := keep p99 a17
def r104 : ShearTree.Region := {r64 with west := ((161/320),(7/16))}
def p105 : List ℕ := [1,1,1,13,21,2,15,6,10,3,11,4,0,1,4,7,11,0,7,0]
noncomputable def a106 := keep p105 a17
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [1,3,4,21,3,3,11,19,5,3,2,0,12,0,0,2,0,1,0,2,0,0,1,0]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (1/128)}
def p113 : List ℕ := [1,0,1,0,0,0,1,0,8,0,0,1,3,4,8,3,1,4,4,4,7,1,4,0,3,0,1,0,3,4,3,0,0,2,0,0,0,0,2,0,0,1,0,8,2]
noncomputable def a114 := keep p113 a106
def r122 : ShearTree.Region := {r14 with lo := (1/64)}
def p123 : List ℕ := [3,1,1,1,0,1,2,4,3,0,0,1,3,12,0,0,2,3,0,1,6,3,2,2,7,0,1,5,5,0,2,2,2,6,2,0,0,2,3,4,1,12,2,10]
noncomputable def a124 := keep p123 a13
def r125 : ShearTree.Region := {r122 with north := ((221/64),(7/16))}
def p126 : List ℕ := [24]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with east := ((161/320),(7/16))}
def r129 : ShearTree.Region := {r128 with hi := (3/128)}
def p130 : List ℕ := [1,0,0,26,0,9,16,4,4,4,1,9,0,0,2,5,0,0,0,5,7]
noncomputable def a131 := keep p130 a127
def r134 : ShearTree.Region := {r128 with lo := (3/128)}
def p135 : List ℕ := [1,0,0,3,1,20,2,0,2,2,0,4,8,2,4,0,3,2,1,1,9,0,0,2,1,1,1,0,0,0,0,2,0,0,2,0,3]
noncomputable def a136 := keep p135 a127
def r140 : ShearTree.Region := {r125 with west := ((161/320),(7/16))}
def p141 : List ℕ := [1,7,20,3,2,3,4,8,2,5,3,6,10,10,1,5,7]
noncomputable def a142 := keep p141 a127
def r143 : ShearTree.Region := {r140 with hi := (3/128)}
def p144 : List ℕ := [1,0,1,1,21,6,18,2,1,0,1,2,6,0,0,2,0,0,0,2,0,0,1,0]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (3/128)}
def p149 : List ℕ := [1,0,1,1,23,4,17,0,2,1,0,0,0,2,3,2,0,0,1,0,1,0,0,1,0,0,1,0,0,2,0]
noncomputable def a150 := keep p149 a142
def r157 : ShearTree.Region := {r122 with south := ((221/64),(7/16))}
def p158 : List ℕ := [95]
noncomputable def a159 := keep p158 a124
def r160 : ShearTree.Region := {r157 with east := ((161/320),(7/16))}
def r161 : ShearTree.Region := {r160 with hi := (3/128)}
def p162 : List ℕ := [1,0,0,20,6,0,9,16,4,4,4,1,9,0,0,2,4,0,0,0,4,0,7]
noncomputable def a163 := keep p162 a159
def r166 : ShearTree.Region := {r160 with lo := (3/128)}
def p167 : List ℕ := [1,0,0,3,1,14,6,2,0,2,2,0,4,8,2,4,0,3,2,1,1,8,0,0,0,1,0,1,2,0,0,0,0,2,0,0,2,0,3]
noncomputable def a168 := keep p167 a159
def r172 : ShearTree.Region := {r157 with west := ((161/320),(7/16))}
def p173 : List ℕ := [1,7,21,6,3,4,8,2,5,3,6,10,0,8,1,5,7]
noncomputable def a174 := keep p173 a159
def r175 : ShearTree.Region := {r172 with hi := (3/128)}
def p176 : List ℕ := [1,0,1,1,15,6,2,4,17,0,2,1,0,1,2,6,0,2,0,0,0,1,0,0,1,0]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with lo := (3/128)}
def p181 : List ℕ := [1,0,1,1,15,8,0,4,17,0,2,1,0,0,0,2,3,2,0,1,0,1,0,1,0,0,1,0,0,2,0]
noncomputable def a182 := keep p181 a174
def r192 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p193 : List ℕ := [7,1,0,4,4,11,13,7,0,1,6,3,2,10,0,7,5,0,2,2,2,9,4,8,14]
noncomputable def a194 := keep p193 a13
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [1,0,0,1,4,9,2,12,2,1,1,8,17,0,4,3,0,1,0,1,1,4,2,0,3,0,0,0,2,0,1,3,0,0,0,0,2,1,0]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with lo := (1/64)}
def p201 : List ℕ := [1,0,0,0,0,3,0,1,6,0,0,1,14,0,0,2,1,2,2,0,4,3,5,2,0,4,0,2,0,2,1,1,4,2,0,2,0,0,0,0,2,1,0,3,0,0,0,0,2,1,0,7,2]
noncomputable def a202 := keep p201 a194
def r209 : ShearTree.Region := {r10 with south := ((553/160),(3/8))}
def p210 : List ℕ := [148,13]
noncomputable def a211 := keep p210 a9
def r212 : ShearTree.Region := {r209 with east := ((81/160),(3/8))}
def r213 : ShearTree.Region := {r212 with hi := (1/64)}
def p214 : List ℕ := [3,11,32,0,0,6,41,3,2,13,0,2,8]
noncomputable def a215 := keep p214 a211
def r216 : ShearTree.Region := {r213 with north := ((1107/320),(5/16))}
def p217 : List ℕ := [44]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with east := ((161/320),(7/16))}
def r220 : ShearTree.Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [1,2,13,24,1,31,3,11,4,0,1,12,0,0,9,0,7,0,7]
noncomputable def a222 := keep p221 a218
def r223 : ShearTree.Region := {r220 with north := ((2213/640),(11/32))}
def r224 : ShearTree.Region := {r223 with east := ((321/640),(15/32))}
def r225 : ShearTree.Region := {r224 with hi := (1/256)}
def p226 : List ℕ := [1,30,4,42,3,20,6,4]
noncomputable def a227 := keep p226 a222
def r230 : ShearTree.Region := {r224 with lo := (1/256)}
def p231 : List ℕ := [1,0,29,3,0,7,6,1,6,12,5,3,10,6,2,6,0,3]
noncomputable def a232 := keep p231 a222
def r236 : ShearTree.Region := {r223 with west := ((321/640),(15/32))}
def p237 : List ℕ := [1,0,34,14,8,12,5,14,9,6,0,3]
noncomputable def a238 := keep p237 a222
def r242 : ShearTree.Region := {r220 with south := ((2213/640),(11/32))}
def p243 : List ℕ := [2]
noncomputable def a244 := keep p243 a222
def r245 : ShearTree.Region := {r242 with east := ((321/640),(15/32))}
def r246 : ShearTree.Region := {r245 with hi := (1/256)}
def p247 : List ℕ := [1,77,3,20,6,4]
noncomputable def a248 := keep p247 a244
def r251 : ShearTree.Region := {r245 with lo := (1/256)}
def p252 : List ℕ := [1,29,4,7,6,1,6,12,5,3,10,6,2,6,0,3]
noncomputable def a253 := keep p252 a244
def r257 : ShearTree.Region := {r242 with west := ((321/640),(15/32))}
def p258 : List ℕ := [1,49,8,12,5,14,9,6,0,3]
noncomputable def a259 := keep p258 a244
def r266 : ShearTree.Region := {r219 with lo := (1/128)}
def p267 : List ℕ := [1,1,0,4,8,24,2,3,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,0,2,6,0,0,0,5,0,7]
noncomputable def a268 := keep p267 a218
def r272 : ShearTree.Region := {r216 with west := ((161/320),(7/16))}
def p273 : List ℕ := [1,1,0,13,24,15,6,10,3,11,4,0,1,4,7,0,10,0,7,0,7]
noncomputable def a274 := keep p273 a218
def r275 : ShearTree.Region := {r272 with hi := (1/128)}
def p276 : List ℕ := [1,2,4,25,0,3,11,19,5,3,2,0,12,0,2,0,1,0,2,0,0,1,0]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with lo := (1/128)}
def p281 : List ℕ := [1,1,0,0,0,1,0,8,0,0,1,3,14,3,1,4,4,4,7,1,4,0,3,0,1,0,3,4,2,0,0,2,0,0,0,0,2,0,0,1,0]
noncomputable def a282 := keep p281 a274
def r289 : ShearTree.Region := {r213 with south := ((1107/320),(5/16))}
def p290 : List ℕ := [4]
noncomputable def a291 := keep p290 a215
def r292 : ShearTree.Region := {r289 with east := ((161/320),(7/16))}
def r293 : ShearTree.Region := {r292 with hi := (1/128)}
def p294 : List ℕ := [1,1,13,25,33,3,11,4,0,1,12,0,0,9,0,0,6,0,7]
noncomputable def a295 := keep p294 a291
def r296 : ShearTree.Region := {r293 with north := ((443/128),(9/32))}
def r297 : ShearTree.Region := {r296 with east := ((321/640),(15/32))}
def r298 : ShearTree.Region := {r297 with hi := (1/256)}
def p299 : List ℕ := [1,37,1,39,3,20,10]
noncomputable def a300 := keep p299 a295
def r303 : ShearTree.Region := {r297 with lo := (1/256)}
def p304 : List ℕ := [1,37,6,6,1,6,12,5,3,10,6,2,6,2,0]
noncomputable def a305 := keep p304 a295
def r309 : ShearTree.Region := {r296 with west := ((321/640),(15/32))}
def p310 : List ℕ := [1,37,13,8,12,5,14,9,6,3]
noncomputable def a311 := keep p310 a295
def r315 : ShearTree.Region := {r293 with south := ((443/128),(9/32))}
def r316 : ShearTree.Region := {r315 with east := ((321/640),(15/32))}
def r317 : ShearTree.Region := {r316 with hi := (1/256)}
def p318 : List ℕ := [1,39,39,3,20,10]
noncomputable def a319 := keep p318 a295
def r322 : ShearTree.Region := {r316 with lo := (1/256)}
def p323 : List ℕ := [1,44,6,1,6,12,5,3,7,2,6,2,4,1,2,0,0]
noncomputable def a324 := keep p323 a295
def r328 : ShearTree.Region := {r315 with west := ((321/640),(15/32))}
def p329 : List ℕ := [1,51,8,12,5,14,9,6,3]
noncomputable def a330 := keep p329 a295
def r336 : ShearTree.Region := {r292 with lo := (1/128)}
def p337 : List ℕ := [1,1,4,8,25,6,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,0,2,4,1,0,0,0,4,0,0,7]
noncomputable def a338 := keep p337 a291
def r342 : ShearTree.Region := {r289 with west := ((161/320),(7/16))}
def p343 : List ℕ := [1,1,13,25,15,6,10,3,11,4,0,1,4,7,0,10,0,7,0,7]
noncomputable def a344 := keep p343 a291
def r345 : ShearTree.Region := {r342 with hi := (1/128)}
def p346 : List ℕ := [0,0,2,4,29,13,19,2,2,3,2,0,3,8,0,2,0,1,0,2,0,0,1,0]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with lo := (1/128)}
def p351 : List ℕ := [1,1,0,0,0,1,0,8,0,0,1,3,12,2,3,1,3,0,4,4,7,1,3,0,0,3,0,1,0,3,4,2,0,0,2,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def a352 := keep p351 a344
def r361 : ShearTree.Region := {r212 with lo := (1/64)}
def p362 : List ℕ := [3,1,1,1,0,1,2,4,3,0,0,1,3,13,0,0,3,3,0,1,6,3,2,2,7,0,1,5,5,0,2,2,2,6,2,0,0,2,3,4,1,2,2,6,1]
noncomputable def a363 := keep p362 a211
def r364 : ShearTree.Region := {r361 with north := ((1107/320),(5/16))}
def p365 : List ℕ := [32,1]
noncomputable def a366 := keep p365 a363
def r367 : ShearTree.Region := {r364 with east := ((161/320),(7/16))}
def r368 : ShearTree.Region := {r367 with hi := (3/128)}
def p369 : List ℕ := [1,0,0,20,7,9,16,4,4,4,1,9,0,0,2,4,0,0,4,7]
noncomputable def a370 := keep p369 a366
def r373 : ShearTree.Region := {r367 with lo := (3/128)}
def p374 : List ℕ := [1,0,0,3,1,14,6,2,0,2,2,0,4,8,2,4,0,3,2,0,0,1,8,0,0,0,1,0,1,2,0,0,0,2,0,2,0,3,11]
noncomputable def a375 := keep p374 a366
def r379 : ShearTree.Region := {r364 with west := ((161/320),(7/16))}
def p380 : List ℕ := [1,7,21,6,3,4,8,2,5,3,6,10,0,9,4,7]
noncomputable def a381 := keep p380 a366
def r382 : ShearTree.Region := {r379 with hi := (3/128)}
def p383 : List ℕ := [1,0,1,1,15,6,2,4,17,0,2,1,0,0,0,2,6,0,1,0,0,0,0,1,0,0,1,0]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with lo := (3/128)}
def p388 : List ℕ := [1,0,1,1,15,8,0,4,17,0,2,1,0,0,0,2,3,2,0,1,0,0,0,0,1,0,0,1,0,2,0,14]
noncomputable def a389 := keep p388 a381
def r396 : ShearTree.Region := {r361 with south := ((1107/320),(5/16))}
def p397 : List ℕ := [108,0]
noncomputable def a398 := keep p397 a363
def r399 : ShearTree.Region := {r396 with east := ((161/320),(7/16))}
def r400 : ShearTree.Region := {r399 with hi := (3/128)}
def p401 : List ℕ := [1,0,0,28,1,9,16,4,4,4,1,9,0,0,2,4,0,0,4,5]
noncomputable def a402 := keep p401 a398
def r405 : ShearTree.Region := {r399 with lo := (3/128)}
def p406 : List ℕ := [1,0,0,3,1,14,6,0,3,0,2,2,0,4,8,2,4,0,3,2,0,0,1,8,0,0,0,1,0,1,2,0,0,0,2,0,5,11]
noncomputable def a407 := keep p406 a398
def r411 : ShearTree.Region := {r396 with west := ((161/320),(7/16))}
def p412 : List ℕ := [1,7,22,7,3,4,8,2,5,3,6,10,0,9,4,5]
noncomputable def a413 := keep p412 a398
def r414 : ShearTree.Region := {r411 with hi := (3/128)}
def p415 : List ℕ := [1,0,1,1,22,1,7,17,0,2,1,0,0,0,2,6,0,1,0,0,0,0,1,0,0,1,0]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (3/128)}
def p420 : List ℕ := [1,0,1,1,15,6,3,0,4,17,0,2,1,0,0,0,2,3,2,0,1,0,0,0,0,1,0,0,1,0,16]
noncomputable def a421 := keep p420 a413
def r431 : ShearTree.Region := {r209 with west := ((81/160),(3/8))}
def p432 : List ℕ := [7,1,0,4,4,11,13,1,7,0,1,6,3,2,10,0,7,5,0,2,2,2,9,1,2,8]
noncomputable def a433 := keep p432 a211
def r434 : ShearTree.Region := {r431 with hi := (1/64)}
def p435 : List ℕ := [1,0,0,0,0,4,9,2,15,1,0,10,17,0,4,3,0,1,0,1,1,4,2,3,0,0,0,2,0,1,0,2,0,0,0,0,1,0,1,0,7]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with lo := (1/64)}
def p440 : List ℕ := [1,0,0,0,0,3,0,1,6,0,0,1,14,0,0,3,1,2,2,0,4,3,5,2,0,4,0,2,0,2,1,1,4,2,2,0,0,0,0,1,0,1,0,1,1,0,0,0,0,2,0,0,0,7]
noncomputable def a441 := keep p440 a433
def r449 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p450 : List ℕ := [1,0,0,1,1,1,0,1,0,1,0,3,3,0,0,1,3,12,0,0,0,3,3,0,1,0,2,0,1,3,0,1,2,5,1,0,1,0,4,0,0,2,0,0,0,1,1,0,1,0,1,4,2,0,0,2,0,0,0,0,0,2,0,1,0,3,0,0,0,0,2,0,1,0]
noncomputable def a451 := keep p450 a9
def r456 : ShearTree.Region := {r6 with south := ((277/80),(1/4))}
def p457 : List ℕ := [105,38,9,13]
noncomputable def a458 := keep p457 a5
def r459 : ShearTree.Region := {r456 with east := ((41/80),(1/4))}
def r460 : ShearTree.Region := {r459 with north := ((111/32),(1/8))}
def p461 : List ℕ := [52,1,0,3]
noncomputable def a462 := keep p461 a458
def r463 : ShearTree.Region := {r460 with east := ((81/160),(3/8))}
def r464 : ShearTree.Region := {r463 with hi := (1/64)}
def p465 : List ℕ := [3,1,9,34,3,0,3,44,2,13,0,2,8,13]
noncomputable def a466 := keep p465 a462
def r467 : ShearTree.Region := {r464 with north := ((1109/320),(3/16))}
def p468 : List ℕ := [45,0]
noncomputable def a469 := keep p468 a466
def r470 : ShearTree.Region := {r467 with east := ((161/320),(7/16))}
def r471 : ShearTree.Region := {r470 with hi := (1/128)}
def p472 : List ℕ := [1,1,13,59,3,11,4,0,1,12,0,0,2,5,0,0,5,0,7]
noncomputable def a473 := keep p472 a469
def r474 : ShearTree.Region := {r471 with north := ((2217/640),(7/32))}
def r476 : ShearTree.Region := {r471 with south := ((2217/640),(7/32))}
def r477 : ShearTree.Region := {r476 with east := ((321/640),(15/32))}
def r478 : ShearTree.Region := {r477 with hi := (1/256)}
def p479 : List ℕ := [1,74,5,3,7,20,0]
noncomputable def a480 := keep p479 a473
def r483 : ShearTree.Region := {r477 with lo := (1/256)}
def p484 : List ℕ := [1,45,6,1,6,12,5,3,7,2,6,5,1,2,0]
noncomputable def a485 := keep p484 a473
def r489 : ShearTree.Region := {r476 with west := ((321/640),(15/32))}
def p490 : List ℕ := [1,52,8,12,5,14,14,3]
noncomputable def a491 := keep p490 a473
def r497 : ShearTree.Region := {r470 with lo := (1/128)}
def p498 : List ℕ := [1,1,4,8,25,6,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,0,2,5,0,0,0,4,0,7]
noncomputable def a499 := keep p498 a469
def r503 : ShearTree.Region := {r467 with west := ((161/320),(7/16))}
def p504 : List ℕ := [1,1,13,41,6,10,3,11,4,0,1,4,7,0,9,0,6,0,7]
noncomputable def a505 := keep p504 a469
def r506 : ShearTree.Region := {r503 with hi := (1/128)}
def p507 : List ℕ := [0,0,2,4,30,13,19,2,2,3,2,0,3,8,0,2,0,1,0,1,0,0,1,0]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with lo := (1/128)}
def p512 : List ℕ := [1,1,0,0,0,1,0,8,0,0,1,3,13,2,3,1,3,0,4,4,7,1,3,0,0,3,0,1,0,0,2,4,2,0,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def a513 := keep p512 a505
def r520 : ShearTree.Region := {r464 with south := ((1109/320),(3/16))}
def p521 : List ℕ := [117,18]
noncomputable def a522 := keep p521 a466
def r523 : ShearTree.Region := {r520 with east := ((161/320),(7/16))}
def r524 : ShearTree.Region := {r523 with hi := (1/128)}
def p525 : List ℕ := [1,1,13,27,0,32,3,11,4,0,1,12,0,2,5,0,0,5,7]
noncomputable def a526 := keep p525 a522
def r527 : ShearTree.Region := {r524 with north := ((2219/640),(5/32))}
def r528 : ShearTree.Region := {r527 with east := ((321/640),(15/32))}
def r529 : ShearTree.Region := {r528 with hi := (1/256)}
def p530 : List ℕ := [1,74,5,3,7,15,4,0]
noncomputable def a531 := keep p530 a526
def r534 : ShearTree.Region := {r528 with lo := (1/256)}
def p535 : List ℕ := [1,45,6,1,6,12,5,3,7,2,6,5,1,2,0]
noncomputable def a536 := keep p535 a526
def r540 : ShearTree.Region := {r527 with west := ((321/640),(15/32))}
def p541 : List ℕ := [1,52,8,12,5,14,14,2,0]
noncomputable def a542 := keep p541 a526
def r546 : ShearTree.Region := {r524 with south := ((2219/640),(5/32))}
def r547 : ShearTree.Region := {r546 with east := ((321/640),(15/32))}
def r548 : ShearTree.Region := {r547 with hi := (1/256)}
def p549 : List ℕ := [1,74,5,3,7,15,4,0]
noncomputable def a550 := keep p549 a526
def r553 : ShearTree.Region := {r547 with lo := (1/256)}
def p554 : List ℕ := [1,45,6,1,6,12,3,1,3,7,2,6,5,1,2,0,2,15]
noncomputable def a555 := keep p554 a526
def r559 : ShearTree.Region := {r546 with west := ((321/640),(15/32))}
def p560 : List ℕ := [1,52,8,12,5,14,12,1,2,0]
noncomputable def a561 := keep p560 a526
def r567 : ShearTree.Region := {r523 with lo := (1/128)}
def p568 : List ℕ := [1,1,4,8,27,6,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,2,5,0,0,0,4,2,0,3,11]
noncomputable def a569 := keep p568 a522
def r570 : ShearTree.Region := {r567 with north := ((2219/640),(5/32))}
def p571 : List ℕ := [41]
noncomputable def a572 := keep p571 a569
def r575 : ShearTree.Region := {r567 with south := ((2219/640),(5/32))}
def r576 : ShearTree.Region := {r575 with east := ((321/640),(15/32))}
def r577 : ShearTree.Region := {r576 with hi := (3/256)}
def p578 : List ℕ := [1,1,4,32,10,20,4,3,0,2,7,1,3,3,0]
noncomputable def a579 := keep p578 a569
def r582 : ShearTree.Region := {r576 with lo := (3/256)}
def p583 : List ℕ := [1,1,1,1,0,8,0,0,1,3,13,3,8,8,11,0,3,0,1,0,0,2,7,1,0,0,0,0,1,1,0]
noncomputable def a584 := keep p583 a569
def r588 : ShearTree.Region := {r575 with west := ((321/640),(15/32))}
def p589 : List ℕ := [1,1,1,12,0,1,30,25,0,2,0,10,1,3,3,0]
noncomputable def a590 := keep p589 a569
def r597 : ShearTree.Region := {r520 with west := ((161/320),(7/16))}
def p598 : List ℕ := [1,1,13,27,15,6,10,2,0,11,4,0,1,4,7,0,8,0,0,5,7]
noncomputable def a599 := keep p598 a522
def r600 : ShearTree.Region := {r597 with hi := (1/128)}
def p601 : List ℕ := [0,0,2,4,32,12,21,0,1,2,0,2,0,0,2,8,1,0,0,1,0,1,0,1,0]
noncomputable def a602 := keep p601 a599
def r605 : ShearTree.Region := {r597 with lo := (1/128)}
def p606 : List ℕ := [1,1,0,0,0,1,0,8,0,0,1,3,13,3,3,1,3,0,4,4,7,4,0,0,3,0,1,0,0,2,4,2,0,1,0,0,0,0,0,1,0,1,0,2,0,14]
noncomputable def a607 := keep p606 a599
def r616 : ShearTree.Region := {r463 with lo := (1/64)}
def p617 : List ℕ := [3,1,1,1,0,1,2,4,3,0,0,1,3,15,3,5,0,1,6,3,2,2,7,0,1,0,4,5,2,2,2,6,2,0,0,2,3,4,1,4,6,1,2,0,3,11]
noncomputable def a618 := keep p617 a462
def r619 : ShearTree.Region := {r616 with north := ((1109/320),(3/16))}
def p620 : List ℕ := [34,4]
noncomputable def a621 := keep p620 a618
def r622 : ShearTree.Region := {r619 with east := ((161/320),(7/16))}
def r623 : ShearTree.Region := {r622 with hi := (3/128)}
def p624 : List ℕ := [1,0,0,29,1,2,7,20,4,4,1,9,0,0,1,0,4,0,0,4]
noncomputable def a625 := keep p624 a621
def r628 : ShearTree.Region := {r622 with lo := (3/128)}
def p629 : List ℕ := [1,0,0,3,1,21,0,4,0,0,2,2,0,4,8,6,0,2,0,2,0,0,1,8,0,0,0,1,0,1,2,0,0,0,2,0]
noncomputable def a630 := keep p629 a621
def r634 : ShearTree.Region := {r619 with west := ((161/320),(7/16))}
def p635 : List ℕ := [1,7,22,9,3,4,8,7,3,4,1,9,0,0,9,4]
noncomputable def a636 := keep p635 a621
def r637 : ShearTree.Region := {r634 with hi := (3/128)}
def p638 : List ℕ := [1,0,1,1,22,0,1,2,5,17,0,2,1,0,0,2,6,1,0,0,0,0,1,0,0,1,0]
noncomputable def a639 := keep p638 a636
def r642 : ShearTree.Region := {r634 with lo := (3/128)}
def p643 : List ℕ := [1,0,1,1,22,4,0,0,4,17,0,2,1,0,0,2,3,2,1,0,0,0,0,1,0,0,1,0]
noncomputable def a644 := keep p643 a636
def r651 : ShearTree.Region := {r616 with south := ((1109/320),(3/16))}
def p652 : List ℕ := [1]
noncomputable def a653 := keep p652 a618
def r654 : ShearTree.Region := {r651 with east := ((161/320),(7/16))}
def r655 : ShearTree.Region := {r654 with hi := (3/128)}
def p656 : List ℕ := [1,0,29,0,1,2,0,7,20,4,2,1,1,9,0,0,1,0,4,0,0,4]
noncomputable def a657 := keep p656 a653
def r660 : ShearTree.Region := {r654 with lo := (3/128)}
def p661 : List ℕ := [1,0,3,1,22,1,3,0,1,2,2,0,4,8,6,0,2,0,2,0,0,1,8,0,0,0,1,0,1,2,0,0,0,2,0]
noncomputable def a662 := keep p661 a653
def r666 : ShearTree.Region := {r651 with west := ((161/320),(7/16))}
def p667 : List ℕ := [8,34,3,4,8,7,3,4,1,9,0,0,1,6,0,4]
noncomputable def a668 := keep p667 a653
def r676 : ShearTree.Region := {r460 with west := ((81/160),(3/8))}
def p677 : List ℕ := [7,1,0,4,4,11,15,9,0,1,6,3,2,10,0,7,5,2,2,2,6,2,0,0,2,3,4,13]
noncomputable def a678 := keep p677 a462
def r679 : ShearTree.Region := {r676 with hi := (1/64)}
def p680 : List ℕ := [1,0,0,0,0,4,9,2,16,2,3,0,7,17,0,3,0,3,0,1,0,1,1,1,7,0,0,2,0,1,0,1,0,0,0,0,1,0,0,0,7]
noncomputable def a681 := keep p680 a678
def r684 : ShearTree.Region := {r676 with lo := (1/64)}
def p685 : List ℕ := [1,0,0,0,0,3,0,1,6,0,0,1,15,1,3,1,1,2,2,0,4,3,5,2,0,4,0,2,0,2,0,0,1,8,0,0,0,1,0,1,0,2,0,0,0,0,2,0,0,2,0,3,11]
noncomputable def a686 := keep p685 a678
def r693 : ShearTree.Region := {r459 with south := ((111/32),(1/8))}
def p694 : List ℕ := [174]
noncomputable def a695 := keep p694 a458
def r696 : ShearTree.Region := {r693 with east := ((81/160),(3/8))}
def r697 : ShearTree.Region := {r696 with hi := (1/64)}
def p698 : List ℕ := [3,1,9,34,1,1,0,1,0,0,3,44,2,13,0,2,3,4,6,6,1]
noncomputable def a699 := keep p698 a695
def r700 : ShearTree.Region := {r697 with north := ((1111/320),(1/16))}
def r701 : ShearTree.Region := {r700 with east := ((161/320),(7/16))}
def r702 : ShearTree.Region := {r701 with hi := (1/128)}
def p703 : List ℕ := [1,1,13,61,3,11,4,0,1,12,0,2,5,0,5,7]
noncomputable def a704 := keep p703 a699
def r705 : ShearTree.Region := {r702 with north := ((2221/640),(3/32))}
def r706 : ShearTree.Region := {r705 with east := ((321/640),(15/32))}
def r707 : ShearTree.Region := {r706 with hi := (1/256)}
def p708 : List ℕ := [1,76,3,1,3,7,15,4,0]
noncomputable def a709 := keep p708 a704
def r712 : ShearTree.Region := {r706 with lo := (1/256)}
def p713 : List ℕ := [1,40,0,5,6,1,6,12,3,1,3,4,2,2,6,1,3,1,2,0,2,0]
noncomputable def a714 := keep p713 a704
def r718 : ShearTree.Region := {r705 with west := ((321/640),(15/32))}
def p719 : List ℕ := [1,40,0,12,8,12,5,14,12,1,2,0]
noncomputable def a720 := keep p719 a704
def r724 : ShearTree.Region := {r702 with south := ((2221/640),(3/32))}
def p725 : List ℕ := [121]
noncomputable def a726 := keep p725 a704
def r727 : ShearTree.Region := {r724 with east := ((321/640),(15/32))}
def r728 : ShearTree.Region := {r727 with hi := (1/256)}
def p729 : List ℕ := [1,76,3,1,3,7,11,3,4,0]
noncomputable def a730 := keep p729 a726
def r733 : ShearTree.Region := {r727 with lo := (1/256)}
def p734 : List ℕ := [1,47,6,1,6,12,3,1,3,4,2,2,6,1,3,1,2,0,2]
noncomputable def a735 := keep p734 a726
def r739 : ShearTree.Region := {r724 with west := ((321/640),(15/32))}
def p740 : List ℕ := [1,54,8,12,3,1,8,5,8,3,1,2,0]
noncomputable def a741 := keep p740 a726
def r748 : ShearTree.Region := {r701 with lo := (1/128)}
def p749 : List ℕ := [1,1,4,8,27,6,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,2,5,0,0,4,2,0,3]
noncomputable def a750 := keep p749 a699
def r751 : ShearTree.Region := {r748 with north := ((2221/640),(3/32))}
def r752 : ShearTree.Region := {r751 with east := ((321/640),(15/32))}
def r753 : ShearTree.Region := {r752 with hi := (3/256)}
def p754 : List ℕ := [1,1,4,43,20,4,3,0,2,7,1,3,3,0]
noncomputable def a755 := keep p754 a750
def r758 : ShearTree.Region := {r752 with lo := (3/256)}
def p759 : List ℕ := [1,1,1,1,0,8,0,0,1,3,17,8,8,11,0,3,0,1,0,0,2,7,1,0,0,0,0,1,1,0]
noncomputable def a760 := keep p759 a750
def r764 : ShearTree.Region := {r751 with west := ((321/640),(15/32))}
def p765 : List ℕ := [1,1,1,12,0,1,30,20,4,0,2,0,10,1,3,3,0]
noncomputable def a766 := keep p765 a750
def r770 : ShearTree.Region := {r748 with south := ((2221/640),(3/32))}
def p771 : List ℕ := [96]
noncomputable def a772 := keep p771 a750
def r778 : ShearTree.Region := {r700 with west := ((161/320),(7/16))}
def p779 : List ℕ := [1,1,13,27,15,6,10,2,0,11,4,0,1,4,7,0,2,5,0,5,7]
noncomputable def a780 := keep p779 a699
def r781 : ShearTree.Region := {r778 with hi := (1/128)}
def p782 : List ℕ := [0,0,2,4,32,12,21,0,1,2,0,1,0,0,0,2,8,1,0,1,0,1,0,1,0]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with lo := (1/128)}
def p787 : List ℕ := [1,1,0,0,0,1,0,8,0,0,1,3,17,3,1,3,0,4,4,7,4,0,0,3,0,1,0,0,2,4,2,0,1,0,0,0,0,1,0,1,0,2,0]
noncomputable def a788 := keep p787 a780
def r794 : ShearTree.Region := {r697 with south := ((1111/320),(1/16))}
def p795 : List ℕ := [136,0,3]
noncomputable def a796 := keep p795 a699
def r797 : ShearTree.Region := {r794 with east := ((161/320),(7/16))}
def r798 : ShearTree.Region := {r797 with hi := (1/128)}
def p799 : List ℕ := [1,1,13,61,3,11,4,0,1,12,0,2,5,0,5]
noncomputable def a800 := keep p799 a796
def r801 : ShearTree.Region := {r798 with north := ((2223/640),(1/32))}
def r802 : ShearTree.Region := {r801 with east := ((321/640),(15/32))}
def r803 : ShearTree.Region := {r802 with hi := (1/256)}
def p804 : List ℕ := [1,76,3,1,3,4,2,11,3,4,0]
noncomputable def a805 := keep p804 a800
def r808 : ShearTree.Region := {r802 with lo := (1/256)}
def p809 : List ℕ := [1,47,6,1,6,12,3,1,3,4,2,2,6,1,3,1,2,0]
noncomputable def a810 := keep p809 a800
def r814 : ShearTree.Region := {r801 with west := ((321/640),(15/32))}
def p815 : List ℕ := [1,54,8,12,3,1,8,5,8,3,1,2,0]
noncomputable def a816 := keep p815 a800
def r820 : ShearTree.Region := {r798 with south := ((2223/640),(1/32))}
def r821 : ShearTree.Region := {r820 with east := ((321/640),(15/32))}
def r822 : ShearTree.Region := {r821 with hi := (1/256)}
def p823 : List ℕ := [1,76,3,1,3,4,2,11,3,4,0]
noncomputable def a824 := keep p823 a800
def r827 : ShearTree.Region := {r821 with lo := (1/256)}
def p828 : List ℕ := [1,47,6,1,6,12,3,1,3,4,2,2,6,1,3,1,2,0]
noncomputable def a829 := keep p828 a800
def r833 : ShearTree.Region := {r820 with west := ((321/640),(15/32))}
def p834 : List ℕ := [1,54,8,12,3,1,8,5,8,3,1,2,0]
noncomputable def a835 := keep p834 a800
def r841 : ShearTree.Region := {r797 with lo := (1/128)}
def p842 : List ℕ := [1,1,4,8,34,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,1,0,5,0,0,4]
noncomputable def a843 := keep p842 a796
def r847 : ShearTree.Region := {r794 with west := ((161/320),(7/16))}
def p848 : List ℕ := [1,1,13,43,6,10,2,0,11,4,0,1,4,7,0,2,5,0,5]
noncomputable def a849 := keep p848 a796
def r850 : ShearTree.Region := {r847 with hi := (1/128)}
def p851 : List ℕ := [0,0,2,4,46,21,0,1,2,0,1,0,0,0,2,0,7,1,0,1,0,1,0,1,0]
noncomputable def a852 := keep p851 a849
def r855 : ShearTree.Region := {r847 with lo := (1/128)}
def p856 : List ℕ := [1,1,0,0,0,1,0,8,0,0,1,3,15,6,1,3,0,4,4,7,4,0,0,3,0,0,0,0,0,2,0,3,2,0,1,0,0,0,0,1,0,1,0]
noncomputable def a857 := keep p856 a849
def r866 : ShearTree.Region := {r696 with lo := (1/64)}
def p867 : List ℕ := [1,1,1,1,1,0,1,2,4,3,0,0,1,3,15,5,0,6,0,1,6,3,2,2,7,0,1,0,4,5,2,2,2,6,2,0,0,2,3,4,1,4,6,1,2,0,3]
noncomputable def a868 := keep p867 a695
def r869 : ShearTree.Region := {r866 with north := ((1111/320),(1/16))}
def p870 : List ℕ := [38,3]
noncomputable def a871 := keep p870 a868
def r872 : ShearTree.Region := {r869 with east := ((161/320),(7/16))}
def r873 : ShearTree.Region := {r872 with hi := (3/128)}
def p874 : List ℕ := [1,0,34,1,0,7,20,4,2,1,1,9,0,0,1,0,4,0,0,4]
noncomputable def a875 := keep p874 a871
def r878 : ShearTree.Region := {r872 with lo := (3/128)}
def p879 : List ℕ := [1,0,3,1,28,0,2,2,2,0,4,8,6,0,2,0,2,0,0,1,8,0,0,0,1,0,1,2,0,0,0,1,0,0]
noncomputable def a880 := keep p879 a871
def r884 : ShearTree.Region := {r869 with west := ((161/320),(7/16))}
def p885 : List ℕ := [8,28,6,3,4,8,7,3,4,1,9,0,0,1,0,5,0,4]
noncomputable def a886 := keep p885 a871
def r891 : ShearTree.Region := {r866 with south := ((1111/320),(1/16))}
def p892 : List ℕ := [83]
noncomputable def a893 := keep p892 a868
def r894 : ShearTree.Region := {r891 with east := ((161/320),(7/16))}
def r895 : ShearTree.Region := {r894 with hi := (3/128)}
def p896 : List ℕ := [1,0,34,0,1,0,0,7,20,4,2,1,10,0,0,1,0,4,0,0,4]
noncomputable def a897 := keep p896 a893
def r900 : ShearTree.Region := {r894 with lo := (3/128)}
def p901 : List ℕ := [1,0,3,1,29,0,3,2,2,0,4,8,6,0,2,0,2,0,0,9,0,0,0,1,0,1,2,0,0,0,1,0,0,5]
noncomputable def a902 := keep p901 a893
def r906 : ShearTree.Region := {r891 with west := ((161/320),(7/16))}
def p907 : List ℕ := [8,37,3,4,8,7,3,4,10,0,0,1,0,5,0,4]
noncomputable def a908 := keep p907 a893
def r909 : ShearTree.Region := {r906 with hi := (3/128)}
def p910 : List ℕ := [1,0,1,1,25,3,0,1,0,0,5,17,0,2,0,0,0,0,2,6,1,0,0,1,0,1,0]
noncomputable def a911 := keep p910 a908
def r914 : ShearTree.Region := {r906 with lo := (3/128)}
def p915 : List ℕ := [1,0,1,1,30,0,3,4,17,0,2,1,0,0,2,3,2,1,0,0,1,0,1,0,5]
noncomputable def a916 := keep p915 a908
def r926 : ShearTree.Region := {r693 with west := ((81/160),(3/8))}
def p927 : List ℕ := [5,1,1,0,4,4,11,15,5,7,0,1,6,3,2,10,0,7,5,2,2,2,6,2,0,0,2,3,4,13]
noncomputable def a928 := keep p927 a695
def r929 : ShearTree.Region := {r926 with hi := (1/64)}
def p930 : List ℕ := [1,0,0,0,1,2,9,2,19,1,1,1,0,0,7,17,0,3,0,3,0,1,0,0,0,1,1,7,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,7]
noncomputable def a931 := keep p930 a928
def r934 : ShearTree.Region := {r926 with lo := (1/64)}
def p935 : List ℕ := [1,0,0,0,3,0,1,6,0,0,1,22,0,7,2,0,4,3,5,2,0,4,0,2,0,2,0,0,1,8,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,2,0,3]
noncomputable def a936 := keep p935 a928
def r944 : ShearTree.Region := {r456 with west := ((41/80),(1/4))}
def p945 : List ℕ := [1,0,0,0,0,1,1,0,1,0,1,0,3,3,0,0,1,3,15,4,0,0,6,0,1,0,2,0,1,3,0,1,2,5,1,0,1,0,4,0,0,2,0,0,1,1,0,0,0,0,1,4,2,0,0,2,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,2,0,0,0,7]
noncomputable def a946 := keep p945 a458
def r952 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p953 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,8,0,2,4,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0]
noncomputable def a954 := keep p953 a5
def r959 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p960 : List ℕ := [85,42,6,34,9,5,0,6,9]
noncomputable def a961 := keep p960 a2
def r962 : ShearTree.Region := {r959 with east := ((21/40),(0/1))}
def r963 : ShearTree.Region := {r962 with north := ((279/80),(-1/4))}
def p964 : List ℕ := [17,19,41,0,1,0,38,4,0,3]
noncomputable def a965 := keep p964 a961
def r966 : ShearTree.Region := {r963 with east := ((41/80),(1/4))}
def r967 : ShearTree.Region := {r966 with north := ((557/160),(-1/8))}
def p968 : List ℕ := [57,9,0,2,0,0,1,0]
noncomputable def a969 := keep p968 a965
def r970 : ShearTree.Region := {r967 with east := ((81/160),(3/8))}
def r971 : ShearTree.Region := {r970 with hi := (1/64)}
def p972 : List ℕ := [1,1,1,9,41,4,0,2,0,49,13,0,2,3,4,6,6,1,5]
noncomputable def a973 := keep p972 a969
def r974 : ShearTree.Region := {r971 with north := ((1113/320),(-1/16))}
def p975 : List ℕ := [50,0,1,0,1,1]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with east := ((161/320),(7/16))}
def r978 : ShearTree.Region := {r977 with hi := (1/128)}
def p979 : List ℕ := [2,13,65,3,11,4,0,1,12,0,1,0,5,0,5]
noncomputable def a980 := keep p979 a976
def r981 : ShearTree.Region := {r978 with north := ((445/128),(-1/32))}
def r982 : ShearTree.Region := {r981 with east := ((321/640),(15/32))}
def r983 : ShearTree.Region := {r982 with hi := (1/256)}
def p984 : List ℕ := [1,80,3,1,3,4,2,14,4,0]
noncomputable def a985 := keep p984 a980
def r988 : ShearTree.Region := {r982 with lo := (1/256)}
def p989 : List ℕ := [1,42,0,0,3,2,6,1,6,12,3,1,3,4,2,2,6,4,1,2,0]
noncomputable def a990 := keep p989 a980
def r994 : ShearTree.Region := {r981 with west := ((321/640),(15/32))}
def p995 : List ℕ := [1,42,0,0,3,9,8,12,3,1,3,4,5,11,1,2,0]
noncomputable def a996 := keep p995 a980
def r1000 : ShearTree.Region := {r978 with south := ((445/128),(-1/32))}
def r1001 : ShearTree.Region := {r1000 with east := ((321/640),(15/32))}
def r1002 : ShearTree.Region := {r1001 with hi := (1/256)}
def p1003 : List ℕ := [1,80,3,1,3,4,2,14,4,0]
noncomputable def a1004 := keep p1003 a980
def r1007 : ShearTree.Region := {r1001 with lo := (1/256)}
def p1008 : List ℕ := [1,43,0,3,2,6,1,6,12,3,1,3,4,2,2,6,4,1,2,0]
noncomputable def a1009 := keep p1008 a980
def r1013 : ShearTree.Region := {r1000 with west := ((321/640),(15/32))}
def p1014 : List ℕ := [1,48,9,8,12,3,1,3,4,5,11,1,2,0]
noncomputable def a1015 := keep p1014 a980
def r1021 : ShearTree.Region := {r977 with lo := (1/128)}
def p1022 : List ℕ := [2,4,8,29,0,4,2,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,1,0,5,0,0,4]
noncomputable def a1023 := keep p1022 a976
def r1024 : ShearTree.Region := {r1021 with north := ((445/128),(-1/32))}
def p1025 : List ℕ := [43]
noncomputable def a1026 := keep p1025 a1023
def r1029 : ShearTree.Region := {r1021 with south := ((445/128),(-1/32))}
def r1030 : ShearTree.Region := {r1029 with east := ((321/640),(15/32))}
def r1031 : ShearTree.Region := {r1030 with hi := (3/256)}
def p1032 : List ℕ := [1,1,4,34,10,20,4,3,0,2,7,1,1,0,1,1,0]
noncomputable def a1033 := keep p1032 a1023
def r1036 : ShearTree.Region := {r1030 with lo := (3/256)}
def p1037 : List ℕ := [1,1,1,1,0,8,0,0,1,3,28,8,11,0,3,0,1,0,0,2,7,1,0,0,0,1,1,0]
noncomputable def a1038 := keep p1037 a1023
def r1042 : ShearTree.Region := {r1029 with west := ((321/640),(15/32))}
def p1043 : List ℕ := [1,1,1,2,9,0,1,32,20,4,0,2,0,10,4,3,0]
noncomputable def a1044 := keep p1043 a1023
def r1051 : ShearTree.Region := {r974 with west := ((161/320),(7/16))}
def p1052 : List ℕ := [2,13,29,0,4,11,6,10,2,0,11,4,0,1,4,7,0,1,0,5,0,5]
noncomputable def a1053 := keep p1052 a976
def r1058 : ShearTree.Region := {r971 with south := ((1113/320),(-1/16))}
def p1059 : List ℕ := [16]
noncomputable def a1060 := keep p1059 a973
def r1061 : ShearTree.Region := {r1058 with east := ((161/320),(7/16))}
def r1062 : ShearTree.Region := {r1061 with hi := (1/128)}
def p1063 : List ℕ := [2,49,0,3,29,3,11,4,0,1,12,0,1,0,5,0,5]
noncomputable def a1064 := keep p1063 a1060
def r1065 : ShearTree.Region := {r1062 with north := ((2227/640),(-3/32))}
def p1066 : List ℕ := [49,2]
noncomputable def a1067 := keep p1066 a1064
def r1068 : ShearTree.Region := {r1065 with east := ((321/640),(15/32))}
def r1069 : ShearTree.Region := {r1068 with hi := (1/256)}
def p1070 : List ℕ := [1,81,3,1,3,4,2,2,11,4,0]
noncomputable def a1071 := keep p1070 a1067
def r1074 : ShearTree.Region := {r1068 with lo := (1/256)}
def p1075 : List ℕ := [1,46,2,2,6,1,6,12,3,1,3,4,2,2,6,4,1,2,0]
noncomputable def a1076 := keep p1075 a1067
def r1080 : ShearTree.Region := {r1065 with west := ((321/640),(15/32))}
def p1081 : List ℕ := [1,46,2,9,8,12,3,1,3,4,5,11,1,2,0]
noncomputable def a1082 := keep p1081 a1067
def r1087 : ShearTree.Region := {r1062 with south := ((2227/640),(-3/32))}
def r1088 : ShearTree.Region := {r1087 with east := ((321/640),(15/32))}
def r1089 : ShearTree.Region := {r1088 with hi := (1/256)}
def p1090 : List ℕ := [1,47,2,32,3,1,3,4,2,2,11,4,0,2]
noncomputable def a1091 := keep p1090 a1064
def r1094 : ShearTree.Region := {r1088 with lo := (1/256)}
def p1095 : List ℕ := [1,46,0,2,0,2,6,1,6,12,3,1,3,4,2,2,6,4,1,1,0,0,2]
noncomputable def a1096 := keep p1095 a1064
def r1100 : ShearTree.Region := {r1087 with west := ((321/640),(15/32))}
def p1101 : List ℕ := [1,46,0,13,8,12,3,1,3,4,5,11,1,2,0]
noncomputable def a1102 := keep p1101 a1064
def r1108 : ShearTree.Region := {r1061 with lo := (1/128)}
def p1109 : List ℕ := [2,1,2,41,2,3,3,1,6,3,2,10,0,1,0,5,5,4,0,1,4,2,4,0,1,0,5,0,0,2,1]
noncomputable def a1110 := keep p1109 a1060
def r1111 : ShearTree.Region := {r1108 with north := ((2227/640),(-3/32))}
def p1112 : List ℕ := [42,0,2,1]
noncomputable def a1113 := keep p1112 a1110
def r1114 : ShearTree.Region := {r1111 with east := ((321/640),(15/32))}
def r1115 : ShearTree.Region := {r1114 with hi := (3/256)}
def p1116 : List ℕ := [1,5,38,0,7,20,4,3,0,2,7,1,1,0,1,0,0]
noncomputable def a1117 := keep p1116 a1113
def r1120 : ShearTree.Region := {r1114 with lo := (3/256)}
def p1121 : List ℕ := [1,2,1,0,8,0,0,1,3,22,7,8,11,0,3,0,0,0,0,0,2,7,1,0,0,0,1,0,0]
noncomputable def a1122 := keep p1121 a1113
def r1126 : ShearTree.Region := {r1111 with west := ((321/640),(15/32))}
def p1127 : List ℕ := [1,2,2,9,0,1,3,30,20,4,0,2,0,10,4,3]
noncomputable def a1128 := keep p1127 a1113
def r1133 : ShearTree.Region := {r1108 with south := ((2227/640),(-3/32))}
def p1134 : List ℕ := [109,3]
noncomputable def a1135 := keep p1134 a1110
def r1136 : ShearTree.Region := {r1133 with east := ((321/640),(15/32))}
def r1137 : ShearTree.Region := {r1136 with hi := (3/256)}
def p1138 : List ℕ := [1,5,38,1,2,7,20,4,1,1,0,2,7,1,1,0,1,0,0]
noncomputable def a1139 := keep p1138 a1135
def r1142 : ShearTree.Region := {r1136 with lo := (3/256)}
def p1143 : List ℕ := [1,2,1,0,8,0,0,1,3,17,0,4,10,8,11,0,3,0,0,0,0,0,2,7,1,0,0,0,1,0,0]
noncomputable def a1144 := keep p1143 a1135
def r1148 : ShearTree.Region := {r1133 with west := ((321/640),(15/32))}
def p1149 : List ℕ := [1,2,2,9,0,1,3,17,0,4,10,20,4,0,2,0,10,4,2]
noncomputable def a1150 := keep p1149 a1135
def r1158 : ShearTree.Region := {r1058 with west := ((161/320),(7/16))}
def p1159 : List ℕ := [2,46,2,3,12,6,10,2,0,11,4,0,1,4,7,0,1,0,5,0,5]
noncomputable def a1160 := keep p1159 a1060
def r1161 : ShearTree.Region := {r1158 with hi := (1/128)}
def p1162 : List ℕ := [0,0,2,4,38,1,2,9,21,0,1,2,0,1,0,0,0,2,0,7,1,1,0,1,0,1,0]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with lo := (1/128)}
def p1167 : List ℕ := [0,0,1,0,0,0,1,0,8,0,0,1,3,17,0,4,5,1,3,0,4,4,7,4,0,0,3,0,0,0,0,0,2,0,3,2,0,1,0,0,0,1,0,1,0]
noncomputable def a1168 := keep p1167 a1160
def r1177 : ShearTree.Region := {r970 with lo := (1/64)}
def p1178 : List ℕ := [1,1,1,1,1,0,1,2,4,3,0,0,1,3,17,0,2,7,1,1,3,1,6,3,2,2,7,0,1,0,4,5,4,2,1,4,2,0,0,2,3,2,1,1,4,6,1,5]
noncomputable def a1179 := keep p1178 a969
def r1180 : ShearTree.Region := {r1177 with north := ((1113/320),(-1/16))}
def p1181 : List ℕ := [40,4]
noncomputable def a1182 := keep p1181 a1179
def r1183 : ShearTree.Region := {r1180 with east := ((161/320),(7/16))}
def r1184 : ShearTree.Region := {r1183 with hi := (3/128)}
def p1185 : List ℕ := [1,0,31,5,0,3,7,20,4,2,1,10,0,0,1,4,0,0,2,0,0]
noncomputable def a1186 := keep p1185 a1182
def r1189 : ShearTree.Region := {r1183 with lo := (3/128)}
def p1190 : List ℕ := [1,0,3,1,25,7,3,2,2,0,4,8,6,0,2,0,2,0,0,9,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,4]
noncomputable def a1191 := keep p1190 a1182
def r1195 : ShearTree.Region := {r1180 with west := ((161/320),(7/16))}
def p1196 : List ℕ := [2,5,25,14,3,4,8,7,3,4,10,0,0,1,4,0,0,4]
noncomputable def a1197 := keep p1196 a1182
def r1198 : ShearTree.Region := {r1195 with hi := (3/128)}
def p1199 : List ℕ := [1,1,1,30,0,0,3,5,17,0,2,0,0,0,0,2,6,1,0,0,1,1,0]
noncomputable def a1200 := keep p1199 a1197
def r1203 : ShearTree.Region := {r1195 with lo := (3/128)}
def p1204 : List ℕ := [1,1,1,33,3,4,17,0,2,1,0,0,2,3,2,1,0,0,1,0,0,0,0,4]
noncomputable def a1205 := keep p1204 a1197
def r1212 : ShearTree.Region := {r1177 with south := ((1113/320),(-1/16))}
def p1213 : List ℕ := [110]
noncomputable def a1214 := keep p1213 a1179
def r1215 : ShearTree.Region := {r1212 with east := ((161/320),(7/16))}
def r1216 : ShearTree.Region := {r1215 with hi := (3/128)}
def p1217 : List ℕ := [1,0,37,0,3,9,20,4,2,1,10,0,0,1,2,1,0,0,1,0,0,0,4]
noncomputable def a1218 := keep p1217 a1214
def r1221 : ShearTree.Region := {r1215 with lo := (3/128)}
def p1222 : List ℕ := [1,0,3,1,31,2,1,2,2,2,0,4,8,6,0,2,0,2,0,0,9,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,1]
noncomputable def a1223 := keep p1222 a1214
def r1227 : ShearTree.Region := {r1212 with west := ((161/320),(7/16))}
def p1228 : List ℕ := [2,5,31,10,3,4,8,7,3,4,10,0,0,1,4,0,0,3]
noncomputable def a1229 := keep p1228 a1214
def r1230 : ShearTree.Region := {r1227 with hi := (3/128)}
def p1231 : List ℕ := [1,1,1,32,3,7,17,0,2,0,0,0,0,2,6,1,0,0,1,0,0,0,4]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with lo := (3/128)}
def p1236 : List ℕ := [1,1,1,34,1,2,4,17,0,2,1,0,0,2,3,2,1,0,0,1,0,0,0,1,0,1]
noncomputable def a1237 := keep p1236 a1229
def r1247 : ShearTree.Region := {r967 with west := ((81/160),(3/8))}
def p1248 : List ℕ := [3,1,1,1,0,4,4,11,17,0,2,9,5,1,6,3,2,10,0,7,5,4,2,6,2,0,0,2,3,4,13,1]
noncomputable def a1249 := keep p1248 a969
def r1250 : ShearTree.Region := {r1247 with hi := (1/64)}
def p1251 : List ℕ := [1,0,0,1,2,9,2,24,0,3,0,1,0,7,17,0,3,0,3,0,0,0,0,0,0,1,1,7,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,5]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with lo := (1/64)}
def p1256 : List ℕ := [1,0,0,3,0,1,6,0,0,1,24,4,2,4,2,0,4,3,5,2,0,3,0,0,2,0,1,0,0,0,1,8,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,5]
noncomputable def a1257 := keep p1256 a1249
def r1264 : ShearTree.Region := {r966 with south := ((557/160),(-1/8))}
def p1265 : List ℕ := [166]
noncomputable def a1266 := keep p1265 a965
def r1267 : ShearTree.Region := {r1264 with east := ((81/160),(3/8))}
def r1268 : ShearTree.Region := {r1267 with hi := (1/64)}
def p1269 : List ℕ := [1,1,1,9,4,46,0,2,0,0,1,0,48,4,8,0,2,3,4,6,7,5]
noncomputable def a1270 := keep p1269 a1266
def r1271 : ShearTree.Region := {r1268 with north := ((223/64),(-3/16))}
def p1272 : List ℕ := [58,3]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with east := ((161/320),(7/16))}
def r1275 : ShearTree.Region := {r1274 with hi := (1/128)}
def p1276 : List ℕ := [2,55,2,29,3,11,4,0,13,0,1,0,5,0,2,0,1,2,6]
noncomputable def a1277 := keep p1276 a1273
def r1278 : ShearTree.Region := {r1275 with north := ((2229/640),(-5/32))}
def p1279 : List ℕ := [51,1]
noncomputable def a1280 := keep p1279 a1277
def r1281 : ShearTree.Region := {r1278 with east := ((321/640),(15/32))}
def r1282 : ShearTree.Region := {r1281 with hi := (1/256)}
def p1283 : List ℕ := [1,50,3,31,3,1,3,4,2,2,11,3,0]
noncomputable def a1284 := keep p1283 a1280
def r1287 : ShearTree.Region := {r1281 with lo := (1/256)}
def p1288 : List ℕ := [1,46,2,0,2,0,2,6,1,6,12,3,1,3,4,2,2,6,4,1,1,0]
noncomputable def a1289 := keep p1288 a1280
def r1293 : ShearTree.Region := {r1278 with west := ((321/640),(15/32))}
def p1294 : List ℕ := [1,49,0,13,8,12,3,1,3,4,5,11,1,1]
noncomputable def a1295 := keep p1294 a1280
def r1300 : ShearTree.Region := {r1275 with south := ((2229/640),(-5/32))}
def p1301 : List ℕ := [128]
noncomputable def a1302 := keep p1301 a1277
def r1303 : ShearTree.Region := {r1300 with east := ((321/640),(15/32))}
def r1304 : ShearTree.Region := {r1303 with hi := (1/256)}
def p1305 : List ℕ := [1,56,18,12,3,1,3,1,2,2,2,11,3,1]
noncomputable def a1306 := keep p1305 a1302
def r1309 : ShearTree.Region := {r1303 with lo := (1/256)}
def p1310 : List ℕ := [1,49,0,4,3,6,1,6,12,3,1,3,1,2,2,2,6,4,1,1,1]
noncomputable def a1311 := keep p1310 a1302
def r1315 : ShearTree.Region := {r1300 with west := ((321/640),(15/32))}
def p1316 : List ℕ := [1,49,0,15,8,12,3,1,3,4,5,11,1,1]
noncomputable def a1317 := keep p1316 a1302
def r1324 : ShearTree.Region := {r1274 with lo := (1/128)}
def p1325 : List ℕ := [1,0,1,2,41,2,0,4,0,4,1,6,3,2,10,0,1,0,5,5,4,0,5,2,4,0,1,0,3,1,0,0,1,0,1,0,1]
noncomputable def a1326 := keep p1325 a1273
def r1327 : ShearTree.Region := {r1324 with north := ((2229/640),(-5/32))}
def p1328 : List ℕ := [47,4]
noncomputable def a1329 := keep p1328 a1326
def r1330 : ShearTree.Region := {r1327 with east := ((321/640),(15/32))}
def r1331 : ShearTree.Region := {r1330 with hi := (3/256)}
def p1332 : List ℕ := [6,51,20,4,1,1,0,2,7,1,1,1,0,1,5]
noncomputable def a1333 := keep p1332 a1329
def r1336 : ShearTree.Region := {r1330 with lo := (3/256)}
def p1337 : List ℕ := [3,1,0,8,0,0,1,3,17,0,15,8,11,0,3,0,0,0,0,0,2,7,1,0,0,1,0,1,1,3]
noncomputable def a1338 := keep p1337 a1329
def r1342 : ShearTree.Region := {r1327 with west := ((321/640),(15/32))}
def p1343 : List ℕ := [3,2,9,0,1,3,34,20,4,0,2,0,2,7,6]
noncomputable def a1344 := keep p1343 a1329
def r1349 : ShearTree.Region := {r1324 with south := ((2229/640),(-5/32))}
def p1350 : List ℕ := [60,50,1,3]
noncomputable def a1351 := keep p1350 a1326
def r1357 : ShearTree.Region := {r1271 with west := ((161/320),(7/16))}
def p1358 : List ℕ := [2,49,5,0,13,6,10,2,0,11,4,0,5,7,0,1,0,5,0,5]
noncomputable def a1359 := keep p1358 a1273
def r1360 : ShearTree.Region := {r1357 with hi := (1/128)}
def p1361 : List ℕ := [0,0,2,4,41,5,9,21,0,1,2,0,1,0,0,0,2,0,7,1,1,0,1,0,0,0,0,2,6]
noncomputable def a1362 := keep p1361 a1359
def r1365 : ShearTree.Region := {r1357 with lo := (1/128)}
def p1366 : List ℕ := [0,0,1,0,0,0,1,0,8,0,0,1,3,21,2,8,1,3,0,4,4,7,3,0,0,0,3,0,0,0,0,0,2,0,3,2,0,1,0,0,0,1,0,0,0,0,0,1]
noncomputable def a1367 := keep p1366 a1359
def r1374 : ShearTree.Region := {r1268 with south := ((223/64),(-3/16))}
def p1375 : List ℕ := [132,10,3,1,6]
noncomputable def a1376 := keep p1375 a1270
def r1377 : ShearTree.Region := {r1374 with east := ((161/320),(7/16))}
def r1378 : ShearTree.Region := {r1377 with hi := (1/128)}
def p1379 : List ℕ := [2,59,30,3,11,4,0,13,0,1,3,1,0,2,1,1]
noncomputable def a1380 := keep p1379 a1376
def r1381 : ShearTree.Region := {r1378 with north := ((2231/640),(-7/32))}
def p1382 : List ℕ := [57,0]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with east := ((321/640),(15/32))}
def r1385 : ShearTree.Region := {r1384 with hi := (1/256)}
def p1386 : List ℕ := [1,57,18,12,3,1,3,1,2,2,2,14]
noncomputable def a1387 := keep p1386 a1383
def r1390 : ShearTree.Region := {r1384 with lo := (1/256)}
def p1391 : List ℕ := [1,49,5,1,2,6,1,6,12,3,1,3,1,2,2,2,6,5,1,2]
noncomputable def a1392 := keep p1391 a1383
def r1396 : ShearTree.Region := {r1381 with west := ((321/640),(15/32))}
def p1397 : List ℕ := [1,67,8,12,3,1,3,4,5,12,1]
noncomputable def a1398 := keep p1397 a1383
def r1403 : ShearTree.Region := {r1378 with south := ((2231/640),(-7/32))}
def p1404 : List ℕ := [132]
noncomputable def a1405 := keep p1404 a1380
def r1406 : ShearTree.Region := {r1403 with east := ((321/640),(15/32))}
def r1407 : ShearTree.Region := {r1406 with hi := (1/256)}
def p1408 : List ℕ := [1,55,0,2,18,12,3,1,3,1,2,2,2,14,2]
noncomputable def a1409 := keep p1408 a1405
def r1412 : ShearTree.Region := {r1406 with lo := (1/256)}
def p1413 : List ℕ := [1,55,0,5,6,1,6,12,3,1,3,1,2,2,2,6,5,1,2]
noncomputable def a1414 := keep p1413 a1405
def r1418 : ShearTree.Region := {r1403 with west := ((321/640),(15/32))}
def p1419 : List ℕ := [1,69,8,12,3,1,3,1,2,5,12,1]
noncomputable def a1420 := keep p1419 a1405
def r1427 : ShearTree.Region := {r1377 with lo := (1/128)}
def p1428 : List ℕ := [1,0,1,2,44,7,1,3,1,4,1,3,2,10,0,1,0,5,5,4,0,5,2,4,0,1,3,1,0,0,1,1,1,1]
noncomputable def a1429 := keep p1428 a1376
def r1430 : ShearTree.Region := {r1427 with north := ((2231/640),(-7/32))}
def p1431 : List ℕ := [45,7,0]
noncomputable def a1432 := keep p1431 a1429
def r1435 : ShearTree.Region := {r1427 with south := ((2231/640),(-7/32))}
def p1436 : List ℕ := [84,30]
noncomputable def a1437 := keep p1436 a1429
def r1438 : ShearTree.Region := {r1435 with east := ((321/640),(15/32))}
def r1439 : ShearTree.Region := {r1438 with hi := (3/256)}
def p1440 : List ℕ := [6,46,0,33,1,0,0,0,2,7,1,1,1,0]
noncomputable def a1441 := keep p1440 a1437
def r1444 : ShearTree.Region := {r1438 with lo := (3/256)}
def p1445 : List ℕ := [3,1,0,8,0,0,1,3,21,7,0,17,11,3,0,0,0,0,0,2,7,1,0,0,1,0]
noncomputable def a1446 := keep p1445 a1437
def r1450 : ShearTree.Region := {r1435 with west := ((321/640),(15/32))}
def p1451 : List ℕ := [3,2,9,0,1,3,21,8,33,0,2,0,2,7,3,1,0]
noncomputable def a1452 := keep p1451 a1437
def r1460 : ShearTree.Region := {r1374 with west := ((161/320),(7/16))}
def p1461 : List ℕ := [2,72,6,10,2,0,11,4,0,5,7,0,1,5,0,4]
noncomputable def a1462 := keep p1461 a1376
def r1463 : ShearTree.Region := {r1460 with hi := (1/128)}
def p1464 : List ℕ := [0,0,2,4,51,10,21,0,1,2,0,1,0,0,0,2,0,7,1,1,0,1,0,0,0,1]
noncomputable def a1465 := keep p1464 a1462
def r1468 : ShearTree.Region := {r1460 with lo := (1/128)}
def p1469 : List ℕ := [0,0,1,0,0,0,1,0,8,0,0,1,3,21,2,6,0,1,3,1,3,0,4,4,7,3,0,0,0,3,0,0,0,0,0,2,0,3,2,0,1,0,0,0,1,0,0,0,1,1]
noncomputable def a1470 := keep p1469 a1462
def r1479 : ShearTree.Region := {r1267 with lo := (1/64)}
def p1480 : List ℕ := [1,1,1,1,1,0,1,2,4,3,0,0,1,3,21,2,7,1,0,2,1,1,0,1,1,6,3,2,2,7,0,1,0,4,5,4,2,1,4,2,0,0,2,3,2,1,1,4,3,3,0,1,2,0]
noncomputable def a1481 := keep p1480 a1266
def r1482 : ShearTree.Region := {r1479 with north := ((223/64),(-3/16))}
def p1483 : List ℕ := [36,0,14]
noncomputable def a1484 := keep p1483 a1481
def r1485 : ShearTree.Region := {r1482 with east := ((161/320),(7/16))}
def r1486 : ShearTree.Region := {r1485 with hi := (3/128)}
def p1487 : List ℕ := [1,0,37,4,0,1,8,20,4,2,1,10,0,0,1,2,1,0,0,1,0,0,1]
noncomputable def a1488 := keep p1487 a1484
def r1491 : ShearTree.Region := {r1485 with lo := (3/128)}
def p1492 : List ℕ := [1,0,3,1,31,2,9,2,0,4,8,6,0,2,0,2,0,0,9,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1]
noncomputable def a1493 := keep p1492 a1484
def r1497 : ShearTree.Region := {r1482 with west := ((161/320),(7/16))}
def p1498 : List ℕ := [1,0,5,44,3,4,8,7,3,4,10,0,0,1,4,0,0,3]
noncomputable def a1499 := keep p1498 a1484
def r1500 : ShearTree.Region := {r1497 with hi := (3/128)}
def p1501 : List ℕ := [2,1,32,4,0,1,6,17,0,2,0,0,0,0,2,6,1,0,0,1,0,0,1]
noncomputable def a1502 := keep p1501 a1499
def r1505 : ShearTree.Region := {r1497 with lo := (3/128)}
def p1506 : List ℕ := [2,1,32,2,6,4,17,0,2,1,0,0,2,3,2,1,0,0,1,0,0,1,1]
noncomputable def a1507 := keep p1506 a1499
def r1514 : ShearTree.Region := {r1479 with south := ((223/64),(-3/16))}
def p1515 : List ℕ := [119]
noncomputable def a1516 := keep p1515 a1481
def r1517 : ShearTree.Region := {r1514 with east := ((161/320),(7/16))}
def r1518 : ShearTree.Region := {r1517 with hi := (3/128)}
def p1519 : List ℕ := [1,0,34,14,7,13,6,4,2,0,0,10,0,0,1,2,1,0,0,1,0,0,2,2]
noncomputable def a1520 := keep p1519 a1516
def r1523 : ShearTree.Region := {r1517 with lo := (3/128)}
def p1524 : List ℕ := [1,0,3,1,27,0,7,6,3,2,0,4,8,6,0,2,0,2,0,0,9,0,0,0,1,1,0,1,0,0,0,0,0,0,2,1,4]
noncomputable def a1525 := keep p1524 a1516
def r1529 : ShearTree.Region := {r1514 with west := ((161/320),(7/16))}
def p1530 : List ℕ := [1,0,5,28,18,3,4,8,7,3,4,10,0,0,1,4,0,0,3]
noncomputable def a1531 := keep p1530 a1516
def r1532 : ShearTree.Region := {r1529 with hi := (3/128)}
def p1533 : List ℕ := [2,1,28,14,5,17,0,2,0,0,0,0,2,6,1,0,0,1,0,0,2,2]
noncomputable def a1534 := keep p1533 a1531
def r1537 : ShearTree.Region := {r1529 with lo := (3/128)}
def p1538 : List ℕ := [2,1,28,7,6,5,17,0,2,1,0,0,2,3,2,1,0,0,1,0,0,2,6]
noncomputable def a1539 := keep p1538 a1531
def r1549 : ShearTree.Region := {r1264 with west := ((81/160),(3/8))}
def p1550 : List ℕ := [3,1,1,1,0,4,4,11,32,2,7,1,1,6,3,2,10,0,7,5,4,2,6,2,0,0,2,3,4,6,7]
noncomputable def a1551 := keep p1550 a1266
def r1552 : ShearTree.Region := {r1549 with hi := (1/64)}
def p1553 : List ℕ := [1,0,0,1,2,9,2,27,8,2,0,0,1,6,17,0,3,0,3,0,0,0,0,0,0,1,1,6,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,5]
noncomputable def a1554 := keep p1553 a1551
def r1555 : ShearTree.Region := {r1552 with north := ((223/64),(-3/16))}
def p1556 : List ℕ := [39,7,0,1]
noncomputable def a1557 := keep p1556 a1554
def r1560 : ShearTree.Region := {r1552 with south := ((223/64),(-3/16))}
def p1561 : List ℕ := [58,34,0,1,6]
noncomputable def a1562 := keep p1561 a1554
def r1567 : ShearTree.Region := {r1549 with lo := (1/64)}
def p1568 : List ℕ := [1,0,0,3,0,1,6,0,0,1,21,2,2,8,2,1,1,2,2,0,4,3,5,2,0,3,0,0,2,0,1,0,0,0,1,8,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def a1569 := keep p1568 a1551
def r1577 : ShearTree.Region := {r963 with west := ((41/80),(1/4))}
def p1578 : List ℕ := [1,0,0,0,0,1,1,0,1,0,1,0,3,3,0,0,1,3,32,2,7,1,1,0,2,0,1,3,0,1,2,5,1,0,1,0,3,0,0,0,2,0,0,1,0,0,0,0,0,1,4,1,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,5]
noncomputable def a1579 := keep p1578 a965
def r1580 : ShearTree.Region := {r1577 with north := ((557/160),(-1/8))}
def p1581 : List ℕ := [32,0,2,2,8,2,0,0,1]
noncomputable def a1582 := keep p1581 a1579
def r1585 : ShearTree.Region := {r1577 with south := ((557/160),(-1/8))}
def p1586 : List ℕ := [82]
noncomputable def a1587 := keep p1586 a1579
def r1588 : ShearTree.Region := {r1585 with east := ((83/160),(1/8))}
def r1589 : ShearTree.Region := {r1588 with hi := (1/64)}
def p1590 : List ℕ := [0,1,3,0,4,19,0,2,2,8,2,0,0,1,4,5,5,1,1,1,0,1,0,0,3,0]
noncomputable def a1591 := keep p1590 a1587
def r1594 : ShearTree.Region := {r1588 with lo := (1/64)}
def p1595 : List ℕ := [0,1,30,2,2,3,4,2,1,1,10,7,1,0,0,0,1,0,0,3,0,1,0,1,2]
noncomputable def a1596 := keep p1595 a1587
def r1600 : ShearTree.Region := {r1585 with west := ((83/160),(1/8))}
def p1601 : List ℕ := [0,0,0,4,4,2,32,9,1,4,0,5,1,1,0,0,0,0,0,0,0,0,2,0]
noncomputable def a1602 := keep p1601 a1587
def r1603 : ShearTree.Region := {r1600 with hi := (1/64)}
def p1604 : List ℕ := [3,0,2,3,14,0,2,2,0,9,0,0,1,2,0,2,0,0,0,1,0,0,2]
noncomputable def a1605 := keep p1604 a1602
def r1608 : ShearTree.Region := {r1600 with lo := (1/64)}
def p1609 : List ℕ := [3,0,2,2,1,13,0,2,2,3,6,0,0,1,2,3,2,2,4,0,1,2]
noncomputable def a1610 := keep p1609 a1602
def r1621 : ShearTree.Region := {r962 with south := ((279/80),(-1/4))}
def p1622 : List ℕ := [15,141,15,2,4,7]
noncomputable def a1623 := keep p1622 a961
def r1624 : ShearTree.Region := {r1621 with east := ((41/80),(1/4))}
def r1625 : ShearTree.Region := {r1624 with north := ((559/160),(-3/8))}
def p1626 : List ℕ := [16,19,42,1,0,38,4,0,3]
noncomputable def a1627 := keep p1626 a1623
def r1628 : ShearTree.Region := {r1625 with east := ((81/160),(3/8))}
def r1629 : ShearTree.Region := {r1628 with hi := (1/64)}
def p1630 : List ℕ := [1,1,1,13,105,4,8,0,2,5,1,6,6,0,1,1]
noncomputable def a1631 := keep p1630 a1627
def r1632 : ShearTree.Region := {r1629 with north := ((1117/320),(-5/16))}
def p1633 : List ℕ := [62,0,2,3,0]
noncomputable def a1634 := keep p1633 a1631
def r1635 : ShearTree.Region := {r1632 with east := ((161/320),(7/16))}
def r1636 : ShearTree.Region := {r1635 with hi := (1/128)}
def p1637 : List ℕ := [2,59,1,0,30,3,11,4,0,13,0,1,3,1,0,2,1,2,0]
noncomputable def a1638 := keep p1637 a1634
def r1639 : ShearTree.Region := {r1636 with north := ((2233/640),(-9/32))}
def p1640 : List ℕ := [63]
noncomputable def a1641 := keep p1640 a1638
def r1642 : ShearTree.Region := {r1639 with east := ((321/640),(15/32))}
def r1643 : ShearTree.Region := {r1642 with hi := (1/256)}
def p1644 : List ℕ := [1,78,12,3,1,3,1,2,2,2,14]
noncomputable def a1645 := keep p1644 a1641
def r1648 : ShearTree.Region := {r1642 with lo := (1/256)}
def p1649 : List ℕ := [1,62,6,1,6,12,3,1,3,1,2,2,2,6,5,1]
noncomputable def a1650 := keep p1649 a1641
def r1654 : ShearTree.Region := {r1639 with west := ((321/640),(15/32))}
def p1655 : List ℕ := [1,69,8,12,3,1,3,1,2,5,12,1]
noncomputable def a1656 := keep p1655 a1641
def r1661 : ShearTree.Region := {r1636 with south := ((2233/640),(-9/32))}
def p1662 : List ℕ := [98]
noncomputable def a1663 := keep p1662 a1638
def r1664 : ShearTree.Region := {r1661 with east := ((321/640),(15/32))}
def r1665 : ShearTree.Region := {r1664 with hi := (1/256)}
def p1666 : List ℕ := [1,70,8,12,4,3,1,2,2,2,14]
noncomputable def a1667 := keep p1666 a1663
def r1670 : ShearTree.Region := {r1664 with lo := (1/256)}
def p1671 : List ℕ := [1,61,1,6,1,6,12,4,3,1,2,2,2,6,5,1,7]
noncomputable def a1672 := keep p1671 a1663
def r1676 : ShearTree.Region := {r1661 with west := ((321/640),(15/32))}
def p1677 : List ℕ := [1,61,8,8,12,4,3,1,2,5,12,1]
noncomputable def a1678 := keep p1677 a1663
def r1685 : ShearTree.Region := {r1635 with lo := (1/128)}
def p1686 : List ℕ := [1,0,1,2,52,3,0,1,1,1,4,1,3,2,10,0,1,0,3,1,5,4,0,5,2,4,0,1,3,1,0,0,1,1,2,0]
noncomputable def a1687 := keep p1686 a1634
def r1688 : ShearTree.Region := {r1685 with north := ((2233/640),(-9/32))}
def p1689 : List ℕ := [48,8]
noncomputable def a1690 := keep p1689 a1687
def r1691 : ShearTree.Region := {r1688 with east := ((321/640),(15/32))}
def r1692 : ShearTree.Region := {r1691 with hi := (3/256)}
def p1693 : List ℕ := [6,81,1,0,0,0,2,7,1,1,1,0]
noncomputable def a1694 := keep p1693 a1690
def r1697 : ShearTree.Region := {r1691 with lo := (3/256)}
def p1698 : List ℕ := [3,1,0,8,0,0,1,3,21,26,11,3,0,0,0,0,0,2,7,1,0,0,1,0,7]
noncomputable def a1699 := keep p1698 a1690
def r1703 : ShearTree.Region := {r1688 with west := ((321/640),(15/32))}
def p1704 : List ℕ := [3,2,9,0,1,3,64,0,2,0,2,7,3,1,0]
noncomputable def a1705 := keep p1704 a1690
def r1710 : ShearTree.Region := {r1685 with south := ((2233/640),(-9/32))}
def r1711 : ShearTree.Region := {r1710 with east := ((321/640),(15/32))}
def r1712 : ShearTree.Region := {r1711 with hi := (3/256)}
def p1713 : List ℕ := [6,50,32,1,0,0,0,2,7,1,1,1,0,3,3]
noncomputable def a1714 := keep p1713 a1687
def r1717 : ShearTree.Region := {r1711 with lo := (3/256)}
def p1718 : List ℕ := [3,1,0,8,0,0,1,3,24,25,11,3,0,0,0,0,0,2,7,1,0,0,1,0,2,0,3,2]
noncomputable def a1719 := keep p1718 a1687
def r1723 : ShearTree.Region := {r1710 with west := ((321/640),(15/32))}
def p1724 : List ℕ := [3,2,9,0,1,3,24,41,0,2,0,2,7,2,0,1,0]
noncomputable def a1725 := keep p1724 a1687
def r1732 : ShearTree.Region := {r1632 with west := ((161/320),(7/16))}
def p1733 : List ℕ := [2,62,1,10,6,10,2,0,11,4,0,5,7,0,1,5,0,4]
noncomputable def a1734 := keep p1733 a1634
def r1735 : ShearTree.Region := {r1732 with hi := (1/128)}
def p1736 : List ℕ := [0,0,2,4,51,1,9,21,0,1,2,0,1,0,0,0,2,0,7,1,1,0,1,0,0,0,2,0]
noncomputable def a1737 := keep p1736 a1734
def r1740 : ShearTree.Region := {r1732 with lo := (1/128)}
def p1741 : List ℕ := [0,0,1,0,0,0,1,0,8,0,0,1,3,24,7,3,2,1,3,0,4,4,7,3,0,0,0,3,0,0,0,0,0,2,0,3,2,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a1742 := keep p1741 a1734
def r1749 : ShearTree.Region := {r1629 with south := ((1117/320),(-5/16))}
def p1750 : List ℕ := [155,0]
noncomputable def a1751 := keep p1750 a1631
def r1752 : ShearTree.Region := {r1749 with east := ((161/320),(7/16))}
def r1753 : ShearTree.Region := {r1752 with hi := (1/128)}
def p1754 : List ℕ := [2,67,0,29,3,3,7,4,0,13,0,1,3,1,0,2,1]
noncomputable def a1755 := keep p1754 a1751
def r1756 : ShearTree.Region := {r1753 with north := ((447/128),(-11/32))}
def p1757 : List ℕ := [62,2,0,0]
noncomputable def a1758 := keep p1757 a1755
def r1759 : ShearTree.Region := {r1756 with east := ((321/640),(15/32))}
def r1760 : ShearTree.Region := {r1759 with hi := (1/256)}
def p1761 : List ℕ := [1,60,11,8,12,4,3,1,2,2,2,14,3,3]
noncomputable def a1762 := keep p1761 a1758
def r1763 : ShearTree.Region := {r1760 with north := ((4469/1280),(-21/64))}
def p1764 : List ℕ := [60]
noncomputable def a1765 := keep p1764 a1762
def r1768 : ShearTree.Region := {r1760 with south := ((4469/1280),(-21/64))}
def p1769 : List ℕ := [122,1,1,1]
noncomputable def a1770 := keep p1769 a1762
def r1775 : ShearTree.Region := {r1759 with lo := (1/256)}
def p1776 : List ℕ := [1,59,3,1,6,1,6,12,4,3,1,2,2,2,6,5,1,2,0,3,2]
noncomputable def a1777 := keep p1776 a1758
def r1781 : ShearTree.Region := {r1756 with west := ((321/640),(15/32))}
def p1782 : List ℕ := [1,59,3,8,8,12,4,3,1,2,5,12,1]
noncomputable def a1783 := keep p1782 a1758
def r1788 : ShearTree.Region := {r1753 with south := ((447/128),(-11/32))}
def p1789 : List ℕ := [139,3]
noncomputable def a1790 := keep p1789 a1755
def r1791 : ShearTree.Region := {r1788 with east := ((321/640),(15/32))}
def r1792 : ShearTree.Region := {r1791 with hi := (1/256)}
def p1793 : List ℕ := [1,63,1,10,8,12,4,3,1,2,2,2,14,2,1,1,1]
noncomputable def a1794 := keep p1793 a1790
def r1797 : ShearTree.Region := {r1791 with lo := (1/256)}
def p1798 : List ℕ := [1,59,0,2,0,0,1,1,6,1,6,12,4,3,1,1,0,2,2,6,5,1,2,1,3]
noncomputable def a1799 := keep p1798 a1790
def r1803 : ShearTree.Region := {r1788 with west := ((321/640),(15/32))}
def p1804 : List ℕ := [1,60,2,3,8,8,12,4,3,1,2,2,2,12,1]
noncomputable def a1805 := keep p1804 a1790
def r1806 : ShearTree.Region := {r1803 with hi := (1/256)}
def p1807 : List ℕ := [0,2,4,54,0,31,3,1,0,2,7,1,1,1,2,0,0,1,1]
noncomputable def a1808 := keep p1807 a1805
def r1811 : ShearTree.Region := {r1803 with lo := (1/256)}
def p1812 : List ℕ := [0,1,0,1,2,51,2,0,2,1,5,3,12,3,3,1,0,2,7,1,1,1,2,0,0,3]
noncomputable def a1813 := keep p1812 a1805
def r1822 : ShearTree.Region := {r1752 with lo := (1/128)}
def p1823 : List ℕ := [1,0,1,2,52,1,0,2,1,1,0,0,1,1,4,1,3,2,10,0,1,0,3,1,5,4,0,5,2,4,0,1,3,1,0,0,1,1,3,3]
noncomputable def a1824 := keep p1823 a1751
def r1825 : ShearTree.Region := {r1822 with north := ((447/128),(-11/32))}
def p1826 : List ℕ := [59]
noncomputable def a1827 := keep p1826 a1824
def r1828 : ShearTree.Region := {r1825 with east := ((321/640),(15/32))}
def r1829 : ShearTree.Region := {r1828 with hi := (3/256)}
def p1830 : List ℕ := [6,83,0,0,0,0,0,2,7,1,1,1,0,2,1,3]
noncomputable def a1831 := keep p1830 a1827
def r1834 : ShearTree.Region := {r1828 with lo := (3/256)}
def p1835 : List ℕ := [3,1,0,8,0,0,1,3,24,25,11,3,0,0,0,0,0,2,7,1,0,0,1,0,2,1,3]
noncomputable def a1836 := keep p1835 a1827
def r1840 : ShearTree.Region := {r1825 with west := ((321/640),(15/32))}
def p1841 : List ℕ := [3,2,9,0,1,3,66,0,2,0,2,7,2,0,1,0]
noncomputable def a1842 := keep p1841 a1827
def r1847 : ShearTree.Region := {r1822 with south := ((447/128),(-11/32))}
def p1848 : List ℕ := [117,1,3]
noncomputable def a1849 := keep p1848 a1824
def r1850 : ShearTree.Region := {r1847 with east := ((321/640),(15/32))}
def r1851 : ShearTree.Region := {r1850 with hi := (3/256)}
def p1852 : List ℕ := [6,52,31,0,0,0,0,0,2,7,1,1,1,0]
noncomputable def a1853 := keep p1852 a1849
def r1856 : ShearTree.Region := {r1850 with lo := (3/256)}
def p1857 : List ℕ := [3,1,0,8,0,0,1,3,24,10,15,11,3,0,0,0,0,0,2,7,1,0,0,1,0]
noncomputable def a1858 := keep p1857 a1849
def r1862 : ShearTree.Region := {r1847 with west := ((321/640),(15/32))}
def p1863 : List ℕ := [3,2,9,0,1,3,67,0,2,0,2,7,2,0,1,0]
noncomputable def a1864 := keep p1863 a1849
def r1872 : ShearTree.Region := {r1749 with west := ((161/320),(7/16))}
def p1873 : List ℕ := [2,69,10,6,10,2,0,11,4,0,5,7,0,1,5,0,2,1]
noncomputable def a1874 := keep p1873 a1751
def r1875 : ShearTree.Region := {r1872 with hi := (1/128)}
def p1876 : List ℕ := [0,0,2,4,51,0,2,1,1,0,8,21,0,1,2,0,1,0,0,0,2,0,7,1,1,0,1,0,0]
noncomputable def a1877 := keep p1876 a1874
def r1880 : ShearTree.Region := {r1872 with lo := (1/128)}
def p1881 : List ℕ := [0,0,1,0,0,0,1,0,8,0,0,1,3,32,1,0,2,1,1,0,1,1,3,0,4,4,7,3,0,0,0,3,0,0,0,0,0,2,0,3,2,0,1,0,0,0,1,0,0,3,0,2]
noncomputable def a1882 := keep p1881 a1874
def r1891 : ShearTree.Region := {r1628 with lo := (1/64)}
def p1892 : List ℕ := [1,1,1,1,1,0,1,6,3,0,0,1,3,32,2,7,0,1,1,6,3,2,2,5,1,0,1,0,4,5,4,2,1,4,2,0,0,2,5,1,1,4,6,0,1,1,0,0]
noncomputable def a1893 := keep p1892 a1627
def r1894 : ShearTree.Region := {r1891 with north := ((1117/320),(-5/16))}
def p1895 : List ℕ := [52]
noncomputable def a1896 := keep p1895 a1893
def r1897 : ShearTree.Region := {r1894 with east := ((161/320),(7/16))}
def r1898 : ShearTree.Region := {r1897 with hi := (3/128)}
def p1899 : List ℕ := [1,0,37,2,10,0,0,1,6,18,0,4,2,0,0,10,0,0,1,2,1,0,0,1,0,0,7]
noncomputable def a1900 := keep p1899 a1896
def r1901 : ShearTree.Region := {r1898 with north := ((2233/640),(-9/32))}
def r1902 : ShearTree.Region := {r1901 with east := ((321/640),(15/32))}
def r1903 : ShearTree.Region := {r1902 with hi := (5/256)}
def p1904 : List ℕ := [2,1,43,4,2,21,0,0,2,6,1,0,1,2,0,5]
noncomputable def a1905 := keep p1904 a1900
def r1908 : ShearTree.Region := {r1902 with lo := (5/256)}
def p1909 : List ℕ := [2,1,1,27,0,17,2,4,13,2,0,0,2,6,1,0,1,2,0,0,4]
noncomputable def a1910 := keep p1909 a1900
def r1914 : ShearTree.Region := {r1901 with west := ((321/640),(15/32))}
def p1915 : List ℕ := [4,1,28,17,2,4,13,2,1,2,6,2,1]
noncomputable def a1916 := keep p1915 a1900
def r1920 : ShearTree.Region := {r1898 with south := ((2233/640),(-9/32))}
def p1921 : List ℕ := [98,0,5]
noncomputable def a1922 := keep p1921 a1900
def r1927 : ShearTree.Region := {r1897 with lo := (3/128)}
def p1928 : List ℕ := [1,0,3,1,28,2,2,3,6,0,0,1,2,2,0,4,14,0,2,0,2,0,0,9,0,0,0,1,1,0,1,0,0,0,0,0,0,2,0,3,2]
noncomputable def a1929 := keep p1928 a1896
def r1933 : ShearTree.Region := {r1894 with west := ((161/320),(7/16))}
def p1934 : List ℕ := [1,0,5,52,3,4,15,3,4,10,0,0,1,4,0,0,3]
noncomputable def a1935 := keep p1934 a1896
def r1936 : ShearTree.Region := {r1933 with hi := (3/128)}
def p1937 : List ℕ := [2,1,29,2,2,10,0,0,1,4,17,0,2,0,0,0,0,2,6,1,0,0,1,0,0,4,2]
noncomputable def a1938 := keep p1937 a1935
def r1941 : ShearTree.Region := {r1933 with lo := (3/128)}
def p1942 : List ℕ := [2,1,28,0,2,2,3,6,0,0,1,4,17,0,2,0,0,0,0,2,3,2,1,0,0,1,0,0,2,0,3,2]
noncomputable def a1943 := keep p1942 a1935
def r1950 : ShearTree.Region := {r1891 with south := ((1117/320),(-5/16))}
def p1951 : List ℕ := [122]
noncomputable def a1952 := keep p1951 a1893
def r1953 : ShearTree.Region := {r1950 with east := ((161/320),(7/16))}
def r1954 : ShearTree.Region := {r1953 with hi := (3/128)}
def p1955 : List ℕ := [1,0,37,2,8,2,1,8,18,0,4,2,0,0,10,0,0,1,2,1,0,0,1,0,2,0,3,2]
noncomputable def a1956 := keep p1955 a1952
def r1957 : ShearTree.Region := {r1954 with north := ((447/128),(-11/32))}
def p1958 : List ℕ := [52]
noncomputable def a1959 := keep p1958 a1956
def r1962 : ShearTree.Region := {r1954 with south := ((447/128),(-11/32))}
def p1963 : List ℕ := [101]
noncomputable def a1964 := keep p1963 a1956
def r1969 : ShearTree.Region := {r1953 with lo := (3/128)}
def p1970 : List ℕ := [1,0,3,1,28,2,2,3,4,2,1,4,2,0,4,14,0,2,0,2,0,0,9,0,0,0,1,1,0,1,0,0,0,0,0,2,0,1,1,2]
noncomputable def a1971 := keep p1970 a1952
def r1975 : ShearTree.Region := {r1950 with west := ((161/320),(7/16))}
def p1976 : List ℕ := [1,0,5,53,3,4,15,3,4,10,0,0,1,4,0,0]
noncomputable def a1977 := keep p1976 a1952
def r1978 : ShearTree.Region := {r1975 with hi := (3/128)}
def p1979 : List ℕ := [2,1,32,2,8,2,1,6,17,0,2,0,0,0,0,2,0,5,1,0,0,1,0,0,2,0,0,2,2]
noncomputable def a1980 := keep p1979 a1977
def r1983 : ShearTree.Region := {r1975 with lo := (3/128)}
def p1984 : List ℕ := [2,1,29,2,2,3,4,2,1,6,17,0,2,0,0,0,0,2,3,2,1,0,0,1,0,0,2,0,1,1,2]
noncomputable def a1985 := keep p1984 a1977
def r1995 : ShearTree.Region := {r1625 with west := ((81/160),(3/8))}
def p1996 : List ℕ := [3,1,1,1,0,8,11,44,1,1,6,3,2,10,0,7,5,4,2,6,2,0,0,2,5,1,6,6]
noncomputable def a1997 := keep p1996 a1627
def r1998 : ShearTree.Region := {r1995 with hi := (1/64)}
def p1999 : List ℕ := [1,0,0,1,2,9,2,46,5,0,17,0,3,0,3,0,0,0,0,0,0,1,1,6,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,1]
noncomputable def a2000 := keep p1999 a1997
def r2001 : ShearTree.Region := {r1998 with north := ((1117/320),(-5/16))}
def p2002 : List ℕ := [50,1,0,2,1,1]
noncomputable def a2003 := keep p2002 a2000
def r2006 : ShearTree.Region := {r1998 with south := ((1117/320),(-5/16))}
def p2007 : List ℕ := [102,0]
noncomputable def a2008 := keep p2007 a2000
def r2013 : ShearTree.Region := {r1995 with lo := (1/64)}
def p2014 : List ℕ := [1,0,0,3,0,1,6,0,0,1,35,2,7,2,2,0,4,3,5,2,0,3,0,0,2,0,1,0,0,0,1,8,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2015 := keep p2014 a1997
def r2022 : ShearTree.Region := {r1624 with south := ((559/160),(-3/8))}
def p2023 : List ℕ := [175]
noncomputable def a2024 := keep p2023 a1623
def r2025 : ShearTree.Region := {r2022 with east := ((81/160),(3/8))}
def r2026 : ShearTree.Region := {r2025 with hi := (1/64)}
def p2027 : List ℕ := [1,1,1,14,61,51,4,8,0,2,5,1,6,6,1,1,0,0]
noncomputable def a2028 := keep p2027 a2024
def r2029 : ShearTree.Region := {r2026 with north := ((1119/320),(-7/16))}
def p2030 : List ℕ := [13,18,42,1,38,4,0,3]
noncomputable def a2031 := keep p2030 a2028
def r2032 : ShearTree.Region := {r2029 with east := ((161/320),(7/16))}
def r2033 : ShearTree.Region := {r2032 with hi := (1/128)}
def p2034 : List ℕ := [2,98,3,3,7,4,0,13,0,1,3,1,0,2,1,2,0,1,1,0,1]
noncomputable def a2035 := keep p2034 a2031
def r2036 : ShearTree.Region := {r2033 with north := ((2237/640),(-13/32))}
def p2037 : List ℕ := [69]
noncomputable def a2038 := keep p2037 a2035
def r2039 : ShearTree.Region := {r2036 with east := ((321/640),(15/32))}
def r2040 : ShearTree.Region := {r2039 with hi := (1/256)}
def p2041 : List ℕ := [1,67,9,8,12,4,3,1,2,2,2,14]
noncomputable def a2042 := keep p2041 a2038
def r2043 : ShearTree.Region := {r2040 with north := ((4473/1280),(-25/64))}
def p2044 : List ℕ := [64]
noncomputable def a2045 := keep p2044 a2042
def r2046 : ShearTree.Region := {r2043 with east := ((641/1280),(31/64))}
def r2047 : ShearTree.Region := {r2046 with hi := (1/512)}
def p2048 : List ℕ := [0,7,56,32,3,1,0,2,7,1,3,2,0]
noncomputable def a2049 := keep p2048 a2045
def r2052 : ShearTree.Region := {r2046 with lo := (1/512)}
def p2053 : List ℕ := [0,7,55,0,1,30,3,1,0,2,7,1,1,1,0,1,0,0]
noncomputable def a2054 := keep p2053 a2045
def r2058 : ShearTree.Region := {r2043 with west := ((641/1280),(31/64))}
def p2059 : List ℕ := [8,95,0,10,1,3,3]
noncomputable def a2060 := keep p2059 a2045
def r2065 : ShearTree.Region := {r2040 with south := ((4473/1280),(-25/64))}
def p2066 : List ℕ := [126]
noncomputable def a2067 := keep p2066 a2042
def r2068 : ShearTree.Region := {r2065 with east := ((641/1280),(31/64))}
def r2069 : ShearTree.Region := {r2068 with hi := (1/512)}
def p2070 : List ℕ := [0,7,55,34,3,1,0,2,7,1,3,2,0]
noncomputable def a2071 := keep p2070 a2067
def r2074 : ShearTree.Region := {r2068 with lo := (1/512)}
def p2075 : List ℕ := [0,7,55,1,1,30,3,1,0,2,7,1,1,1,0,1,0]
noncomputable def a2076 := keep p2075 a2067
def r2080 : ShearTree.Region := {r2065 with west := ((641/1280),(31/64))}
def p2081 : List ℕ := [8,96,0,10,1,3,2]
noncomputable def a2082 := keep p2081 a2067
def r2089 : ShearTree.Region := {r2039 with lo := (1/256)}
def p2090 : List ℕ := [1,60,2,3,0,1,6,1,6,12,4,3,1,1,0,2,2,6,1,3,1]
noncomputable def a2091 := keep p2090 a2038
def r2095 : ShearTree.Region := {r2036 with west := ((321/640),(15/32))}
def p2096 : List ℕ := [1,77,8,12,4,3,1,2,2,2,12,1]
noncomputable def a2097 := keep p2096 a2038
def r2098 : ShearTree.Region := {r2095 with hi := (1/256)}
def p2099 : List ℕ := [0,2,4,59,31,3,1,0,2,7,1,1,1,2]
noncomputable def a2100 := keep p2099 a2097
def r2103 : ShearTree.Region := {r2095 with lo := (1/256)}
def p2104 : List ℕ := [0,1,0,1,2,51,0,2,1,1,0,1,1,5,3,12,3,3,1,0,2,7,1,1,1,2]
noncomputable def a2105 := keep p2104 a2097
def r2112 : ShearTree.Region := {r2033 with south := ((2237/640),(-13/32))}
def r2113 : ShearTree.Region := {r2112 with east := ((321/640),(15/32))}
def r2114 : ShearTree.Region := {r2113 with hi := (1/256)}
def p2115 : List ℕ := [1,67,10,8,12,4,3,1,2,2,2,14,1,1]
noncomputable def a2116 := keep p2115 a2035
def r2119 : ShearTree.Region := {r2113 with lo := (1/256)}
def p2120 : List ℕ := [1,67,1,1,6,1,6,12,4,3,1,1,0,2,2,6,1,3,1,1,1]
noncomputable def a2121 := keep p2120 a2035
def r2125 : ShearTree.Region := {r2112 with west := ((321/640),(15/32))}
def p2126 : List ℕ := [1,78,8,12,4,3,1,2,2,2,12,1]
noncomputable def a2127 := keep p2126 a2035
def r2128 : ShearTree.Region := {r2125 with hi := (1/256)}
def p2129 : List ℕ := [0,2,4,59,32,3,1,0,2,7,1,1,1,1,0,0]
noncomputable def a2130 := keep p2129 a2127
def r2133 : ShearTree.Region := {r2125 with lo := (1/256)}
def p2134 : List ℕ := [0,1,0,1,2,59,0,0,1,1,5,3,12,3,3,1,0,2,7,1,1,1,1,0,0]
noncomputable def a2135 := keep p2134 a2127
def r2143 : ShearTree.Region := {r2032 with lo := (1/128)}
def p2144 : List ℕ := [1,0,1,2,64,1,1,4,1,3,2,10,0,1,0,3,1,5,4,0,5,2,4,0,1,3,1,0,0,1,1,2,0,1,1,2]
noncomputable def a2145 := keep p2144 a2031
def r2146 : ShearTree.Region := {r2143 with north := ((2237/640),(-13/32))}
def p2147 : List ℕ := [56,1,0,2,4]
noncomputable def a2148 := keep p2147 a2145
def r2149 : ShearTree.Region := {r2146 with east := ((321/640),(15/32))}
def r2150 : ShearTree.Region := {r2149 with hi := (3/256)}
def p2151 : List ℕ := [6,53,1,30,0,0,0,0,0,2,7,1,1,1,0]
noncomputable def a2152 := keep p2151 a2148
def r2155 : ShearTree.Region := {r2149 with lo := (3/256)}
def p2156 : List ℕ := [2,0,1,0,8,0,0,1,3,36,1,14,11,3,0,0,0,0,0,2,7,1,0,0,1,0,3]
noncomputable def a2157 := keep p2156 a2148
def r2161 : ShearTree.Region := {r2146 with west := ((321/640),(15/32))}
def p2162 : List ℕ := [3,2,9,0,1,3,69,0,2,0,2,7,2,0,1,0]
noncomputable def a2163 := keep p2162 a2148
def r2168 : ShearTree.Region := {r2143 with south := ((2237/640),(-13/32))}
def r2169 : ShearTree.Region := {r2168 with east := ((321/640),(15/32))}
def r2170 : ShearTree.Region := {r2169 with hi := (3/256)}
def p2171 : List ℕ := [6,12,38,0,2,4,30,0,0,0,0,0,2,7,1,1,1,0,3,0]
noncomputable def a2172 := keep p2171 a2145
def r2175 : ShearTree.Region := {r2169 with lo := (3/256)}
def p2176 : List ℕ := [2,0,1,0,8,0,0,1,3,32,1,0,2,1,2,14,11,3,0,0,0,0,0,2,7,1,0,0,1,0,3]
noncomputable def a2177 := keep p2176 a2145
def r2181 : ShearTree.Region := {r2168 with west := ((321/640),(15/32))}
def p2182 : List ℕ := [3,2,9,0,1,3,32,10,14,15,0,2,0,2,7,2,0,1,0]
noncomputable def a2183 := keep p2182 a2145
def r2190 : ShearTree.Region := {r2029 with west := ((161/320),(7/16))}
def p2191 : List ℕ := [2,69,10,6,10,2,0,11,4,0,5,7,0,1,3,1,0,2,1]
noncomputable def a2192 := keep p2191 a2031
def r2193 : ShearTree.Region := {r2190 with hi := (1/128)}
def p2194 : List ℕ := [0,0,2,4,69,21,0,1,2,0,1,0,0,0,2,0,7,1,1,1,0,0,2,0,0,0,1,0,1]
noncomputable def a2195 := keep p2194 a2192
def r2198 : ShearTree.Region := {r2190 with lo := (1/128)}
def p2199 : List ℕ := [0,0,1,0,0,0,1,0,8,0,0,1,3,32,10,1,1,3,0,4,4,7,3,0,0,0,3,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,2,0,0,0,1,2]
noncomputable def a2200 := keep p2199 a2192
def r2207 : ShearTree.Region := {r2026 with south := ((1119/320),(-7/16))}
def p2208 : List ℕ := [163,0,1,1,0,1]
noncomputable def a2209 := keep p2208 a2028
def r2210 : ShearTree.Region := {r2207 with east := ((161/320),(7/16))}
def r2211 : ShearTree.Region := {r2210 with hi := (1/128)}
def p2212 : List ℕ := [2,102,3,3,10,5,0,13,0,1,3,1,0,2,1,1,1]
noncomputable def a2213 := keep p2212 a2209
def r2214 : ShearTree.Region := {r2211 with north := ((2239/640),(-15/32))}
def p2215 : List ℕ := [12,18,44,35,5]
noncomputable def a2216 := keep p2215 a2213
def r2217 : ShearTree.Region := {r2214 with east := ((321/640),(15/32))}
def r2218 : ShearTree.Region := {r2217 with hi := (1/256)}
def p2219 : List ℕ := [1,79,8,12,4,3,2,3,2,2,14,0]
noncomputable def a2220 := keep p2219 a2216
def r2223 : ShearTree.Region := {r2217 with lo := (1/256)}
def p2224 : List ℕ := [1,69,0,1,6,1,6,12,4,3,0,1,0,1,0,2,2,6,1,3,1,0]
noncomputable def a2225 := keep p2224 a2216
def r2229 : ShearTree.Region := {r2214 with west := ((321/640),(15/32))}
def p2230 : List ℕ := [1,79,8,12,4,3,2,3,2,2,12,1]
noncomputable def a2231 := keep p2230 a2216
def r2236 : ShearTree.Region := {r2211 with south := ((2239/640),(-15/32))}
def p2237 : List ℕ := [146]
noncomputable def a2238 := keep p2237 a2213
def r2239 : ShearTree.Region := {r2236 with east := ((321/640),(15/32))}
def r2240 : ShearTree.Region := {r2239 with hi := (1/256)}
def p2241 : List ℕ := [1,82,8,12,4,4,3,3,2,2,14,2]
noncomputable def a2242 := keep p2241 a2238
def r2243 : ShearTree.Region := {r2240 with north := ((4479/1280),(-31/64))}
def r2245 : ShearTree.Region := {r2240 with south := ((4479/1280),(-31/64))}
def p2246 : List ℕ := [136]
noncomputable def a2247 := keep p2246 a2242
def r2248 : ShearTree.Region := {r2245 with east := ((641/1280),(31/64))}
def r2249 : ShearTree.Region := {r2248 with hi := (1/512)}
def p2250 : List ℕ := [0,7,96,4,4,0,2,7,1,3,1,0]
noncomputable def a2251 := keep p2250 a2247
def r2254 : ShearTree.Region := {r2248 with lo := (1/512)}
def p2255 : List ℕ := [0,2,4,2,18,44,29,1,2,0,0,2,0,2,7,1,1,1,0,0]
noncomputable def a2256 := keep p2255 a2247
def r2260 : ShearTree.Region := {r2245 with west := ((641/1280),(31/64))}
def p2261 : List ℕ := [0,7,106,0,10,1,3,1]
noncomputable def a2262 := keep p2261 a2247
def r2269 : ShearTree.Region := {r2239 with lo := (1/256)}
def p2270 : List ℕ := [1,10,18,41,0,1,0,6,1,6,12,4,0,3,0,0,1,0,1,0,2,2,6,1,3,1,2]
noncomputable def a2271 := keep p2270 a2238
def r2275 : ShearTree.Region := {r2236 with west := ((321/640),(15/32))}
def p2276 : List ℕ := [1,82,8,12,4,4,3,3,2,2,12,1]
noncomputable def a2277 := keep p2276 a2238
def r2284 : ShearTree.Region := {r2210 with lo := (1/128)}
def p2285 : List ℕ := [1,0,1,2,5,18,41,0,1,0,1,4,1,3,2,10,0,1,0,3,1,0,4,0,1,1,3,0,5,2,4,0,1,3,1,0,0,1,1,3]
noncomputable def a2286 := keep p2285 a2209
def r2287 : ShearTree.Region := {r2284 with north := ((2239/640),(-15/32))}
def r2288 : ShearTree.Region := {r2287 with east := ((321/640),(15/32))}
def r2289 : ShearTree.Region := {r2288 with hi := (3/256)}
def p2290 : List ℕ := [6,12,78,0,0,0,0,0,2,7,1,1,1,0,0,0]
noncomputable def a2291 := keep p2290 a2286
def r2294 : ShearTree.Region := {r2288 with lo := (3/256)}
def p2295 : List ℕ := [2,0,1,0,8,0,0,1,3,32,2,7,14,11,3,0,0,0,0,0,2,7,1,0,0,1,0,0,0]
noncomputable def a2296 := keep p2295 a2286
def r2300 : ShearTree.Region := {r2287 with west := ((321/640),(15/32))}
def p2301 : List ℕ := [3,2,9,0,1,3,58,15,0,2,0,2,7,2,0,1,0]
noncomputable def a2302 := keep p2301 a2286
def r2306 : ShearTree.Region := {r2284 with south := ((2239/640),(-15/32))}
def p2307 : List ℕ := [99,22,0]
noncomputable def a2308 := keep p2307 a2286
def r2309 : ShearTree.Region := {r2306 with east := ((321/640),(15/32))}
def r2310 : ShearTree.Region := {r2309 with hi := (3/256)}
def p2311 : List ℕ := [6,12,78,0,0,0,0,2,7,1,1,1,0,2]
noncomputable def a2312 := keep p2311 a2308
def r2315 : ShearTree.Region := {r2309 with lo := (3/256)}
def p2316 : List ℕ := [2,0,1,0,8,0,0,1,3,58,11,3,0,0,0,0,2,7,1,0,0,1,0,2]
noncomputable def a2317 := keep p2316 a2308
def r2321 : ShearTree.Region := {r2306 with west := ((321/640),(15/32))}
def p2322 : List ℕ := [3,2,9,0,1,3,58,15,2,0,2,7,2,0,1,0]
noncomputable def a2323 := keep p2322 a2308
def r2331 : ShearTree.Region := {r2207 with west := ((161/320),(7/16))}
def p2332 : List ℕ := [2,84,6,10,2,0,14,5,0,5,7,0,1,3,1,0,2,1]
noncomputable def a2333 := keep p2332 a2209
def r2334 : ShearTree.Region := {r2331 with hi := (1/128)}
def p2335 : List ℕ := [0,0,2,4,74,21,0,1,3,0,3,1,0,0,2,0,7,1,1,1,0,0,1,0,0]
noncomputable def a2336 := keep p2335 a2333
def r2339 : ShearTree.Region := {r2331 with lo := (1/128)}
def p2340 : List ℕ := [0,0,1,0,0,0,1,0,2,6,0,0,1,3,3,41,0,1,0,1,3,0,4,4,7,3,0,0,0,0,3,0,0,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,2,0]
noncomputable def a2341 := keep p2340 a2333
def r2350 : ShearTree.Region := {r2025 with lo := (1/64)}
def p2351 : List ℕ := [1,1,1,1,1,0,1,3,3,3,0,0,1,3,3,41,0,1,0,0,1,6,3,2,2,5,1,0,1,0,4,1,4,0,0,2,2,2,1,4,2,0,0,2,5,1,1,4,5,0,1,1,0,0,5]
noncomputable def a2352 := keep p2351 a2024
def r2353 : ShearTree.Region := {r2350 with north := ((1119/320),(-7/16))}
def r2354 : ShearTree.Region := {r2353 with east := ((161/320),(7/16))}
def r2355 : ShearTree.Region := {r2354 with hi := (3/128)}
def p2356 : List ℕ := [1,0,48,1,0,7,6,18,0,4,2,0,0,10,0,0,1,2,1,0,0,1,0,2,0,1,3]
noncomputable def a2357 := keep p2356 a2352
def r2358 : ShearTree.Region := {r2355 with north := ((2237/640),(-13/32))}
def p2359 : List ℕ := [52]
noncomputable def a2360 := keep p2359 a2357
def r2361 : ShearTree.Region := {r2358 with east := ((321/640),(15/32))}
def r2362 : ShearTree.Region := {r2361 with hi := (5/256)}
def p2363 : List ℕ := [2,1,36,11,1,2,2,21,0,0,2,6,1,0,1,3]
noncomputable def a2364 := keep p2363 a2360
def r2367 : ShearTree.Region := {r2361 with lo := (5/256)}
def p2368 : List ℕ := [2,1,1,31,2,11,1,2,2,4,13,2,0,0,2,6,1,0,1,2,0]
noncomputable def a2369 := keep p2368 a2360
def r2373 : ShearTree.Region := {r2358 with west := ((321/640),(15/32))}
def p2374 : List ℕ := [4,1,51,2,4,13,2,1,2,6,2,1]
noncomputable def a2375 := keep p2374 a2360
def r2380 : ShearTree.Region := {r2355 with south := ((2237/640),(-13/32))}
def r2381 : ShearTree.Region := {r2380 with east := ((321/640),(15/32))}
def r2382 : ShearTree.Region := {r2381 with hi := (5/256)}
def p2383 : List ℕ := [2,1,47,1,4,2,21,0,0,2,6,1,0,1,0,1,0]
noncomputable def a2384 := keep p2383 a2357
def r2387 : ShearTree.Region := {r2381 with lo := (5/256)}
def p2388 : List ℕ := [2,1,1,45,1,4,2,4,13,2,0,0,2,6,1,0,1,0,1,0]
noncomputable def a2389 := keep p2388 a2357
def r2393 : ShearTree.Region := {r2380 with west := ((321/640),(15/32))}
def p2394 : List ℕ := [4,1,52,2,4,13,2,1,2,6,2,1]
noncomputable def a2395 := keep p2394 a2357
def r2401 : ShearTree.Region := {r2354 with lo := (3/128)}
def p2402 : List ℕ := [1,0,3,1,38,3,1,0,7,2,2,0,4,13,0,0,2,0,2,0,0,9,0,0,0,1,1,0,1,0,0,0,0,0,2,0,1,3]
noncomputable def a2403 := keep p2402 a2352
def r2407 : ShearTree.Region := {r2353 with west := ((161/320),(7/16))}
def p2408 : List ℕ := [1,0,5,56,3,4,15,3,4,10,0,0,1,4,0,0]
noncomputable def a2409 := keep p2408 a2352
def r2410 : ShearTree.Region := {r2407 with hi := (3/128)}
def p2411 : List ℕ := [2,1,43,1,0,7,4,17,0,2,0,0,0,0,2,0,5,1,0,0,1,0,0,2,0,0,0,3]
noncomputable def a2412 := keep p2411 a2409
def r2415 : ShearTree.Region := {r2407 with lo := (3/128)}
def p2416 : List ℕ := [2,1,39,3,1,0,7,4,17,0,2,0,0,0,0,2,3,2,1,0,0,1,0,0,2,0,0,0,3]
noncomputable def a2417 := keep p2416 a2409
def r2423 : ShearTree.Region := {r2350 with south := ((1119/320),(-7/16))}
def p2424 : List ℕ := [127,0,5]
noncomputable def a2425 := keep p2424 a2352
def r2426 : ShearTree.Region := {r2423 with east := ((161/320),(7/16))}
def r2427 : ShearTree.Region := {r2426 with hi := (3/128)}
def p2428 : List ℕ := [1,0,66,18,0,4,2,0,0,10,0,0,1,2,1,0,0,1,0,3,0]
noncomputable def a2429 := keep p2428 a2425
def r2430 : ShearTree.Region := {r2427 with north := ((2239/640),(-15/32))}
def p2431 : List ℕ := [60]
noncomputable def a2432 := keep p2431 a2429
def r2433 : ShearTree.Region := {r2430 with east := ((321/640),(15/32))}
def r2434 : ShearTree.Region := {r2433 with hi := (5/256)}
def p2435 : List ℕ := [2,1,44,1,0,9,2,21,0,0,2,6,1,0,1,0,1]
noncomputable def a2436 := keep p2435 a2432
def r2439 : ShearTree.Region := {r2433 with lo := (5/256)}
def p2440 : List ℕ := [2,1,1,42,1,0,9,2,4,13,2,0,0,2,6,1,0,1,0,1]
noncomputable def a2441 := keep p2440 a2432
def r2445 : ShearTree.Region := {r2430 with west := ((321/640),(15/32))}
def p2446 : List ℕ := [4,1,55,2,4,13,2,1,2,6,2,1]
noncomputable def a2447 := keep p2446 a2432
def r2452 : ShearTree.Region := {r2427 with south := ((2239/640),(-15/32))}
def p2453 : List ℕ := [106]
noncomputable def a2454 := keep p2453 a2429
def r2455 : ShearTree.Region := {r2452 with east := ((321/640),(15/32))}
def r2456 : ShearTree.Region := {r2455 with hi := (5/256)}
def p2457 : List ℕ := [2,1,44,10,2,2,21,0,0,2,6,1,0,1,0,0,0,1]
noncomputable def a2458 := keep p2457 a2454
def r2461 : ShearTree.Region := {r2455 with lo := (5/256)}
def p2462 : List ℕ := [2,1,1,42,1,0,7,2,2,4,13,2,0,0,2,6,1,0,1,1,2]
noncomputable def a2463 := keep p2462 a2454
def r2467 : ShearTree.Region := {r2452 with west := ((321/640),(15/32))}
def p2468 : List ℕ := [4,1,56,2,4,13,2,1,2,6,2,1]
noncomputable def a2469 := keep p2468 a2454
def r2476 : ShearTree.Region := {r2426 with lo := (3/128)}
def p2477 : List ℕ := [1,0,3,1,38,3,2,7,2,2,0,4,13,0,0,2,0,2,0,0,9,0,0,0,1,1,0,1,0,0,0,0,0,3,0]
noncomputable def a2478 := keep p2477 a2425
def r2482 : ShearTree.Region := {r2423 with west := ((161/320),(7/16))}
def p2483 : List ℕ := [1,0,5,56,3,4,15,3,4,10,0,0,1,4,0,0]
noncomputable def a2484 := keep p2483 a2425
def r2485 : ShearTree.Region := {r2482 with hi := (3/128)}
def p2486 : List ℕ := [2,1,59,17,0,2,0,0,0,0,2,0,2,2,1,0,0,1,0,0,2,0,0]
noncomputable def a2487 := keep p2486 a2484
def r2490 : ShearTree.Region := {r2482 with lo := (3/128)}
def p2491 : List ℕ := [2,1,39,3,2,7,4,17,0,2,0,0,0,0,2,3,2,1,0,0,1,0,0,2,0,0]
noncomputable def a2492 := keep p2491 a2484
def r2502 : ShearTree.Region := {r2022 with west := ((81/160),(3/8))}
def p2503 : List ℕ := [3,1,1,1,0,9,7,3,50,1,6,3,2,10,0,7,8,5,2,6,2,0,0,2,5,1,6,6,1,1]
noncomputable def a2504 := keep p2503 a2024
def r2505 : ShearTree.Region := {r2502 with hi := (1/64)}
def p2506 : List ℕ := [1,0,0,1,2,10,54,4,0,17,0,3,0,4,2,0,1,0,0,0,1,1,6,0,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0]
noncomputable def a2507 := keep p2506 a2504
def r2508 : ShearTree.Region := {r2505 with north := ((1119/320),(-7/16))}
def p2509 : List ℕ := [6,15,41,0,1,24,3,0,0]
noncomputable def a2510 := keep p2509 a2507
def r2511 : ShearTree.Region := {r2508 with east := ((163/320),(5/16))}
def r2512 : ShearTree.Region := {r2511 with hi := (1/128)}
def p2513 : List ℕ := [0,83,1,2,2,0,1,2,4,0,0,0,1,0,1]
noncomputable def a2514 := keep p2513 a2510
def r2517 : ShearTree.Region := {r2511 with lo := (1/128)}
def p2518 : List ℕ := [0,2,8,0,36,10,2,10,5,2,1,2,2,0,1,2,0,3,0,0,0,1,2]
noncomputable def a2519 := keep p2518 a2510
def r2523 : ShearTree.Region := {r2508 with west := ((163/320),(5/16))}
def p2524 : List ℕ := [0,2,8,0,50,10,8,1,2,2,0,1,2,0]
noncomputable def a2525 := keep p2524 a2510
def r2530 : ShearTree.Region := {r2505 with south := ((1119/320),(-7/16))}
def p2531 : List ℕ := [101,10,0,0,0,1,0,1]
noncomputable def a2532 := keep p2531 a2507
def r2537 : ShearTree.Region := {r2502 with lo := (1/64)}
def p2538 : List ℕ := [1,0,0,3,0,1,0,6,0,0,7,41,0,1,0,1,2,0,4,3,5,2,0,3,0,0,0,2,0,0,0,1,0,0,0,0,1,8,0,0,0,1,1,0,0,1,0,0,0,0,0,0,2,0,5]
noncomputable def a2539 := keep p2538 a2504
def r2540 : ShearTree.Region := {r2537 with north := ((1119/320),(-7/16))}
def r2541 : ShearTree.Region := {r2540 with east := ((163/320),(5/16))}
def r2542 : ShearTree.Region := {r2541 with hi := (3/128)}
def p2543 : List ℕ := [0,1,44,1,0,7,20,1,0,2,0,2,3,3,0,0,0,3]
noncomputable def a2544 := keep p2543 a2539
def r2547 : ShearTree.Region := {r2541 with lo := (3/128)}
def p2548 : List ℕ := [0,1,40,3,1,0,7,20,1,0,2,0,2,3,3,0,0,0,3]
noncomputable def a2549 := keep p2548 a2539
def r2553 : ShearTree.Region := {r2540 with west := ((163/320),(5/16))}
def p2554 : List ℕ := [0,1,76,1,0,2,0,2,3,5]
noncomputable def a2555 := keep p2554 a2539
def r2559 : ShearTree.Region := {r2537 with south := ((1119/320),(-7/16))}
def p2560 : List ℕ := [89,7,0,5]
noncomputable def a2561 := keep p2560 a2539
def r2571 : ShearTree.Region := {r1621 with west := ((41/80),(1/4))}
def p2572 : List ℕ := [1,0,0,0,0,1,1,0,1,0,1,4,3,0,0,1,3,49,0,1,0,2,0,1,3,0,1,2,5,1,0,1,0,3,0,0,1,2,2,0,2,0,0,0,0,0,1,1,2,1,0,0,0,2,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,4]
noncomputable def a2573 := keep p2572 a1623
def r2574 : ShearTree.Region := {r2571 with north := ((559/160),(-3/8))}
def p2575 : List ℕ := [5,13,41,0,1,20,2,0,1]
noncomputable def a2576 := keep p2575 a2573
def r2577 : ShearTree.Region := {r2574 with east := ((83/160),(1/8))}
def r2578 : ShearTree.Region := {r2577 with hi := (1/64)}
def p2579 : List ℕ := [0,1,3,0,4,34,10,4,5,5,1,1,1,0,1,0,0,3,0,1,1]
noncomputable def a2580 := keep p2579 a2576
def r2581 : ShearTree.Region := {r2578 with north := ((1117/320),(-5/16))}
def p2582 : List ℕ := [31,2,8,0,2,1,1]
noncomputable def a2583 := keep p2582 a2580
def r2586 : ShearTree.Region := {r2578 with south := ((1117/320),(-5/16))}
def p2587 : List ℕ := [76,0]
noncomputable def a2588 := keep p2587 a2580
def r2593 : ShearTree.Region := {r2577 with lo := (1/64)}
def p2594 : List ℕ := [0,1,40,3,2,7,10,7,1,0,0,0,1,0,0,3,0,1,1,1,0]
noncomputable def a2595 := keep p2594 a2576
def r2599 : ShearTree.Region := {r2574 with west := ((83/160),(1/8))}
def p2600 : List ℕ := [0,0,0,4,4,2,45,1,4,0,5,1,1,0,0,0,0,0,0,0,0,2,0]
noncomputable def a2601 := keep p2600 a2576
def r2602 : ShearTree.Region := {r2599 with hi := (1/64)}
def p2603 : List ℕ := [0,2,0,2,33,10,2,0,2,0,0,0,1,0,0,1,0,0,1]
noncomputable def a2604 := keep p2603 a2601
def r2607 : ShearTree.Region := {r2599 with lo := (1/64)}
def p2608 : List ℕ := [3,0,2,2,1,24,3,2,7,2,3,2,2,3,0,1,1,0]
noncomputable def a2609 := keep p2608 a2601
def r2616 : ShearTree.Region := {r2571 with south := ((559/160),(-3/8))}
def p2617 : List ℕ := [102,1]
noncomputable def a2618 := keep p2617 a2573
def r2619 : ShearTree.Region := {r2616 with east := ((83/160),(1/8))}
def r2620 : ShearTree.Region := {r2619 with hi := (1/64)}
def p2621 : List ℕ := [0,1,4,0,4,54,5,5,1,1,2,2,2,0,0,3,0,0,2,0]
noncomputable def a2622 := keep p2621 a2618
def r2625 : ShearTree.Region := {r2619 with lo := (1/64)}
def p2626 : List ℕ := [0,1,2,13,41,0,1,9,7,1,0,0,0,0,0,0,0,1,0,0,3,0,3,0,2,2]
noncomputable def a2627 := keep p2626 a2618
def r2631 : ShearTree.Region := {r2616 with west := ((83/160),(1/8))}
def p2632 : List ℕ := [0,0,0,5,4,2,49,1,4,0,5,1,1,1,0,2,1,0,0,0,0,2,0]
noncomputable def a2633 := keep p2632 a2618
def r2634 : ShearTree.Region := {r2631 with hi := (1/64)}
def p2635 : List ℕ := [0,0,2,0,2,0,50,0,2,0,0,0,1,0,0,5,0,2,0]
noncomputable def a2636 := keep p2635 a2633
def r2639 : ShearTree.Region := {r2631 with lo := (1/64)}
def p2640 : List ℕ := [2,1,0,2,2,1,0,40,0,1,1,3,2,2,1,0,0,0,2,2,0,2,2]
noncomputable def a2641 := keep p2640 a2633
def r2653 : ShearTree.Region := {r959 with west := ((21/40),(0/1))}
def p2654 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,46,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5]
noncomputable def a2655 := keep p2654 a961
def r2656 : ShearTree.Region := {r2653 with north := ((279/80),(-1/4))}
def p2657 : List ℕ := [2,4,25,3,1,0,7,0,0,1,4,0,0,0]
noncomputable def a2658 := keep p2657 a2655
def r2661 : ShearTree.Region := {r2653 with south := ((279/80),(-1/4))}
def p2662 : List ℕ := [0,61,0,2,6]
noncomputable def a2663 := keep p2662 a2655
def r2664 : ShearTree.Region := {r2661 with east := ((43/80),(-1/4))}
def r2665 : ShearTree.Region := {r2664 with north := ((559/160),(-3/8))}
def p2666 : List ℕ := [1,4,41,0,1,4,0,0,0]
noncomputable def a2667 := keep p2666 a2663
def r2670 : ShearTree.Region := {r2664 with south := ((559/160),(-3/8))}
def p2671 : List ℕ := [61,1]
noncomputable def a2672 := keep p2671 a2663
def r2673 : ShearTree.Region := {r2670 with east := ((17/32),(-1/8))}
def r2674 : ShearTree.Region := {r2673 with hi := (1/64)}
def p2675 : List ℕ := [0,1,0,0,0,44,1,0,0,0,4,2,0]
noncomputable def a2676 := keep p2675 a2672
def r2679 : ShearTree.Region := {r2673 with lo := (1/64)}
def p2680 : List ℕ := [1,4,0,24,15,0,1,4,0,0,0,3,0,2,2]
noncomputable def a2681 := keep p2680 a2672
def r2685 : ShearTree.Region := {r2670 with west := ((17/32),(-1/8))}
def p2686 : List ℕ := [0,1,0,0,0,1,42,1,2,4]
noncomputable def a2687 := keep p2686 a2672
def r2693 : ShearTree.Region := {r2661 with west := ((43/80),(-1/4))}
def p2694 : List ℕ := [0,1,0,0,0,1,42,1,2,4]
noncomputable def a2695 := keep p2694 a2663
end V4
namespace V5
def seeds : List ℕ := [68,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,1,0,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,1,0,6,0,12,1,16,14,1,1,0,2,4,5,0,5212,4,7,2,2,5,1,6,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 69 .middle .high
def p1 : List ℕ := [1,0,1,5,10,3,1,0,1,1,0,6,1,3,1,2,0,3,0,0,6,0,2,0,0,1,2,0,11,2,0,0,1,0,0,0,0,0,1,0,5,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,1,1,0,0,2,0,0,1,0,0,1,0,0,1,0,2,0,1,3,2,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,3,1,0,4,0,0,0,0,2,0,0,1,0,2,1,0,0,1,3,2,0,3,3,3,1,0,3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,3,1,0,0,0,0,5,0,0,2,0,1,1,1,1,0,0,3,0,2,0,0,0,0,1,0,0,0,1,4,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,1,3,21,31,56,4,12,0,2,5,1,6,7,1,1,0,0,0,0,1,1,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((7/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,85,3,4,10,5,0,17,0,1,3,1,0,3,1,0,0,1]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((7/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [2,61,10,14,5,4,3,3,3,3,17,1,0,0]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((7/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with east := ((641/1280),(31/64))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [1,14,73,4,4,0,3,10,1,3,1,0,1]
noncomputable def a24 := keep p23 a19
def r25 : ShearTree.Region := {r22 with north := ((7/2),(-31/64))}
def r26 : ShearTree.Region := {r25 with east := ((1281/2560),(63/128))}
def r28 : ShearTree.Region := {r25 with west := ((1281/2560),(63/128))}
def p29 : List ℕ := [9,101,1]
noncomputable def a30 := keep p29 a24
def r34 : ShearTree.Region := {r22 with south := ((7/2),(-31/64))}
def r38 : ShearTree.Region := {r21 with lo := (1/512)}
def p39 : List ℕ := [1,8,5,2,22,12,34,1,2,1,2,0,3,10,1,1,1,0,0,0,1]
noncomputable def a40 := keep p39 a19
def r41 : ShearTree.Region := {r38 with north := ((7/2),(-31/64))}
def p42 : List ℕ := [87]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with south := ((7/2),(-31/64))}
def r51 : ShearTree.Region := {r20 with west := ((641/1280),(31/64))}
def p52 : List ℕ := [1,14,73,9,0,14,1,3,2]
noncomputable def a53 := keep p52 a19
def r54 : ShearTree.Region := {r51 with hi := (1/512)}
def p55 : List ℕ := [9,82,7,12,1,0,1]
noncomputable def a56 := keep p55 a53
def r57 : ShearTree.Region := {r54 with north := ((7/2),(-31/64))}
def r58 : ShearTree.Region := {r57 with east := ((1283/2560),(61/128))}
def r59 : ShearTree.Region := {r58 with hi := (1/1024)}
def p60 : List ℕ := [111]
noncomputable def a61 := keep p60 a56
def r64 : ShearTree.Region := {r58 with lo := (1/1024)}
def p65 : List ℕ := [111]
noncomputable def a66 := keep p65 a56
def r67 : ShearTree.Region := {r64 with north := ((7/2),(-63/128))}
def r69 : ShearTree.Region := {r64 with south := ((7/2),(-63/128))}
def r74 : ShearTree.Region := {r57 with west := ((1283/2560),(61/128))}
def r75 : ShearTree.Region := {r74 with hi := (1/1024)}
def p76 : List ℕ := [111]
noncomputable def a77 := keep p76 a56
def r78 : ShearTree.Region := {r75 with north := ((7/2),(-63/128))}
def r79 : ShearTree.Region := {r78 with east := ((501367187/1000000000),(121/256))}
def r81 : ShearTree.Region := {r78 with west := ((501367187/1000000000),(121/256))}
def r82 : ShearTree.Region := {r81 with hi := (1/2048)}
def p83 : List ℕ := [107]
noncomputable def a84 := keep p83 a77
def r87 : ShearTree.Region := {r81 with lo := (1/2048)}
def p88 : List ℕ := [107]
noncomputable def a89 := keep p88 a77
def r94 : ShearTree.Region := {r75 with south := ((7/2),(-63/128))}
def r98 : ShearTree.Region := {r74 with lo := (1/1024)}
def p99 : List ℕ := [111]
noncomputable def a100 := keep p99 a56
def r101 : ShearTree.Region := {r98 with north := ((7/2),(-63/128))}
def r102 : ShearTree.Region := {r101 with east := ((501367187/1000000000),(121/256))}
def r104 : ShearTree.Region := {r101 with west := ((501367187/1000000000),(121/256))}
def p105 : List ℕ := [107]
noncomputable def a106 := keep p105 a100
def r107 : ShearTree.Region := {r104 with hi := (3/2048)}
def r108 : ShearTree.Region := {r107 with north := ((7/2),(-127/256))}
def r110 : ShearTree.Region := {r107 with south := ((7/2),(-127/256))}
def r113 : ShearTree.Region := {r104 with lo := (3/2048)}
def p114 : List ℕ := [16,22,21,26,3]
noncomputable def a115 := keep p114 a106
def r121 : ShearTree.Region := {r98 with south := ((7/2),(-63/128))}
def r127 : ShearTree.Region := {r54 with south := ((7/2),(-31/64))}
def r131 : ShearTree.Region := {r51 with lo := (1/512)}
def p132 : List ℕ := [9,7,22,12,35,2,1,5,12,1,0,1]
noncomputable def a133 := keep p132 a53
def r134 : ShearTree.Region := {r131 with north := ((7/2),(-31/64))}
def p135 : List ℕ := [87]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with east := ((1283/2560),(61/128))}
def r138 : ShearTree.Region := {r137 with hi := (3/1024)}
def p139 : List ℕ := [105]
noncomputable def a140 := keep p139 a136
def r141 : ShearTree.Region := {r138 with north := ((7/2),(-63/128))}
def r143 : ShearTree.Region := {r138 with south := ((7/2),(-63/128))}
def r147 : ShearTree.Region := {r137 with lo := (3/1024)}
def p148 : List ℕ := [47,0,1,7,29,16]
noncomputable def a149 := keep p148 a136
def r150 : ShearTree.Region := {r147 with north := ((7/2),(-63/128))}
def r152 : ShearTree.Region := {r147 with south := ((7/2),(-63/128))}
def r157 : ShearTree.Region := {r134 with west := ((1283/2560),(61/128))}
def p158 : List ℕ := [58]
noncomputable def a159 := keep p158 a136
def r160 : ShearTree.Region := {r157 with hi := (3/1024)}
def p161 : List ℕ := [100,3]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with north := ((7/2),(-63/128))}
def r165 : ShearTree.Region := {r160 with south := ((7/2),(-63/128))}
def r169 : ShearTree.Region := {r157 with lo := (3/1024)}
def p170 : List ℕ := [47,0,1,36,12,3]
noncomputable def a171 := keep p170 a159
def r172 : ShearTree.Region := {r169 with north := ((7/2),(-63/128))}
def r174 : ShearTree.Region := {r169 with south := ((7/2),(-63/128))}
def r182 : ShearTree.Region := {r131 with south := ((7/2),(-31/64))}
def r189 : ShearTree.Region := {r17 with south := ((7/2),(-15/32))}
def r190 : ShearTree.Region := {r189 with east := ((641/1280),(31/64))}
def r191 : ShearTree.Region := {r190 with hi := (1/512)}
def p192 : List ℕ := [1,14,73,4,4,0,3,10,1,3,1,0,1]
noncomputable def a193 := keep p192 a19
def r196 : ShearTree.Region := {r190 with lo := (1/512)}
def p197 : List ℕ := [1,8,5,2,22,47,1,2,1,2,0,3,10,1,1,1,0,0,0,1]
noncomputable def a198 := keep p197 a19
def r202 : ShearTree.Region := {r189 with west := ((641/1280),(31/64))}
def p203 : List ℕ := [1,14,73,9,0,14,1,3,2]
noncomputable def a204 := keep p203 a19
def r210 : ShearTree.Region := {r16 with lo := (1/256)}
def p211 : List ℕ := [2,17,22,9,0,1,0,6,1,8,14,5,0,3,0,0,1,0,1,0,3,3,8,1,3,2,1,0]
noncomputable def a212 := keep p211 a14
def r213 : ShearTree.Region := {r210 with north := ((7/2),(-15/32))}
def r214 : ShearTree.Region := {r213 with east := ((641/1280),(31/64))}
def r215 : ShearTree.Region := {r214 with hi := (3/512)}
def p216 : List ℕ := [1,8,5,66,3,1,3,12,1,0,0,0,1]
noncomputable def a217 := keep p216 a212
def r218 : ShearTree.Region := {r215 with north := ((7/2),(-31/64))}
def r219 : ShearTree.Region := {r218 with east := ((1281/2560),(63/128))}
def r221 : ShearTree.Region := {r218 with west := ((1281/2560),(63/128))}
def p222 : List ℕ := [11]
noncomputable def a223 := keep p222 a217
def r224 : ShearTree.Region := {r221 with hi := (5/1024)}
def p225 : List ℕ := [99]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (5/1024)}
def p230 : List ℕ := [48,10,39]
noncomputable def a231 := keep p230 a223
def r237 : ShearTree.Region := {r215 with south := ((7/2),(-31/64))}
def r241 : ShearTree.Region := {r214 with lo := (3/512)}
def p242 : List ℕ := [1,8,2,2,35,10,14,4,3,1,3,12,1,0,0,2]
noncomputable def a243 := keep p242 a212
def r244 : ShearTree.Region := {r241 with north := ((7/2),(-31/64))}
def r245 : ShearTree.Region := {r244 with east := ((1281/2560),(63/128))}
def r246 : ShearTree.Region := {r245 with hi := (7/1024)}
def p247 : List ℕ := [96,0]
noncomputable def a248 := keep p247 a243
def r251 : ShearTree.Region := {r245 with lo := (7/1024)}
def p252 : List ℕ := [7,80,7,0]
noncomputable def a253 := keep p252 a243
def r257 : ShearTree.Region := {r244 with west := ((1281/2560),(63/128))}
def p258 : List ℕ := [7,80]
noncomputable def a259 := keep p258 a243
def r260 : ShearTree.Region := {r257 with hi := (7/1024)}
def p261 : List ℕ := [90,3,0]
noncomputable def a262 := keep p261 a259
def r263 : ShearTree.Region := {r260 with north := ((7/2),(-63/128))}
def r265 : ShearTree.Region := {r260 with south := ((7/2),(-63/128))}
def r269 : ShearTree.Region := {r257 with lo := (7/1024)}
def p270 : List ℕ := [27,62,3,0]
noncomputable def a271 := keep p270 a259
def r277 : ShearTree.Region := {r241 with south := ((7/2),(-31/64))}
def p278 : List ℕ := [96]
noncomputable def a279 := keep p278 a243
def r285 : ShearTree.Region := {r213 with west := ((641/1280),(31/64))}
def p286 : List ℕ := [1,8,2,2,66,5,3,12,1,1]
noncomputable def a287 := keep p286 a212
def r288 : ShearTree.Region := {r285 with hi := (3/512)}
def p289 : List ℕ := [82,17,0,1]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with north := ((7/2),(-31/64))}
def r292 : ShearTree.Region := {r291 with east := ((1283/2560),(61/128))}
def r293 : ShearTree.Region := {r292 with hi := (5/1024)}
def p294 : List ℕ := [95,3]
noncomputable def a295 := keep p294 a290
def r296 : ShearTree.Region := {r293 with north := ((7/2),(-63/128))}
def r298 : ShearTree.Region := {r293 with south := ((7/2),(-63/128))}
def r302 : ShearTree.Region := {r292 with lo := (5/1024)}
def p303 : List ℕ := [7,40,10,14,20,3]
noncomputable def a304 := keep p303 a290
def r305 : ShearTree.Region := {r302 with north := ((7/2),(-63/128))}
def r307 : ShearTree.Region := {r302 with south := ((7/2),(-63/128))}
def r312 : ShearTree.Region := {r291 with west := ((1283/2560),(61/128))}
def p313 : List ℕ := [48,10,35]
noncomputable def a314 := keep p313 a290
def r315 : ShearTree.Region := {r312 with hi := (5/1024)}
def p316 : List ℕ := [96]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with north := ((7/2),(-63/128))}
def r320 : ShearTree.Region := {r315 with south := ((7/2),(-63/128))}
def r324 : ShearTree.Region := {r312 with lo := (5/1024)}
def p325 : List ℕ := [7,20,22,20,16,6]
noncomputable def a326 := keep p325 a314
def r327 : ShearTree.Region := {r324 with north := ((7/2),(-63/128))}
def r329 : ShearTree.Region := {r324 with south := ((7/2),(-63/128))}
def r336 : ShearTree.Region := {r288 with south := ((7/2),(-31/64))}
def r340 : ShearTree.Region := {r285 with lo := (3/512)}
def p341 : List ℕ := [7,20,19,10,14,7,9,3,3,2]
noncomputable def a342 := keep p341 a287
def r343 : ShearTree.Region := {r340 with north := ((7/2),(-31/64))}
def r344 : ShearTree.Region := {r343 with east := ((1283/2560),(61/128))}
def r345 : ShearTree.Region := {r344 with hi := (7/1024)}
def p346 : List ℕ := [92,0]
noncomputable def a347 := keep p346 a342
def r348 : ShearTree.Region := {r345 with north := ((7/2),(-63/128))}
def r350 : ShearTree.Region := {r345 with south := ((7/2),(-63/128))}
def r354 : ShearTree.Region := {r344 with lo := (7/1024)}
def p355 : List ℕ := [24,24,27,14,0]
noncomputable def a356 := keep p355 a342
def r357 : ShearTree.Region := {r354 with north := ((7/2),(-63/128))}
def r359 : ShearTree.Region := {r354 with south := ((7/2),(-63/128))}
def r364 : ShearTree.Region := {r343 with west := ((1283/2560),(61/128))}
def p365 : List ℕ := [24,52]
noncomputable def a366 := keep p365 a342
def r367 : ShearTree.Region := {r364 with hi := (7/1024)}
def p368 : List ℕ := [48,41,0]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with north := ((7/2),(-63/128))}
def r372 : ShearTree.Region := {r367 with south := ((7/2),(-63/128))}
def r376 : ShearTree.Region := {r364 with lo := (7/1024)}
def p377 : List ℕ := [48,41,0]
noncomputable def a378 := keep p377 a366
def r379 : ShearTree.Region := {r376 with north := ((7/2),(-63/128))}
def r381 : ShearTree.Region := {r376 with south := ((7/2),(-63/128))}
def r388 : ShearTree.Region := {r340 with south := ((7/2),(-31/64))}
def p389 : List ℕ := [92]
noncomputable def a390 := keep p389 a342
def r398 : ShearTree.Region := {r210 with south := ((7/2),(-15/32))}
def r403 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p404 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,2]
noncomputable def a405 := keep p404 a14
def r406 : ShearTree.Region := {r403 with hi := (1/256)}
def p407 : List ℕ := [1,8,5,73,4,4,0,3,10,1,1,1,1,0,0,0]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with north := ((7/2),(-15/32))}
def r410 : ShearTree.Region := {r409 with east := ((643/1280),(29/64))}
def r411 : ShearTree.Region := {r410 with hi := (1/512)}
def p412 : List ℕ := [111,1]
noncomputable def a413 := keep p412 a408
def r414 : ShearTree.Region := {r411 with north := ((7/2),(-31/64))}
def r415 : ShearTree.Region := {r414 with east := ((257/512),(59/128))}
def r416 : ShearTree.Region := {r415 with hi := (1/1024)}
def p417 : List ℕ := [107,3]
noncomputable def a418 := keep p417 a413
def r419 : ShearTree.Region := {r416 with north := ((7/2),(-63/128))}
def r420 : ShearTree.Region := {r419 with east := ((125439453/250000000),(119/256))}
def r421 : ShearTree.Region := {r420 with hi := (1/2048)}
def r422 : ShearTree.Region := {r421 with north := ((7/2),(-127/256))}
def r424 : ShearTree.Region := {r421 with south := ((7/2),(-127/256))}
def r427 : ShearTree.Region := {r420 with lo := (1/2048)}
def r428 : ShearTree.Region := {r427 with north := ((7/2),(-127/256))}
def r430 : ShearTree.Region := {r427 with south := ((7/2),(-127/256))}
def r434 : ShearTree.Region := {r419 with west := ((125439453/250000000),(119/256))}
def r435 : ShearTree.Region := {r434 with hi := (1/2048)}
def r436 : ShearTree.Region := {r435 with north := ((7/2),(-127/256))}
def r438 : ShearTree.Region := {r435 with south := ((7/2),(-127/256))}
def r441 : ShearTree.Region := {r434 with lo := (1/2048)}
def r442 : ShearTree.Region := {r441 with north := ((7/2),(-127/256))}
def r444 : ShearTree.Region := {r441 with south := ((7/2),(-127/256))}
def r449 : ShearTree.Region := {r416 with south := ((7/2),(-63/128))}
def r453 : ShearTree.Region := {r415 with lo := (1/1024)}
def p454 : List ℕ := [107,3]
noncomputable def a455 := keep p454 a413
def r456 : ShearTree.Region := {r453 with north := ((7/2),(-63/128))}
def r457 : ShearTree.Region := {r456 with east := ((125439453/250000000),(119/256))}
def r458 : ShearTree.Region := {r457 with hi := (3/2048)}
def r459 : ShearTree.Region := {r458 with north := ((7/2),(-127/256))}
def r461 : ShearTree.Region := {r458 with south := ((7/2),(-127/256))}
def r464 : ShearTree.Region := {r457 with lo := (3/2048)}
def p465 : List ℕ := [16,22,21,26,3]
noncomputable def a466 := keep p465 a455
def r470 : ShearTree.Region := {r456 with west := ((125439453/250000000),(119/256))}
def r471 : ShearTree.Region := {r470 with hi := (3/2048)}
def r472 : ShearTree.Region := {r471 with north := ((7/2),(-127/256))}
def r474 : ShearTree.Region := {r471 with south := ((7/2),(-127/256))}
def r477 : ShearTree.Region := {r470 with lo := (3/2048)}
def p478 : List ℕ := [16,22,21,26,3]
noncomputable def a479 := keep p478 a455
def r484 : ShearTree.Region := {r453 with south := ((7/2),(-63/128))}
def r489 : ShearTree.Region := {r414 with west := ((257/512),(59/128))}
def p490 : List ℕ := [107]
noncomputable def a491 := keep p490 a413
def r492 : ShearTree.Region := {r489 with hi := (1/1024)}
def p493 : List ℕ := [110]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with north := ((7/2),(-63/128))}
def r496 : ShearTree.Region := {r495 with east := ((502148437/1000000000),(117/256))}
def r497 : ShearTree.Region := {r496 with hi := (1/2048)}
def p498 : List ℕ := [0]
noncomputable def a499 := keep p498 a494
def r500 : ShearTree.Region := {r497 with north := ((7/2),(-127/256))}
def r502 : ShearTree.Region := {r497 with south := ((7/2),(-127/256))}
def r506 : ShearTree.Region := {r496 with lo := (1/2048)}
def p507 : List ℕ := [0]
noncomputable def a508 := keep p507 a494
def r509 : ShearTree.Region := {r506 with north := ((7/2),(-127/256))}
def r511 : ShearTree.Region := {r506 with south := ((7/2),(-127/256))}
def r516 : ShearTree.Region := {r495 with west := ((502148437/1000000000),(117/256))}
def r517 : ShearTree.Region := {r516 with hi := (1/2048)}
def p518 : List ℕ := [0,58]
noncomputable def a519 := keep p518 a494
def r520 : ShearTree.Region := {r517 with north := ((7/2),(-127/256))}
def r522 : ShearTree.Region := {r517 with south := ((7/2),(-127/256))}
def r526 : ShearTree.Region := {r516 with lo := (1/2048)}
def p527 : List ℕ := [0,58]
noncomputable def a528 := keep p527 a494
def r529 : ShearTree.Region := {r526 with north := ((7/2),(-127/256))}
def r531 : ShearTree.Region := {r526 with south := ((7/2),(-127/256))}
def r537 : ShearTree.Region := {r492 with south := ((7/2),(-63/128))}
def r541 : ShearTree.Region := {r489 with lo := (1/1024)}
def p542 : List ℕ := [61,48]
noncomputable def a543 := keep p542 a491
def r544 : ShearTree.Region := {r541 with north := ((7/2),(-63/128))}
def r545 : ShearTree.Region := {r544 with east := ((502148437/1000000000),(117/256))}
def r546 : ShearTree.Region := {r545 with hi := (3/2048)}
def p547 : List ℕ := [59]
noncomputable def a548 := keep p547 a543
def r549 : ShearTree.Region := {r546 with north := ((7/2),(-127/256))}
def r551 : ShearTree.Region := {r546 with south := ((7/2),(-127/256))}
def r555 : ShearTree.Region := {r545 with lo := (3/2048)}
def p556 : List ℕ := [16,22,19,27,3]
noncomputable def a557 := keep p556 a543
def r558 : ShearTree.Region := {r555 with north := ((7/2),(-127/256))}
def r560 : ShearTree.Region := {r555 with south := ((7/2),(-127/256))}
def r565 : ShearTree.Region := {r544 with west := ((502148437/1000000000),(117/256))}
def p566 : List ℕ := [59]
noncomputable def a567 := keep p566 a543
def r568 : ShearTree.Region := {r565 with hi := (3/2048)}
def r569 : ShearTree.Region := {r568 with north := ((7/2),(-127/256))}
def r571 : ShearTree.Region := {r568 with south := ((7/2),(-127/256))}
def r574 : ShearTree.Region := {r565 with lo := (3/2048)}
def p575 : List ℕ := [16,22,13,32,3]
noncomputable def a576 := keep p575 a567
def r577 : ShearTree.Region := {r574 with north := ((7/2),(-127/256))}
def r579 : ShearTree.Region := {r574 with south := ((7/2),(-127/256))}
def r586 : ShearTree.Region := {r541 with south := ((7/2),(-63/128))}
def r593 : ShearTree.Region := {r411 with south := ((7/2),(-31/64))}
def r597 : ShearTree.Region := {r410 with lo := (1/512)}
def p598 : List ℕ := [16,22,12,8,26,3,14,3,1]
noncomputable def a599 := keep p598 a408
def r600 : ShearTree.Region := {r597 with north := ((7/2),(-31/64))}
def p601 : List ℕ := [86]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with east := ((257/512),(59/128))}
def r604 : ShearTree.Region := {r603 with hi := (3/1024)}
def p605 : List ℕ := [103]
noncomputable def a606 := keep p605 a602
def r607 : ShearTree.Region := {r604 with north := ((7/2),(-63/128))}
def r609 : ShearTree.Region := {r604 with south := ((7/2),(-63/128))}
def r613 : ShearTree.Region := {r603 with lo := (3/1024)}
def p614 : List ℕ := [11,35,0,1,36,15]
noncomputable def a615 := keep p614 a602
def r616 : ShearTree.Region := {r613 with north := ((7/2),(-63/128))}
def r618 : ShearTree.Region := {r613 with south := ((7/2),(-63/128))}
def r623 : ShearTree.Region := {r600 with west := ((257/512),(59/128))}
def p624 : List ℕ := [47,2]
noncomputable def a625 := keep p624 a602
def r626 : ShearTree.Region := {r623 with hi := (3/1024)}
def p627 : List ℕ := [54,46]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with north := ((7/2),(-63/128))}
def r630 : ShearTree.Region := {r629 with east := ((502148437/1000000000),(117/256))}
def r631 : ShearTree.Region := {r630 with hi := (5/2048)}
def r632 : ShearTree.Region := {r631 with north := ((7/2),(-127/256))}
def r634 : ShearTree.Region := {r631 with south := ((7/2),(-127/256))}
def r637 : ShearTree.Region := {r630 with lo := (5/2048)}
def p638 : List ℕ := [7,3,17,17,36]
noncomputable def a639 := keep p638 a628
def r643 : ShearTree.Region := {r629 with west := ((502148437/1000000000),(117/256))}
def p644 : List ℕ := [7,3,17]
noncomputable def a645 := keep p644 a628
def r646 : ShearTree.Region := {r643 with hi := (5/2048)}
def r647 : ShearTree.Region := {r646 with north := ((7/2),(-127/256))}
def r649 : ShearTree.Region := {r646 with south := ((7/2),(-127/256))}
def r652 : ShearTree.Region := {r643 with lo := (5/2048)}
def p653 : List ℕ := [24,19,12,23]
noncomputable def a654 := keep p653 a645
def r655 : ShearTree.Region := {r652 with north := ((7/2),(-127/256))}
def r657 : ShearTree.Region := {r652 with south := ((7/2),(-127/256))}
def r664 : ShearTree.Region := {r626 with south := ((7/2),(-63/128))}
def r668 : ShearTree.Region := {r623 with lo := (3/1024)}
def p669 : List ℕ := [7,3,17,17,6,6,23,15]
noncomputable def a670 := keep p669 a625
def r671 : ShearTree.Region := {r668 with north := ((7/2),(-63/128))}
def r672 : ShearTree.Region := {r671 with east := ((502148437/1000000000),(117/256))}
def r673 : ShearTree.Region := {r672 with hi := (7/2048)}
def p674 : List ℕ := [24]
noncomputable def a675 := keep p674 a670
def r678 : ShearTree.Region := {r672 with lo := (7/2048)}
def p679 : List ℕ := [24,21,23]
noncomputable def a680 := keep p679 a670
def r681 : ShearTree.Region := {r678 with north := ((7/2),(-127/256))}
def r683 : ShearTree.Region := {r678 with south := ((7/2),(-127/256))}
def r688 : ShearTree.Region := {r671 with west := ((502148437/1000000000),(117/256))}
def p689 : List ℕ := [24,21,23]
noncomputable def a690 := keep p689 a670
def r691 : ShearTree.Region := {r688 with hi := (7/2048)}
def r692 : ShearTree.Region := {r691 with north := ((7/2),(-127/256))}
def r694 : ShearTree.Region := {r691 with south := ((7/2),(-127/256))}
def r697 : ShearTree.Region := {r688 with lo := (7/2048)}
def r698 : ShearTree.Region := {r697 with north := ((7/2),(-127/256))}
def r700 : ShearTree.Region := {r697 with south := ((7/2),(-127/256))}
def r706 : ShearTree.Region := {r668 with south := ((7/2),(-63/128))}
def r714 : ShearTree.Region := {r597 with south := ((7/2),(-31/64))}
def r719 : ShearTree.Region := {r409 with west := ((643/1280),(29/64))}
def r720 : ShearTree.Region := {r719 with hi := (1/512)}
def p721 : List ℕ := [107,3,1]
noncomputable def a722 := keep p721 a408
def r723 : ShearTree.Region := {r720 with north := ((7/2),(-31/64))}
def r724 : ShearTree.Region := {r723 with east := ((1287/2560),(57/128))}
def r725 : ShearTree.Region := {r724 with hi := (1/1024)}
def p726 : List ℕ := [0,58,50]
noncomputable def a727 := keep p726 a722
def r728 : ShearTree.Region := {r725 with north := ((7/2),(-63/128))}
def r729 : ShearTree.Region := {r728 with east := ((251269531/500000000),(115/256))}
def r730 : ShearTree.Region := {r729 with hi := (1/2048)}
def r731 : ShearTree.Region := {r730 with north := ((7/2),(-127/256))}
def r733 : ShearTree.Region := {r730 with south := ((7/2),(-127/256))}
def r736 : ShearTree.Region := {r729 with lo := (1/2048)}
def p737 : List ℕ := [59]
noncomputable def a738 := keep p737 a727
def r739 : ShearTree.Region := {r736 with north := ((7/2),(-127/256))}
def r741 : ShearTree.Region := {r736 with south := ((7/2),(-127/256))}
def r746 : ShearTree.Region := {r728 with west := ((251269531/500000000),(115/256))}
def r747 : ShearTree.Region := {r746 with hi := (1/2048)}
def r748 : ShearTree.Region := {r747 with north := ((7/2),(-127/256))}
def r750 : ShearTree.Region := {r747 with south := ((7/2),(-127/256))}
def r753 : ShearTree.Region := {r746 with lo := (1/2048)}
def p754 : List ℕ := [59]
noncomputable def a755 := keep p754 a727
def r756 : ShearTree.Region := {r753 with north := ((7/2),(-127/256))}
def r758 : ShearTree.Region := {r753 with south := ((7/2),(-127/256))}
def r764 : ShearTree.Region := {r725 with south := ((7/2),(-63/128))}
def r768 : ShearTree.Region := {r724 with lo := (1/1024)}
def p769 : List ℕ := [59,1,48]
noncomputable def a770 := keep p769 a722
def r771 : ShearTree.Region := {r768 with north := ((7/2),(-63/128))}
def r772 : ShearTree.Region := {r771 with east := ((251269531/500000000),(115/256))}
def r773 : ShearTree.Region := {r772 with hi := (3/2048)}
def r774 : ShearTree.Region := {r773 with north := ((7/2),(-127/256))}
def r776 : ShearTree.Region := {r773 with south := ((7/2),(-127/256))}
def r779 : ShearTree.Region := {r772 with lo := (3/2048)}
def p780 : List ℕ := [7,8,13,8,13,32,3]
noncomputable def a781 := keep p780 a770
def r782 : ShearTree.Region := {r779 with north := ((7/2),(-127/256))}
def r784 : ShearTree.Region := {r779 with south := ((7/2),(-127/256))}
def r789 : ShearTree.Region := {r771 with west := ((251269531/500000000),(115/256))}
def p790 : List ℕ := [7,22]
noncomputable def a791 := keep p790 a770
def r792 : ShearTree.Region := {r789 with hi := (3/2048)}
def r793 : ShearTree.Region := {r792 with north := ((7/2),(-127/256))}
def r795 : ShearTree.Region := {r792 with south := ((7/2),(-127/256))}
def r798 : ShearTree.Region := {r789 with lo := (3/2048)}
def p799 : List ℕ := [10,4,10,10,13,32,3]
noncomputable def a800 := keep p799 a791
def r801 : ShearTree.Region := {r798 with north := ((7/2),(-127/256))}
def r803 : ShearTree.Region := {r798 with south := ((7/2),(-127/256))}
def r810 : ShearTree.Region := {r768 with south := ((7/2),(-63/128))}
def r815 : ShearTree.Region := {r723 with west := ((1287/2560),(57/128))}
def p816 : List ℕ := [59,1]
noncomputable def a817 := keep p816 a722
def r818 : ShearTree.Region := {r815 with hi := (1/1024)}
def p819 : List ℕ := [0,107]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with north := ((7/2),(-63/128))}
def r822 : ShearTree.Region := {r821 with east := ((502929687/1000000000),(113/256))}
def r823 : ShearTree.Region := {r822 with hi := (1/2048)}
def r824 : ShearTree.Region := {r823 with north := ((7/2),(-127/256))}
def r826 : ShearTree.Region := {r823 with south := ((7/2),(-127/256))}
def r829 : ShearTree.Region := {r822 with lo := (1/2048)}
def p830 : List ℕ := [6,22,66]
noncomputable def a831 := keep p830 a820
def r832 : ShearTree.Region := {r829 with north := ((7/2),(-127/256))}
def r834 : ShearTree.Region := {r829 with south := ((7/2),(-127/256))}
def r839 : ShearTree.Region := {r821 with west := ((502929687/1000000000),(113/256))}
def p840 : List ℕ := [6,22]
noncomputable def a841 := keep p840 a820
def r842 : ShearTree.Region := {r839 with hi := (1/2048)}
def p843 : List ℕ := [79,14,7]
noncomputable def a844 := keep p843 a841
def r845 : ShearTree.Region := {r842 with north := ((7/2),(-127/256))}
def r847 : ShearTree.Region := {r842 with south := ((7/2),(-127/256))}
def r851 : ShearTree.Region := {r839 with lo := (1/2048)}
def p852 : List ℕ := [25,53,14,7]
noncomputable def a853 := keep p852 a841
def r854 : ShearTree.Region := {r851 with north := ((7/2),(-127/256))}
def r856 : ShearTree.Region := {r851 with south := ((7/2),(-127/256))}
def r863 : ShearTree.Region := {r818 with south := ((7/2),(-63/128))}
def r867 : ShearTree.Region := {r815 with lo := (1/1024)}
def p868 : List ℕ := [7,19,2,22,54]
noncomputable def a869 := keep p868 a817
def r870 : ShearTree.Region := {r867 with north := ((7/2),(-63/128))}
def r871 : ShearTree.Region := {r870 with east := ((502929687/1000000000),(113/256))}
def r872 : ShearTree.Region := {r871 with hi := (3/2048)}
def p873 : List ℕ := [93]
noncomputable def a874 := keep p873 a869
def r875 : ShearTree.Region := {r872 with north := ((7/2),(-127/256))}
def r877 : ShearTree.Region := {r872 with south := ((7/2),(-127/256))}
def r881 : ShearTree.Region := {r871 with lo := (3/2048)}
def p882 : List ℕ := [10,4,20,41,3,3,6]
noncomputable def a883 := keep p882 a869
def r884 : ShearTree.Region := {r881 with north := ((7/2),(-127/256))}
def r886 : ShearTree.Region := {r881 with south := ((7/2),(-127/256))}
def r891 : ShearTree.Region := {r870 with west := ((502929687/1000000000),(113/256))}
def p892 : List ℕ := [10,82]
noncomputable def a893 := keep p892 a869
def r894 : ShearTree.Region := {r891 with hi := (3/2048)}
def p895 : List ℕ := [77,21]
noncomputable def a896 := keep p895 a893
def r897 : ShearTree.Region := {r894 with north := ((7/2),(-127/256))}
def r899 : ShearTree.Region := {r894 with south := ((7/2),(-127/256))}
def r903 : ShearTree.Region := {r891 with lo := (3/2048)}
def p904 : List ℕ := [14,20,24,16,3,3,13]
noncomputable def a905 := keep p904 a893
def r906 : ShearTree.Region := {r903 with north := ((7/2),(-127/256))}
def r908 : ShearTree.Region := {r903 with south := ((7/2),(-127/256))}
def r915 : ShearTree.Region := {r867 with south := ((7/2),(-63/128))}
def r922 : ShearTree.Region := {r720 with south := ((7/2),(-31/64))}
def r926 : ShearTree.Region := {r719 with lo := (1/512)}
def p927 : List ℕ := [7,3,4,13,8,9,2,0,5,1,26,3,14,3,1]
noncomputable def a928 := keep p927 a408
def r929 : ShearTree.Region := {r926 with north := ((7/2),(-31/64))}
def p930 : List ℕ := [80]
noncomputable def a931 := keep p930 a928
def r932 : ShearTree.Region := {r929 with east := ((1287/2560),(57/128))}
def r933 : ShearTree.Region := {r932 with hi := (3/1024)}
def p934 : List ℕ := [97]
noncomputable def a935 := keep p934 a931
def r936 : ShearTree.Region := {r933 with north := ((7/2),(-63/128))}
def r937 : ShearTree.Region := {r936 with east := ((251269531/500000000),(115/256))}
def r938 : ShearTree.Region := {r937 with hi := (5/2048)}
def p939 : List ℕ := [24]
noncomputable def a940 := keep p939 a935
def r941 : ShearTree.Region := {r938 with north := ((7/2),(-127/256))}
def r943 : ShearTree.Region := {r938 with south := ((7/2),(-127/256))}
def r947 : ShearTree.Region := {r937 with lo := (5/2048)}
def p948 : List ℕ := [24,19,12,23]
noncomputable def a949 := keep p948 a935
def r950 : ShearTree.Region := {r947 with north := ((7/2),(-127/256))}
def r952 : ShearTree.Region := {r947 with south := ((7/2),(-127/256))}
def r957 : ShearTree.Region := {r936 with west := ((251269531/500000000),(115/256))}
def p958 : List ℕ := [24,32]
noncomputable def a959 := keep p958 a935
def r960 : ShearTree.Region := {r957 with hi := (5/2048)}
def r961 : ShearTree.Region := {r960 with north := ((7/2),(-127/256))}
def r963 : ShearTree.Region := {r960 with south := ((7/2),(-127/256))}
def r966 : ShearTree.Region := {r957 with lo := (5/2048)}
def p967 : List ℕ := [43,2,23,8]
noncomputable def a968 := keep p967 a959
def r969 : ShearTree.Region := {r966 with north := ((7/2),(-127/256))}
def r971 : ShearTree.Region := {r966 with south := ((7/2),(-127/256))}
def r978 : ShearTree.Region := {r933 with south := ((7/2),(-63/128))}
def r982 : ShearTree.Region := {r932 with lo := (3/1024)}
def p983 : List ℕ := [24,19,2,9,14,8,15]
noncomputable def a984 := keep p983 a931
def r985 : ShearTree.Region := {r982 with north := ((7/2),(-63/128))}
def r986 : ShearTree.Region := {r985 with east := ((251269531/500000000),(115/256))}
def r987 : ShearTree.Region := {r986 with hi := (7/2048)}
def r988 : ShearTree.Region := {r987 with north := ((7/2),(-127/256))}
def r990 : ShearTree.Region := {r987 with south := ((7/2),(-127/256))}
def r993 : ShearTree.Region := {r986 with lo := (7/2048)}
def p994 : List ℕ := [75,8]
noncomputable def a995 := keep p994 a984
def r996 : ShearTree.Region := {r993 with north := ((7/2),(-127/256))}
def r998 : ShearTree.Region := {r993 with south := ((7/2),(-127/256))}
def r1003 : ShearTree.Region := {r985 with west := ((251269531/500000000),(115/256))}
def p1004 : List ℕ := [75]
noncomputable def a1005 := keep p1004 a984
def r1006 : ShearTree.Region := {r1003 with hi := (7/2048)}
def r1007 : ShearTree.Region := {r1006 with north := ((7/2),(-127/256))}
def r1009 : ShearTree.Region := {r1006 with south := ((7/2),(-127/256))}
def r1012 : ShearTree.Region := {r1003 with lo := (7/2048)}
def p1013 : List ℕ := [83]
noncomputable def a1014 := keep p1013 a1005
def r1015 : ShearTree.Region := {r1012 with north := ((7/2),(-127/256))}
def r1017 : ShearTree.Region := {r1012 with south := ((7/2),(-127/256))}
def r1024 : ShearTree.Region := {r982 with south := ((7/2),(-63/128))}
def r1029 : ShearTree.Region := {r929 with west := ((1287/2560),(57/128))}
def p1030 : List ℕ := [24,32,14]
noncomputable def a1031 := keep p1030 a931
def r1032 : ShearTree.Region := {r1029 with hi := (3/1024)}
def p1033 : List ℕ := [94]
noncomputable def a1034 := keep p1033 a1031
def r1035 : ShearTree.Region := {r1032 with north := ((7/2),(-63/128))}
def r1036 : ShearTree.Region := {r1035 with east := ((502929687/1000000000),(113/256))}
def r1037 : ShearTree.Region := {r1036 with hi := (5/2048)}
def p1038 : List ℕ := [71,11]
noncomputable def a1039 := keep p1038 a1034
def r1040 : ShearTree.Region := {r1037 with north := ((7/2),(-127/256))}
def r1042 : ShearTree.Region := {r1037 with south := ((7/2),(-127/256))}
def r1046 : ShearTree.Region := {r1036 with lo := (5/2048)}
def p1047 : List ℕ := [43,2,24,5,0,4]
noncomputable def a1048 := keep p1047 a1034
def r1049 : ShearTree.Region := {r1046 with north := ((7/2),(-127/256))}
def r1051 : ShearTree.Region := {r1046 with south := ((7/2),(-127/256))}
def r1056 : ShearTree.Region := {r1035 with west := ((502929687/1000000000),(113/256))}
def p1057 : List ℕ := [46,24,5,5]
noncomputable def a1058 := keep p1057 a1034
def r1059 : ShearTree.Region := {r1056 with hi := (5/2048)}
def p1060 : List ℕ := [87]
noncomputable def a1061 := keep p1060 a1058
def r1062 : ShearTree.Region := {r1059 with north := ((7/2),(-127/256))}
def r1064 : ShearTree.Region := {r1059 with south := ((7/2),(-127/256))}
def r1068 : ShearTree.Region := {r1056 with lo := (5/2048)}
def p1069 : List ℕ := [43,31,7,3]
noncomputable def a1070 := keep p1069 a1058
def r1071 : ShearTree.Region := {r1068 with north := ((7/2),(-127/256))}
def r1073 : ShearTree.Region := {r1068 with south := ((7/2),(-127/256))}
def r1080 : ShearTree.Region := {r1032 with south := ((7/2),(-63/128))}
def r1084 : ShearTree.Region := {r1029 with lo := (3/1024)}
def p1085 : List ℕ := [43,2,30,0,8,6]
noncomputable def a1086 := keep p1085 a1031
def r1087 : ShearTree.Region := {r1084 with north := ((7/2),(-63/128))}
def r1088 : ShearTree.Region := {r1087 with east := ((502929687/1000000000),(113/256))}
def r1089 : ShearTree.Region := {r1088 with hi := (7/2048)}
def p1090 : List ℕ := [69,9]
noncomputable def a1091 := keep p1090 a1086
def r1092 : ShearTree.Region := {r1089 with north := ((7/2),(-127/256))}
def r1094 : ShearTree.Region := {r1089 with south := ((7/2),(-127/256))}
def r1098 : ShearTree.Region := {r1088 with lo := (7/2048)}
def p1099 : List ℕ := [69,9]
noncomputable def a1100 := keep p1099 a1086
def r1104 : ShearTree.Region := {r1087 with west := ((502929687/1000000000),(113/256))}
def p1105 : List ℕ := [69,9]
noncomputable def a1106 := keep p1105 a1086
def r1110 : ShearTree.Region := {r1084 with south := ((7/2),(-63/128))}
def r1118 : ShearTree.Region := {r926 with south := ((7/2),(-31/64))}
def r1124 : ShearTree.Region := {r406 with south := ((7/2),(-15/32))}
def r1128 : ShearTree.Region := {r403 with lo := (1/256)}
def p1129 : List ℕ := [1,6,1,2,2,2,22,9,0,1,0,1,5,5,14,4,1,2,0,0,1,0,0,3,10,1,1,1,1,0,0]
noncomputable def a1130 := keep p1129 a405
def r1131 : ShearTree.Region := {r1128 with north := ((7/2),(-15/32))}
def r1132 : ShearTree.Region := {r1131 with east := ((643/1280),(29/64))}
def r1133 : ShearTree.Region := {r1132 with hi := (3/512)}
def p1134 : List ℕ := [27,63,3,0,1]
noncomputable def a1135 := keep p1134 a1130
def r1136 : ShearTree.Region := {r1133 with north := ((7/2),(-31/64))}
def r1137 : ShearTree.Region := {r1136 with east := ((257/512),(59/128))}
def r1138 : ShearTree.Region := {r1137 with hi := (5/1024)}
def p1139 : List ℕ := [49,43]
noncomputable def a1140 := keep p1139 a1135
def r1141 : ShearTree.Region := {r1138 with north := ((7/2),(-63/128))}
def r1142 : ShearTree.Region := {r1141 with east := ((125439453/250000000),(119/256))}
def r1144 : ShearTree.Region := {r1141 with west := ((125439453/250000000),(119/256))}
def p1145 : List ℕ := [24]
noncomputable def a1146 := keep p1145 a1140
def r1147 : ShearTree.Region := {r1144 with hi := (9/2048)}
def r1149 : ShearTree.Region := {r1144 with lo := (9/2048)}
def p1150 : List ℕ := [75,8]
noncomputable def a1151 := keep p1150 a1146
def r1152 : ShearTree.Region := {r1149 with north := ((7/2),(-127/256))}
def r1154 : ShearTree.Region := {r1149 with south := ((7/2),(-127/256))}
def r1161 : ShearTree.Region := {r1138 with south := ((7/2),(-63/128))}
def r1165 : ShearTree.Region := {r1137 with lo := (5/1024)}
def p1166 : List ℕ := [24,24,27,8,6]
noncomputable def a1167 := keep p1166 a1135
def r1168 : ShearTree.Region := {r1165 with north := ((7/2),(-63/128))}
def r1169 : ShearTree.Region := {r1168 with east := ((125439453/250000000),(119/256))}
def r1170 : ShearTree.Region := {r1169 with hi := (11/2048)}
def r1172 : ShearTree.Region := {r1169 with lo := (11/2048)}
def r1175 : ShearTree.Region := {r1168 with west := ((125439453/250000000),(119/256))}
def r1178 : ShearTree.Region := {r1165 with south := ((7/2),(-63/128))}
def r1183 : ShearTree.Region := {r1136 with west := ((257/512),(59/128))}
def p1184 : List ℕ := [24,24,27,8]
noncomputable def a1185 := keep p1184 a1135
def r1186 : ShearTree.Region := {r1183 with hi := (5/1024)}
def p1187 : List ℕ := [89]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with north := ((7/2),(-63/128))}
def r1190 : ShearTree.Region := {r1189 with east := ((502148437/1000000000),(117/256))}
def r1191 : ShearTree.Region := {r1190 with hi := (9/2048)}
def r1192 : ShearTree.Region := {r1191 with north := ((7/2),(-127/256))}
def r1194 : ShearTree.Region := {r1191 with south := ((7/2),(-127/256))}
def r1197 : ShearTree.Region := {r1190 with lo := (9/2048)}
def r1198 : ShearTree.Region := {r1197 with north := ((7/2),(-127/256))}
def r1200 : ShearTree.Region := {r1197 with south := ((7/2),(-127/256))}
def r1204 : ShearTree.Region := {r1189 with west := ((502148437/1000000000),(117/256))}
def r1205 : ShearTree.Region := {r1204 with hi := (9/2048)}
def r1206 : ShearTree.Region := {r1205 with north := ((7/2),(-127/256))}
def r1208 : ShearTree.Region := {r1205 with south := ((7/2),(-127/256))}
def r1211 : ShearTree.Region := {r1204 with lo := (9/2048)}
def r1215 : ShearTree.Region := {r1186 with south := ((7/2),(-63/128))}
def r1219 : ShearTree.Region := {r1183 with lo := (5/1024)}
def p1220 : List ℕ := [89]
noncomputable def a1221 := keep p1220 a1185
def r1222 : ShearTree.Region := {r1219 with north := ((7/2),(-63/128))}
def r1224 : ShearTree.Region := {r1219 with south := ((7/2),(-63/128))}
def r1231 : ShearTree.Region := {r1133 with south := ((7/2),(-31/64))}
def r1235 : ShearTree.Region := {r1132 with lo := (3/512)}
def p1236 : List ℕ := [24,2,22,27,8,3,3,2]
noncomputable def a1237 := keep p1236 a1130
def r1238 : ShearTree.Region := {r1235 with north := ((7/2),(-31/64))}
def r1239 : ShearTree.Region := {r1238 with east := ((257/512),(59/128))}
def r1240 : ShearTree.Region := {r1239 with hi := (7/1024)}
def p1241 : List ℕ := [89,0]
noncomputable def a1242 := keep p1241 a1237
def r1243 : ShearTree.Region := {r1240 with north := ((7/2),(-63/128))}
def r1245 : ShearTree.Region := {r1240 with south := ((7/2),(-63/128))}
def r1249 : ShearTree.Region := {r1239 with lo := (7/1024)}
def p1250 : List ℕ := [9,79,0]
noncomputable def a1251 := keep p1250 a1237
def r1252 : ShearTree.Region := {r1249 with north := ((7/2),(-63/128))}
def r1254 : ShearTree.Region := {r1249 with south := ((7/2),(-63/128))}
def r1259 : ShearTree.Region := {r1238 with west := ((257/512),(59/128))}
def r1260 : ShearTree.Region := {r1259 with hi := (7/1024)}
def p1261 : List ℕ := [89,0]
noncomputable def a1262 := keep p1261 a1237
def r1263 : ShearTree.Region := {r1260 with north := ((7/2),(-63/128))}
def r1265 : ShearTree.Region := {r1260 with south := ((7/2),(-63/128))}
def r1269 : ShearTree.Region := {r1259 with lo := (7/1024)}
def p1270 : List ℕ := [9,79,0]
noncomputable def a1271 := keep p1270 a1237
def r1272 : ShearTree.Region := {r1269 with north := ((7/2),(-63/128))}
def r1274 : ShearTree.Region := {r1269 with south := ((7/2),(-63/128))}
def r1280 : ShearTree.Region := {r1235 with south := ((7/2),(-31/64))}
def p1281 : List ℕ := [89]
noncomputable def a1282 := keep p1281 a1237
def r1288 : ShearTree.Region := {r1131 with west := ((643/1280),(29/64))}
def p1289 : List ℕ := [24,2,22,27,8,3]
noncomputable def a1290 := keep p1289 a1130
def r1291 : ShearTree.Region := {r1288 with hi := (3/512)}
def p1292 : List ℕ := [89,0,1]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with north := ((7/2),(-31/64))}
def r1295 : ShearTree.Region := {r1294 with east := ((1287/2560),(57/128))}
def r1296 : ShearTree.Region := {r1295 with hi := (5/1024)}
def p1297 : List ℕ := [89]
noncomputable def a1298 := keep p1297 a1293
def r1299 : ShearTree.Region := {r1296 with north := ((7/2),(-63/128))}
def r1301 : ShearTree.Region := {r1296 with south := ((7/2),(-63/128))}
def r1305 : ShearTree.Region := {r1295 with lo := (5/1024)}
def p1306 : List ℕ := [89]
noncomputable def a1307 := keep p1306 a1293
def r1308 : ShearTree.Region := {r1305 with north := ((7/2),(-63/128))}
def r1310 : ShearTree.Region := {r1305 with south := ((7/2),(-63/128))}
def r1315 : ShearTree.Region := {r1294 with west := ((1287/2560),(57/128))}
def r1316 : ShearTree.Region := {r1315 with hi := (5/1024)}
def p1317 : List ℕ := [89]
noncomputable def a1318 := keep p1317 a1293
def r1319 : ShearTree.Region := {r1316 with north := ((7/2),(-63/128))}
def r1321 : ShearTree.Region := {r1316 with south := ((7/2),(-63/128))}
def r1325 : ShearTree.Region := {r1315 with lo := (5/1024)}
def p1326 : List ℕ := [9,79]
noncomputable def a1327 := keep p1326 a1293
def r1328 : ShearTree.Region := {r1325 with north := ((7/2),(-63/128))}
def r1330 : ShearTree.Region := {r1325 with south := ((7/2),(-63/128))}
def r1336 : ShearTree.Region := {r1291 with south := ((7/2),(-31/64))}
def r1340 : ShearTree.Region := {r1288 with lo := (3/512)}
def p1341 : List ℕ := [9,79,2]
noncomputable def a1342 := keep p1341 a1290
def r1343 : ShearTree.Region := {r1340 with north := ((7/2),(-31/64))}
def r1344 : ShearTree.Region := {r1343 with east := ((1287/2560),(57/128))}
def r1345 : ShearTree.Region := {r1344 with hi := (7/1024)}
def p1346 : List ℕ := [88,0]
noncomputable def a1347 := keep p1346 a1342
def r1348 : ShearTree.Region := {r1345 with north := ((7/2),(-63/128))}
def r1350 : ShearTree.Region := {r1345 with south := ((7/2),(-63/128))}
def r1354 : ShearTree.Region := {r1344 with lo := (7/1024)}
def p1355 : List ℕ := [23,5,27,13,16,0]
noncomputable def a1356 := keep p1355 a1342
def r1357 : ShearTree.Region := {r1354 with north := ((7/2),(-63/128))}
def r1359 : ShearTree.Region := {r1354 with south := ((7/2),(-63/128))}
def p1360 : List ℕ := [22]
noncomputable def a1361 := keep p1360 a1356
def r1367 : ShearTree.Region := {r1343 with west := ((1287/2560),(57/128))}
def p1368 : List ℕ := [29]
noncomputable def a1369 := keep p1368 a1342
def r1370 : ShearTree.Region := {r1367 with hi := (7/1024)}
def p1371 : List ℕ := [77,9,0]
noncomputable def a1372 := keep p1371 a1369
def r1373 : ShearTree.Region := {r1370 with north := ((7/2),(-63/128))}
def r1375 : ShearTree.Region := {r1370 with south := ((7/2),(-63/128))}
def r1379 : ShearTree.Region := {r1367 with lo := (7/1024)}
def p1380 : List ℕ := [22,0,32,10,2,6,7,1,0]
noncomputable def a1381 := keep p1380 a1369
def r1382 : ShearTree.Region := {r1379 with north := ((7/2),(-63/128))}
def r1384 : ShearTree.Region := {r1379 with south := ((7/2),(-63/128))}
def r1391 : ShearTree.Region := {r1340 with south := ((7/2),(-31/64))}
def p1392 : List ℕ := [88]
noncomputable def a1393 := keep p1392 a1342
def r1401 : ShearTree.Region := {r1128 with south := ((7/2),(-15/32))}
def r1408 : ShearTree.Region := {r12 with south := ((7/2),(-7/16))}
def p1409 : List ℕ := [138]
noncomputable def a1410 := keep p1409 a14
def r1411 : ShearTree.Region := {r1408 with east := ((321/640),(15/32))}
def r1412 : ShearTree.Region := {r1411 with hi := (1/256)}
def p1413 : List ℕ := [2,61,10,14,5,4,3,3,3,3,17,1,0]
noncomputable def a1414 := keep p1413 a1410
def r1415 : ShearTree.Region := {r1412 with north := ((7/2),(-13/32))}
def r1416 : ShearTree.Region := {r1415 with east := ((641/1280),(31/64))}
def r1417 : ShearTree.Region := {r1416 with hi := (1/512)}
def p1418 : List ℕ := [1,14,73,4,4,0,3,10,1,3,1,0,1]
noncomputable def a1419 := keep p1418 a1414
def r1422 : ShearTree.Region := {r1416 with lo := (1/512)}
def p1423 : List ℕ := [1,8,5,2,22,47,1,2,1,2,0,3,10,1,1,1,0,0,0,1]
noncomputable def a1424 := keep p1423 a1414
def r1428 : ShearTree.Region := {r1415 with west := ((641/1280),(31/64))}
def p1429 : List ℕ := [1,14,73,9,0,14,1,3,2]
noncomputable def a1430 := keep p1429 a1414
def r1434 : ShearTree.Region := {r1412 with south := ((7/2),(-13/32))}
def p1435 : List ℕ := [122]
noncomputable def a1436 := keep p1435 a1414
def r1437 : ShearTree.Region := {r1434 with east := ((641/1280),(31/64))}
def r1438 : ShearTree.Region := {r1437 with hi := (1/512)}
def p1439 : List ℕ := [1,14,73,4,4,0,3,10,1,4,0,1]
noncomputable def a1440 := keep p1439 a1436
def r1441 : ShearTree.Region := {r1438 with north := ((7/2),(-25/64))}
def r1442 : ShearTree.Region := {r1441 with east := ((1281/2560),(63/128))}
def r1443 : ShearTree.Region := {r1442 with hi := (1/1024)}
def p1444 : List ℕ := [9,101,1,0]
noncomputable def a1445 := keep p1444 a1440
def r1446 : ShearTree.Region := {r1443 with north := ((7/2),(-51/128))}
def r1448 : ShearTree.Region := {r1443 with south := ((7/2),(-51/128))}
def r1452 : ShearTree.Region := {r1442 with lo := (1/1024)}
def p1453 : List ℕ := [9,101,1,0]
noncomputable def a1454 := keep p1453 a1440
def r1455 : ShearTree.Region := {r1452 with north := ((7/2),(-51/128))}
def r1457 : ShearTree.Region := {r1452 with south := ((7/2),(-51/128))}
def r1462 : ShearTree.Region := {r1441 with west := ((1281/2560),(63/128))}
def p1463 : List ℕ := [9,101,1]
noncomputable def a1464 := keep p1463 a1440
def r1465 : ShearTree.Region := {r1462 with hi := (1/1024)}
def p1466 : List ℕ := [111]
noncomputable def a1467 := keep p1466 a1464
def r1468 : ShearTree.Region := {r1465 with north := ((7/2),(-51/128))}
def r1470 : ShearTree.Region := {r1465 with south := ((7/2),(-51/128))}
def r1474 : ShearTree.Region := {r1462 with lo := (1/1024)}
def p1475 : List ℕ := [111]
noncomputable def a1476 := keep p1475 a1464
def r1477 : ShearTree.Region := {r1474 with north := ((7/2),(-51/128))}
def r1479 : ShearTree.Region := {r1474 with south := ((7/2),(-51/128))}
def r1486 : ShearTree.Region := {r1438 with south := ((7/2),(-25/64))}
def r1490 : ShearTree.Region := {r1437 with lo := (1/512)}
def p1491 : List ℕ := [1,8,5,2,22,47,1,2,1,2,0,3,10,1,1,1,0,0,0,0]
noncomputable def a1492 := keep p1491 a1436
def r1493 : ShearTree.Region := {r1490 with north := ((7/2),(-25/64))}
def r1494 : ShearTree.Region := {r1493 with east := ((1281/2560),(63/128))}
def r1495 : ShearTree.Region := {r1494 with hi := (3/1024)}
def r1496 : ShearTree.Region := {r1495 with north := ((7/2),(-51/128))}
def r1498 : ShearTree.Region := {r1495 with south := ((7/2),(-51/128))}
def r1501 : ShearTree.Region := {r1494 with lo := (3/1024)}
def p1502 : List ℕ := [48,1,37,1]
noncomputable def a1503 := keep p1502 a1492
def r1504 : ShearTree.Region := {r1501 with north := ((7/2),(-51/128))}
def r1506 : ShearTree.Region := {r1501 with south := ((7/2),(-51/128))}
def r1511 : ShearTree.Region := {r1493 with west := ((1281/2560),(63/128))}
def r1512 : ShearTree.Region := {r1511 with hi := (3/1024)}
def r1513 : ShearTree.Region := {r1512 with north := ((7/2),(-51/128))}
def r1515 : ShearTree.Region := {r1512 with south := ((7/2),(-51/128))}
def r1518 : ShearTree.Region := {r1511 with lo := (3/1024)}
def p1519 : List ℕ := [48,1,8,28,1]
noncomputable def a1520 := keep p1519 a1492
def r1521 : ShearTree.Region := {r1518 with north := ((7/2),(-51/128))}
def r1523 : ShearTree.Region := {r1518 with south := ((7/2),(-51/128))}
def r1529 : ShearTree.Region := {r1490 with south := ((7/2),(-25/64))}
def r1534 : ShearTree.Region := {r1434 with west := ((641/1280),(31/64))}
def p1535 : List ℕ := [1,14,73,9,0,14,1,5]
noncomputable def a1536 := keep p1535 a1436
def r1537 : ShearTree.Region := {r1534 with hi := (1/512)}
def p1538 : List ℕ := [9,82,7,12,1,0,1]
noncomputable def a1539 := keep p1538 a1536
def r1540 : ShearTree.Region := {r1537 with north := ((7/2),(-25/64))}
def r1541 : ShearTree.Region := {r1540 with east := ((1283/2560),(61/128))}
def r1542 : ShearTree.Region := {r1541 with hi := (1/1024)}
def p1543 : List ℕ := [111]
noncomputable def a1544 := keep p1543 a1539
def r1545 : ShearTree.Region := {r1542 with north := ((7/2),(-51/128))}
def r1547 : ShearTree.Region := {r1542 with south := ((7/2),(-51/128))}
def r1551 : ShearTree.Region := {r1541 with lo := (1/1024)}
def p1552 : List ℕ := [111]
noncomputable def a1553 := keep p1552 a1539
def r1554 : ShearTree.Region := {r1551 with north := ((7/2),(-51/128))}
def r1556 : ShearTree.Region := {r1551 with south := ((7/2),(-51/128))}
def r1561 : ShearTree.Region := {r1540 with west := ((1283/2560),(61/128))}
def r1562 : ShearTree.Region := {r1561 with hi := (1/1024)}
def p1563 : List ℕ := [111]
noncomputable def a1564 := keep p1563 a1539
def r1565 : ShearTree.Region := {r1562 with north := ((7/2),(-51/128))}
def r1567 : ShearTree.Region := {r1562 with south := ((7/2),(-51/128))}
def r1571 : ShearTree.Region := {r1561 with lo := (1/1024)}
def p1572 : List ℕ := [111]
noncomputable def a1573 := keep p1572 a1539
def r1574 : ShearTree.Region := {r1571 with north := ((7/2),(-51/128))}
def r1576 : ShearTree.Region := {r1571 with south := ((7/2),(-51/128))}
def r1582 : ShearTree.Region := {r1537 with south := ((7/2),(-25/64))}
def r1586 : ShearTree.Region := {r1534 with lo := (1/512)}
def p1587 : List ℕ := [9,7,22,48,2,1,5,12,1,0,0,0]
noncomputable def a1588 := keep p1587 a1536
def r1589 : ShearTree.Region := {r1586 with north := ((7/2),(-25/64))}
def r1590 : ShearTree.Region := {r1589 with east := ((1283/2560),(61/128))}
def r1591 : ShearTree.Region := {r1590 with hi := (3/1024)}
def r1592 : ShearTree.Region := {r1591 with north := ((7/2),(-51/128))}
def r1594 : ShearTree.Region := {r1591 with south := ((7/2),(-51/128))}
def r1597 : ShearTree.Region := {r1590 with lo := (3/1024)}
def p1598 : List ℕ := [47,0,1,0,7,28,1]
noncomputable def a1599 := keep p1598 a1588
def r1600 : ShearTree.Region := {r1597 with north := ((7/2),(-51/128))}
def r1602 : ShearTree.Region := {r1597 with south := ((7/2),(-51/128))}
def r1607 : ShearTree.Region := {r1589 with west := ((1283/2560),(61/128))}
def p1608 : List ℕ := [59]
noncomputable def a1609 := keep p1608 a1588
def r1610 : ShearTree.Region := {r1607 with hi := (3/1024)}
def p1611 : List ℕ := [102]
noncomputable def a1612 := keep p1611 a1609
def r1613 : ShearTree.Region := {r1610 with north := ((7/2),(-51/128))}
def r1615 : ShearTree.Region := {r1610 with south := ((7/2),(-51/128))}
def r1619 : ShearTree.Region := {r1607 with lo := (3/1024)}
def p1620 : List ℕ := [47,0,1,0,35,1,12]
noncomputable def a1621 := keep p1620 a1609
def r1622 : ShearTree.Region := {r1619 with north := ((7/2),(-51/128))}
def r1624 : ShearTree.Region := {r1619 with south := ((7/2),(-51/128))}
def r1631 : ShearTree.Region := {r1586 with south := ((7/2),(-25/64))}
def r1641 : ShearTree.Region := {r1411 with lo := (1/256)}
def p1642 : List ℕ := [2,17,22,9,0,1,0,6,1,8,14,5,0,3,0,0,1,0,1,0,3,3,8,1,3,1,0,1]
noncomputable def a1643 := keep p1642 a1410
def r1644 : ShearTree.Region := {r1641 with north := ((7/2),(-13/32))}
def r1646 : ShearTree.Region := {r1641 with south := ((7/2),(-13/32))}
def p1647 : List ℕ := [110]
noncomputable def a1648 := keep p1647 a1643
def r1649 : ShearTree.Region := {r1646 with east := ((641/1280),(31/64))}
def r1650 : ShearTree.Region := {r1649 with hi := (3/512)}
def p1651 : List ℕ := [1,8,5,66,3,1,3,12,1,0,0,0]
noncomputable def a1652 := keep p1651 a1648
def r1653 : ShearTree.Region := {r1650 with north := ((7/2),(-25/64))}
def r1654 : ShearTree.Region := {r1653 with east := ((1281/2560),(63/128))}
def r1655 : ShearTree.Region := {r1654 with hi := (5/1024)}
def r1656 : ShearTree.Region := {r1655 with north := ((7/2),(-51/128))}
def r1658 : ShearTree.Region := {r1655 with south := ((7/2),(-51/128))}
def r1661 : ShearTree.Region := {r1654 with lo := (5/1024)}
def p1662 : List ℕ := [11,48]
noncomputable def a1663 := keep p1662 a1652
def r1664 : ShearTree.Region := {r1661 with north := ((7/2),(-51/128))}
def r1666 : ShearTree.Region := {r1661 with south := ((7/2),(-51/128))}
def r1671 : ShearTree.Region := {r1653 with west := ((1281/2560),(63/128))}
def p1672 : List ℕ := [11]
noncomputable def a1673 := keep p1672 a1652
def r1674 : ShearTree.Region := {r1671 with hi := (5/1024)}
def r1675 : ShearTree.Region := {r1674 with north := ((7/2),(-51/128))}
def r1677 : ShearTree.Region := {r1674 with south := ((7/2),(-51/128))}
def r1680 : ShearTree.Region := {r1671 with lo := (5/1024)}
def p1681 : List ℕ := [48,10]
noncomputable def a1682 := keep p1681 a1673
def r1683 : ShearTree.Region := {r1680 with north := ((7/2),(-51/128))}
def r1685 : ShearTree.Region := {r1680 with south := ((7/2),(-51/128))}
def r1692 : ShearTree.Region := {r1650 with south := ((7/2),(-25/64))}
def r1696 : ShearTree.Region := {r1649 with lo := (3/512)}
def p1697 : List ℕ := [1,8,2,2,35,10,14,4,3,1,3,12,1,0,0,0]
noncomputable def a1698 := keep p1697 a1648
def r1699 : ShearTree.Region := {r1696 with north := ((7/2),(-25/64))}
def r1700 : ShearTree.Region := {r1699 with east := ((1281/2560),(63/128))}
def r1701 : ShearTree.Region := {r1700 with hi := (7/1024)}
def r1702 : ShearTree.Region := {r1701 with north := ((7/2),(-51/128))}
def r1704 : ShearTree.Region := {r1701 with south := ((7/2),(-51/128))}
def r1707 : ShearTree.Region := {r1700 with lo := (7/1024)}
def p1708 : List ℕ := [7,80]
noncomputable def a1709 := keep p1708 a1698
def r1713 : ShearTree.Region := {r1699 with west := ((1281/2560),(63/128))}
def p1714 : List ℕ := [7,80]
noncomputable def a1715 := keep p1714 a1698
def r1716 : ShearTree.Region := {r1713 with hi := (7/1024)}
def p1717 : List ℕ := [90]
noncomputable def a1718 := keep p1717 a1715
def r1719 : ShearTree.Region := {r1716 with north := ((7/2),(-51/128))}
def r1721 : ShearTree.Region := {r1716 with south := ((7/2),(-51/128))}
def r1725 : ShearTree.Region := {r1713 with lo := (7/1024)}
def p1726 : List ℕ := [27,50,11]
noncomputable def a1727 := keep p1726 a1715
def r1733 : ShearTree.Region := {r1696 with south := ((7/2),(-25/64))}
def r1738 : ShearTree.Region := {r1646 with west := ((641/1280),(31/64))}
def p1739 : List ℕ := [1,8,2,2,66,5,3,12,1,0]
noncomputable def a1740 := keep p1739 a1648
def r1741 : ShearTree.Region := {r1738 with hi := (3/512)}
def p1742 : List ℕ := [82,17,0]
noncomputable def a1743 := keep p1742 a1740
def r1744 : ShearTree.Region := {r1741 with north := ((7/2),(-25/64))}
def r1745 : ShearTree.Region := {r1744 with east := ((1283/2560),(61/128))}
def r1746 : ShearTree.Region := {r1745 with hi := (5/1024)}
def p1747 : List ℕ := [95]
noncomputable def a1748 := keep p1747 a1743
def r1749 : ShearTree.Region := {r1746 with north := ((7/2),(-51/128))}
def r1751 : ShearTree.Region := {r1746 with south := ((7/2),(-51/128))}
def r1755 : ShearTree.Region := {r1745 with lo := (5/1024)}
def p1756 : List ℕ := [7,40,10,14,20]
noncomputable def a1757 := keep p1756 a1743
def r1758 : ShearTree.Region := {r1755 with north := ((7/2),(-51/128))}
def r1760 : ShearTree.Region := {r1755 with south := ((7/2),(-51/128))}
def r1765 : ShearTree.Region := {r1744 with west := ((1283/2560),(61/128))}
def p1766 : List ℕ := [48,10,35]
noncomputable def a1767 := keep p1766 a1743
def r1768 : ShearTree.Region := {r1765 with hi := (5/1024)}
def r1769 : ShearTree.Region := {r1768 with north := ((7/2),(-51/128))}
def r1771 : ShearTree.Region := {r1768 with south := ((7/2),(-51/128))}
def r1774 : ShearTree.Region := {r1765 with lo := (5/1024)}
def p1775 : List ℕ := [7,20,22,20,16]
noncomputable def a1776 := keep p1775 a1767
def r1777 : ShearTree.Region := {r1774 with north := ((7/2),(-51/128))}
def r1779 : ShearTree.Region := {r1774 with south := ((7/2),(-51/128))}
def r1786 : ShearTree.Region := {r1741 with south := ((7/2),(-25/64))}
def r1790 : ShearTree.Region := {r1738 with lo := (3/512)}
def p1791 : List ℕ := [7,20,19,10,14,7,9,3,3,0]
noncomputable def a1792 := keep p1791 a1740
def r1793 : ShearTree.Region := {r1790 with north := ((7/2),(-25/64))}
def r1795 : ShearTree.Region := {r1790 with south := ((7/2),(-25/64))}
def r1806 : ShearTree.Region := {r1408 with west := ((321/640),(15/32))}
def p1807 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,2]
noncomputable def a1808 := keep p1807 a1410
def r1809 : ShearTree.Region := {r1806 with hi := (1/256)}
def p1810 : List ℕ := [1,8,5,73,4,4,0,3,10,1,1,1,1,0,0]
noncomputable def a1811 := keep p1810 a1808
def r1812 : ShearTree.Region := {r1809 with north := ((7/2),(-13/32))}
def r1814 : ShearTree.Region := {r1809 with south := ((7/2),(-13/32))}
def r1815 : ShearTree.Region := {r1814 with east := ((643/1280),(29/64))}
def r1816 : ShearTree.Region := {r1815 with hi := (1/512)}
def p1817 : List ℕ := [111,1]
noncomputable def a1818 := keep p1817 a1811
def r1819 : ShearTree.Region := {r1816 with north := ((7/2),(-25/64))}
def r1820 : ShearTree.Region := {r1819 with east := ((257/512),(59/128))}
def r1821 : ShearTree.Region := {r1820 with hi := (1/1024)}
def p1822 : List ℕ := [107,3]
noncomputable def a1823 := keep p1822 a1818
def r1824 : ShearTree.Region := {r1821 with north := ((7/2),(-51/128))}
def r1826 : ShearTree.Region := {r1821 with south := ((7/2),(-51/128))}
def r1830 : ShearTree.Region := {r1820 with lo := (1/1024)}
def p1831 : List ℕ := [107,3]
noncomputable def a1832 := keep p1831 a1818
def r1833 : ShearTree.Region := {r1830 with north := ((7/2),(-51/128))}
def r1835 : ShearTree.Region := {r1830 with south := ((7/2),(-51/128))}
def r1840 : ShearTree.Region := {r1819 with west := ((257/512),(59/128))}
def p1841 : List ℕ := [107]
noncomputable def a1842 := keep p1841 a1818
def r1843 : ShearTree.Region := {r1840 with hi := (1/1024)}
def p1844 : List ℕ := [110]
noncomputable def a1845 := keep p1844 a1842
def r1846 : ShearTree.Region := {r1843 with north := ((7/2),(-51/128))}
def r1848 : ShearTree.Region := {r1843 with south := ((7/2),(-51/128))}
def r1852 : ShearTree.Region := {r1840 with lo := (1/1024)}
def p1853 : List ℕ := [61,48]
noncomputable def a1854 := keep p1853 a1842
def r1855 : ShearTree.Region := {r1852 with north := ((7/2),(-51/128))}
def r1857 : ShearTree.Region := {r1852 with south := ((7/2),(-51/128))}
def r1864 : ShearTree.Region := {r1816 with south := ((7/2),(-25/64))}
def r1868 : ShearTree.Region := {r1815 with lo := (1/512)}
def p1869 : List ℕ := [16,22,21,26,3,14,3,0,0]
noncomputable def a1870 := keep p1869 a1811
def r1871 : ShearTree.Region := {r1868 with north := ((7/2),(-25/64))}
def r1872 : ShearTree.Region := {r1871 with east := ((257/512),(59/128))}
def r1873 : ShearTree.Region := {r1872 with hi := (3/1024)}
def r1874 : ShearTree.Region := {r1873 with north := ((7/2),(-51/128))}
def r1876 : ShearTree.Region := {r1873 with south := ((7/2),(-51/128))}
def r1879 : ShearTree.Region := {r1872 with lo := (3/1024)}
def p1880 : List ℕ := [11,35,0,1,0,35,1]
noncomputable def a1881 := keep p1880 a1870
def r1882 : ShearTree.Region := {r1879 with north := ((7/2),(-51/128))}
def r1884 : ShearTree.Region := {r1879 with south := ((7/2),(-51/128))}
def r1889 : ShearTree.Region := {r1871 with west := ((257/512),(59/128))}
def p1890 : List ℕ := [47,3]
noncomputable def a1891 := keep p1890 a1870
def r1892 : ShearTree.Region := {r1889 with hi := (3/1024)}
def p1893 : List ℕ := [55]
noncomputable def a1894 := keep p1893 a1891
def r1895 : ShearTree.Region := {r1892 with north := ((7/2),(-51/128))}
def r1897 : ShearTree.Region := {r1892 with south := ((7/2),(-51/128))}
def r1901 : ShearTree.Region := {r1889 with lo := (3/1024)}
def p1902 : List ℕ := [7,3,17,17,1,5,6,22,1]
noncomputable def a1903 := keep p1902 a1891
def r1904 : ShearTree.Region := {r1901 with north := ((7/2),(-51/128))}
def r1906 : ShearTree.Region := {r1901 with south := ((7/2),(-51/128))}
def r1913 : ShearTree.Region := {r1868 with south := ((7/2),(-25/64))}
def r1918 : ShearTree.Region := {r1814 with west := ((643/1280),(29/64))}
def r1919 : ShearTree.Region := {r1918 with hi := (1/512)}
def p1920 : List ℕ := [107,3,1]
noncomputable def a1921 := keep p1920 a1811
def r1922 : ShearTree.Region := {r1919 with north := ((7/2),(-25/64))}
def r1923 : ShearTree.Region := {r1922 with east := ((1287/2560),(57/128))}
def r1924 : ShearTree.Region := {r1923 with hi := (1/1024)}
def p1925 : List ℕ := [0,58,50]
noncomputable def a1926 := keep p1925 a1921
def r1927 : ShearTree.Region := {r1924 with north := ((7/2),(-51/128))}
def r1929 : ShearTree.Region := {r1924 with south := ((7/2),(-51/128))}
def r1933 : ShearTree.Region := {r1923 with lo := (1/1024)}
def p1934 : List ℕ := [59,1,48]
noncomputable def a1935 := keep p1934 a1921
def r1936 : ShearTree.Region := {r1933 with north := ((7/2),(-51/128))}
def r1938 : ShearTree.Region := {r1933 with south := ((7/2),(-51/128))}
def r1943 : ShearTree.Region := {r1922 with west := ((1287/2560),(57/128))}
def p1944 : List ℕ := [59,1]
noncomputable def a1945 := keep p1944 a1921
def r1946 : ShearTree.Region := {r1943 with hi := (1/1024)}
def p1947 : List ℕ := [0,107]
noncomputable def a1948 := keep p1947 a1945
def r1949 : ShearTree.Region := {r1946 with north := ((7/2),(-51/128))}
def r1951 : ShearTree.Region := {r1946 with south := ((7/2),(-51/128))}
def r1955 : ShearTree.Region := {r1943 with lo := (1/1024)}
def p1956 : List ℕ := [7,19,2,22,54]
noncomputable def a1957 := keep p1956 a1945
def r1958 : ShearTree.Region := {r1955 with north := ((7/2),(-51/128))}
def r1960 : ShearTree.Region := {r1955 with south := ((7/2),(-51/128))}
def r1967 : ShearTree.Region := {r1919 with south := ((7/2),(-25/64))}
def r1971 : ShearTree.Region := {r1918 with lo := (1/512)}
def p1972 : List ℕ := [7,3,4,13,8,13,5,1,26,3,14,3,0,0]
noncomputable def a1973 := keep p1972 a1811
def r1974 : ShearTree.Region := {r1971 with north := ((7/2),(-25/64))}
def p1975 : List ℕ := [44]
noncomputable def a1976 := keep p1975 a1973
def r1977 : ShearTree.Region := {r1974 with east := ((1287/2560),(57/128))}
def r1978 : ShearTree.Region := {r1977 with hi := (3/1024)}
def r1979 : ShearTree.Region := {r1978 with north := ((7/2),(-51/128))}
def r1981 : ShearTree.Region := {r1978 with south := ((7/2),(-51/128))}
def r1984 : ShearTree.Region := {r1977 with lo := (3/1024)}
def p1985 : List ℕ := [24,19,1,1,9,14,7,1]
noncomputable def a1986 := keep p1985 a1976
def r1987 : ShearTree.Region := {r1984 with north := ((7/2),(-51/128))}
def r1989 : ShearTree.Region := {r1984 with south := ((7/2),(-51/128))}
def r1994 : ShearTree.Region := {r1974 with west := ((1287/2560),(57/128))}
def p1995 : List ℕ := [24,33,14]
noncomputable def a1996 := keep p1995 a1976
def r1997 : ShearTree.Region := {r1994 with hi := (3/1024)}
def r1998 : ShearTree.Region := {r1997 with north := ((7/2),(-51/128))}
def r2000 : ShearTree.Region := {r1997 with south := ((7/2),(-51/128))}
def r2003 : ShearTree.Region := {r1994 with lo := (3/1024)}
def p2004 : List ℕ := [43,1,1,30,0,0,8]
noncomputable def a2005 := keep p2004 a1996
def r2006 : ShearTree.Region := {r2003 with north := ((7/2),(-51/128))}
def r2008 : ShearTree.Region := {r2003 with south := ((7/2),(-51/128))}
def r2016 : ShearTree.Region := {r1971 with south := ((7/2),(-25/64))}
def r2024 : ShearTree.Region := {r1806 with lo := (1/256)}
def p2025 : List ℕ := [1,6,1,2,2,2,22,9,0,1,0,1,5,5,14,4,1,2,0,0,1,0,0,3,10,1,1,1,1,0]
noncomputable def a2026 := keep p2025 a1808
def r2027 : ShearTree.Region := {r2024 with north := ((7/2),(-13/32))}
def r2029 : ShearTree.Region := {r2024 with south := ((7/2),(-13/32))}
def p2030 : List ℕ := [95,0]
noncomputable def a2031 := keep p2030 a2026
def r2032 : ShearTree.Region := {r2029 with east := ((643/1280),(29/64))}
def r2033 : ShearTree.Region := {r2032 with hi := (3/512)}
def p2034 : List ℕ := [27,63,3,0]
noncomputable def a2035 := keep p2034 a2031
def r2036 : ShearTree.Region := {r2033 with north := ((7/2),(-25/64))}
def r2037 : ShearTree.Region := {r2036 with east := ((257/512),(59/128))}
def r2038 : ShearTree.Region := {r2037 with hi := (5/1024)}
def p2039 : List ℕ := [49]
noncomputable def a2040 := keep p2039 a2035
def r2041 : ShearTree.Region := {r2038 with north := ((7/2),(-51/128))}
def r2043 : ShearTree.Region := {r2038 with south := ((7/2),(-51/128))}
def r2047 : ShearTree.Region := {r2037 with lo := (5/1024)}
def p2048 : List ℕ := [24,24,27,8]
noncomputable def a2049 := keep p2048 a2035
def r2050 : ShearTree.Region := {r2047 with north := ((7/2),(-51/128))}
def r2052 : ShearTree.Region := {r2047 with south := ((7/2),(-51/128))}
def r2057 : ShearTree.Region := {r2036 with west := ((257/512),(59/128))}
def p2058 : List ℕ := [24,24,27,8]
noncomputable def a2059 := keep p2058 a2035
def r2060 : ShearTree.Region := {r2057 with hi := (5/1024)}
def r2061 : ShearTree.Region := {r2060 with north := ((7/2),(-51/128))}
def r2063 : ShearTree.Region := {r2060 with south := ((7/2),(-51/128))}
def r2066 : ShearTree.Region := {r2057 with lo := (5/1024)}
def r2071 : ShearTree.Region := {r2033 with south := ((7/2),(-25/64))}
def r2075 : ShearTree.Region := {r2032 with lo := (3/512)}
def p2076 : List ℕ := [24,2,22,27,8,3,3,0]
noncomputable def a2077 := keep p2076 a2031
def r2078 : ShearTree.Region := {r2075 with north := ((7/2),(-25/64))}
def r2080 : ShearTree.Region := {r2075 with south := ((7/2),(-25/64))}
def r2085 : ShearTree.Region := {r2029 with west := ((643/1280),(29/64))}
def p2086 : List ℕ := [24,2,22,27,8,3]
noncomputable def a2087 := keep p2086 a2031
def r2088 : ShearTree.Region := {r2085 with hi := (3/512)}
def p2089 : List ℕ := [89,0]
noncomputable def a2090 := keep p2089 a2087
def r2091 : ShearTree.Region := {r2088 with north := ((7/2),(-25/64))}
def r2092 : ShearTree.Region := {r2091 with east := ((1287/2560),(57/128))}
def r2093 : ShearTree.Region := {r2092 with hi := (5/1024)}
def r2094 : ShearTree.Region := {r2093 with north := ((7/2),(-51/128))}
def r2096 : ShearTree.Region := {r2093 with south := ((7/2),(-51/128))}
def r2099 : ShearTree.Region := {r2092 with lo := (5/1024)}
def r2102 : ShearTree.Region := {r2091 with west := ((1287/2560),(57/128))}
def r2105 : ShearTree.Region := {r2088 with south := ((7/2),(-25/64))}
def r2109 : ShearTree.Region := {r2085 with lo := (3/512)}
def p2110 : List ℕ := [9,79,0]
noncomputable def a2111 := keep p2110 a2087
def r2112 : ShearTree.Region := {r2109 with north := ((7/2),(-25/64))}
def r2114 : ShearTree.Region := {r2109 with south := ((7/2),(-25/64))}
def r2130 : ShearTree.Region := {r11 with lo := (1/128)}
def p2131 : List ℕ := [2,0,6,4,5,22,9,0,1,0,1,4,1,5,2,12,0,1,0,4,1,0,4,0,0,0,1,3,0,7,3,5,0,1,3,1,0,0,2,1,0,0,1]
noncomputable def a2132 := keep p2131 a9
def r2133 : ShearTree.Region := {r2130 with north := ((7/2),(-7/16))}
def r2134 : ShearTree.Region := {r2133 with east := ((321/640),(15/32))}
def r2135 : ShearTree.Region := {r2134 with hi := (3/256)}
def p2136 : List ℕ := [14,15,52,0,0,0,0,3,10,1,1,1,1,2]
noncomputable def a2137 := keep p2136 a2132
def r2138 : ShearTree.Region := {r2135 with north := ((7/2),(-15/32))}
def r2139 : ShearTree.Region := {r2138 with east := ((641/1280),(31/64))}
def r2140 : ShearTree.Region := {r2139 with hi := (5/512)}
def p2141 : List ℕ := [1,7,66,3,3,12,0,0,2]
noncomputable def a2142 := keep p2141 a2137
def r2143 : ShearTree.Region := {r2140 with north := ((7/2),(-31/64))}
def r2144 : ShearTree.Region := {r2143 with east := ((1281/2560),(63/128))}
def r2145 : ShearTree.Region := {r2144 with hi := (9/1024)}
def p2146 : List ℕ := [24,63,3,0]
noncomputable def a2147 := keep p2146 a2142
def r2150 : ShearTree.Region := {r2144 with lo := (9/1024)}
def p2151 : List ℕ := [9,14,63,4]
noncomputable def a2152 := keep p2151 a2142
def r2156 : ShearTree.Region := {r2143 with west := ((1281/2560),(63/128))}
def p2157 : List ℕ := [24,63]
noncomputable def a2158 := keep p2157 a2142
def r2159 : ShearTree.Region := {r2156 with hi := (9/1024)}
def p2160 : List ℕ := [48,41,0]
noncomputable def a2161 := keep p2160 a2158
def r2164 : ShearTree.Region := {r2156 with lo := (9/1024)}
def p2165 : List ℕ := [9,14,23,42]
noncomputable def a2166 := keep p2165 a2158
def r2167 : ShearTree.Region := {r2164 with north := ((7/2),(-63/128))}
def r2169 : ShearTree.Region := {r2164 with south := ((7/2),(-63/128))}
def r2176 : ShearTree.Region := {r2140 with south := ((7/2),(-31/64))}
def r2180 : ShearTree.Region := {r2139 with lo := (5/512)}
def p2181 : List ℕ := [1,7,1,13,0,0,34,13,3,3,8,1,1,0,0,2]
noncomputable def a2182 := keep p2181 a2137
def r2183 : ShearTree.Region := {r2180 with north := ((7/2),(-31/64))}
def r2184 : ShearTree.Region := {r2183 with east := ((1281/2560),(63/128))}
def r2185 : ShearTree.Region := {r2184 with hi := (11/1024)}
def p2186 : List ℕ := [45,40]
noncomputable def a2187 := keep p2186 a2182
def r2188 : ShearTree.Region := {r2185 with north := ((7/2),(-63/128))}
def r2190 : ShearTree.Region := {r2185 with south := ((7/2),(-63/128))}
def r2194 : ShearTree.Region := {r2184 with lo := (11/1024)}
def p2195 : List ℕ := [10,16,6,4,5,23,16]
noncomputable def a2196 := keep p2195 a2182
def r2197 : ShearTree.Region := {r2194 with north := ((7/2),(-63/128))}
def r2199 : ShearTree.Region := {r2194 with south := ((7/2),(-63/128))}
def r2204 : ShearTree.Region := {r2183 with west := ((1281/2560),(63/128))}
def p2205 : List ℕ := [27,17,23]
noncomputable def a2206 := keep p2205 a2182
def r2207 : ShearTree.Region := {r2204 with hi := (11/1024)}
def p2208 : List ℕ := [83]
noncomputable def a2209 := keep p2208 a2206
def r2210 : ShearTree.Region := {r2207 with north := ((7/2),(-63/128))}
def r2212 : ShearTree.Region := {r2207 with south := ((7/2),(-63/128))}
def r2216 : ShearTree.Region := {r2204 with lo := (11/1024)}
def p2217 : List ℕ := [10,22,4,44]
noncomputable def a2218 := keep p2217 a2206
def r2219 : ShearTree.Region := {r2216 with north := ((7/2),(-63/128))}
def r2221 : ShearTree.Region := {r2216 with south := ((7/2),(-63/128))}
def r2228 : ShearTree.Region := {r2180 with south := ((7/2),(-31/64))}
def r2233 : ShearTree.Region := {r2138 with west := ((641/1280),(31/64))}
def p2234 : List ℕ := [1,7,1,14,49,7,13]
noncomputable def a2235 := keep p2234 a2137
def r2236 : ShearTree.Region := {r2233 with hi := (5/512)}
def p2237 : List ℕ := [47,27,11,3,0,2]
noncomputable def a2238 := keep p2237 a2235
def r2239 : ShearTree.Region := {r2236 with north := ((7/2),(-31/64))}
def r2240 : ShearTree.Region := {r2239 with east := ((1283/2560),(61/128))}
def r2241 : ShearTree.Region := {r2240 with hi := (9/1024)}
def p2242 : List ℕ := [88,0]
noncomputable def a2243 := keep p2242 a2238
def r2244 : ShearTree.Region := {r2241 with north := ((7/2),(-63/128))}
def r2246 : ShearTree.Region := {r2241 with south := ((7/2),(-63/128))}
def r2250 : ShearTree.Region := {r2240 with lo := (9/1024)}
def p2251 : List ℕ := [23,33,28,2]
noncomputable def a2252 := keep p2251 a2238
def r2253 : ShearTree.Region := {r2250 with north := ((7/2),(-63/128))}
def r2255 : ShearTree.Region := {r2250 with south := ((7/2),(-63/128))}
def r2260 : ShearTree.Region := {r2239 with west := ((1283/2560),(61/128))}
def r2261 : ShearTree.Region := {r2260 with hi := (9/1024)}
def p2262 : List ℕ := [88,0]
noncomputable def a2263 := keep p2262 a2238
def r2264 : ShearTree.Region := {r2261 with north := ((7/2),(-63/128))}
def r2266 : ShearTree.Region := {r2261 with south := ((7/2),(-63/128))}
def r2270 : ShearTree.Region := {r2260 with lo := (9/1024)}
def p2271 : List ℕ := [22,0,5,27,13,14,2]
noncomputable def a2272 := keep p2271 a2238
def r2273 : ShearTree.Region := {r2270 with north := ((7/2),(-63/128))}
def r2275 : ShearTree.Region := {r2270 with south := ((7/2),(-63/128))}
def r2281 : ShearTree.Region := {r2236 with south := ((7/2),(-31/64))}
def r2285 : ShearTree.Region := {r2233 with lo := (5/512)}
def p2286 : List ℕ := [10,11,0,5,17,10,13,2,11,1,1,0,2]
noncomputable def a2287 := keep p2286 a2235
def r2288 : ShearTree.Region := {r2285 with north := ((7/2),(-31/64))}
def r2289 : ShearTree.Region := {r2288 with east := ((1283/2560),(61/128))}
def r2290 : ShearTree.Region := {r2289 with hi := (11/1024)}
def p2291 : List ℕ := [82]
noncomputable def a2292 := keep p2291 a2287
def r2293 : ShearTree.Region := {r2290 with north := ((7/2),(-63/128))}
def p2294 : List ℕ := [37]
noncomputable def a2295 := keep p2294 a2292
def r2298 : ShearTree.Region := {r2290 with south := ((7/2),(-63/128))}
def r2302 : ShearTree.Region := {r2289 with lo := (11/1024)}
def p2303 : List ℕ := [32,4,44]
noncomputable def a2304 := keep p2303 a2287
def r2305 : ShearTree.Region := {r2302 with north := ((7/2),(-63/128))}
def r2307 : ShearTree.Region := {r2302 with south := ((7/2),(-63/128))}
def r2312 : ShearTree.Region := {r2288 with west := ((1283/2560),(61/128))}
def r2313 : ShearTree.Region := {r2312 with hi := (11/1024)}
def p2314 : List ℕ := [32,4,44]
noncomputable def a2315 := keep p2314 a2287
def r2316 : ShearTree.Region := {r2313 with north := ((7/2),(-63/128))}
def r2318 : ShearTree.Region := {r2313 with south := ((7/2),(-63/128))}
def r2322 : ShearTree.Region := {r2312 with lo := (11/1024)}
def p2323 : List ℕ := [32,4,44]
noncomputable def a2324 := keep p2323 a2287
def r2325 : ShearTree.Region := {r2322 with north := ((7/2),(-63/128))}
def r2327 : ShearTree.Region := {r2322 with south := ((7/2),(-63/128))}
def r2333 : ShearTree.Region := {r2285 with south := ((7/2),(-31/64))}
def r2340 : ShearTree.Region := {r2135 with south := ((7/2),(-15/32))}
def p2341 : List ℕ := [99]
noncomputable def a2342 := keep p2341 a2137
def r2347 : ShearTree.Region := {r2134 with lo := (3/256)}
def p2348 : List ℕ := [9,1,1,0,11,0,0,1,4,28,14,3,0,0,0,0,3,10,1,0,0,1,1,2]
noncomputable def a2349 := keep p2348 a2132
def r2350 : ShearTree.Region := {r2347 with north := ((7/2),(-15/32))}
def r2351 : ShearTree.Region := {r2350 with east := ((641/1280),(31/64))}
def r2352 : ShearTree.Region := {r2351 with hi := (7/512)}
def p2353 : List ℕ := [1,42,23,2,3,8,2,0,0,2]
noncomputable def a2354 := keep p2353 a2349
def r2355 : ShearTree.Region := {r2352 with north := ((7/2),(-31/64))}
def p2356 : List ℕ := [32,4]
noncomputable def a2357 := keep p2356 a2354
def r2358 : ShearTree.Region := {r2355 with east := ((1281/2560),(63/128))}
def r2359 : ShearTree.Region := {r2358 with hi := (13/1024)}
def p2360 : List ℕ := [80]
noncomputable def a2361 := keep p2360 a2357
def r2362 : ShearTree.Region := {r2359 with north := ((7/2),(-63/128))}
def r2364 : ShearTree.Region := {r2359 with south := ((7/2),(-63/128))}
def r2368 : ShearTree.Region := {r2358 with lo := (13/1024)}
def p2369 : List ℕ := [80]
noncomputable def a2370 := keep p2369 a2357
def r2371 : ShearTree.Region := {r2368 with north := ((7/2),(-63/128))}
def r2373 : ShearTree.Region := {r2368 with south := ((7/2),(-63/128))}
def r2378 : ShearTree.Region := {r2355 with west := ((1281/2560),(63/128))}
def r2379 : ShearTree.Region := {r2378 with hi := (13/1024)}
def p2380 : List ℕ := [80]
noncomputable def a2381 := keep p2380 a2357
def r2382 : ShearTree.Region := {r2379 with north := ((7/2),(-63/128))}
def r2384 : ShearTree.Region := {r2379 with south := ((7/2),(-63/128))}
def r2388 : ShearTree.Region := {r2378 with lo := (13/1024)}
def p2389 : List ℕ := [80]
noncomputable def a2390 := keep p2389 a2357
def r2391 : ShearTree.Region := {r2388 with north := ((7/2),(-63/128))}
def p2392 : List ℕ := [32]
noncomputable def a2393 := keep p2392 a2390
def r2396 : ShearTree.Region := {r2388 with south := ((7/2),(-63/128))}
def r2403 : ShearTree.Region := {r2352 with south := ((7/2),(-31/64))}
def r2407 : ShearTree.Region := {r2351 with lo := (7/512)}
def p2408 : List ℕ := [1,31,4,5,23,2,3,8,2,0,0,2]
noncomputable def a2409 := keep p2408 a2349
def r2410 : ShearTree.Region := {r2407 with north := ((7/2),(-31/64))}
def r2411 : ShearTree.Region := {r2410 with east := ((1281/2560),(63/128))}
def r2412 : ShearTree.Region := {r2411 with hi := (15/1024)}
def p2413 : List ℕ := [32,47]
noncomputable def a2414 := keep p2413 a2409
def r2415 : ShearTree.Region := {r2412 with north := ((7/2),(-63/128))}
def p2416 : List ℕ := [32]
noncomputable def a2417 := keep p2416 a2414
def r2420 : ShearTree.Region := {r2412 with south := ((7/2),(-63/128))}
def r2424 : ShearTree.Region := {r2411 with lo := (15/1024)}
def p2425 : List ℕ := [32,0,4,41]
noncomputable def a2426 := keep p2425 a2409
def r2427 : ShearTree.Region := {r2424 with north := ((7/2),(-63/128))}
def r2429 : ShearTree.Region := {r2424 with south := ((7/2),(-63/128))}
def r2434 : ShearTree.Region := {r2410 with west := ((1281/2560),(63/128))}
def p2435 : List ℕ := [38]
noncomputable def a2436 := keep p2435 a2409
def r2437 : ShearTree.Region := {r2434 with hi := (15/1024)}
def p2438 : List ℕ := [32,46]
noncomputable def a2439 := keep p2438 a2436
def r2440 : ShearTree.Region := {r2437 with north := ((7/2),(-63/128))}
def p2441 : List ℕ := [32]
noncomputable def a2442 := keep p2441 a2439
def r2445 : ShearTree.Region := {r2437 with south := ((7/2),(-63/128))}
def r2449 : ShearTree.Region := {r2434 with lo := (15/1024)}
def p2450 : List ℕ := [32,0,45]
noncomputable def a2451 := keep p2450 a2436
def r2452 : ShearTree.Region := {r2449 with north := ((7/2),(-63/128))}
def r2454 : ShearTree.Region := {r2449 with south := ((7/2),(-63/128))}
def r2461 : ShearTree.Region := {r2407 with south := ((7/2),(-31/64))}
def r2466 : ShearTree.Region := {r2350 with west := ((641/1280),(31/64))}
def p2467 : List ℕ := [1,42,23,6,8,3]
noncomputable def a2468 := keep p2467 a2349
def r2469 : ShearTree.Region := {r2466 with hi := (7/512)}
def p2470 : List ℕ := [37,30,13,0,2]
noncomputable def a2471 := keep p2470 a2468
def r2472 : ShearTree.Region := {r2469 with north := ((7/2),(-31/64))}
def p2473 : List ℕ := [32]
noncomputable def a2474 := keep p2473 a2471
def r2475 : ShearTree.Region := {r2472 with east := ((1283/2560),(61/128))}
def r2476 : ShearTree.Region := {r2475 with hi := (13/1024)}
def p2477 : List ℕ := [80]
noncomputable def a2478 := keep p2477 a2474
def r2479 : ShearTree.Region := {r2476 with north := ((7/2),(-63/128))}
def r2481 : ShearTree.Region := {r2476 with south := ((7/2),(-63/128))}
def r2485 : ShearTree.Region := {r2475 with lo := (13/1024)}
def p2486 : List ℕ := [32,5,41]
noncomputable def a2487 := keep p2486 a2474
def r2488 : ShearTree.Region := {r2485 with north := ((7/2),(-63/128))}
def r2490 : ShearTree.Region := {r2485 with south := ((7/2),(-63/128))}
def r2495 : ShearTree.Region := {r2472 with west := ((1283/2560),(61/128))}
def r2496 : ShearTree.Region := {r2495 with hi := (13/1024)}
def p2497 : List ℕ := [80]
noncomputable def a2498 := keep p2497 a2474
def r2499 : ShearTree.Region := {r2496 with north := ((7/2),(-63/128))}
def r2501 : ShearTree.Region := {r2496 with south := ((7/2),(-63/128))}
def r2505 : ShearTree.Region := {r2495 with lo := (13/1024)}
def p2506 : List ℕ := [32,5,41]
noncomputable def a2507 := keep p2506 a2474
def r2508 : ShearTree.Region := {r2505 with north := ((7/2),(-63/128))}
def r2510 : ShearTree.Region := {r2505 with south := ((7/2),(-63/128))}
def r2517 : ShearTree.Region := {r2469 with south := ((7/2),(-31/64))}
def r2521 : ShearTree.Region := {r2466 with lo := (7/512)}
def p2522 : List ℕ := [32,4,2,27,13,0,2]
noncomputable def a2523 := keep p2522 a2468
def r2524 : ShearTree.Region := {r2521 with north := ((7/2),(-31/64))}
def r2525 : ShearTree.Region := {r2524 with east := ((1283/2560),(61/128))}
def r2526 : ShearTree.Region := {r2525 with hi := (15/1024)}
def p2527 : List ℕ := [32,46]
noncomputable def a2528 := keep p2527 a2523
def r2529 : ShearTree.Region := {r2526 with north := ((7/2),(-63/128))}
def p2530 : List ℕ := [32]
noncomputable def a2531 := keep p2530 a2528
def r2534 : ShearTree.Region := {r2526 with south := ((7/2),(-63/128))}
def r2538 : ShearTree.Region := {r2525 with lo := (15/1024)}
def p2539 : List ℕ := [32,0,21,16,6]
noncomputable def a2540 := keep p2539 a2523
def r2544 : ShearTree.Region := {r2524 with west := ((1283/2560),(61/128))}
def r2547 : ShearTree.Region := {r2521 with south := ((7/2),(-31/64))}
def r2554 : ShearTree.Region := {r2347 with south := ((7/2),(-15/32))}
def r2559 : ShearTree.Region := {r2133 with west := ((321/640),(15/32))}
def p2560 : List ℕ := [11,2,12,0,1,4,28,18,2,0,3,10,2,0,1,1]
noncomputable def a2561 := keep p2560 a2132
def r2562 : ShearTree.Region := {r2559 with hi := (3/256)}
def p2563 : List ℕ := [1,7,37,23,3,0,0,3,8,1,2,1]
noncomputable def a2564 := keep p2563 a2561
def r2565 : ShearTree.Region := {r2562 with north := ((7/2),(-15/32))}
def r2566 : ShearTree.Region := {r2565 with east := ((643/1280),(29/64))}
def r2567 : ShearTree.Region := {r2566 with hi := (5/512)}
def p2568 : List ℕ := [84,0,2]
noncomputable def a2569 := keep p2568 a2564
def r2570 : ShearTree.Region := {r2567 with north := ((7/2),(-31/64))}
def r2571 : ShearTree.Region := {r2570 with east := ((257/512),(59/128))}
def r2572 : ShearTree.Region := {r2571 with hi := (9/1024)}
def p2573 : List ℕ := [84,0]
noncomputable def a2574 := keep p2573 a2569
def r2575 : ShearTree.Region := {r2572 with north := ((7/2),(-63/128))}
def r2577 : ShearTree.Region := {r2572 with south := ((7/2),(-63/128))}
def r2581 : ShearTree.Region := {r2571 with lo := (9/1024)}
def p2582 : List ℕ := [10,11,45,16]
noncomputable def a2583 := keep p2582 a2569
def r2584 : ShearTree.Region := {r2581 with north := ((7/2),(-63/128))}
def r2586 : ShearTree.Region := {r2581 with south := ((7/2),(-63/128))}
def r2591 : ShearTree.Region := {r2570 with west := ((257/512),(59/128))}
def p2592 : List ℕ := [22,45]
noncomputable def a2593 := keep p2592 a2569
def r2594 : ShearTree.Region := {r2591 with hi := (9/1024)}
def p2595 : List ℕ := [82,0]
noncomputable def a2596 := keep p2595 a2593
def r2597 : ShearTree.Region := {r2594 with north := ((7/2),(-63/128))}
def r2599 : ShearTree.Region := {r2594 with south := ((7/2),(-63/128))}
def r2603 : ShearTree.Region := {r2591 with lo := (9/1024)}
def p2604 : List ℕ := [10,72]
noncomputable def a2605 := keep p2604 a2593
def r2606 : ShearTree.Region := {r2603 with north := ((7/2),(-63/128))}
def p2607 : List ℕ := [37]
noncomputable def a2608 := keep p2607 a2605
def r2611 : ShearTree.Region := {r2603 with south := ((7/2),(-63/128))}
def r2618 : ShearTree.Region := {r2567 with south := ((7/2),(-31/64))}
def r2622 : ShearTree.Region := {r2566 with lo := (5/512)}
def p2623 : List ℕ := [10,11,45,15,0,2]
noncomputable def a2624 := keep p2623 a2564
def r2625 : ShearTree.Region := {r2622 with north := ((7/2),(-31/64))}
def r2626 : ShearTree.Region := {r2625 with east := ((257/512),(59/128))}
def r2627 : ShearTree.Region := {r2626 with hi := (11/1024)}
def p2628 : List ℕ := [32,4,44]
noncomputable def a2629 := keep p2628 a2624
def r2630 : ShearTree.Region := {r2627 with north := ((7/2),(-63/128))}
def r2632 : ShearTree.Region := {r2627 with south := ((7/2),(-63/128))}
def r2636 : ShearTree.Region := {r2626 with lo := (11/1024)}
def p2637 : List ℕ := [32,4,44]
noncomputable def a2638 := keep p2637 a2624
def r2639 : ShearTree.Region := {r2636 with north := ((7/2),(-63/128))}
def r2641 : ShearTree.Region := {r2636 with south := ((7/2),(-63/128))}
def r2646 : ShearTree.Region := {r2625 with west := ((257/512),(59/128))}
def r2647 : ShearTree.Region := {r2646 with hi := (11/1024)}
def p2648 : List ℕ := [32,4,44]
noncomputable def a2649 := keep p2648 a2624
def r2650 : ShearTree.Region := {r2647 with north := ((7/2),(-63/128))}
def r2652 : ShearTree.Region := {r2647 with south := ((7/2),(-63/128))}
def r2656 : ShearTree.Region := {r2646 with lo := (11/1024)}
def p2657 : List ℕ := [32,4,2,34,6]
noncomputable def a2658 := keep p2657 a2624
def r2659 : ShearTree.Region := {r2656 with north := ((7/2),(-63/128))}
def r2661 : ShearTree.Region := {r2656 with south := ((7/2),(-63/128))}
def r2667 : ShearTree.Region := {r2622 with south := ((7/2),(-31/64))}
def r2672 : ShearTree.Region := {r2565 with west := ((643/1280),(29/64))}
def p2673 : List ℕ := [22,45]
noncomputable def a2674 := keep p2673 a2564
def r2675 : ShearTree.Region := {r2672 with hi := (5/512)}
def p2676 : List ℕ := [82,0,2]
noncomputable def a2677 := keep p2676 a2674
def r2678 : ShearTree.Region := {r2675 with north := ((7/2),(-31/64))}
def r2679 : ShearTree.Region := {r2678 with east := ((1287/2560),(57/128))}
def r2680 : ShearTree.Region := {r2679 with hi := (9/1024)}
def p2681 : List ℕ := [82,0]
noncomputable def a2682 := keep p2681 a2677
def r2683 : ShearTree.Region := {r2680 with north := ((7/2),(-63/128))}
def r2685 : ShearTree.Region := {r2680 with south := ((7/2),(-63/128))}
def r2689 : ShearTree.Region := {r2679 with lo := (9/1024)}
def p2690 : List ℕ := [10,22,4,37,6]
noncomputable def a2691 := keep p2690 a2677
def r2692 : ShearTree.Region := {r2689 with north := ((7/2),(-63/128))}
def r2694 : ShearTree.Region := {r2689 with south := ((7/2),(-63/128))}
def r2699 : ShearTree.Region := {r2678 with west := ((1287/2560),(57/128))}
def p2700 : List ℕ := [10]
noncomputable def a2701 := keep p2700 a2677
def r2702 : ShearTree.Region := {r2699 with hi := (9/1024)}
def p2703 : List ℕ := [63,8,2,5,0]
noncomputable def a2704 := keep p2703 a2701
def r2705 : ShearTree.Region := {r2702 with north := ((7/2),(-63/128))}
def r2707 : ShearTree.Region := {r2702 with south := ((7/2),(-63/128))}
def r2711 : ShearTree.Region := {r2699 with lo := (9/1024)}
def p2712 : List ℕ := [32,4,2,22,8,2,3,2]
noncomputable def a2713 := keep p2712 a2701
def r2714 : ShearTree.Region := {r2711 with north := ((7/2),(-63/128))}
def r2716 : ShearTree.Region := {r2711 with south := ((7/2),(-63/128))}
def r2723 : ShearTree.Region := {r2675 with south := ((7/2),(-31/64))}
def r2727 : ShearTree.Region := {r2672 with lo := (5/512)}
def p2728 : List ℕ := [10,30,40,0,2]
noncomputable def a2729 := keep p2728 a2674
def r2730 : ShearTree.Region := {r2727 with north := ((7/2),(-31/64))}
def p2731 : List ℕ := [37]
noncomputable def a2732 := keep p2731 a2729
def r2733 : ShearTree.Region := {r2730 with east := ((1287/2560),(57/128))}
def r2734 : ShearTree.Region := {r2733 with hi := (11/1024)}
def p2735 : List ℕ := [32,40,6]
noncomputable def a2736 := keep p2735 a2732
def r2737 : ShearTree.Region := {r2734 with north := ((7/2),(-63/128))}
def r2739 : ShearTree.Region := {r2734 with south := ((7/2),(-63/128))}
def r2743 : ShearTree.Region := {r2733 with lo := (11/1024)}
def p2744 : List ℕ := [32,40,6]
noncomputable def a2745 := keep p2744 a2732
def r2746 : ShearTree.Region := {r2743 with north := ((7/2),(-63/128))}
def r2748 : ShearTree.Region := {r2743 with south := ((7/2),(-63/128))}
def r2753 : ShearTree.Region := {r2730 with west := ((1287/2560),(57/128))}
def p2754 : List ℕ := [73]
noncomputable def a2755 := keep p2754 a2732
def r2756 : ShearTree.Region := {r2753 with hi := (11/1024)}
def p2757 : List ℕ := [32,28,8,5,2]
noncomputable def a2758 := keep p2757 a2755
def r2759 : ShearTree.Region := {r2756 with north := ((7/2),(-63/128))}
def r2761 : ShearTree.Region := {r2756 with south := ((7/2),(-63/128))}
def r2765 : ShearTree.Region := {r2753 with lo := (11/1024)}
def p2766 : List ℕ := [32,28,8,5,2]
noncomputable def a2767 := keep p2766 a2755
def r2768 : ShearTree.Region := {r2765 with north := ((7/2),(-63/128))}
def p2769 : List ℕ := [32]
noncomputable def a2770 := keep p2769 a2767
def r2773 : ShearTree.Region := {r2765 with south := ((7/2),(-63/128))}
def r2781 : ShearTree.Region := {r2727 with south := ((7/2),(-31/64))}
def r2788 : ShearTree.Region := {r2562 with south := ((7/2),(-15/32))}
def p2789 : List ℕ := [85]
noncomputable def a2790 := keep p2789 a2564
def r2795 : ShearTree.Region := {r2559 with lo := (3/256)}
def p2796 : List ℕ := [1,7,2,11,22,23,0,2,0,0,3,8,1,2,1]
noncomputable def a2797 := keep p2796 a2561
def r2798 : ShearTree.Region := {r2795 with north := ((7/2),(-15/32))}
def r2799 : ShearTree.Region := {r2798 with east := ((643/1280),(29/64))}
def r2800 : ShearTree.Region := {r2799 with hi := (7/512)}
def p2801 : List ℕ := [37,2,40,0,2]
noncomputable def a2802 := keep p2801 a2797
def r2803 : ShearTree.Region := {r2800 with north := ((7/2),(-31/64))}
def p2804 : List ℕ := [32]
noncomputable def a2805 := keep p2804 a2802
def r2806 : ShearTree.Region := {r2803 with east := ((257/512),(59/128))}
def r2807 : ShearTree.Region := {r2806 with hi := (13/1024)}
def p2808 : List ℕ := [72,6]
noncomputable def a2809 := keep p2808 a2805
def r2810 : ShearTree.Region := {r2807 with north := ((7/2),(-63/128))}
def p2811 : List ℕ := [32]
noncomputable def a2812 := keep p2811 a2809
def r2815 : ShearTree.Region := {r2807 with south := ((7/2),(-63/128))}
def r2819 : ShearTree.Region := {r2806 with lo := (13/1024)}
def p2820 : List ℕ := [32,39,6]
noncomputable def a2821 := keep p2820 a2805
def r2822 : ShearTree.Region := {r2819 with north := ((7/2),(-63/128))}
def r2824 : ShearTree.Region := {r2819 with south := ((7/2),(-63/128))}
def r2829 : ShearTree.Region := {r2803 with west := ((257/512),(59/128))}
def p2830 : List ℕ := [72]
noncomputable def a2831 := keep p2830 a2805
def r2832 : ShearTree.Region := {r2829 with hi := (13/1024)}
def p2833 : List ℕ := [32,45]
noncomputable def a2834 := keep p2833 a2831
def r2835 : ShearTree.Region := {r2832 with north := ((7/2),(-63/128))}
def r2837 : ShearTree.Region := {r2832 with south := ((7/2),(-63/128))}
def r2841 : ShearTree.Region := {r2829 with lo := (13/1024)}
def p2842 : List ℕ := [32,45]
noncomputable def a2843 := keep p2842 a2831
def r2844 : ShearTree.Region := {r2841 with north := ((7/2),(-63/128))}
def r2846 : ShearTree.Region := {r2841 with south := ((7/2),(-63/128))}
def r2854 : ShearTree.Region := {r2800 with south := ((7/2),(-31/64))}
def r2858 : ShearTree.Region := {r2799 with lo := (7/512)}
def p2859 : List ℕ := [32,4,2,17,16,5,0,2]
noncomputable def a2860 := keep p2859 a2797
def r2861 : ShearTree.Region := {r2858 with north := ((7/2),(-31/64))}
def r2863 : ShearTree.Region := {r2858 with south := ((7/2),(-31/64))}
def r2868 : ShearTree.Region := {r2798 with west := ((643/1280),(29/64))}
def p2869 : List ℕ := [40]
noncomputable def a2870 := keep p2869 a2797
def r2871 : ShearTree.Region := {r2868 with hi := (7/512)}
def p2872 : List ℕ := [37,36,5,0,2]
noncomputable def a2873 := keep p2872 a2870
def r2874 : ShearTree.Region := {r2871 with north := ((7/2),(-31/64))}
def p2875 : List ℕ := [32]
noncomputable def a2876 := keep p2875 a2873
def r2877 : ShearTree.Region := {r2874 with east := ((1287/2560),(57/128))}
def r2878 : ShearTree.Region := {r2877 with hi := (13/1024)}
def p2879 : List ℕ := [32,45]
noncomputable def a2880 := keep p2879 a2876
def r2881 : ShearTree.Region := {r2878 with north := ((7/2),(-63/128))}
def r2883 : ShearTree.Region := {r2878 with south := ((7/2),(-63/128))}
def r2887 : ShearTree.Region := {r2877 with lo := (13/1024)}
def p2888 : List ℕ := [32,22,13,8]
noncomputable def a2889 := keep p2888 a2876
def r2893 : ShearTree.Region := {r2874 with west := ((1287/2560),(57/128))}
def r2897 : ShearTree.Region := {r2871 with south := ((7/2),(-31/64))}
def r2901 : ShearTree.Region := {r2868 with lo := (7/512)}
def p2902 : List ℕ := [11,20,4,10,8,7,8,5,0,2]
noncomputable def a2903 := keep p2902 a2870
def r2904 : ShearTree.Region := {r2901 with north := ((7/2),(-31/64))}
def r2906 : ShearTree.Region := {r2901 with south := ((7/2),(-31/64))}
def r2913 : ShearTree.Region := {r2795 with south := ((7/2),(-15/32))}
def r2920 : ShearTree.Region := {r2130 with south := ((7/2),(-7/16))}
def p2921 : List ℕ := [113]
noncomputable def a2922 := keep p2921 a2132
def r2923 : ShearTree.Region := {r2920 with east := ((321/640),(15/32))}
def r2924 : ShearTree.Region := {r2923 with hi := (3/256)}
def p2925 : List ℕ := [14,15,52,0,0,0,0,3,10,1,1,1,0,0,1]
noncomputable def a2926 := keep p2925 a2922
def r2927 : ShearTree.Region := {r2924 with north := ((7/2),(-13/32))}
def r2929 : ShearTree.Region := {r2924 with south := ((7/2),(-13/32))}
def p2930 : List ℕ := [100]
noncomputable def a2931 := keep p2930 a2926
def r2932 : ShearTree.Region := {r2929 with east := ((641/1280),(31/64))}
def r2933 : ShearTree.Region := {r2932 with hi := (5/512)}
def p2934 : List ℕ := [1,7,66,3,3,12,0,0]
noncomputable def a2935 := keep p2934 a2931
def r2936 : ShearTree.Region := {r2933 with north := ((7/2),(-25/64))}
def r2938 : ShearTree.Region := {r2933 with south := ((7/2),(-25/64))}
def r2942 : ShearTree.Region := {r2932 with lo := (5/512)}
def p2943 : List ℕ := [1,7,1,13,0,0,34,13,3,3,8,1,1,0,0]
noncomputable def a2944 := keep p2943 a2931
def r2945 : ShearTree.Region := {r2942 with north := ((7/2),(-25/64))}
def r2947 : ShearTree.Region := {r2942 with south := ((7/2),(-25/64))}
def r2952 : ShearTree.Region := {r2929 with west := ((641/1280),(31/64))}
def p2953 : List ℕ := [1,7,1,14,49,7,12]
noncomputable def a2954 := keep p2953 a2931
def r2955 : ShearTree.Region := {r2952 with hi := (5/512)}
def p2956 : List ℕ := [47,27,11,3,0]
noncomputable def a2957 := keep p2956 a2954
def r2958 : ShearTree.Region := {r2955 with north := ((7/2),(-25/64))}
def r2960 : ShearTree.Region := {r2955 with south := ((7/2),(-25/64))}
def r2964 : ShearTree.Region := {r2952 with lo := (5/512)}
def p2965 : List ℕ := [10,11,0,5,17,10,13,2,11,1,1,0]
noncomputable def a2966 := keep p2965 a2954
def r2967 : ShearTree.Region := {r2964 with north := ((7/2),(-25/64))}
def r2969 : ShearTree.Region := {r2964 with south := ((7/2),(-25/64))}
def r2979 : ShearTree.Region := {r2923 with lo := (3/256)}
def p2980 : List ℕ := [9,1,1,0,11,0,0,1,4,28,14,3,0,0,0,0,3,10,1,0,0,1,0,0,1,2]
noncomputable def a2981 := keep p2980 a2922
def r2982 : ShearTree.Region := {r2979 with north := ((7/2),(-13/32))}
def r2984 : ShearTree.Region := {r2979 with south := ((7/2),(-13/32))}
def p2985 : List ℕ := [89]
noncomputable def a2986 := keep p2985 a2981
def r2987 : ShearTree.Region := {r2984 with east := ((641/1280),(31/64))}
def r2988 : ShearTree.Region := {r2987 with hi := (7/512)}
def p2989 : List ℕ := [1,42,23,2,3,8,2,0]
noncomputable def a2990 := keep p2989 a2986
def r2991 : ShearTree.Region := {r2988 with north := ((7/2),(-25/64))}
def r2993 : ShearTree.Region := {r2988 with south := ((7/2),(-25/64))}
def r2997 : ShearTree.Region := {r2987 with lo := (7/512)}
def p2998 : List ℕ := [1,42,23,2,3,8,2]
noncomputable def a2999 := keep p2998 a2986
def r3000 : ShearTree.Region := {r2997 with north := ((7/2),(-25/64))}
def r3002 : ShearTree.Region := {r2997 with south := ((7/2),(-25/64))}
def p3003 : List ℕ := [81]
noncomputable def a3004 := keep p3003 a2999
def r3010 : ShearTree.Region := {r2984 with west := ((641/1280),(31/64))}
def p3011 : List ℕ := [1,42,23,6,8,2]
noncomputable def a3012 := keep p3011 a2986
def r3013 : ShearTree.Region := {r3010 with hi := (7/512)}
def p3014 : List ℕ := [68,13]
noncomputable def a3015 := keep p3014 a3012
def r3016 : ShearTree.Region := {r3013 with north := ((7/2),(-25/64))}
def r3018 : ShearTree.Region := {r3013 with south := ((7/2),(-25/64))}
def r3022 : ShearTree.Region := {r3010 with lo := (7/512)}
def p3023 : List ℕ := [40,27]
noncomputable def a3024 := keep p3023 a3012
def r3025 : ShearTree.Region := {r3022 with north := ((7/2),(-25/64))}
def r3027 : ShearTree.Region := {r3022 with south := ((7/2),(-25/64))}
def p3028 : List ℕ := [80]
noncomputable def a3029 := keep p3028 a3024
def r3041 : ShearTree.Region := {r2920 with west := ((321/640),(15/32))}
def p3042 : List ℕ := [11,2,12,0,1,4,28,18,2,0,3,10,2,0,1,1]
noncomputable def a3043 := keep p3042 a2922
def r3044 : ShearTree.Region := {r3041 with hi := (3/256)}
def p3045 : List ℕ := [1,7,37,23,3,0,0,3,8,1,1,0,0]
noncomputable def a3046 := keep p3045 a3043
def r3047 : ShearTree.Region := {r3044 with north := ((7/2),(-13/32))}
def r3049 : ShearTree.Region := {r3044 with south := ((7/2),(-13/32))}
def p3050 : List ℕ := [86]
noncomputable def a3051 := keep p3050 a3046
def r3052 : ShearTree.Region := {r3049 with east := ((643/1280),(29/64))}
def r3053 : ShearTree.Region := {r3052 with hi := (5/512)}
def p3054 : List ℕ := [84,0]
noncomputable def a3055 := keep p3054 a3051
def r3056 : ShearTree.Region := {r3053 with north := ((7/2),(-25/64))}
def r3058 : ShearTree.Region := {r3053 with south := ((7/2),(-25/64))}
def r3062 : ShearTree.Region := {r3052 with lo := (5/512)}
def p3063 : List ℕ := [10,11,45,15,0]
noncomputable def a3064 := keep p3063 a3051
def r3065 : ShearTree.Region := {r3062 with north := ((7/2),(-25/64))}
def r3067 : ShearTree.Region := {r3062 with south := ((7/2),(-25/64))}
def r3072 : ShearTree.Region := {r3049 with west := ((643/1280),(29/64))}
def p3073 : List ℕ := [22,45]
noncomputable def a3074 := keep p3073 a3051
def r3075 : ShearTree.Region := {r3072 with hi := (5/512)}
def p3076 : List ℕ := [82,0]
noncomputable def a3077 := keep p3076 a3074
def r3078 : ShearTree.Region := {r3075 with north := ((7/2),(-25/64))}
def r3080 : ShearTree.Region := {r3075 with south := ((7/2),(-25/64))}
def r3084 : ShearTree.Region := {r3072 with lo := (5/512)}
def p3085 : List ℕ := [10,30,40,0]
noncomputable def a3086 := keep p3085 a3074
def r3087 : ShearTree.Region := {r3084 with north := ((7/2),(-25/64))}
def r3089 : ShearTree.Region := {r3084 with south := ((7/2),(-25/64))}
def r3099 : ShearTree.Region := {r3041 with lo := (3/256)}
def p3100 : List ℕ := [1,7,2,11,22,23,0,2,0,0,3,8,1,1,0,0,2]
noncomputable def a3101 := keep p3100 a3043
def r3102 : ShearTree.Region := {r3099 with north := ((7/2),(-13/32))}
def r3104 : ShearTree.Region := {r3099 with south := ((7/2),(-13/32))}
def p3105 : List ℕ := [82]
noncomputable def a3106 := keep p3105 a3101
def r3107 : ShearTree.Region := {r3104 with east := ((643/1280),(29/64))}
def r3108 : ShearTree.Region := {r3107 with hi := (7/512)}
def p3109 : List ℕ := [40,40]
noncomputable def a3110 := keep p3109 a3106
def r3111 : ShearTree.Region := {r3108 with north := ((7/2),(-25/64))}
def r3113 : ShearTree.Region := {r3108 with south := ((7/2),(-25/64))}
def r3117 : ShearTree.Region := {r3107 with lo := (7/512)}
def p3118 : List ℕ := [40,17,16]
noncomputable def a3119 := keep p3118 a3106
def r3120 : ShearTree.Region := {r3117 with north := ((7/2),(-25/64))}
def r3122 : ShearTree.Region := {r3117 with south := ((7/2),(-25/64))}
def p3123 : List ℕ := [78]
noncomputable def a3124 := keep p3123 a3119
def r3130 : ShearTree.Region := {r3104 with west := ((643/1280),(29/64))}
def p3131 : List ℕ := [40]
noncomputable def a3132 := keep p3131 a3106
def r3133 : ShearTree.Region := {r3130 with hi := (7/512)}
def p3134 : List ℕ := [74,5]
noncomputable def a3135 := keep p3134 a3132
def r3136 : ShearTree.Region := {r3133 with north := ((7/2),(-25/64))}
def r3138 : ShearTree.Region := {r3133 with south := ((7/2),(-25/64))}
def r3142 : ShearTree.Region := {r3130 with lo := (7/512)}
def p3143 : List ℕ := [11,36,8,7,8]
noncomputable def a3144 := keep p3143 a3132
def r3145 : ShearTree.Region := {r3142 with north := ((7/2),(-25/64))}
def r3147 : ShearTree.Region := {r3142 with south := ((7/2),(-25/64))}
def p3148 : List ℕ := [75]
noncomputable def a3149 := keep p3148 a3144
def r3167 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p3168 : List ℕ := [3,63,8,12,2,0,15,5,0,7,9,0,1,3,1,0,3,1]
noncomputable def a3169 := keep p3168 a9
def r3170 : ShearTree.Region := {r3167 with hi := (1/128)}
def p3171 : List ℕ := [1,0,8,5,46,26,0,1,3,0,3,1,0,0,3,0,10,1,1,1,0,1,0,0,0,0]
noncomputable def a3172 := keep p3171 a3169
def r3173 : ShearTree.Region := {r3170 with north := ((7/2),(-7/16))}
def r3174 : ShearTree.Region := {r3173 with east := ((323/640),(13/32))}
def r3175 : ShearTree.Region := {r3174 with hi := (1/256)}
def p3176 : List ℕ := [7,22,28,46,4,0,0]
noncomputable def a3177 := keep p3176 a3172
def r3178 : ShearTree.Region := {r3175 with north := ((7/2),(-15/32))}
def r3179 : ShearTree.Region := {r3178 with east := ((129/256),(27/64))}
def r3180 : ShearTree.Region := {r3179 with hi := (1/512)}
def p3181 : List ℕ := [106,1]
noncomputable def a3182 := keep p3181 a3177
def r3183 : ShearTree.Region := {r3180 with north := ((7/2),(-31/64))}
def r3184 : ShearTree.Region := {r3183 with east := ((1289/2560),(55/128))}
def r3185 : ShearTree.Region := {r3184 with hi := (1/1024)}
def p3186 : List ℕ := [0,25,53,14,7,2]
noncomputable def a3187 := keep p3186 a3182
def r3188 : ShearTree.Region := {r3185 with north := ((7/2),(-63/128))}
def r3189 : ShearTree.Region := {r3188 with east := ((62915039/125000000),(111/256))}
def r3190 : ShearTree.Region := {r3189 with hi := (1/2048)}
def r3191 : ShearTree.Region := {r3190 with north := ((7/2),(-127/256))}
def r3193 : ShearTree.Region := {r3190 with south := ((7/2),(-127/256))}
def r3196 : ShearTree.Region := {r3189 with lo := (1/2048)}
def p3197 : List ℕ := [49]
noncomputable def a3198 := keep p3197 a3187
def r3199 : ShearTree.Region := {r3196 with north := ((7/2),(-127/256))}
def r3201 : ShearTree.Region := {r3196 with south := ((7/2),(-127/256))}
def r3206 : ShearTree.Region := {r3188 with west := ((62915039/125000000),(111/256))}
def r3207 : ShearTree.Region := {r3206 with hi := (1/2048)}
def r3208 : ShearTree.Region := {r3207 with north := ((7/2),(-127/256))}
def r3210 : ShearTree.Region := {r3207 with south := ((7/2),(-127/256))}
def r3213 : ShearTree.Region := {r3206 with lo := (1/2048)}
def p3214 : List ℕ := [9,39]
noncomputable def a3215 := keep p3214 a3187
def r3216 : ShearTree.Region := {r3213 with north := ((7/2),(-127/256))}
def r3218 : ShearTree.Region := {r3213 with south := ((7/2),(-127/256))}
def r3224 : ShearTree.Region := {r3185 with south := ((7/2),(-63/128))}
def r3228 : ShearTree.Region := {r3184 with lo := (1/1024)}
def p3229 : List ℕ := [10,15,24,28,14,7,2]
noncomputable def a3230 := keep p3229 a3182
def r3231 : ShearTree.Region := {r3228 with north := ((7/2),(-63/128))}
def r3232 : ShearTree.Region := {r3231 with east := ((62915039/125000000),(111/256))}
def r3233 : ShearTree.Region := {r3232 with hi := (3/2048)}
def r3234 : ShearTree.Region := {r3233 with north := ((7/2),(-127/256))}
def r3236 : ShearTree.Region := {r3233 with south := ((7/2),(-127/256))}
def r3239 : ShearTree.Region := {r3232 with lo := (3/2048)}
def p3240 : List ℕ := [14,20,24,14,4,3,0]
noncomputable def a3241 := keep p3240 a3230
def r3242 : ShearTree.Region := {r3239 with north := ((7/2),(-127/256))}
def r3244 : ShearTree.Region := {r3239 with south := ((7/2),(-127/256))}
def r3249 : ShearTree.Region := {r3231 with west := ((62915039/125000000),(111/256))}
def p3250 : List ℕ := [60,24]
noncomputable def a3251 := keep p3250 a3230
def r3252 : ShearTree.Region := {r3249 with hi := (3/2048)}
def r3253 : ShearTree.Region := {r3252 with north := ((7/2),(-127/256))}
def r3255 : ShearTree.Region := {r3252 with south := ((7/2),(-127/256))}
def r3258 : ShearTree.Region := {r3249 with lo := (3/2048)}
def p3259 : List ℕ := [14,20,14,23,4,3]
noncomputable def a3260 := keep p3259 a3251
def r3261 : ShearTree.Region := {r3258 with north := ((7/2),(-127/256))}
def r3263 : ShearTree.Region := {r3258 with south := ((7/2),(-127/256))}
def r3270 : ShearTree.Region := {r3228 with south := ((7/2),(-63/128))}
def r3275 : ShearTree.Region := {r3183 with west := ((1289/2560),(55/128))}
def p3276 : List ℕ := [26,24,28,14,7]
noncomputable def a3277 := keep p3276 a3182
def r3278 : ShearTree.Region := {r3275 with hi := (1/1024)}
def p3279 : List ℕ := [0,100]
noncomputable def a3280 := keep p3279 a3277
def r3281 : ShearTree.Region := {r3278 with north := ((7/2),(-63/128))}
def r3282 : ShearTree.Region := {r3281 with east := ((503710937/1000000000),(109/256))}
def r3283 : ShearTree.Region := {r3282 with hi := (1/2048)}
def r3284 : ShearTree.Region := {r3283 with north := ((7/2),(-127/256))}
def r3286 : ShearTree.Region := {r3283 with south := ((7/2),(-127/256))}
def r3289 : ShearTree.Region := {r3282 with lo := (1/2048)}
def p3290 : List ℕ := [9,75]
noncomputable def a3291 := keep p3290 a3280
def r3292 : ShearTree.Region := {r3289 with north := ((7/2),(-127/256))}
def r3294 : ShearTree.Region := {r3289 with south := ((7/2),(-127/256))}
def r3299 : ShearTree.Region := {r3281 with west := ((503710937/1000000000),(109/256))}
def p3300 : List ℕ := [9,75]
noncomputable def a3301 := keep p3300 a3280
def r3302 : ShearTree.Region := {r3299 with hi := (1/2048)}
def r3303 : ShearTree.Region := {r3302 with north := ((7/2),(-127/256))}
def r3305 : ShearTree.Region := {r3302 with south := ((7/2),(-127/256))}
def r3308 : ShearTree.Region := {r3299 with lo := (1/2048)}
def p3309 : List ℕ := [59]
noncomputable def a3310 := keep p3309 a3301
def r3311 : ShearTree.Region := {r3308 with north := ((7/2),(-127/256))}
def r3313 : ShearTree.Region := {r3308 with south := ((7/2),(-127/256))}
def r3320 : ShearTree.Region := {r3278 with south := ((7/2),(-63/128))}
def r3324 : ShearTree.Region := {r3275 with lo := (1/1024)}
def p3325 : List ℕ := [10,50,14,9,14]
noncomputable def a3326 := keep p3325 a3277
def r3327 : ShearTree.Region := {r3324 with north := ((7/2),(-63/128))}
def r3328 : ShearTree.Region := {r3327 with east := ((503710937/1000000000),(109/256))}
def r3329 : ShearTree.Region := {r3328 with hi := (3/2048)}
def r3330 : ShearTree.Region := {r3329 with north := ((7/2),(-127/256))}
def r3332 : ShearTree.Region := {r3329 with south := ((7/2),(-127/256))}
def r3335 : ShearTree.Region := {r3328 with lo := (3/2048)}
def p3336 : List ℕ := [14,20,14,27,3]
noncomputable def a3337 := keep p3336 a3326
def r3338 : ShearTree.Region := {r3335 with north := ((7/2),(-127/256))}
def r3340 : ShearTree.Region := {r3335 with south := ((7/2),(-127/256))}
def r3345 : ShearTree.Region := {r3327 with west := ((503710937/1000000000),(109/256))}
def p3346 : List ℕ := [50]
noncomputable def a3347 := keep p3346 a3326
def r3348 : ShearTree.Region := {r3345 with hi := (3/2048)}
def r3349 : ShearTree.Region := {r3348 with north := ((7/2),(-127/256))}
def r3351 : ShearTree.Region := {r3348 with south := ((7/2),(-127/256))}
def r3354 : ShearTree.Region := {r3345 with lo := (3/2048)}
def p3355 : List ℕ := [14,20,41,3,7,0]
noncomputable def a3356 := keep p3355 a3347
def r3357 : ShearTree.Region := {r3354 with north := ((7/2),(-127/256))}
def r3359 : ShearTree.Region := {r3354 with south := ((7/2),(-127/256))}
def r3366 : ShearTree.Region := {r3324 with south := ((7/2),(-63/128))}
def r3373 : ShearTree.Region := {r3180 with south := ((7/2),(-31/64))}
def r3377 : ShearTree.Region := {r3179 with lo := (1/512)}
def p3378 : List ℕ := [10,4,10,10,9,2,0,1,9,14,5,3,0,16,1]
noncomputable def a3379 := keep p3378 a3177
def r3380 : ShearTree.Region := {r3377 with north := ((7/2),(-31/64))}
def p3381 : List ℕ := [76]
noncomputable def a3382 := keep p3381 a3379
def r3383 : ShearTree.Region := {r3380 with east := ((1289/2560),(55/128))}
def r3384 : ShearTree.Region := {r3383 with hi := (3/1024)}
def p3385 : List ℕ := [70,10,7,2]
noncomputable def a3386 := keep p3385 a3382
def r3387 : ShearTree.Region := {r3384 with north := ((7/2),(-63/128))}
def r3388 : ShearTree.Region := {r3387 with east := ((62915039/125000000),(111/256))}
def r3389 : ShearTree.Region := {r3388 with hi := (5/2048)}
def r3390 : ShearTree.Region := {r3389 with north := ((7/2),(-127/256))}
def r3392 : ShearTree.Region := {r3389 with south := ((7/2),(-127/256))}
def r3395 : ShearTree.Region := {r3388 with lo := (5/2048)}
def p3396 : List ℕ := [43,31,7]
noncomputable def a3397 := keep p3396 a3386
def r3398 : ShearTree.Region := {r3395 with north := ((7/2),(-127/256))}
def r3400 : ShearTree.Region := {r3395 with south := ((7/2),(-127/256))}
def r3405 : ShearTree.Region := {r3387 with west := ((62915039/125000000),(111/256))}
def p3406 : List ℕ := [83]
noncomputable def a3407 := keep p3406 a3386
def r3408 : ShearTree.Region := {r3405 with hi := (5/2048)}
def r3409 : ShearTree.Region := {r3408 with north := ((7/2),(-127/256))}
def r3411 : ShearTree.Region := {r3408 with south := ((7/2),(-127/256))}
def r3414 : ShearTree.Region := {r3405 with lo := (5/2048)}
def p3415 : List ℕ := [43,31]
noncomputable def a3416 := keep p3415 a3407
def r3422 : ShearTree.Region := {r3384 with south := ((7/2),(-63/128))}
def r3426 : ShearTree.Region := {r3383 with lo := (3/1024)}
def p3427 : List ℕ := [43,26,5,4,3,3,2]
noncomputable def a3428 := keep p3427 a3382
def r3429 : ShearTree.Region := {r3426 with north := ((7/2),(-63/128))}
def r3431 : ShearTree.Region := {r3426 with south := ((7/2),(-63/128))}
def r3436 : ShearTree.Region := {r3380 with west := ((1289/2560),(55/128))}
def p3437 : List ℕ := [70,10,3,3]
noncomputable def a3438 := keep p3437 a3382
def r3439 : ShearTree.Region := {r3436 with hi := (3/1024)}
def p3440 : List ℕ := [88]
noncomputable def a3441 := keep p3440 a3438
def r3442 : ShearTree.Region := {r3439 with north := ((7/2),(-63/128))}
def r3444 : ShearTree.Region := {r3439 with south := ((7/2),(-63/128))}
def r3448 : ShearTree.Region := {r3436 with lo := (3/1024)}
def p3449 : List ℕ := [43,31,12]
noncomputable def a3450 := keep p3449 a3438
def r3451 : ShearTree.Region := {r3448 with north := ((7/2),(-63/128))}
def r3453 : ShearTree.Region := {r3448 with south := ((7/2),(-63/128))}
def r3461 : ShearTree.Region := {r3377 with south := ((7/2),(-31/64))}
def r3466 : ShearTree.Region := {r3178 with west := ((129/256),(27/64))}
def p3467 : List ℕ := [10,15,24,37]
noncomputable def a3468 := keep p3467 a3177
def r3469 : ShearTree.Region := {r3466 with hi := (1/512)}
def p3470 : List ℕ := [77,13,7,2,1]
noncomputable def a3471 := keep p3470 a3468
def r3472 : ShearTree.Region := {r3469 with north := ((7/2),(-31/64))}
def r3473 : ShearTree.Region := {r3472 with east := ((1291/2560),(53/128))}
def r3474 : ShearTree.Region := {r3473 with hi := (1/1024)}
def p3475 : List ℕ := [0,98]
noncomputable def a3476 := keep p3475 a3471
def r3477 : ShearTree.Region := {r3474 with north := ((7/2),(-63/128))}
def r3478 : ShearTree.Region := {r3477 with east := ((252050781/500000000),(107/256))}
def r3479 : ShearTree.Region := {r3478 with hi := (1/2048)}
def r3480 : ShearTree.Region := {r3479 with north := ((7/2),(-127/256))}
def r3482 : ShearTree.Region := {r3479 with south := ((7/2),(-127/256))}
def r3485 : ShearTree.Region := {r3478 with lo := (1/2048)}
def p3486 : List ℕ := [59,14,16]
noncomputable def a3487 := keep p3486 a3476
def r3488 : ShearTree.Region := {r3485 with north := ((7/2),(-127/256))}
def r3490 : ShearTree.Region := {r3485 with south := ((7/2),(-127/256))}
def r3495 : ShearTree.Region := {r3477 with west := ((252050781/500000000),(107/256))}
def p3496 : List ℕ := [59,14,16]
noncomputable def a3497 := keep p3496 a3476
def r3498 : ShearTree.Region := {r3495 with hi := (1/2048)}
def r3499 : ShearTree.Region := {r3498 with north := ((7/2),(-127/256))}
def r3501 : ShearTree.Region := {r3498 with south := ((7/2),(-127/256))}
def r3504 : ShearTree.Region := {r3495 with lo := (1/2048)}
def r3505 : ShearTree.Region := {r3504 with north := ((7/2),(-127/256))}
def r3507 : ShearTree.Region := {r3504 with south := ((7/2),(-127/256))}
def r3513 : ShearTree.Region := {r3474 with south := ((7/2),(-63/128))}
def r3517 : ShearTree.Region := {r3473 with lo := (1/1024)}
def p3518 : List ℕ := [50,9,14,16,6]
noncomputable def a3519 := keep p3518 a3471
def r3520 : ShearTree.Region := {r3517 with north := ((7/2),(-63/128))}
def r3521 : ShearTree.Region := {r3520 with east := ((252050781/500000000),(107/256))}
def r3522 : ShearTree.Region := {r3521 with hi := (3/2048)}
def r3523 : ShearTree.Region := {r3522 with north := ((7/2),(-127/256))}
def r3525 : ShearTree.Region := {r3522 with south := ((7/2),(-127/256))}
def r3528 : ShearTree.Region := {r3521 with lo := (3/2048)}
def p3529 : List ℕ := [14,20,41,3,7]
noncomputable def a3530 := keep p3529 a3519
def r3534 : ShearTree.Region := {r3520 with west := ((252050781/500000000),(107/256))}
def p3535 : List ℕ := [89]
noncomputable def a3536 := keep p3535 a3519
def r3537 : ShearTree.Region := {r3534 with hi := (3/2048)}
def r3538 : ShearTree.Region := {r3537 with north := ((7/2),(-127/256))}
def r3540 : ShearTree.Region := {r3537 with south := ((7/2),(-127/256))}
def r3543 : ShearTree.Region := {r3534 with lo := (3/2048)}
def p3544 : List ℕ := [14,20,41,3]
noncomputable def a3545 := keep p3544 a3536
def r3551 : ShearTree.Region := {r3517 with south := ((7/2),(-63/128))}
def r3556 : ShearTree.Region := {r3472 with west := ((1291/2560),(53/128))}
def p3557 : List ℕ := [60,14,16]
noncomputable def a3558 := keep p3557 a3471
def r3559 : ShearTree.Region := {r3556 with hi := (1/1024)}
def p3560 : List ℕ := [0,95]
noncomputable def a3561 := keep p3560 a3558
def r3562 : ShearTree.Region := {r3559 with north := ((7/2),(-63/128))}
def r3563 : ShearTree.Region := {r3562 with east := ((504492187/1000000000),(105/256))}
def r3564 : ShearTree.Region := {r3563 with hi := (1/2048)}
def r3565 : ShearTree.Region := {r3564 with north := ((7/2),(-127/256))}
def r3567 : ShearTree.Region := {r3564 with south := ((7/2),(-127/256))}
def r3570 : ShearTree.Region := {r3563 with lo := (1/2048)}
def p3571 : List ℕ := [49,34,4]
noncomputable def a3572 := keep p3571 a3561
def r3573 : ShearTree.Region := {r3570 with north := ((7/2),(-127/256))}
def r3575 : ShearTree.Region := {r3570 with south := ((7/2),(-127/256))}
def r3580 : ShearTree.Region := {r3562 with west := ((504492187/1000000000),(105/256))}
def r3581 : ShearTree.Region := {r3580 with hi := (1/2048)}
def p3582 : List ℕ := [62,8,12,9]
noncomputable def a3583 := keep p3582 a3561
def r3584 : ShearTree.Region := {r3581 with north := ((7/2),(-127/256))}
def r3586 : ShearTree.Region := {r3581 with south := ((7/2),(-127/256))}
def r3590 : ShearTree.Region := {r3580 with lo := (1/2048)}
def p3591 : List ℕ := [49,12,8,12,4,4]
noncomputable def a3592 := keep p3591 a3561
def r3593 : ShearTree.Region := {r3590 with north := ((7/2),(-127/256))}
def r3595 : ShearTree.Region := {r3590 with south := ((7/2),(-127/256))}
def r3601 : ShearTree.Region := {r3559 with south := ((7/2),(-63/128))}
def r3605 : ShearTree.Region := {r3556 with lo := (1/1024)}
def p3606 : List ℕ := [50,39,5]
noncomputable def a3607 := keep p3606 a3558
def r3608 : ShearTree.Region := {r3605 with north := ((7/2),(-63/128))}
def r3609 : ShearTree.Region := {r3608 with east := ((504492187/1000000000),(105/256))}
def r3610 : ShearTree.Region := {r3609 with hi := (3/2048)}
def p3611 : List ℕ := [84]
noncomputable def a3612 := keep p3611 a3607
def r3613 : ShearTree.Region := {r3610 with north := ((7/2),(-127/256))}
def r3615 : ShearTree.Region := {r3610 with south := ((7/2),(-127/256))}
def r3619 : ShearTree.Region := {r3609 with lo := (3/2048)}
def p3620 : List ℕ := [14,20,41,3,2]
noncomputable def a3621 := keep p3620 a3607
def r3625 : ShearTree.Region := {r3608 with west := ((504492187/1000000000),(105/256))}
def p3626 : List ℕ := [84]
noncomputable def a3627 := keep p3626 a3607
def r3628 : ShearTree.Region := {r3625 with hi := (3/2048)}
def p3629 : List ℕ := [62,8,20]
noncomputable def a3630 := keep p3629 a3627
def r3633 : ShearTree.Region := {r3625 with lo := (3/2048)}
def p3634 : List ℕ := [14,20,26,8,5,3,10]
noncomputable def a3635 := keep p3634 a3627
def r3641 : ShearTree.Region := {r3605 with south := ((7/2),(-63/128))}
def r3648 : ShearTree.Region := {r3469 with south := ((7/2),(-31/64))}
def r3652 : ShearTree.Region := {r3466 with lo := (1/512)}
def p3653 : List ℕ := [14,20,9,2,1,9,14,1,3,3,5,3,3,2,1]
noncomputable def a3654 := keep p3653 a3468
def r3655 : ShearTree.Region := {r3652 with north := ((7/2),(-31/64))}
def p3656 : List ℕ := [75]
noncomputable def a3657 := keep p3656 a3654
def r3658 : ShearTree.Region := {r3655 with east := ((1291/2560),(53/128))}
def r3659 : ShearTree.Region := {r3658 with hi := (3/1024)}
def p3660 : List ℕ := [82,5]
noncomputable def a3661 := keep p3660 a3657
def r3662 : ShearTree.Region := {r3659 with north := ((7/2),(-63/128))}
def r3664 : ShearTree.Region := {r3659 with south := ((7/2),(-63/128))}
def r3668 : ShearTree.Region := {r3658 with lo := (3/1024)}
def p3669 : List ℕ := [43,31,6,5]
noncomputable def a3670 := keep p3669 a3657
def r3671 : ShearTree.Region := {r3668 with north := ((7/2),(-63/128))}
def r3673 : ShearTree.Region := {r3668 with south := ((7/2),(-63/128))}
def r3678 : ShearTree.Region := {r3655 with west := ((1291/2560),(53/128))}
def p3679 : List ℕ := [82]
noncomputable def a3680 := keep p3679 a3657
def r3681 : ShearTree.Region := {r3678 with hi := (3/1024)}
def p3682 : List ℕ := [87]
noncomputable def a3683 := keep p3682 a3680
def r3684 : ShearTree.Region := {r3681 with north := ((7/2),(-63/128))}
def r3686 : ShearTree.Region := {r3681 with south := ((7/2),(-63/128))}
def r3690 : ShearTree.Region := {r3678 with lo := (3/1024)}
def p3691 : List ℕ := [9,20,12,31,11]
noncomputable def a3692 := keep p3691 a3680
def r3693 : ShearTree.Region := {r3690 with north := ((7/2),(-63/128))}
def r3695 : ShearTree.Region := {r3690 with south := ((7/2),(-63/128))}
def r3703 : ShearTree.Region := {r3652 with south := ((7/2),(-31/64))}
def r3710 : ShearTree.Region := {r3175 with south := ((7/2),(-15/32))}
def r3714 : ShearTree.Region := {r3174 with lo := (1/256)}
def p3715 : List ℕ := [7,3,4,10,2,8,9,0,1,0,1,3,6,14,5,2,0,0,0,8,3,4,0]
noncomputable def a3716 := keep p3715 a3172
def r3717 : ShearTree.Region := {r3714 with north := ((7/2),(-15/32))}
def r3718 : ShearTree.Region := {r3717 with east := ((129/256),(27/64))}
def r3719 : ShearTree.Region := {r3718 with hi := (3/512)}
def p3720 : List ℕ := [89,0,1]
noncomputable def a3721 := keep p3720 a3716
def r3722 : ShearTree.Region := {r3719 with north := ((7/2),(-31/64))}
def r3723 : ShearTree.Region := {r3722 with east := ((1289/2560),(55/128))}
def r3724 : ShearTree.Region := {r3723 with hi := (5/1024)}
def p3725 : List ℕ := [69,9,6,2]
noncomputable def a3726 := keep p3725 a3721
def r3727 : ShearTree.Region := {r3724 with north := ((7/2),(-63/128))}
def r3729 : ShearTree.Region := {r3724 with south := ((7/2),(-63/128))}
def r3733 : ShearTree.Region := {r3723 with lo := (5/1024)}
def p3734 : List ℕ := [9,20,38,9,6,2]
noncomputable def a3735 := keep p3734 a3721
def r3736 : ShearTree.Region := {r3733 with north := ((7/2),(-63/128))}
def r3738 : ShearTree.Region := {r3733 with south := ((7/2),(-63/128))}
def r3743 : ShearTree.Region := {r3722 with west := ((1289/2560),(55/128))}
def p3744 : List ℕ := [9,59,9,6]
noncomputable def a3745 := keep p3744 a3721
def r3746 : ShearTree.Region := {r3743 with hi := (5/1024)}
def p3747 : List ℕ := [79,5]
noncomputable def a3748 := keep p3747 a3745
def r3749 : ShearTree.Region := {r3746 with north := ((7/2),(-63/128))}
def r3751 : ShearTree.Region := {r3746 with south := ((7/2),(-63/128))}
def r3755 : ShearTree.Region := {r3743 with lo := (5/1024)}
def p3756 : List ℕ := [29,40,8,5]
noncomputable def a3757 := keep p3756 a3745
def r3758 : ShearTree.Region := {r3755 with north := ((7/2),(-63/128))}
def r3760 : ShearTree.Region := {r3755 with south := ((7/2),(-63/128))}
def r3767 : ShearTree.Region := {r3719 with south := ((7/2),(-31/64))}
def r3771 : ShearTree.Region := {r3718 with lo := (3/512)}
def p3772 : List ℕ := [9,13,0,5,27,13,16,2]
noncomputable def a3773 := keep p3772 a3716
def r3774 : ShearTree.Region := {r3771 with north := ((7/2),(-31/64))}
def r3775 : ShearTree.Region := {r3774 with east := ((1289/2560),(55/128))}
def r3776 : ShearTree.Region := {r3775 with hi := (7/1024)}
def p3777 : List ℕ := [64,8,2,3,2,0]
noncomputable def a3778 := keep p3777 a3773
def r3779 : ShearTree.Region := {r3776 with north := ((7/2),(-63/128))}
def r3781 : ShearTree.Region := {r3776 with south := ((7/2),(-63/128))}
def r3785 : ShearTree.Region := {r3775 with lo := (7/1024)}
def p3786 : List ℕ := [64,8,2,3,0,1,0]
noncomputable def a3787 := keep p3786 a3773
def r3788 : ShearTree.Region := {r3785 with north := ((7/2),(-63/128))}
def r3790 : ShearTree.Region := {r3785 with south := ((7/2),(-63/128))}
def r3795 : ShearTree.Region := {r3774 with west := ((1289/2560),(55/128))}
def p3796 : List ℕ := [64,8,2,3,0]
noncomputable def a3797 := keep p3796 a3773
def r3798 : ShearTree.Region := {r3795 with hi := (7/1024)}
def p3799 : List ℕ := [78,0]
noncomputable def a3800 := keep p3799 a3797
def r3801 : ShearTree.Region := {r3798 with north := ((7/2),(-63/128))}
def r3803 : ShearTree.Region := {r3798 with south := ((7/2),(-63/128))}
def r3807 : ShearTree.Region := {r3795 with lo := (7/1024)}
def p3808 : List ℕ := [10,30,36,0]
noncomputable def a3809 := keep p3808 a3797
def r3810 : ShearTree.Region := {r3807 with north := ((7/2),(-63/128))}
def r3812 : ShearTree.Region := {r3807 with south := ((7/2),(-63/128))}
def r3819 : ShearTree.Region := {r3771 with south := ((7/2),(-31/64))}
def p3820 : List ℕ := [83]
noncomputable def a3821 := keep p3820 a3773
def r3827 : ShearTree.Region := {r3717 with west := ((129/256),(27/64))}
def p3828 : List ℕ := [9,20]
noncomputable def a3829 := keep p3828 a3716
def r3830 : ShearTree.Region := {r3827 with hi := (3/512)}
def p3831 : List ℕ := [67,9,2,3,2,0,1]
noncomputable def a3832 := keep p3831 a3829
def r3833 : ShearTree.Region := {r3830 with north := ((7/2),(-31/64))}
def r3834 : ShearTree.Region := {r3833 with east := ((1291/2560),(53/128))}
def r3835 : ShearTree.Region := {r3834 with hi := (5/1024)}
def p3836 : List ℕ := [83]
noncomputable def a3837 := keep p3836 a3832
def r3838 : ShearTree.Region := {r3835 with north := ((7/2),(-63/128))}
def r3840 : ShearTree.Region := {r3835 with south := ((7/2),(-63/128))}
def r3844 : ShearTree.Region := {r3834 with lo := (5/1024)}
def p3845 : List ℕ := [22,33,12,13]
noncomputable def a3846 := keep p3845 a3832
def r3847 : ShearTree.Region := {r3844 with north := ((7/2),(-63/128))}
def r3849 : ShearTree.Region := {r3844 with south := ((7/2),(-63/128))}
def r3854 : ShearTree.Region := {r3833 with west := ((1291/2560),(53/128))}
def p3855 : List ℕ := [69]
noncomputable def a3856 := keep p3855 a3832
def r3857 : ShearTree.Region := {r3854 with hi := (5/1024)}
def p3858 : List ℕ := [72,9]
noncomputable def a3859 := keep p3858 a3856
def r3860 : ShearTree.Region := {r3857 with north := ((7/2),(-63/128))}
def r3862 : ShearTree.Region := {r3857 with south := ((7/2),(-63/128))}
def r3866 : ShearTree.Region := {r3854 with lo := (5/1024)}
def p3867 : List ℕ := [22,0,19,12,15,7,1]
noncomputable def a3868 := keep p3867 a3856
def r3869 : ShearTree.Region := {r3866 with north := ((7/2),(-63/128))}
def r3871 : ShearTree.Region := {r3866 with south := ((7/2),(-63/128))}
def r3878 : ShearTree.Region := {r3830 with south := ((7/2),(-31/64))}
def r3882 : ShearTree.Region := {r3827 with lo := (3/512)}
def p3883 : List ℕ := [22,0,19,12,10,2,6,2,3,0,1,2]
noncomputable def a3884 := keep p3883 a3829
def r3885 : ShearTree.Region := {r3882 with north := ((7/2),(-31/64))}
def r3886 : ShearTree.Region := {r3885 with east := ((1291/2560),(53/128))}
def r3887 : ShearTree.Region := {r3886 with hi := (7/1024)}
def p3888 : List ℕ := [77,0]
noncomputable def a3889 := keep p3888 a3884
def r3890 : ShearTree.Region := {r3887 with north := ((7/2),(-63/128))}
def r3892 : ShearTree.Region := {r3887 with south := ((7/2),(-63/128))}
def r3896 : ShearTree.Region := {r3886 with lo := (7/1024)}
def p3897 : List ℕ := [10,66,0]
noncomputable def a3898 := keep p3897 a3884
def r3899 : ShearTree.Region := {r3896 with north := ((7/2),(-63/128))}
def p3900 : List ℕ := [37]
noncomputable def a3901 := keep p3900 a3898
def r3904 : ShearTree.Region := {r3896 with south := ((7/2),(-63/128))}
def r3909 : ShearTree.Region := {r3885 with west := ((1291/2560),(53/128))}
def r3910 : ShearTree.Region := {r3909 with hi := (7/1024)}
def p3911 : List ℕ := [68,8,0]
noncomputable def a3912 := keep p3911 a3884
def r3913 : ShearTree.Region := {r3910 with north := ((7/2),(-63/128))}
def r3915 : ShearTree.Region := {r3910 with south := ((7/2),(-63/128))}
def r3919 : ShearTree.Region := {r3909 with lo := (7/1024)}
def p3920 : List ℕ := [10,27,13,15,8,0]
noncomputable def a3921 := keep p3920 a3884
def r3922 : ShearTree.Region := {r3919 with north := ((7/2),(-63/128))}
def r3924 : ShearTree.Region := {r3919 with south := ((7/2),(-63/128))}
def r3930 : ShearTree.Region := {r3882 with south := ((7/2),(-31/64))}
def p3931 : List ℕ := [77]
noncomputable def a3932 := keep p3931 a3884
def r3940 : ShearTree.Region := {r3714 with south := ((7/2),(-15/32))}
def r3945 : ShearTree.Region := {r3173 with west := ((323/640),(13/32))}
def p3946 : List ℕ := [7,3,15,2,22,1,3,6,14,10,9,3]
noncomputable def a3947 := keep p3946 a3172
def r3948 : ShearTree.Region := {r3945 with hi := (1/256)}
def p3949 : List ℕ := [74,13,6,3,0,0]
noncomputable def a3950 := keep p3949 a3947
def r3951 : ShearTree.Region := {r3948 with north := ((7/2),(-15/32))}
def r3952 : ShearTree.Region := {r3951 with east := ((647/1280),(25/64))}
def r3953 : ShearTree.Region := {r3952 with hi := (1/512)}
def p3954 : List ℕ := [89,5,1]
noncomputable def a3955 := keep p3954 a3950
def r3956 : ShearTree.Region := {r3953 with north := ((7/2),(-31/64))}
def r3957 : ShearTree.Region := {r3956 with east := ((1293/2560),(51/128))}
def r3958 : ShearTree.Region := {r3957 with hi := (1/1024)}
def p3959 : List ℕ := [0,61,8,12,8,0]
noncomputable def a3960 := keep p3959 a3955
def r3961 : ShearTree.Region := {r3958 with north := ((7/2),(-63/128))}
def r3962 : ShearTree.Region := {r3961 with east := ((126220703/250000000),(103/256))}
def r3963 : ShearTree.Region := {r3962 with hi := (1/2048)}
def r3964 : ShearTree.Region := {r3963 with north := ((7/2),(-127/256))}
def r3966 : ShearTree.Region := {r3963 with south := ((7/2),(-127/256))}
def r3969 : ShearTree.Region := {r3962 with lo := (1/2048)}
def r3970 : ShearTree.Region := {r3969 with north := ((7/2),(-127/256))}
def r3972 : ShearTree.Region := {r3969 with south := ((7/2),(-127/256))}
def r3976 : ShearTree.Region := {r3961 with west := ((126220703/250000000),(103/256))}
def r3977 : ShearTree.Region := {r3976 with hi := (1/2048)}
def r3978 : ShearTree.Region := {r3977 with north := ((7/2),(-127/256))}
def r3980 : ShearTree.Region := {r3977 with south := ((7/2),(-127/256))}
def r3983 : ShearTree.Region := {r3976 with lo := (1/2048)}
def r3987 : ShearTree.Region := {r3958 with south := ((7/2),(-63/128))}
def r3991 : ShearTree.Region := {r3957 with lo := (1/1024)}
def p3992 : List ℕ := [62,8,12,8,0]
noncomputable def a3993 := keep p3992 a3955
def r3994 : ShearTree.Region := {r3991 with north := ((7/2),(-63/128))}
def r3996 : ShearTree.Region := {r3991 with south := ((7/2),(-63/128))}
def r4001 : ShearTree.Region := {r3956 with west := ((1293/2560),(51/128))}
def p4002 : List ℕ := [62,8,12,8]
noncomputable def a4003 := keep p4002 a3955
def r4004 : ShearTree.Region := {r4001 with hi := (1/1024)}
def p4005 : List ℕ := [0,89]
noncomputable def a4006 := keep p4005 a4003
def r4007 : ShearTree.Region := {r4004 with north := ((7/2),(-63/128))}
def r4008 : ShearTree.Region := {r4007 with east := ((505273437/1000000000),(101/256))}
def r4009 : ShearTree.Region := {r4008 with hi := (1/2048)}
def p4010 : List ℕ := [18]
noncomputable def a4011 := keep p4010 a4006
def r4012 : ShearTree.Region := {r4009 with north := ((7/2),(-127/256))}
def r4014 : ShearTree.Region := {r4009 with south := ((7/2),(-127/256))}
def r4018 : ShearTree.Region := {r4008 with lo := (1/2048)}
def p4019 : List ℕ := [18]
noncomputable def a4020 := keep p4019 a4006
def r4024 : ShearTree.Region := {r4007 with west := ((505273437/1000000000),(101/256))}
def p4025 : List ℕ := [18]
noncomputable def a4026 := keep p4025 a4006
def r4030 : ShearTree.Region := {r4004 with south := ((7/2),(-63/128))}
def r4034 : ShearTree.Region := {r4001 with lo := (1/1024)}
def p4035 : List ℕ := [31,58]
noncomputable def a4036 := keep p4035 a4003
def r4037 : ShearTree.Region := {r4034 with north := ((7/2),(-63/128))}
def r4039 : ShearTree.Region := {r4034 with south := ((7/2),(-63/128))}
def r4046 : ShearTree.Region := {r3953 with south := ((7/2),(-31/64))}
def r4050 : ShearTree.Region := {r3952 with lo := (1/512)}
def p4051 : List ℕ := [14,16,3,9,2,28,3,7,5,1]
noncomputable def a4052 := keep p4051 a3950
def r4053 : ShearTree.Region := {r4050 with north := ((7/2),(-31/64))}
def p4054 : List ℕ := [74]
noncomputable def a4055 := keep p4054 a4052
def r4056 : ShearTree.Region := {r4053 with east := ((1293/2560),(51/128))}
def r4057 : ShearTree.Region := {r4056 with hi := (3/1024)}
def p4058 : List ℕ := [57,8,9,8,0]
noncomputable def a4059 := keep p4058 a4055
def r4060 : ShearTree.Region := {r4057 with north := ((7/2),(-63/128))}
def r4062 : ShearTree.Region := {r4057 with south := ((7/2),(-63/128))}
def r4066 : ShearTree.Region := {r4056 with lo := (3/1024)}
def p4067 : List ℕ := [9,32,14,8,4,2,1,9]
noncomputable def a4068 := keep p4067 a4055
def r4069 : ShearTree.Region := {r4066 with north := ((7/2),(-63/128))}
def r4071 : ShearTree.Region := {r4066 with south := ((7/2),(-63/128))}
def r4076 : ShearTree.Region := {r4053 with west := ((1293/2560),(51/128))}
def p4077 : List ℕ := [9,47,8,9]
noncomputable def a4078 := keep p4077 a4055
def r4079 : ShearTree.Region := {r4076 with hi := (3/1024)}
def p4080 : List ℕ := [44,36,0]
noncomputable def a4081 := keep p4080 a4078
def r4082 : ShearTree.Region := {r4079 with north := ((7/2),(-63/128))}
def r4084 : ShearTree.Region := {r4079 with south := ((7/2),(-63/128))}
def r4088 : ShearTree.Region := {r4076 with lo := (3/1024)}
def p4089 : List ℕ := [22,18,2,23,2,9,0]
noncomputable def a4090 := keep p4089 a4078
def r4091 : ShearTree.Region := {r4088 with north := ((7/2),(-63/128))}
def r4093 : ShearTree.Region := {r4088 with south := ((7/2),(-63/128))}
def r4101 : ShearTree.Region := {r4050 with south := ((7/2),(-31/64))}
def r4106 : ShearTree.Region := {r3951 with west := ((647/1280),(25/64))}
def p4107 : List ℕ := [31,57]
noncomputable def a4108 := keep p4107 a3950
def r4109 : ShearTree.Region := {r4106 with hi := (1/512)}
def p4110 : List ℕ := [61,8,12,8,0,1]
noncomputable def a4111 := keep p4110 a4108
def r4112 : ShearTree.Region := {r4109 with north := ((7/2),(-31/64))}
def r4113 : ShearTree.Region := {r4112 with east := ((259/512),(49/128))}
def r4114 : ShearTree.Region := {r4113 with hi := (1/1024)}
def p4115 : List ℕ := [0,18,69]
noncomputable def a4116 := keep p4115 a4111
def r4117 : ShearTree.Region := {r4114 with north := ((7/2),(-63/128))}
def r4119 : ShearTree.Region := {r4114 with south := ((7/2),(-63/128))}
def r4123 : ShearTree.Region := {r4113 with lo := (1/1024)}
def p4124 : List ℕ := [9,9,29,39]
noncomputable def a4125 := keep p4124 a4111
def r4126 : ShearTree.Region := {r4123 with north := ((7/2),(-63/128))}
def r4128 : ShearTree.Region := {r4123 with south := ((7/2),(-63/128))}
def r4133 : ShearTree.Region := {r4112 with west := ((259/512),(49/128))}
def p4134 : List ℕ := [19,29]
noncomputable def a4135 := keep p4134 a4111
def r4136 : ShearTree.Region := {r4133 with hi := (1/1024)}
def p4137 : List ℕ := [0,60,25]
noncomputable def a4138 := keep p4137 a4135
def r4139 : ShearTree.Region := {r4136 with north := ((7/2),(-63/128))}
def r4141 : ShearTree.Region := {r4136 with south := ((7/2),(-63/128))}
def r4145 : ShearTree.Region := {r4133 with lo := (1/1024)}
def p4146 : List ℕ := [9,51,9,15]
noncomputable def a4147 := keep p4146 a4135
def r4148 : ShearTree.Region := {r4145 with north := ((7/2),(-63/128))}
def r4150 : ShearTree.Region := {r4145 with south := ((7/2),(-63/128))}
def r4157 : ShearTree.Region := {r4109 with south := ((7/2),(-31/64))}
def r4161 : ShearTree.Region := {r4106 with lo := (1/512)}
def p4162 : List ℕ := [9,4,19,9,2,1,11,8,4,0,3,2,8,0,1]
noncomputable def a4163 := keep p4162 a4108
def r4164 : ShearTree.Region := {r4161 with north := ((7/2),(-31/64))}
def p4165 : List ℕ := [69]
noncomputable def a4166 := keep p4165 a4163
def r4167 : ShearTree.Region := {r4164 with east := ((259/512),(49/128))}
def r4168 : ShearTree.Region := {r4167 with hi := (3/1024)}
def p4169 : List ℕ := [17,61]
noncomputable def a4170 := keep p4169 a4166
def r4171 : ShearTree.Region := {r4168 with north := ((7/2),(-63/128))}
def r4173 : ShearTree.Region := {r4168 with south := ((7/2),(-63/128))}
def r4177 : ShearTree.Region := {r4167 with lo := (3/1024)}
def p4178 : List ℕ := [17,4,18,13,13,9]
noncomputable def a4179 := keep p4178 a4166
def r4180 : ShearTree.Region := {r4177 with north := ((7/2),(-63/128))}
def r4182 : ShearTree.Region := {r4177 with south := ((7/2),(-63/128))}
def r4187 : ShearTree.Region := {r4164 with west := ((259/512),(49/128))}
def p4188 : List ℕ := [17,4,32]
noncomputable def a4189 := keep p4188 a4166
def r4190 : ShearTree.Region := {r4187 with hi := (3/1024)}
def p4191 : List ℕ := [54,21]
noncomputable def a4192 := keep p4191 a4189
def r4193 : ShearTree.Region := {r4190 with north := ((7/2),(-63/128))}
def r4195 : ShearTree.Region := {r4190 with south := ((7/2),(-63/128))}
def r4199 : ShearTree.Region := {r4187 with lo := (3/1024)}
def p4200 : List ℕ := [21,17,14,11,8,0]
noncomputable def a4201 := keep p4200 a4189
def r4202 : ShearTree.Region := {r4199 with north := ((7/2),(-63/128))}
def r4204 : ShearTree.Region := {r4199 with south := ((7/2),(-63/128))}
def r4212 : ShearTree.Region := {r4161 with south := ((7/2),(-31/64))}
def r4219 : ShearTree.Region := {r3948 with south := ((7/2),(-15/32))}
def r4223 : ShearTree.Region := {r3945 with lo := (1/256)}
def p4224 : List ℕ := [9,4,9,6,3,9,0,1,14,10,2,0,2,0,0,4,2,3,3,0]
noncomputable def a4225 := keep p4224 a3947
def r4226 : ShearTree.Region := {r4223 with north := ((7/2),(-15/32))}
def r4227 : ShearTree.Region := {r4226 with east := ((647/1280),(25/64))}
def r4228 : ShearTree.Region := {r4227 with hi := (3/512)}
def p4229 : List ℕ := [42,27,9,0,1]
noncomputable def a4230 := keep p4229 a4225
def r4231 : ShearTree.Region := {r4228 with north := ((7/2),(-31/64))}
def r4232 : ShearTree.Region := {r4231 with east := ((1293/2560),(51/128))}
def r4233 : ShearTree.Region := {r4232 with hi := (5/1024)}
def p4234 : List ℕ := [53,7,16]
noncomputable def a4235 := keep p4234 a4230
def r4236 : ShearTree.Region := {r4233 with north := ((7/2),(-63/128))}
def r4238 : ShearTree.Region := {r4233 with south := ((7/2),(-63/128))}
def r4242 : ShearTree.Region := {r4232 with lo := (5/1024)}
def p4243 : List ℕ := [22,30,7,14,1]
noncomputable def a4244 := keep p4243 a4230
def r4245 : ShearTree.Region := {r4242 with north := ((7/2),(-63/128))}
def r4247 : ShearTree.Region := {r4242 with south := ((7/2),(-63/128))}
def r4252 : ShearTree.Region := {r4231 with west := ((1293/2560),(51/128))}
def p4253 : List ℕ := [22,30,7,14]
noncomputable def a4254 := keep p4253 a4230
def r4255 : ShearTree.Region := {r4252 with hi := (5/1024)}
def p4256 : List ℕ := [17,55,0]
noncomputable def a4257 := keep p4256 a4254
def r4258 : ShearTree.Region := {r4255 with north := ((7/2),(-63/128))}
def r4260 : ShearTree.Region := {r4255 with south := ((7/2),(-63/128))}
def r4264 : ShearTree.Region := {r4252 with lo := (5/1024)}
def p4265 : List ℕ := [17,55,0]
noncomputable def a4266 := keep p4265 a4254
def r4267 : ShearTree.Region := {r4264 with north := ((7/2),(-63/128))}
def r4269 : ShearTree.Region := {r4264 with south := ((7/2),(-63/128))}
def r4276 : ShearTree.Region := {r4228 with south := ((7/2),(-31/64))}
def r4280 : ShearTree.Region := {r4227 with lo := (3/512)}
def p4281 : List ℕ := [10,11,19,27,7,1,2]
noncomputable def a4282 := keep p4281 a4225
def r4283 : ShearTree.Region := {r4280 with north := ((7/2),(-31/64))}
def r4284 : ShearTree.Region := {r4283 with east := ((1293/2560),(51/128))}
def r4285 : ShearTree.Region := {r4284 with hi := (7/1024)}
def p4286 : List ℕ := [51,7,15,0]
noncomputable def a4287 := keep p4286 a4282
def r4288 : ShearTree.Region := {r4285 with north := ((7/2),(-63/128))}
def r4290 : ShearTree.Region := {r4285 with south := ((7/2),(-63/128))}
def r4294 : ShearTree.Region := {r4284 with lo := (7/1024)}
def p4295 : List ℕ := [37,13,7,15,0]
noncomputable def a4296 := keep p4295 a4282
def r4297 : ShearTree.Region := {r4294 with north := ((7/2),(-63/128))}
def r4299 : ShearTree.Region := {r4294 with south := ((7/2),(-63/128))}
def r4304 : ShearTree.Region := {r4283 with west := ((1293/2560),(51/128))}
def p4305 : List ℕ := [51,7]
noncomputable def a4306 := keep p4305 a4282
def r4307 : ShearTree.Region := {r4304 with hi := (7/1024)}
def p4308 : List ℕ := [16,55,0,0]
noncomputable def a4309 := keep p4308 a4306
def r4310 : ShearTree.Region := {r4307 with north := ((7/2),(-63/128))}
def r4312 : ShearTree.Region := {r4307 with south := ((7/2),(-63/128))}
def r4316 : ShearTree.Region := {r4304 with lo := (7/1024)}
def p4317 : List ℕ := [16,20,34,0,0]
noncomputable def a4318 := keep p4317 a4306
def r4319 : ShearTree.Region := {r4316 with north := ((7/2),(-63/128))}
def r4321 : ShearTree.Region := {r4316 with south := ((7/2),(-63/128))}
def r4328 : ShearTree.Region := {r4280 with south := ((7/2),(-31/64))}
def p4329 : List ℕ := [75]
noncomputable def a4330 := keep p4329 a4282
def r4336 : ShearTree.Region := {r4226 with west := ((647/1280),(25/64))}
def p4337 : List ℕ := [22,19,27,7]
noncomputable def a4338 := keep p4337 a4225
def r4339 : ShearTree.Region := {r4336 with hi := (3/512)}
def p4340 : List ℕ := [17,34,7,14,0,0,1]
noncomputable def a4341 := keep p4340 a4338
def r4342 : ShearTree.Region := {r4339 with north := ((7/2),(-31/64))}
def r4343 : ShearTree.Region := {r4342 with east := ((259/512),(49/128))}
def r4344 : ShearTree.Region := {r4343 with hi := (5/1024)}
def p4345 : List ℕ := [72]
noncomputable def a4346 := keep p4345 a4341
def r4347 : ShearTree.Region := {r4344 with north := ((7/2),(-63/128))}
def r4349 : ShearTree.Region := {r4344 with south := ((7/2),(-63/128))}
def r4353 : ShearTree.Region := {r4343 with lo := (5/1024)}
def p4354 : List ℕ := [10,61]
noncomputable def a4355 := keep p4354 a4341
def r4356 : ShearTree.Region := {r4353 with north := ((7/2),(-63/128))}
def r4358 : ShearTree.Region := {r4353 with south := ((7/2),(-63/128))}
def r4363 : ShearTree.Region := {r4342 with west := ((259/512),(49/128))}
def r4364 : ShearTree.Region := {r4363 with hi := (5/1024)}
def p4365 : List ℕ := [72]
noncomputable def a4366 := keep p4365 a4341
def r4367 : ShearTree.Region := {r4364 with north := ((7/2),(-63/128))}
def r4369 : ShearTree.Region := {r4364 with south := ((7/2),(-63/128))}
def r4373 : ShearTree.Region := {r4363 with lo := (5/1024)}
def p4374 : List ℕ := [10,61]
noncomputable def a4375 := keep p4374 a4341
def r4376 : ShearTree.Region := {r4373 with north := ((7/2),(-63/128))}
def r4378 : ShearTree.Region := {r4373 with south := ((7/2),(-63/128))}
def r4384 : ShearTree.Region := {r4339 with south := ((7/2),(-31/64))}
def r4388 : ShearTree.Region := {r4336 with lo := (3/512)}
def p4389 : List ℕ := [10,6,34,7,14,0,2]
noncomputable def a4390 := keep p4389 a4338
def r4391 : ShearTree.Region := {r4388 with north := ((7/2),(-31/64))}
def r4392 : ShearTree.Region := {r4391 with east := ((259/512),(49/128))}
def r4393 : ShearTree.Region := {r4392 with hi := (7/1024)}
def p4394 : List ℕ := [71,0]
noncomputable def a4395 := keep p4394 a4390
def r4396 : ShearTree.Region := {r4393 with north := ((7/2),(-63/128))}
def r4398 : ShearTree.Region := {r4393 with south := ((7/2),(-63/128))}
def r4402 : ShearTree.Region := {r4392 with lo := (7/1024)}
def p4403 : List ℕ := [36,34,0]
noncomputable def a4404 := keep p4403 a4390
def r4405 : ShearTree.Region := {r4402 with north := ((7/2),(-63/128))}
def r4407 : ShearTree.Region := {r4402 with south := ((7/2),(-63/128))}
def r4412 : ShearTree.Region := {r4391 with west := ((259/512),(49/128))}
def r4413 : ShearTree.Region := {r4412 with hi := (7/1024)}
def p4414 : List ℕ := [71,0]
noncomputable def a4415 := keep p4414 a4390
def r4416 : ShearTree.Region := {r4413 with north := ((7/2),(-63/128))}
def r4418 : ShearTree.Region := {r4413 with south := ((7/2),(-63/128))}
def r4422 : ShearTree.Region := {r4412 with lo := (7/1024)}
def p4423 : List ℕ := [36,34,0]
noncomputable def a4424 := keep p4423 a4390
def r4425 : ShearTree.Region := {r4422 with north := ((7/2),(-63/128))}
def r4427 : ShearTree.Region := {r4422 with south := ((7/2),(-63/128))}
def r4433 : ShearTree.Region := {r4388 with south := ((7/2),(-31/64))}
def p4434 : List ℕ := [71]
noncomputable def a4435 := keep p4434 a4390
def r4443 : ShearTree.Region := {r4223 with south := ((7/2),(-15/32))}
def r4450 : ShearTree.Region := {r3170 with south := ((7/2),(-7/16))}
def p4451 : List ℕ := [112]
noncomputable def a4452 := keep p4451 a3172
def r4453 : ShearTree.Region := {r4450 with east := ((323/640),(13/32))}
def r4454 : ShearTree.Region := {r4453 with hi := (1/256)}
def p4455 : List ℕ := [7,22,28,46,4,0]
noncomputable def a4456 := keep p4455 a4452
def r4457 : ShearTree.Region := {r4454 with north := ((7/2),(-13/32))}
def r4459 : ShearTree.Region := {r4454 with south := ((7/2),(-13/32))}
def r4460 : ShearTree.Region := {r4459 with east := ((129/256),(27/64))}
def r4461 : ShearTree.Region := {r4460 with hi := (1/512)}
def p4462 : List ℕ := [106,1]
noncomputable def a4463 := keep p4462 a4456
def r4464 : ShearTree.Region := {r4461 with north := ((7/2),(-25/64))}
def r4465 : ShearTree.Region := {r4464 with east := ((1289/2560),(55/128))}
def r4466 : ShearTree.Region := {r4465 with hi := (1/1024)}
def p4467 : List ℕ := [0,25,53,14,7,2]
noncomputable def a4468 := keep p4467 a4463
def r4469 : ShearTree.Region := {r4466 with north := ((7/2),(-51/128))}
def r4471 : ShearTree.Region := {r4466 with south := ((7/2),(-51/128))}
def r4475 : ShearTree.Region := {r4465 with lo := (1/1024)}
def p4476 : List ℕ := [10,15,24,28,14,7,2]
noncomputable def a4477 := keep p4476 a4463
def r4478 : ShearTree.Region := {r4475 with north := ((7/2),(-51/128))}
def r4480 : ShearTree.Region := {r4475 with south := ((7/2),(-51/128))}
def r4485 : ShearTree.Region := {r4464 with west := ((1289/2560),(55/128))}
def p4486 : List ℕ := [26,24,28,14,7]
noncomputable def a4487 := keep p4486 a4463
def r4488 : ShearTree.Region := {r4485 with hi := (1/1024)}
def p4489 : List ℕ := [0,100]
noncomputable def a4490 := keep p4489 a4487
def r4491 : ShearTree.Region := {r4488 with north := ((7/2),(-51/128))}
def r4493 : ShearTree.Region := {r4488 with south := ((7/2),(-51/128))}
def r4494 : ShearTree.Region := {r4493 with east := ((503710937/1000000000),(109/256))}
def r4496 : ShearTree.Region := {r4493 with west := ((503710937/1000000000),(109/256))}
def p4497 : List ℕ := [9,75]
noncomputable def a4498 := keep p4497 a4490
def r4499 : ShearTree.Region := {r4496 with hi := (1/2048)}
def r4500 : ShearTree.Region := {r4499 with north := ((7/2),(-101/256))}
def r4502 : ShearTree.Region := {r4499 with south := ((7/2),(-101/256))}
def r4505 : ShearTree.Region := {r4496 with lo := (1/2048)}
def p4506 : List ℕ := [59]
noncomputable def a4507 := keep p4506 a4498
def r4515 : ShearTree.Region := {r4485 with lo := (1/1024)}
def p4516 : List ℕ := [10,50,14,9,14]
noncomputable def a4517 := keep p4516 a4487
def r4518 : ShearTree.Region := {r4515 with north := ((7/2),(-51/128))}
def r4520 : ShearTree.Region := {r4515 with south := ((7/2),(-51/128))}
def r4527 : ShearTree.Region := {r4461 with south := ((7/2),(-25/64))}
def r4531 : ShearTree.Region := {r4460 with lo := (1/512)}
def p4532 : List ℕ := [10,4,10,10,13,1,9,14,5,3,0,16,0,0]
noncomputable def a4533 := keep p4532 a4456
def r4534 : ShearTree.Region := {r4531 with north := ((7/2),(-25/64))}
def p4535 : List ℕ := [43]
noncomputable def a4536 := keep p4535 a4533
def r4537 : ShearTree.Region := {r4534 with east := ((1289/2560),(55/128))}
def r4538 : ShearTree.Region := {r4537 with hi := (3/1024)}
def p4539 : List ℕ := [71,11,7]
noncomputable def a4540 := keep p4539 a4536
def r4541 : ShearTree.Region := {r4538 with north := ((7/2),(-51/128))}
def r4543 : ShearTree.Region := {r4538 with south := ((7/2),(-51/128))}
def r4547 : ShearTree.Region := {r4537 with lo := (3/1024)}
def p4548 : List ℕ := [43,1,25,5,0,4,3,3]
noncomputable def a4549 := keep p4548 a4536
def r4550 : ShearTree.Region := {r4547 with north := ((7/2),(-51/128))}
def r4552 : ShearTree.Region := {r4547 with south := ((7/2),(-51/128))}
def r4557 : ShearTree.Region := {r4534 with west := ((1289/2560),(55/128))}
def p4558 : List ℕ := [71,11,3,3]
noncomputable def a4559 := keep p4558 a4536
def r4560 : ShearTree.Region := {r4557 with hi := (3/1024)}
def r4561 : ShearTree.Region := {r4560 with north := ((7/2),(-51/128))}
def r4563 : ShearTree.Region := {r4560 with south := ((7/2),(-51/128))}
def r4566 : ShearTree.Region := {r4557 with lo := (3/1024)}
def p4567 : List ℕ := [43,1,30,0]
noncomputable def a4568 := keep p4567 a4559
def r4569 : ShearTree.Region := {r4566 with north := ((7/2),(-51/128))}
def r4571 : ShearTree.Region := {r4566 with south := ((7/2),(-51/128))}
def r4579 : ShearTree.Region := {r4531 with south := ((7/2),(-25/64))}
def r4584 : ShearTree.Region := {r4459 with west := ((129/256),(27/64))}
def p4585 : List ℕ := [10,15,24,37]
noncomputable def a4586 := keep p4585 a4456
def r4587 : ShearTree.Region := {r4584 with hi := (1/512)}
def p4588 : List ℕ := [77,13,7,2,1]
noncomputable def a4589 := keep p4588 a4586
def r4590 : ShearTree.Region := {r4587 with north := ((7/2),(-25/64))}
def r4591 : ShearTree.Region := {r4590 with east := ((1291/2560),(53/128))}
def r4592 : ShearTree.Region := {r4591 with hi := (1/1024)}
def p4593 : List ℕ := [0,98]
noncomputable def a4594 := keep p4593 a4589
def r4595 : ShearTree.Region := {r4592 with north := ((7/2),(-51/128))}
def r4597 : ShearTree.Region := {r4592 with south := ((7/2),(-51/128))}
def r4598 : ShearTree.Region := {r4597 with east := ((252050781/500000000),(107/256))}
def r4599 : ShearTree.Region := {r4598 with hi := (1/2048)}
def r4600 : ShearTree.Region := {r4599 with north := ((7/2),(-101/256))}
def r4602 : ShearTree.Region := {r4599 with south := ((7/2),(-101/256))}
def r4605 : ShearTree.Region := {r4598 with lo := (1/2048)}
def p4606 : List ℕ := [59,14,16]
noncomputable def a4607 := keep p4606 a4594
def r4608 : ShearTree.Region := {r4605 with north := ((7/2),(-101/256))}
def r4610 : ShearTree.Region := {r4605 with south := ((7/2),(-101/256))}
def r4615 : ShearTree.Region := {r4597 with west := ((252050781/500000000),(107/256))}
def p4616 : List ℕ := [59,14,16]
noncomputable def a4617 := keep p4616 a4594
def r4618 : ShearTree.Region := {r4615 with hi := (1/2048)}
def r4619 : ShearTree.Region := {r4618 with north := ((7/2),(-101/256))}
def r4621 : ShearTree.Region := {r4618 with south := ((7/2),(-101/256))}
def r4624 : ShearTree.Region := {r4615 with lo := (1/2048)}
def r4625 : ShearTree.Region := {r4624 with north := ((7/2),(-101/256))}
def r4627 : ShearTree.Region := {r4624 with south := ((7/2),(-101/256))}
def r4635 : ShearTree.Region := {r4591 with lo := (1/1024)}
def p4636 : List ℕ := [50,9,14,16,6]
noncomputable def a4637 := keep p4636 a4589
def r4638 : ShearTree.Region := {r4635 with north := ((7/2),(-51/128))}
def r4640 : ShearTree.Region := {r4635 with south := ((7/2),(-51/128))}
def r4641 : ShearTree.Region := {r4640 with east := ((252050781/500000000),(107/256))}
def r4642 : ShearTree.Region := {r4641 with hi := (3/2048)}
def p4643 : List ℕ := [0]
noncomputable def a4644 := keep p4643 a4637
def r4647 : ShearTree.Region := {r4641 with lo := (3/2048)}
def p4648 : List ℕ := [35,41,11]
noncomputable def a4649 := keep p4648 a4637
def r4653 : ShearTree.Region := {r4640 with west := ((252050781/500000000),(107/256))}
def p4654 : List ℕ := [89]
noncomputable def a4655 := keep p4654 a4637
def r4656 : ShearTree.Region := {r4653 with hi := (3/2048)}
def p4657 : List ℕ := [0]
noncomputable def a4658 := keep p4657 a4655
def r4659 : ShearTree.Region := {r4656 with north := ((7/2),(-101/256))}
def r4661 : ShearTree.Region := {r4656 with south := ((7/2),(-101/256))}
def r4665 : ShearTree.Region := {r4653 with lo := (3/2048)}
def p4666 : List ℕ := [35,41]
noncomputable def a4667 := keep p4666 a4655
def r4668 : ShearTree.Region := {r4665 with north := ((7/2),(-101/256))}
def r4670 : ShearTree.Region := {r4665 with south := ((7/2),(-101/256))}
def r4680 : ShearTree.Region := {r4590 with west := ((1291/2560),(53/128))}
def p4681 : List ℕ := [60,14,16]
noncomputable def a4682 := keep p4681 a4589
def r4683 : ShearTree.Region := {r4680 with hi := (1/1024)}
def p4684 : List ℕ := [0,95]
noncomputable def a4685 := keep p4684 a4682
def r4686 : ShearTree.Region := {r4683 with north := ((7/2),(-51/128))}
def r4688 : ShearTree.Region := {r4683 with south := ((7/2),(-51/128))}
def r4689 : ShearTree.Region := {r4688 with east := ((504492187/1000000000),(105/256))}
def r4690 : ShearTree.Region := {r4689 with hi := (1/2048)}
def r4691 : ShearTree.Region := {r4690 with north := ((7/2),(-101/256))}
def r4693 : ShearTree.Region := {r4690 with south := ((7/2),(-101/256))}
def r4696 : ShearTree.Region := {r4689 with lo := (1/2048)}
def p4697 : List ℕ := [49,34,4]
noncomputable def a4698 := keep p4697 a4685
def r4699 : ShearTree.Region := {r4696 with north := ((7/2),(-101/256))}
def r4701 : ShearTree.Region := {r4696 with south := ((7/2),(-101/256))}
def r4706 : ShearTree.Region := {r4688 with west := ((504492187/1000000000),(105/256))}
def r4707 : ShearTree.Region := {r4706 with hi := (1/2048)}
def p4708 : List ℕ := [62,8,12,9]
noncomputable def a4709 := keep p4708 a4685
def r4710 : ShearTree.Region := {r4707 with north := ((7/2),(-101/256))}
def r4712 : ShearTree.Region := {r4707 with south := ((7/2),(-101/256))}
def r4716 : ShearTree.Region := {r4706 with lo := (1/2048)}
def p4717 : List ℕ := [49,12,8,12,4,4]
noncomputable def a4718 := keep p4717 a4685
def r4719 : ShearTree.Region := {r4716 with north := ((7/2),(-101/256))}
def r4721 : ShearTree.Region := {r4716 with south := ((7/2),(-101/256))}
def r4729 : ShearTree.Region := {r4680 with lo := (1/1024)}
def p4730 : List ℕ := [50,39,5]
noncomputable def a4731 := keep p4730 a4682
def r4732 : ShearTree.Region := {r4729 with north := ((7/2),(-51/128))}
def r4734 : ShearTree.Region := {r4729 with south := ((7/2),(-51/128))}
def r4735 : ShearTree.Region := {r4734 with east := ((504492187/1000000000),(105/256))}
def r4736 : ShearTree.Region := {r4735 with hi := (3/2048)}
def p4737 : List ℕ := [0,83]
noncomputable def a4738 := keep p4737 a4731
def r4739 : ShearTree.Region := {r4736 with north := ((7/2),(-101/256))}
def r4741 : ShearTree.Region := {r4736 with south := ((7/2),(-101/256))}
def r4745 : ShearTree.Region := {r4735 with lo := (3/2048)}
def p4746 : List ℕ := [35,41,6]
noncomputable def a4747 := keep p4746 a4731
def r4748 : ShearTree.Region := {r4745 with north := ((7/2),(-101/256))}
def r4750 : ShearTree.Region := {r4745 with south := ((7/2),(-101/256))}
def r4755 : ShearTree.Region := {r4734 with west := ((504492187/1000000000),(105/256))}
def p4756 : List ℕ := [84]
noncomputable def a4757 := keep p4756 a4731
def r4758 : ShearTree.Region := {r4755 with hi := (3/2048)}
def p4759 : List ℕ := [0,61,8,20]
noncomputable def a4760 := keep p4759 a4757
def r4761 : ShearTree.Region := {r4758 with north := ((7/2),(-101/256))}
def r4763 : ShearTree.Region := {r4758 with south := ((7/2),(-101/256))}
def r4767 : ShearTree.Region := {r4755 with lo := (3/2048)}
def p4768 : List ℕ := [35,26,8,5,14]
noncomputable def a4769 := keep p4768 a4757
def r4770 : ShearTree.Region := {r4767 with north := ((7/2),(-101/256))}
def r4772 : ShearTree.Region := {r4767 with south := ((7/2),(-101/256))}
def r4784 : ShearTree.Region := {r4587 with south := ((7/2),(-25/64))}
def r4788 : ShearTree.Region := {r4584 with lo := (1/512)}
def p4789 : List ℕ := [14,20,14,9,14,1,3,3,5,3,3,2,0,0]
noncomputable def a4790 := keep p4789 a4586
def r4791 : ShearTree.Region := {r4788 with north := ((7/2),(-25/64))}
def p4792 : List ℕ := [43]
noncomputable def a4793 := keep p4792 a4790
def r4794 : ShearTree.Region := {r4791 with east := ((1291/2560),(53/128))}
def r4795 : ShearTree.Region := {r4794 with hi := (3/1024)}
def p4796 : List ℕ := [84]
noncomputable def a4797 := keep p4796 a4793
def r4798 : ShearTree.Region := {r4795 with north := ((7/2),(-51/128))}
def r4800 : ShearTree.Region := {r4795 with south := ((7/2),(-51/128))}
def r4804 : ShearTree.Region := {r4794 with lo := (3/1024)}
def p4805 : List ℕ := [43,1,30,0,6]
noncomputable def a4806 := keep p4805 a4793
def r4810 : ShearTree.Region := {r4791 with west := ((1291/2560),(53/128))}
def p4811 : List ℕ := [84]
noncomputable def a4812 := keep p4811 a4793
def r4813 : ShearTree.Region := {r4810 with hi := (3/1024)}
def r4814 : ShearTree.Region := {r4813 with north := ((7/2),(-51/128))}
def r4816 : ShearTree.Region := {r4813 with south := ((7/2),(-51/128))}
def r4817 : ShearTree.Region := {r4816 with east := ((504492187/1000000000),(105/256))}
def r4818 : ShearTree.Region := {r4817 with hi := (5/2048)}
def p4819 : List ℕ := [79]
noncomputable def a4820 := keep p4819 a4812
def r4821 : ShearTree.Region := {r4818 with north := ((7/2),(-101/256))}
def r4823 : ShearTree.Region := {r4818 with south := ((7/2),(-101/256))}
def r4827 : ShearTree.Region := {r4817 with lo := (5/2048)}
def p4828 : List ℕ := [30,14,22,7,2]
noncomputable def a4829 := keep p4828 a4812
def r4833 : ShearTree.Region := {r4816 with west := ((504492187/1000000000),(105/256))}
def p4834 : List ℕ := [79]
noncomputable def a4835 := keep p4834 a4812
def r4836 : ShearTree.Region := {r4833 with hi := (5/2048)}
def p4837 : List ℕ := [59,8,18]
noncomputable def a4838 := keep p4837 a4835
def r4839 : ShearTree.Region := {r4836 with north := ((7/2),(-101/256))}
def r4841 : ShearTree.Region := {r4836 with south := ((7/2),(-101/256))}
def r4845 : ShearTree.Region := {r4833 with lo := (5/2048)}
def p4846 : List ℕ := [9,20,14,13,8,7,10]
noncomputable def a4847 := keep p4846 a4835
def r4854 : ShearTree.Region := {r4810 with lo := (3/1024)}
def p4855 : List ℕ := [9,20,12,1,30,0]
noncomputable def a4856 := keep p4855 a4812
def r4863 : ShearTree.Region := {r4788 with south := ((7/2),(-25/64))}
def r4872 : ShearTree.Region := {r4453 with lo := (1/256)}
def p4873 : List ℕ := [7,3,4,10,2,8,9,0,1,0,1,3,6,14,5,2,0,0,0,8,3,4]
noncomputable def a4874 := keep p4873 a4452
def r4875 : ShearTree.Region := {r4872 with north := ((7/2),(-13/32))}
def r4877 : ShearTree.Region := {r4872 with south := ((7/2),(-13/32))}
def p4878 : List ℕ := [89,0]
noncomputable def a4879 := keep p4878 a4874
def r4880 : ShearTree.Region := {r4877 with east := ((129/256),(27/64))}
def r4881 : ShearTree.Region := {r4880 with hi := (3/512)}
def p4882 : List ℕ := [89,0]
noncomputable def a4883 := keep p4882 a4879
def r4884 : ShearTree.Region := {r4881 with north := ((7/2),(-25/64))}
def r4886 : ShearTree.Region := {r4881 with south := ((7/2),(-25/64))}
def r4890 : ShearTree.Region := {r4880 with lo := (3/512)}
def p4891 : List ℕ := [9,13,0,5,27,13,16,0]
noncomputable def a4892 := keep p4891 a4879
def r4893 : ShearTree.Region := {r4890 with north := ((7/2),(-25/64))}
def r4895 : ShearTree.Region := {r4890 with south := ((7/2),(-25/64))}
def r4900 : ShearTree.Region := {r4877 with west := ((129/256),(27/64))}
def p4901 : List ℕ := [9,20]
noncomputable def a4902 := keep p4901 a4879
def r4903 : ShearTree.Region := {r4900 with hi := (3/512)}
def p4904 : List ℕ := [67,9,2,3,2,0]
noncomputable def a4905 := keep p4904 a4902
def r4906 : ShearTree.Region := {r4903 with north := ((7/2),(-25/64))}
def r4908 : ShearTree.Region := {r4903 with south := ((7/2),(-25/64))}
def r4912 : ShearTree.Region := {r4900 with lo := (3/512)}
def p4913 : List ℕ := [22,0,19,12,10,2,6,2,3,0,1,0]
noncomputable def a4914 := keep p4913 a4902
def r4915 : ShearTree.Region := {r4912 with north := ((7/2),(-25/64))}
def r4917 : ShearTree.Region := {r4912 with south := ((7/2),(-25/64))}
def r4928 : ShearTree.Region := {r4450 with west := ((323/640),(13/32))}
def p4929 : List ℕ := [7,3,15,2,22,1,3,6,14,10,9,3]
noncomputable def a4930 := keep p4929 a4452
def r4931 : ShearTree.Region := {r4928 with hi := (1/256)}
def p4932 : List ℕ := [74,13,6,3,0]
noncomputable def a4933 := keep p4932 a4930
def r4934 : ShearTree.Region := {r4931 with north := ((7/2),(-13/32))}
def r4936 : ShearTree.Region := {r4931 with south := ((7/2),(-13/32))}
def r4937 : ShearTree.Region := {r4936 with east := ((647/1280),(25/64))}
def r4938 : ShearTree.Region := {r4937 with hi := (1/512)}
def p4939 : List ℕ := [89,5,1]
noncomputable def a4940 := keep p4939 a4933
def r4941 : ShearTree.Region := {r4938 with north := ((7/2),(-25/64))}
def r4942 : ShearTree.Region := {r4941 with east := ((1293/2560),(51/128))}
def r4943 : ShearTree.Region := {r4942 with hi := (1/1024)}
def p4944 : List ℕ := [0,61,8,12,8,0]
noncomputable def a4945 := keep p4944 a4940
def r4946 : ShearTree.Region := {r4943 with north := ((7/2),(-51/128))}
def r4948 : ShearTree.Region := {r4943 with south := ((7/2),(-51/128))}
def r4949 : ShearTree.Region := {r4948 with east := ((126220703/250000000),(103/256))}
def r4950 : ShearTree.Region := {r4949 with hi := (1/2048)}
def r4951 : ShearTree.Region := {r4950 with north := ((7/2),(-101/256))}
def r4953 : ShearTree.Region := {r4950 with south := ((7/2),(-101/256))}
def r4956 : ShearTree.Region := {r4949 with lo := (1/2048)}
def r4957 : ShearTree.Region := {r4956 with north := ((7/2),(-101/256))}
def r4959 : ShearTree.Region := {r4956 with south := ((7/2),(-101/256))}
def r4963 : ShearTree.Region := {r4948 with west := ((126220703/250000000),(103/256))}
def r4964 : ShearTree.Region := {r4963 with hi := (1/2048)}
def r4965 : ShearTree.Region := {r4964 with north := ((7/2),(-101/256))}
def r4967 : ShearTree.Region := {r4964 with south := ((7/2),(-101/256))}
def r4970 : ShearTree.Region := {r4963 with lo := (1/2048)}
def r4971 : ShearTree.Region := {r4970 with north := ((7/2),(-101/256))}
def r4973 : ShearTree.Region := {r4970 with south := ((7/2),(-101/256))}
def r4980 : ShearTree.Region := {r4942 with lo := (1/1024)}
def p4981 : List ℕ := [62,8,12,8,0]
noncomputable def a4982 := keep p4981 a4940
def r4983 : ShearTree.Region := {r4980 with north := ((7/2),(-51/128))}
def r4985 : ShearTree.Region := {r4980 with south := ((7/2),(-51/128))}
def r4986 : ShearTree.Region := {r4985 with east := ((126220703/250000000),(103/256))}
def r4987 : ShearTree.Region := {r4986 with hi := (3/2048)}
def p4988 : List ℕ := [0]
noncomputable def a4989 := keep p4988 a4982
def r4990 : ShearTree.Region := {r4987 with north := ((7/2),(-101/256))}
def r4992 : ShearTree.Region := {r4987 with south := ((7/2),(-101/256))}
def r4996 : ShearTree.Region := {r4986 with lo := (3/2048)}
def p4997 : List ℕ := [35,39]
noncomputable def a4998 := keep p4997 a4982
def r4999 : ShearTree.Region := {r4996 with north := ((7/2),(-101/256))}
def r5001 : ShearTree.Region := {r4996 with south := ((7/2),(-101/256))}
def r5006 : ShearTree.Region := {r4985 with west := ((126220703/250000000),(103/256))}
def r5007 : ShearTree.Region := {r5006 with hi := (3/2048)}
def p5008 : List ℕ := [0]
noncomputable def a5009 := keep p5008 a4982
def r5010 : ShearTree.Region := {r5007 with north := ((7/2),(-101/256))}
def r5012 : ShearTree.Region := {r5007 with south := ((7/2),(-101/256))}
def r5016 : ShearTree.Region := {r5006 with lo := (3/2048)}
def p5017 : List ℕ := [31,3,39]
noncomputable def a5018 := keep p5017 a4982
def r5019 : ShearTree.Region := {r5016 with north := ((7/2),(-101/256))}
def r5021 : ShearTree.Region := {r5016 with south := ((7/2),(-101/256))}
def r5030 : ShearTree.Region := {r4941 with west := ((1293/2560),(51/128))}
def p5031 : List ℕ := [62,8,12,8]
noncomputable def a5032 := keep p5031 a4940
def r5033 : ShearTree.Region := {r5030 with hi := (1/1024)}
def p5034 : List ℕ := [0,89]
noncomputable def a5035 := keep p5034 a5032
def r5036 : ShearTree.Region := {r5033 with north := ((7/2),(-51/128))}
def r5038 : ShearTree.Region := {r5033 with south := ((7/2),(-51/128))}
def r5039 : ShearTree.Region := {r5038 with east := ((505273437/1000000000),(101/256))}
def r5040 : ShearTree.Region := {r5039 with hi := (1/2048)}
def p5041 : List ℕ := [18]
noncomputable def a5042 := keep p5041 a5035
def r5043 : ShearTree.Region := {r5040 with north := ((7/2),(-101/256))}
def r5045 : ShearTree.Region := {r5040 with south := ((7/2),(-101/256))}
def r5049 : ShearTree.Region := {r5039 with lo := (1/2048)}
def p5050 : List ℕ := [18]
noncomputable def a5051 := keep p5050 a5035
def r5052 : ShearTree.Region := {r5049 with north := ((7/2),(-101/256))}
def r5054 : ShearTree.Region := {r5049 with south := ((7/2),(-101/256))}
def r5059 : ShearTree.Region := {r5038 with west := ((505273437/1000000000),(101/256))}
def p5060 : List ℕ := [18]
noncomputable def a5061 := keep p5060 a5035
def r5062 : ShearTree.Region := {r5059 with hi := (1/2048)}
def p5063 : List ℕ := [62]
noncomputable def a5064 := keep p5063 a5061
def r5065 : ShearTree.Region := {r5062 with north := ((7/2),(-101/256))}
def r5067 : ShearTree.Region := {r5062 with south := ((7/2),(-101/256))}
def r5071 : ShearTree.Region := {r5059 with lo := (1/2048)}
def p5072 : List ℕ := [29]
noncomputable def a5073 := keep p5072 a5061
def r5074 : ShearTree.Region := {r5071 with north := ((7/2),(-101/256))}
def r5076 : ShearTree.Region := {r5071 with south := ((7/2),(-101/256))}
def r5085 : ShearTree.Region := {r5030 with lo := (1/1024)}
def p5086 : List ℕ := [31,58]
noncomputable def a5087 := keep p5086 a5032
def r5088 : ShearTree.Region := {r5085 with north := ((7/2),(-51/128))}
def r5090 : ShearTree.Region := {r5085 with south := ((7/2),(-51/128))}
def r5091 : ShearTree.Region := {r5090 with east := ((505273437/1000000000),(101/256))}
def r5092 : ShearTree.Region := {r5091 with hi := (3/2048)}
def p5093 : List ℕ := [0,18]
noncomputable def a5094 := keep p5093 a5087
def r5095 : ShearTree.Region := {r5092 with north := ((7/2),(-101/256))}
def r5097 : ShearTree.Region := {r5092 with south := ((7/2),(-101/256))}
def r5101 : ShearTree.Region := {r5091 with lo := (3/2048)}
def p5102 : List ℕ := [9,9,14,39]
noncomputable def a5103 := keep p5102 a5087
def r5104 : ShearTree.Region := {r5101 with north := ((7/2),(-101/256))}
def r5106 : ShearTree.Region := {r5101 with south := ((7/2),(-101/256))}
def r5111 : ShearTree.Region := {r5090 with west := ((505273437/1000000000),(101/256))}
def p5112 : List ℕ := [19]
noncomputable def a5113 := keep p5112 a5087
def r5114 : ShearTree.Region := {r5111 with hi := (3/2048)}
def p5115 : List ℕ := [0]
noncomputable def a5116 := keep p5115 a5113
def r5117 : ShearTree.Region := {r5114 with north := ((7/2),(-101/256))}
def r5119 : ShearTree.Region := {r5114 with south := ((7/2),(-101/256))}
def r5123 : ShearTree.Region := {r5111 with lo := (3/2048)}
def p5124 : List ℕ := [9,23,14,24]
noncomputable def a5125 := keep p5124 a5113
def r5136 : ShearTree.Region := {r4938 with south := ((7/2),(-25/64))}
def r5140 : ShearTree.Region := {r4937 with lo := (1/512)}
def p5141 : List ℕ := [14,16,3,41,3,7,5,0,0]
noncomputable def a5142 := keep p5141 a4933
def r5143 : ShearTree.Region := {r5140 with north := ((7/2),(-25/64))}
def p5144 : List ℕ := [42]
noncomputable def a5145 := keep p5144 a5142
def r5146 : ShearTree.Region := {r5143 with east := ((1293/2560),(51/128))}
def r5147 : ShearTree.Region := {r5146 with hi := (3/1024)}
def p5148 : List ℕ := [58,8,10,8]
noncomputable def a5149 := keep p5148 a5145
def r5152 : ShearTree.Region := {r5146 with lo := (3/1024)}
def p5153 : List ℕ := [9,32,1,13,8,4,2,0,1]
noncomputable def a5154 := keep p5153 a5145
def r5158 : ShearTree.Region := {r5143 with west := ((1293/2560),(51/128))}
def p5159 : List ℕ := [9,48,8,10]
noncomputable def a5160 := keep p5159 a5145
def r5165 : ShearTree.Region := {r5140 with south := ((7/2),(-25/64))}
def r5170 : ShearTree.Region := {r4936 with west := ((647/1280),(25/64))}
def p5171 : List ℕ := [31,57]
noncomputable def a5172 := keep p5171 a4933
def r5173 : ShearTree.Region := {r5170 with hi := (1/512)}
def p5174 : List ℕ := [61,8,12,8,0,1]
noncomputable def a5175 := keep p5174 a5172
def r5176 : ShearTree.Region := {r5173 with north := ((7/2),(-25/64))}
def r5177 : ShearTree.Region := {r5176 with east := ((259/512),(49/128))}
def r5178 : ShearTree.Region := {r5177 with hi := (1/1024)}
def p5179 : List ℕ := [0,18,69]
noncomputable def a5180 := keep p5179 a5175
def r5181 : ShearTree.Region := {r5178 with north := ((7/2),(-51/128))}
def r5183 : ShearTree.Region := {r5178 with south := ((7/2),(-51/128))}
def r5184 : ShearTree.Region := {r5183 with east := ((252832031/500000000),(99/256))}
def r5185 : ShearTree.Region := {r5184 with hi := (1/2048)}
def p5186 : List ℕ := [61]
noncomputable def a5187 := keep p5186 a5180
def r5188 : ShearTree.Region := {r5185 with north := ((7/2),(-101/256))}
def r5190 : ShearTree.Region := {r5185 with south := ((7/2),(-101/256))}
def r5194 : ShearTree.Region := {r5184 with lo := (1/2048)}
def p5195 : List ℕ := [47,13]
noncomputable def a5196 := keep p5195 a5180
def r5197 : ShearTree.Region := {r5194 with north := ((7/2),(-101/256))}
def r5199 : ShearTree.Region := {r5194 with south := ((7/2),(-101/256))}
def r5204 : ShearTree.Region := {r5183 with west := ((252832031/500000000),(99/256))}
def p5205 : List ℕ := [47,13]
noncomputable def a5206 := keep p5205 a5180
def r5207 : ShearTree.Region := {r5204 with hi := (1/2048)}
def r5208 : ShearTree.Region := {r5207 with north := ((7/2),(-101/256))}
def r5210 : ShearTree.Region := {r5207 with south := ((7/2),(-101/256))}
def r5213 : ShearTree.Region := {r5204 with lo := (1/2048)}
def r5214 : ShearTree.Region := {r5213 with north := ((7/2),(-101/256))}
def r5216 : ShearTree.Region := {r5213 with south := ((7/2),(-101/256))}
def r5224 : ShearTree.Region := {r5177 with lo := (1/1024)}
def p5225 : List ℕ := [9,9,29,39]
noncomputable def a5226 := keep p5225 a5175
def r5227 : ShearTree.Region := {r5224 with north := ((7/2),(-51/128))}
def r5229 : ShearTree.Region := {r5224 with south := ((7/2),(-51/128))}
def r5230 : ShearTree.Region := {r5229 with east := ((252832031/500000000),(99/256))}
def r5231 : ShearTree.Region := {r5230 with hi := (3/2048)}
def p5232 : List ℕ := [0,59]
noncomputable def a5233 := keep p5232 a5226
def r5234 : ShearTree.Region := {r5231 with north := ((7/2),(-101/256))}
def r5236 : ShearTree.Region := {r5231 with south := ((7/2),(-101/256))}
def r5240 : ShearTree.Region := {r5230 with lo := (3/2048)}
def p5241 : List ℕ := [32,27,9,0]
noncomputable def a5242 := keep p5241 a5226
def r5246 : ShearTree.Region := {r5229 with west := ((252832031/500000000),(99/256))}
def p5247 : List ℕ := [60]
noncomputable def a5248 := keep p5247 a5226
def r5255 : ShearTree.Region := {r5176 with west := ((259/512),(49/128))}
def p5256 : List ℕ := [19,29]
noncomputable def a5257 := keep p5256 a5175
def r5258 : ShearTree.Region := {r5255 with hi := (1/1024)}
def p5259 : List ℕ := [0,60,25]
noncomputable def a5260 := keep p5259 a5257
def r5261 : ShearTree.Region := {r5258 with north := ((7/2),(-51/128))}
def r5263 : ShearTree.Region := {r5258 with south := ((7/2),(-51/128))}
def r5264 : ShearTree.Region := {r5263 with east := ((506054687/1000000000),(97/256))}
def r5265 : ShearTree.Region := {r5264 with hi := (1/2048)}
def p5266 : List ℕ := [15,40]
noncomputable def a5267 := keep p5266 a5260
def r5268 : ShearTree.Region := {r5265 with north := ((7/2),(-101/256))}
def r5270 : ShearTree.Region := {r5265 with south := ((7/2),(-101/256))}
def r5274 : ShearTree.Region := {r5264 with lo := (1/2048)}
def p5275 : List ℕ := [8,6,40]
noncomputable def a5276 := keep p5275 a5260
def r5277 : ShearTree.Region := {r5274 with north := ((7/2),(-101/256))}
def r5279 : ShearTree.Region := {r5274 with south := ((7/2),(-101/256))}
def r5284 : ShearTree.Region := {r5263 with west := ((506054687/1000000000),(97/256))}
def p5285 : List ℕ := [8,6,40]
noncomputable def a5286 := keep p5285 a5260
def r5287 : ShearTree.Region := {r5284 with hi := (1/2048)}
def p5288 : List ℕ := [49]
noncomputable def a5289 := keep p5288 a5286
def r5290 : ShearTree.Region := {r5287 with north := ((7/2),(-101/256))}
def r5292 : ShearTree.Region := {r5287 with south := ((7/2),(-101/256))}
def r5296 : ShearTree.Region := {r5284 with lo := (1/2048)}
def p5297 : List ℕ := [66]
noncomputable def a5298 := keep p5297 a5286
def r5306 : ShearTree.Region := {r5255 with lo := (1/1024)}
def p5307 : List ℕ := [9,51,9,15]
noncomputable def a5308 := keep p5307 a5257
def r5314 : ShearTree.Region := {r5173 with south := ((7/2),(-25/64))}
def r5318 : ShearTree.Region := {r5170 with lo := (1/512)}
def p5319 : List ℕ := [9,4,19,14,11,8,4,0,3,2,8,0,0,0]
noncomputable def a5320 := keep p5319 a5172
def r5321 : ShearTree.Region := {r5318 with north := ((7/2),(-25/64))}
def p5322 : List ℕ := [41]
noncomputable def a5323 := keep p5322 a5320
def r5326 : ShearTree.Region := {r5318 with south := ((7/2),(-25/64))}
def r5335 : ShearTree.Region := {r4928 with lo := (1/256)}
def p5336 : List ℕ := [9,4,9,6,3,9,0,1,14,10,2,0,2,0,0,4,2,3,3]
noncomputable def a5337 := keep p5336 a4930
def r5338 : ShearTree.Region := {r5335 with north := ((7/2),(-13/32))}
def r5340 : ShearTree.Region := {r5335 with south := ((7/2),(-13/32))}
def p5341 : List ℕ := [80,0]
noncomputable def a5342 := keep p5341 a5337
def r5343 : ShearTree.Region := {r5340 with east := ((647/1280),(25/64))}
def r5344 : ShearTree.Region := {r5343 with hi := (3/512)}
def p5345 : List ℕ := [42,27,9,0]
noncomputable def a5346 := keep p5345 a5342
def r5347 : ShearTree.Region := {r5344 with north := ((7/2),(-25/64))}
def r5349 : ShearTree.Region := {r5344 with south := ((7/2),(-25/64))}
def r5353 : ShearTree.Region := {r5343 with lo := (3/512)}
def p5354 : List ℕ := [10,11,19,27,7,1,0]
noncomputable def a5355 := keep p5354 a5342
def r5356 : ShearTree.Region := {r5353 with north := ((7/2),(-25/64))}
def r5358 : ShearTree.Region := {r5353 with south := ((7/2),(-25/64))}
def r5363 : ShearTree.Region := {r5340 with west := ((647/1280),(25/64))}
def p5364 : List ℕ := [22,19,27,7]
noncomputable def a5365 := keep p5364 a5342
def r5366 : ShearTree.Region := {r5363 with hi := (3/512)}
def p5367 : List ℕ := [17,34,7,14,0,0]
noncomputable def a5368 := keep p5367 a5365
def r5369 : ShearTree.Region := {r5366 with north := ((7/2),(-25/64))}
def r5371 : ShearTree.Region := {r5366 with south := ((7/2),(-25/64))}
def r5375 : ShearTree.Region := {r5363 with lo := (3/512)}
def p5376 : List ℕ := [10,6,34,7,14,0,0]
noncomputable def a5377 := keep p5376 a5365
def r5378 : ShearTree.Region := {r5375 with north := ((7/2),(-25/64))}
def r5380 : ShearTree.Region := {r5375 with south := ((7/2),(-25/64))}
def r5396 : ShearTree.Region := {r3167 with lo := (1/128)}
def p5397 : List ℕ := [1,0,6,1,1,0,1,0,2,9,0,0,1,4,3,9,0,1,0,1,3,0,6,4,9,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,0,5,3,0,1,0,0,1,0,1,0,0,0,0]
noncomputable def a5398 := keep p5397 a3169
def r5399 : ShearTree.Region := {r5396 with north := ((7/2),(-7/16))}
def r5400 : ShearTree.Region := {r5399 with east := ((323/640),(13/32))}
def r5401 : ShearTree.Region := {r5400 with hi := (3/256)}
def p5402 : List ℕ := [83]
noncomputable def a5403 := keep p5402 a5398
def r5404 : ShearTree.Region := {r5401 with north := ((7/2),(-15/32))}
def r5405 : ShearTree.Region := {r5404 with east := ((129/256),(27/64))}
def r5406 : ShearTree.Region := {r5405 with hi := (5/512)}
def p5407 : List ℕ := [40,31,2,5,0,2]
noncomputable def a5408 := keep p5407 a5403
def r5409 : ShearTree.Region := {r5406 with north := ((7/2),(-31/64))}
def r5410 : ShearTree.Region := {r5409 with east := ((1289/2560),(55/128))}
def r5411 : ShearTree.Region := {r5410 with hi := (9/1024)}
def p5412 : List ℕ := [37,24,13,1,0]
noncomputable def a5413 := keep p5412 a5408
def r5414 : ShearTree.Region := {r5411 with north := ((7/2),(-63/128))}
def r5416 : ShearTree.Region := {r5411 with south := ((7/2),(-63/128))}
def r5420 : ShearTree.Region := {r5410 with lo := (9/1024)}
def p5421 : List ℕ := [32,4,24,13,2]
noncomputable def a5422 := keep p5421 a5408
def r5423 : ShearTree.Region := {r5420 with north := ((7/2),(-63/128))}
def r5425 : ShearTree.Region := {r5420 with south := ((7/2),(-63/128))}
def r5430 : ShearTree.Region := {r5409 with west := ((1289/2560),(55/128))}
def p5431 : List ℕ := [62,13]
noncomputable def a5432 := keep p5431 a5408
def r5433 : ShearTree.Region := {r5430 with hi := (9/1024)}
def p5434 : List ℕ := [37,38,0]
noncomputable def a5435 := keep p5434 a5432
def r5436 : ShearTree.Region := {r5433 with north := ((7/2),(-63/128))}
def r5438 : ShearTree.Region := {r5433 with south := ((7/2),(-63/128))}
def r5442 : ShearTree.Region := {r5430 with lo := (9/1024)}
def p5443 : List ℕ := [32,4,39]
noncomputable def a5444 := keep p5443 a5432
def r5445 : ShearTree.Region := {r5442 with north := ((7/2),(-63/128))}
def r5447 : ShearTree.Region := {r5442 with south := ((7/2),(-63/128))}
def r5454 : ShearTree.Region := {r5406 with south := ((7/2),(-31/64))}
def r5458 : ShearTree.Region := {r5405 with lo := (5/512)}
def p5459 : List ℕ := [37,2,22,8,2,5,0,2]
noncomputable def a5460 := keep p5459 a5403
def r5461 : ShearTree.Region := {r5458 with north := ((7/2),(-31/64))}
def r5462 : ShearTree.Region := {r5461 with east := ((1289/2560),(55/128))}
def r5463 : ShearTree.Region := {r5462 with hi := (11/1024)}
def p5464 : List ℕ := [32,41,2]
noncomputable def a5465 := keep p5464 a5460
def r5466 : ShearTree.Region := {r5463 with north := ((7/2),(-63/128))}
def r5468 : ShearTree.Region := {r5463 with south := ((7/2),(-63/128))}
def r5472 : ShearTree.Region := {r5462 with lo := (11/1024)}
def p5473 : List ℕ := [32,41,2]
noncomputable def a5474 := keep p5473 a5460
def r5475 : ShearTree.Region := {r5472 with north := ((7/2),(-63/128))}
def p5476 : List ℕ := [32]
noncomputable def a5477 := keep p5476 a5474
def r5480 : ShearTree.Region := {r5472 with south := ((7/2),(-63/128))}
def r5485 : ShearTree.Region := {r5461 with west := ((1289/2560),(55/128))}
def p5486 : List ℕ := [74]
noncomputable def a5487 := keep p5486 a5460
def r5488 : ShearTree.Region := {r5485 with hi := (11/1024)}
def p5489 : List ℕ := [32,43]
noncomputable def a5490 := keep p5489 a5487
def r5491 : ShearTree.Region := {r5488 with north := ((7/2),(-63/128))}
def r5493 : ShearTree.Region := {r5488 with south := ((7/2),(-63/128))}
def r5497 : ShearTree.Region := {r5485 with lo := (11/1024)}
def p5498 : List ℕ := [32,43]
noncomputable def a5499 := keep p5498 a5487
def r5505 : ShearTree.Region := {r5458 with south := ((7/2),(-31/64))}
def r5510 : ShearTree.Region := {r5404 with west := ((129/256),(27/64))}
def p5511 : List ℕ := [40,34]
noncomputable def a5512 := keep p5511 a5403
def r5513 : ShearTree.Region := {r5510 with hi := (5/512)}
def p5514 : List ℕ := [62,8,5,1,0,2]
noncomputable def a5515 := keep p5514 a5512
def r5516 : ShearTree.Region := {r5513 with north := ((7/2),(-31/64))}
def r5517 : ShearTree.Region := {r5516 with east := ((1291/2560),(53/128))}
def r5518 : ShearTree.Region := {r5517 with hi := (9/1024)}
def p5519 : List ℕ := [37,38,0]
noncomputable def a5520 := keep p5519 a5515
def r5521 : ShearTree.Region := {r5518 with north := ((7/2),(-63/128))}
def r5523 : ShearTree.Region := {r5518 with south := ((7/2),(-63/128))}
def r5527 : ShearTree.Region := {r5517 with lo := (9/1024)}
def p5528 : List ℕ := [32,4,39]
noncomputable def a5529 := keep p5528 a5515
def r5530 : ShearTree.Region := {r5527 with north := ((7/2),(-63/128))}
def r5532 : ShearTree.Region := {r5527 with south := ((7/2),(-63/128))}
def r5537 : ShearTree.Region := {r5516 with west := ((1291/2560),(53/128))}
def r5538 : ShearTree.Region := {r5537 with hi := (9/1024)}
def p5539 : List ℕ := [37,13,15,8,0]
noncomputable def a5540 := keep p5539 a5515
def r5541 : ShearTree.Region := {r5538 with north := ((7/2),(-63/128))}
def r5543 : ShearTree.Region := {r5538 with south := ((7/2),(-63/128))}
def r5547 : ShearTree.Region := {r5537 with lo := (9/1024)}
def p5548 : List ℕ := [32,4,13,7,7,9]
noncomputable def a5549 := keep p5548 a5515
def r5550 : ShearTree.Region := {r5547 with north := ((7/2),(-63/128))}
def r5552 : ShearTree.Region := {r5547 with south := ((7/2),(-63/128))}
def r5558 : ShearTree.Region := {r5513 with south := ((7/2),(-31/64))}
def r5562 : ShearTree.Region := {r5510 with lo := (5/512)}
def p5563 : List ℕ := [37,24,8,5,1,0,2]
noncomputable def a5564 := keep p5563 a5512
def r5565 : ShearTree.Region := {r5562 with north := ((7/2),(-31/64))}
def r5566 : ShearTree.Region := {r5565 with east := ((1291/2560),(53/128))}
def r5567 : ShearTree.Region := {r5566 with hi := (11/1024)}
def p5568 : List ℕ := [32,33,9]
noncomputable def a5569 := keep p5568 a5564
def r5570 : ShearTree.Region := {r5567 with north := ((7/2),(-63/128))}
def r5572 : ShearTree.Region := {r5567 with south := ((7/2),(-63/128))}
def r5576 : ShearTree.Region := {r5566 with lo := (11/1024)}
def p5577 : List ℕ := [32,23,9,9]
noncomputable def a5578 := keep p5577 a5564
def r5582 : ShearTree.Region := {r5565 with west := ((1291/2560),(53/128))}
def r5585 : ShearTree.Region := {r5562 with south := ((7/2),(-31/64))}
def r5592 : ShearTree.Region := {r5401 with south := ((7/2),(-15/32))}
def p5593 : List ℕ := [82]
noncomputable def a5594 := keep p5593 a5403
def r5599 : ShearTree.Region := {r5400 with lo := (3/256)}
def p5600 : List ℕ := [40,17,16,7]
noncomputable def a5601 := keep p5600 a5398
def r5602 : ShearTree.Region := {r5599 with north := ((7/2),(-15/32))}
def r5603 : ShearTree.Region := {r5602 with east := ((129/256),(27/64))}
def r5604 : ShearTree.Region := {r5603 with hi := (7/512)}
def p5605 : List ℕ := [37,23,8,5,1,0,2]
noncomputable def a5606 := keep p5605 a5601
def r5607 : ShearTree.Region := {r5604 with north := ((7/2),(-31/64))}
def p5608 : List ℕ := [32]
noncomputable def a5609 := keep p5608 a5606
def r5612 : ShearTree.Region := {r5604 with south := ((7/2),(-31/64))}
def r5616 : ShearTree.Region := {r5603 with lo := (7/512)}
def p5617 : List ℕ := [11,20,4,10,12,2,5,5,1,0,2]
noncomputable def a5618 := keep p5617 a5601
def r5619 : ShearTree.Region := {r5616 with north := ((7/2),(-31/64))}
def r5621 : ShearTree.Region := {r5616 with south := ((7/2),(-31/64))}
def r5626 : ShearTree.Region := {r5602 with west := ((129/256),(27/64))}
def p5627 : List ℕ := [11,36,15]
noncomputable def a5628 := keep p5627 a5601
def r5629 : ShearTree.Region := {r5626 with hi := (7/512)}
def p5630 : List ℕ := [36,22,7,5,1,0,2]
noncomputable def a5631 := keep p5630 a5628
def r5632 : ShearTree.Region := {r5629 with north := ((7/2),(-31/64))}
def p5633 : List ℕ := [31]
noncomputable def a5634 := keep p5633 a5631
def r5637 : ShearTree.Region := {r5629 with south := ((7/2),(-31/64))}
def r5641 : ShearTree.Region := {r5626 with lo := (7/512)}
def p5642 : List ℕ := [31,4,22,7,5,1,0,2]
noncomputable def a5643 := keep p5642 a5628
def r5644 : ShearTree.Region := {r5641 with north := ((7/2),(-31/64))}
def r5646 : ShearTree.Region := {r5641 with south := ((7/2),(-31/64))}
def r5653 : ShearTree.Region := {r5599 with south := ((7/2),(-15/32))}
def r5658 : ShearTree.Region := {r5399 with west := ((323/640),(13/32))}
def p5659 : List ℕ := [40,34]
noncomputable def a5660 := keep p5659 a5398
def r5661 : ShearTree.Region := {r5658 with hi := (3/256)}
def p5662 : List ℕ := [62,8,5,3]
noncomputable def a5663 := keep p5662 a5660
def r5664 : ShearTree.Region := {r5661 with north := ((7/2),(-15/32))}
def r5665 : ShearTree.Region := {r5664 with east := ((647/1280),(25/64))}
def r5666 : ShearTree.Region := {r5665 with hi := (5/512)}
def p5667 : List ℕ := [51,15,8,0,2]
noncomputable def a5668 := keep p5667 a5663
def r5669 : ShearTree.Region := {r5666 with north := ((7/2),(-31/64))}
def r5670 : ShearTree.Region := {r5669 with east := ((1293/2560),(51/128))}
def r5671 : ShearTree.Region := {r5670 with hi := (9/1024)}
def p5672 : List ℕ := [37,20,15,0]
noncomputable def a5673 := keep p5672 a5668
def r5674 : ShearTree.Region := {r5671 with north := ((7/2),(-63/128))}
def r5676 : ShearTree.Region := {r5671 with south := ((7/2),(-63/128))}
def r5680 : ShearTree.Region := {r5670 with lo := (9/1024)}
def p5681 : List ℕ := [32,4,20,16]
noncomputable def a5682 := keep p5681 a5668
def r5683 : ShearTree.Region := {r5680 with north := ((7/2),(-63/128))}
def r5685 : ShearTree.Region := {r5680 with south := ((7/2),(-63/128))}
def r5690 : ShearTree.Region := {r5669 with west := ((1293/2560),(51/128))}
def p5691 : List ℕ := [58]
noncomputable def a5692 := keep p5691 a5668
def r5693 : ShearTree.Region := {r5690 with hi := (9/1024)}
def p5694 : List ℕ := [16,20,34,0,0]
noncomputable def a5695 := keep p5694 a5692
def r5696 : ShearTree.Region := {r5693 with north := ((7/2),(-63/128))}
def r5698 : ShearTree.Region := {r5693 with south := ((7/2),(-63/128))}
def r5702 : ShearTree.Region := {r5690 with lo := (9/1024)}
def p5703 : List ℕ := [16,15,4,18,17]
noncomputable def a5704 := keep p5703 a5692
def r5710 : ShearTree.Region := {r5666 with south := ((7/2),(-31/64))}
def r5714 : ShearTree.Region := {r5665 with lo := (5/512)}
def p5715 : List ℕ := [37,13,5,9,8,0,2]
noncomputable def a5716 := keep p5715 a5663
def r5717 : ShearTree.Region := {r5714 with north := ((7/2),(-31/64))}
def r5719 : ShearTree.Region := {r5714 with south := ((7/2),(-31/64))}
def r5724 : ShearTree.Region := {r5664 with west := ((647/1280),(25/64))}
def p5725 : List ℕ := [67]
noncomputable def a5726 := keep p5725 a5663
def r5727 : ShearTree.Region := {r5724 with hi := (5/512)}
def p5728 : List ℕ := [16,34,7,15,0,2]
noncomputable def a5729 := keep p5728 a5726
def r5730 : ShearTree.Region := {r5727 with north := ((7/2),(-31/64))}
def r5731 : ShearTree.Region := {r5730 with east := ((259/512),(49/128))}
def r5732 : ShearTree.Region := {r5731 with hi := (9/1024)}
def p5733 : List ℕ := [36,34,0,0]
noncomputable def a5734 := keep p5733 a5729
def r5735 : ShearTree.Region := {r5732 with north := ((7/2),(-63/128))}
def r5737 : ShearTree.Region := {r5732 with south := ((7/2),(-63/128))}
def r5741 : ShearTree.Region := {r5731 with lo := (9/1024)}
def p5742 : List ℕ := [31,4,18,15,1]
noncomputable def a5743 := keep p5742 a5729
def r5747 : ShearTree.Region := {r5730 with west := ((259/512),(49/128))}
def p5748 : List ℕ := [55,15]
noncomputable def a5749 := keep p5748 a5729
def r5750 : ShearTree.Region := {r5747 with hi := (9/1024)}
def p5751 : List ℕ := [36,33,0]
noncomputable def a5752 := keep p5751 a5749
def r5755 : ShearTree.Region := {r5747 with lo := (9/1024)}
def p5756 : List ℕ := [11,19,4,23,10]
noncomputable def a5757 := keep p5756 a5749
def r5763 : ShearTree.Region := {r5727 with south := ((7/2),(-31/64))}
def r5767 : ShearTree.Region := {r5724 with lo := (5/512)}
def p5768 : List ℕ := [11,4,20,10,2,5,1,4,10,0,2]
noncomputable def a5769 := keep p5768 a5726
def r5770 : ShearTree.Region := {r5767 with north := ((7/2),(-31/64))}
def r5772 : ShearTree.Region := {r5767 with south := ((7/2),(-31/64))}
def r5779 : ShearTree.Region := {r5661 with south := ((7/2),(-15/32))}
def p5780 : List ℕ := [77]
noncomputable def a5781 := keep p5780 a5663
def r5786 : ShearTree.Region := {r5658 with lo := (3/256)}
def p5787 : List ℕ := [11,36,8,4,2,5,5,3]
noncomputable def a5788 := keep p5787 a5660
def r5789 : ShearTree.Region := {r5786 with north := ((7/2),(-15/32))}
def r5790 : ShearTree.Region := {r5789 with east := ((647/1280),(25/64))}
def r5791 : ShearTree.Region := {r5790 with hi := (7/512)}
def p5792 : List ℕ := [36,12,6,6,8,0,2]
noncomputable def a5793 := keep p5792 a5788
def r5794 : ShearTree.Region := {r5791 with north := ((7/2),(-31/64))}
def p5795 : List ℕ := [31]
noncomputable def a5796 := keep p5795 a5793
def r5799 : ShearTree.Region := {r5791 with south := ((7/2),(-31/64))}
def r5803 : ShearTree.Region := {r5790 with lo := (7/512)}
def p5804 : List ℕ := [31,4,12,6,6,8,0,2]
noncomputable def a5805 := keep p5804 a5788
def r5806 : ShearTree.Region := {r5803 with north := ((7/2),(-31/64))}
def r5808 : ShearTree.Region := {r5803 with south := ((7/2),(-31/64))}
def r5813 : ShearTree.Region := {r5789 with west := ((647/1280),(25/64))}
def p5814 : List ℕ := [49,13]
noncomputable def a5815 := keep p5814 a5788
def r5816 : ShearTree.Region := {r5813 with hi := (7/512)}
def p5817 : List ℕ := [15,20,18,14,0,2]
noncomputable def a5818 := keep p5817 a5815
def r5819 : ShearTree.Region := {r5816 with north := ((7/2),(-31/64))}
def p5820 : List ℕ := [30]
noncomputable def a5821 := keep p5820 a5818
def r5824 : ShearTree.Region := {r5816 with south := ((7/2),(-31/64))}
def r5828 : ShearTree.Region := {r5813 with lo := (7/512)}
def p5829 : List ℕ := [15,15,4,18,14,0,2]
noncomputable def a5830 := keep p5829 a5815
def r5831 : ShearTree.Region := {r5828 with north := ((7/2),(-31/64))}
def r5833 : ShearTree.Region := {r5828 with south := ((7/2),(-31/64))}
def r5840 : ShearTree.Region := {r5786 with south := ((7/2),(-15/32))}
def r5847 : ShearTree.Region := {r5396 with south := ((7/2),(-7/16))}
def p5848 : List ℕ := [83]
noncomputable def a5849 := keep p5848 a5398
def r5850 : ShearTree.Region := {r5847 with east := ((323/640),(13/32))}
def r5851 : ShearTree.Region := {r5850 with hi := (3/256)}
def p5852 : List ℕ := [81,0]
noncomputable def a5853 := keep p5852 a5849
def r5854 : ShearTree.Region := {r5851 with north := ((7/2),(-13/32))}
def r5856 : ShearTree.Region := {r5851 with south := ((7/2),(-13/32))}
def p5857 : List ℕ := [83]
noncomputable def a5858 := keep p5857 a5853
def r5859 : ShearTree.Region := {r5856 with east := ((129/256),(27/64))}
def r5860 : ShearTree.Region := {r5859 with hi := (5/512)}
def p5861 : List ℕ := [40,22,8,2,5,0]
noncomputable def a5862 := keep p5861 a5858
def r5863 : ShearTree.Region := {r5860 with north := ((7/2),(-25/64))}
def r5865 : ShearTree.Region := {r5860 with south := ((7/2),(-25/64))}
def r5869 : ShearTree.Region := {r5859 with lo := (5/512)}
def p5870 : List ℕ := [40,22,8,2,5,0]
noncomputable def a5871 := keep p5870 a5858
def r5872 : ShearTree.Region := {r5869 with north := ((7/2),(-25/64))}
def r5874 : ShearTree.Region := {r5869 with south := ((7/2),(-25/64))}
def r5879 : ShearTree.Region := {r5856 with west := ((129/256),(27/64))}
def p5880 : List ℕ := [40,34]
noncomputable def a5881 := keep p5880 a5858
def r5882 : ShearTree.Region := {r5879 with hi := (5/512)}
def p5883 : List ℕ := [62,8,5,1,0]
noncomputable def a5884 := keep p5883 a5881
def r5885 : ShearTree.Region := {r5882 with north := ((7/2),(-25/64))}
def r5887 : ShearTree.Region := {r5882 with south := ((7/2),(-25/64))}
def r5891 : ShearTree.Region := {r5879 with lo := (5/512)}
def p5892 : List ℕ := [62,8,5,1,0]
noncomputable def a5893 := keep p5892 a5881
def r5894 : ShearTree.Region := {r5891 with north := ((7/2),(-25/64))}
def r5896 : ShearTree.Region := {r5891 with south := ((7/2),(-25/64))}
def r5906 : ShearTree.Region := {r5850 with lo := (3/256)}
def p5907 : List ℕ := [40,17,16,5,0,2]
noncomputable def a5908 := keep p5907 a5849
def r5909 : ShearTree.Region := {r5906 with north := ((7/2),(-13/32))}
def r5911 : ShearTree.Region := {r5906 with south := ((7/2),(-13/32))}
def p5912 : List ℕ := [79]
noncomputable def a5913 := keep p5912 a5908
def r5914 : ShearTree.Region := {r5911 with east := ((129/256),(27/64))}
def r5915 : ShearTree.Region := {r5914 with hi := (7/512)}
def p5916 : List ℕ := [61,8,5,1]
noncomputable def a5917 := keep p5916 a5913
def r5918 : ShearTree.Region := {r5915 with north := ((7/2),(-25/64))}
def r5920 : ShearTree.Region := {r5915 with south := ((7/2),(-25/64))}
def r5924 : ShearTree.Region := {r5914 with lo := (7/512)}
def p5925 : List ℕ := [11,36,12,2,5,5]
noncomputable def a5926 := keep p5925 a5913
def r5927 : ShearTree.Region := {r5924 with north := ((7/2),(-25/64))}
def r5929 : ShearTree.Region := {r5924 with south := ((7/2),(-25/64))}
def p5930 : List ℕ := [72]
noncomputable def a5931 := keep p5930 a5926
def r5937 : ShearTree.Region := {r5911 with west := ((129/256),(27/64))}
def p5938 : List ℕ := [11,36,15]
noncomputable def a5939 := keep p5938 a5913
def r5940 : ShearTree.Region := {r5937 with hi := (7/512)}
def p5941 : List ℕ := [59,7,5,1]
noncomputable def a5942 := keep p5941 a5939
def r5943 : ShearTree.Region := {r5940 with north := ((7/2),(-25/64))}
def r5945 : ShearTree.Region := {r5940 with south := ((7/2),(-25/64))}
def r5949 : ShearTree.Region := {r5937 with lo := (7/512)}
def p5950 : List ℕ := [59,7,5]
noncomputable def a5951 := keep p5950 a5939
def r5952 : ShearTree.Region := {r5949 with north := ((7/2),(-25/64))}
def r5954 : ShearTree.Region := {r5949 with south := ((7/2),(-25/64))}
def p5955 : List ℕ := [72]
noncomputable def a5956 := keep p5955 a5951
def r5968 : ShearTree.Region := {r5847 with west := ((323/640),(13/32))}
def p5969 : List ℕ := [40,34]
noncomputable def a5970 := keep p5969 a5849
def r5971 : ShearTree.Region := {r5968 with hi := (3/256)}
def p5972 : List ℕ := [62,8,5,1,0]
noncomputable def a5973 := keep p5972 a5970
def r5974 : ShearTree.Region := {r5971 with north := ((7/2),(-13/32))}
def r5976 : ShearTree.Region := {r5971 with south := ((7/2),(-13/32))}
def p5977 : List ℕ := [78]
noncomputable def a5978 := keep p5977 a5973
def r5979 : ShearTree.Region := {r5976 with east := ((647/1280),(25/64))}
def r5980 : ShearTree.Region := {r5979 with hi := (5/512)}
def p5981 : List ℕ := [51,15,8,0]
noncomputable def a5982 := keep p5981 a5978
def r5983 : ShearTree.Region := {r5980 with north := ((7/2),(-25/64))}
def r5985 : ShearTree.Region := {r5980 with south := ((7/2),(-25/64))}
def r5989 : ShearTree.Region := {r5979 with lo := (5/512)}
def p5990 : List ℕ := [51,5,9,8,0]
noncomputable def a5991 := keep p5990 a5978
def r5992 : ShearTree.Region := {r5989 with north := ((7/2),(-25/64))}
def r5994 : ShearTree.Region := {r5989 with south := ((7/2),(-25/64))}
def r5999 : ShearTree.Region := {r5976 with west := ((647/1280),(25/64))}
def p6000 : List ℕ := [67]
noncomputable def a6001 := keep p6000 a5978
def r6002 : ShearTree.Region := {r5999 with hi := (5/512)}
def p6003 : List ℕ := [16,34,7,15,0]
noncomputable def a6004 := keep p6003 a6001
def r6005 : ShearTree.Region := {r6002 with north := ((7/2),(-25/64))}
def r6007 : ShearTree.Region := {r6002 with south := ((7/2),(-25/64))}
def r6011 : ShearTree.Region := {r5999 with lo := (5/512)}
def p6012 : List ℕ := [11,4,31,2,5,1,4,10,0]
noncomputable def a6013 := keep p6012 a6001
def r6014 : ShearTree.Region := {r6011 with north := ((7/2),(-25/64))}
def r6016 : ShearTree.Region := {r6011 with south := ((7/2),(-25/64))}
def r6026 : ShearTree.Region := {r5968 with lo := (3/256)}
def p6027 : List ℕ := [11,36,8,4,2,5,5,1,0,2]
noncomputable def a6028 := keep p6027 a5970
def r6029 : ShearTree.Region := {r6026 with north := ((7/2),(-13/32))}
def r6031 : ShearTree.Region := {r6026 with south := ((7/2),(-13/32))}
def p6032 : List ℕ := [73]
noncomputable def a6033 := keep p6032 a6028
def r6034 : ShearTree.Region := {r6031 with east := ((647/1280),(25/64))}
def r6035 : ShearTree.Region := {r6034 with hi := (7/512)}
def p6036 : List ℕ := [49,6,6,8]
noncomputable def a6037 := keep p6036 a6033
def r6038 : ShearTree.Region := {r6035 with north := ((7/2),(-25/64))}
def r6040 : ShearTree.Region := {r6035 with south := ((7/2),(-25/64))}
def r6044 : ShearTree.Region := {r6034 with lo := (7/512)}
def p6045 : List ℕ := [49,6,6]
noncomputable def a6046 := keep p6045 a6033
def r6047 : ShearTree.Region := {r6044 with north := ((7/2),(-25/64))}
def r6049 : ShearTree.Region := {r6044 with south := ((7/2),(-25/64))}
def p6050 : List ℕ := [69]
noncomputable def a6051 := keep p6050 a6046
def r6057 : ShearTree.Region := {r6031 with west := ((647/1280),(25/64))}
def p6058 : List ℕ := [49,13]
noncomputable def a6059 := keep p6058 a6033
def r6060 : ShearTree.Region := {r6057 with hi := (7/512)}
def p6061 : List ℕ := [15,39,14]
noncomputable def a6062 := keep p6061 a6059
def r6063 : ShearTree.Region := {r6060 with north := ((7/2),(-25/64))}
def r6065 : ShearTree.Region := {r6060 with south := ((7/2),(-25/64))}
def r6069 : ShearTree.Region := {r6057 with lo := (7/512)}
def p6070 : List ℕ := [15,39]
noncomputable def a6071 := keep p6070 a6059
def r6072 : ShearTree.Region := {r6069 with north := ((7/2),(-25/64))}
def r6074 : ShearTree.Region := {r6069 with south := ((7/2),(-25/64))}
def p6075 : List ℕ := [68]
noncomputable def a6076 := keep p6075 a6071
def r6096 : ShearTree.Region := {r7 with south := ((7/2),(-3/8))}
def p6097 : List ℕ := [152,1]
noncomputable def a6098 := keep p6097 a9
def r6099 : ShearTree.Region := {r6096 with east := ((161/320),(7/16))}
def r6100 : ShearTree.Region := {r6099 with hi := (1/128)}
def p6101 : List ℕ := [3,85,3,4,10,5,0,17,0,1,3,1,0,3,1,0,1,0]
noncomputable def a6102 := keep p6101 a6098
def r6103 : ShearTree.Region := {r6100 with north := ((7/2),(-5/16))}
def r6104 : ShearTree.Region := {r6103 with east := ((321/640),(15/32))}
def r6105 : ShearTree.Region := {r6104 with hi := (1/256)}
def p6106 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1,0,1]
noncomputable def a6107 := keep p6106 a6102
def r6110 : ShearTree.Region := {r6104 with lo := (1/256)}
def p6111 : List ℕ := [2,17,22,9,0,1,0,6,1,8,14,5,0,3,0,0,1,0,1,0,3,3,8,1,3,1,0,1,1]
noncomputable def a6112 := keep p6111 a6102
def r6116 : ShearTree.Region := {r6103 with west := ((321/640),(15/32))}
def p6117 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,2]
noncomputable def a6118 := keep p6117 a6102
def r6122 : ShearTree.Region := {r6100 with south := ((7/2),(-5/16))}
def r6123 : ShearTree.Region := {r6122 with east := ((321/640),(15/32))}
def r6124 : ShearTree.Region := {r6123 with hi := (1/256)}
def p6125 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1,0,1]
noncomputable def a6126 := keep p6125 a6102
def r6127 : ShearTree.Region := {r6124 with north := ((7/2),(-9/32))}
def r6128 : ShearTree.Region := {r6127 with east := ((641/1280),(31/64))}
def r6129 : ShearTree.Region := {r6128 with hi := (1/512)}
def p6130 : List ℕ := [1,14,73,4,4,0,3,10,1,4,0,0]
noncomputable def a6131 := keep p6130 a6126
def r6134 : ShearTree.Region := {r6128 with lo := (1/512)}
def p6135 : List ℕ := [1,8,5,2,22,47,1,2,1,2,0,3,10,1,1,1,0,0,0]
noncomputable def a6136 := keep p6135 a6126
def r6140 : ShearTree.Region := {r6127 with west := ((641/1280),(31/64))}
def p6141 : List ℕ := [1,14,73,9,0,14,1,4]
noncomputable def a6142 := keep p6141 a6126
def r6146 : ShearTree.Region := {r6124 with south := ((7/2),(-9/32))}
def p6147 : List ℕ := [125]
noncomputable def a6148 := keep p6147 a6126
def r6153 : ShearTree.Region := {r6123 with lo := (1/256)}
def p6154 : List ℕ := [2,17,22,9,0,2,6,1,8,14,5,0,3,0,0,1,0,1,0,3,3,8,1,3,1,0,1,0,0]
noncomputable def a6155 := keep p6154 a6102
def r6159 : ShearTree.Region := {r6122 with west := ((321/640),(15/32))}
def p6160 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,2]
noncomputable def a6161 := keep p6160 a6102
def r6162 : ShearTree.Region := {r6159 with hi := (1/256)}
def p6163 : List ℕ := [1,8,5,73,4,4,0,3,10,1,1,1,0,0,0]
noncomputable def a6164 := keep p6163 a6161
def r6167 : ShearTree.Region := {r6159 with lo := (1/256)}
def p6168 : List ℕ := [1,6,1,2,2,2,22,9,0,2,1,5,5,14,4,1,2,0,0,1,0,0,3,10,1,1,1,0,0,0,0,0]
noncomputable def a6169 := keep p6168 a6161
def r6177 : ShearTree.Region := {r6099 with lo := (1/128)}
def p6178 : List ℕ := [2,0,6,4,5,22,9,0,1,0,1,4,1,5,2,12,0,1,0,4,1,0,4,0,0,0,1,3,0,7,3,5,0,1,3,1,0,0,2,1,0,2]
noncomputable def a6179 := keep p6178 a6098
def r6180 : ShearTree.Region := {r6177 with north := ((7/2),(-5/16))}
def r6182 : ShearTree.Region := {r6177 with south := ((7/2),(-5/16))}
def p6183 : List ℕ := [109,2,2]
noncomputable def a6184 := keep p6183 a6179
def r6190 : ShearTree.Region := {r6096 with west := ((161/320),(7/16))}
def p6191 : List ℕ := [3,63,8,12,2,0,15,5,0,7,9,0,1,3,1,0,3,1]
noncomputable def a6192 := keep p6191 a6098
def r6193 : ShearTree.Region := {r6190 with hi := (1/128)}
def p6194 : List ℕ := [1,0,8,5,46,26,0,1,3,0,3,1,0,0,3,0,10,1,1,1,0,1,0,0,0,0]
noncomputable def a6195 := keep p6194 a6192
def r6196 : ShearTree.Region := {r6193 with north := ((7/2),(-5/16))}
def r6198 : ShearTree.Region := {r6193 with south := ((7/2),(-5/16))}
def r6202 : ShearTree.Region := {r6190 with lo := (1/128)}
def p6203 : List ℕ := [1,0,6,1,1,0,1,0,2,9,0,0,1,4,3,9,0,1,0,1,3,0,6,4,9,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,0,5,3,0,1,0,0,1,0,1,0,0,1]
noncomputable def a6204 := keep p6203 a6192
def r6213 : ShearTree.Region := {r6 with lo := (1/64)}
def p6214 : List ℕ := [2,1,3,4,3,0,1,3,5,4,0,0,1,4,3,9,0,1,0,0,1,6,5,2,2,5,3,0,1,0,5,1,4,0,0,2,2,2,1,6,3,1,0,2,5,1,1,4,6,0,1,1,0,0,0,0,1,1,2]
noncomputable def a6215 := keep p6214 a2
def r6216 : ShearTree.Region := {r6213 with north := ((7/2),(-3/8))}
def r6217 : ShearTree.Region := {r6216 with east := ((161/320),(7/16))}
def r6218 : ShearTree.Region := {r6217 with hi := (3/128)}
def p6219 : List ℕ := [2,0,45,23,0,4,2,0,0,14,0,0,1,2,1,0,0,2,0,0,2]
noncomputable def a6220 := keep p6219 a6215
def r6221 : ShearTree.Region := {r6218 with north := ((7/2),(-7/16))}
def r6222 : ShearTree.Region := {r6221 with east := ((321/640),(15/32))}
def r6223 : ShearTree.Region := {r6222 with hi := (5/256)}
def p6224 : List ℕ := [9,2,30,2,26,0,0,3,9,1,0,1,1,0,0,1]
noncomputable def a6225 := keep p6224 a6220
def r6226 : ShearTree.Region := {r6223 with north := ((7/2),(-15/32))}
def p6227 : List ℕ := [38]
noncomputable def a6228 := keep p6227 a6225
def r6229 : ShearTree.Region := {r6226 with east := ((641/1280),(31/64))}
def r6230 : ShearTree.Region := {r6229 with hi := (9/512)}
def p6231 : List ℕ := [1,31,30,2,3,10,3]
noncomputable def a6232 := keep p6231 a6228
def r6233 : ShearTree.Region := {r6230 with north := ((7/2),(-31/64))}
def p6234 : List ℕ := [32,0]
noncomputable def a6235 := keep p6234 a6232
def r6238 : ShearTree.Region := {r6230 with south := ((7/2),(-31/64))}
def p6239 : List ℕ := [77]
noncomputable def a6240 := keep p6239 a6232
def r6245 : ShearTree.Region := {r6229 with lo := (9/512)}
def p6246 : List ℕ := [1,10,20,0,0,12,15,0,1,3,10,3]
noncomputable def a6247 := keep p6246 a6228
def r6248 : ShearTree.Region := {r6245 with north := ((7/2),(-31/64))}
def r6250 : ShearTree.Region := {r6245 with south := ((7/2),(-31/64))}
def r6255 : ShearTree.Region := {r6226 with west := ((641/1280),(31/64))}
def p6256 : List ℕ := [1,10,35,15,0,5]
noncomputable def a6257 := keep p6256 a6228
def r6258 : ShearTree.Region := {r6255 with hi := (9/512)}
def p6259 : List ℕ := [31,30,7,5,3]
noncomputable def a6260 := keep p6259 a6257
def r6261 : ShearTree.Region := {r6258 with north := ((7/2),(-31/64))}
def p6262 : List ℕ := [31,0]
noncomputable def a6263 := keep p6262 a6260
def r6266 : ShearTree.Region := {r6258 with south := ((7/2),(-31/64))}
def p6267 : List ℕ := [73]
noncomputable def a6268 := keep p6267 a6260
def r6273 : ShearTree.Region := {r6255 with lo := (9/512)}
def p6274 : List ℕ := [31,0,0,28,7,5,3]
noncomputable def a6275 := keep p6274 a6257
def r6276 : ShearTree.Region := {r6273 with north := ((7/2),(-31/64))}
def r6278 : ShearTree.Region := {r6273 with south := ((7/2),(-31/64))}
def r6286 : ShearTree.Region := {r6223 with south := ((7/2),(-15/32))}
def p6287 : List ℕ := [83]
noncomputable def a6288 := keep p6287 a6225
def r6293 : ShearTree.Region := {r6222 with lo := (5/256)}
def p6294 : List ℕ := [9,2,1,25,2,2,6,16,2,0,0,3,9,1,0,1,1,0,2]
noncomputable def a6295 := keep p6294 a6220
def r6296 : ShearTree.Region := {r6293 with north := ((7/2),(-15/32))}
def p6297 : List ℕ := [32,1]
noncomputable def a6298 := keep p6297 a6295
def r6299 : ShearTree.Region := {r6296 with east := ((641/1280),(31/64))}
def r6300 : ShearTree.Region := {r6299 with hi := (11/512)}
def p6301 : List ℕ := [1,30,27,1,3,4,5,0,3]
noncomputable def a6302 := keep p6301 a6298
def r6303 : ShearTree.Region := {r6300 with north := ((7/2),(-31/64))}
def r6305 : ShearTree.Region := {r6300 with south := ((7/2),(-31/64))}
def r6309 : ShearTree.Region := {r6299 with lo := (11/512)}
def p6310 : List ℕ := [1,30,27,1,3,4,5,4]
noncomputable def a6311 := keep p6310 a6298
def r6312 : ShearTree.Region := {r6309 with north := ((7/2),(-31/64))}
def r6314 : ShearTree.Region := {r6309 with south := ((7/2),(-31/64))}
def p6315 : List ℕ := [71]
noncomputable def a6316 := keep p6315 a6311
def r6322 : ShearTree.Region := {r6296 with west := ((641/1280),(31/64))}
def p6323 : List ℕ := [1,58,5,4]
noncomputable def a6324 := keep p6323 a6298
def r6325 : ShearTree.Region := {r6322 with hi := (11/512)}
def p6326 : List ℕ := [31,28,12,0,3]
noncomputable def a6327 := keep p6326 a6324
def r6328 : ShearTree.Region := {r6325 with north := ((7/2),(-31/64))}
def r6330 : ShearTree.Region := {r6325 with south := ((7/2),(-31/64))}
def r6334 : ShearTree.Region := {r6322 with lo := (11/512)}
def p6335 : List ℕ := [31,28,12,4]
noncomputable def a6336 := keep p6335 a6324
def r6337 : ShearTree.Region := {r6334 with north := ((7/2),(-31/64))}
def r6339 : ShearTree.Region := {r6334 with south := ((7/2),(-31/64))}
def r6347 : ShearTree.Region := {r6293 with south := ((7/2),(-15/32))}
def p6348 : List ℕ := [79,0]
noncomputable def a6349 := keep p6348 a6295
def r6355 : ShearTree.Region := {r6221 with west := ((321/640),(15/32))}
def p6356 : List ℕ := [12,1,28,2,6,16,2,1,3,9,2,1]
noncomputable def a6357 := keep p6356 a6220
def r6358 : ShearTree.Region := {r6355 with hi := (5/256)}
def p6359 : List ℕ := [1,7,54,1,0,3,4,4,2,0,0,1]
noncomputable def a6360 := keep p6359 a6357
def r6361 : ShearTree.Region := {r6358 with north := ((7/2),(-15/32))}
def p6362 : List ℕ := [36]
noncomputable def a6363 := keep p6362 a6360
def r6364 : ShearTree.Region := {r6361 with east := ((643/1280),(29/64))}
def r6365 : ShearTree.Region := {r6364 with hi := (9/512)}
def p6366 : List ℕ := [31,42,3]
noncomputable def a6367 := keep p6366 a6363
def r6368 : ShearTree.Region := {r6365 with north := ((7/2),(-31/64))}
def p6369 : List ℕ := [31,0]
noncomputable def a6370 := keep p6369 a6367
def r6373 : ShearTree.Region := {r6365 with south := ((7/2),(-31/64))}
def p6374 : List ℕ := [73]
noncomputable def a6375 := keep p6374 a6367
def r6380 : ShearTree.Region := {r6364 with lo := (9/512)}
def p6381 : List ℕ := [31,0,0,40,3]
noncomputable def a6382 := keep p6381 a6363
def r6383 : ShearTree.Region := {r6380 with north := ((7/2),(-31/64))}
def r6385 : ShearTree.Region := {r6380 with south := ((7/2),(-31/64))}
def r6390 : ShearTree.Region := {r6361 with west := ((643/1280),(29/64))}
def r6391 : ShearTree.Region := {r6390 with hi := (9/512)}
def p6392 : List ℕ := [31,42,3]
noncomputable def a6393 := keep p6392 a6363
def r6394 : ShearTree.Region := {r6391 with north := ((7/2),(-31/64))}
def p6395 : List ℕ := [31,0]
noncomputable def a6396 := keep p6395 a6393
def r6399 : ShearTree.Region := {r6391 with south := ((7/2),(-31/64))}
def p6400 : List ℕ := [73]
noncomputable def a6401 := keep p6400 a6393
def r6406 : ShearTree.Region := {r6390 with lo := (9/512)}
def p6407 : List ℕ := [31,0,0,40,3]
noncomputable def a6408 := keep p6407 a6363
def r6409 : ShearTree.Region := {r6406 with north := ((7/2),(-31/64))}
def r6411 : ShearTree.Region := {r6406 with south := ((7/2),(-31/64))}
def r6418 : ShearTree.Region := {r6358 with south := ((7/2),(-15/32))}
def p6419 : List ℕ := [75]
noncomputable def a6420 := keep p6419 a6360
def r6425 : ShearTree.Region := {r6355 with lo := (5/256)}
def p6426 : List ℕ := [1,7,28,25,1,0,3,4,4,2,0,2]
noncomputable def a6427 := keep p6426 a6357
def r6428 : ShearTree.Region := {r6425 with north := ((7/2),(-15/32))}
def p6429 : List ℕ := [31,1]
noncomputable def a6430 := keep p6429 a6427
def r6431 : ShearTree.Region := {r6428 with east := ((643/1280),(29/64))}
def r6432 : ShearTree.Region := {r6431 with hi := (11/512)}
def p6433 : List ℕ := [31,40,0,3]
noncomputable def a6434 := keep p6433 a6430
def r6435 : ShearTree.Region := {r6432 with north := ((7/2),(-31/64))}
def r6437 : ShearTree.Region := {r6432 with south := ((7/2),(-31/64))}
def r6441 : ShearTree.Region := {r6431 with lo := (11/512)}
def p6442 : List ℕ := [30,0,40,4]
noncomputable def a6443 := keep p6442 a6430
def r6444 : ShearTree.Region := {r6441 with north := ((7/2),(-31/64))}
def r6446 : ShearTree.Region := {r6441 with south := ((7/2),(-31/64))}
def r6451 : ShearTree.Region := {r6428 with west := ((643/1280),(29/64))}
def r6452 : ShearTree.Region := {r6451 with hi := (11/512)}
def p6453 : List ℕ := [31,40,0,3]
noncomputable def a6454 := keep p6453 a6430
def r6455 : ShearTree.Region := {r6452 with north := ((7/2),(-31/64))}
def r6457 : ShearTree.Region := {r6452 with south := ((7/2),(-31/64))}
def r6461 : ShearTree.Region := {r6451 with lo := (11/512)}
def p6462 : List ℕ := [30,0,40,4]
noncomputable def a6463 := keep p6462 a6430
def r6464 : ShearTree.Region := {r6461 with north := ((7/2),(-31/64))}
def r6466 : ShearTree.Region := {r6461 with south := ((7/2),(-31/64))}
def p6467 : List ℕ := [62]
noncomputable def a6468 := keep p6467 a6463
def r6476 : ShearTree.Region := {r6425 with south := ((7/2),(-15/32))}
def p6477 : List ℕ := [74,0]
noncomputable def a6478 := keep p6477 a6427
def r6486 : ShearTree.Region := {r6218 with south := ((7/2),(-7/16))}
def p6487 : List ℕ := [12,79,1,1,1,1]
noncomputable def a6488 := keep p6487 a6220
def r6489 : ShearTree.Region := {r6486 with east := ((321/640),(15/32))}
def r6490 : ShearTree.Region := {r6489 with hi := (5/256)}
def p6491 : List ℕ := [9,32,2,26,0,0,3,9,1,1,0,0,2]
noncomputable def a6492 := keep p6491 a6488
def r6493 : ShearTree.Region := {r6490 with north := ((7/2),(-13/32))}
def r6495 : ShearTree.Region := {r6490 with south := ((7/2),(-13/32))}
def p6496 : List ℕ := [84]
noncomputable def a6497 := keep p6496 a6492
def r6498 : ShearTree.Region := {r6495 with east := ((641/1280),(31/64))}
def r6499 : ShearTree.Region := {r6498 with hi := (9/512)}
def p6500 : List ℕ := [1,63,2,3]
noncomputable def a6501 := keep p6500 a6497
def r6502 : ShearTree.Region := {r6499 with north := ((7/2),(-25/64))}
def r6504 : ShearTree.Region := {r6499 with south := ((7/2),(-25/64))}
def p6505 : List ℕ := [79]
noncomputable def a6506 := keep p6505 a6501
def r6511 : ShearTree.Region := {r6498 with lo := (9/512)}
def p6512 : List ℕ := [1,10,36,15,0,1,3,4]
noncomputable def a6513 := keep p6512 a6497
def r6514 : ShearTree.Region := {r6511 with north := ((7/2),(-25/64))}
def p6515 : List ℕ := [36]
noncomputable def a6516 := keep p6515 a6513
def r6519 : ShearTree.Region := {r6511 with south := ((7/2),(-25/64))}
def r6524 : ShearTree.Region := {r6495 with west := ((641/1280),(31/64))}
def p6525 : List ℕ := [1,10,36,15,0,1,3]
noncomputable def a6526 := keep p6525 a6497
def r6527 : ShearTree.Region := {r6524 with hi := (9/512)}
def p6528 : List ℕ := [70]
noncomputable def a6529 := keep p6528 a6526
def r6530 : ShearTree.Region := {r6527 with north := ((7/2),(-25/64))}
def r6532 : ShearTree.Region := {r6527 with south := ((7/2),(-25/64))}
def p6533 : List ℕ := [75]
noncomputable def a6534 := keep p6533 a6529
def r6539 : ShearTree.Region := {r6524 with lo := (9/512)}
def p6540 : List ℕ := [70]
noncomputable def a6541 := keep p6540 a6526
def r6542 : ShearTree.Region := {r6539 with north := ((7/2),(-25/64))}
def p6543 : List ℕ := [36]
noncomputable def a6544 := keep p6543 a6541
def r6547 : ShearTree.Region := {r6539 with south := ((7/2),(-25/64))}
def r6557 : ShearTree.Region := {r6489 with lo := (5/256)}
def p6558 : List ℕ := [9,3,28,2,6,16,2,0,0,3,0,8,1,1,0,2,0]
noncomputable def a6559 := keep p6558 a6488
def r6560 : ShearTree.Region := {r6557 with north := ((7/2),(-13/32))}
def r6562 : ShearTree.Region := {r6557 with south := ((7/2),(-13/32))}
def p6563 : List ℕ := [79]
noncomputable def a6564 := keep p6563 a6559
def r6565 : ShearTree.Region := {r6562 with east := ((641/1280),(31/64))}
def r6566 : ShearTree.Region := {r6565 with hi := (11/512)}
def p6567 : List ℕ := [1,61,1,7]
noncomputable def a6568 := keep p6567 a6564
def r6569 : ShearTree.Region := {r6566 with north := ((7/2),(-25/64))}
def p6570 : List ℕ := [36]
noncomputable def a6571 := keep p6570 a6568
def r6574 : ShearTree.Region := {r6566 with south := ((7/2),(-25/64))}
def r6578 : ShearTree.Region := {r6565 with lo := (11/512)}
def p6579 : List ℕ := [1,35,25,1,7]
noncomputable def a6580 := keep p6579 a6564
def r6584 : ShearTree.Region := {r6562 with west := ((641/1280),(31/64))}
def p6585 : List ℕ := [1,61,1,7]
noncomputable def a6586 := keep p6585 a6564
def r6587 : ShearTree.Region := {r6584 with hi := (11/512)}
def r6588 : ShearTree.Region := {r6587 with north := ((7/2),(-25/64))}
def p6589 : List ℕ := [36]
noncomputable def a6590 := keep p6589 a6586
def r6593 : ShearTree.Region := {r6587 with south := ((7/2),(-25/64))}
def r6596 : ShearTree.Region := {r6584 with lo := (11/512)}
def p6597 : List ℕ := [36]
noncomputable def a6598 := keep p6597 a6586
def r6608 : ShearTree.Region := {r6486 with west := ((321/640),(15/32))}
def p6609 : List ℕ := [13,28,2,6,16,2,1,3,9]
noncomputable def a6610 := keep p6609 a6488
def r6611 : ShearTree.Region := {r6608 with hi := (5/256)}
def p6612 : List ℕ := [1,7,54,1,0,3,4,4,1,0,0,2]
noncomputable def a6613 := keep p6612 a6610
def r6614 : ShearTree.Region := {r6611 with north := ((7/2),(-13/32))}
def r6616 : ShearTree.Region := {r6611 with south := ((7/2),(-13/32))}
def p6617 : List ℕ := [76]
noncomputable def a6618 := keep p6617 a6613
def r6619 : ShearTree.Region := {r6616 with east := ((643/1280),(29/64))}
def r6620 : ShearTree.Region := {r6619 with hi := (9/512)}
def r6621 : ShearTree.Region := {r6620 with north := ((7/2),(-25/64))}
def r6623 : ShearTree.Region := {r6620 with south := ((7/2),(-25/64))}
def p6624 : List ℕ := [75]
noncomputable def a6625 := keep p6624 a6618
def r6629 : ShearTree.Region := {r6619 with lo := (9/512)}
def r6630 : ShearTree.Region := {r6629 with north := ((7/2),(-25/64))}
def p6631 : List ℕ := [36]
noncomputable def a6632 := keep p6631 a6618
def r6635 : ShearTree.Region := {r6629 with south := ((7/2),(-25/64))}
def r6639 : ShearTree.Region := {r6616 with west := ((643/1280),(29/64))}
def r6640 : ShearTree.Region := {r6639 with hi := (9/512)}
def r6641 : ShearTree.Region := {r6640 with north := ((7/2),(-25/64))}
def r6643 : ShearTree.Region := {r6640 with south := ((7/2),(-25/64))}
def p6644 : List ℕ := [75]
noncomputable def a6645 := keep p6644 a6618
def r6649 : ShearTree.Region := {r6639 with lo := (9/512)}
def r6650 : ShearTree.Region := {r6649 with north := ((7/2),(-25/64))}
def p6651 : List ℕ := [36]
noncomputable def a6652 := keep p6651 a6618
def r6655 : ShearTree.Region := {r6649 with south := ((7/2),(-25/64))}
def r6663 : ShearTree.Region := {r6608 with lo := (5/256)}
def p6664 : List ℕ := [1,7,54,1,0,3,4,4,1,0,2,0]
noncomputable def a6665 := keep p6664 a6610
def r6674 : ShearTree.Region := {r6217 with lo := (3/128)}
def p6675 : List ℕ := [2,0,10,1,28,2,0,6,16,0,0,2,0,1,0,0,0,13,0,0,0,1,1,0,1,0,0,0,1,0,0,2]
noncomputable def a6676 := keep p6675 a6215
def r6677 : ShearTree.Region := {r6674 with north := ((7/2),(-7/16))}
def r6678 : ShearTree.Region := {r6677 with east := ((321/640),(15/32))}
def r6679 : ShearTree.Region := {r6678 with hi := (7/256)}
def p6680 : List ℕ := [9,22,0,1,2,28,3,0,4,4,3,2]
noncomputable def a6681 := keep p6680 a6676
def r6682 : ShearTree.Region := {r6679 with north := ((7/2),(-15/32))}
def p6683 : List ℕ := [31]
noncomputable def a6684 := keep p6683 a6681
def r6685 : ShearTree.Region := {r6682 with east := ((641/1280),(31/64))}
def r6686 : ShearTree.Region := {r6685 with hi := (13/512)}
def p6687 : List ℕ := [1,56,1,12,0,4]
noncomputable def a6688 := keep p6687 a6684
def r6689 : ShearTree.Region := {r6686 with north := ((7/2),(-31/64))}
def r6691 : ShearTree.Region := {r6686 with south := ((7/2),(-31/64))}
def r6695 : ShearTree.Region := {r6685 with lo := (13/512)}
def p6696 : List ℕ := [1,56,1,12,0]
noncomputable def a6697 := keep p6696 a6684
def r6698 : ShearTree.Region := {r6695 with north := ((7/2),(-31/64))}
def r6700 : ShearTree.Region := {r6695 with south := ((7/2),(-31/64))}
def p6701 : List ℕ := [74]
noncomputable def a6702 := keep p6701 a6697
def r6708 : ShearTree.Region := {r6682 with west := ((641/1280),(31/64))}
def p6709 : List ℕ := [1,56]
noncomputable def a6710 := keep p6709 a6684
def r6711 : ShearTree.Region := {r6708 with hi := (13/512)}
def p6712 : List ℕ := [58,12,0,4]
noncomputable def a6713 := keep p6712 a6710
def r6714 : ShearTree.Region := {r6711 with north := ((7/2),(-31/64))}
def r6716 : ShearTree.Region := {r6711 with south := ((7/2),(-31/64))}
def r6720 : ShearTree.Region := {r6708 with lo := (13/512)}
def p6721 : List ℕ := [58,12,0]
noncomputable def a6722 := keep p6721 a6710
def r6723 : ShearTree.Region := {r6720 with north := ((7/2),(-31/64))}
def r6725 : ShearTree.Region := {r6720 with south := ((7/2),(-31/64))}
def p6726 : List ℕ := [74]
noncomputable def a6727 := keep p6726 a6722
def r6736 : ShearTree.Region := {r6679 with south := ((7/2),(-15/32))}
def p6737 : List ℕ := [74,0]
noncomputable def a6738 := keep p6737 a6681
def r6743 : ShearTree.Region := {r6678 with lo := (7/256)}
def p6744 : List ℕ := [9,22,0,1,2,28,3,0,4,4,3,2]
noncomputable def a6745 := keep p6744 a6676
def r6746 : ShearTree.Region := {r6743 with north := ((7/2),(-15/32))}
def p6747 : List ℕ := [31]
noncomputable def a6748 := keep p6747 a6745
def r6749 : ShearTree.Region := {r6746 with east := ((641/1280),(31/64))}
def r6750 : ShearTree.Region := {r6749 with hi := (15/512)}
def p6751 : List ℕ := [1,56,1,12]
noncomputable def a6752 := keep p6751 a6748
def r6753 : ShearTree.Region := {r6750 with north := ((7/2),(-31/64))}
def r6755 : ShearTree.Region := {r6750 with south := ((7/2),(-31/64))}
def p6756 : List ℕ := [70,4]
noncomputable def a6757 := keep p6756 a6752
def r6762 : ShearTree.Region := {r6749 with lo := (15/512)}
def p6763 : List ℕ := [1,27,28,1,12]
noncomputable def a6764 := keep p6763 a6748
def r6765 : ShearTree.Region := {r6762 with north := ((7/2),(-31/64))}
def p6766 : List ℕ := [28,0,0]
noncomputable def a6767 := keep p6766 a6764
def r6770 : ShearTree.Region := {r6762 with south := ((7/2),(-31/64))}
def p6771 : List ℕ := [74]
noncomputable def a6772 := keep p6771 a6764
def r6778 : ShearTree.Region := {r6746 with west := ((641/1280),(31/64))}
def p6779 : List ℕ := [1,56]
noncomputable def a6780 := keep p6779 a6748
def r6781 : ShearTree.Region := {r6778 with hi := (15/512)}
def p6782 : List ℕ := [58,12]
noncomputable def a6783 := keep p6782 a6780
def r6784 : ShearTree.Region := {r6781 with north := ((7/2),(-31/64))}
def p6785 : List ℕ := [30]
noncomputable def a6786 := keep p6785 a6783
def r6789 : ShearTree.Region := {r6781 with south := ((7/2),(-31/64))}
def p6790 : List ℕ := [70,4]
noncomputable def a6791 := keep p6790 a6783
def r6796 : ShearTree.Region := {r6778 with lo := (15/512)}
def p6797 : List ℕ := [28,29,12]
noncomputable def a6798 := keep p6797 a6780
def r6799 : ShearTree.Region := {r6796 with north := ((7/2),(-31/64))}
def p6800 : List ℕ := [28,0,0]
noncomputable def a6801 := keep p6800 a6798
def r6804 : ShearTree.Region := {r6796 with south := ((7/2),(-31/64))}
def p6805 : List ℕ := [74]
noncomputable def a6806 := keep p6805 a6798
def r6815 : ShearTree.Region := {r6743 with south := ((7/2),(-15/32))}
def p6816 : List ℕ := [74]
noncomputable def a6817 := keep p6816 a6745
def r6823 : ShearTree.Region := {r6677 with west := ((321/640),(15/32))}
def p6824 : List ℕ := [9,61,5]
noncomputable def a6825 := keep p6824 a6676
def r6826 : ShearTree.Region := {r6823 with hi := (7/256)}
def p6827 : List ℕ := [1,29,0,1,2,25,1,0,3,8,3,2]
noncomputable def a6828 := keep p6827 a6825
def r6829 : ShearTree.Region := {r6826 with north := ((7/2),(-15/32))}
def p6830 : List ℕ := [30]
noncomputable def a6831 := keep p6830 a6828
def r6832 : ShearTree.Region := {r6829 with east := ((643/1280),(29/64))}
def r6833 : ShearTree.Region := {r6832 with hi := (13/512)}
def p6834 : List ℕ := [70,0]
noncomputable def a6835 := keep p6834 a6831
def r6836 : ShearTree.Region := {r6833 with north := ((7/2),(-31/64))}
def r6838 : ShearTree.Region := {r6833 with south := ((7/2),(-31/64))}
def p6839 : List ℕ := [74]
noncomputable def a6840 := keep p6839 a6835
def r6845 : ShearTree.Region := {r6832 with lo := (13/512)}
def p6846 : List ℕ := [70,0]
noncomputable def a6847 := keep p6846 a6831
def r6848 : ShearTree.Region := {r6845 with north := ((7/2),(-31/64))}
def r6850 : ShearTree.Region := {r6845 with south := ((7/2),(-31/64))}
def p6851 : List ℕ := [74]
noncomputable def a6852 := keep p6851 a6847
def r6858 : ShearTree.Region := {r6829 with west := ((643/1280),(29/64))}
def r6859 : ShearTree.Region := {r6858 with hi := (13/512)}
def p6860 : List ℕ := [62,7,0]
noncomputable def a6861 := keep p6860 a6831
def r6862 : ShearTree.Region := {r6859 with north := ((7/2),(-31/64))}
def r6864 : ShearTree.Region := {r6859 with south := ((7/2),(-31/64))}
def p6865 : List ℕ := [73]
noncomputable def a6866 := keep p6865 a6861
def r6871 : ShearTree.Region := {r6858 with lo := (13/512)}
def p6872 : List ℕ := [54,7,5,1,0]
noncomputable def a6873 := keep p6872 a6831
def r6874 : ShearTree.Region := {r6871 with north := ((7/2),(-31/64))}
def r6876 : ShearTree.Region := {r6871 with south := ((7/2),(-31/64))}
def p6877 : List ℕ := [71]
noncomputable def a6878 := keep p6877 a6873
def r6886 : ShearTree.Region := {r6826 with south := ((7/2),(-15/32))}
def p6887 : List ℕ := [71,0]
noncomputable def a6888 := keep p6887 a6828
def r6893 : ShearTree.Region := {r6823 with lo := (7/256)}
def p6894 : List ℕ := [1,27,1,0,1,2,25,1,0,3,8,3,2]
noncomputable def a6895 := keep p6894 a6825
def r6896 : ShearTree.Region := {r6893 with north := ((7/2),(-15/32))}
def p6897 : List ℕ := [29]
noncomputable def a6898 := keep p6897 a6895
def r6899 : ShearTree.Region := {r6896 with east := ((643/1280),(29/64))}
def r6900 : ShearTree.Region := {r6899 with hi := (15/512)}
def p6901 : List ℕ := [69]
noncomputable def a6902 := keep p6901 a6898
def r6903 : ShearTree.Region := {r6900 with north := ((7/2),(-31/64))}
def p6904 : List ℕ := [29]
noncomputable def a6905 := keep p6904 a6902
def r6908 : ShearTree.Region := {r6900 with south := ((7/2),(-31/64))}
def p6909 : List ℕ := [69,4]
noncomputable def a6910 := keep p6909 a6902
def r6915 : ShearTree.Region := {r6899 with lo := (15/512)}
def p6916 : List ℕ := [56,12]
noncomputable def a6917 := keep p6916 a6898
def r6918 : ShearTree.Region := {r6915 with north := ((7/2),(-31/64))}
def p6919 : List ℕ := [28,0,0]
noncomputable def a6920 := keep p6919 a6917
def r6923 : ShearTree.Region := {r6915 with south := ((7/2),(-31/64))}
def p6924 : List ℕ := [73]
noncomputable def a6925 := keep p6924 a6917
def r6931 : ShearTree.Region := {r6896 with west := ((643/1280),(29/64))}
def r6932 : ShearTree.Region := {r6931 with hi := (15/512)}
def p6933 : List ℕ := [53,7,5,1]
noncomputable def a6934 := keep p6933 a6898
def r6935 : ShearTree.Region := {r6932 with north := ((7/2),(-31/64))}
def p6936 : List ℕ := [29]
noncomputable def a6937 := keep p6936 a6934
def r6940 : ShearTree.Region := {r6932 with south := ((7/2),(-31/64))}
def p6941 : List ℕ := [66,4]
noncomputable def a6942 := keep p6941 a6934
def r6947 : ShearTree.Region := {r6931 with lo := (15/512)}
def p6948 : List ℕ := [53,2,1,2,5,1]
noncomputable def a6949 := keep p6948 a6898
def r6950 : ShearTree.Region := {r6947 with north := ((7/2),(-31/64))}
def p6951 : List ℕ := [28,0,0]
noncomputable def a6952 := keep p6951 a6949
def r6955 : ShearTree.Region := {r6947 with south := ((7/2),(-31/64))}
def p6956 : List ℕ := [69]
noncomputable def a6957 := keep p6956 a6949
def r6965 : ShearTree.Region := {r6893 with south := ((7/2),(-15/32))}
def p6966 : List ℕ := [70]
noncomputable def a6967 := keep p6966 a6895
def r6975 : ShearTree.Region := {r6674 with south := ((7/2),(-7/16))}
def p6976 : List ℕ := [89]
noncomputable def a6977 := keep p6976 a6676
def r6983 : ShearTree.Region := {r6216 with west := ((161/320),(7/16))}
def p6984 : List ℕ := [2,0,12,28,3,6,18,3,4,14,0,0,1,4,0,0]
noncomputable def a6985 := keep p6984 a6215
def r6986 : ShearTree.Region := {r6983 with hi := (3/128)}
def p6987 : List ℕ := [9,2,31,22,0,2,0,0,0,0,3,0,4,3,1,0,0,1,1,0,0,1,0]
noncomputable def a6988 := keep p6987 a6985
def r6989 : ShearTree.Region := {r6986 with north := ((7/2),(-7/16))}
def r6990 : ShearTree.Region := {r6989 with east := ((323/640),(13/32))}
def r6991 : ShearTree.Region := {r6990 with hi := (5/256)}
def p6992 : List ℕ := [1,61,1,13,0,1]
noncomputable def a6993 := keep p6992 a6988
def r6994 : ShearTree.Region := {r6991 with north := ((7/2),(-15/32))}
def p6995 : List ℕ := [36]
noncomputable def a6996 := keep p6995 a6993
def r6997 : ShearTree.Region := {r6994 with east := ((129/256),(27/64))}
def r6998 : ShearTree.Region := {r6997 with hi := (9/512)}
def p6999 : List ℕ := [31,26,7,5,1,3]
noncomputable def a7000 := keep p6999 a6996
def r7001 : ShearTree.Region := {r6998 with north := ((7/2),(-31/64))}
def p7002 : List ℕ := [31,0]
noncomputable def a7003 := keep p7002 a7000
def r7006 : ShearTree.Region := {r6998 with south := ((7/2),(-31/64))}
def p7007 : List ℕ := [70]
noncomputable def a7008 := keep p7007 a7000
def r7013 : ShearTree.Region := {r6997 with lo := (9/512)}
def p7014 : List ℕ := [31,0,0,24,7,5,1,3]
noncomputable def a7015 := keep p7014 a6996
def r7016 : ShearTree.Region := {r7013 with north := ((7/2),(-31/64))}
def r7018 : ShearTree.Region := {r7013 with south := ((7/2),(-31/64))}
def r7023 : ShearTree.Region := {r6994 with west := ((129/256),(27/64))}
def p7024 : List ℕ := [66]
noncomputable def a7025 := keep p7024 a6996
def r7026 : ShearTree.Region := {r7023 with hi := (9/512)}
def p7027 : List ℕ := [31,26,4,7,1,3]
noncomputable def a7028 := keep p7027 a7025
def r7029 : ShearTree.Region := {r7026 with north := ((7/2),(-31/64))}
def p7030 : List ℕ := [31,0]
noncomputable def a7031 := keep p7030 a7028
def r7034 : ShearTree.Region := {r7026 with south := ((7/2),(-31/64))}
def p7035 : List ℕ := [69]
noncomputable def a7036 := keep p7035 a7028
def r7041 : ShearTree.Region := {r7023 with lo := (9/512)}
def p7042 : List ℕ := [31,0,0,24,4,7,1,3]
noncomputable def a7043 := keep p7042 a7025
def r7044 : ShearTree.Region := {r7041 with north := ((7/2),(-31/64))}
def r7046 : ShearTree.Region := {r7041 with south := ((7/2),(-31/64))}
def r7054 : ShearTree.Region := {r6991 with south := ((7/2),(-15/32))}
def p7055 : List ℕ := [75]
noncomputable def a7056 := keep p7055 a6993
def r7061 : ShearTree.Region := {r6990 with lo := (5/256)}
def p7062 : List ℕ := [1,35,25,1,13,2]
noncomputable def a7063 := keep p7062 a6988
def r7064 : ShearTree.Region := {r7061 with north := ((7/2),(-15/32))}
def p7065 : List ℕ := [31,1]
noncomputable def a7066 := keep p7065 a7063
def r7067 : ShearTree.Region := {r7064 with east := ((129/256),(27/64))}
def r7068 : ShearTree.Region := {r7067 with hi := (11/512)}
def p7069 : List ℕ := [31,24,7,5,1,0,3]
noncomputable def a7070 := keep p7069 a7066
def r7071 : ShearTree.Region := {r7068 with north := ((7/2),(-31/64))}
def r7073 : ShearTree.Region := {r7068 with south := ((7/2),(-31/64))}
def r7077 : ShearTree.Region := {r7067 with lo := (11/512)}
def p7078 : List ℕ := [30,0,24,7,5,1,4]
noncomputable def a7079 := keep p7078 a7066
def r7080 : ShearTree.Region := {r7077 with north := ((7/2),(-31/64))}
def r7082 : ShearTree.Region := {r7077 with south := ((7/2),(-31/64))}
def r7087 : ShearTree.Region := {r7064 with west := ((129/256),(27/64))}
def p7088 : List ℕ := [64]
noncomputable def a7089 := keep p7088 a7066
def r7090 : ShearTree.Region := {r7087 with hi := (11/512)}
def p7091 : List ℕ := [31,24,4,7,1,0,3]
noncomputable def a7092 := keep p7091 a7089
def r7093 : ShearTree.Region := {r7090 with north := ((7/2),(-31/64))}
def r7095 : ShearTree.Region := {r7090 with south := ((7/2),(-31/64))}
def r7099 : ShearTree.Region := {r7087 with lo := (11/512)}
def p7100 : List ℕ := [30,0,14,9,4,7,1]
noncomputable def a7101 := keep p7100 a7089
def r7102 : ShearTree.Region := {r7099 with north := ((7/2),(-31/64))}
def r7104 : ShearTree.Region := {r7099 with south := ((7/2),(-31/64))}
def p7105 : List ℕ := [69]
noncomputable def a7106 := keep p7105 a7101
def r7115 : ShearTree.Region := {r7061 with south := ((7/2),(-15/32))}
def p7116 : List ℕ := [74,0]
noncomputable def a7117 := keep p7116 a7063
def r7123 : ShearTree.Region := {r6989 with west := ((323/640),(13/32))}
def p7124 : List ℕ := [1,61,1]
noncomputable def a7125 := keep p7124 a6988
def r7126 : ShearTree.Region := {r7123 with hi := (5/256)}
def p7127 : List ℕ := [36,22,7,5,2,0,1]
noncomputable def a7128 := keep p7127 a7125
def r7129 : ShearTree.Region := {r7126 with north := ((7/2),(-15/32))}
def r7130 : ShearTree.Region := {r7129 with east := ((647/1280),(25/64))}
def r7131 : ShearTree.Region := {r7130 with hi := (9/512)}
def p7132 : List ℕ := [31,16,6,6,8,3]
noncomputable def a7133 := keep p7132 a7128
def r7134 : ShearTree.Region := {r7131 with north := ((7/2),(-31/64))}
def p7135 : List ℕ := [31,0]
noncomputable def a7136 := keep p7135 a7133
def r7139 : ShearTree.Region := {r7131 with south := ((7/2),(-31/64))}
def p7140 : List ℕ := [67]
noncomputable def a7141 := keep p7140 a7133
def r7146 : ShearTree.Region := {r7130 with lo := (9/512)}
def p7147 : List ℕ := [31,0,0,14,6,6,8,3]
noncomputable def a7148 := keep p7147 a7128
def r7149 : ShearTree.Region := {r7146 with north := ((7/2),(-31/64))}
def r7151 : ShearTree.Region := {r7146 with south := ((7/2),(-31/64))}
def r7156 : ShearTree.Region := {r7129 with west := ((647/1280),(25/64))}
def p7157 : List ℕ := [48,13]
noncomputable def a7158 := keep p7157 a7128
def r7159 : ShearTree.Region := {r7156 with hi := (9/512)}
def p7160 : List ℕ := [15,15,22,14,3]
noncomputable def a7161 := keep p7160 a7158
def r7162 : ShearTree.Region := {r7159 with north := ((7/2),(-31/64))}
def p7163 : List ℕ := [30,0]
noncomputable def a7164 := keep p7163 a7161
def r7167 : ShearTree.Region := {r7159 with south := ((7/2),(-31/64))}
def p7168 : List ℕ := [66]
noncomputable def a7169 := keep p7168 a7161
def r7174 : ShearTree.Region := {r7156 with lo := (9/512)}
def p7175 : List ℕ := [15,15,0,0,20,14,3]
noncomputable def a7176 := keep p7175 a7158
def r7177 : ShearTree.Region := {r7174 with north := ((7/2),(-31/64))}
def r7179 : ShearTree.Region := {r7174 with south := ((7/2),(-31/64))}
def r7186 : ShearTree.Region := {r7126 with south := ((7/2),(-15/32))}
def p7187 : List ℕ := [71]
noncomputable def a7188 := keep p7187 a7128
def r7193 : ShearTree.Region := {r7123 with lo := (5/256)}
def p7194 : List ℕ := [30,5,22,7,5,2,2]
noncomputable def a7195 := keep p7194 a7125
def r7196 : ShearTree.Region := {r7193 with north := ((7/2),(-15/32))}
def p7197 : List ℕ := [30,1]
noncomputable def a7198 := keep p7197 a7195
def r7199 : ShearTree.Region := {r7196 with east := ((647/1280),(25/64))}
def r7200 : ShearTree.Region := {r7199 with hi := (11/512)}
def p7201 : List ℕ := [30,14,6,6,8,0,3]
noncomputable def a7202 := keep p7201 a7198
def r7203 : ShearTree.Region := {r7200 with north := ((7/2),(-31/64))}
def r7205 : ShearTree.Region := {r7200 with south := ((7/2),(-31/64))}
def r7209 : ShearTree.Region := {r7199 with lo := (11/512)}
def p7210 : List ℕ := [30,14,6,6,8]
noncomputable def a7211 := keep p7210 a7198
def r7212 : ShearTree.Region := {r7209 with north := ((7/2),(-31/64))}
def r7214 : ShearTree.Region := {r7209 with south := ((7/2),(-31/64))}
def p7215 : List ℕ := [68]
noncomputable def a7216 := keep p7215 a7211
def r7222 : ShearTree.Region := {r7196 with west := ((647/1280),(25/64))}
def p7223 : List ℕ := [45,13]
noncomputable def a7224 := keep p7223 a7198
def r7225 : ShearTree.Region := {r7222 with hi := (11/512)}
def p7226 : List ℕ := [15,5,8,20,14,0,3]
noncomputable def a7227 := keep p7226 a7224
def r7228 : ShearTree.Region := {r7225 with north := ((7/2),(-31/64))}
def r7230 : ShearTree.Region := {r7225 with south := ((7/2),(-31/64))}
def r7234 : ShearTree.Region := {r7222 with lo := (11/512)}
def p7235 : List ℕ := [15,5,8,20,14]
noncomputable def a7236 := keep p7235 a7224
def r7237 : ShearTree.Region := {r7234 with north := ((7/2),(-31/64))}
def r7239 : ShearTree.Region := {r7234 with south := ((7/2),(-31/64))}
def p7240 : List ℕ := [66]
noncomputable def a7241 := keep p7240 a7236
def r7250 : ShearTree.Region := {r7193 with south := ((7/2),(-15/32))}
def p7251 : List ℕ := [70,0]
noncomputable def a7252 := keep p7251 a7195
def r7260 : ShearTree.Region := {r6986 with south := ((7/2),(-7/16))}
def p7261 : List ℕ := [79,0,1]
noncomputable def a7262 := keep p7261 a6988
def r7263 : ShearTree.Region := {r7260 with east := ((323/640),(13/32))}
def r7264 : ShearTree.Region := {r7263 with hi := (5/256)}
def p7265 : List ℕ := [1,61,1,12,0,2]
noncomputable def a7266 := keep p7265 a7262
def r7267 : ShearTree.Region := {r7264 with north := ((7/2),(-13/32))}
def r7269 : ShearTree.Region := {r7264 with south := ((7/2),(-13/32))}
def p7270 : List ℕ := [76]
noncomputable def a7271 := keep p7270 a7266
def r7272 : ShearTree.Region := {r7269 with east := ((129/256),(27/64))}
def r7273 : ShearTree.Region := {r7272 with hi := (9/512)}
def p7274 : List ℕ := [59,7,5]
noncomputable def a7275 := keep p7274 a7271
def r7276 : ShearTree.Region := {r7273 with north := ((7/2),(-25/64))}
def r7278 : ShearTree.Region := {r7273 with south := ((7/2),(-25/64))}
def p7279 : List ℕ := [72]
noncomputable def a7280 := keep p7279 a7275
def r7285 : ShearTree.Region := {r7272 with lo := (9/512)}
def p7286 : List ℕ := [59,7,5]
noncomputable def a7287 := keep p7286 a7271
def r7288 : ShearTree.Region := {r7285 with north := ((7/2),(-25/64))}
def p7289 : List ℕ := [36]
noncomputable def a7290 := keep p7289 a7287
def r7293 : ShearTree.Region := {r7285 with south := ((7/2),(-25/64))}
def r7298 : ShearTree.Region := {r7269 with west := ((129/256),(27/64))}
def p7299 : List ℕ := [67]
noncomputable def a7300 := keep p7299 a7271
def r7301 : ShearTree.Region := {r7298 with hi := (9/512)}
def p7302 : List ℕ := [59,4,7]
noncomputable def a7303 := keep p7302 a7300
def r7304 : ShearTree.Region := {r7301 with north := ((7/2),(-25/64))}
def r7306 : ShearTree.Region := {r7301 with south := ((7/2),(-25/64))}
def r7310 : ShearTree.Region := {r7298 with lo := (9/512)}
def p7311 : List ℕ := [59,4,7]
noncomputable def a7312 := keep p7311 a7300
def r7313 : ShearTree.Region := {r7310 with north := ((7/2),(-25/64))}
def p7314 : List ℕ := [36]
noncomputable def a7315 := keep p7314 a7312
def r7318 : ShearTree.Region := {r7310 with south := ((7/2),(-25/64))}
def r7328 : ShearTree.Region := {r7263 with lo := (5/256)}
def p7329 : List ℕ := [1,61,1,12,2,0]
noncomputable def a7330 := keep p7329 a7262
def r7334 : ShearTree.Region := {r7260 with west := ((323/640),(13/32))}
def p7335 : List ℕ := [1,61,1]
noncomputable def a7336 := keep p7335 a7262
def r7337 : ShearTree.Region := {r7334 with hi := (5/256)}
def p7338 : List ℕ := [59,7,5,1,0,2]
noncomputable def a7339 := keep p7338 a7336
def r7340 : ShearTree.Region := {r7337 with north := ((7/2),(-13/32))}
def r7342 : ShearTree.Region := {r7337 with south := ((7/2),(-13/32))}
def p7343 : List ℕ := [73]
noncomputable def a7344 := keep p7343 a7339
def r7345 : ShearTree.Region := {r7342 with east := ((647/1280),(25/64))}
def r7346 : ShearTree.Region := {r7345 with hi := (9/512)}
def p7347 : List ℕ := [49,6,6]
noncomputable def a7348 := keep p7347 a7344
def r7349 : ShearTree.Region := {r7346 with north := ((7/2),(-25/64))}
def r7351 : ShearTree.Region := {r7346 with south := ((7/2),(-25/64))}
def r7355 : ShearTree.Region := {r7345 with lo := (9/512)}
def p7356 : List ℕ := [49,6,6]
noncomputable def a7357 := keep p7356 a7344
def r7361 : ShearTree.Region := {r7342 with west := ((647/1280),(25/64))}
def p7362 : List ℕ := [49,13]
noncomputable def a7363 := keep p7362 a7344
def r7364 : ShearTree.Region := {r7361 with hi := (9/512)}
def p7365 : List ℕ := [15,39]
noncomputable def a7366 := keep p7365 a7363
def r7367 : ShearTree.Region := {r7364 with north := ((7/2),(-25/64))}
def r7369 : ShearTree.Region := {r7364 with south := ((7/2),(-25/64))}
def r7373 : ShearTree.Region := {r7361 with lo := (9/512)}
def p7374 : List ℕ := [15,39]
noncomputable def a7375 := keep p7374 a7363
def r7384 : ShearTree.Region := {r7334 with lo := (5/256)}
def p7385 : List ℕ := [59,4,2,5,1,2,0]
noncomputable def a7386 := keep p7385 a7336
def r7395 : ShearTree.Region := {r6983 with lo := (3/128)}
def p7396 : List ℕ := [9,2,31,22,0,2,0,0,0,0,3,5,3,1,0,0,1,1,0,0,1,0]
noncomputable def a7397 := keep p7396 a6985
def r7398 : ShearTree.Region := {r7395 with north := ((7/2),(-7/16))}
def r7399 : ShearTree.Region := {r7398 with east := ((323/640),(13/32))}
def r7400 : ShearTree.Region := {r7399 with hi := (7/256)}
def p7401 : List ℕ := [1,29,0,1,2,25,1,3,13]
noncomputable def a7402 := keep p7401 a7397
def r7403 : ShearTree.Region := {r7400 with north := ((7/2),(-15/32))}
def p7404 : List ℕ := [30]
noncomputable def a7405 := keep p7404 a7402
def r7406 : ShearTree.Region := {r7403 with east := ((129/256),(27/64))}
def r7407 : ShearTree.Region := {r7406 with hi := (13/512)}
def p7408 : List ℕ := [54,4,2,5,1,0]
noncomputable def a7409 := keep p7408 a7405
def r7410 : ShearTree.Region := {r7407 with north := ((7/2),(-31/64))}
def r7412 : ShearTree.Region := {r7407 with south := ((7/2),(-31/64))}
def p7413 : List ℕ := [70]
noncomputable def a7414 := keep p7413 a7409
def r7419 : ShearTree.Region := {r7406 with lo := (13/512)}
def p7420 : List ℕ := [54,4,2,5,1,0]
noncomputable def a7421 := keep p7420 a7405
def r7422 : ShearTree.Region := {r7419 with north := ((7/2),(-31/64))}
def r7424 : ShearTree.Region := {r7419 with south := ((7/2),(-31/64))}
def p7425 : List ℕ := [70]
noncomputable def a7426 := keep p7425 a7421
def r7432 : ShearTree.Region := {r7403 with west := ((129/256),(27/64))}
def p7433 : List ℕ := [62]
noncomputable def a7434 := keep p7433 a7405
def r7435 : ShearTree.Region := {r7432 with hi := (13/512)}
def p7436 : List ℕ := [44,9,4,7,1,0]
noncomputable def a7437 := keep p7436 a7434
def r7438 : ShearTree.Region := {r7435 with north := ((7/2),(-31/64))}
def r7440 : ShearTree.Region := {r7435 with south := ((7/2),(-31/64))}
def p7441 : List ℕ := [69]
noncomputable def a7442 := keep p7441 a7437
def r7447 : ShearTree.Region := {r7432 with lo := (13/512)}
def p7448 : List ℕ := [44,9,4,7,1,0]
noncomputable def a7449 := keep p7448 a7434
def r7450 : ShearTree.Region := {r7447 with north := ((7/2),(-31/64))}
def r7452 : ShearTree.Region := {r7447 with south := ((7/2),(-31/64))}
def p7453 : List ℕ := [69]
noncomputable def a7454 := keep p7453 a7449
def r7463 : ShearTree.Region := {r7400 with south := ((7/2),(-15/32))}
def p7464 : List ℕ := [71,0]
noncomputable def a7465 := keep p7464 a7402
def r7470 : ShearTree.Region := {r7399 with lo := (7/256)}
def p7471 : List ℕ := [1,27,1,0,1,2,25,1,3,13]
noncomputable def a7472 := keep p7471 a7397
def r7473 : ShearTree.Region := {r7470 with north := ((7/2),(-15/32))}
def p7474 : List ℕ := [29]
noncomputable def a7475 := keep p7474 a7472
def r7476 : ShearTree.Region := {r7473 with east := ((129/256),(27/64))}
def r7477 : ShearTree.Region := {r7476 with hi := (15/512)}
def p7478 : List ℕ := [53,2,1,2,5,1]
noncomputable def a7479 := keep p7478 a7475
def r7480 : ShearTree.Region := {r7477 with north := ((7/2),(-31/64))}
def p7481 : List ℕ := [29]
noncomputable def a7482 := keep p7481 a7479
def r7485 : ShearTree.Region := {r7477 with south := ((7/2),(-31/64))}
def p7486 : List ℕ := [64,4]
noncomputable def a7487 := keep p7486 a7479
def r7492 : ShearTree.Region := {r7476 with lo := (15/512)}
def p7493 : List ℕ := [43,9,2,1,2,5,1]
noncomputable def a7494 := keep p7493 a7475
def r7495 : ShearTree.Region := {r7492 with north := ((7/2),(-31/64))}
def p7496 : List ℕ := [28,0,0]
noncomputable def a7497 := keep p7496 a7494
def r7500 : ShearTree.Region := {r7492 with south := ((7/2),(-31/64))}
def p7501 : List ℕ := [68]
noncomputable def a7502 := keep p7501 a7494
def r7508 : ShearTree.Region := {r7473 with west := ((129/256),(27/64))}
def p7509 : List ℕ := [56,4]
noncomputable def a7510 := keep p7509 a7475
def r7511 : ShearTree.Region := {r7508 with hi := (15/512)}
def p7512 : List ℕ := [43,9,3,7,1]
noncomputable def a7513 := keep p7512 a7510
def r7514 : ShearTree.Region := {r7511 with north := ((7/2),(-31/64))}
def p7515 : List ℕ := [29]
noncomputable def a7516 := keep p7515 a7513
def r7519 : ShearTree.Region := {r7511 with south := ((7/2),(-31/64))}
def p7520 : List ℕ := [63,4]
noncomputable def a7521 := keep p7520 a7513
def r7526 : ShearTree.Region := {r7508 with lo := (15/512)}
def p7527 : List ℕ := [43,9,3,7,1]
noncomputable def a7528 := keep p7527 a7510
def r7529 : ShearTree.Region := {r7526 with north := ((7/2),(-31/64))}
def p7530 : List ℕ := [28,0,0]
noncomputable def a7531 := keep p7530 a7528
def r7534 : ShearTree.Region := {r7526 with south := ((7/2),(-31/64))}
def p7535 : List ℕ := [68]
noncomputable def a7536 := keep p7535 a7528
def r7545 : ShearTree.Region := {r7470 with south := ((7/2),(-15/32))}
def p7546 : List ℕ := [70]
noncomputable def a7547 := keep p7546 a7472
def r7553 : ShearTree.Region := {r7398 with west := ((323/640),(13/32))}
def p7554 : List ℕ := [1,61,1,3]
noncomputable def a7555 := keep p7554 a7397
def r7556 : ShearTree.Region := {r7553 with hi := (7/256)}
def p7557 : List ℕ := [30,0,1,2,22,4,2,5,5]
noncomputable def a7558 := keep p7557 a7555
def r7559 : ShearTree.Region := {r7556 with north := ((7/2),(-15/32))}
def p7560 : List ℕ := [30]
noncomputable def a7561 := keep p7560 a7558
def r7562 : ShearTree.Region := {r7559 with east := ((647/1280),(25/64))}
def r7563 : ShearTree.Region := {r7562 with hi := (13/512)}
def p7564 : List ℕ := [44,6,14,0]
noncomputable def a7565 := keep p7564 a7561
def r7566 : ShearTree.Region := {r7563 with north := ((7/2),(-31/64))}
def r7568 : ShearTree.Region := {r7563 with south := ((7/2),(-31/64))}
def p7569 : List ℕ := [68]
noncomputable def a7570 := keep p7569 a7565
def r7575 : ShearTree.Region := {r7562 with lo := (13/512)}
def p7576 : List ℕ := [28,15,6,4,9,0]
noncomputable def a7577 := keep p7576 a7561
def r7578 : ShearTree.Region := {r7575 with north := ((7/2),(-31/64))}
def r7580 : ShearTree.Region := {r7575 with south := ((7/2),(-31/64))}
def p7581 : List ℕ := [66]
noncomputable def a7582 := keep p7581 a7577
def r7588 : ShearTree.Region := {r7559 with west := ((647/1280),(25/64))}
def p7589 : List ℕ := [44]
noncomputable def a7590 := keep p7589 a7561
def r7591 : ShearTree.Region := {r7588 with hi := (13/512)}
def p7592 : List ℕ := [15,5,28,4,9,0]
noncomputable def a7593 := keep p7592 a7590
def r7594 : ShearTree.Region := {r7591 with north := ((7/2),(-31/64))}
def r7596 : ShearTree.Region := {r7591 with south := ((7/2),(-31/64))}
def p7597 : List ℕ := [65]
noncomputable def a7598 := keep p7597 a7593
def r7603 : ShearTree.Region := {r7588 with lo := (13/512)}
def p7604 : List ℕ := [15,5,6,21,4,9,0]
noncomputable def a7605 := keep p7604 a7590
def r7606 : ShearTree.Region := {r7603 with north := ((7/2),(-31/64))}
def r7608 : ShearTree.Region := {r7603 with south := ((7/2),(-31/64))}
def p7609 : List ℕ := [64]
noncomputable def a7610 := keep p7609 a7605
def r7619 : ShearTree.Region := {r7556 with south := ((7/2),(-15/32))}
def p7620 : List ℕ := [67,0]
noncomputable def a7621 := keep p7620 a7558
def r7626 : ShearTree.Region := {r7553 with lo := (7/256)}
def p7627 : List ℕ := [28,1,0,1,2,22,2,1,2,5,5]
noncomputable def a7628 := keep p7627 a7555
def r7629 : ShearTree.Region := {r7626 with north := ((7/2),(-15/32))}
def p7630 : List ℕ := [29]
noncomputable def a7631 := keep p7630 a7628
def r7632 : ShearTree.Region := {r7629 with east := ((647/1280),(25/64))}
def r7633 : ShearTree.Region := {r7632 with hi := (15/512)}
def p7634 : List ℕ := [21,21,6,13]
noncomputable def a7635 := keep p7634 a7631
def r7636 : ShearTree.Region := {r7633 with north := ((7/2),(-31/64))}
def p7637 : List ℕ := [28]
noncomputable def a7638 := keep p7637 a7635
def r7641 : ShearTree.Region := {r7633 with south := ((7/2),(-31/64))}
def p7642 : List ℕ := [61,4]
noncomputable def a7643 := keep p7642 a7635
def r7648 : ShearTree.Region := {r7632 with lo := (15/512)}
def p7649 : List ℕ := [21,20,0,6,13]
noncomputable def a7650 := keep p7649 a7631
def r7654 : ShearTree.Region := {r7629 with west := ((647/1280),(25/64))}
def p7655 : List ℕ := [43]
noncomputable def a7656 := keep p7655 a7631
def r7657 : ShearTree.Region := {r7654 with hi := (15/512)}
def p7658 : List ℕ := [15,5,13,6,6,13]
noncomputable def a7659 := keep p7658 a7656
def r7660 : ShearTree.Region := {r7657 with north := ((7/2),(-31/64))}
def p7661 : List ℕ := [27]
noncomputable def a7662 := keep p7661 a7659
def r7665 : ShearTree.Region := {r7657 with south := ((7/2),(-31/64))}
def p7666 : List ℕ := [58,4]
noncomputable def a7667 := keep p7666 a7659
def r7672 : ShearTree.Region := {r7654 with lo := (15/512)}
def p7673 : List ℕ := [15,5,13,6,6,13]
noncomputable def a7674 := keep p7673 a7656
def r7681 : ShearTree.Region := {r7626 with south := ((7/2),(-15/32))}
def p7682 : List ℕ := [65]
noncomputable def a7683 := keep p7682 a7628
def r7691 : ShearTree.Region := {r7395 with south := ((7/2),(-7/16))}
def p7692 : List ℕ := [83]
noncomputable def a7693 := keep p7692 a7397
def r7701 : ShearTree.Region := {r6213 with south := ((7/2),(-3/8))}
def p7702 : List ℕ := [115,2]
noncomputable def a7703 := keep p7702 a6215
def r7704 : ShearTree.Region := {r7701 with east := ((161/320),(7/16))}
def r7705 : ShearTree.Region := {r7704 with hi := (3/128)}
def p7706 : List ℕ := [2,0,10,34,23,0,4,2,0,0,14,0,0,1,1,0,1,0,0,0,0,0,0,0,1,1,2]
noncomputable def a7707 := keep p7706 a7703
def r7710 : ShearTree.Region := {r7704 with lo := (3/128)}
def p7711 : List ℕ := [2,0,10,1,28,2,0,6,16,0,0,2,0,1,0,0,0,13,0,0,0,1,1,0,1,0,0,0,0,0,0,0,3,1,0]
noncomputable def a7712 := keep p7711 a7703
def r7716 : ShearTree.Region := {r7701 with west := ((161/320),(7/16))}
def p7717 : List ℕ := [2,0,12,28,3,6,17,0,3,4,14,0,0,1,4,0,0,2]
noncomputable def a7718 := keep p7717 a7703
def r7726 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p7727 : List ℕ := [4,3,4,3,0,11,8,4,18,1,6,5,2,12,0,8,8,5,2,8,3,1,0,2,5,1,6,7,1,1,0]
noncomputable def a7728 := keep p7727 a2
def r7729 : ShearTree.Region := {r7726 with hi := (1/64)}
def p7730 : List ℕ := [2,0,0,7,3,13,23,4,0,21,0,4,0,4,2,0,1,0,0,0,1,2,0,8,0,0,0,1,0,1,0,1,0,0,0,1,0,0,2,0,0,0,0,1,0,1]
noncomputable def a7731 := keep p7730 a7728
def r7732 : ShearTree.Region := {r7729 with north := ((7/2),(-3/8))}
def r7733 : ShearTree.Region := {r7732 with east := ((163/320),(5/16))}
def r7734 : ShearTree.Region := {r7733 with hi := (1/128)}
def p7735 : List ℕ := [1,71,2,3,7,2,3,3,0,0]
noncomputable def a7736 := keep p7735 a7731
def r7737 : ShearTree.Region := {r7734 with north := ((7/2),(-7/16))}
def r7738 : ShearTree.Region := {r7737 with east := ((65/128),(11/32))}
def r7739 : ShearTree.Region := {r7738 with hi := (1/256)}
def p7740 : List ℕ := [48,11,8,11,8,1,0,0]
noncomputable def a7741 := keep p7740 a7736
def r7742 : ShearTree.Region := {r7739 with north := ((7/2),(-15/32))}
def r7743 : ShearTree.Region := {r7742 with east := ((649/1280),(23/64))}
def r7744 : ShearTree.Region := {r7743 with hi := (1/512)}
def p7745 : List ℕ := [18,42,24,1]
noncomputable def a7746 := keep p7745 a7741
def r7747 : ShearTree.Region := {r7744 with north := ((7/2),(-31/64))}
def r7748 : ShearTree.Region := {r7747 with east := ((1297/2560),(47/128))}
def r7749 : ShearTree.Region := {r7748 with hi := (1/1024)}
def p7750 : List ℕ := [0,14,40,27]
noncomputable def a7751 := keep p7750 a7746
def r7752 : ShearTree.Region := {r7749 with north := ((7/2),(-63/128))}
def r7754 : ShearTree.Region := {r7749 with south := ((7/2),(-63/128))}
def r7758 : ShearTree.Region := {r7748 with lo := (1/1024)}
def p7759 : List ℕ := [15,6,33,27]
noncomputable def a7760 := keep p7759 a7746
def r7761 : ShearTree.Region := {r7758 with north := ((7/2),(-63/128))}
def r7763 : ShearTree.Region := {r7758 with south := ((7/2),(-63/128))}
def r7768 : ShearTree.Region := {r7747 with west := ((1297/2560),(47/128))}
def p7769 : List ℕ := [15,40]
noncomputable def a7770 := keep p7769 a7746
def r7771 : ShearTree.Region := {r7768 with hi := (1/1024)}
def p7772 : List ℕ := [0,49,31]
noncomputable def a7773 := keep p7772 a7770
def r7774 : ShearTree.Region := {r7771 with north := ((7/2),(-63/128))}
def r7776 : ShearTree.Region := {r7771 with south := ((7/2),(-63/128))}
def r7780 : ShearTree.Region := {r7768 with lo := (1/1024)}
def p7781 : List ℕ := [21,28,5,25]
noncomputable def a7782 := keep p7781 a7770
def r7783 : ShearTree.Region := {r7780 with north := ((7/2),(-63/128))}
def r7785 : ShearTree.Region := {r7780 with south := ((7/2),(-63/128))}
def r7792 : ShearTree.Region := {r7744 with south := ((7/2),(-31/64))}
def r7796 : ShearTree.Region := {r7743 with lo := (1/512)}
def p7797 : List ℕ := [13,4,4,9,9,2,12,1,9,3,10,1]
noncomputable def a7798 := keep p7797 a7741
def r7799 : ShearTree.Region := {r7796 with north := ((7/2),(-31/64))}
def p7800 : List ℕ := [65]
noncomputable def a7801 := keep p7800 a7798
def r7802 : ShearTree.Region := {r7799 with east := ((1297/2560),(47/128))}
def r7803 : ShearTree.Region := {r7802 with hi := (3/1024)}
def p7804 : List ℕ := [14,36,23]
noncomputable def a7805 := keep p7804 a7801
def r7806 : ShearTree.Region := {r7803 with north := ((7/2),(-63/128))}
def r7808 : ShearTree.Region := {r7803 with south := ((7/2),(-63/128))}
def r7812 : ShearTree.Region := {r7802 with lo := (3/1024)}
def p7813 : List ℕ := [14,6,17,25,8,0]
noncomputable def a7814 := keep p7813 a7801
def r7815 : ShearTree.Region := {r7812 with north := ((7/2),(-63/128))}
def r7817 : ShearTree.Region := {r7812 with south := ((7/2),(-63/128))}
def r7822 : ShearTree.Region := {r7799 with west := ((1297/2560),(47/128))}
def p7823 : List ℕ := [14,6,29,22]
noncomputable def a7824 := keep p7823 a7801
def r7825 : ShearTree.Region := {r7822 with hi := (3/1024)}
def p7826 : List ℕ := [44,26]
noncomputable def a7827 := keep p7826 a7824
def r7828 : ShearTree.Region := {r7825 with north := ((7/2),(-63/128))}
def r7830 : ShearTree.Region := {r7825 with south := ((7/2),(-63/128))}
def r7834 : ShearTree.Region := {r7822 with lo := (3/1024)}
def p7835 : List ℕ := [37,24,8]
noncomputable def a7836 := keep p7835 a7824
def r7837 : ShearTree.Region := {r7834 with north := ((7/2),(-63/128))}
def r7839 : ShearTree.Region := {r7834 with south := ((7/2),(-63/128))}
def r7847 : ShearTree.Region := {r7796 with south := ((7/2),(-31/64))}
def r7852 : ShearTree.Region := {r7742 with west := ((649/1280),(23/64))}
def p7853 : List ℕ := [18,4,35,1]
noncomputable def a7854 := keep p7853 a7741
def r7855 : ShearTree.Region := {r7852 with hi := (1/512)}
def p7856 : List ℕ := [15,34,4,26,1]
noncomputable def a7857 := keep p7856 a7854
def r7858 : ShearTree.Region := {r7855 with north := ((7/2),(-31/64))}
def r7859 : ShearTree.Region := {r7858 with east := ((1299/2560),(45/128))}
def r7860 : ShearTree.Region := {r7859 with hi := (1/1024)}
def p7861 : List ℕ := [0,78]
noncomputable def a7862 := keep p7861 a7857
def r7863 : ShearTree.Region := {r7860 with north := ((7/2),(-63/128))}
def r7865 : ShearTree.Region := {r7860 with south := ((7/2),(-63/128))}
def r7869 : ShearTree.Region := {r7859 with lo := (1/1024)}
def p7870 : List ℕ := [79]
noncomputable def a7871 := keep p7870 a7857
def r7872 : ShearTree.Region := {r7869 with north := ((7/2),(-63/128))}
def r7874 : ShearTree.Region := {r7869 with south := ((7/2),(-63/128))}
def r7879 : ShearTree.Region := {r7858 with west := ((1299/2560),(45/128))}
def r7880 : ShearTree.Region := {r7879 with hi := (1/1024)}
def p7881 : List ℕ := [0,8,67,1]
noncomputable def a7882 := keep p7881 a7857
def r7883 : ShearTree.Region := {r7880 with north := ((7/2),(-63/128))}
def r7885 : ShearTree.Region := {r7880 with south := ((7/2),(-63/128))}
def r7889 : ShearTree.Region := {r7879 with lo := (1/1024)}
def p7890 : List ℕ := [21,55,0,0]
noncomputable def a7891 := keep p7890 a7857
def r7892 : ShearTree.Region := {r7889 with north := ((7/2),(-63/128))}
def r7894 : ShearTree.Region := {r7889 with south := ((7/2),(-63/128))}
def r7900 : ShearTree.Region := {r7855 with south := ((7/2),(-31/64))}
def r7904 : ShearTree.Region := {r7852 with lo := (1/512)}
def p7905 : List ℕ := [13,1,6,8,9,2,10,11,3,9,0,1]
noncomputable def a7906 := keep p7905 a7854
def r7907 : ShearTree.Region := {r7904 with north := ((7/2),(-31/64))}
def p7908 : List ℕ := [62]
noncomputable def a7909 := keep p7908 a7906
def r7910 : ShearTree.Region := {r7907 with east := ((1299/2560),(45/128))}
def r7911 : ShearTree.Region := {r7910 with hi := (3/1024)}
def p7912 : List ℕ := [44,26]
noncomputable def a7913 := keep p7912 a7909
def r7914 : ShearTree.Region := {r7911 with north := ((7/2),(-63/128))}
def r7916 : ShearTree.Region := {r7911 with south := ((7/2),(-63/128))}
def r7920 : ShearTree.Region := {r7910 with lo := (3/1024)}
def p7921 : List ℕ := [10,26,6,17,8]
noncomputable def a7922 := keep p7921 a7909
def r7923 : ShearTree.Region := {r7920 with north := ((7/2),(-63/128))}
def r7925 : ShearTree.Region := {r7920 with south := ((7/2),(-63/128))}
def r7930 : ShearTree.Region := {r7907 with west := ((1299/2560),(45/128))}
def p7931 : List ℕ := [44]
noncomputable def a7932 := keep p7931 a7909
def r7933 : ShearTree.Region := {r7930 with hi := (3/1024)}
def p7934 : List ℕ := [70]
noncomputable def a7935 := keep p7934 a7932
def r7936 : ShearTree.Region := {r7933 with north := ((7/2),(-63/128))}
def r7938 : ShearTree.Region := {r7933 with south := ((7/2),(-63/128))}
def r7942 : ShearTree.Region := {r7930 with lo := (3/1024)}
def p7943 : List ℕ := [10,26,23,8]
noncomputable def a7944 := keep p7943 a7932
def r7945 : ShearTree.Region := {r7942 with north := ((7/2),(-63/128))}
def r7947 : ShearTree.Region := {r7942 with south := ((7/2),(-63/128))}
def r7955 : ShearTree.Region := {r7904 with south := ((7/2),(-31/64))}
def r7962 : ShearTree.Region := {r7739 with south := ((7/2),(-15/32))}
def r7966 : ShearTree.Region := {r7738 with lo := (1/256)}
def p7967 : List ℕ := [10,2,9,0,8,9,0,1,1,11,0,7,4,2,0,0,1,7,0,1,0]
noncomputable def a7968 := keep p7967 a7736
def r7969 : ShearTree.Region := {r7966 with north := ((7/2),(-15/32))}
def r7970 : ShearTree.Region := {r7969 with east := ((649/1280),(23/64))}
def r7971 : ShearTree.Region := {r7970 with hi := (3/512)}
def p7972 : List ℕ := [16,55,0,1]
noncomputable def a7973 := keep p7972 a7968
def r7974 : ShearTree.Region := {r7971 with north := ((7/2),(-31/64))}
def r7975 : ShearTree.Region := {r7974 with east := ((1297/2560),(47/128))}
def r7976 : ShearTree.Region := {r7975 with hi := (5/1024)}
def p7977 : List ℕ := [13,37,19]
noncomputable def a7978 := keep p7977 a7973
def r7979 : ShearTree.Region := {r7976 with north := ((7/2),(-63/128))}
def r7981 : ShearTree.Region := {r7976 with south := ((7/2),(-63/128))}
def r7985 : ShearTree.Region := {r7975 with lo := (5/1024)}
def p7986 : List ℕ := [13,7,29,19]
noncomputable def a7987 := keep p7986 a7973
def r7988 : ShearTree.Region := {r7985 with north := ((7/2),(-63/128))}
def r7990 : ShearTree.Region := {r7985 with south := ((7/2),(-63/128))}
def r7995 : ShearTree.Region := {r7974 with west := ((1297/2560),(47/128))}
def p7996 : List ℕ := [13,37]
noncomputable def a7997 := keep p7996 a7973
def r7998 : ShearTree.Region := {r7995 with hi := (5/1024)}
def p7999 : List ℕ := [47,21]
noncomputable def a8000 := keep p7999 a7997
def r8001 : ShearTree.Region := {r7998 with north := ((7/2),(-63/128))}
def r8003 : ShearTree.Region := {r7998 with south := ((7/2),(-63/128))}
def r8007 : ShearTree.Region := {r7995 with lo := (5/1024)}
def p8008 : List ℕ := [20,26,21]
noncomputable def a8009 := keep p8008 a7997
def r8010 : ShearTree.Region := {r8007 with north := ((7/2),(-63/128))}
def r8012 : ShearTree.Region := {r8007 with south := ((7/2),(-63/128))}
def r8019 : ShearTree.Region := {r7971 with south := ((7/2),(-31/64))}
def r8023 : ShearTree.Region := {r7970 with lo := (3/512)}
def p8024 : List ℕ := [16,55,2]
noncomputable def a8025 := keep p8024 a7968
def r8026 : ShearTree.Region := {r8023 with north := ((7/2),(-31/64))}
def r8027 : ShearTree.Region := {r8026 with east := ((1297/2560),(47/128))}
def r8028 : ShearTree.Region := {r8027 with hi := (7/1024)}
def p8029 : List ℕ := [13,7,49,0]
noncomputable def a8030 := keep p8029 a8025
def r8031 : ShearTree.Region := {r8028 with north := ((7/2),(-63/128))}
def r8033 : ShearTree.Region := {r8028 with south := ((7/2),(-63/128))}
def r8037 : ShearTree.Region := {r8027 with lo := (7/1024)}
def p8038 : List ℕ := [21,14,34,0]
noncomputable def a8039 := keep p8038 a8025
def r8040 : ShearTree.Region := {r8037 with north := ((7/2),(-63/128))}
def r8042 : ShearTree.Region := {r8037 with south := ((7/2),(-63/128))}
def r8047 : ShearTree.Region := {r8026 with west := ((1297/2560),(47/128))}
def p8048 : List ℕ := [21]
noncomputable def a8049 := keep p8048 a8025
def r8050 : ShearTree.Region := {r8047 with hi := (7/1024)}
def p8051 : List ℕ := [13,33,2,19,0]
noncomputable def a8052 := keep p8051 a8049
def r8053 : ShearTree.Region := {r8050 with north := ((7/2),(-63/128))}
def r8055 : ShearTree.Region := {r8050 with south := ((7/2),(-63/128))}
def r8059 : ShearTree.Region := {r8047 with lo := (7/1024)}
def p8060 : List ℕ := [13,21,11,2,3,15,0]
noncomputable def a8061 := keep p8060 a8049
def r8062 : ShearTree.Region := {r8059 with north := ((7/2),(-63/128))}
def r8064 : ShearTree.Region := {r8059 with south := ((7/2),(-63/128))}
def r8071 : ShearTree.Region := {r8023 with south := ((7/2),(-31/64))}
def p8072 : List ℕ := [71]
noncomputable def a8073 := keep p8072 a8025
def r8079 : ShearTree.Region := {r7969 with west := ((649/1280),(23/64))}
def p8080 : List ℕ := [16]
noncomputable def a8081 := keep p8080 a7968
def r8082 : ShearTree.Region := {r8079 with hi := (3/512)}
def p8083 : List ℕ := [13,34,2,19,0,1]
noncomputable def a8084 := keep p8083 a8081
def r8085 : ShearTree.Region := {r8082 with north := ((7/2),(-31/64))}
def p8086 : List ℕ := [20]
noncomputable def a8087 := keep p8086 a8084
def r8088 : ShearTree.Region := {r8085 with east := ((1299/2560),(45/128))}
def r8089 : ShearTree.Region := {r8088 with hi := (5/1024)}
def p8090 : List ℕ := [41,25]
noncomputable def a8091 := keep p8090 a8087
def r8092 : ShearTree.Region := {r8089 with north := ((7/2),(-63/128))}
def r8094 : ShearTree.Region := {r8089 with south := ((7/2),(-63/128))}
def r8098 : ShearTree.Region := {r8088 with lo := (5/1024)}
def p8099 : List ℕ := [41,25]
noncomputable def a8100 := keep p8099 a8087
def r8101 : ShearTree.Region := {r8098 with north := ((7/2),(-63/128))}
def r8103 : ShearTree.Region := {r8098 with south := ((7/2),(-63/128))}
def r8108 : ShearTree.Region := {r8085 with west := ((1299/2560),(45/128))}
def p8109 : List ℕ := [41]
noncomputable def a8110 := keep p8109 a8087
def r8111 : ShearTree.Region := {r8108 with hi := (5/1024)}
def p8112 : List ℕ := [66]
noncomputable def a8113 := keep p8112 a8110
def r8114 : ShearTree.Region := {r8111 with north := ((7/2),(-63/128))}
def r8116 : ShearTree.Region := {r8111 with south := ((7/2),(-63/128))}
def r8120 : ShearTree.Region := {r8108 with lo := (5/1024)}
def p8121 : List ℕ := [39,10,15]
noncomputable def a8122 := keep p8121 a8110
def r8123 : ShearTree.Region := {r8120 with north := ((7/2),(-63/128))}
def r8125 : ShearTree.Region := {r8120 with south := ((7/2),(-63/128))}
def r8133 : ShearTree.Region := {r8082 with south := ((7/2),(-31/64))}
def r8137 : ShearTree.Region := {r8079 with lo := (3/512)}
def p8138 : List ℕ := [13,7,29,3,15,2]
noncomputable def a8139 := keep p8138 a8081
def r8140 : ShearTree.Region := {r8137 with north := ((7/2),(-31/64))}
def r8141 : ShearTree.Region := {r8140 with east := ((1299/2560),(45/128))}
def r8142 : ShearTree.Region := {r8141 with hi := (7/1024)}
def p8143 : List ℕ := [46,20,0]
noncomputable def a8144 := keep p8143 a8139
def r8145 : ShearTree.Region := {r8142 with north := ((7/2),(-63/128))}
def r8147 : ShearTree.Region := {r8142 with south := ((7/2),(-63/128))}
def r8151 : ShearTree.Region := {r8141 with lo := (7/1024)}
def p8152 : List ℕ := [11,22,11,20,0]
noncomputable def a8153 := keep p8152 a8139
def r8157 : ShearTree.Region := {r8140 with west := ((1299/2560),(45/128))}
def p8158 : List ℕ := [46]
noncomputable def a8159 := keep p8158 a8139
def r8160 : ShearTree.Region := {r8157 with hi := (7/1024)}
def p8161 : List ℕ := [39,1,24,0]
noncomputable def a8162 := keep p8161 a8159
def r8163 : ShearTree.Region := {r8160 with north := ((7/2),(-63/128))}
def r8165 : ShearTree.Region := {r8160 with south := ((7/2),(-63/128))}
def r8169 : ShearTree.Region := {r8157 with lo := (7/1024)}
def p8170 : List ℕ := [11,22,4,1,3,10,9,0]
noncomputable def a8171 := keep p8170 a8159
def r8177 : ShearTree.Region := {r8137 with south := ((7/2),(-31/64))}
def p8178 : List ℕ := [67]
noncomputable def a8179 := keep p8178 a8139
def r8187 : ShearTree.Region := {r7966 with south := ((7/2),(-15/32))}
def r8192 : ShearTree.Region := {r7737 with west := ((65/128),(11/32))}
def p8193 : List ℕ := [18,4,24,11,0,7,11,8]
noncomputable def a8194 := keep p8193 a7736
def r8195 : ShearTree.Region := {r8192 with hi := (1/256)}
def p8196 : List ℕ := [15,34,4,2,25,0,0]
noncomputable def a8197 := keep p8196 a8194
def r8198 : ShearTree.Region := {r8195 with north := ((7/2),(-15/32))}
def r8199 : ShearTree.Region := {r8198 with east := ((651/1280),(21/64))}
def r8200 : ShearTree.Region := {r8199 with hi := (1/512)}
def p8201 : List ℕ := [9,67,1,1]
noncomputable def a8202 := keep p8201 a8197
def r8203 : ShearTree.Region := {r8200 with north := ((7/2),(-31/64))}
def r8204 : ShearTree.Region := {r8203 with east := ((1301/2560),(43/128))}
def r8205 : ShearTree.Region := {r8204 with hi := (1/1024)}
def p8206 : List ℕ := [0,76]
noncomputable def a8207 := keep p8206 a8202
def r8208 : ShearTree.Region := {r8205 with north := ((7/2),(-63/128))}
def r8210 : ShearTree.Region := {r8205 with south := ((7/2),(-63/128))}
def r8214 : ShearTree.Region := {r8204 with lo := (1/1024)}
def p8215 : List ℕ := [20,55,0]
noncomputable def a8216 := keep p8215 a8202
def r8217 : ShearTree.Region := {r8214 with north := ((7/2),(-63/128))}
def r8219 : ShearTree.Region := {r8214 with south := ((7/2),(-63/128))}
def r8224 : ShearTree.Region := {r8203 with west := ((1301/2560),(43/128))}
def p8225 : List ℕ := [20,55]
noncomputable def a8226 := keep p8225 a8202
def r8227 : ShearTree.Region := {r8224 with hi := (1/1024)}
def p8228 : List ℕ := [0,74]
noncomputable def a8229 := keep p8228 a8226
def r8230 : ShearTree.Region := {r8227 with north := ((7/2),(-63/128))}
def r8232 : ShearTree.Region := {r8227 with south := ((7/2),(-63/128))}
def r8236 : ShearTree.Region := {r8224 with lo := (1/1024)}
def p8237 : List ℕ := [75]
noncomputable def a8238 := keep p8237 a8226
def r8239 : ShearTree.Region := {r8236 with north := ((7/2),(-63/128))}
def r8241 : ShearTree.Region := {r8236 with south := ((7/2),(-63/128))}
def r8248 : ShearTree.Region := {r8200 with south := ((7/2),(-31/64))}
def r8252 : ShearTree.Region := {r8199 with lo := (1/512)}
def p8253 : List ℕ := [10,2,7,8,9,2,20,3,9,0,1]
noncomputable def a8254 := keep p8253 a8197
def r8255 : ShearTree.Region := {r8252 with north := ((7/2),(-31/64))}
def p8256 : List ℕ := [60]
noncomputable def a8257 := keep p8256 a8254
def r8258 : ShearTree.Region := {r8255 with east := ((1301/2560),(43/128))}
def r8259 : ShearTree.Region := {r8258 with hi := (3/1024)}
def p8260 : List ℕ := [9,58,0]
noncomputable def a8261 := keep p8260 a8257
def r8262 : ShearTree.Region := {r8259 with north := ((7/2),(-63/128))}
def r8264 : ShearTree.Region := {r8259 with south := ((7/2),(-63/128))}
def r8268 : ShearTree.Region := {r8258 with lo := (3/1024)}
def p8269 : List ℕ := [9,26,23,7,0]
noncomputable def a8270 := keep p8269 a8257
def r8271 : ShearTree.Region := {r8268 with north := ((7/2),(-63/128))}
def r8273 : ShearTree.Region := {r8268 with south := ((7/2),(-63/128))}
def r8278 : ShearTree.Region := {r8255 with west := ((1301/2560),(43/128))}
def p8279 : List ℕ := [9,58]
noncomputable def a8280 := keep p8279 a8257
def r8281 : ShearTree.Region := {r8278 with hi := (3/1024)}
def p8282 : List ℕ := [67]
noncomputable def a8283 := keep p8282 a8280
def r8284 : ShearTree.Region := {r8281 with north := ((7/2),(-63/128))}
def r8286 : ShearTree.Region := {r8281 with south := ((7/2),(-63/128))}
def r8290 : ShearTree.Region := {r8278 with lo := (3/1024)}
def p8291 : List ℕ := [19,15,23,7]
noncomputable def a8292 := keep p8291 a8280
def r8293 : ShearTree.Region := {r8290 with north := ((7/2),(-63/128))}
def r8295 : ShearTree.Region := {r8290 with south := ((7/2),(-63/128))}
def r8303 : ShearTree.Region := {r8252 with south := ((7/2),(-31/64))}
def r8308 : ShearTree.Region := {r8198 with west := ((651/1280),(21/64))}
def p8309 : List ℕ := [21,56]
noncomputable def a8310 := keep p8309 a8197
def r8311 : ShearTree.Region := {r8308 with hi := (1/512)}
def p8312 : List ℕ := [9,66,0,1]
noncomputable def a8313 := keep p8312 a8310
def r8314 : ShearTree.Region := {r8311 with north := ((7/2),(-31/64))}
def r8315 : ShearTree.Region := {r8314 with east := ((1303/2560),(41/128))}
def r8316 : ShearTree.Region := {r8315 with hi := (1/1024)}
def p8317 : List ℕ := [0,19,54]
noncomputable def a8318 := keep p8317 a8313
def r8319 : ShearTree.Region := {r8316 with north := ((7/2),(-63/128))}
def r8321 : ShearTree.Region := {r8316 with south := ((7/2),(-63/128))}
def r8325 : ShearTree.Region := {r8315 with lo := (1/1024)}
def p8326 : List ℕ := [9,10,54]
noncomputable def a8327 := keep p8326 a8313
def r8328 : ShearTree.Region := {r8325 with north := ((7/2),(-63/128))}
def r8330 : ShearTree.Region := {r8325 with south := ((7/2),(-63/128))}
def r8335 : ShearTree.Region := {r8314 with west := ((1303/2560),(41/128))}
def p8336 : List ℕ := [20]
noncomputable def a8337 := keep p8336 a8313
def r8338 : ShearTree.Region := {r8335 with hi := (1/1024)}
def p8339 : List ℕ := [0,41,31]
noncomputable def a8340 := keep p8339 a8337
def r8341 : ShearTree.Region := {r8338 with north := ((7/2),(-63/128))}
def r8343 : ShearTree.Region := {r8338 with south := ((7/2),(-63/128))}
def r8347 : ShearTree.Region := {r8335 with lo := (1/1024)}
def p8348 : List ℕ := [9,32,31]
noncomputable def a8349 := keep p8348 a8337
def r8350 : ShearTree.Region := {r8347 with north := ((7/2),(-63/128))}
def r8352 : ShearTree.Region := {r8347 with south := ((7/2),(-63/128))}
def r8359 : ShearTree.Region := {r8311 with south := ((7/2),(-31/64))}
def r8363 : ShearTree.Region := {r8308 with lo := (1/512)}
def p8364 : List ℕ := [9,0,2,15,9,2,20,3,8,0,1]
noncomputable def a8365 := keep p8364 a8310
def r8366 : ShearTree.Region := {r8363 with north := ((7/2),(-31/64))}
def p8367 : List ℕ := [59]
noncomputable def a8368 := keep p8367 a8365
def r8369 : ShearTree.Region := {r8366 with east := ((1303/2560),(41/128))}
def r8370 : ShearTree.Region := {r8369 with hi := (3/1024)}
def p8371 : List ℕ := [18,48]
noncomputable def a8372 := keep p8371 a8368
def r8373 : ShearTree.Region := {r8370 with north := ((7/2),(-63/128))}
def r8375 : ShearTree.Region := {r8370 with south := ((7/2),(-63/128))}
def r8379 : ShearTree.Region := {r8369 with lo := (3/1024)}
def p8380 : List ℕ := [18,0,15,15,7,7]
noncomputable def a8381 := keep p8380 a8368
def r8382 : ShearTree.Region := {r8379 with north := ((7/2),(-63/128))}
def r8384 : ShearTree.Region := {r8379 with south := ((7/2),(-63/128))}
def r8389 : ShearTree.Region := {r8366 with west := ((1303/2560),(41/128))}
def p8390 : List ℕ := [18,0,31]
noncomputable def a8391 := keep p8390 a8368
def r8392 : ShearTree.Region := {r8389 with hi := (3/1024)}
def p8393 : List ℕ := [36,27]
noncomputable def a8394 := keep p8393 a8391
def r8395 : ShearTree.Region := {r8392 with north := ((7/2),(-63/128))}
def r8397 : ShearTree.Region := {r8392 with south := ((7/2),(-63/128))}
def r8401 : ShearTree.Region := {r8389 with lo := (3/1024)}
def p8402 : List ℕ := [33,2,1,17,7]
noncomputable def a8403 := keep p8402 a8391
def r8404 : ShearTree.Region := {r8401 with north := ((7/2),(-63/128))}
def r8406 : ShearTree.Region := {r8401 with south := ((7/2),(-63/128))}
def r8414 : ShearTree.Region := {r8363 with south := ((7/2),(-31/64))}
def r8421 : ShearTree.Region := {r8195 with south := ((7/2),(-15/32))}
def r8425 : ShearTree.Region := {r8192 with lo := (1/256)}
def p8426 : List ℕ := [10,2,1,6,1,6,9,0,1,10,2,9,2,0,0,8,1,0]
noncomputable def a8427 := keep p8426 a8194
def r8428 : ShearTree.Region := {r8425 with north := ((7/2),(-15/32))}
def r8429 : ShearTree.Region := {r8428 with east := ((651/1280),(21/64))}
def r8430 : ShearTree.Region := {r8429 with hi := (3/512)}
def p8431 : List ℕ := [41,25,0,1]
noncomputable def a8432 := keep p8431 a8427
def r8433 : ShearTree.Region := {r8430 with north := ((7/2),(-31/64))}
def r8434 : ShearTree.Region := {r8433 with east := ((1301/2560),(43/128))}
def r8435 : ShearTree.Region := {r8434 with hi := (5/1024)}
def p8436 : List ℕ := [66]
noncomputable def a8437 := keep p8436 a8432
def r8438 : ShearTree.Region := {r8435 with north := ((7/2),(-63/128))}
def r8440 : ShearTree.Region := {r8435 with south := ((7/2),(-63/128))}
def r8444 : ShearTree.Region := {r8434 with lo := (5/1024)}
def p8445 : List ℕ := [39,10,15]
noncomputable def a8446 := keep p8445 a8432
def r8447 : ShearTree.Region := {r8444 with north := ((7/2),(-63/128))}
def r8449 : ShearTree.Region := {r8444 with south := ((7/2),(-63/128))}
def r8454 : ShearTree.Region := {r8433 with west := ((1301/2560),(43/128))}
def p8455 : List ℕ := [39,10]
noncomputable def a8456 := keep p8455 a8432
def r8457 : ShearTree.Region := {r8454 with hi := (5/1024)}
def p8458 : List ℕ := [9,53,0]
noncomputable def a8459 := keep p8458 a8456
def r8460 : ShearTree.Region := {r8457 with north := ((7/2),(-63/128))}
def r8462 : ShearTree.Region := {r8457 with south := ((7/2),(-63/128))}
def r8466 : ShearTree.Region := {r8454 with lo := (5/1024)}
def p8467 : List ℕ := [9,1,42,8,0]
noncomputable def a8468 := keep p8467 a8456
def r8469 : ShearTree.Region := {r8466 with north := ((7/2),(-63/128))}
def r8471 : ShearTree.Region := {r8466 with south := ((7/2),(-63/128))}
def r8478 : ShearTree.Region := {r8430 with south := ((7/2),(-31/64))}
def r8482 : ShearTree.Region := {r8429 with lo := (3/512)}
def p8483 : List ℕ := [11,27,1,3,5,5,9,2]
noncomputable def a8484 := keep p8483 a8427
def r8485 : ShearTree.Region := {r8482 with north := ((7/2),(-31/64))}
def r8486 : ShearTree.Region := {r8485 with east := ((1301/2560),(43/128))}
def r8487 : ShearTree.Region := {r8486 with hi := (7/1024)}
def p8488 : List ℕ := [61,0]
noncomputable def a8489 := keep p8488 a8484
def r8490 : ShearTree.Region := {r8487 with north := ((7/2),(-63/128))}
def r8492 : ShearTree.Region := {r8487 with south := ((7/2),(-63/128))}
def r8496 : ShearTree.Region := {r8486 with lo := (7/1024)}
def p8497 : List ℕ := [33,27,0]
noncomputable def a8498 := keep p8497 a8484
def r8502 : ShearTree.Region := {r8485 with west := ((1301/2560),(43/128))}
def r8503 : ShearTree.Region := {r8502 with hi := (7/1024)}
def p8504 : List ℕ := [37,22,0,0]
noncomputable def a8505 := keep p8504 a8484
def r8508 : ShearTree.Region := {r8502 with lo := (7/1024)}
def p8509 : List ℕ := [33,3,23,0]
noncomputable def a8510 := keep p8509 a8484
def r8515 : ShearTree.Region := {r8482 with south := ((7/2),(-31/64))}
def p8516 : List ℕ := [61]
noncomputable def a8517 := keep p8516 a8484
def r8523 : ShearTree.Region := {r8428 with west := ((651/1280),(21/64))}
def p8524 : List ℕ := [11,27,1,9]
noncomputable def a8525 := keep p8524 a8427
def r8526 : ShearTree.Region := {r8523 with hi := (3/512)}
def p8527 : List ℕ := [9,52,0,0,1]
noncomputable def a8528 := keep p8527 a8525
def r8529 : ShearTree.Region := {r8526 with north := ((7/2),(-31/64))}
def r8530 : ShearTree.Region := {r8529 with east := ((1303/2560),(41/128))}
def r8531 : ShearTree.Region := {r8530 with hi := (5/1024)}
def p8532 : List ℕ := [17,43]
noncomputable def a8533 := keep p8532 a8528
def r8534 : ShearTree.Region := {r8531 with north := ((7/2),(-63/128))}
def r8536 : ShearTree.Region := {r8531 with south := ((7/2),(-63/128))}
def r8540 : ShearTree.Region := {r8530 with lo := (5/1024)}
def p8541 : List ℕ := [36,4,10,8]
noncomputable def a8542 := keep p8541 a8528
def r8543 : ShearTree.Region := {r8540 with north := ((7/2),(-63/128))}
def r8545 : ShearTree.Region := {r8540 with south := ((7/2),(-63/128))}
def r8550 : ShearTree.Region := {r8529 with west := ((1303/2560),(41/128))}
def p8551 : List ℕ := [17,23,10]
noncomputable def a8552 := keep p8551 a8528
def r8553 : ShearTree.Region := {r8550 with hi := (5/1024)}
def p8554 : List ℕ := [34,23]
noncomputable def a8555 := keep p8554 a8552
def r8556 : ShearTree.Region := {r8553 with north := ((7/2),(-63/128))}
def r8558 : ShearTree.Region := {r8553 with south := ((7/2),(-63/128))}
def r8562 : ShearTree.Region := {r8550 with lo := (5/1024)}
def p8563 : List ℕ := [34,0,22]
noncomputable def a8564 := keep p8563 a8552
def r8570 : ShearTree.Region := {r8526 with south := ((7/2),(-31/64))}
def r8574 : ShearTree.Region := {r8523 with lo := (3/512)}
def p8575 : List ℕ := [37,4,10,9,2]
noncomputable def a8576 := keep p8575 a8525
def r8577 : ShearTree.Region := {r8574 with north := ((7/2),(-31/64))}
def r8578 : ShearTree.Region := {r8577 with east := ((1303/2560),(41/128))}
def r8580 : ShearTree.Region := {r8577 with west := ((1303/2560),(41/128))}
def p8581 : List ℕ := [9,49]
noncomputable def a8582 := keep p8581 a8576
def r8586 : ShearTree.Region := {r8574 with south := ((7/2),(-31/64))}
def p8587 : List ℕ := [60]
noncomputable def a8588 := keep p8587 a8576
def r8596 : ShearTree.Region := {r8425 with south := ((7/2),(-15/32))}
def r8603 : ShearTree.Region := {r7734 with south := ((7/2),(-7/16))}
def p8604 : List ℕ := [93]
noncomputable def a8605 := keep p8604 a7736
def r8606 : ShearTree.Region := {r8603 with east := ((65/128),(11/32))}
def r8607 : ShearTree.Region := {r8606 with hi := (1/256)}
def p8608 : List ℕ := [48,11,8,11,8,1,0]
noncomputable def a8609 := keep p8608 a8605
def r8610 : ShearTree.Region := {r8607 with north := ((7/2),(-13/32))}
def r8612 : ShearTree.Region := {r8607 with south := ((7/2),(-13/32))}
def r8613 : ShearTree.Region := {r8612 with east := ((649/1280),(23/64))}
def r8614 : ShearTree.Region := {r8613 with hi := (1/512)}
def p8615 : List ℕ := [18,42,24,1]
noncomputable def a8616 := keep p8615 a8609
def r8617 : ShearTree.Region := {r8614 with north := ((7/2),(-25/64))}
def r8618 : ShearTree.Region := {r8617 with east := ((1297/2560),(47/128))}
def r8619 : ShearTree.Region := {r8618 with hi := (1/1024)}
def p8620 : List ℕ := [0,14,40,27]
noncomputable def a8621 := keep p8620 a8616
def r8622 : ShearTree.Region := {r8619 with north := ((7/2),(-51/128))}
def r8624 : ShearTree.Region := {r8619 with south := ((7/2),(-51/128))}
def r8625 : ShearTree.Region := {r8624 with east := ((989151/1953125),(95/256))}
def r8626 : ShearTree.Region := {r8625 with hi := (1/2048)}
def p8627 : List ℕ := [49]
noncomputable def a8628 := keep p8627 a8621
def r8629 : ShearTree.Region := {r8626 with north := ((7/2),(-101/256))}
def r8631 : ShearTree.Region := {r8626 with south := ((7/2),(-101/256))}
def r8635 : ShearTree.Region := {r8625 with lo := (1/2048)}
def p8636 : List ℕ := [49]
noncomputable def a8637 := keep p8636 a8621
def r8641 : ShearTree.Region := {r8624 with west := ((989151/1953125),(95/256))}
def p8642 : List ℕ := [49]
noncomputable def a8643 := keep p8642 a8621
def r8649 : ShearTree.Region := {r8618 with lo := (1/1024)}
def p8650 : List ℕ := [15,6,33,27]
noncomputable def a8651 := keep p8650 a8616
def r8655 : ShearTree.Region := {r8617 with west := ((1297/2560),(47/128))}
def p8656 : List ℕ := [15,40]
noncomputable def a8657 := keep p8656 a8616
def r8661 : ShearTree.Region := {r8614 with south := ((7/2),(-25/64))}
def r8665 : ShearTree.Region := {r8613 with lo := (1/512)}
def p8666 : List ℕ := [13,4,4,9,25,1,9,3,10,0,0]
noncomputable def a8667 := keep p8666 a8609
def r8668 : ShearTree.Region := {r8665 with north := ((7/2),(-25/64))}
def p8669 : List ℕ := [39]
noncomputable def a8670 := keep p8669 a8667
def r8673 : ShearTree.Region := {r8665 with south := ((7/2),(-25/64))}
def r8678 : ShearTree.Region := {r8612 with west := ((649/1280),(23/64))}
def p8679 : List ℕ := [18,4,35,1]
noncomputable def a8680 := keep p8679 a8609
def r8681 : ShearTree.Region := {r8678 with hi := (1/512)}
def p8682 : List ℕ := [15,34,4,26,1]
noncomputable def a8683 := keep p8682 a8680
def r8684 : ShearTree.Region := {r8681 with north := ((7/2),(-25/64))}
def r8686 : ShearTree.Region := {r8681 with south := ((7/2),(-25/64))}
def r8690 : ShearTree.Region := {r8678 with lo := (1/512)}
def p8691 : List ℕ := [13,1,6,8,23,11,3,9,0,0,0]
noncomputable def a8692 := keep p8691 a8680
def r8693 : ShearTree.Region := {r8690 with north := ((7/2),(-25/64))}
def p8694 : List ℕ := [37]
noncomputable def a8695 := keep p8694 a8692
def r8698 : ShearTree.Region := {r8690 with south := ((7/2),(-25/64))}
def p8699 : List ℕ := [46]
noncomputable def a8700 := keep p8699 a8692
def r8710 : ShearTree.Region := {r8606 with lo := (1/256)}
def p8711 : List ℕ := [10,2,9,0,8,9,0,1,1,11,0,7,4,2,0,0,1,7,0,1]
noncomputable def a8712 := keep p8711 a8605
def r8713 : ShearTree.Region := {r8710 with north := ((7/2),(-13/32))}
def r8715 : ShearTree.Region := {r8710 with south := ((7/2),(-13/32))}
def p8716 : List ℕ := [72,0]
noncomputable def a8717 := keep p8716 a8712
def r8718 : ShearTree.Region := {r8715 with east := ((649/1280),(23/64))}
def r8719 : ShearTree.Region := {r8718 with hi := (3/512)}
def p8720 : List ℕ := [16,55,0]
noncomputable def a8721 := keep p8720 a8717
def r8722 : ShearTree.Region := {r8719 with north := ((7/2),(-25/64))}
def r8724 : ShearTree.Region := {r8719 with south := ((7/2),(-25/64))}
def r8728 : ShearTree.Region := {r8718 with lo := (3/512)}
def p8729 : List ℕ := [16,55,0]
noncomputable def a8730 := keep p8729 a8717
def r8731 : ShearTree.Region := {r8728 with north := ((7/2),(-25/64))}
def r8733 : ShearTree.Region := {r8728 with south := ((7/2),(-25/64))}
def r8738 : ShearTree.Region := {r8715 with west := ((649/1280),(23/64))}
def p8739 : List ℕ := [16]
noncomputable def a8740 := keep p8739 a8717
def r8741 : ShearTree.Region := {r8738 with hi := (3/512)}
def p8742 : List ℕ := [13,34,2,19,0]
noncomputable def a8743 := keep p8742 a8740
def r8744 : ShearTree.Region := {r8741 with north := ((7/2),(-25/64))}
def r8746 : ShearTree.Region := {r8741 with south := ((7/2),(-25/64))}
def r8750 : ShearTree.Region := {r8738 with lo := (3/512)}
def p8751 : List ℕ := [13,7,26,2,3,15,0]
noncomputable def a8752 := keep p8751 a8740
def r8753 : ShearTree.Region := {r8750 with north := ((7/2),(-25/64))}
def r8755 : ShearTree.Region := {r8750 with south := ((7/2),(-25/64))}
def r8766 : ShearTree.Region := {r8603 with west := ((65/128),(11/32))}
def p8767 : List ℕ := [18,4,24,11,0,7,11,8]
noncomputable def a8768 := keep p8767 a8605
def r8769 : ShearTree.Region := {r8766 with hi := (1/256)}
def p8770 : List ℕ := [15,34,4,2,25,0]
noncomputable def a8771 := keep p8770 a8768
def r8772 : ShearTree.Region := {r8769 with north := ((7/2),(-13/32))}
def r8774 : ShearTree.Region := {r8769 with south := ((7/2),(-13/32))}
def r8775 : ShearTree.Region := {r8774 with east := ((651/1280),(21/64))}
def r8776 : ShearTree.Region := {r8775 with hi := (1/512)}
def p8777 : List ℕ := [9,67,1,1]
noncomputable def a8778 := keep p8777 a8771
def r8779 : ShearTree.Region := {r8776 with north := ((7/2),(-25/64))}
def r8781 : ShearTree.Region := {r8776 with south := ((7/2),(-25/64))}
def r8785 : ShearTree.Region := {r8775 with lo := (1/512)}
def p8786 : List ℕ := [10,2,7,8,33,3,9,0,0,0]
noncomputable def a8787 := keep p8786 a8771
def r8788 : ShearTree.Region := {r8785 with north := ((7/2),(-25/64))}
def p8789 : List ℕ := [36]
noncomputable def a8790 := keep p8789 a8787
def r8793 : ShearTree.Region := {r8785 with south := ((7/2),(-25/64))}
def r8798 : ShearTree.Region := {r8774 with west := ((651/1280),(21/64))}
def p8799 : List ℕ := [21,55,0]
noncomputable def a8800 := keep p8799 a8771
def r8801 : ShearTree.Region := {r8798 with hi := (1/512)}
def p8802 : List ℕ := [9,66,1]
noncomputable def a8803 := keep p8802 a8800
def r8804 : ShearTree.Region := {r8801 with north := ((7/2),(-25/64))}
def r8806 : ShearTree.Region := {r8801 with south := ((7/2),(-25/64))}
def r8810 : ShearTree.Region := {r8798 with lo := (1/512)}
def p8811 : List ℕ := [9,0,2,15,9,23,3,8,0,0]
noncomputable def a8812 := keep p8811 a8800
def r8813 : ShearTree.Region := {r8810 with north := ((7/2),(-25/64))}
def r8815 : ShearTree.Region := {r8810 with south := ((7/2),(-25/64))}
def r8824 : ShearTree.Region := {r8766 with lo := (1/256)}
def p8825 : List ℕ := [10,2,1,6,1,6,9,0,1,10,2,9,2,0,0,8,1]
noncomputable def a8826 := keep p8825 a8768
def r8827 : ShearTree.Region := {r8824 with north := ((7/2),(-13/32))}
def r8829 : ShearTree.Region := {r8824 with south := ((7/2),(-13/32))}
def p8830 : List ℕ := [67,0]
noncomputable def a8831 := keep p8830 a8826
def r8832 : ShearTree.Region := {r8829 with east := ((651/1280),(21/64))}
def r8833 : ShearTree.Region := {r8832 with hi := (3/512)}
def p8834 : List ℕ := [41,25,0]
noncomputable def a8835 := keep p8834 a8831
def r8836 : ShearTree.Region := {r8833 with north := ((7/2),(-25/64))}
def r8838 : ShearTree.Region := {r8833 with south := ((7/2),(-25/64))}
def r8842 : ShearTree.Region := {r8832 with lo := (3/512)}
def p8843 : List ℕ := [11,27,1,3,5,5,9,0]
noncomputable def a8844 := keep p8843 a8831
def r8845 : ShearTree.Region := {r8842 with north := ((7/2),(-25/64))}
def r8847 : ShearTree.Region := {r8842 with south := ((7/2),(-25/64))}
def r8852 : ShearTree.Region := {r8829 with west := ((651/1280),(21/64))}
def p8853 : List ℕ := [11,27,1,9]
noncomputable def a8854 := keep p8853 a8831
def r8855 : ShearTree.Region := {r8852 with hi := (3/512)}
def p8856 : List ℕ := [9,52,0,0]
noncomputable def a8857 := keep p8856 a8854
def r8858 : ShearTree.Region := {r8855 with north := ((7/2),(-25/64))}
def r8860 : ShearTree.Region := {r8855 with south := ((7/2),(-25/64))}
def r8864 : ShearTree.Region := {r8852 with lo := (3/512)}
def p8865 : List ℕ := [9,27,4,10,8,0,0]
noncomputable def a8866 := keep p8865 a8854
def r8867 : ShearTree.Region := {r8864 with north := ((7/2),(-25/64))}
def r8869 : ShearTree.Region := {r8864 with south := ((7/2),(-25/64))}
def r8885 : ShearTree.Region := {r7733 with lo := (1/128)}
def p8886 : List ℕ := [1,9,2,9,0,8,9,0,1,1,12,5,4,2,0,2,0,0,0,4,2,3,0,2,0,0]
noncomputable def a8887 := keep p8886 a7731
def r8888 : ShearTree.Region := {r8885 with north := ((7/2),(-7/16))}
def r8889 : ShearTree.Region := {r8888 with east := ((65/128),(11/32))}
def r8890 : ShearTree.Region := {r8889 with hi := (3/256)}
def p8891 : List ℕ := [51,6,7,10]
noncomputable def a8892 := keep p8891 a8887
def r8893 : ShearTree.Region := {r8890 with north := ((7/2),(-15/32))}
def r8894 : ShearTree.Region := {r8893 with east := ((649/1280),(23/64))}
def r8895 : ShearTree.Region := {r8894 with hi := (5/512)}
def p8896 : List ℕ := [16,54,0,0,2]
noncomputable def a8897 := keep p8896 a8892
def r8898 : ShearTree.Region := {r8895 with north := ((7/2),(-31/64))}
def r8899 : ShearTree.Region := {r8898 with east := ((1297/2560),(47/128))}
def r8900 : ShearTree.Region := {r8899 with hi := (9/1024)}
def p8901 : List ℕ := [21,14,33,0]
noncomputable def a8902 := keep p8901 a8897
def r8903 : ShearTree.Region := {r8900 with north := ((7/2),(-63/128))}
def r8905 : ShearTree.Region := {r8900 with south := ((7/2),(-63/128))}
def r8909 : ShearTree.Region := {r8899 with lo := (9/1024)}
def p8910 : List ℕ := [11,9,9,4,10,12,10]
noncomputable def a8911 := keep p8910 a8897
def r8915 : ShearTree.Region := {r8898 with west := ((1297/2560),(47/128))}
def p8916 : List ℕ := [11,9,25,12]
noncomputable def a8917 := keep p8916 a8897
def r8918 : ShearTree.Region := {r8915 with hi := (9/1024)}
def p8919 : List ℕ := [12,21,13,17,0]
noncomputable def a8920 := keep p8919 a8917
def r8923 : ShearTree.Region := {r8915 with lo := (9/1024)}
def p8924 : List ℕ := [12,16,4,32]
noncomputable def a8925 := keep p8924 a8917
def r8931 : ShearTree.Region := {r8895 with south := ((7/2),(-31/64))}
def r8935 : ShearTree.Region := {r8894 with lo := (5/512)}
def p8936 : List ℕ := [11,4,5,14,10,12,9,0,0,2]
noncomputable def a8937 := keep p8936 a8892
def r8938 : ShearTree.Region := {r8935 with north := ((7/2),(-31/64))}
def r8940 : ShearTree.Region := {r8935 with south := ((7/2),(-31/64))}
def r8945 : ShearTree.Region := {r8893 with west := ((649/1280),(23/64))}
def p8946 : List ℕ := [11,4,31,12,9]
noncomputable def a8947 := keep p8946 a8892
def r8948 : ShearTree.Region := {r8945 with hi := (5/512)}
def p8949 : List ℕ := [12,7,46,0,2]
noncomputable def a8950 := keep p8949 a8947
def r8951 : ShearTree.Region := {r8948 with north := ((7/2),(-31/64))}
def r8953 : ShearTree.Region := {r8948 with south := ((7/2),(-31/64))}
def r8957 : ShearTree.Region := {r8945 with lo := (5/512)}
def p8958 : List ℕ := [12,7,14,31,0,2]
noncomputable def a8959 := keep p8958 a8947
def r8960 : ShearTree.Region := {r8957 with north := ((7/2),(-31/64))}
def r8962 : ShearTree.Region := {r8957 with south := ((7/2),(-31/64))}
def r8969 : ShearTree.Region := {r8890 with south := ((7/2),(-15/32))}
def p8970 : List ℕ := [73]
noncomputable def a8971 := keep p8970 a8892
def r8976 : ShearTree.Region := {r8889 with lo := (3/256)}
def p8977 : List ℕ := [11,36,2,6,4,2,10]
noncomputable def a8978 := keep p8977 a8887
def r8979 : ShearTree.Region := {r8976 with north := ((7/2),(-15/32))}
def r8980 : ShearTree.Region := {r8979 with east := ((649/1280),(23/64))}
def r8981 : ShearTree.Region := {r8980 with hi := (7/512)}
def p8982 : List ℕ := [15,5,14,31,0,0,2]
noncomputable def a8983 := keep p8982 a8978
def r8984 : ShearTree.Region := {r8981 with north := ((7/2),(-31/64))}
def p8985 : List ℕ := [29]
noncomputable def a8986 := keep p8985 a8983
def r8989 : ShearTree.Region := {r8981 with south := ((7/2),(-31/64))}
def r8993 : ShearTree.Region := {r8980 with lo := (7/512)}
def p8994 : List ℕ := [15,5,9,4,31,0,0,2]
noncomputable def a8995 := keep p8994 a8978
def r8996 : ShearTree.Region := {r8993 with north := ((7/2),(-31/64))}
def r8998 : ShearTree.Region := {r8993 with south := ((7/2),(-31/64))}
def r9003 : ShearTree.Region := {r8979 with west := ((649/1280),(23/64))}
def p9004 : List ℕ := [15,5]
noncomputable def a9005 := keep p9004 a8978
def r9006 : ShearTree.Region := {r9003 with hi := (7/512)}
def p9007 : List ℕ := [34,31,0,0,2]
noncomputable def a9008 := keep p9007 a9005
def r9009 : ShearTree.Region := {r9006 with north := ((7/2),(-31/64))}
def p9010 : List ℕ := [29]
noncomputable def a9011 := keep p9010 a9008
def r9014 : ShearTree.Region := {r9006 with south := ((7/2),(-31/64))}
def r9018 : ShearTree.Region := {r9003 with lo := (7/512)}
def p9019 : List ℕ := [29,4,4,26,0,0,2]
noncomputable def a9020 := keep p9019 a9005
def r9021 : ShearTree.Region := {r9018 with north := ((7/2),(-31/64))}
def r9023 : ShearTree.Region := {r9018 with south := ((7/2),(-31/64))}
def r9030 : ShearTree.Region := {r8976 with south := ((7/2),(-15/32))}
def r9035 : ShearTree.Region := {r8888 with west := ((65/128),(11/32))}
def p9036 : List ℕ := [11,36,2,6,4,2]
noncomputable def a9037 := keep p9036 a8887
def r9038 : ShearTree.Region := {r9035 with hi := (3/256)}
def p9039 : List ℕ := [15,5,46,2]
noncomputable def a9040 := keep p9039 a9037
def r9041 : ShearTree.Region := {r9038 with north := ((7/2),(-15/32))}
def r9042 : ShearTree.Region := {r9041 with east := ((651/1280),(21/64))}
def r9043 : ShearTree.Region := {r9042 with hi := (5/512)}
def p9044 : List ℕ := [12,26,5,2,17,0,2]
noncomputable def a9045 := keep p9044 a9040
def r9046 : ShearTree.Region := {r9043 with north := ((7/2),(-31/64))}
def r9048 : ShearTree.Region := {r9043 with south := ((7/2),(-31/64))}
def r9052 : ShearTree.Region := {r9042 with lo := (5/512)}
def p9053 : List ℕ := [12,21,4,5,2,0,16,0,2]
noncomputable def a9054 := keep p9053 a9040
def r9055 : ShearTree.Region := {r9052 with north := ((7/2),(-31/64))}
def r9057 : ShearTree.Region := {r9052 with south := ((7/2),(-31/64))}
def r9062 : ShearTree.Region := {r9041 with west := ((651/1280),(21/64))}
def p9063 : List ℕ := [12,26,5,2]
noncomputable def a9064 := keep p9063 a9040
def r9065 : ShearTree.Region := {r9062 with hi := (5/512)}
def p9066 : List ℕ := [37,1,22,0,2]
noncomputable def a9067 := keep p9066 a9064
def r9068 : ShearTree.Region := {r9065 with north := ((7/2),(-31/64))}
def r9070 : ShearTree.Region := {r9065 with south := ((7/2),(-31/64))}
def r9074 : ShearTree.Region := {r9062 with lo := (5/512)}
def p9075 : List ℕ := [33,3,1,5,16,0,2]
noncomputable def a9076 := keep p9075 a9064
def r9077 : ShearTree.Region := {r9074 with north := ((7/2),(-31/64))}
def r9079 : ShearTree.Region := {r9074 with south := ((7/2),(-31/64))}
def r9086 : ShearTree.Region := {r9038 with south := ((7/2),(-15/32))}
def p9087 : List ℕ := [67]
noncomputable def a9088 := keep p9087 a9040
def r9093 : ShearTree.Region := {r9035 with lo := (3/256)}
def p9094 : List ℕ := [15,5,46,2]
noncomputable def a9095 := keep p9094 a9037
def r9096 : ShearTree.Region := {r9093 with north := ((7/2),(-15/32))}
def r9097 : ShearTree.Region := {r9096 with east := ((651/1280),(21/64))}
def r9098 : ShearTree.Region := {r9097 with hi := (7/512)}
def p9099 : List ℕ := [12,21,4,5,3,16,0,2]
noncomputable def a9100 := keep p9099 a9095
def r9101 : ShearTree.Region := {r9098 with north := ((7/2),(-31/64))}
def p9102 : List ℕ := [28]
noncomputable def a9103 := keep p9102 a9100
def r9106 : ShearTree.Region := {r9098 with south := ((7/2),(-31/64))}
def r9110 : ShearTree.Region := {r9097 with lo := (7/512)}
def p9111 : List ℕ := [12,16,4,4,26,0,2]
noncomputable def a9112 := keep p9111 a9095
def r9113 : ShearTree.Region := {r9110 with north := ((7/2),(-31/64))}
def r9115 : ShearTree.Region := {r9110 with south := ((7/2),(-31/64))}
def r9120 : ShearTree.Region := {r9096 with west := ((651/1280),(21/64))}
def p9121 : List ℕ := [12,26]
noncomputable def a9122 := keep p9121 a9095
def r9123 : ShearTree.Region := {r9120 with hi := (7/512)}
def p9124 : List ℕ := [33,3,5,0,1,0,16,0,2]
noncomputable def a9125 := keep p9124 a9122
def r9126 : ShearTree.Region := {r9123 with north := ((7/2),(-31/64))}
def p9127 : List ℕ := [28]
noncomputable def a9128 := keep p9127 a9125
def r9131 : ShearTree.Region := {r9123 with south := ((7/2),(-31/64))}
def r9135 : ShearTree.Region := {r9120 with lo := (7/512)}
def p9136 : List ℕ := [28,4,3,5,0,1,0,7,8,0,2]
noncomputable def a9137 := keep p9136 a9122
def r9138 : ShearTree.Region := {r9135 with north := ((7/2),(-31/64))}
def r9140 : ShearTree.Region := {r9135 with south := ((7/2),(-31/64))}
def r9147 : ShearTree.Region := {r9093 with south := ((7/2),(-15/32))}
def r9154 : ShearTree.Region := {r8885 with south := ((7/2),(-7/16))}
def p9155 : List ℕ := [77]
noncomputable def a9156 := keep p9155 a8887
def r9157 : ShearTree.Region := {r9154 with east := ((65/128),(11/32))}
def r9158 : ShearTree.Region := {r9157 with hi := (3/256)}
def p9159 : List ℕ := [51,6,7,8,0]
noncomputable def a9160 := keep p9159 a9156
def r9161 : ShearTree.Region := {r9158 with north := ((7/2),(-13/32))}
def r9163 : ShearTree.Region := {r9158 with south := ((7/2),(-13/32))}
def p9164 : List ℕ := [74]
noncomputable def a9165 := keep p9164 a9160
def r9166 : ShearTree.Region := {r9163 with east := ((649/1280),(23/64))}
def r9167 : ShearTree.Region := {r9166 with hi := (5/512)}
def p9168 : List ℕ := [16,54,0,0]
noncomputable def a9169 := keep p9168 a9165
def r9170 : ShearTree.Region := {r9167 with north := ((7/2),(-25/64))}
def r9172 : ShearTree.Region := {r9167 with south := ((7/2),(-25/64))}
def r9176 : ShearTree.Region := {r9166 with lo := (5/512)}
def p9177 : List ℕ := [11,4,5,25,12,9,0,0]
noncomputable def a9178 := keep p9177 a9165
def r9179 : ShearTree.Region := {r9176 with north := ((7/2),(-25/64))}
def r9181 : ShearTree.Region := {r9176 with south := ((7/2),(-25/64))}
def r9186 : ShearTree.Region := {r9163 with west := ((649/1280),(23/64))}
def p9187 : List ℕ := [11,4,31,12,9]
noncomputable def a9188 := keep p9187 a9165
def r9189 : ShearTree.Region := {r9186 with hi := (5/512)}
def p9190 : List ℕ := [12,7,46,0]
noncomputable def a9191 := keep p9190 a9188
def r9192 : ShearTree.Region := {r9189 with north := ((7/2),(-25/64))}
def r9194 : ShearTree.Region := {r9189 with south := ((7/2),(-25/64))}
def p9195 : List ℕ := [47]
noncomputable def a9196 := keep p9195 a9191
def r9201 : ShearTree.Region := {r9186 with lo := (5/512)}
def p9202 : List ℕ := [12,7,46,0]
noncomputable def a9203 := keep p9202 a9188
def r9204 : ShearTree.Region := {r9201 with north := ((7/2),(-25/64))}
def r9206 : ShearTree.Region := {r9201 with south := ((7/2),(-25/64))}
def r9216 : ShearTree.Region := {r9157 with lo := (3/256)}
def p9217 : List ℕ := [11,36,2,6,4,2,8,0,2]
noncomputable def a9218 := keep p9217 a9156
def r9219 : ShearTree.Region := {r9216 with north := ((7/2),(-13/32))}
def r9221 : ShearTree.Region := {r9216 with south := ((7/2),(-13/32))}
def p9222 : List ℕ := [70]
noncomputable def a9223 := keep p9222 a9218
def r9224 : ShearTree.Region := {r9221 with east := ((649/1280),(23/64))}
def r9225 : ShearTree.Region := {r9224 with hi := (7/512)}
def p9226 : List ℕ := [15,5,46,0]
noncomputable def a9227 := keep p9226 a9223
def r9228 : ShearTree.Region := {r9225 with north := ((7/2),(-25/64))}
def r9230 : ShearTree.Region := {r9225 with south := ((7/2),(-25/64))}
def r9234 : ShearTree.Region := {r9224 with lo := (7/512)}
def p9235 : List ℕ := [15,5,46]
noncomputable def a9236 := keep p9235 a9223
def r9237 : ShearTree.Region := {r9234 with north := ((7/2),(-25/64))}
def r9239 : ShearTree.Region := {r9234 with south := ((7/2),(-25/64))}
def p9240 : List ℕ := [66]
noncomputable def a9241 := keep p9240 a9236
def r9247 : ShearTree.Region := {r9221 with west := ((649/1280),(23/64))}
def p9248 : List ℕ := [15,5]
noncomputable def a9249 := keep p9248 a9223
def r9250 : ShearTree.Region := {r9247 with hi := (7/512)}
def p9251 : List ℕ := [66,0]
noncomputable def a9252 := keep p9251 a9249
def r9253 : ShearTree.Region := {r9250 with north := ((7/2),(-25/64))}
def r9255 : ShearTree.Region := {r9250 with south := ((7/2),(-25/64))}
def r9259 : ShearTree.Region := {r9247 with lo := (7/512)}
def p9260 : List ℕ := [39,26]
noncomputable def a9261 := keep p9260 a9249
def r9262 : ShearTree.Region := {r9259 with north := ((7/2),(-25/64))}
def r9264 : ShearTree.Region := {r9259 with south := ((7/2),(-25/64))}
def p9265 : List ℕ := [65]
noncomputable def a9266 := keep p9265 a9261
def r9278 : ShearTree.Region := {r9154 with west := ((65/128),(11/32))}
def p9279 : List ℕ := [11,36,2,6,4,2]
noncomputable def a9280 := keep p9279 a9156
def r9281 : ShearTree.Region := {r9278 with hi := (3/256)}
def p9282 : List ℕ := [15,5,46,0,0]
noncomputable def a9283 := keep p9282 a9280
def r9284 : ShearTree.Region := {r9281 with north := ((7/2),(-13/32))}
def r9286 : ShearTree.Region := {r9281 with south := ((7/2),(-13/32))}
def p9287 : List ℕ := [68]
noncomputable def a9288 := keep p9287 a9283
def r9289 : ShearTree.Region := {r9286 with east := ((651/1280),(21/64))}
def r9290 : ShearTree.Region := {r9289 with hi := (5/512)}
def p9291 : List ℕ := [12,26,5,2,17,0]
noncomputable def a9292 := keep p9291 a9288
def r9293 : ShearTree.Region := {r9290 with north := ((7/2),(-25/64))}
def r9295 : ShearTree.Region := {r9290 with south := ((7/2),(-25/64))}
def r9299 : ShearTree.Region := {r9289 with lo := (5/512)}
def p9300 : List ℕ := [12,26,5,2,0,16,0]
noncomputable def a9301 := keep p9300 a9288
def r9302 : ShearTree.Region := {r9299 with north := ((7/2),(-25/64))}
def r9304 : ShearTree.Region := {r9299 with south := ((7/2),(-25/64))}
def r9309 : ShearTree.Region := {r9286 with west := ((651/1280),(21/64))}
def p9310 : List ℕ := [12,26,5,2]
noncomputable def a9311 := keep p9310 a9288
def r9312 : ShearTree.Region := {r9309 with hi := (5/512)}
def p9313 : List ℕ := [37,1,22,0]
noncomputable def a9314 := keep p9313 a9311
def r9315 : ShearTree.Region := {r9312 with north := ((7/2),(-25/64))}
def r9317 : ShearTree.Region := {r9312 with south := ((7/2),(-25/64))}
def r9321 : ShearTree.Region := {r9309 with lo := (5/512)}
def p9322 : List ℕ := [37,1,5,16,0]
noncomputable def a9323 := keep p9322 a9311
def r9324 : ShearTree.Region := {r9321 with north := ((7/2),(-25/64))}
def r9326 : ShearTree.Region := {r9321 with south := ((7/2),(-25/64))}
def r9336 : ShearTree.Region := {r9278 with lo := (3/256)}
def p9337 : List ℕ := [15,5,46,0,0,2]
noncomputable def a9338 := keep p9337 a9280
def r9339 : ShearTree.Region := {r9336 with north := ((7/2),(-13/32))}
def r9341 : ShearTree.Region := {r9336 with south := ((7/2),(-13/32))}
def p9342 : List ℕ := [67]
noncomputable def a9343 := keep p9342 a9338
def r9344 : ShearTree.Region := {r9341 with east := ((651/1280),(21/64))}
def r9345 : ShearTree.Region := {r9344 with hi := (7/512)}
def p9346 : List ℕ := [12,26,5,2,0,16]
noncomputable def a9347 := keep p9346 a9343
def r9348 : ShearTree.Region := {r9345 with north := ((7/2),(-25/64))}
def r9350 : ShearTree.Region := {r9345 with south := ((7/2),(-25/64))}
def r9354 : ShearTree.Region := {r9344 with lo := (7/512)}
def p9355 : List ℕ := [12,26]
noncomputable def a9356 := keep p9355 a9343
def r9357 : ShearTree.Region := {r9354 with north := ((7/2),(-25/64))}
def r9359 : ShearTree.Region := {r9354 with south := ((7/2),(-25/64))}
def p9360 : List ℕ := [64]
noncomputable def a9361 := keep p9360 a9356
def r9367 : ShearTree.Region := {r9341 with west := ((651/1280),(21/64))}
def p9368 : List ℕ := [12,26]
noncomputable def a9369 := keep p9368 a9343
def r9370 : ShearTree.Region := {r9367 with hi := (7/512)}
def p9371 : List ℕ := [37,5,0,1,0,16]
noncomputable def a9372 := keep p9371 a9369
def r9373 : ShearTree.Region := {r9370 with north := ((7/2),(-25/64))}
def r9375 : ShearTree.Region := {r9370 with south := ((7/2),(-25/64))}
def r9379 : ShearTree.Region := {r9367 with lo := (7/512)}
def p9380 : List ℕ := [37,5,0,1,0,7]
noncomputable def a9381 := keep p9380 a9369
def r9382 : ShearTree.Region := {r9379 with north := ((7/2),(-25/64))}
def r9384 : ShearTree.Region := {r9379 with south := ((7/2),(-25/64))}
def p9385 : List ℕ := [58]
noncomputable def a9386 := keep p9385 a9381
def r9404 : ShearTree.Region := {r7732 with west := ((163/320),(5/16))}
def p9405 : List ℕ := [1,9,12,0,23,12,10,2,3,7,2,3,0]
noncomputable def a9406 := keep p9405 a7731
def r9407 : ShearTree.Region := {r9404 with hi := (1/128)}
def p9408 : List ℕ := [14,2,36,1,1,5,11,7,1,0,0]
noncomputable def a9409 := keep p9408 a9406
def r9410 : ShearTree.Region := {r9407 with north := ((7/2),(-7/16))}
def r9411 : ShearTree.Region := {r9410 with east := ((327/640),(9/32))}
def r9412 : ShearTree.Region := {r9411 with hi := (1/256)}
def p9413 : List ℕ := [9,37,28,1,0,0]
noncomputable def a9414 := keep p9413 a9409
def r9415 : ShearTree.Region := {r9412 with north := ((7/2),(-15/32))}
def r9416 : ShearTree.Region := {r9415 with east := ((653/1280),(19/64))}
def r9417 : ShearTree.Region := {r9416 with hi := (1/512)}
def p9418 : List ℕ := [19,22,31,1]
noncomputable def a9419 := keep p9418 a9414
def r9420 : ShearTree.Region := {r9417 with north := ((7/2),(-31/64))}
def r9421 : ShearTree.Region := {r9420 with east := ((261/512),(39/128))}
def r9422 : ShearTree.Region := {r9421 with hi := (1/1024)}
def p9423 : List ℕ := [0,19,51]
noncomputable def a9424 := keep p9423 a9419
def r9425 : ShearTree.Region := {r9422 with north := ((7/2),(-63/128))}
def r9427 : ShearTree.Region := {r9422 with south := ((7/2),(-63/128))}
def r9431 : ShearTree.Region := {r9421 with lo := (1/1024)}
def p9432 : List ℕ := [53,18]
noncomputable def a9433 := keep p9432 a9419
def r9434 : ShearTree.Region := {r9431 with north := ((7/2),(-63/128))}
def r9436 : ShearTree.Region := {r9431 with south := ((7/2),(-63/128))}
def r9441 : ShearTree.Region := {r9420 with west := ((261/512),(39/128))}
def r9442 : ShearTree.Region := {r9441 with hi := (1/1024)}
def p9443 : List ℕ := [0,8,10,27,9,12,0]
noncomputable def a9444 := keep p9443 a9419
def r9445 : ShearTree.Region := {r9442 with north := ((7/2),(-63/128))}
def r9447 : ShearTree.Region := {r9442 with south := ((7/2),(-63/128))}
def r9451 : ShearTree.Region := {r9441 with lo := (1/1024)}
def p9452 : List ℕ := [19,0,27,4,4,12,0]
noncomputable def a9453 := keep p9452 a9419
def r9454 : ShearTree.Region := {r9451 with north := ((7/2),(-63/128))}
def r9456 : ShearTree.Region := {r9451 with south := ((7/2),(-63/128))}
def r9462 : ShearTree.Region := {r9417 with south := ((7/2),(-31/64))}
def r9466 : ShearTree.Region := {r9416 with lo := (1/512)}
def p9467 : List ℕ := [11,7,0,6,9,2,1,12,5,3,8,1]
noncomputable def a9468 := keep p9467 a9414
def r9469 : ShearTree.Region := {r9466 with north := ((7/2),(-31/64))}
def p9470 : List ℕ := [55]
noncomputable def a9471 := keep p9470 a9468
def r9472 : ShearTree.Region := {r9469 with east := ((261/512),(39/128))}
def r9473 : ShearTree.Region := {r9472 with hi := (3/1024)}
def p9474 : List ℕ := [63]
noncomputable def a9475 := keep p9474 a9471
def r9476 : ShearTree.Region := {r9473 with north := ((7/2),(-63/128))}
def r9478 : ShearTree.Region := {r9473 with south := ((7/2),(-63/128))}
def r9482 : ShearTree.Region := {r9472 with lo := (3/1024)}
def p9483 : List ℕ := [10,22,3,4,0,9,1,7]
noncomputable def a9484 := keep p9483 a9471
def r9485 : ShearTree.Region := {r9482 with north := ((7/2),(-63/128))}
def r9487 : ShearTree.Region := {r9482 with south := ((7/2),(-63/128))}
def r9492 : ShearTree.Region := {r9469 with west := ((261/512),(39/128))}
def p9493 : List ℕ := [10,26,5,9]
noncomputable def a9494 := keep p9493 a9471
def r9495 : ShearTree.Region := {r9492 with hi := (3/1024)}
def p9496 : List ℕ := [17,40,0]
noncomputable def a9497 := keep p9496 a9494
def r9498 : ShearTree.Region := {r9495 with north := ((7/2),(-63/128))}
def r9500 : ShearTree.Region := {r9495 with south := ((7/2),(-63/128))}
def r9504 : ShearTree.Region := {r9492 with lo := (3/1024)}
def p9505 : List ℕ := [32,7,10,7]
noncomputable def a9506 := keep p9505 a9494
def r9507 : ShearTree.Region := {r9504 with north := ((7/2),(-63/128))}
def r9509 : ShearTree.Region := {r9504 with south := ((7/2),(-63/128))}
def r9517 : ShearTree.Region := {r9466 with south := ((7/2),(-31/64))}
def r9522 : ShearTree.Region := {r9415 with west := ((653/1280),(19/64))}
def p9523 : List ℕ := [19,22,12]
noncomputable def a9524 := keep p9523 a9414
def r9525 : ShearTree.Region := {r9522 with hi := (1/512)}
def p9526 : List ℕ := [9,10,27,8,12,0,1]
noncomputable def a9527 := keep p9526 a9524
def r9528 : ShearTree.Region := {r9525 with north := ((7/2),(-31/64))}
def r9529 : ShearTree.Region := {r9528 with east := ((1307/2560),(37/128))}
def r9530 : ShearTree.Region := {r9529 with hi := (1/1024)}
def p9531 : List ℕ := [0,45,19]
noncomputable def a9532 := keep p9531 a9527
def r9533 : ShearTree.Region := {r9530 with north := ((7/2),(-63/128))}
def r9535 : ShearTree.Region := {r9530 with south := ((7/2),(-63/128))}
def r9539 : ShearTree.Region := {r9529 with lo := (1/1024)}
def p9540 : List ℕ := [9,8,27,19]
noncomputable def a9541 := keep p9540 a9527
def r9542 : ShearTree.Region := {r9539 with north := ((7/2),(-63/128))}
def r9544 : ShearTree.Region := {r9539 with south := ((7/2),(-63/128))}
def r9549 : ShearTree.Region := {r9528 with west := ((1307/2560),(37/128))}
def p9550 : List ℕ := [9,8,27]
noncomputable def a9551 := keep p9550 a9527
def r9552 : ShearTree.Region := {r9549 with hi := (1/1024)}
def p9553 : List ℕ := [0,14,47]
noncomputable def a9554 := keep p9553 a9551
def r9555 : ShearTree.Region := {r9552 with north := ((7/2),(-63/128))}
def r9557 : ShearTree.Region := {r9552 with south := ((7/2),(-63/128))}
def r9561 : ShearTree.Region := {r9549 with lo := (1/1024)}
def p9562 : List ℕ := [15,22,4,8,10]
noncomputable def a9563 := keep p9562 a9551
def r9564 : ShearTree.Region := {r9561 with north := ((7/2),(-63/128))}
def r9566 : ShearTree.Region := {r9561 with south := ((7/2),(-63/128))}
def r9573 : ShearTree.Region := {r9525 with south := ((7/2),(-31/64))}
def r9577 : ShearTree.Region := {r9522 with lo := (1/512)}
def p9578 : List ℕ := [10,0,7,6,9,2,2,4,0,9,0,2,7,0,1]
noncomputable def a9579 := keep p9578 a9524
def r9580 : ShearTree.Region := {r9577 with north := ((7/2),(-31/64))}
def p9581 : List ℕ := [50]
noncomputable def a9582 := keep p9581 a9579
def r9583 : ShearTree.Region := {r9580 with east := ((1307/2560),(37/128))}
def r9584 : ShearTree.Region := {r9583 with hi := (3/1024)}
def p9585 : List ℕ := [9,7,30,8]
noncomputable def a9586 := keep p9585 a9582
def r9587 : ShearTree.Region := {r9584 with north := ((7/2),(-63/128))}
def r9589 : ShearTree.Region := {r9584 with south := ((7/2),(-63/128))}
def r9593 : ShearTree.Region := {r9583 with lo := (3/1024)}
def p9594 : List ℕ := [17,14,15,1,6]
noncomputable def a9595 := keep p9594 a9582
def r9596 : ShearTree.Region := {r9593 with north := ((7/2),(-63/128))}
def r9598 : ShearTree.Region := {r9593 with south := ((7/2),(-63/128))}
def r9603 : ShearTree.Region := {r9580 with west := ((1307/2560),(37/128))}
def p9604 : List ℕ := [9,7,30]
noncomputable def a9605 := keep p9604 a9582
def r9606 : ShearTree.Region := {r9603 with hi := (3/1024)}
def p9607 : List ℕ := [38,15]
noncomputable def a9608 := keep p9607 a9605
def r9609 : ShearTree.Region := {r9606 with north := ((7/2),(-63/128))}
def r9611 : ShearTree.Region := {r9606 with south := ((7/2),(-63/128))}
def r9615 : ShearTree.Region := {r9603 with lo := (3/1024)}
def p9616 : List ℕ := [30,2,4,8,6]
noncomputable def a9617 := keep p9616 a9605
def r9624 : ShearTree.Region := {r9577 with south := ((7/2),(-31/64))}
def r9631 : ShearTree.Region := {r9412 with south := ((7/2),(-15/32))}
def r9635 : ShearTree.Region := {r9411 with lo := (1/256)}
def p9636 : List ℕ := [11,0,8,6,9,0,1,3,1,3,5,5,0,1,0,0,9,0]
noncomputable def a9637 := keep p9636 a9409
def r9638 : ShearTree.Region := {r9635 with north := ((7/2),(-15/32))}
def r9639 : ShearTree.Region := {r9638 with east := ((653/1280),(19/64))}
def r9640 : ShearTree.Region := {r9639 with hi := (3/512)}
def p9641 : List ℕ := [9,8,17,23,0,0,1]
noncomputable def a9642 := keep p9641 a9637
def r9643 : ShearTree.Region := {r9640 with north := ((7/2),(-31/64))}
def r9644 : ShearTree.Region := {r9643 with east := ((261/512),(39/128))}
def r9645 : ShearTree.Region := {r9644 with hi := (5/1024)}
def p9646 : List ℕ := [39,17]
noncomputable def a9647 := keep p9646 a9642
def r9648 : ShearTree.Region := {r9645 with north := ((7/2),(-63/128))}
def r9650 : ShearTree.Region := {r9645 with south := ((7/2),(-63/128))}
def r9654 : ShearTree.Region := {r9644 with lo := (5/1024)}
def p9655 : List ℕ := [34,4,17]
noncomputable def a9656 := keep p9655 a9642
def r9660 : ShearTree.Region := {r9643 with west := ((261/512),(39/128))}
def p9661 : List ℕ := [34,4]
noncomputable def a9662 := keep p9661 a9642
def r9663 : ShearTree.Region := {r9660 with hi := (5/1024)}
def p9664 : List ℕ := [55]
noncomputable def a9665 := keep p9664 a9662
def r9666 : ShearTree.Region := {r9663 with north := ((7/2),(-63/128))}
def r9668 : ShearTree.Region := {r9663 with south := ((7/2),(-63/128))}
def r9672 : ShearTree.Region := {r9660 with lo := (5/1024)}
def p9673 : List ℕ := [55]
noncomputable def a9674 := keep p9673 a9662
def r9680 : ShearTree.Region := {r9640 with south := ((7/2),(-31/64))}
def r9684 : ShearTree.Region := {r9639 with lo := (3/512)}
def p9685 : List ℕ := [9,8,17,0,4,17,0,2]
noncomputable def a9686 := keep p9685 a9637
def r9687 : ShearTree.Region := {r9684 with north := ((7/2),(-31/64))}
def r9689 : ShearTree.Region := {r9684 with south := ((7/2),(-31/64))}
def p9690 : List ℕ := [55]
noncomputable def a9691 := keep p9690 a9686
def r9697 : ShearTree.Region := {r9638 with west := ((653/1280),(19/64))}
def p9698 : List ℕ := [9,8,17,0,4,17]
noncomputable def a9699 := keep p9698 a9637
def r9700 : ShearTree.Region := {r9697 with hi := (3/512)}
def p9701 : List ℕ := [55,0,1]
noncomputable def a9702 := keep p9701 a9699
def r9703 : ShearTree.Region := {r9700 with north := ((7/2),(-31/64))}
def r9705 : ShearTree.Region := {r9700 with south := ((7/2),(-31/64))}
def r9709 : ShearTree.Region := {r9697 with lo := (3/512)}
def p9710 : List ℕ := [55,2]
noncomputable def a9711 := keep p9710 a9699
def r9712 : ShearTree.Region := {r9709 with north := ((7/2),(-31/64))}
def r9714 : ShearTree.Region := {r9709 with south := ((7/2),(-31/64))}
def p9715 : List ℕ := [55]
noncomputable def a9716 := keep p9715 a9711
def r9724 : ShearTree.Region := {r9635 with south := ((7/2),(-15/32))}
def p9725 : List ℕ := [60]
noncomputable def a9726 := keep p9725 a9637
def r9732 : ShearTree.Region := {r9410 with west := ((327/640),(9/32))}
def p9733 : List ℕ := [9,1,9,25,3,5,6,11]
noncomputable def a9734 := keep p9733 a9409
def r9735 : ShearTree.Region := {r9732 with hi := (1/256)}
def p9736 : List ℕ := [18,0,20,6,8,11,1,0,0]
noncomputable def a9737 := keep p9736 a9734
def r9738 : ShearTree.Region := {r9735 with north := ((7/2),(-15/32))}
def r9739 : ShearTree.Region := {r9738 with east := ((131/256),(17/64))}
def r9740 : ShearTree.Region := {r9739 with hi := (1/512)}
def p9741 : List ℕ := [9,6,27,18,1]
noncomputable def a9742 := keep p9741 a9737
def r9743 : ShearTree.Region := {r9740 with north := ((7/2),(-31/64))}
def r9744 : ShearTree.Region := {r9743 with east := ((1309/2560),(35/128))}
def r9745 : ShearTree.Region := {r9744 with hi := (1/1024)}
def p9746 : List ℕ := [0,59]
noncomputable def a9747 := keep p9746 a9742
def r9748 : ShearTree.Region := {r9745 with north := ((7/2),(-63/128))}
def r9750 : ShearTree.Region := {r9745 with south := ((7/2),(-63/128))}
def r9754 : ShearTree.Region := {r9744 with lo := (1/1024)}
def p9755 : List ℕ := [37,22]
noncomputable def a9756 := keep p9755 a9742
def r9757 : ShearTree.Region := {r9754 with north := ((7/2),(-63/128))}
def r9759 : ShearTree.Region := {r9754 with south := ((7/2),(-63/128))}
def r9764 : ShearTree.Region := {r9743 with west := ((1309/2560),(35/128))}
def p9765 : List ℕ := [14,22,12]
noncomputable def a9766 := keep p9765 a9742
def r9767 : ShearTree.Region := {r9764 with hi := (1/1024)}
def p9768 : List ℕ := [0,41,14]
noncomputable def a9769 := keep p9768 a9766
def r9770 : ShearTree.Region := {r9767 with north := ((7/2),(-63/128))}
def r9772 : ShearTree.Region := {r9767 with south := ((7/2),(-63/128))}
def r9776 : ShearTree.Region := {r9764 with lo := (1/1024)}
def p9777 : List ℕ := [57]
noncomputable def a9778 := keep p9777 a9766
def r9779 : ShearTree.Region := {r9776 with north := ((7/2),(-63/128))}
def r9781 : ShearTree.Region := {r9776 with south := ((7/2),(-63/128))}
def r9788 : ShearTree.Region := {r9740 with south := ((7/2),(-31/64))}
def r9792 : ShearTree.Region := {r9739 with lo := (1/512)}
def p9793 : List ℕ := [9,0,12,9,2,2,4,7,1,0,7,1]
noncomputable def a9794 := keep p9793 a9737
def r9795 : ShearTree.Region := {r9792 with north := ((7/2),(-31/64))}
def r9796 : ShearTree.Region := {r9795 with east := ((1309/2560),(35/128))}
def r9797 : ShearTree.Region := {r9796 with hi := (3/1024)}
def p9798 : List ℕ := [14,30,7]
noncomputable def a9799 := keep p9798 a9794
def r9800 : ShearTree.Region := {r9797 with north := ((7/2),(-63/128))}
def r9802 : ShearTree.Region := {r9797 with south := ((7/2),(-63/128))}
def r9806 : ShearTree.Region := {r9796 with lo := (3/1024)}
def p9807 : List ℕ := [14,15,2,11,0,6]
noncomputable def a9808 := keep p9807 a9794
def r9812 : ShearTree.Region := {r9795 with west := ((1309/2560),(35/128))}
def p9813 : List ℕ := [14,18,11]
noncomputable def a9814 := keep p9813 a9794
def r9818 : ShearTree.Region := {r9792 with south := ((7/2),(-31/64))}
def r9823 : ShearTree.Region := {r9738 with west := ((131/256),(17/64))}
def p9824 : List ℕ := [9,6,22,4,8]
noncomputable def a9825 := keep p9824 a9737
def r9826 : ShearTree.Region := {r9823 with hi := (1/512)}
def p9827 : List ℕ := [14,28,14,1]
noncomputable def a9828 := keep p9827 a9825
def r9829 : ShearTree.Region := {r9826 with north := ((7/2),(-31/64))}
def r9830 : ShearTree.Region := {r9829 with east := ((1311/2560),(33/128))}
def r9831 : ShearTree.Region := {r9830 with hi := (1/1024)}
def p9832 : List ℕ := [0,4,50]
noncomputable def a9833 := keep p9832 a9828
def r9834 : ShearTree.Region := {r9831 with north := ((7/2),(-63/128))}
def r9836 : ShearTree.Region := {r9831 with south := ((7/2),(-63/128))}
def r9840 : ShearTree.Region := {r9830 with lo := (1/1024)}
def p9841 : List ℕ := [5,50]
noncomputable def a9842 := keep p9841 a9828
def r9846 : ShearTree.Region := {r9829 with west := ((1311/2560),(33/128))}
def p9847 : List ℕ := [5]
noncomputable def a9848 := keep p9847 a9828
def r9849 : ShearTree.Region := {r9846 with hi := (1/1024)}
def p9850 : List ℕ := [0,54]
noncomputable def a9851 := keep p9850 a9848
def r9852 : ShearTree.Region := {r9849 with north := ((7/2),(-63/128))}
def r9854 : ShearTree.Region := {r9849 with south := ((7/2),(-63/128))}
def r9855 : ShearTree.Region := {r9854 with east := ((512304687/1000000000),(65/256))}
def r9857 : ShearTree.Region := {r9854 with west := ((512304687/1000000000),(65/256))}
def r9858 : ShearTree.Region := {r9857 with hi := (1/2048)}
def r9859 : ShearTree.Region := {r9858 with north := ((7/2),(-125/256))}
def r9861 : ShearTree.Region := {r9858 with south := ((7/2),(-125/256))}
def r9864 : ShearTree.Region := {r9857 with lo := (1/2048)}
def p9865 : List ℕ := [33]
noncomputable def a9866 := keep p9865 a9851
def r9873 : ShearTree.Region := {r9846 with lo := (1/1024)}
def p9874 : List ℕ := [34,20]
noncomputable def a9875 := keep p9874 a9848
def r9881 : ShearTree.Region := {r9826 with south := ((7/2),(-31/64))}
def r9885 : ShearTree.Region := {r9823 with lo := (1/512)}
def p9886 : List ℕ := [5,3,4,6,9,2,1,11,0,0,7,1]
noncomputable def a9887 := keep p9886 a9825
def r9888 : ShearTree.Region := {r9885 with north := ((7/2),(-31/64))}
def r9890 : ShearTree.Region := {r9885 with south := ((7/2),(-31/64))}
def r9897 : ShearTree.Region := {r9735 with south := ((7/2),(-15/32))}
def r9901 : ShearTree.Region := {r9732 with lo := (1/256)}
def p9902 : List ℕ := [10,7,6,9,0,1,1,0,0,4,9,0,0,0,0,8,0]
noncomputable def a9903 := keep p9902 a9734
def r9904 : ShearTree.Region := {r9901 with north := ((7/2),(-15/32))}
def r9905 : ShearTree.Region := {r9904 with east := ((131/256),(17/64))}
def r9906 : ShearTree.Region := {r9905 with hi := (3/512)}
def p9907 : List ℕ := [9,7,20,7,6,0,0,1]
noncomputable def a9908 := keep p9907 a9903
def r9909 : ShearTree.Region := {r9906 with north := ((7/2),(-31/64))}
def r9911 : ShearTree.Region := {r9906 with south := ((7/2),(-31/64))}
def r9915 : ShearTree.Region := {r9905 with lo := (3/512)}
def p9916 : List ℕ := [39,13,0,2]
noncomputable def a9917 := keep p9916 a9903
def r9918 : ShearTree.Region := {r9915 with north := ((7/2),(-31/64))}
def r9920 : ShearTree.Region := {r9915 with south := ((7/2),(-31/64))}
def p9921 : List ℕ := [52]
noncomputable def a9922 := keep p9921 a9917
def r9928 : ShearTree.Region := {r9904 with west := ((131/256),(17/64))}
def p9929 : List ℕ := [17,35]
noncomputable def a9930 := keep p9929 a9903
def r9931 : ShearTree.Region := {r9928 with hi := (3/512)}
def p9932 : List ℕ := [5,3,4,0,21,7,6,0,1]
noncomputable def a9933 := keep p9932 a9930
def r9934 : ShearTree.Region := {r9931 with north := ((7/2),(-31/64))}
def r9936 : ShearTree.Region := {r9931 with south := ((7/2),(-31/64))}
def r9940 : ShearTree.Region := {r9928 with lo := (3/512)}
def p9941 : List ℕ := [5,3,4,22,0,6,6,2]
noncomputable def a9942 := keep p9941 a9930
def r9943 : ShearTree.Region := {r9940 with north := ((7/2),(-31/64))}
def r9945 : ShearTree.Region := {r9940 with south := ((7/2),(-31/64))}
def p9946 : List ℕ := [46]
noncomputable def a9947 := keep p9946 a9942
def r9955 : ShearTree.Region := {r9901 with south := ((7/2),(-15/32))}
def r9962 : ShearTree.Region := {r9407 with south := ((7/2),(-7/16))}
def p9963 : List ℕ := [79]
noncomputable def a9964 := keep p9963 a9409
def r9965 : ShearTree.Region := {r9962 with east := ((327/640),(9/32))}
def r9966 : ShearTree.Region := {r9965 with hi := (1/256)}
def p9967 : List ℕ := [9,37,28,1,0]
noncomputable def a9968 := keep p9967 a9964
def r9969 : ShearTree.Region := {r9966 with north := ((7/2),(-13/32))}
def r9971 : ShearTree.Region := {r9966 with south := ((7/2),(-13/32))}
def r9972 : ShearTree.Region := {r9971 with east := ((653/1280),(19/64))}
def r9973 : ShearTree.Region := {r9972 with hi := (1/512)}
def p9974 : List ℕ := [19,22,31,1]
noncomputable def a9975 := keep p9974 a9968
def r9976 : ShearTree.Region := {r9973 with north := ((7/2),(-25/64))}
def r9978 : ShearTree.Region := {r9973 with south := ((7/2),(-25/64))}
def r9982 : ShearTree.Region := {r9972 with lo := (1/512)}
def p9983 : List ℕ := [11,7,0,6,9,4,12,5,3,8,0,0]
noncomputable def a9984 := keep p9983 a9968
def r9985 : ShearTree.Region := {r9982 with north := ((7/2),(-25/64))}
def r9987 : ShearTree.Region := {r9982 with south := ((7/2),(-25/64))}
def r9992 : ShearTree.Region := {r9971 with west := ((653/1280),(19/64))}
def p9993 : List ℕ := [19,22,12]
noncomputable def a9994 := keep p9993 a9968
def r9995 : ShearTree.Region := {r9992 with hi := (1/512)}
def p9996 : List ℕ := [9,10,27,8,12,0,1]
noncomputable def a9997 := keep p9996 a9994
def r9998 : ShearTree.Region := {r9995 with north := ((7/2),(-25/64))}
def r10000 : ShearTree.Region := {r9995 with south := ((7/2),(-25/64))}
def r10004 : ShearTree.Region := {r9992 with lo := (1/512)}
def p10005 : List ℕ := [10,0,7,0,5,9,5,4,0,9,0,2,7,0,0,0]
noncomputable def a10006 := keep p10005 a9994
def r10007 : ShearTree.Region := {r10004 with north := ((7/2),(-25/64))}
def r10009 : ShearTree.Region := {r10004 with south := ((7/2),(-25/64))}
def r10018 : ShearTree.Region := {r9965 with lo := (1/256)}
def p10019 : List ℕ := [9,1,0,8,6,9,0,1,3,1,3,5,5,0,1,0,0,7,1]
noncomputable def a10020 := keep p10019 a9964
def r10021 : ShearTree.Region := {r10018 with north := ((7/2),(-13/32))}
def r10023 : ShearTree.Region := {r10018 with south := ((7/2),(-13/32))}
def p10024 : List ℕ := [59,0]
noncomputable def a10025 := keep p10024 a10020
def r10026 : ShearTree.Region := {r10023 with east := ((653/1280),(19/64))}
def r10027 : ShearTree.Region := {r10026 with hi := (3/512)}
def p10028 : List ℕ := [17,17,23,0]
noncomputable def a10029 := keep p10028 a10025
def r10030 : ShearTree.Region := {r10027 with north := ((7/2),(-25/64))}
def r10032 : ShearTree.Region := {r10027 with south := ((7/2),(-25/64))}
def r10036 : ShearTree.Region := {r10026 with lo := (3/512)}
def p10037 : List ℕ := [17,17,0,4,17,0]
noncomputable def a10038 := keep p10037 a10025
def r10039 : ShearTree.Region := {r10036 with north := ((7/2),(-25/64))}
def r10041 : ShearTree.Region := {r10036 with south := ((7/2),(-25/64))}
def r10046 : ShearTree.Region := {r10023 with west := ((653/1280),(19/64))}
def p10047 : List ℕ := [17,17,0,4]
noncomputable def a10048 := keep p10047 a10025
def r10049 : ShearTree.Region := {r10046 with hi := (3/512)}
def p10050 : List ℕ := [55,0]
noncomputable def a10051 := keep p10050 a10048
def r10052 : ShearTree.Region := {r10049 with north := ((7/2),(-25/64))}
def r10054 : ShearTree.Region := {r10049 with south := ((7/2),(-25/64))}
def r10058 : ShearTree.Region := {r10046 with lo := (3/512)}
def p10059 : List ℕ := [55,0]
noncomputable def a10060 := keep p10059 a10048
def r10061 : ShearTree.Region := {r10058 with north := ((7/2),(-25/64))}
def r10063 : ShearTree.Region := {r10058 with south := ((7/2),(-25/64))}
def r10074 : ShearTree.Region := {r9962 with west := ((327/640),(9/32))}
def p10075 : List ℕ := [9,1,9,25,3,5,6,11]
noncomputable def a10076 := keep p10075 a9964
def r10077 : ShearTree.Region := {r10074 with hi := (1/256)}
def p10078 : List ℕ := [18,0,20,6,8,11,1,0]
noncomputable def a10079 := keep p10078 a10076
def r10080 : ShearTree.Region := {r10077 with north := ((7/2),(-13/32))}
def r10082 : ShearTree.Region := {r10077 with south := ((7/2),(-13/32))}
def p10083 : List ℕ := [9]
noncomputable def a10084 := keep p10083 a10079
def r10085 : ShearTree.Region := {r10082 with east := ((131/256),(17/64))}
def r10086 : ShearTree.Region := {r10085 with hi := (1/512)}
def p10087 : List ℕ := [15,27,18,1]
noncomputable def a10088 := keep p10087 a10084
def r10089 : ShearTree.Region := {r10086 with north := ((7/2),(-25/64))}
def r10091 : ShearTree.Region := {r10086 with south := ((7/2),(-25/64))}
def r10095 : ShearTree.Region := {r10085 with lo := (1/512)}
def p10096 : List ℕ := [9,12,9,5,4,7,2,7,0,0]
noncomputable def a10097 := keep p10096 a10084
def r10098 : ShearTree.Region := {r10095 with north := ((7/2),(-25/64))}
def r10100 : ShearTree.Region := {r10095 with south := ((7/2),(-25/64))}
def r10105 : ShearTree.Region := {r10082 with west := ((131/256),(17/64))}
def p10106 : List ℕ := [15,22,4,8]
noncomputable def a10107 := keep p10106 a10084
def r10108 : ShearTree.Region := {r10105 with hi := (1/512)}
def p10109 : List ℕ := [14,28,14,1]
noncomputable def a10110 := keep p10109 a10107
def r10111 : ShearTree.Region := {r10108 with north := ((7/2),(-25/64))}
def r10113 : ShearTree.Region := {r10108 with south := ((7/2),(-25/64))}
def r10117 : ShearTree.Region := {r10105 with lo := (1/512)}
def p10118 : List ℕ := [5,3,4,6,9,4,11,1,7,0,0]
noncomputable def a10119 := keep p10118 a10107
def r10120 : ShearTree.Region := {r10117 with north := ((7/2),(-25/64))}
def r10122 : ShearTree.Region := {r10117 with south := ((7/2),(-25/64))}
def r10132 : ShearTree.Region := {r10074 with lo := (1/256)}
def p10133 : List ℕ := [10,7,6,9,0,1,1,0,0,4,9,0,0,0,0,8]
noncomputable def a10134 := keep p10133 a10076
def r10135 : ShearTree.Region := {r10132 with north := ((7/2),(-13/32))}
def r10137 : ShearTree.Region := {r10132 with south := ((7/2),(-13/32))}
def p10138 : List ℕ := [54,0]
noncomputable def a10139 := keep p10138 a10134
def r10140 : ShearTree.Region := {r10137 with east := ((131/256),(17/64))}
def r10141 : ShearTree.Region := {r10140 with hi := (3/512)}
def p10142 : List ℕ := [9,7,20,7,6,0,0]
noncomputable def a10143 := keep p10142 a10139
def r10144 : ShearTree.Region := {r10141 with north := ((7/2),(-25/64))}
def r10146 : ShearTree.Region := {r10141 with south := ((7/2),(-25/64))}
def r10150 : ShearTree.Region := {r10140 with lo := (3/512)}
def p10151 : List ℕ := [17,21,13,0,0]
noncomputable def a10152 := keep p10151 a10139
def r10153 : ShearTree.Region := {r10150 with north := ((7/2),(-25/64))}
def r10155 : ShearTree.Region := {r10150 with south := ((7/2),(-25/64))}
def r10160 : ShearTree.Region := {r10137 with west := ((131/256),(17/64))}
def p10161 : List ℕ := [5,11,35]
noncomputable def a10162 := keep p10161 a10139
def r10163 : ShearTree.Region := {r10160 with hi := (3/512)}
def p10164 : List ℕ := [8,4,0,21,7,6,0]
noncomputable def a10165 := keep p10164 a10162
def r10166 : ShearTree.Region := {r10163 with north := ((7/2),(-25/64))}
def r10168 : ShearTree.Region := {r10163 with south := ((7/2),(-25/64))}
def r10172 : ShearTree.Region := {r10160 with lo := (3/512)}
def p10173 : List ℕ := [8,4,22,0,6,6,0]
noncomputable def a10174 := keep p10173 a10162
def r10175 : ShearTree.Region := {r10172 with north := ((7/2),(-25/64))}
def r10177 : ShearTree.Region := {r10172 with south := ((7/2),(-25/64))}
def r10193 : ShearTree.Region := {r9404 with lo := (1/128)}
def p10194 : List ℕ := [11,0,4,5,6,9,0,1,9,2,5,1,4,0,1,0,0,1,7,1,0,0]
noncomputable def a10195 := keep p10194 a9406
def r10196 : ShearTree.Region := {r10193 with north := ((7/2),(-7/16))}
def r10197 : ShearTree.Region := {r10196 with east := ((327/640),(9/32))}
def r10198 : ShearTree.Region := {r10197 with hi := (3/256)}
def p10199 : List ℕ := [12,25,0,1,3,2,0,18]
noncomputable def a10200 := keep p10199 a10195
def r10201 : ShearTree.Region := {r10198 with north := ((7/2),(-15/32))}
def r10202 : ShearTree.Region := {r10201 with east := ((653/1280),(19/64))}
def r10203 : ShearTree.Region := {r10202 with hi := (5/512)}
def p10204 : List ℕ := [9,8,17,4,16,0,0,2]
noncomputable def a10205 := keep p10204 a10200
def r10206 : ShearTree.Region := {r10203 with north := ((7/2),(-31/64))}
def r10208 : ShearTree.Region := {r10203 with south := ((7/2),(-31/64))}
def r10212 : ShearTree.Region := {r10202 with lo := (5/512)}
def p10213 : List ℕ := [33,2,4,17,0,2]
noncomputable def a10214 := keep p10213 a10200
def r10215 : ShearTree.Region := {r10212 with north := ((7/2),(-31/64))}
def r10217 : ShearTree.Region := {r10212 with south := ((7/2),(-31/64))}
def r10222 : ShearTree.Region := {r10201 with west := ((653/1280),(19/64))}
def p10223 : List ℕ := [36,4]
noncomputable def a10224 := keep p10223 a10200
def r10225 : ShearTree.Region := {r10222 with hi := (5/512)}
def p10226 : List ℕ := [9,8,29,7,0,0,2]
noncomputable def a10227 := keep p10226 a10224
def r10228 : ShearTree.Region := {r10225 with north := ((7/2),(-31/64))}
def r10230 : ShearTree.Region := {r10225 with south := ((7/2),(-31/64))}
def r10234 : ShearTree.Region := {r10222 with lo := (5/512)}
def p10235 : List ℕ := [9,8,14,14,7,0,0,2]
noncomputable def a10236 := keep p10235 a10224
def r10237 : ShearTree.Region := {r10234 with north := ((7/2),(-31/64))}
def r10239 : ShearTree.Region := {r10234 with south := ((7/2),(-31/64))}
def r10246 : ShearTree.Region := {r10198 with south := ((7/2),(-15/32))}
def p10247 : List ℕ := [60]
noncomputable def a10248 := keep p10247 a10200
def r10253 : ShearTree.Region := {r10197 with lo := (3/256)}
def p10254 : List ℕ := [12,25,0,5,0,1,0,18]
noncomputable def a10255 := keep p10254 a10195
def r10256 : ShearTree.Region := {r10253 with north := ((7/2),(-15/32))}
def r10257 : ShearTree.Region := {r10256 with east := ((653/1280),(19/64))}
def r10258 : ShearTree.Region := {r10257 with hi := (7/512)}
def p10259 : List ℕ := [33,2,1,11,8,0,2]
noncomputable def a10260 := keep p10259 a10255
def r10261 : ShearTree.Region := {r10258 with north := ((7/2),(-31/64))}
def p10262 : List ℕ := [28]
noncomputable def a10263 := keep p10262 a10260
def r10266 : ShearTree.Region := {r10258 with south := ((7/2),(-31/64))}
def r10270 : ShearTree.Region := {r10257 with lo := (7/512)}
def p10271 : List ℕ := [28,4,2,13,8,0,2]
noncomputable def a10272 := keep p10271 a10255
def r10273 : ShearTree.Region := {r10270 with north := ((7/2),(-31/64))}
def r10275 : ShearTree.Region := {r10270 with south := ((7/2),(-31/64))}
def r10280 : ShearTree.Region := {r10256 with west := ((653/1280),(19/64))}
def p10281 : List ℕ := [36,13]
noncomputable def a10282 := keep p10281 a10255
def r10283 : ShearTree.Region := {r10280 with hi := (7/512)}
def p10284 : List ℕ := [18,14,3,18,0,0,2]
noncomputable def a10285 := keep p10284 a10282
def r10286 : ShearTree.Region := {r10283 with north := ((7/2),(-31/64))}
def p10287 : List ℕ := [27]
noncomputable def a10288 := keep p10287 a10285
def r10291 : ShearTree.Region := {r10283 with south := ((7/2),(-31/64))}
def p10292 : List ℕ := [9]
noncomputable def a10293 := keep p10292 a10285
def r10298 : ShearTree.Region := {r10280 with lo := (7/512)}
def p10299 : List ℕ := [5,12,9,4,3,19,0,2]
noncomputable def a10300 := keep p10299 a10282
def r10301 : ShearTree.Region := {r10298 with north := ((7/2),(-31/64))}
def p10302 : List ℕ := [26]
noncomputable def a10303 := keep p10302 a10300
def r10306 : ShearTree.Region := {r10298 with south := ((7/2),(-31/64))}
def r10313 : ShearTree.Region := {r10253 with south := ((7/2),(-15/32))}
def r10318 : ShearTree.Region := {r10196 with west := ((327/640),(9/32))}
def p10319 : List ℕ := [12,25,0,5,0,1,0,7]
noncomputable def a10320 := keep p10319 a10195
def r10321 : ShearTree.Region := {r10318 with hi := (3/256)}
def p10322 : List ℕ := [9,8,17,1,18,2]
noncomputable def a10323 := keep p10322 a10320
def r10324 : ShearTree.Region := {r10321 with north := ((7/2),(-15/32))}
def r10325 : ShearTree.Region := {r10324 with east := ((131/256),(17/64))}
def r10326 : ShearTree.Region := {r10325 with hi := (5/512)}
def p10327 : List ℕ := [5,46,0,0,2]
noncomputable def a10328 := keep p10327 a10323
def r10329 : ShearTree.Region := {r10326 with north := ((7/2),(-31/64))}
def r10331 : ShearTree.Region := {r10326 with south := ((7/2),(-31/64))}
def r10335 : ShearTree.Region := {r10325 with lo := (5/512)}
def p10336 : List ℕ := [5,25,21,0,2]
noncomputable def a10337 := keep p10336 a10323
def r10338 : ShearTree.Region := {r10335 with north := ((7/2),(-31/64))}
def r10340 : ShearTree.Region := {r10335 with south := ((7/2),(-31/64))}
def r10345 : ShearTree.Region := {r10324 with west := ((131/256),(17/64))}
def p10346 : List ℕ := [5]
noncomputable def a10347 := keep p10346 a10323
def r10348 : ShearTree.Region := {r10345 with hi := (5/512)}
def p10349 : List ℕ := [13,2,20,13,0,0,2]
noncomputable def a10350 := keep p10349 a10347
def r10351 : ShearTree.Region := {r10348 with north := ((7/2),(-31/64))}
def r10353 : ShearTree.Region := {r10348 with south := ((7/2),(-31/64))}
def r10357 : ShearTree.Region := {r10345 with lo := (5/512)}
def p10358 : List ℕ := [13,16,20,0,0,2]
noncomputable def a10359 := keep p10358 a10347
def r10360 : ShearTree.Region := {r10357 with north := ((7/2),(-31/64))}
def r10362 : ShearTree.Region := {r10357 with south := ((7/2),(-31/64))}
def r10369 : ShearTree.Region := {r10321 with south := ((7/2),(-15/32))}
def p10370 : List ℕ := [54]
noncomputable def a10371 := keep p10370 a10323
def r10376 : ShearTree.Region := {r10318 with lo := (3/256)}
def p10377 : List ℕ := [5,12,17,1,21]
noncomputable def a10378 := keep p10377 a10320
def r10379 : ShearTree.Region := {r10376 with north := ((7/2),(-15/32))}
def r10380 : ShearTree.Region := {r10379 with east := ((131/256),(17/64))}
def r10381 : ShearTree.Region := {r10380 with hi := (7/512)}
def p10382 : List ℕ := [8,22,21,0,0,2]
noncomputable def a10383 := keep p10382 a10378
def r10384 : ShearTree.Region := {r10381 with north := ((7/2),(-31/64))}
def p10385 : List ℕ := [25]
noncomputable def a10386 := keep p10385 a10383
def r10389 : ShearTree.Region := {r10381 with south := ((7/2),(-31/64))}
def r10393 : ShearTree.Region := {r10380 with lo := (7/512)}
def p10394 : List ℕ := [8,17,4,21,0,0,2]
noncomputable def a10395 := keep p10394 a10378
def r10396 : ShearTree.Region := {r10393 with north := ((7/2),(-31/64))}
def p10397 : List ℕ := [25]
noncomputable def a10398 := keep p10397 a10395
def r10401 : ShearTree.Region := {r10393 with south := ((7/2),(-31/64))}
def r10406 : ShearTree.Region := {r10379 with west := ((131/256),(17/64))}
def p10407 : List ℕ := [8,44]
noncomputable def a10408 := keep p10407 a10378
def r10409 : ShearTree.Region := {r10406 with hi := (7/512)}
def p10410 : List ℕ := [13,11,4,20,0,0,2]
noncomputable def a10411 := keep p10410 a10408
def r10412 : ShearTree.Region := {r10409 with north := ((7/2),(-31/64))}
def r10414 : ShearTree.Region := {r10409 with south := ((7/2),(-31/64))}
def r10418 : ShearTree.Region := {r10406 with lo := (7/512)}
def p10419 : List ℕ := [25,4,21,0,2]
noncomputable def a10420 := keep p10419 a10408
def r10421 : ShearTree.Region := {r10418 with north := ((7/2),(-31/64))}
def p10422 : List ℕ := [25]
noncomputable def a10423 := keep p10422 a10420
def r10426 : ShearTree.Region := {r10418 with south := ((7/2),(-31/64))}
def r10433 : ShearTree.Region := {r10376 with south := ((7/2),(-15/32))}
def r10440 : ShearTree.Region := {r10193 with south := ((7/2),(-7/16))}
def p10441 : List ℕ := [68]
noncomputable def a10442 := keep p10441 a10195
def r10443 : ShearTree.Region := {r10440 with east := ((327/640),(9/32))}
def r10444 : ShearTree.Region := {r10443 with hi := (3/256)}
def p10445 : List ℕ := [12,25,0,1,3,2,0,16,0]
noncomputable def a10446 := keep p10445 a10442
def r10447 : ShearTree.Region := {r10444 with north := ((7/2),(-13/32))}
def r10449 : ShearTree.Region := {r10444 with south := ((7/2),(-13/32))}
def p10450 : List ℕ := [61]
noncomputable def a10451 := keep p10450 a10446
def r10452 : ShearTree.Region := {r10449 with east := ((653/1280),(19/64))}
def r10453 : ShearTree.Region := {r10452 with hi := (5/512)}
def p10454 : List ℕ := [9,8,17,4,16,0,0]
noncomputable def a10455 := keep p10454 a10451
def r10456 : ShearTree.Region := {r10453 with north := ((7/2),(-25/64))}
def r10458 : ShearTree.Region := {r10453 with south := ((7/2),(-25/64))}
def r10462 : ShearTree.Region := {r10452 with lo := (5/512)}
def p10463 : List ℕ := [9,26,4,16,0,0]
noncomputable def a10464 := keep p10463 a10451
def r10465 : ShearTree.Region := {r10462 with north := ((7/2),(-25/64))}
def r10467 : ShearTree.Region := {r10462 with south := ((7/2),(-25/64))}
def r10472 : ShearTree.Region := {r10449 with west := ((653/1280),(19/64))}
def p10473 : List ℕ := [9,26,4,16]
noncomputable def a10474 := keep p10473 a10451
def r10475 : ShearTree.Region := {r10472 with hi := (5/512)}
def p10476 : List ℕ := [17,29,7,0]
noncomputable def a10477 := keep p10476 a10474
def r10478 : ShearTree.Region := {r10475 with north := ((7/2),(-25/64))}
def r10480 : ShearTree.Region := {r10475 with south := ((7/2),(-25/64))}
def r10484 : ShearTree.Region := {r10472 with lo := (5/512)}
def p10485 : List ℕ := [17,29,7,0]
noncomputable def a10486 := keep p10485 a10474
def r10487 : ShearTree.Region := {r10484 with north := ((7/2),(-25/64))}
def r10489 : ShearTree.Region := {r10484 with south := ((7/2),(-25/64))}
def r10499 : ShearTree.Region := {r10443 with lo := (3/256)}
def p10500 : List ℕ := [12,25,0,5,0,1,0,16,0,2]
noncomputable def a10501 := keep p10500 a10442
def r10502 : ShearTree.Region := {r10499 with north := ((7/2),(-13/32))}
def r10504 : ShearTree.Region := {r10499 with south := ((7/2),(-13/32))}
def p10505 : List ℕ := [60]
noncomputable def a10506 := keep p10505 a10501
def r10507 : ShearTree.Region := {r10504 with east := ((653/1280),(19/64))}
def r10508 : ShearTree.Region := {r10507 with hi := (7/512)}
def p10509 : List ℕ := [36,1,11,8]
noncomputable def a10510 := keep p10509 a10506
def r10511 : ShearTree.Region := {r10508 with north := ((7/2),(-25/64))}
def r10513 : ShearTree.Region := {r10508 with south := ((7/2),(-25/64))}
def r10517 : ShearTree.Region := {r10507 with lo := (7/512)}
def p10518 : List ℕ := [36,1,11]
noncomputable def a10519 := keep p10518 a10506
def r10523 : ShearTree.Region := {r10504 with west := ((653/1280),(19/64))}
def p10524 : List ℕ := [36,1,11]
noncomputable def a10525 := keep p10524 a10506
def r10526 : ShearTree.Region := {r10523 with hi := (7/512)}
def p10527 : List ℕ := [9,8,36,0]
noncomputable def a10528 := keep p10527 a10525
def r10529 : ShearTree.Region := {r10526 with north := ((7/2),(-25/64))}
def r10531 : ShearTree.Region := {r10526 with south := ((7/2),(-25/64))}
def r10535 : ShearTree.Region := {r10523 with lo := (7/512)}
def p10536 : List ℕ := [5,3,8,36]
noncomputable def a10537 := keep p10536 a10525
def r10547 : ShearTree.Region := {r10440 with west := ((327/640),(9/32))}
def p10548 : List ℕ := [12,25,0,5,0,1,0,7]
noncomputable def a10549 := keep p10548 a10442
def r10550 : ShearTree.Region := {r10547 with hi := (3/256)}
def p10551 : List ℕ := [9,8,17,1,18,0,0]
noncomputable def a10552 := keep p10551 a10549
def r10553 : ShearTree.Region := {r10550 with north := ((7/2),(-13/32))}
def r10555 : ShearTree.Region := {r10550 with south := ((7/2),(-13/32))}
def p10556 : List ℕ := [55]
noncomputable def a10557 := keep p10556 a10552
def r10558 : ShearTree.Region := {r10555 with east := ((131/256),(17/64))}
def r10559 : ShearTree.Region := {r10558 with hi := (5/512)}
def p10560 : List ℕ := [5,46,0,0]
noncomputable def a10561 := keep p10560 a10557
def r10562 : ShearTree.Region := {r10559 with north := ((7/2),(-25/64))}
def r10564 : ShearTree.Region := {r10559 with south := ((7/2),(-25/64))}
def r10568 : ShearTree.Region := {r10558 with lo := (5/512)}
def p10569 : List ℕ := [5,47,0]
noncomputable def a10570 := keep p10569 a10557
def r10571 : ShearTree.Region := {r10568 with north := ((7/2),(-25/64))}
def r10573 : ShearTree.Region := {r10568 with south := ((7/2),(-25/64))}
def r10578 : ShearTree.Region := {r10555 with west := ((131/256),(17/64))}
def p10579 : List ℕ := [5]
noncomputable def a10580 := keep p10579 a10557
def r10581 : ShearTree.Region := {r10578 with hi := (5/512)}
def p10582 : List ℕ := [8,4,2,20,6,6,0,0]
noncomputable def a10583 := keep p10582 a10580
def r10584 : ShearTree.Region := {r10581 with north := ((7/2),(-25/64))}
def r10586 : ShearTree.Region := {r10581 with south := ((7/2),(-25/64))}
def r10590 : ShearTree.Region := {r10578 with lo := (5/512)}
def p10591 : List ℕ := [13,37,0,0]
noncomputable def a10592 := keep p10591 a10580
def r10593 : ShearTree.Region := {r10590 with north := ((7/2),(-25/64))}
def r10595 : ShearTree.Region := {r10590 with south := ((7/2),(-25/64))}
def p10596 : List ℕ := [15]
noncomputable def a10597 := keep p10596 a10592
def r10608 : ShearTree.Region := {r10547 with lo := (3/256)}
def p10609 : List ℕ := [5,12,17,1,19,0,2]
noncomputable def a10610 := keep p10609 a10549
def r10622 : ShearTree.Region := {r7729 with south := ((7/2),(-3/8))}
def p10623 : List ℕ := [100,0]
noncomputable def a10624 := keep p10623 a7731
def r10625 : ShearTree.Region := {r10622 with east := ((163/320),(5/16))}
def r10626 : ShearTree.Region := {r10625 with hi := (1/128)}
def p10627 : List ℕ := [1,71,2,3,7,2,3,3,0,0]
noncomputable def a10628 := keep p10627 a10624
def r10629 : ShearTree.Region := {r10626 with north := ((7/2),(-5/16))}
def r10631 : ShearTree.Region := {r10626 with south := ((7/2),(-5/16))}
def r10635 : ShearTree.Region := {r10625 with lo := (1/128)}
def p10636 : List ℕ := [1,9,2,9,0,8,9,0,1,1,12,5,4,2,0,2,0,0,0,4,2,3,0,2,1]
noncomputable def a10637 := keep p10636 a10624
def r10641 : ShearTree.Region := {r10622 with west := ((163/320),(5/16))}
def p10642 : List ℕ := [1,9,12,0,23,12,10,2,3,7,2,3,0]
noncomputable def a10643 := keep p10642 a10624
def r10644 : ShearTree.Region := {r10641 with hi := (1/128)}
def p10645 : List ℕ := [14,2,36,1,1,5,11,7,1,0,0]
noncomputable def a10646 := keep p10645 a10643
def r10649 : ShearTree.Region := {r10641 with lo := (1/128)}
def p10650 : List ℕ := [11,0,4,5,6,9,0,1,9,2,5,1,4,0,1,0,0,1,7,1,1]
noncomputable def a10651 := keep p10650 a10643
def r10660 : ShearTree.Region := {r7726 with lo := (1/64)}
def p10661 : List ℕ := [2,0,0,10,0,1,0,9,0,0,8,9,0,1,0,1,2,0,6,3,5,4,0,4,0,0,0,2,0,0,0,1,0,0,0,0,1,8,3,0,0,0,1,1,0,0,1,0,0,0,1,0,0,2,0,0,1,1,2]
noncomputable def a10662 := keep p10661 a7728
def r10663 : ShearTree.Region := {r10660 with north := ((7/2),(-3/8))}
def r10664 : ShearTree.Region := {r10663 with east := ((163/320),(5/16))}
def r10665 : ShearTree.Region := {r10664 with hi := (3/128)}
def p10666 : List ℕ := [1,7,54,1,0,3,0,8,2,1,0]
noncomputable def a10667 := keep p10666 a10662
def r10668 : ShearTree.Region := {r10665 with north := ((7/2),(-7/16))}
def r10669 : ShearTree.Region := {r10668 with east := ((65/128),(11/32))}
def r10670 : ShearTree.Region := {r10669 with hi := (5/256)}
def p10671 : List ℕ := [36,12,6,2,4,2,5,2,0,1]
noncomputable def a10672 := keep p10671 a10667
def r10673 : ShearTree.Region := {r10670 with north := ((7/2),(-15/32))}
def r10674 : ShearTree.Region := {r10673 with east := ((649/1280),(23/64))}
def r10675 : ShearTree.Region := {r10674 with hi := (9/512)}
def p10676 : List ℕ := [15,5,9,1,34,3]
noncomputable def a10677 := keep p10676 a10672
def r10678 : ShearTree.Region := {r10675 with north := ((7/2),(-31/64))}
def p10679 : List ℕ := [29]
noncomputable def a10680 := keep p10679 a10677
def r10683 : ShearTree.Region := {r10675 with south := ((7/2),(-31/64))}
def p10684 : List ℕ := [64]
noncomputable def a10685 := keep p10684 a10677
def r10690 : ShearTree.Region := {r10674 with lo := (9/512)}
def p10691 : List ℕ := [15,5,9,0,0,34,3]
noncomputable def a10692 := keep p10691 a10672
def r10693 : ShearTree.Region := {r10690 with north := ((7/2),(-31/64))}
def r10695 : ShearTree.Region := {r10690 with south := ((7/2),(-31/64))}
def r10700 : ShearTree.Region := {r10673 with west := ((649/1280),(23/64))}
def p10701 : List ℕ := [15,5]
noncomputable def a10702 := keep p10701 a10672
def r10703 : ShearTree.Region := {r10700 with hi := (9/512)}
def p10704 : List ℕ := [29,1,6,26,0,3]
noncomputable def a10705 := keep p10704 a10702
def r10706 : ShearTree.Region := {r10703 with north := ((7/2),(-31/64))}
def p10707 : List ℕ := [29]
noncomputable def a10708 := keep p10707 a10705
def r10711 : ShearTree.Region := {r10703 with south := ((7/2),(-31/64))}
def p10712 : List ℕ := [62]
noncomputable def a10713 := keep p10712 a10705
def r10718 : ShearTree.Region := {r10700 with lo := (9/512)}
def p10719 : List ℕ := [29,0,0,6,26,0,3]
noncomputable def a10720 := keep p10719 a10702
def r10721 : ShearTree.Region := {r10718 with north := ((7/2),(-31/64))}
def r10723 : ShearTree.Region := {r10718 with south := ((7/2),(-31/64))}
def r10730 : ShearTree.Region := {r10670 with south := ((7/2),(-15/32))}
def p10731 : List ℕ := [68]
noncomputable def a10732 := keep p10731 a10672
def r10737 : ShearTree.Region := {r10669 with lo := (5/256)}
def p10738 : List ℕ := [30,5,12,6,2,4,2,5,2,2]
noncomputable def a10739 := keep p10738 a10667
def r10740 : ShearTree.Region := {r10737 with north := ((7/2),(-15/32))}
def p10741 : List ℕ := [30,1]
noncomputable def a10742 := keep p10741 a10739
def r10743 : ShearTree.Region := {r10740 with east := ((649/1280),(23/64))}
def r10744 : ShearTree.Region := {r10743 with hi := (11/512)}
def p10745 : List ℕ := [15,5,8,34,0]
noncomputable def a10746 := keep p10745 a10742
def r10747 : ShearTree.Region := {r10744 with north := ((7/2),(-31/64))}
def r10749 : ShearTree.Region := {r10744 with south := ((7/2),(-31/64))}
def p10750 : List ℕ := [65]
noncomputable def a10751 := keep p10750 a10746
def r10756 : ShearTree.Region := {r10743 with lo := (11/512)}
def p10757 : List ℕ := [15,5,8,6,17,9]
noncomputable def a10758 := keep p10757 a10742
def r10759 : ShearTree.Region := {r10756 with north := ((7/2),(-31/64))}
def r10761 : ShearTree.Region := {r10756 with south := ((7/2),(-31/64))}
def p10762 : List ℕ := [64]
noncomputable def a10763 := keep p10762 a10758
def r10769 : ShearTree.Region := {r10740 with west := ((649/1280),(23/64))}
def p10770 : List ℕ := [15,5]
noncomputable def a10771 := keep p10770 a10742
def r10772 : ShearTree.Region := {r10769 with hi := (11/512)}
def p10773 : List ℕ := [28,6,17,9,0]
noncomputable def a10774 := keep p10773 a10771
def r10775 : ShearTree.Region := {r10772 with north := ((7/2),(-31/64))}
def r10777 : ShearTree.Region := {r10772 with south := ((7/2),(-31/64))}
def p10778 : List ℕ := [63]
noncomputable def a10779 := keep p10778 a10774
def r10784 : ShearTree.Region := {r10769 with lo := (11/512)}
def p10785 : List ℕ := [28,6,6,10,9]
noncomputable def a10786 := keep p10785 a10771
def r10787 : ShearTree.Region := {r10784 with north := ((7/2),(-31/64))}
def r10789 : ShearTree.Region := {r10784 with south := ((7/2),(-31/64))}
def p10790 : List ℕ := [63]
noncomputable def a10791 := keep p10790 a10786
def r10800 : ShearTree.Region := {r10737 with south := ((7/2),(-15/32))}
def p10801 : List ℕ := [67,0]
noncomputable def a10802 := keep p10801 a10739
def r10808 : ShearTree.Region := {r10668 with west := ((65/128),(11/32))}
def p10809 : List ℕ := [49,9,4,2,5]
noncomputable def a10810 := keep p10809 a10667
def r10811 : ShearTree.Region := {r10808 with hi := (5/256)}
def p10812 : List ℕ := [15,5,14,4,13,13,1,0,1]
noncomputable def a10813 := keep p10812 a10810
def r10814 : ShearTree.Region := {r10811 with north := ((7/2),(-15/32))}
def r10815 : ShearTree.Region := {r10814 with east := ((651/1280),(21/64))}
def r10816 : ShearTree.Region := {r10815 with hi := (9/512)}
def p10817 : List ℕ := [12,16,1,32,3]
noncomputable def a10818 := keep p10817 a10813
def r10819 : ShearTree.Region := {r10816 with north := ((7/2),(-31/64))}
def p10820 : List ℕ := [28]
noncomputable def a10821 := keep p10820 a10818
def r10824 : ShearTree.Region := {r10816 with south := ((7/2),(-31/64))}
def p10825 : List ℕ := [61]
noncomputable def a10826 := keep p10825 a10818
def r10831 : ShearTree.Region := {r10815 with lo := (9/512)}
def p10832 : List ℕ := [28,0,0,0,12,10,8]
noncomputable def a10833 := keep p10832 a10813
def r10834 : ShearTree.Region := {r10831 with north := ((7/2),(-31/64))}
def r10836 : ShearTree.Region := {r10831 with south := ((7/2),(-31/64))}
def p10837 : List ℕ := [61]
noncomputable def a10838 := keep p10837 a10833
def r10844 : ShearTree.Region := {r10814 with west := ((651/1280),(21/64))}
def p10845 : List ℕ := [44,10]
noncomputable def a10846 := keep p10845 a10813
def r10847 : ShearTree.Region := {r10844 with hi := (9/512)}
def p10848 : List ℕ := [12,16,1,5,5,2,15,3]
noncomputable def a10849 := keep p10848 a10846
def r10850 : ShearTree.Region := {r10847 with north := ((7/2),(-31/64))}
def p10851 : List ℕ := [28]
noncomputable def a10852 := keep p10851 a10849
def r10855 : ShearTree.Region := {r10847 with south := ((7/2),(-31/64))}
def p10856 : List ℕ := [56]
noncomputable def a10857 := keep p10856 a10849
def r10862 : ShearTree.Region := {r10844 with lo := (9/512)}
def p10863 : List ℕ := [12,15,0,0,0,4,9,15]
noncomputable def a10864 := keep p10863 a10846
def r10865 : ShearTree.Region := {r10862 with north := ((7/2),(-31/64))}
def r10867 : ShearTree.Region := {r10862 with south := ((7/2),(-31/64))}
def p10868 : List ℕ := [58]
noncomputable def a10869 := keep p10868 a10864
def r10877 : ShearTree.Region := {r10811 with south := ((7/2),(-15/32))}
def r10881 : ShearTree.Region := {r10808 with lo := (5/256)}
def p10882 : List ℕ := [15,5,8,5,4,13,4,10,2]
noncomputable def a10883 := keep p10882 a10810
def r10884 : ShearTree.Region := {r10881 with north := ((7/2),(-15/32))}
def p10885 : List ℕ := [28,1]
noncomputable def a10886 := keep p10885 a10883
def r10887 : ShearTree.Region := {r10884 with east := ((651/1280),(21/64))}
def r10888 : ShearTree.Region := {r10887 with hi := (11/512)}
def p10889 : List ℕ := [28,12,18,0,0]
noncomputable def a10890 := keep p10889 a10886
def r10891 : ShearTree.Region := {r10888 with north := ((7/2),(-31/64))}
def r10893 : ShearTree.Region := {r10888 with south := ((7/2),(-31/64))}
def p10894 : List ℕ := [61]
noncomputable def a10895 := keep p10894 a10890
def r10900 : ShearTree.Region := {r10887 with lo := (11/512)}
def p10901 : List ℕ := [28,12,18,0]
noncomputable def a10902 := keep p10901 a10886
def r10903 : ShearTree.Region := {r10900 with north := ((7/2),(-31/64))}
def r10905 : ShearTree.Region := {r10900 with south := ((7/2),(-31/64))}
def p10906 : List ℕ := [62]
noncomputable def a10907 := keep p10906 a10902
def r10913 : ShearTree.Region := {r10884 with west := ((651/1280),(21/64))}
def p10914 : List ℕ := [41]
noncomputable def a10915 := keep p10914 a10886
def r10916 : ShearTree.Region := {r10913 with hi := (11/512)}
def p10917 : List ℕ := [12,15,4,25,0,0]
noncomputable def a10918 := keep p10917 a10915
def r10919 : ShearTree.Region := {r10916 with north := ((7/2),(-31/64))}
def r10921 : ShearTree.Region := {r10916 with south := ((7/2),(-31/64))}
def p10922 : List ℕ := [59]
noncomputable def a10923 := keep p10922 a10918
def r10928 : ShearTree.Region := {r10913 with lo := (11/512)}
def p10929 : List ℕ := [5,6,15,4,25,0]
noncomputable def a10930 := keep p10929 a10915
def r10931 : ShearTree.Region := {r10928 with north := ((7/2),(-31/64))}
def r10933 : ShearTree.Region := {r10928 with south := ((7/2),(-31/64))}
def p10934 : List ℕ := [59]
noncomputable def a10935 := keep p10934 a10930
def r10944 : ShearTree.Region := {r10881 with south := ((7/2),(-15/32))}
def p10945 : List ℕ := [63,0]
noncomputable def a10946 := keep p10945 a10883
def r10954 : ShearTree.Region := {r10665 with south := ((7/2),(-7/16))}
def p10955 : List ℕ := [67,8,0,1]
noncomputable def a10956 := keep p10955 a10667
def r10957 : ShearTree.Region := {r10954 with east := ((65/128),(11/32))}
def r10958 : ShearTree.Region := {r10957 with hi := (5/256)}
def p10959 : List ℕ := [49,6,2,4,7,1,0,2]
noncomputable def a10960 := keep p10959 a10956
def r10961 : ShearTree.Region := {r10958 with north := ((7/2),(-13/32))}
def r10963 : ShearTree.Region := {r10958 with south := ((7/2),(-13/32))}
def p10964 : List ℕ := [70]
noncomputable def a10965 := keep p10964 a10960
def r10966 : ShearTree.Region := {r10963 with east := ((649/1280),(23/64))}
def r10967 : ShearTree.Region := {r10966 with hi := (9/512)}
def p10968 : List ℕ := [15,5]
noncomputable def a10969 := keep p10968 a10965
def r10970 : ShearTree.Region := {r10967 with north := ((7/2),(-25/64))}
def r10972 : ShearTree.Region := {r10967 with south := ((7/2),(-25/64))}
def r10976 : ShearTree.Region := {r10966 with lo := (9/512)}
def p10977 : List ℕ := [15,5]
noncomputable def a10978 := keep p10977 a10965
def r10982 : ShearTree.Region := {r10963 with west := ((649/1280),(23/64))}
def p10983 : List ℕ := [15,5]
noncomputable def a10984 := keep p10983 a10965
def r10991 : ShearTree.Region := {r10957 with lo := (5/256)}
def p10992 : List ℕ := [49,6,2,4,7,1,3]
noncomputable def a10993 := keep p10992 a10956
def r10997 : ShearTree.Region := {r10954 with west := ((65/128),(11/32))}
def p10998 : List ℕ := [49,9,4,7]
noncomputable def a10999 := keep p10998 a10956
def r11006 : ShearTree.Region := {r10664 with lo := (3/128)}
def p11007 : List ℕ := [1,7,54,1,0,3,0,8,2,1,0]
noncomputable def a11008 := keep p11007 a10662
def r11009 : ShearTree.Region := {r11006 with north := ((7/2),(-7/16))}
def p11010 : List ℕ := [36]
noncomputable def a11011 := keep p11010 a11008
def r11012 : ShearTree.Region := {r11009 with east := ((65/128),(11/32))}
def r11013 : ShearTree.Region := {r11012 with hi := (7/256)}
def p11014 : List ℕ := [30,0,1,14,6,2,2,1,2,5,5]
noncomputable def a11015 := keep p11014 a11011
def r11016 : ShearTree.Region := {r11013 with north := ((7/2),(-15/32))}
def p11017 : List ℕ := [30]
noncomputable def a11018 := keep p11017 a11015
def r11019 : ShearTree.Region := {r11016 with east := ((649/1280),(23/64))}
def r11020 : ShearTree.Region := {r11019 with hi := (13/512)}
def p11021 : List ℕ := [15,5,14,6,19,0]
noncomputable def a11022 := keep p11021 a11018
def r11023 : ShearTree.Region := {r11020 with north := ((7/2),(-31/64))}
def r11025 : ShearTree.Region := {r11020 with south := ((7/2),(-31/64))}
def p11026 : List ℕ := [63]
noncomputable def a11027 := keep p11026 a11022
def r11032 : ShearTree.Region := {r11019 with lo := (13/512)}
def p11033 : List ℕ := [15,5,6,7,6,19,0]
noncomputable def a11034 := keep p11033 a11018
def r11035 : ShearTree.Region := {r11032 with north := ((7/2),(-31/64))}
def r11037 : ShearTree.Region := {r11032 with south := ((7/2),(-31/64))}
def p11038 : List ℕ := [62]
noncomputable def a11039 := keep p11038 a11034
def r11045 : ShearTree.Region := {r11016 with west := ((649/1280),(23/64))}
def p11046 : List ℕ := [15,5,14]
noncomputable def a11047 := keep p11046 a11018
def r11048 : ShearTree.Region := {r11045 with hi := (13/512)}
def p11049 : List ℕ := [40,19,0]
noncomputable def a11050 := keep p11049 a11047
def r11051 : ShearTree.Region := {r11048 with north := ((7/2),(-31/64))}
def r11053 : ShearTree.Region := {r11048 with south := ((7/2),(-31/64))}
def p11054 : List ℕ := [63]
noncomputable def a11055 := keep p11054 a11050
def r11060 : ShearTree.Region := {r11045 with lo := (13/512)}
def p11061 : List ℕ := [26,13,19,0]
noncomputable def a11062 := keep p11061 a11047
def r11063 : ShearTree.Region := {r11060 with north := ((7/2),(-31/64))}
def r11065 : ShearTree.Region := {r11060 with south := ((7/2),(-31/64))}
def p11066 : List ℕ := [62]
noncomputable def a11067 := keep p11066 a11062
def r11076 : ShearTree.Region := {r11013 with south := ((7/2),(-15/32))}
def p11077 : List ℕ := [64,0]
noncomputable def a11078 := keep p11077 a11015
def r11083 : ShearTree.Region := {r11012 with lo := (7/256)}
def p11084 : List ℕ := [21,6,1,0,1,13,0,6,2,2,1,2,5,5]
noncomputable def a11085 := keep p11084 a11011
def r11086 : ShearTree.Region := {r11083 with north := ((7/2),(-15/32))}
def p11087 : List ℕ := [28]
noncomputable def a11088 := keep p11087 a11085
def r11089 : ShearTree.Region := {r11086 with east := ((649/1280),(23/64))}
def r11090 : ShearTree.Region := {r11089 with hi := (15/512)}
def p11091 : List ℕ := [15,18,25]
noncomputable def a11092 := keep p11091 a11088
def r11093 : ShearTree.Region := {r11090 with north := ((7/2),(-31/64))}
def p11094 : List ℕ := [27]
noncomputable def a11095 := keep p11094 a11092
def r11098 : ShearTree.Region := {r11090 with south := ((7/2),(-31/64))}
def p11099 : List ℕ := [58,4]
noncomputable def a11100 := keep p11099 a11092
def r11105 : ShearTree.Region := {r11089 with lo := (15/512)}
def p11106 : List ℕ := [5,9,9,8,25]
noncomputable def a11107 := keep p11106 a11088
def r11111 : ShearTree.Region := {r11086 with west := ((649/1280),(23/64))}
def p11112 : List ℕ := [15,18]
noncomputable def a11113 := keep p11112 a11088
def r11114 : ShearTree.Region := {r11111 with hi := (15/512)}
def p11115 : List ℕ := [5,52]
noncomputable def a11116 := keep p11115 a11113
def r11117 : ShearTree.Region := {r11114 with north := ((7/2),(-31/64))}
def p11118 : List ℕ := [26]
noncomputable def a11119 := keep p11118 a11116
def r11122 : ShearTree.Region := {r11114 with south := ((7/2),(-31/64))}
def p11123 : List ℕ := [57,4]
noncomputable def a11124 := keep p11123 a11116
def r11129 : ShearTree.Region := {r11111 with lo := (15/512)}
def p11130 : List ℕ := [5,18,33]
noncomputable def a11131 := keep p11130 a11113
def r11138 : ShearTree.Region := {r11083 with south := ((7/2),(-15/32))}
def p11139 : List ℕ := [61]
noncomputable def a11140 := keep p11139 a11085
def r11146 : ShearTree.Region := {r11009 with west := ((65/128),(11/32))}
def p11147 : List ℕ := [28,1,27,2,1,2,5]
noncomputable def a11148 := keep p11147 a11011
def r11149 : ShearTree.Region := {r11146 with hi := (7/256)}
def p11150 : List ℕ := [15,5,7,1,6,6,0,6,17]
noncomputable def a11151 := keep p11150 a11148
def r11152 : ShearTree.Region := {r11149 with north := ((7/2),(-15/32))}
def p11153 : List ℕ := [27]
noncomputable def a11154 := keep p11153 a11151
def r11155 : ShearTree.Region := {r11152 with east := ((651/1280),(21/64))}
def r11156 : ShearTree.Region := {r11155 with hi := (13/512)}
def p11157 : List ℕ := [58,0]
noncomputable def a11158 := keep p11157 a11154
def r11159 : ShearTree.Region := {r11156 with north := ((7/2),(-31/64))}
def r11161 : ShearTree.Region := {r11156 with south := ((7/2),(-31/64))}
def p11162 : List ℕ := [62]
noncomputable def a11163 := keep p11162 a11158
def r11168 : ShearTree.Region := {r11155 with lo := (13/512)}
def p11169 : List ℕ := [5,52,0]
noncomputable def a11170 := keep p11169 a11154
def r11171 : ShearTree.Region := {r11168 with north := ((7/2),(-31/64))}
def r11173 : ShearTree.Region := {r11168 with south := ((7/2),(-31/64))}
def p11174 : List ℕ := [61]
noncomputable def a11175 := keep p11174 a11170
def r11181 : ShearTree.Region := {r11152 with west := ((651/1280),(21/64))}
def r11182 : ShearTree.Region := {r11181 with hi := (13/512)}
def p11183 : List ℕ := [5,25,25,0,0]
noncomputable def a11184 := keep p11183 a11154
def r11185 : ShearTree.Region := {r11182 with north := ((7/2),(-31/64))}
def r11187 : ShearTree.Region := {r11182 with south := ((7/2),(-31/64))}
def p11188 : List ℕ := [59]
noncomputable def a11189 := keep p11188 a11184
def r11194 : ShearTree.Region := {r11181 with lo := (13/512)}
def p11195 : List ℕ := [5,25,25,0,0]
noncomputable def a11196 := keep p11195 a11154
def r11197 : ShearTree.Region := {r11194 with north := ((7/2),(-31/64))}
def r11199 : ShearTree.Region := {r11194 with south := ((7/2),(-31/64))}
def p11200 : List ℕ := [59]
noncomputable def a11201 := keep p11200 a11196
def r11209 : ShearTree.Region := {r11149 with south := ((7/2),(-15/32))}
def p11210 : List ℕ := [59,0]
noncomputable def a11211 := keep p11210 a11151
def r11216 : ShearTree.Region := {r11146 with lo := (7/256)}
def p11217 : List ℕ := [5,9,5,7,1,6,6,0,6,17]
noncomputable def a11218 := keep p11217 a11148
def r11219 : ShearTree.Region := {r11216 with north := ((7/2),(-15/32))}
def p11220 : List ℕ := [26]
noncomputable def a11221 := keep p11220 a11218
def r11222 : ShearTree.Region := {r11219 with east := ((651/1280),(21/64))}
def r11223 : ShearTree.Region := {r11222 with hi := (15/512)}
def p11224 : List ℕ := [57]
noncomputable def a11225 := keep p11224 a11221
def r11226 : ShearTree.Region := {r11223 with north := ((7/2),(-31/64))}
def p11227 : List ℕ := [26]
noncomputable def a11228 := keep p11227 a11225
def r11231 : ShearTree.Region := {r11223 with south := ((7/2),(-31/64))}
def p11232 : List ℕ := [23,33,4]
noncomputable def a11233 := keep p11232 a11225
def r11238 : ShearTree.Region := {r11222 with lo := (15/512)}
def p11239 : List ℕ := [22,0,6,17,2,5]
noncomputable def a11240 := keep p11239 a11221
def r11244 : ShearTree.Region := {r11219 with west := ((651/1280),(21/64))}
def p11245 : List ℕ := [23]
noncomputable def a11246 := keep p11245 a11221
def r11247 : ShearTree.Region := {r11244 with hi := (15/512)}
def p11248 : List ℕ := [22,6,17,2,5]
noncomputable def a11249 := keep p11248 a11246
def r11252 : ShearTree.Region := {r11244 with lo := (15/512)}
def p11253 : List ℕ := [22,6,17,2,5]
noncomputable def a11254 := keep p11253 a11246
def r11261 : ShearTree.Region := {r11216 with south := ((7/2),(-15/32))}
def p11262 : List ℕ := [58]
noncomputable def a11263 := keep p11262 a11218
def r11272 : ShearTree.Region := {r11006 with south := ((7/2),(-7/16))}
def p11273 : List ℕ := [79]
noncomputable def a11274 := keep p11273 a11008
def r11280 : ShearTree.Region := {r10663 with west := ((163/320),(5/16))}
def p11281 : List ℕ := [1,7,54,1,0,3,0,8,4]
noncomputable def a11282 := keep p11281 a10662
def r11283 : ShearTree.Region := {r11280 with hi := (3/128)}
def p11284 : List ℕ := [15,5,27,6,2,2,1,2,5,2,1]
noncomputable def a11285 := keep p11284 a11282
def r11286 : ShearTree.Region := {r11283 with north := ((7/2),(-7/16))}
def r11287 : ShearTree.Region := {r11286 with east := ((327/640),(9/32))}
def r11288 : ShearTree.Region := {r11287 with hi := (5/256)}
def p11289 : List ℕ := [12,21,4,6,18,1,0,1]
noncomputable def a11290 := keep p11289 a11285
def r11291 : ShearTree.Region := {r11288 with north := ((7/2),(-15/32))}
def r11292 : ShearTree.Region := {r11291 with east := ((653/1280),(19/64))}
def r11293 : ShearTree.Region := {r11292 with hi := (9/512)}
def p11294 : List ℕ := [28,1,4,0,5,1,0,15,3]
noncomputable def a11295 := keep p11294 a11290
def r11296 : ShearTree.Region := {r11293 with north := ((7/2),(-31/64))}
def p11297 : List ℕ := [28]
noncomputable def a11298 := keep p11297 a11295
def r11301 : ShearTree.Region := {r11293 with south := ((7/2),(-31/64))}
def p11302 : List ℕ := [54]
noncomputable def a11303 := keep p11302 a11295
def r11308 : ShearTree.Region := {r11292 with lo := (9/512)}
def p11309 : List ℕ := [5,21,0,0,0,4,0,5,2,15]
noncomputable def a11310 := keep p11309 a11290
def r11311 : ShearTree.Region := {r11308 with north := ((7/2),(-31/64))}
def r11313 : ShearTree.Region := {r11308 with south := ((7/2),(-31/64))}
def p11314 : List ℕ := [36,18]
noncomputable def a11315 := keep p11314 a11310
def r11321 : ShearTree.Region := {r11291 with west := ((653/1280),(19/64))}
def p11322 : List ℕ := [27,7,0,5,2]
noncomputable def a11323 := keep p11322 a11290
def r11324 : ShearTree.Region := {r11321 with hi := (9/512)}
def p11325 : List ℕ := [5,21,0,0,5,4,15]
noncomputable def a11326 := keep p11325 a11323
def r11327 : ShearTree.Region := {r11324 with north := ((7/2),(-31/64))}
def r11329 : ShearTree.Region := {r11324 with south := ((7/2),(-31/64))}
def p11330 : List ℕ := [50,2]
noncomputable def a11331 := keep p11330 a11326
def r11336 : ShearTree.Region := {r11321 with lo := (9/512)}
def p11337 : List ℕ := [5,21,0,0,10,15]
noncomputable def a11338 := keep p11337 a11323
def r11339 : ShearTree.Region := {r11336 with north := ((7/2),(-31/64))}
def r11341 : ShearTree.Region := {r11336 with south := ((7/2),(-31/64))}
def p11342 : List ℕ := [54]
noncomputable def a11343 := keep p11342 a11338
def r11351 : ShearTree.Region := {r11288 with south := ((7/2),(-15/32))}
def r11355 : ShearTree.Region := {r11287 with lo := (5/256)}
def p11356 : List ℕ := [28,5,4,6,18,1,2]
noncomputable def a11357 := keep p11356 a11285
def r11358 : ShearTree.Region := {r11355 with north := ((7/2),(-15/32))}
def p11359 : List ℕ := [28,1]
noncomputable def a11360 := keep p11359 a11357
def r11361 : ShearTree.Region := {r11358 with east := ((653/1280),(19/64))}
def r11362 : ShearTree.Region := {r11361 with hi := (11/512)}
def p11363 : List ℕ := [5,6,15,4,0,5,2,15,0]
noncomputable def a11364 := keep p11363 a11360
def r11365 : ShearTree.Region := {r11362 with north := ((7/2),(-31/64))}
def r11367 : ShearTree.Region := {r11362 with south := ((7/2),(-31/64))}
def p11368 : List ℕ := [55]
noncomputable def a11369 := keep p11368 a11364
def r11374 : ShearTree.Region := {r11361 with lo := (11/512)}
def p11375 : List ℕ := [5,6,15,4,0,24]
noncomputable def a11376 := keep p11375 a11360
def r11377 : ShearTree.Region := {r11374 with north := ((7/2),(-31/64))}
def r11379 : ShearTree.Region := {r11374 with south := ((7/2),(-31/64))}
def p11380 : List ℕ := [58]
noncomputable def a11381 := keep p11380 a11376
def r11387 : ShearTree.Region := {r11358 with west := ((653/1280),(19/64))}
def p11388 : List ℕ := [5,6,20,0]
noncomputable def a11389 := keep p11388 a11360
def r11390 : ShearTree.Region := {r11387 with hi := (11/512)}
def p11391 : List ℕ := [26,9,1,0,15,0]
noncomputable def a11392 := keep p11391 a11389
def r11393 : ShearTree.Region := {r11390 with north := ((7/2),(-31/64))}
def r11395 : ShearTree.Region := {r11390 with south := ((7/2),(-31/64))}
def p11396 : List ℕ := [54]
noncomputable def a11397 := keep p11396 a11392
def r11402 : ShearTree.Region := {r11387 with lo := (11/512)}
def p11403 : List ℕ := [26,9,2,15]
noncomputable def a11404 := keep p11403 a11389
def r11405 : ShearTree.Region := {r11402 with north := ((7/2),(-31/64))}
def r11407 : ShearTree.Region := {r11402 with south := ((7/2),(-31/64))}
def p11408 : List ℕ := [56]
noncomputable def a11409 := keep p11408 a11404
def r11418 : ShearTree.Region := {r11355 with south := ((7/2),(-15/32))}
def p11419 : List ℕ := [61,0]
noncomputable def a11420 := keep p11419 a11357
def r11426 : ShearTree.Region := {r11286 with west := ((327/640),(9/32))}
def p11427 : List ℕ := [39,6,18]
noncomputable def a11428 := keep p11427 a11285
def r11429 : ShearTree.Region := {r11426 with hi := (5/256)}
def p11430 : List ℕ := [5,6,15,5,2,0,5,1,0,16,0,1]
noncomputable def a11431 := keep p11430 a11428
def r11432 : ShearTree.Region := {r11429 with north := ((7/2),(-15/32))}
def r11433 : ShearTree.Region := {r11432 with east := ((131/256),(17/64))}
def r11434 : ShearTree.Region := {r11433 with hi := (9/512)}
def p11435 : List ℕ := [17,8,0,0,5,19]
noncomputable def a11436 := keep p11435 a11431
def r11437 : ShearTree.Region := {r11434 with north := ((7/2),(-31/64))}
def r11439 : ShearTree.Region := {r11434 with south := ((7/2),(-31/64))}
def p11440 : List ℕ := [49,2]
noncomputable def a11441 := keep p11440 a11436
def r11446 : ShearTree.Region := {r11433 with lo := (9/512)}
def p11447 : List ℕ := [17,8,0,0,5,19]
noncomputable def a11448 := keep p11447 a11431
def r11449 : ShearTree.Region := {r11446 with north := ((7/2),(-31/64))}
def r11451 : ShearTree.Region := {r11446 with south := ((7/2),(-31/64))}
def p11452 : List ℕ := [52]
noncomputable def a11453 := keep p11452 a11448
def r11459 : ShearTree.Region := {r11432 with west := ((131/256),(17/64))}
def p11460 : List ℕ := [17,16]
noncomputable def a11461 := keep p11460 a11431
def r11462 : ShearTree.Region := {r11459 with hi := (9/512)}
def p11463 : List ℕ := [8,11,4,0,0,23,0]
noncomputable def a11464 := keep p11463 a11461
def r11465 : ShearTree.Region := {r11462 with north := ((7/2),(-31/64))}
def r11467 : ShearTree.Region := {r11462 with south := ((7/2),(-31/64))}
def p11468 : List ℕ := [46,2]
noncomputable def a11469 := keep p11468 a11464
def r11474 : ShearTree.Region := {r11459 with lo := (9/512)}
def p11475 : List ℕ := [20,4,0,0,16,7]
noncomputable def a11476 := keep p11475 a11461
def r11477 : ShearTree.Region := {r11474 with north := ((7/2),(-31/64))}
def r11479 : ShearTree.Region := {r11474 with south := ((7/2),(-31/64))}
def p11480 : List ℕ := [50]
noncomputable def a11481 := keep p11480 a11476
def r11489 : ShearTree.Region := {r11429 with south := ((7/2),(-15/32))}
def r11493 : ShearTree.Region := {r11426 with lo := (5/256)}
def p11494 : List ℕ := [5,6,15,5,2,0,5,2,16,2]
noncomputable def a11495 := keep p11494 a11428
def r11496 : ShearTree.Region := {r11493 with north := ((7/2),(-15/32))}
def p11497 : List ℕ := [26,1]
noncomputable def a11498 := keep p11497 a11495
def r11499 : ShearTree.Region := {r11496 with east := ((131/256),(17/64))}
def r11500 : ShearTree.Region := {r11499 with hi := (11/512)}
def p11501 : List ℕ := [17,3,4,10,7,7,0]
noncomputable def a11502 := keep p11501 a11498
def r11503 : ShearTree.Region := {r11500 with north := ((7/2),(-31/64))}
def r11505 : ShearTree.Region := {r11500 with south := ((7/2),(-31/64))}
def p11506 : List ℕ := [51]
noncomputable def a11507 := keep p11506 a11502
def r11512 : ShearTree.Region := {r11499 with lo := (11/512)}
def p11513 : List ℕ := [21,2,1,10,7,2,4]
noncomputable def a11514 := keep p11513 a11498
def r11515 : ShearTree.Region := {r11512 with north := ((7/2),(-31/64))}
def r11517 : ShearTree.Region := {r11512 with south := ((7/2),(-31/64))}
def p11518 : List ℕ := [51]
noncomputable def a11519 := keep p11518 a11514
def r11525 : ShearTree.Region := {r11496 with west := ((131/256),(17/64))}
def p11526 : List ℕ := [21,15,7]
noncomputable def a11527 := keep p11526 a11498
def r11528 : ShearTree.Region := {r11525 with hi := (11/512)}
def p11529 : List ℕ := [17,7,5,13,4,0]
noncomputable def a11530 := keep p11529 a11527
def r11531 : ShearTree.Region := {r11528 with north := ((7/2),(-31/64))}
def r11533 : ShearTree.Region := {r11528 with south := ((7/2),(-31/64))}
def p11534 : List ℕ := [49]
noncomputable def a11535 := keep p11534 a11530
def r11540 : ShearTree.Region := {r11525 with lo := (11/512)}
def p11541 : List ℕ := [17,5,1,19,4]
noncomputable def a11542 := keep p11541 a11527
def r11543 : ShearTree.Region := {r11540 with north := ((7/2),(-31/64))}
def r11545 : ShearTree.Region := {r11540 with south := ((7/2),(-31/64))}
def p11546 : List ℕ := [50]
noncomputable def a11547 := keep p11546 a11542
def r11556 : ShearTree.Region := {r11493 with south := ((7/2),(-15/32))}
def p11557 : List ℕ := [55,0]
noncomputable def a11558 := keep p11557 a11495
def r11566 : ShearTree.Region := {r11283 with south := ((7/2),(-7/16))}
def p11567 : List ℕ := [39,27,0,1]
noncomputable def a11568 := keep p11567 a11285
def r11573 : ShearTree.Region := {r11280 with lo := (3/128)}
def p11574 : List ℕ := [21,6,12,6,0,6,2,2,1,2,5,2,1]
noncomputable def a11575 := keep p11574 a11282
def r11576 : ShearTree.Region := {r11573 with north := ((7/2),(-7/16))}
def p11577 : List ℕ := [28,5]
noncomputable def a11578 := keep p11577 a11575
def r11579 : ShearTree.Region := {r11576 with east := ((327/640),(9/32))}
def r11580 : ShearTree.Region := {r11579 with hi := (7/256)}
def p11581 : List ℕ := [5,9,12,1,4,30]
noncomputable def a11582 := keep p11581 a11578
def r11583 : ShearTree.Region := {r11580 with north := ((7/2),(-15/32))}
def p11584 : List ℕ := [26]
noncomputable def a11585 := keep p11584 a11582
def r11586 : ShearTree.Region := {r11583 with east := ((653/1280),(19/64))}
def r11587 : ShearTree.Region := {r11586 with hi := (13/512)}
def p11588 : List ℕ := [11,18,24,0,0]
noncomputable def a11589 := keep p11588 a11585
def r11590 : ShearTree.Region := {r11587 with north := ((7/2),(-31/64))}
def r11592 : ShearTree.Region := {r11587 with south := ((7/2),(-31/64))}
def p11593 : List ℕ := [57]
noncomputable def a11594 := keep p11593 a11589
def r11599 : ShearTree.Region := {r11586 with lo := (13/512)}
def p11600 : List ℕ := [22,7,16,2,4,0,0]
noncomputable def a11601 := keep p11600 a11585
def r11602 : ShearTree.Region := {r11599 with north := ((7/2),(-31/64))}
def r11604 : ShearTree.Region := {r11599 with south := ((7/2),(-31/64))}
def p11605 : List ℕ := [11,43]
noncomputable def a11606 := keep p11605 a11601
def r11612 : ShearTree.Region := {r11583 with west := ((653/1280),(19/64))}
def p11613 : List ℕ := [55]
noncomputable def a11614 := keep p11613 a11585
def r11615 : ShearTree.Region := {r11612 with hi := (13/512)}
def p11616 : List ℕ := [11,10,7,8,7,2,4,0]
noncomputable def a11617 := keep p11616 a11614
def r11618 : ShearTree.Region := {r11615 with north := ((7/2),(-31/64))}
def r11620 : ShearTree.Region := {r11615 with south := ((7/2),(-31/64))}
def p11621 : List ℕ := [53]
noncomputable def a11622 := keep p11621 a11617
def r11627 : ShearTree.Region := {r11612 with lo := (13/512)}
def p11628 : List ℕ := [11,10,0,6,16,2,4,0]
noncomputable def a11629 := keep p11628 a11614
def r11630 : ShearTree.Region := {r11627 with north := ((7/2),(-31/64))}
def r11632 : ShearTree.Region := {r11627 with south := ((7/2),(-31/64))}
def p11633 : List ℕ := [53]
noncomputable def a11634 := keep p11633 a11629
def r11643 : ShearTree.Region := {r11580 with south := ((7/2),(-15/32))}
def p11644 : List ℕ := [57,0]
noncomputable def a11645 := keep p11644 a11582
def r11650 : ShearTree.Region := {r11579 with lo := (7/256)}
def p11651 : List ℕ := [5,9,8,0,2,1,4,17,2,9]
noncomputable def a11652 := keep p11651 a11578
def r11653 : ShearTree.Region := {r11650 with north := ((7/2),(-15/32))}
def p11654 : List ℕ := [24]
noncomputable def a11655 := keep p11654 a11652
def r11658 : ShearTree.Region := {r11650 with south := ((7/2),(-15/32))}
def p11659 : List ℕ := [53]
noncomputable def a11660 := keep p11659 a11652
def r11666 : ShearTree.Region := {r11576 with west := ((327/640),(9/32))}
def p11667 : List ℕ := [5,9]
noncomputable def a11668 := keep p11667 a11578
def r11669 : ShearTree.Region := {r11666 with hi := (7/256)}
def p11670 : List ℕ := [11,10,3,1,4,0,16,2,4,4]
noncomputable def a11671 := keep p11670 a11668
def r11672 : ShearTree.Region := {r11669 with north := ((7/2),(-15/32))}
def p11673 : List ℕ := [24]
noncomputable def a11674 := keep p11673 a11671
def r11675 : ShearTree.Region := {r11672 with east := ((131/256),(17/64))}
def r11676 : ShearTree.Region := {r11675 with hi := (13/512)}
def p11677 : List ℕ := [33,2,13,0]
noncomputable def a11678 := keep p11677 a11674
def r11679 : ShearTree.Region := {r11676 with north := ((7/2),(-31/64))}
def r11681 : ShearTree.Region := {r11676 with south := ((7/2),(-31/64))}
def p11682 : List ℕ := [52]
noncomputable def a11683 := keep p11682 a11678
def r11688 : ShearTree.Region := {r11675 with lo := (13/512)}
def p11689 : List ℕ := [21,14,13,0]
noncomputable def a11690 := keep p11689 a11674
def r11694 : ShearTree.Region := {r11672 with west := ((131/256),(17/64))}
def p11695 : List ℕ := [21,14]
noncomputable def a11696 := keep p11695 a11674
def r11697 : ShearTree.Region := {r11694 with hi := (13/512)}
def p11698 : List ℕ := [17,14,1,13,0]
noncomputable def a11699 := keep p11698 a11696
def r11700 : ShearTree.Region := {r11697 with north := ((7/2),(-31/64))}
def r11702 : ShearTree.Region := {r11697 with south := ((7/2),(-31/64))}
def p11703 : List ℕ := [49]
noncomputable def a11704 := keep p11703 a11699
def r11709 : ShearTree.Region := {r11694 with lo := (13/512)}
def p11710 : List ℕ := [32,15,0]
noncomputable def a11711 := keep p11710 a11696
def r11718 : ShearTree.Region := {r11669 with south := ((7/2),(-15/32))}
def p11719 : List ℕ := [51,0]
noncomputable def a11720 := keep p11719 a11671
def r11725 : ShearTree.Region := {r11666 with lo := (7/256)}
def p11726 : List ℕ := [22,0,2,1,4,0,16,2,9]
noncomputable def a11727 := keep p11726 a11668
def r11728 : ShearTree.Region := {r11725 with north := ((7/2),(-15/32))}
def p11729 : List ℕ := [24]
noncomputable def a11730 := keep p11729 a11727
def r11733 : ShearTree.Region := {r11725 with south := ((7/2),(-15/32))}
def p11734 : List ℕ := [52]
noncomputable def a11735 := keep p11734 a11727
def r11744 : ShearTree.Region := {r11573 with south := ((7/2),(-7/16))}
def p11745 : List ℕ := [68]
noncomputable def a11746 := keep p11745 a11575
def r11754 : ShearTree.Region := {r10660 with south := ((7/2),(-3/8))}
def p11755 : List ℕ := [71,12,2]
noncomputable def a11756 := keep p11755 a10662
def r11764 : ShearTree.Region := {r4 with south := ((7/2),(-1/4))}
def p11765 : List ℕ := [169,0,0,0,1,1,0,1]
noncomputable def a11766 := keep p11765 a2
def r11767 : ShearTree.Region := {r11764 with east := ((81/160),(3/8))}
def r11768 : ShearTree.Region := {r11767 with hi := (1/64)}
def p11769 : List ℕ := [2,1,3,21,31,56,4,12,0,2,5,1,6,0,6,0,0,0,0,1]
noncomputable def a11770 := keep p11769 a11766
def r11771 : ShearTree.Region := {r11768 with north := ((7/2),(-1/8))}
def r11772 : ShearTree.Region := {r11771 with east := ((161/320),(7/16))}
def r11773 : ShearTree.Region := {r11772 with hi := (1/128)}
def p11774 : List ℕ := [3,85,3,4,10,5,0,17,0,1,3,1,3,1,1,0,0]
noncomputable def a11775 := keep p11774 a11770
def r11776 : ShearTree.Region := {r11773 with north := ((7/2),(-3/16))}
def r11777 : ShearTree.Region := {r11776 with east := ((321/640),(15/32))}
def r11778 : ShearTree.Region := {r11777 with hi := (1/256)}
def p11779 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1,0,2]
noncomputable def a11780 := keep p11779 a11775
def r11781 : ShearTree.Region := {r11778 with north := ((7/2),(-7/32))}
def r11783 : ShearTree.Region := {r11778 with south := ((7/2),(-7/32))}
def r11784 : ShearTree.Region := {r11783 with east := ((641/1280),(31/64))}
def r11785 : ShearTree.Region := {r11784 with hi := (1/512)}
def p11786 : List ℕ := [1,14,73,4,4,0,3,10,1,4,0]
noncomputable def a11787 := keep p11786 a11780
def r11788 : ShearTree.Region := {r11785 with north := ((7/2),(-13/64))}
def r11790 : ShearTree.Region := {r11785 with south := ((7/2),(-13/64))}
def r11794 : ShearTree.Region := {r11784 with lo := (1/512)}
def p11795 : List ℕ := [1,8,5,73,4,4,0,3,10,1,1,1,0,0]
noncomputable def a11796 := keep p11795 a11780
def r11797 : ShearTree.Region := {r11794 with north := ((7/2),(-13/64))}
def p11798 : List ℕ := [39]
noncomputable def a11799 := keep p11798 a11796
def r11802 : ShearTree.Region := {r11794 with south := ((7/2),(-13/64))}
def r11807 : ShearTree.Region := {r11783 with west := ((641/1280),(31/64))}
def p11808 : List ℕ := [1,14,73,9,0,14,1,4]
noncomputable def a11809 := keep p11808 a11780
def r11810 : ShearTree.Region := {r11807 with hi := (1/512)}
def p11811 : List ℕ := [9,82,7,12,1,0]
noncomputable def a11812 := keep p11811 a11809
def r11813 : ShearTree.Region := {r11810 with north := ((7/2),(-13/64))}
def r11815 : ShearTree.Region := {r11810 with south := ((7/2),(-13/64))}
def r11819 : ShearTree.Region := {r11807 with lo := (1/512)}
def p11820 : List ℕ := [9,82,7,12,1,0]
noncomputable def a11821 := keep p11820 a11809
def r11822 : ShearTree.Region := {r11819 with north := ((7/2),(-13/64))}
def p11823 : List ℕ := [39]
noncomputable def a11824 := keep p11823 a11821
def r11827 : ShearTree.Region := {r11819 with south := ((7/2),(-13/64))}
def r11836 : ShearTree.Region := {r11777 with lo := (1/256)}
def p11837 : List ℕ := [2,17,22,10,2,6,1,8,14,5,0,3,0,0,1,0,1,0,3,3,8,1,3,1,0,1,0]
noncomputable def a11838 := keep p11837 a11775
def r11839 : ShearTree.Region := {r11836 with north := ((7/2),(-7/32))}
def r11841 : ShearTree.Region := {r11836 with south := ((7/2),(-7/32))}
def r11842 : ShearTree.Region := {r11841 with east := ((641/1280),(31/64))}
def r11843 : ShearTree.Region := {r11842 with hi := (3/512)}
def p11844 : List ℕ := [1,8,5,68,3,1,3,12,1,0]
noncomputable def a11845 := keep p11844 a11838
def r11848 : ShearTree.Region := {r11842 with lo := (3/512)}
def p11849 : List ℕ := [1,8,2,2,33,1,1,10,14,4,3,1,3,12,1,0]
noncomputable def a11850 := keep p11849 a11838
def r11854 : ShearTree.Region := {r11841 with west := ((641/1280),(31/64))}
def p11855 : List ℕ := [1,8,2,2,33,34,5,3,12,1,0]
noncomputable def a11856 := keep p11855 a11838
def r11863 : ShearTree.Region := {r11776 with west := ((321/640),(15/32))}
def p11864 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,2]
noncomputable def a11865 := keep p11864 a11775
def r11866 : ShearTree.Region := {r11863 with hi := (1/256)}
def p11867 : List ℕ := [1,8,5,73,4,4,0,3,10,1,1,1,0,0,1]
noncomputable def a11868 := keep p11867 a11865
def r11869 : ShearTree.Region := {r11866 with north := ((7/2),(-7/32))}
def r11871 : ShearTree.Region := {r11866 with south := ((7/2),(-7/32))}
def r11872 : ShearTree.Region := {r11871 with east := ((643/1280),(29/64))}
def r11873 : ShearTree.Region := {r11872 with hi := (1/512)}
def p11874 : List ℕ := [111]
noncomputable def a11875 := keep p11874 a11868
def r11876 : ShearTree.Region := {r11873 with north := ((7/2),(-13/64))}
def r11878 : ShearTree.Region := {r11873 with south := ((7/2),(-13/64))}
def r11882 : ShearTree.Region := {r11872 with lo := (1/512)}
def p11883 : List ℕ := [61,45,3]
noncomputable def a11884 := keep p11883 a11868
def r11885 : ShearTree.Region := {r11882 with north := ((7/2),(-13/64))}
def p11886 : List ℕ := [39]
noncomputable def a11887 := keep p11886 a11884
def r11890 : ShearTree.Region := {r11882 with south := ((7/2),(-13/64))}
def r11895 : ShearTree.Region := {r11871 with west := ((643/1280),(29/64))}
def r11896 : ShearTree.Region := {r11895 with hi := (1/512)}
def p11897 : List ℕ := [0,106,3]
noncomputable def a11898 := keep p11897 a11868
def r11899 : ShearTree.Region := {r11896 with north := ((7/2),(-13/64))}
def r11901 : ShearTree.Region := {r11896 with south := ((7/2),(-13/64))}
def r11905 : ShearTree.Region := {r11895 with lo := (1/512)}
def p11906 : List ℕ := [7,3,18,22,5,1,45,3]
noncomputable def a11907 := keep p11906 a11868
def r11914 : ShearTree.Region := {r11863 with lo := (1/256)}
def p11915 : List ℕ := [1,6,1,2,2,2,22,9,0,2,1,5,5,14,4,1,2,0,0,1,0,0,3,10,1,1,1,0,0,0,0]
noncomputable def a11916 := keep p11915 a11865
def r11922 : ShearTree.Region := {r11773 with south := ((7/2),(-3/16))}
def p11923 : List ℕ := [134]
noncomputable def a11924 := keep p11923 a11775
def r11925 : ShearTree.Region := {r11922 with east := ((321/640),(15/32))}
def r11926 : ShearTree.Region := {r11925 with hi := (1/256)}
def p11927 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1,2]
noncomputable def a11928 := keep p11927 a11924
def r11931 : ShearTree.Region := {r11925 with lo := (1/256)}
def p11932 : List ℕ := [2,17,22,13,6,1,8,14,5,0,3,0,0,1,2,0,3,3,8,1,3,1,1,0]
noncomputable def a11933 := keep p11932 a11924
def r11937 : ShearTree.Region := {r11922 with west := ((321/640),(15/32))}
def p11938 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1]
noncomputable def a11939 := keep p11938 a11924
def r11946 : ShearTree.Region := {r11772 with lo := (1/128)}
def p11947 : List ℕ := [2,0,6,4,5,22,9,0,2,1,4,1,5,2,12,0,1,0,4,1,0,4,0,0,0,1,3,0,7,3,5,0,1,3,1,0,1,0,1,1,0,0,0,0]
noncomputable def a11948 := keep p11947 a11770
def r11949 : ShearTree.Region := {r11946 with north := ((7/2),(-3/16))}
def r11950 : ShearTree.Region := {r11949 with east := ((321/640),(15/32))}
def r11951 : ShearTree.Region := {r11950 with hi := (3/256)}
def p11952 : List ℕ := [14,15,18,34,0,0,0,0,3,10,1,1,1,0]
noncomputable def a11953 := keep p11952 a11948
def r11956 : ShearTree.Region := {r11950 with lo := (3/256)}
def p11957 : List ℕ := [9,1,1,0,11,0,0,1,4,13,15,14,3,0,0,0,0,3,10,1,0,0,1,0]
noncomputable def a11958 := keep p11957 a11948
def r11962 : ShearTree.Region := {r11949 with west := ((321/640),(15/32))}
def p11963 : List ℕ := [11,2,12,0,1,4,13,15,18,2,0,3,10,2,0,1,0]
noncomputable def a11964 := keep p11963 a11948
def r11968 : ShearTree.Region := {r11946 with south := ((7/2),(-3/16))}
def r11973 : ShearTree.Region := {r11771 with west := ((161/320),(7/16))}
def p11974 : List ℕ := [3,63,8,12,2,0,15,5,0,7,9,0,1,3,1,3,1]
noncomputable def a11975 := keep p11974 a11770
def r11976 : ShearTree.Region := {r11973 with hi := (1/128)}
def p11977 : List ℕ := [1,0,8,5,46,26,0,1,3,0,3,1,0,0,3,0,10,1,1,1,0,1,0,0,0,0]
noncomputable def a11978 := keep p11977 a11975
def r11979 : ShearTree.Region := {r11976 with north := ((7/2),(-3/16))}
def r11980 : ShearTree.Region := {r11979 with east := ((323/640),(13/32))}
def r11981 : ShearTree.Region := {r11980 with hi := (1/256)}
def p11982 : List ℕ := [7,22,28,46,3,1]
noncomputable def a11983 := keep p11982 a11978
def r11984 : ShearTree.Region := {r11981 with north := ((7/2),(-7/32))}
def r11986 : ShearTree.Region := {r11981 with south := ((7/2),(-7/32))}
def r11987 : ShearTree.Region := {r11986 with east := ((129/256),(27/64))}
def r11988 : ShearTree.Region := {r11987 with hi := (1/512)}
def p11989 : List ℕ := [0,105]
noncomputable def a11990 := keep p11989 a11983
def r11991 : ShearTree.Region := {r11988 with north := ((7/2),(-13/64))}
def r11993 : ShearTree.Region := {r11988 with south := ((7/2),(-13/64))}
def r11997 : ShearTree.Region := {r11987 with lo := (1/512)}
def p11998 : List ℕ := [10,15,10,13,1,9,14,10,16]
noncomputable def a11999 := keep p11998 a11983
def r12003 : ShearTree.Region := {r11986 with west := ((129/256),(27/64))}
def p12004 : List ℕ := [10,15,24,37]
noncomputable def a12005 := keep p12004 a11983
def r12006 : ShearTree.Region := {r12003 with hi := (1/512)}
def p12007 : List ℕ := [0,76,13,7,2]
noncomputable def a12008 := keep p12007 a12005
def r12009 : ShearTree.Region := {r12006 with north := ((7/2),(-13/64))}
def r12011 : ShearTree.Region := {r12006 with south := ((7/2),(-13/64))}
def r12015 : ShearTree.Region := {r12003 with lo := (1/512)}
def p12016 : List ℕ := [35,14,9,14,1,13,3,3,2]
noncomputable def a12017 := keep p12016 a12005
def r12025 : ShearTree.Region := {r11980 with lo := (1/256)}
def p12026 : List ℕ := [7,3,4,10,2,8,9,0,2,1,3,6,14,5,2,0,0,0,8,3,3,0,0]
noncomputable def a12027 := keep p12026 a11978
def r12031 : ShearTree.Region := {r11979 with west := ((323/640),(13/32))}
def p12032 : List ℕ := [7,3,15,2,22,1,3,6,14,10,9,3]
noncomputable def a12033 := keep p12032 a11978
def r12037 : ShearTree.Region := {r11976 with south := ((7/2),(-3/16))}
def p12038 : List ℕ := [110]
noncomputable def a12039 := keep p12038 a11978
def r12044 : ShearTree.Region := {r11973 with lo := (1/128)}
def p12045 : List ℕ := [1,0,6,1,1,0,1,0,2,9,0,0,1,4,3,9,0,2,1,3,0,6,4,9,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,0,5,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a12046 := keep p12045 a11975
def r12047 : ShearTree.Region := {r12044 with north := ((7/2),(-3/16))}
def p12048 : List ℕ := [39]
noncomputable def a12049 := keep p12048 a12046
def r12052 : ShearTree.Region := {r12044 with south := ((7/2),(-3/16))}
def r12059 : ShearTree.Region := {r11768 with south := ((7/2),(-1/8))}
def p12060 : List ℕ := [137,13,0,0]
noncomputable def a12061 := keep p12060 a11770
def r12062 : ShearTree.Region := {r12059 with east := ((161/320),(7/16))}
def r12063 : ShearTree.Region := {r12062 with hi := (1/128)}
def p12064 : List ℕ := [3,85,3,4,10,5,0,17,0,4,1,2,0,1,2]
noncomputable def a12065 := keep p12064 a12061
def r12066 : ShearTree.Region := {r12063 with north := ((7/2),(-1/16))}
def r12067 : ShearTree.Region := {r12066 with east := ((321/640),(15/32))}
def r12068 : ShearTree.Region := {r12067 with hi := (1/256)}
def p12069 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1,1]
noncomputable def a12070 := keep p12069 a12065
def r12071 : ShearTree.Region := {r12068 with north := ((7/2),(-3/32))}
def r12072 : ShearTree.Region := {r12071 with east := ((641/1280),(31/64))}
def r12073 : ShearTree.Region := {r12072 with hi := (1/512)}
def p12074 : List ℕ := [1,14,73,4,4,0,3,10,1,4]
noncomputable def a12075 := keep p12074 a12070
def r12078 : ShearTree.Region := {r12072 with lo := (1/512)}
def p12079 : List ℕ := [1,8,5,73,4,4,0,3,10,1,1,1,0]
noncomputable def a12080 := keep p12079 a12070
def r12084 : ShearTree.Region := {r12071 with west := ((641/1280),(31/64))}
def p12085 : List ℕ := [1,14,73,9,0,14,1,4]
noncomputable def a12086 := keep p12085 a12070
def r12090 : ShearTree.Region := {r12068 with south := ((7/2),(-3/32))}
def r12094 : ShearTree.Region := {r12067 with lo := (1/256)}
def p12095 : List ℕ := [2,17,22,13,6,1,8,14,5,0,3,1,1,2,0,3,3,8,1,3,1,1]
noncomputable def a12096 := keep p12095 a12065
def r12097 : ShearTree.Region := {r12094 with north := ((7/2),(-3/32))}
def p12098 : List ℕ := [91]
noncomputable def a12099 := keep p12098 a12096
def r12102 : ShearTree.Region := {r12094 with south := ((7/2),(-3/32))}
def r12107 : ShearTree.Region := {r12066 with west := ((321/640),(15/32))}
def p12108 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1]
noncomputable def a12109 := keep p12108 a12065
def r12110 : ShearTree.Region := {r12107 with hi := (1/256)}
def p12111 : List ℕ := [1,8,5,73,4,4,0,3,10,1,1,1,0,0]
noncomputable def a12112 := keep p12111 a12109
def r12113 : ShearTree.Region := {r12110 with north := ((7/2),(-3/32))}
def r12115 : ShearTree.Region := {r12110 with south := ((7/2),(-3/32))}
def r12119 : ShearTree.Region := {r12107 with lo := (1/256)}
def p12120 : List ℕ := [1,6,1,2,2,2,22,9,3,1,5,5,14,4,1,2,0,0,2,0,3,10,1,1,1,0,0]
noncomputable def a12121 := keep p12120 a12109
def r12122 : ShearTree.Region := {r12119 with north := ((7/2),(-3/32))}
def r12124 : ShearTree.Region := {r12119 with south := ((7/2),(-3/32))}
def r12131 : ShearTree.Region := {r12063 with south := ((7/2),(-1/16))}
def p12132 : List ℕ := [136]
noncomputable def a12133 := keep p12132 a12065
def r12134 : ShearTree.Region := {r12131 with east := ((321/640),(15/32))}
def r12135 : ShearTree.Region := {r12134 with hi := (1/256)}
def p12136 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1]
noncomputable def a12137 := keep p12136 a12133
def r12140 : ShearTree.Region := {r12134 with lo := (1/256)}
def p12141 : List ℕ := [2,17,22,13,6,1,8,14,5,0,3,1,1,2,0,3,3,8,1,3,1]
noncomputable def a12142 := keep p12141 a12133
def r12146 : ShearTree.Region := {r12131 with west := ((321/640),(15/32))}
def p12147 : List ℕ := [2,61,10,14,5,4,3,3,3,3,14,1]
noncomputable def a12148 := keep p12147 a12133
def r12155 : ShearTree.Region := {r12062 with lo := (1/128)}
def p12156 : List ℕ := [2,0,6,4,5,22,9,0,2,1,4,1,5,2,12,0,1,0,4,1,0,4,0,0,0,1,3,0,7,3,5,0,4,1,0,1,0,1,1,0]
noncomputable def a12157 := keep p12156 a12061
def r12158 : ShearTree.Region := {r12155 with north := ((7/2),(-1/16))}
def r12159 : ShearTree.Region := {r12158 with east := ((321/640),(15/32))}
def r12160 : ShearTree.Region := {r12159 with hi := (3/256)}
def p12161 : List ℕ := [14,15,53,0,0,0,0,3,10,1,1,1,0]
noncomputable def a12162 := keep p12161 a12157
def r12163 : ShearTree.Region := {r12160 with north := ((7/2),(-3/32))}
def r12165 : ShearTree.Region := {r12160 with south := ((7/2),(-3/32))}
def r12169 : ShearTree.Region := {r12159 with lo := (3/256)}
def p12170 : List ℕ := [9,1,1,0,11,0,0,1,4,29,14,3,0,0,0,0,3,10,1,0,0,1,0,0]
noncomputable def a12171 := keep p12170 a12157
def r12175 : ShearTree.Region := {r12158 with west := ((321/640),(15/32))}
def p12176 : List ℕ := [11,2,12,0,1,4,29,14,3,2,0,3,10,2,0,1,0]
noncomputable def a12177 := keep p12176 a12157
def r12178 : ShearTree.Region := {r12175 with hi := (3/256)}
def p12179 : List ℕ := [1,7,38,23,2,0,0,3,8,1,1]
noncomputable def a12180 := keep p12179 a12177
def r12183 : ShearTree.Region := {r12175 with lo := (3/256)}
def p12184 : List ℕ := [1,7,2,11,20,2,23,2,0,0,3,8,1,1]
noncomputable def a12185 := keep p12184 a12177
def r12191 : ShearTree.Region := {r12155 with south := ((7/2),(-1/16))}
def r12196 : ShearTree.Region := {r12059 with west := ((161/320),(7/16))}
def p12197 : List ℕ := [3,63,8,12,2,0,15,5,0,7,9,0,4,1,3,1]
noncomputable def a12198 := keep p12197 a12061
def r12199 : ShearTree.Region := {r12196 with hi := (1/128)}
def p12200 : List ℕ := [1,0,8,5,46,26,0,1,3,0,3,1,0,0,3,0,10,1,1,1,0,0,0,0,1]
noncomputable def a12201 := keep p12200 a12198
def r12202 : ShearTree.Region := {r12199 with north := ((7/2),(-1/16))}
def r12203 : ShearTree.Region := {r12202 with east := ((323/640),(13/32))}
def r12204 : ShearTree.Region := {r12203 with hi := (1/256)}
def p12205 : List ℕ := [7,22,28,46,3]
noncomputable def a12206 := keep p12205 a12201
def r12207 : ShearTree.Region := {r12204 with north := ((7/2),(-3/32))}
def r12209 : ShearTree.Region := {r12204 with south := ((7/2),(-3/32))}
def r12213 : ShearTree.Region := {r12203 with lo := (1/256)}
def p12214 : List ℕ := [7,3,4,10,2,8,9,3,1,3,6,14,5,2,0,0,9,3,3]
noncomputable def a12215 := keep p12214 a12201
def r12216 : ShearTree.Region := {r12213 with north := ((7/2),(-3/32))}
def r12218 : ShearTree.Region := {r12213 with south := ((7/2),(-3/32))}
def r12223 : ShearTree.Region := {r12202 with west := ((323/640),(13/32))}
def p12224 : List ℕ := [7,3,15,2,22,1,3,6,14,10,9,3]
noncomputable def a12225 := keep p12224 a12201
def r12226 : ShearTree.Region := {r12223 with hi := (1/256)}
def p12227 : List ℕ := [74,13,6,2]
noncomputable def a12228 := keep p12227 a12225
def r12229 : ShearTree.Region := {r12226 with north := ((7/2),(-3/32))}
def r12231 : ShearTree.Region := {r12226 with south := ((7/2),(-3/32))}
def r12235 : ShearTree.Region := {r12223 with lo := (1/256)}
def p12236 : List ℕ := [9,4,9,6,3,9,17,10,2,0,2,0,5,2,3,2]
noncomputable def a12237 := keep p12236 a12225
def r12243 : ShearTree.Region := {r12199 with south := ((7/2),(-1/16))}
def p12244 : List ℕ := [110]
noncomputable def a12245 := keep p12244 a12201
def r12250 : ShearTree.Region := {r12196 with lo := (1/128)}
def p12251 : List ℕ := [1,0,6,1,1,0,1,0,2,9,0,0,1,4,3,9,0,2,1,3,0,6,4,9,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,0,5,3,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a12252 := keep p12251 a12198
def r12261 : ShearTree.Region := {r11767 with lo := (1/64)}
def p12262 : List ℕ := [2,1,3,4,3,0,1,3,5,4,0,0,1,4,3,9,0,3,1,6,5,2,2,5,3,0,1,0,5,1,4,0,0,2,2,2,1,6,3,1,0,2,5,0,0,1,4,0,2,2,0,0,0,0,0,1,0,0,1,0]
noncomputable def a12263 := keep p12262 a11766
def r12264 : ShearTree.Region := {r12261 with north := ((7/2),(-1/8))}
def p12265 : List ℕ := [45]
noncomputable def a12266 := keep p12265 a12263
def r12267 : ShearTree.Region := {r12264 with east := ((161/320),(7/16))}
def r12268 : ShearTree.Region := {r12267 with hi := (3/128)}
def p12269 : List ℕ := [2,0,10,29,5,23,0,3,0,2,0,0,14,0,0,2,0,1,0,0,0,0,1]
noncomputable def a12270 := keep p12269 a12266
def r12271 : ShearTree.Region := {r12268 with north := ((7/2),(-3/16))}
def r12273 : ShearTree.Region := {r12268 with south := ((7/2),(-3/16))}
def r12277 : ShearTree.Region := {r12267 with lo := (3/128)}
def p12278 : List ℕ := [2,0,10,1,27,1,2,0,6,16,0,0,2,0,1,0,0,0,13,0,0,0,2,0,1,0,0,0,0,1]
noncomputable def a12279 := keep p12278 a12266
def r12280 : ShearTree.Region := {r12277 with north := ((7/2),(-3/16))}
def r12282 : ShearTree.Region := {r12277 with south := ((7/2),(-3/16))}
def p12283 : List ℕ := [77]
noncomputable def a12284 := keep p12283 a12279
def r12290 : ShearTree.Region := {r12264 with west := ((161/320),(7/16))}
def p12291 : List ℕ := [2,0,12,29,3,6,17,0,3,2,1,14,0,0,3,1,0,1]
noncomputable def a12292 := keep p12291 a12266
def r12293 : ShearTree.Region := {r12290 with hi := (3/128)}
def p12294 : List ℕ := [1,7,2,28,3,21,0,2,0,0,0,3,0,4,3,1,0,1,0,0,0]
noncomputable def a12295 := keep p12294 a12292
def r12296 : ShearTree.Region := {r12293 with north := ((7/2),(-3/16))}
def r12298 : ShearTree.Region := {r12293 with south := ((7/2),(-3/16))}
def r12302 : ShearTree.Region := {r12290 with lo := (3/128)}
def p12303 : List ℕ := [9,2,28,3,22,2,0,0,0,3,0,4,3,1,0,1,0,0,0]
noncomputable def a12304 := keep p12303 a12292
def r12305 : ShearTree.Region := {r12302 with north := ((7/2),(-3/16))}
def r12307 : ShearTree.Region := {r12302 with south := ((7/2),(-3/16))}
def r12315 : ShearTree.Region := {r12261 with south := ((7/2),(-1/8))}
def p12316 : List ℕ := [110,4]
noncomputable def a12317 := keep p12316 a12263
def r12318 : ShearTree.Region := {r12315 with east := ((161/320),(7/16))}
def r12319 : ShearTree.Region := {r12318 with hi := (3/128)}
def p12320 : List ℕ := [2,0,10,30,1,3,23,0,3,0,2,0,0,14,0,0,2,0,1,0,0,0]
noncomputable def a12321 := keep p12320 a12317
def r12324 : ShearTree.Region := {r12318 with lo := (3/128)}
def p12325 : List ℕ := [2,0,10,1,28,1,2,0,6,16,0,0,2,0,1,0,0,0,9,3,0,0,0,2,0,1,0,0,0]
noncomputable def a12326 := keep p12325 a12317
def r12330 : ShearTree.Region := {r12315 with west := ((161/320),(7/16))}
def p12331 : List ℕ := [2,0,12,28,1,3,6,17,0,3,2,1,14,0,0,3,1,1]
noncomputable def a12332 := keep p12331 a12317
def r12333 : ShearTree.Region := {r12330 with hi := (3/128)}
def p12334 : List ℕ := [1,7,2,32,21,0,2,0,0,0,3,0,4,3,1,0,1,0,0]
noncomputable def a12335 := keep p12334 a12332
def r12338 : ShearTree.Region := {r12330 with lo := (3/128)}
def p12339 : List ℕ := [9,2,32,22,2,0,0,0,3,0,4,3,1,0,1,0,0]
noncomputable def a12340 := keep p12339 a12332
def r12350 : ShearTree.Region := {r11764 with west := ((81/160),(3/8))}
def p12351 : List ℕ := [2,1,3,4,3,0,11,8,4,18,1,6,5,2,12,0,8,8,5,2,1,6,3,1,0,2,5,1,6,7,1,1]
noncomputable def a12352 := keep p12351 a11766
def r12353 : ShearTree.Region := {r12350 with hi := (1/64)}
def p12354 : List ℕ := [2,0,7,3,13,23,4,0,21,0,4,0,4,2,0,1,0,0,0,3,0,8,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a12355 := keep p12354 a12352
def r12356 : ShearTree.Region := {r12353 with north := ((7/2),(-1/8))}
def r12357 : ShearTree.Region := {r12356 with east := ((163/320),(5/16))}
def r12358 : ShearTree.Region := {r12357 with hi := (1/128)}
def p12359 : List ℕ := [1,71,2,3,7,2,3,3,0,0]
noncomputable def a12360 := keep p12359 a12355
def r12361 : ShearTree.Region := {r12358 with north := ((7/2),(-3/16))}
def r12363 : ShearTree.Region := {r12358 with south := ((7/2),(-3/16))}
def p12364 : List ℕ := [91]
noncomputable def a12365 := keep p12364 a12360
def r12370 : ShearTree.Region := {r12357 with lo := (1/128)}
def p12371 : List ℕ := [1,9,2,9,0,8,9,0,3,12,5,4,2,0,2,0,0,0,4,2,3,0,1,0,0,0,0,0]
noncomputable def a12372 := keep p12371 a12355
def r12373 : ShearTree.Region := {r12370 with north := ((7/2),(-3/16))}
def p12374 : List ℕ := [39]
noncomputable def a12375 := keep p12374 a12372
def r12378 : ShearTree.Region := {r12370 with south := ((7/2),(-3/16))}
def r12383 : ShearTree.Region := {r12356 with west := ((163/320),(5/16))}
def p12384 : List ℕ := [1,9,12,0,23,12,10,2,3,7,2,3,0]
noncomputable def a12385 := keep p12384 a12355
def r12386 : ShearTree.Region := {r12383 with hi := (1/128)}
def p12387 : List ℕ := [14,2,36,1,1,5,11,7,1,0,0]
noncomputable def a12388 := keep p12387 a12385
def r12389 : ShearTree.Region := {r12386 with north := ((7/2),(-3/16))}
def r12391 : ShearTree.Region := {r12386 with south := ((7/2),(-3/16))}
def p12392 : List ℕ := [77]
noncomputable def a12393 := keep p12392 a12388
def r12398 : ShearTree.Region := {r12383 with lo := (1/128)}
def p12399 : List ℕ := [11,0,4,5,6,9,0,11,2,5,1,4,0,1,0,0,1,7,0,0,0,0,0,0]
noncomputable def a12400 := keep p12399 a12385
def r12401 : ShearTree.Region := {r12398 with north := ((7/2),(-3/16))}
def p12402 : List ℕ := [36]
noncomputable def a12403 := keep p12402 a12400
def r12406 : ShearTree.Region := {r12398 with south := ((7/2),(-3/16))}
def r12413 : ShearTree.Region := {r12353 with south := ((7/2),(-1/8))}
def p12414 : List ℕ := [1,74,22,0,0]
noncomputable def a12415 := keep p12414 a12355
def r12416 : ShearTree.Region := {r12413 with east := ((163/320),(5/16))}
def r12417 : ShearTree.Region := {r12416 with hi := (1/128)}
def p12418 : List ℕ := [72,5,7,2,3,2,1]
noncomputable def a12419 := keep p12418 a12415
def r12420 : ShearTree.Region := {r12417 with north := ((7/2),(-1/16))}
def r12421 : ShearTree.Region := {r12420 with east := ((65/128),(11/32))}
def r12422 : ShearTree.Region := {r12421 with hi := (1/256)}
def p12423 : List ℕ := [48,11,8,11,8,0]
noncomputable def a12424 := keep p12423 a12419
def r12425 : ShearTree.Region := {r12422 with north := ((7/2),(-3/32))}
def r12427 : ShearTree.Region := {r12422 with south := ((7/2),(-3/32))}
def r12431 : ShearTree.Region := {r12421 with lo := (1/256)}
def p12432 : List ℕ := [10,2,4,4,0,8,9,4,11,0,7,4,2,0,2,7,0,0]
noncomputable def a12433 := keep p12432 a12419
def r12437 : ShearTree.Region := {r12420 with west := ((65/128),(11/32))}
def p12438 : List ℕ := [18,4,24,11,0,7,11,8]
noncomputable def a12439 := keep p12438 a12419
def r12440 : ShearTree.Region := {r12437 with hi := (1/256)}
def p12441 : List ℕ := [15,34,4,2,24]
noncomputable def a12442 := keep p12441 a12439
def r12445 : ShearTree.Region := {r12437 with lo := (1/256)}
def p12446 : List ℕ := [10,2,1,6,1,6,9,13,2,9,2,0,9,0]
noncomputable def a12447 := keep p12446 a12439
def r12453 : ShearTree.Region := {r12417 with south := ((7/2),(-1/16))}
def p12454 : List ℕ := [91]
noncomputable def a12455 := keep p12454 a12419
def r12460 : ShearTree.Region := {r12416 with lo := (1/128)}
def p12461 : List ℕ := [10,2,9,0,8,9,0,3,12,5,4,2,2,0,0,0,4,2,3,0,1,0,0]
noncomputable def a12462 := keep p12461 a12415
def r12466 : ShearTree.Region := {r12413 with west := ((163/320),(5/16))}
def p12467 : List ℕ := [10,12,0,23,12,10,5,7,2,3,0]
noncomputable def a12468 := keep p12467 a12415
def r12469 : ShearTree.Region := {r12466 with hi := (1/128)}
def p12470 : List ℕ := [14,2,36,1,1,5,11,7,0,1]
noncomputable def a12471 := keep p12470 a12468
def r12472 : ShearTree.Region := {r12469 with north := ((7/2),(-1/16))}
def r12474 : ShearTree.Region := {r12469 with south := ((7/2),(-1/16))}
def p12475 : List ℕ := [77]
noncomputable def a12476 := keep p12475 a12471
def r12481 : ShearTree.Region := {r12466 with lo := (1/128)}
def p12482 : List ℕ := [11,0,4,5,6,9,0,11,2,5,1,4,0,1,0,0,1,7,0,0,0]
noncomputable def a12483 := keep p12482 a12468
def r12492 : ShearTree.Region := {r12350 with lo := (1/64)}
def p12493 : List ℕ := [2,0,10,0,1,0,9,0,0,8,9,0,2,1,2,0,6,3,5,4,0,4,0,0,0,2,0,0,0,1,0,0,0,0,3,5,3,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a12494 := keep p12493 a12352
def r12495 : ShearTree.Region := {r12492 with north := ((7/2),(-1/8))}
def p12496 : List ℕ := [40]
noncomputable def a12497 := keep p12496 a12494
def r12498 : ShearTree.Region := {r12495 with east := ((163/320),(5/16))}
def r12499 : ShearTree.Region := {r12498 with hi := (3/128)}
def p12500 : List ℕ := [1,7,51,2,1,0,3,1,6,1,0]
noncomputable def a12501 := keep p12500 a12497
def r12502 : ShearTree.Region := {r12499 with north := ((7/2),(-3/16))}
def r12504 : ShearTree.Region := {r12499 with south := ((7/2),(-3/16))}
def p12505 : List ℕ := [71]
noncomputable def a12506 := keep p12505 a12501
def r12511 : ShearTree.Region := {r12498 with lo := (3/128)}
def p12512 : List ℕ := [1,7,54,0,0,0,3,8,1,0]
noncomputable def a12513 := keep p12512 a12497
def r12514 : ShearTree.Region := {r12511 with north := ((7/2),(-3/16))}
def r12516 : ShearTree.Region := {r12511 with south := ((7/2),(-3/16))}
def r12521 : ShearTree.Region := {r12495 with west := ((163/320),(5/16))}
def p12522 : List ℕ := [1,7,54,1,0,3,8,1]
noncomputable def a12523 := keep p12522 a12497
def r12524 : ShearTree.Region := {r12521 with hi := (3/128)}
def p12525 : List ℕ := [15,5,19,7,6,2,2,1,2,5,1]
noncomputable def a12526 := keep p12525 a12523
def r12527 : ShearTree.Region := {r12524 with north := ((7/2),(-3/16))}
def r12529 : ShearTree.Region := {r12524 with south := ((7/2),(-3/16))}
def r12533 : ShearTree.Region := {r12521 with lo := (3/128)}
def p12534 : List ℕ := [15,5,6,12,6,0,6,2,2,1,2,5,1]
noncomputable def a12535 := keep p12534 a12523
def r12536 : ShearTree.Region := {r12533 with north := ((7/2),(-3/16))}
def r12538 : ShearTree.Region := {r12533 with south := ((7/2),(-3/16))}
def r12546 : ShearTree.Region := {r12492 with south := ((7/2),(-1/8))}
def p12547 : List ℕ := [9,74]
noncomputable def a12548 := keep p12547 a12494
def r12558 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p12559 : List ℕ := [2,0,0,0,2,4,1,1,0,1,0,1,6,4,0,0,1,4,17,0,1,0,2,0,1,5,0,1,2,5,3,0,1,0,4,0,0,1,2,2,0,2,0,0,0,0,0,1,2,3,2,0,1,0,2,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def a12560 := keep p12559 a2
def r12561 : ShearTree.Region := {r12558 with north := ((7/2),(-1/4))}
def r12562 : ShearTree.Region := {r12561 with east := ((83/160),(1/8))}
def r12563 : ShearTree.Region := {r12562 with hi := (1/64)}
def p12564 : List ℕ := [1,12,2,5,23,7,6,2,2,2,2,2,1,1,5,0,0,3,0,0,0,0,1,0,1]
noncomputable def a12565 := keep p12564 a12560
def r12566 : ShearTree.Region := {r12563 with north := ((7/2),(-3/8))}
def r12567 : ShearTree.Region := {r12566 with east := ((33/64),(3/16))}
def r12568 : ShearTree.Region := {r12567 with hi := (1/128)}
def p12569 : List ℕ := [9,9,21,2,3,0,1,9,9,0,1,0,0]
noncomputable def a12570 := keep p12569 a12565
def r12571 : ShearTree.Region := {r12568 with north := ((7/2),(-7/16))}
def r12572 : ShearTree.Region := {r12571 with east := ((329/640),(7/32))}
def r12573 : ShearTree.Region := {r12572 with hi := (1/256)}
def p12574 : List ℕ := [5,3,5,0,1,25,2,4,11,0,0]
noncomputable def a12575 := keep p12574 a12570
def r12576 : ShearTree.Region := {r12573 with north := ((7/2),(-15/32))}
def r12577 : ShearTree.Region := {r12576 with east := ((657/1280),(15/64))}
def r12578 : ShearTree.Region := {r12577 with hi := (1/512)}
def p12579 : List ℕ := [55,1]
noncomputable def a12580 := keep p12579 a12575
def r12581 : ShearTree.Region := {r12578 with north := ((7/2),(-31/64))}
def r12583 : ShearTree.Region := {r12578 with south := ((7/2),(-31/64))}
def r12587 : ShearTree.Region := {r12577 with lo := (1/512)}
def p12588 : List ℕ := [8,10,9,2,1,10,0,0,7,1]
noncomputable def a12589 := keep p12588 a12575
def r12590 : ShearTree.Region := {r12587 with north := ((7/2),(-31/64))}
def r12592 : ShearTree.Region := {r12587 with south := ((7/2),(-31/64))}
def r12597 : ShearTree.Region := {r12576 with west := ((657/1280),(15/64))}
def p12598 : List ℕ := [34]
noncomputable def a12599 := keep p12598 a12575
def r12600 : ShearTree.Region := {r12597 with hi := (1/512)}
def p12601 : List ℕ := [42,11,1]
noncomputable def a12602 := keep p12601 a12599
def r12603 : ShearTree.Region := {r12600 with north := ((7/2),(-31/64))}
def r12605 : ShearTree.Region := {r12600 with south := ((7/2),(-31/64))}
def r12609 : ShearTree.Region := {r12597 with lo := (1/512)}
def p12610 : List ℕ := [8,10,9,2,9,1,0,0,7,1]
noncomputable def a12611 := keep p12610 a12599
def r12612 : ShearTree.Region := {r12609 with north := ((7/2),(-31/64))}
def r12614 : ShearTree.Region := {r12609 with south := ((7/2),(-31/64))}
def r12621 : ShearTree.Region := {r12573 with south := ((7/2),(-15/32))}
def r12625 : ShearTree.Region := {r12572 with lo := (1/256)}
def p12626 : List ℕ := [5,3,0,4,2,5,9,0,1,1,4,0,6,0,0,0,0,7,0]
noncomputable def a12627 := keep p12626 a12570
def r12628 : ShearTree.Region := {r12625 with north := ((7/2),(-15/32))}
def r12629 : ShearTree.Region := {r12628 with east := ((657/1280),(15/64))}
def r12630 : ShearTree.Region := {r12629 with hi := (3/512)}
def p12631 : List ℕ := [12,22,10,0,1]
noncomputable def a12632 := keep p12631 a12627
def r12633 : ShearTree.Region := {r12630 with north := ((7/2),(-31/64))}
def r12635 : ShearTree.Region := {r12630 with south := ((7/2),(-31/64))}
def r12639 : ShearTree.Region := {r12629 with lo := (3/512)}
def p12640 : List ℕ := [12,22,10,2]
noncomputable def a12641 := keep p12640 a12627
def r12642 : ShearTree.Region := {r12639 with north := ((7/2),(-31/64))}
def r12644 : ShearTree.Region := {r12639 with south := ((7/2),(-31/64))}
def p12645 : List ℕ := [44]
noncomputable def a12646 := keep p12645 a12641
def r12652 : ShearTree.Region := {r12628 with west := ((657/1280),(15/64))}
def p12653 : List ℕ := [12,22]
noncomputable def a12654 := keep p12653 a12627
def r12655 : ShearTree.Region := {r12652 with hi := (3/512)}
def p12656 : List ℕ := [15,20,7,0,1]
noncomputable def a12657 := keep p12656 a12654
def r12658 : ShearTree.Region := {r12655 with north := ((7/2),(-31/64))}
def r12660 : ShearTree.Region := {r12655 with south := ((7/2),(-31/64))}
def r12664 : ShearTree.Region := {r12652 with lo := (3/512)}
def p12665 : List ℕ := [15,20,7,2]
noncomputable def a12666 := keep p12665 a12654
def r12667 : ShearTree.Region := {r12664 with north := ((7/2),(-31/64))}
def r12669 : ShearTree.Region := {r12664 with south := ((7/2),(-31/64))}
def p12670 : List ℕ := [42]
noncomputable def a12671 := keep p12670 a12666
def r12679 : ShearTree.Region := {r12625 with south := ((7/2),(-15/32))}
def r12684 : ShearTree.Region := {r12571 with west := ((329/640),(7/32))}
def p12685 : List ℕ := [5,3,5,0,1,20,4,2,4]
noncomputable def a12686 := keep p12685 a12570
def r12687 : ShearTree.Region := {r12684 with hi := (1/256)}
def p12688 : List ℕ := [16,25,12,0,0]
noncomputable def a12689 := keep p12688 a12686
def r12690 : ShearTree.Region := {r12687 with north := ((7/2),(-15/32))}
def r12691 : ShearTree.Region := {r12690 with east := ((659/1280),(13/64))}
def r12692 : ShearTree.Region := {r12691 with hi := (1/512)}
def p12693 : List ℕ := [46,5,1]
noncomputable def a12694 := keep p12693 a12689
def r12695 : ShearTree.Region := {r12692 with north := ((7/2),(-31/64))}
def r12697 : ShearTree.Region := {r12692 with south := ((7/2),(-31/64))}
def r12701 : ShearTree.Region := {r12691 with lo := (1/512)}
def p12702 : List ℕ := [8,9,9,2,5,4,0,0,1,5,1]
noncomputable def a12703 := keep p12702 a12689
def r12704 : ShearTree.Region := {r12701 with north := ((7/2),(-31/64))}
def r12706 : ShearTree.Region := {r12701 with south := ((7/2),(-31/64))}
def r12711 : ShearTree.Region := {r12690 with west := ((659/1280),(13/64))}
def p12712 : List ℕ := [46]
noncomputable def a12713 := keep p12712 a12689
def r12714 : ShearTree.Region := {r12711 with hi := (1/512)}
def p12715 : List ℕ := [36,14,1]
noncomputable def a12716 := keep p12715 a12713
def r12717 : ShearTree.Region := {r12714 with north := ((7/2),(-31/64))}
def r12719 : ShearTree.Region := {r12714 with south := ((7/2),(-31/64))}
def r12723 : ShearTree.Region := {r12711 with lo := (1/512)}
def p12724 : List ℕ := [8,0,8,9,2,4,0,4,0,0,3,2,1]
noncomputable def a12725 := keep p12724 a12713
def r12726 : ShearTree.Region := {r12723 with north := ((7/2),(-31/64))}
def r12728 : ShearTree.Region := {r12723 with south := ((7/2),(-31/64))}
def r12735 : ShearTree.Region := {r12687 with south := ((7/2),(-15/32))}
def r12739 : ShearTree.Region := {r12684 with lo := (1/256)}
def p12740 : List ℕ := [8,7,2,9,0,1,5,3,1,0,0,0,0,6,0]
noncomputable def a12741 := keep p12740 a12686
def r12742 : ShearTree.Region := {r12739 with north := ((7/2),(-15/32))}
def r12743 : ShearTree.Region := {r12742 with east := ((659/1280),(13/64))}
def r12744 : ShearTree.Region := {r12743 with hi := (3/512)}
def p12745 : List ℕ := [41,0,1]
noncomputable def a12746 := keep p12745 a12741
def r12747 : ShearTree.Region := {r12744 with north := ((7/2),(-31/64))}
def r12749 : ShearTree.Region := {r12744 with south := ((7/2),(-31/64))}
def r12753 : ShearTree.Region := {r12743 with lo := (3/512)}
def p12754 : List ℕ := [41,2]
noncomputable def a12755 := keep p12754 a12741
def r12756 : ShearTree.Region := {r12753 with north := ((7/2),(-31/64))}
def r12758 : ShearTree.Region := {r12753 with south := ((7/2),(-31/64))}
def p12759 : List ℕ := [41]
noncomputable def a12760 := keep p12759 a12755
def r12766 : ShearTree.Region := {r12742 with west := ((659/1280),(13/64))}
def p12767 : List ℕ := [38]
noncomputable def a12768 := keep p12767 a12741
def r12769 : ShearTree.Region := {r12766 with hi := (3/512)}
def p12770 : List ℕ := [40,0,1]
noncomputable def a12771 := keep p12770 a12768
def r12772 : ShearTree.Region := {r12769 with north := ((7/2),(-31/64))}
def r12774 : ShearTree.Region := {r12769 with south := ((7/2),(-31/64))}
def r12778 : ShearTree.Region := {r12766 with lo := (3/512)}
def p12779 : List ℕ := [40,2]
noncomputable def a12780 := keep p12779 a12768
def r12781 : ShearTree.Region := {r12778 with north := ((7/2),(-31/64))}
def r12783 : ShearTree.Region := {r12778 with south := ((7/2),(-31/64))}
def r12790 : ShearTree.Region := {r12739 with south := ((7/2),(-15/32))}
def r12797 : ShearTree.Region := {r12568 with south := ((7/2),(-7/16))}
def p12798 : List ℕ := [65]
noncomputable def a12799 := keep p12798 a12570
def r12800 : ShearTree.Region := {r12797 with east := ((329/640),(7/32))}
def r12801 : ShearTree.Region := {r12800 with hi := (1/256)}
def p12802 : List ℕ := [5,3,5,0,1,25,2,4,11,0]
noncomputable def a12803 := keep p12802 a12799
def r12804 : ShearTree.Region := {r12801 with north := ((7/2),(-13/32))}
def r12806 : ShearTree.Region := {r12801 with south := ((7/2),(-13/32))}
def r12807 : ShearTree.Region := {r12806 with east := ((657/1280),(15/64))}
def r12808 : ShearTree.Region := {r12807 with hi := (1/512)}
def p12809 : List ℕ := [55,1]
noncomputable def a12810 := keep p12809 a12803
def r12811 : ShearTree.Region := {r12808 with north := ((7/2),(-25/64))}
def r12813 : ShearTree.Region := {r12808 with south := ((7/2),(-25/64))}
def r12817 : ShearTree.Region := {r12807 with lo := (1/512)}
def p12818 : List ℕ := [8,10,9,4,10,1,7,0,0]
noncomputable def a12819 := keep p12818 a12803
def r12820 : ShearTree.Region := {r12817 with north := ((7/2),(-25/64))}
def r12822 : ShearTree.Region := {r12817 with south := ((7/2),(-25/64))}
def r12827 : ShearTree.Region := {r12806 with west := ((657/1280),(15/64))}
def p12828 : List ℕ := [34]
noncomputable def a12829 := keep p12828 a12803
def r12830 : ShearTree.Region := {r12827 with hi := (1/512)}
def p12831 : List ℕ := [42,11,1]
noncomputable def a12832 := keep p12831 a12829
def r12833 : ShearTree.Region := {r12830 with north := ((7/2),(-25/64))}
def r12835 : ShearTree.Region := {r12830 with south := ((7/2),(-25/64))}
def r12836 : ShearTree.Region := {r12835 with east := ((263/512),(29/128))}
def r12837 : ShearTree.Region := {r12836 with hi := (1/1024)}
def p12838 : List ℕ := [0,52]
noncomputable def a12839 := keep p12838 a12832
def r12842 : ShearTree.Region := {r12836 with lo := (1/1024)}
def p12843 : List ℕ := [16,36]
noncomputable def a12844 := keep p12843 a12832
def r12848 : ShearTree.Region := {r12835 with west := ((263/512),(29/128))}
def p12849 : List ℕ := [16]
noncomputable def a12850 := keep p12849 a12832
def r12851 : ShearTree.Region := {r12848 with hi := (1/1024)}
def p12852 : List ℕ := [0,35,15]
noncomputable def a12853 := keep p12852 a12850
def r12854 : ShearTree.Region := {r12851 with north := ((7/2),(-49/128))}
def r12856 : ShearTree.Region := {r12851 with south := ((7/2),(-49/128))}
def r12860 : ShearTree.Region := {r12848 with lo := (1/1024)}
def p12861 : List ℕ := [52]
noncomputable def a12862 := keep p12861 a12850
def r12870 : ShearTree.Region := {r12827 with lo := (1/512)}
def p12871 : List ℕ := [8,10,9,12,1,1,7,0,0]
noncomputable def a12872 := keep p12871 a12829
def r12873 : ShearTree.Region := {r12870 with north := ((7/2),(-25/64))}
def r12875 : ShearTree.Region := {r12870 with south := ((7/2),(-25/64))}
def r12884 : ShearTree.Region := {r12800 with lo := (1/256)}
def p12885 : List ℕ := [5,3,0,4,0,1,5,9,0,1,1,4,0,6,0,0,0,0,7]
noncomputable def a12886 := keep p12885 a12799
def r12887 : ShearTree.Region := {r12884 with north := ((7/2),(-13/32))}
def r12889 : ShearTree.Region := {r12884 with south := ((7/2),(-13/32))}
def p12890 : List ℕ := [45,0]
noncomputable def a12891 := keep p12890 a12886
def r12892 : ShearTree.Region := {r12889 with east := ((657/1280),(15/64))}
def r12893 : ShearTree.Region := {r12892 with hi := (3/512)}
def p12894 : List ℕ := [34,10,0]
noncomputable def a12895 := keep p12894 a12891
def r12896 : ShearTree.Region := {r12893 with north := ((7/2),(-25/64))}
def r12898 : ShearTree.Region := {r12893 with south := ((7/2),(-25/64))}
def r12902 : ShearTree.Region := {r12892 with lo := (3/512)}
def p12903 : List ℕ := [34,10,0]
noncomputable def a12904 := keep p12903 a12891
def r12905 : ShearTree.Region := {r12902 with north := ((7/2),(-25/64))}
def r12907 : ShearTree.Region := {r12902 with south := ((7/2),(-25/64))}
def r12912 : ShearTree.Region := {r12889 with west := ((657/1280),(15/64))}
def p12913 : List ℕ := [34]
noncomputable def a12914 := keep p12913 a12891
def r12915 : ShearTree.Region := {r12912 with hi := (3/512)}
def p12916 : List ℕ := [15,20,7,0]
noncomputable def a12917 := keep p12916 a12914
def r12918 : ShearTree.Region := {r12915 with north := ((7/2),(-25/64))}
def r12920 : ShearTree.Region := {r12915 with south := ((7/2),(-25/64))}
def r12924 : ShearTree.Region := {r12912 with lo := (3/512)}
def p12925 : List ℕ := [15,20,7,0]
noncomputable def a12926 := keep p12925 a12914
def r12927 : ShearTree.Region := {r12924 with north := ((7/2),(-25/64))}
def r12929 : ShearTree.Region := {r12924 with south := ((7/2),(-25/64))}
def r12940 : ShearTree.Region := {r12797 with west := ((329/640),(7/32))}
def p12941 : List ℕ := [5,3,5,0,1,20,4,2,4]
noncomputable def a12942 := keep p12941 a12799
def r12943 : ShearTree.Region := {r12940 with hi := (1/256)}
def p12944 : List ℕ := [16,25,12,0]
noncomputable def a12945 := keep p12944 a12942
def r12946 : ShearTree.Region := {r12943 with north := ((7/2),(-13/32))}
def r12948 : ShearTree.Region := {r12943 with south := ((7/2),(-13/32))}
def r12949 : ShearTree.Region := {r12948 with east := ((659/1280),(13/64))}
def r12950 : ShearTree.Region := {r12949 with hi := (1/512)}
def p12951 : List ℕ := [36,9,5,1]
noncomputable def a12952 := keep p12951 a12945
def r12953 : ShearTree.Region := {r12950 with north := ((7/2),(-25/64))}
def r12955 : ShearTree.Region := {r12950 with south := ((7/2),(-25/64))}
def r12956 : ShearTree.Region := {r12955 with east := ((1317/2560),(27/128))}
def r12957 : ShearTree.Region := {r12956 with hi := (1/1024)}
def p12958 : List ℕ := [0,49]
noncomputable def a12959 := keep p12958 a12952
def r12960 : ShearTree.Region := {r12957 with north := ((7/2),(-49/128))}
def r12962 : ShearTree.Region := {r12957 with south := ((7/2),(-49/128))}
def r12966 : ShearTree.Region := {r12956 with lo := (1/1024)}
def p12967 : List ℕ := [50]
noncomputable def a12968 := keep p12967 a12952
def r12969 : ShearTree.Region := {r12966 with north := ((7/2),(-49/128))}
def r12971 : ShearTree.Region := {r12966 with south := ((7/2),(-49/128))}
def r12976 : ShearTree.Region := {r12955 with west := ((1317/2560),(27/128))}
def r12977 : ShearTree.Region := {r12976 with hi := (1/1024)}
def p12978 : List ℕ := [0,49]
noncomputable def a12979 := keep p12978 a12952
def r12980 : ShearTree.Region := {r12977 with north := ((7/2),(-49/128))}
def r12982 : ShearTree.Region := {r12977 with south := ((7/2),(-49/128))}
def r12986 : ShearTree.Region := {r12976 with lo := (1/1024)}
def p12987 : List ℕ := [50]
noncomputable def a12988 := keep p12987 a12952
def r12989 : ShearTree.Region := {r12986 with north := ((7/2),(-49/128))}
def r12991 : ShearTree.Region := {r12986 with south := ((7/2),(-49/128))}
def r12999 : ShearTree.Region := {r12949 with lo := (1/512)}
def p13000 : List ℕ := [8,9,9,8,4,1,1,5,0,0]
noncomputable def a13001 := keep p13000 a12945
def r13002 : ShearTree.Region := {r12999 with north := ((7/2),(-25/64))}
def r13004 : ShearTree.Region := {r12999 with south := ((7/2),(-25/64))}
def r13005 : ShearTree.Region := {r13004 with east := ((1317/2560),(27/128))}
def r13007 : ShearTree.Region := {r13004 with west := ((1317/2560),(27/128))}
def r13008 : ShearTree.Region := {r13007 with hi := (3/1024)}
def p13009 : List ℕ := [33]
noncomputable def a13010 := keep p13009 a13001
def r13013 : ShearTree.Region := {r13007 with lo := (3/1024)}
def p13014 : List ℕ := [26,1,4,4,0,2]
noncomputable def a13015 := keep p13014 a13001
def r13023 : ShearTree.Region := {r12948 with west := ((659/1280),(13/64))}
def p13024 : List ℕ := [46]
noncomputable def a13025 := keep p13024 a12945
def r13026 : ShearTree.Region := {r13023 with hi := (1/512)}
def p13027 : List ℕ := [36,14,1]
noncomputable def a13028 := keep p13027 a13025
def r13029 : ShearTree.Region := {r13026 with north := ((7/2),(-25/64))}
def r13031 : ShearTree.Region := {r13026 with south := ((7/2),(-25/64))}
def r13032 : ShearTree.Region := {r13031 with east := ((1319/2560),(25/128))}
def r13033 : ShearTree.Region := {r13032 with hi := (1/1024)}
def p13034 : List ℕ := [0,46,2]
noncomputable def a13035 := keep p13034 a13028
def r13036 : ShearTree.Region := {r13033 with north := ((7/2),(-49/128))}
def r13038 : ShearTree.Region := {r13033 with south := ((7/2),(-49/128))}
def r13042 : ShearTree.Region := {r13032 with lo := (1/1024)}
def p13043 : List ℕ := [36,10,2]
noncomputable def a13044 := keep p13043 a13028
def r13045 : ShearTree.Region := {r13042 with north := ((7/2),(-49/128))}
def r13047 : ShearTree.Region := {r13042 with south := ((7/2),(-49/128))}
def r13052 : ShearTree.Region := {r13031 with west := ((1319/2560),(25/128))}
def p13053 : List ℕ := [36,10]
noncomputable def a13054 := keep p13053 a13028
def r13055 : ShearTree.Region := {r13052 with hi := (1/1024)}
def p13056 : List ℕ := [0,34,12]
noncomputable def a13057 := keep p13056 a13054
def r13058 : ShearTree.Region := {r13055 with north := ((7/2),(-49/128))}
def r13060 : ShearTree.Region := {r13055 with south := ((7/2),(-49/128))}
def r13064 : ShearTree.Region := {r13052 with lo := (1/1024)}
def p13065 : List ℕ := [9,38]
noncomputable def a13066 := keep p13065 a13054
def r13067 : ShearTree.Region := {r13064 with north := ((7/2),(-49/128))}
def r13069 : ShearTree.Region := {r13064 with south := ((7/2),(-49/128))}
def r13078 : ShearTree.Region := {r13023 with lo := (1/512)}
def p13079 : List ℕ := [8,0,8,9,7,0,4,1,3,2,0,0]
noncomputable def a13080 := keep p13079 a13025
def r13081 : ShearTree.Region := {r13078 with north := ((7/2),(-25/64))}
def r13083 : ShearTree.Region := {r13078 with south := ((7/2),(-25/64))}
def r13084 : ShearTree.Region := {r13083 with east := ((1319/2560),(25/128))}
def r13085 : ShearTree.Region := {r13084 with hi := (3/1024)}
def r13086 : ShearTree.Region := {r13085 with north := ((7/2),(-49/128))}
def r13088 : ShearTree.Region := {r13085 with south := ((7/2),(-49/128))}
def r13091 : ShearTree.Region := {r13084 with lo := (3/1024)}
def p13092 : List ℕ := [25,1,8,0]
noncomputable def a13093 := keep p13092 a13080
def r13097 : ShearTree.Region := {r13083 with west := ((1319/2560),(25/128))}
def r13098 : ShearTree.Region := {r13097 with hi := (3/1024)}
def r13099 : ShearTree.Region := {r13098 with north := ((7/2),(-49/128))}
def r13101 : ShearTree.Region := {r13098 with south := ((7/2),(-49/128))}
def r13104 : ShearTree.Region := {r13097 with lo := (3/1024)}
def p13105 : List ℕ := [25,1,8,0]
noncomputable def a13106 := keep p13105 a13080
def r13107 : ShearTree.Region := {r13104 with north := ((7/2),(-49/128))}
def r13109 : ShearTree.Region := {r13104 with south := ((7/2),(-49/128))}
def r13122 : ShearTree.Region := {r12940 with lo := (1/256)}
def p13123 : List ℕ := [8,7,2,9,0,1,5,3,1,0,0,0,0,6]
noncomputable def a13124 := keep p13123 a12942
def r13125 : ShearTree.Region := {r13122 with north := ((7/2),(-13/32))}
def r13127 : ShearTree.Region := {r13122 with south := ((7/2),(-13/32))}
def p13128 : List ℕ := [41,0]
noncomputable def a13129 := keep p13128 a13124
def r13130 : ShearTree.Region := {r13127 with east := ((659/1280),(13/64))}
def r13131 : ShearTree.Region := {r13130 with hi := (3/512)}
def p13132 : List ℕ := [41,0]
noncomputable def a13133 := keep p13132 a13129
def r13134 : ShearTree.Region := {r13131 with north := ((7/2),(-25/64))}
def r13136 : ShearTree.Region := {r13131 with south := ((7/2),(-25/64))}
def r13140 : ShearTree.Region := {r13130 with lo := (3/512)}
def p13141 : List ℕ := [41,0]
noncomputable def a13142 := keep p13141 a13129
def r13143 : ShearTree.Region := {r13140 with north := ((7/2),(-25/64))}
def r13145 : ShearTree.Region := {r13140 with south := ((7/2),(-25/64))}
def r13150 : ShearTree.Region := {r13127 with west := ((659/1280),(13/64))}
def p13151 : List ℕ := [38]
noncomputable def a13152 := keep p13151 a13129
def r13153 : ShearTree.Region := {r13150 with hi := (3/512)}
def p13154 : List ℕ := [40,0]
noncomputable def a13155 := keep p13154 a13152
def r13156 : ShearTree.Region := {r13153 with north := ((7/2),(-25/64))}
def r13158 : ShearTree.Region := {r13153 with south := ((7/2),(-25/64))}
def r13162 : ShearTree.Region := {r13150 with lo := (3/512)}
def p13163 : List ℕ := [40,0]
noncomputable def a13164 := keep p13163 a13152
def r13165 : ShearTree.Region := {r13162 with north := ((7/2),(-25/64))}
def r13167 : ShearTree.Region := {r13162 with south := ((7/2),(-25/64))}
def r13183 : ShearTree.Region := {r12567 with lo := (1/128)}
def p13184 : List ℕ := [5,5,7,6,9,0,1,1,0,1,3,0,1,0,7,0,0,0,0,9,0,0]
noncomputable def a13185 := keep p13184 a12565
def r13186 : ShearTree.Region := {r13183 with north := ((7/2),(-7/16))}
def r13187 : ShearTree.Region := {r13186 with east := ((329/640),(7/32))}
def r13188 : ShearTree.Region := {r13187 with hi := (3/256)}
def p13189 : List ℕ := [8,5,23,13,0,2]
noncomputable def a13190 := keep p13189 a13185
def r13191 : ShearTree.Region := {r13188 with north := ((7/2),(-15/32))}
def r13192 : ShearTree.Region := {r13191 with east := ((657/1280),(15/64))}
def r13193 : ShearTree.Region := {r13192 with hi := (5/512)}
def p13194 : List ℕ := [8,6,26,6,0,2]
noncomputable def a13195 := keep p13194 a13190
def r13196 : ShearTree.Region := {r13193 with north := ((7/2),(-31/64))}
def r13198 : ShearTree.Region := {r13193 with south := ((7/2),(-31/64))}
def r13202 : ShearTree.Region := {r13192 with lo := (5/512)}
def p13203 : List ℕ := [15,2,1,8,12,6,0,2]
noncomputable def a13204 := keep p13203 a13190
def r13205 : ShearTree.Region := {r13202 with north := ((7/2),(-31/64))}
def r13207 : ShearTree.Region := {r13202 with south := ((7/2),(-31/64))}
def p13208 : List ℕ := [8]
noncomputable def a13209 := keep p13208 a13204
def r13215 : ShearTree.Region := {r13191 with west := ((657/1280),(15/64))}
def p13216 : List ℕ := [8,6,2,23]
noncomputable def a13217 := keep p13216 a13190
def r13218 : ShearTree.Region := {r13215 with hi := (5/512)}
def p13219 : List ℕ := [12,21,2,1,5,0,2]
noncomputable def a13220 := keep p13219 a13217
def r13221 : ShearTree.Region := {r13218 with north := ((7/2),(-31/64))}
def r13223 : ShearTree.Region := {r13218 with south := ((7/2),(-31/64))}
def r13227 : ShearTree.Region := {r13215 with lo := (5/512)}
def p13228 : List ℕ := [17,8,7,2,1,5,0,2]
noncomputable def a13229 := keep p13228 a13217
def r13230 : ShearTree.Region := {r13227 with north := ((7/2),(-31/64))}
def r13232 : ShearTree.Region := {r13227 with south := ((7/2),(-31/64))}
def p13233 : List ℕ := [12]
noncomputable def a13234 := keep p13233 a13229
def r13242 : ShearTree.Region := {r13188 with south := ((7/2),(-15/32))}
def p13243 : List ℕ := [50]
noncomputable def a13244 := keep p13243 a13190
def r13249 : ShearTree.Region := {r13187 with lo := (3/256)}
def p13250 : List ℕ := [8,5,38,2]
noncomputable def a13251 := keep p13250 a13185
def r13252 : ShearTree.Region := {r13249 with north := ((7/2),(-15/32))}
def r13253 : ShearTree.Region := {r13252 with east := ((657/1280),(15/64))}
def r13254 : ShearTree.Region := {r13253 with hi := (7/512)}
def p13255 : List ℕ := [18,5,4,6,7,5,0,0,2]
noncomputable def a13256 := keep p13255 a13251
def r13257 : ShearTree.Region := {r13254 with north := ((7/2),(-31/64))}
def r13259 : ShearTree.Region := {r13254 with south := ((7/2),(-31/64))}
def p13260 : List ℕ := [19]
noncomputable def a13261 := keep p13260 a13256
def r13266 : ShearTree.Region := {r13253 with lo := (7/512)}
def p13267 : List ℕ := [18,4,0,4,14,5,0,0,2]
noncomputable def a13268 := keep p13267 a13251
def r13269 : ShearTree.Region := {r13266 with north := ((7/2),(-31/64))}
def p13270 : List ℕ := [22]
noncomputable def a13271 := keep p13270 a13268
def r13274 : ShearTree.Region := {r13266 with south := ((7/2),(-31/64))}
def r13279 : ShearTree.Region := {r13252 with west := ((657/1280),(15/64))}
def p13280 : List ℕ := [18,17,7,5]
noncomputable def a13281 := keep p13280 a13251
def r13282 : ShearTree.Region := {r13279 with hi := (7/512)}
def p13283 : List ℕ := [8,6,3,3,4,10,1,2,2,0,2]
noncomputable def a13284 := keep p13283 a13281
def r13285 : ShearTree.Region := {r13282 with north := ((7/2),(-31/64))}
def r13287 : ShearTree.Region := {r13282 with south := ((7/2),(-31/64))}
def r13291 : ShearTree.Region := {r13279 with lo := (7/512)}
def p13292 : List ℕ := [19,2,0,4,10,4,2,0]
noncomputable def a13293 := keep p13292 a13281
def r13294 : ShearTree.Region := {r13291 with north := ((7/2),(-31/64))}
def p13295 : List ℕ := [21]
noncomputable def a13296 := keep p13295 a13293
def r13299 : ShearTree.Region := {r13291 with south := ((7/2),(-31/64))}
def p13300 : List ℕ := [43]
noncomputable def a13301 := keep p13300 a13293
def r13309 : ShearTree.Region := {r13249 with south := ((7/2),(-15/32))}
def r13314 : ShearTree.Region := {r13186 with west := ((329/640),(7/32))}
def p13315 : List ℕ := [8,5,5,25,5,0]
noncomputable def a13316 := keep p13315 a13185
def r13317 : ShearTree.Region := {r13314 with hi := (3/256)}
def p13318 : List ℕ := [8,4,1,3,15,1,2,1,2,4]
noncomputable def a13319 := keep p13318 a13316
def r13320 : ShearTree.Region := {r13317 with north := ((7/2),(-15/32))}
def r13321 : ShearTree.Region := {r13320 with east := ((659/1280),(13/64))}
def r13322 : ShearTree.Region := {r13321 with hi := (5/512)}
def p13323 : List ℕ := [39,0,2]
noncomputable def a13324 := keep p13323 a13319
def r13325 : ShearTree.Region := {r13322 with north := ((7/2),(-31/64))}
def r13327 : ShearTree.Region := {r13322 with south := ((7/2),(-31/64))}
def r13331 : ShearTree.Region := {r13321 with lo := (5/512)}
def p13332 : List ℕ := [24,14,0,2]
noncomputable def a13333 := keep p13332 a13319
def r13334 : ShearTree.Region := {r13331 with north := ((7/2),(-31/64))}
def r13336 : ShearTree.Region := {r13331 with south := ((7/2),(-31/64))}
def r13341 : ShearTree.Region := {r13320 with west := ((659/1280),(13/64))}
def r13342 : ShearTree.Region := {r13341 with hi := (5/512)}
def p13343 : List ℕ := [39,0,2]
noncomputable def a13344 := keep p13343 a13319
def r13345 : ShearTree.Region := {r13342 with north := ((7/2),(-31/64))}
def r13347 : ShearTree.Region := {r13342 with south := ((7/2),(-31/64))}
def r13351 : ShearTree.Region := {r13341 with lo := (5/512)}
def p13352 : List ℕ := [24,14,0,2]
noncomputable def a13353 := keep p13352 a13319
def r13354 : ShearTree.Region := {r13351 with north := ((7/2),(-31/64))}
def r13356 : ShearTree.Region := {r13351 with south := ((7/2),(-31/64))}
def r13362 : ShearTree.Region := {r13317 with south := ((7/2),(-15/32))}
def p13363 : List ℕ := [40]
noncomputable def a13364 := keep p13363 a13319
def r13369 : ShearTree.Region := {r13314 with lo := (3/256)}
def p13370 : List ℕ := [19,2,12,4,4,4]
noncomputable def a13371 := keep p13370 a13316
def r13372 : ShearTree.Region := {r13369 with north := ((7/2),(-15/32))}
def r13373 : ShearTree.Region := {r13372 with east := ((659/1280),(13/64))}
def r13374 : ShearTree.Region := {r13373 with hi := (7/512)}
def p13375 : List ℕ := [8,4,1,5,4,7,3,4,0,2]
noncomputable def a13376 := keep p13375 a13371
def r13377 : ShearTree.Region := {r13374 with north := ((7/2),(-31/64))}
def r13379 : ShearTree.Region := {r13374 with south := ((7/2),(-31/64))}
def r13383 : ShearTree.Region := {r13373 with lo := (7/512)}
def p13384 : List ℕ := [8,6,5,4,7,3,4,0]
noncomputable def a13385 := keep p13384 a13371
def r13386 : ShearTree.Region := {r13383 with north := ((7/2),(-31/64))}
def p13387 : List ℕ := [19]
noncomputable def a13388 := keep p13387 a13385
def r13391 : ShearTree.Region := {r13383 with south := ((7/2),(-31/64))}
def p13392 : List ℕ := [39]
noncomputable def a13393 := keep p13392 a13385
def r13399 : ShearTree.Region := {r13372 with west := ((659/1280),(13/64))}
def p13400 : List ℕ := [8,6,18,3]
noncomputable def a13401 := keep p13400 a13371
def r13402 : ShearTree.Region := {r13399 with hi := (7/512)}
def p13403 : List ℕ := [12,6,4,14,0,2]
noncomputable def a13404 := keep p13403 a13401
def r13405 : ShearTree.Region := {r13402 with north := ((7/2),(-31/64))}
def r13407 : ShearTree.Region := {r13402 with south := ((7/2),(-31/64))}
def r13411 : ShearTree.Region := {r13399 with lo := (7/512)}
def p13412 : List ℕ := [12,6,4,14,0]
noncomputable def a13413 := keep p13412 a13401
def r13414 : ShearTree.Region := {r13411 with north := ((7/2),(-31/64))}
def p13415 : List ℕ := [18]
noncomputable def a13416 := keep p13415 a13413
def r13419 : ShearTree.Region := {r13411 with south := ((7/2),(-31/64))}
def p13420 : List ℕ := [38]
noncomputable def a13421 := keep p13420 a13413
def r13429 : ShearTree.Region := {r13369 with south := ((7/2),(-15/32))}
def p13430 : List ℕ := [15]
noncomputable def a13431 := keep p13430 a13371
def r13439 : ShearTree.Region := {r13183 with south := ((7/2),(-7/16))}
def p13440 : List ℕ := [8,44,2]
noncomputable def a13441 := keep p13440 a13185
def r13442 : ShearTree.Region := {r13439 with east := ((329/640),(7/32))}
def r13443 : ShearTree.Region := {r13442 with hi := (3/256)}
def p13444 : List ℕ := [13,23,13,0,0]
noncomputable def a13445 := keep p13444 a13441
def r13446 : ShearTree.Region := {r13443 with north := ((7/2),(-13/32))}
def r13448 : ShearTree.Region := {r13443 with south := ((7/2),(-13/32))}
def p13449 : List ℕ := [15,35]
noncomputable def a13450 := keep p13449 a13445
def r13451 : ShearTree.Region := {r13448 with east := ((657/1280),(15/64))}
def r13452 : ShearTree.Region := {r13451 with hi := (5/512)}
def p13453 : List ℕ := [8,4,27,6,0]
noncomputable def a13454 := keep p13453 a13450
def r13455 : ShearTree.Region := {r13452 with north := ((7/2),(-25/64))}
def r13457 : ShearTree.Region := {r13452 with south := ((7/2),(-25/64))}
def r13461 : ShearTree.Region := {r13451 with lo := (5/512)}
def p13462 : List ℕ := [8,8,1,21,6,0]
noncomputable def a13463 := keep p13462 a13450
def r13467 : ShearTree.Region := {r13448 with west := ((657/1280),(15/64))}
def p13468 : List ℕ := [8,8,23]
noncomputable def a13469 := keep p13468 a13450
def r13470 : ShearTree.Region := {r13467 with hi := (5/512)}
def p13471 : List ℕ := [12,21,2,1,5,0]
noncomputable def a13472 := keep p13471 a13469
def r13473 : ShearTree.Region := {r13470 with north := ((7/2),(-25/64))}
def r13475 : ShearTree.Region := {r13470 with south := ((7/2),(-25/64))}
def r13479 : ShearTree.Region := {r13467 with lo := (5/512)}
def p13480 : List ℕ := [12,4,16,2,1,5,0]
noncomputable def a13481 := keep p13480 a13469
def r13490 : ShearTree.Region := {r13442 with lo := (3/256)}
def p13491 : List ℕ := [13,38,0,2]
noncomputable def a13492 := keep p13491 a13441
def r13496 : ShearTree.Region := {r13439 with west := ((329/640),(7/32))}
def p13497 : List ℕ := [13,5,25,5]
noncomputable def a13498 := keep p13497 a13441
def r13499 : ShearTree.Region := {r13496 with hi := (3/256)}
def p13500 : List ℕ := [8,4,1,3,15,1,2,1,2,2,0]
noncomputable def a13501 := keep p13500 a13498
def r13504 : ShearTree.Region := {r13496 with lo := (3/256)}
def p13505 : List ℕ := [15,3,15,4,4,2,0,2]
noncomputable def a13506 := keep p13505 a13498
def r13516 : ShearTree.Region := {r12566 with west := ((33/64),(3/16))}
def p13517 : List ℕ := [5,3,6,2,3,17,0,1,3,0,1,0,8,9,0]
noncomputable def a13518 := keep p13517 a12565
def r13519 : ShearTree.Region := {r13516 with hi := (1/128)}
def p13520 : List ℕ := [8,5,1,23,1,2,1,4,2,3,0,0]
noncomputable def a13521 := keep p13520 a13518
def r13522 : ShearTree.Region := {r13519 with north := ((7/2),(-7/16))}
def r13523 : ShearTree.Region := {r13522 with east := ((331/640),(5/32))}
def r13524 : ShearTree.Region := {r13523 with hi := (1/256)}
def p13525 : List ℕ := [36,13,0,0]
noncomputable def a13526 := keep p13525 a13521
def r13527 : ShearTree.Region := {r13524 with north := ((7/2),(-15/32))}
def r13528 : ShearTree.Region := {r13527 with east := ((661/1280),(11/64))}
def r13529 : ShearTree.Region := {r13528 with hi := (1/512)}
def p13530 : List ℕ := [35,12,1]
noncomputable def a13531 := keep p13530 a13526
def r13532 : ShearTree.Region := {r13529 with north := ((7/2),(-31/64))}
def r13534 : ShearTree.Region := {r13529 with south := ((7/2),(-31/64))}
def r13538 : ShearTree.Region := {r13528 with lo := (1/512)}
def p13539 : List ℕ := [8,0,8,9,2,8,0,0,5,1]
noncomputable def a13540 := keep p13539 a13526
def r13541 : ShearTree.Region := {r13538 with north := ((7/2),(-31/64))}
def r13543 : ShearTree.Region := {r13538 with south := ((7/2),(-31/64))}
def r13548 : ShearTree.Region := {r13527 with west := ((661/1280),(11/64))}
def p13549 : List ℕ := [9]
noncomputable def a13550 := keep p13549 a13526
def r13551 : ShearTree.Region := {r13548 with hi := (1/512)}
def p13552 : List ℕ := [1,32,12,1]
noncomputable def a13553 := keep p13552 a13550
def r13554 : ShearTree.Region := {r13551 with north := ((7/2),(-31/64))}
def r13556 : ShearTree.Region := {r13551 with south := ((7/2),(-31/64))}
def r13560 : ShearTree.Region := {r13548 with lo := (1/512)}
def p13561 : List ℕ := [8,8,9,2,3,4,0,0,5,1]
noncomputable def a13562 := keep p13561 a13550
def r13563 : ShearTree.Region := {r13560 with north := ((7/2),(-31/64))}
def r13565 : ShearTree.Region := {r13560 with south := ((7/2),(-31/64))}
def r13572 : ShearTree.Region := {r13524 with south := ((7/2),(-15/32))}
def r13576 : ShearTree.Region := {r13523 with lo := (1/256)}
def p13577 : List ℕ := [8,9,9,0,1,9,0,0,0,5,0]
noncomputable def a13578 := keep p13577 a13521
def r13579 : ShearTree.Region := {r13576 with north := ((7/2),(-15/32))}
def r13580 : ShearTree.Region := {r13579 with east := ((661/1280),(11/64))}
def r13581 : ShearTree.Region := {r13580 with hi := (3/512)}
def p13582 : List ℕ := [8,22,8,0,1]
noncomputable def a13583 := keep p13582 a13578
def r13584 : ShearTree.Region := {r13581 with north := ((7/2),(-31/64))}
def r13586 : ShearTree.Region := {r13581 with south := ((7/2),(-31/64))}
def r13590 : ShearTree.Region := {r13580 with lo := (3/512)}
def p13591 : List ℕ := [8,7,23,2]
noncomputable def a13592 := keep p13591 a13578
def r13593 : ShearTree.Region := {r13590 with north := ((7/2),(-31/64))}
def r13595 : ShearTree.Region := {r13590 with south := ((7/2),(-31/64))}
def r13600 : ShearTree.Region := {r13579 with west := ((661/1280),(11/64))}
def p13601 : List ℕ := [8,22]
noncomputable def a13602 := keep p13601 a13578
def r13603 : ShearTree.Region := {r13600 with hi := (3/512)}
def p13604 : List ℕ := [38,0,1]
noncomputable def a13605 := keep p13604 a13602
def r13606 : ShearTree.Region := {r13603 with north := ((7/2),(-31/64))}
def r13608 : ShearTree.Region := {r13603 with south := ((7/2),(-31/64))}
def r13612 : ShearTree.Region := {r13600 with lo := (3/512)}
def p13613 : List ℕ := [15,22,2]
noncomputable def a13614 := keep p13613 a13602
def r13615 : ShearTree.Region := {r13612 with north := ((7/2),(-31/64))}
def r13617 : ShearTree.Region := {r13612 with south := ((7/2),(-31/64))}
def r13624 : ShearTree.Region := {r13576 with south := ((7/2),(-15/32))}
def r13629 : ShearTree.Region := {r13522 with west := ((331/640),(5/32))}
def p13630 : List ℕ := [9,26]
noncomputable def a13631 := keep p13630 a13521
def r13632 : ShearTree.Region := {r13629 with hi := (1/256)}
def p13633 : List ℕ := [1,32,13,0,0]
noncomputable def a13634 := keep p13633 a13631
def r13635 : ShearTree.Region := {r13632 with north := ((7/2),(-15/32))}
def r13636 : ShearTree.Region := {r13635 with east := ((663/1280),(9/64))}
def r13637 : ShearTree.Region := {r13636 with hi := (1/512)}
def p13638 : List ℕ := [45,1]
noncomputable def a13639 := keep p13638 a13634
def r13640 : ShearTree.Region := {r13637 with north := ((7/2),(-31/64))}
def r13642 : ShearTree.Region := {r13637 with south := ((7/2),(-31/64))}
def r13646 : ShearTree.Region := {r13636 with lo := (1/512)}
def p13647 : List ℕ := [7,8,9,2,7,0,0,5,1]
noncomputable def a13648 := keep p13647 a13634
def r13649 : ShearTree.Region := {r13646 with north := ((7/2),(-31/64))}
def r13651 : ShearTree.Region := {r13646 with south := ((7/2),(-31/64))}
def r13656 : ShearTree.Region := {r13635 with west := ((663/1280),(9/64))}
def p13657 : List ℕ := [33]
noncomputable def a13658 := keep p13657 a13634
def r13659 : ShearTree.Region := {r13656 with hi := (1/512)}
def p13660 : List ℕ := [40,3,1]
noncomputable def a13661 := keep p13660 a13658
def r13662 : ShearTree.Region := {r13659 with north := ((7/2),(-31/64))}
def r13664 : ShearTree.Region := {r13659 with south := ((7/2),(-31/64))}
def r13668 : ShearTree.Region := {r13656 with lo := (1/512)}
def p13669 : List ℕ := [7,8,9,2,6,0,0,1,3,1]
noncomputable def a13670 := keep p13669 a13658
def r13671 : ShearTree.Region := {r13668 with north := ((7/2),(-31/64))}
def r13673 : ShearTree.Region := {r13668 with south := ((7/2),(-31/64))}
def r13680 : ShearTree.Region := {r13632 with south := ((7/2),(-15/32))}
def r13684 : ShearTree.Region := {r13629 with lo := (1/256)}
def p13685 : List ℕ := [8,7,0,9,0,1,8,0,0,0,5,0]
noncomputable def a13686 := keep p13685 a13631
def r13687 : ShearTree.Region := {r13684 with north := ((7/2),(-15/32))}
def r13688 : ShearTree.Region := {r13687 with east := ((663/1280),(9/64))}
def r13689 : ShearTree.Region := {r13688 with hi := (3/512)}
def p13690 : List ℕ := [1,26,8,0,1]
noncomputable def a13691 := keep p13690 a13686
def r13692 : ShearTree.Region := {r13689 with north := ((7/2),(-31/64))}
def r13694 : ShearTree.Region := {r13689 with south := ((7/2),(-31/64))}
def r13698 : ShearTree.Region := {r13688 with lo := (3/512)}
def p13699 : List ℕ := [37,2]
noncomputable def a13700 := keep p13699 a13686
def r13701 : ShearTree.Region := {r13698 with north := ((7/2),(-31/64))}
def r13703 : ShearTree.Region := {r13698 with south := ((7/2),(-31/64))}
def r13708 : ShearTree.Region := {r13687 with west := ((663/1280),(9/64))}
def p13709 : List ℕ := [1,26]
noncomputable def a13710 := keep p13709 a13686
def r13711 : ShearTree.Region := {r13708 with hi := (3/512)}
def p13712 : List ℕ := [27,7,0,1]
noncomputable def a13713 := keep p13712 a13710
def r13714 : ShearTree.Region := {r13711 with north := ((7/2),(-31/64))}
def r13716 : ShearTree.Region := {r13711 with south := ((7/2),(-31/64))}
def r13720 : ShearTree.Region := {r13708 with lo := (3/512)}
def p13721 : List ℕ := [27,7,2]
noncomputable def a13722 := keep p13721 a13710
def r13723 : ShearTree.Region := {r13720 with north := ((7/2),(-31/64))}
def r13725 : ShearTree.Region := {r13720 with south := ((7/2),(-31/64))}
def r13732 : ShearTree.Region := {r13684 with south := ((7/2),(-15/32))}
def r13739 : ShearTree.Region := {r13519 with south := ((7/2),(-7/16))}
def p13740 : List ℕ := [51]
noncomputable def a13741 := keep p13740 a13521
def r13742 : ShearTree.Region := {r13739 with east := ((331/640),(5/32))}
def r13743 : ShearTree.Region := {r13742 with hi := (1/256)}
def p13744 : List ℕ := [36,13,0]
noncomputable def a13745 := keep p13744 a13741
def r13746 : ShearTree.Region := {r13743 with north := ((7/2),(-13/32))}
def r13748 : ShearTree.Region := {r13743 with south := ((7/2),(-13/32))}
def r13749 : ShearTree.Region := {r13748 with east := ((661/1280),(11/64))}
def r13750 : ShearTree.Region := {r13749 with hi := (1/512)}
def p13751 : List ℕ := [35,12,1]
noncomputable def a13752 := keep p13751 a13745
def r13753 : ShearTree.Region := {r13750 with north := ((7/2),(-25/64))}
def r13755 : ShearTree.Region := {r13750 with south := ((7/2),(-25/64))}
def r13756 : ShearTree.Region := {r13755 with east := ((1321/2560),(23/128))}
def r13757 : ShearTree.Region := {r13756 with hi := (1/1024)}
def p13758 : List ℕ := [0,46]
noncomputable def a13759 := keep p13758 a13752
def r13760 : ShearTree.Region := {r13757 with north := ((7/2),(-49/128))}
def r13762 : ShearTree.Region := {r13757 with south := ((7/2),(-49/128))}
def r13766 : ShearTree.Region := {r13756 with lo := (1/1024)}
def p13767 : List ℕ := [9,37]
noncomputable def a13768 := keep p13767 a13752
def r13769 : ShearTree.Region := {r13766 with north := ((7/2),(-49/128))}
def r13771 : ShearTree.Region := {r13766 with south := ((7/2),(-49/128))}
def r13776 : ShearTree.Region := {r13755 with west := ((1321/2560),(23/128))}
def p13777 : List ℕ := [9]
noncomputable def a13778 := keep p13777 a13752
def r13779 : ShearTree.Region := {r13776 with hi := (1/1024)}
def p13780 : List ℕ := [0,0,44]
noncomputable def a13781 := keep p13780 a13778
def r13782 : ShearTree.Region := {r13779 with north := ((7/2),(-49/128))}
def r13784 : ShearTree.Region := {r13779 with south := ((7/2),(-49/128))}
def r13788 : ShearTree.Region := {r13776 with lo := (1/1024)}
def p13789 : List ℕ := [1,44]
noncomputable def a13790 := keep p13789 a13778
def r13791 : ShearTree.Region := {r13788 with north := ((7/2),(-49/128))}
def r13793 : ShearTree.Region := {r13788 with south := ((7/2),(-49/128))}
def r13802 : ShearTree.Region := {r13749 with lo := (1/512)}
def p13803 : List ℕ := [8,0,8,9,11,1,5,0,0]
noncomputable def a13804 := keep p13803 a13745
def r13805 : ShearTree.Region := {r13802 with north := ((7/2),(-25/64))}
def r13807 : ShearTree.Region := {r13802 with south := ((7/2),(-25/64))}
def r13808 : ShearTree.Region := {r13807 with east := ((1321/2560),(23/128))}
def r13809 : ShearTree.Region := {r13808 with hi := (3/1024)}
def p13810 : List ℕ := [31]
noncomputable def a13811 := keep p13810 a13804
def r13812 : ShearTree.Region := {r13809 with north := ((7/2),(-49/128))}
def r13814 : ShearTree.Region := {r13809 with south := ((7/2),(-49/128))}
def r13818 : ShearTree.Region := {r13808 with lo := (3/1024)}
def p13819 : List ℕ := [25,1,8,0]
noncomputable def a13820 := keep p13819 a13804
def r13821 : ShearTree.Region := {r13818 with north := ((7/2),(-49/128))}
def r13823 : ShearTree.Region := {r13818 with south := ((7/2),(-49/128))}
def r13828 : ShearTree.Region := {r13807 with west := ((1321/2560),(23/128))}
def r13829 : ShearTree.Region := {r13828 with hi := (3/1024)}
def p13830 : List ℕ := [31]
noncomputable def a13831 := keep p13830 a13804
def r13832 : ShearTree.Region := {r13829 with north := ((7/2),(-49/128))}
def r13834 : ShearTree.Region := {r13829 with south := ((7/2),(-49/128))}
def r13838 : ShearTree.Region := {r13828 with lo := (3/1024)}
def p13839 : List ℕ := [25,1,3,4,0]
noncomputable def a13840 := keep p13839 a13804
def r13841 : ShearTree.Region := {r13838 with north := ((7/2),(-49/128))}
def r13843 : ShearTree.Region := {r13838 with south := ((7/2),(-49/128))}
def r13852 : ShearTree.Region := {r13748 with west := ((661/1280),(11/64))}
def p13853 : List ℕ := [9]
noncomputable def a13854 := keep p13853 a13745
def r13855 : ShearTree.Region := {r13852 with hi := (1/512)}
def p13856 : List ℕ := [1,32,12,1]
noncomputable def a13857 := keep p13856 a13854
def r13858 : ShearTree.Region := {r13855 with north := ((7/2),(-25/64))}
def r13860 : ShearTree.Region := {r13855 with south := ((7/2),(-25/64))}
def r13861 : ShearTree.Region := {r13860 with east := ((1323/2560),(21/128))}
def r13862 : ShearTree.Region := {r13861 with hi := (1/1024)}
def p13863 : List ℕ := [0,44]
noncomputable def a13864 := keep p13863 a13857
def r13865 : ShearTree.Region := {r13862 with north := ((7/2),(-49/128))}
def r13867 : ShearTree.Region := {r13862 with south := ((7/2),(-49/128))}
def r13871 : ShearTree.Region := {r13861 with lo := (1/1024)}
def p13872 : List ℕ := [45]
noncomputable def a13873 := keep p13872 a13857
def r13874 : ShearTree.Region := {r13871 with north := ((7/2),(-49/128))}
def r13876 : ShearTree.Region := {r13871 with south := ((7/2),(-49/128))}
def r13881 : ShearTree.Region := {r13860 with west := ((1323/2560),(21/128))}
def r13882 : ShearTree.Region := {r13881 with hi := (1/1024)}
def p13883 : List ℕ := [0,44]
noncomputable def a13884 := keep p13883 a13857
def r13885 : ShearTree.Region := {r13882 with north := ((7/2),(-49/128))}
def r13887 : ShearTree.Region := {r13882 with south := ((7/2),(-49/128))}
def r13891 : ShearTree.Region := {r13881 with lo := (1/1024)}
def p13892 : List ℕ := [45]
noncomputable def a13893 := keep p13892 a13857
def r13894 : ShearTree.Region := {r13891 with north := ((7/2),(-49/128))}
def r13896 : ShearTree.Region := {r13891 with south := ((7/2),(-49/128))}
def r13904 : ShearTree.Region := {r13852 with lo := (1/512)}
def p13905 : List ℕ := [8,8,9,6,4,1,5,0,0]
noncomputable def a13906 := keep p13905 a13854
def r13907 : ShearTree.Region := {r13904 with north := ((7/2),(-25/64))}
def r13909 : ShearTree.Region := {r13904 with south := ((7/2),(-25/64))}
def r13910 : ShearTree.Region := {r13909 with east := ((1323/2560),(21/128))}
def r13911 : ShearTree.Region := {r13910 with hi := (3/1024)}
def p13912 : List ℕ := [1]
noncomputable def a13913 := keep p13912 a13906
def r13914 : ShearTree.Region := {r13911 with north := ((7/2),(-49/128))}
def r13916 : ShearTree.Region := {r13911 with south := ((7/2),(-49/128))}
def r13920 : ShearTree.Region := {r13910 with lo := (3/1024)}
def p13921 : List ℕ := [1,23,1,7,0]
noncomputable def a13922 := keep p13921 a13906
def r13923 : ShearTree.Region := {r13920 with north := ((7/2),(-49/128))}
def r13925 : ShearTree.Region := {r13920 with south := ((7/2),(-49/128))}
def r13930 : ShearTree.Region := {r13909 with west := ((1323/2560),(21/128))}
def p13931 : List ℕ := [1]
noncomputable def a13932 := keep p13931 a13906
def r13933 : ShearTree.Region := {r13930 with hi := (3/1024)}
def r13934 : ShearTree.Region := {r13933 with north := ((7/2),(-49/128))}
def r13936 : ShearTree.Region := {r13933 with south := ((7/2),(-49/128))}
def r13939 : ShearTree.Region := {r13930 with lo := (3/1024)}
def p13940 : List ℕ := [24,1,7,0]
noncomputable def a13941 := keep p13940 a13932
def r13942 : ShearTree.Region := {r13939 with north := ((7/2),(-49/128))}
def r13944 : ShearTree.Region := {r13939 with south := ((7/2),(-49/128))}
def r13958 : ShearTree.Region := {r13742 with lo := (1/256)}
def p13959 : List ℕ := [8,9,9,0,1,9,0,0,0,5]
noncomputable def a13960 := keep p13959 a13741
def r13961 : ShearTree.Region := {r13958 with north := ((7/2),(-13/32))}
def r13963 : ShearTree.Region := {r13958 with south := ((7/2),(-13/32))}
def p13964 : List ℕ := [40,0]
noncomputable def a13965 := keep p13964 a13960
def r13966 : ShearTree.Region := {r13963 with east := ((661/1280),(11/64))}
def r13967 : ShearTree.Region := {r13966 with hi := (3/512)}
def p13968 : List ℕ := [8,22,8,0]
noncomputable def a13969 := keep p13968 a13965
def r13970 : ShearTree.Region := {r13967 with north := ((7/2),(-25/64))}
def r13972 : ShearTree.Region := {r13967 with south := ((7/2),(-25/64))}
def r13973 : ShearTree.Region := {r13972 with east := ((1321/2560),(23/128))}
def r13974 : ShearTree.Region := {r13973 with hi := (5/1024)}
def r13975 : ShearTree.Region := {r13974 with north := ((7/2),(-49/128))}
def r13977 : ShearTree.Region := {r13974 with south := ((7/2),(-49/128))}
def r13980 : ShearTree.Region := {r13973 with lo := (5/1024)}
def r13983 : ShearTree.Region := {r13972 with west := ((1321/2560),(23/128))}
def r13984 : ShearTree.Region := {r13983 with hi := (5/1024)}
def r13985 : ShearTree.Region := {r13984 with north := ((7/2),(-49/128))}
def r13987 : ShearTree.Region := {r13984 with south := ((7/2),(-49/128))}
def r13990 : ShearTree.Region := {r13983 with lo := (5/1024)}
def r13991 : ShearTree.Region := {r13990 with north := ((7/2),(-49/128))}
def r13993 : ShearTree.Region := {r13990 with south := ((7/2),(-49/128))}
def r14000 : ShearTree.Region := {r13966 with lo := (3/512)}
def p14001 : List ℕ := [8,7,23,0]
noncomputable def a14002 := keep p14001 a13965
def r14006 : ShearTree.Region := {r13963 with west := ((661/1280),(11/64))}
def p14007 : List ℕ := [8,22]
noncomputable def a14008 := keep p14007 a13965
def r14009 : ShearTree.Region := {r14006 with hi := (3/512)}
def p14010 : List ℕ := [38,0]
noncomputable def a14011 := keep p14010 a14008
def r14012 : ShearTree.Region := {r14009 with north := ((7/2),(-25/64))}
def r14014 : ShearTree.Region := {r14009 with south := ((7/2),(-25/64))}
def r14015 : ShearTree.Region := {r14014 with east := ((1323/2560),(21/128))}
def r14016 : ShearTree.Region := {r14015 with hi := (5/1024)}
def p14017 : List ℕ := [29]
noncomputable def a14018 := keep p14017 a14011
def r14019 : ShearTree.Region := {r14016 with north := ((7/2),(-49/128))}
def r14021 : ShearTree.Region := {r14016 with south := ((7/2),(-49/128))}
def r14025 : ShearTree.Region := {r14015 with lo := (5/1024)}
def p14026 : List ℕ := [15]
noncomputable def a14027 := keep p14026 a14011
def r14031 : ShearTree.Region := {r14014 with west := ((1323/2560),(21/128))}
def p14032 : List ℕ := [29]
noncomputable def a14033 := keep p14032 a14011
def r14034 : ShearTree.Region := {r14031 with hi := (5/1024)}
def p14035 : List ℕ := [1]
noncomputable def a14036 := keep p14035 a14033
def r14037 : ShearTree.Region := {r14034 with north := ((7/2),(-49/128))}
def r14039 : ShearTree.Region := {r14034 with south := ((7/2),(-49/128))}
def r14043 : ShearTree.Region := {r14031 with lo := (5/1024)}
def p14044 : List ℕ := [1,13]
noncomputable def a14045 := keep p14044 a14033
def r14053 : ShearTree.Region := {r14006 with lo := (3/512)}
def p14054 : List ℕ := [15,22,0]
noncomputable def a14055 := keep p14054 a14008
def r14065 : ShearTree.Region := {r13739 with west := ((331/640),(5/32))}
def p14066 : List ℕ := [9,26]
noncomputable def a14067 := keep p14066 a13741
def r14068 : ShearTree.Region := {r14065 with hi := (1/256)}
def p14069 : List ℕ := [1,32,13,0]
noncomputable def a14070 := keep p14069 a14067
def r14071 : ShearTree.Region := {r14068 with north := ((7/2),(-13/32))}
def r14073 : ShearTree.Region := {r14068 with south := ((7/2),(-13/32))}
def r14074 : ShearTree.Region := {r14073 with east := ((663/1280),(9/64))}
def r14075 : ShearTree.Region := {r14074 with hi := (1/512)}
def p14076 : List ℕ := [45,1]
noncomputable def a14077 := keep p14076 a14070
def r14078 : ShearTree.Region := {r14075 with north := ((7/2),(-25/64))}
def r14080 : ShearTree.Region := {r14075 with south := ((7/2),(-25/64))}
def p14081 : List ℕ := [41]
noncomputable def a14082 := keep p14081 a14077
def r14083 : ShearTree.Region := {r14080 with east := ((265/512),(19/128))}
def r14084 : ShearTree.Region := {r14083 with hi := (1/1024)}
def p14085 : List ℕ := [0,43]
noncomputable def a14086 := keep p14085 a14082
def r14087 : ShearTree.Region := {r14084 with north := ((7/2),(-49/128))}
def r14089 : ShearTree.Region := {r14084 with south := ((7/2),(-49/128))}
def r14093 : ShearTree.Region := {r14083 with lo := (1/1024)}
def p14094 : List ℕ := [44]
noncomputable def a14095 := keep p14094 a14082
def r14096 : ShearTree.Region := {r14093 with north := ((7/2),(-49/128))}
def r14098 : ShearTree.Region := {r14093 with south := ((7/2),(-49/128))}
def r14103 : ShearTree.Region := {r14080 with west := ((265/512),(19/128))}
def p14104 : List ℕ := [33]
noncomputable def a14105 := keep p14104 a14082
def r14106 : ShearTree.Region := {r14103 with hi := (1/1024)}
def p14107 : List ℕ := [0,42]
noncomputable def a14108 := keep p14107 a14105
def r14109 : ShearTree.Region := {r14106 with north := ((7/2),(-49/128))}
def r14111 : ShearTree.Region := {r14106 with south := ((7/2),(-49/128))}
def r14115 : ShearTree.Region := {r14103 with lo := (1/1024)}
def p14116 : List ℕ := [43]
noncomputable def a14117 := keep p14116 a14105
def r14118 : ShearTree.Region := {r14115 with north := ((7/2),(-49/128))}
def r14120 : ShearTree.Region := {r14115 with south := ((7/2),(-49/128))}
def r14130 : ShearTree.Region := {r14074 with lo := (1/512)}
def p14131 : List ℕ := [7,8,9,10,1,5,0,0]
noncomputable def a14132 := keep p14131 a14070
def r14133 : ShearTree.Region := {r14130 with north := ((7/2),(-25/64))}
def r14135 : ShearTree.Region := {r14130 with south := ((7/2),(-25/64))}
def r14136 : ShearTree.Region := {r14135 with east := ((265/512),(19/128))}
def r14137 : ShearTree.Region := {r14136 with hi := (3/1024)}
def r14138 : ShearTree.Region := {r14137 with north := ((7/2),(-49/128))}
def r14140 : ShearTree.Region := {r14137 with south := ((7/2),(-49/128))}
def r14143 : ShearTree.Region := {r14136 with lo := (3/1024)}
def p14144 : List ℕ := [24,1,7,0]
noncomputable def a14145 := keep p14144 a14132
def r14146 : ShearTree.Region := {r14143 with north := ((7/2),(-49/128))}
def r14148 : ShearTree.Region := {r14143 with south := ((7/2),(-49/128))}
def r14153 : ShearTree.Region := {r14135 with west := ((265/512),(19/128))}
def r14154 : ShearTree.Region := {r14153 with hi := (3/1024)}
def p14155 : List ℕ := [30,5]
noncomputable def a14156 := keep p14155 a14132
def r14157 : ShearTree.Region := {r14154 with north := ((7/2),(-49/128))}
def r14159 : ShearTree.Region := {r14154 with south := ((7/2),(-49/128))}
def r14163 : ShearTree.Region := {r14153 with lo := (3/1024)}
def p14164 : List ℕ := [14,9,1,3,3,0]
noncomputable def a14165 := keep p14164 a14132
def r14166 : ShearTree.Region := {r14163 with north := ((7/2),(-49/128))}
def r14168 : ShearTree.Region := {r14163 with south := ((7/2),(-49/128))}
def r14177 : ShearTree.Region := {r14073 with west := ((663/1280),(9/64))}
def p14178 : List ℕ := [33]
noncomputable def a14179 := keep p14178 a14070
def r14180 : ShearTree.Region := {r14177 with hi := (1/512)}
def p14181 : List ℕ := [40,3,1]
noncomputable def a14182 := keep p14181 a14179
def r14183 : ShearTree.Region := {r14180 with north := ((7/2),(-25/64))}
def r14185 : ShearTree.Region := {r14180 with south := ((7/2),(-25/64))}
def r14186 : ShearTree.Region := {r14185 with east := ((1327/2560),(17/128))}
def r14187 : ShearTree.Region := {r14186 with hi := (1/1024)}
def p14188 : List ℕ := [0,8,33]
noncomputable def a14189 := keep p14188 a14182
def r14190 : ShearTree.Region := {r14187 with north := ((7/2),(-49/128))}
def r14192 : ShearTree.Region := {r14187 with south := ((7/2),(-49/128))}
def r14196 : ShearTree.Region := {r14186 with lo := (1/1024)}
def p14197 : List ℕ := [43]
noncomputable def a14198 := keep p14197 a14182
def r14199 : ShearTree.Region := {r14196 with north := ((7/2),(-49/128))}
def r14201 : ShearTree.Region := {r14196 with south := ((7/2),(-49/128))}
def r14206 : ShearTree.Region := {r14185 with west := ((1327/2560),(17/128))}
def p14207 : List ℕ := [9]
noncomputable def a14208 := keep p14207 a14182
def r14209 : ShearTree.Region := {r14206 with hi := (1/1024)}
def p14210 : List ℕ := [0,41]
noncomputable def a14211 := keep p14210 a14208
def r14212 : ShearTree.Region := {r14209 with north := ((7/2),(-49/128))}
def r14214 : ShearTree.Region := {r14209 with south := ((7/2),(-49/128))}
def r14218 : ShearTree.Region := {r14206 with lo := (1/1024)}
def p14219 : List ℕ := [42]
noncomputable def a14220 := keep p14219 a14208
def r14221 : ShearTree.Region := {r14218 with north := ((7/2),(-49/128))}
def r14223 : ShearTree.Region := {r14218 with south := ((7/2),(-49/128))}
def r14232 : ShearTree.Region := {r14177 with lo := (1/512)}
def p14233 : List ℕ := [7,8,9,9,1,1,3,0,0]
noncomputable def a14234 := keep p14233 a14179
def r14235 : ShearTree.Region := {r14232 with north := ((7/2),(-25/64))}
def r14237 : ShearTree.Region := {r14232 with south := ((7/2),(-25/64))}
def r14238 : ShearTree.Region := {r14237 with east := ((1327/2560),(17/128))}
def r14239 : ShearTree.Region := {r14238 with hi := (3/1024)}
def r14240 : ShearTree.Region := {r14239 with north := ((7/2),(-49/128))}
def r14242 : ShearTree.Region := {r14239 with south := ((7/2),(-49/128))}
def r14245 : ShearTree.Region := {r14238 with lo := (3/1024)}
def p14246 : List ℕ := [14,9,1,6,0]
noncomputable def a14247 := keep p14246 a14234
def r14251 : ShearTree.Region := {r14237 with west := ((1327/2560),(17/128))}
def p14252 : List ℕ := [14]
noncomputable def a14253 := keep p14252 a14234
def r14254 : ShearTree.Region := {r14251 with hi := (3/1024)}
def r14255 : ShearTree.Region := {r14254 with north := ((7/2),(-49/128))}
def r14257 : ShearTree.Region := {r14254 with south := ((7/2),(-49/128))}
def r14260 : ShearTree.Region := {r14251 with lo := (3/1024)}
def p14261 : List ℕ := [23,1,6,0]
noncomputable def a14262 := keep p14261 a14253
def r14275 : ShearTree.Region := {r14065 with lo := (1/256)}
def p14276 : List ℕ := [8,7,0,9,0,1,8,0,0,0,5]
noncomputable def a14277 := keep p14276 a14067
def r14286 : ShearTree.Region := {r13516 with lo := (1/128)}
def p14287 : List ℕ := [8,0,6,3,0,9,0,1,5,1,2,1,0,0,0,0,0,2,3,0,0]
noncomputable def a14288 := keep p14287 a13518
def r14289 : ShearTree.Region := {r14286 with north := ((7/2),(-7/16))}
def r14290 : ShearTree.Region := {r14289 with east := ((331/640),(5/32))}
def r14291 : ShearTree.Region := {r14290 with hi := (3/256)}
def p14292 : List ℕ := [12,29]
noncomputable def a14293 := keep p14292 a14288
def r14294 : ShearTree.Region := {r14291 with north := ((7/2),(-15/32))}
def r14295 : ShearTree.Region := {r14294 with east := ((661/1280),(11/64))}
def r14296 : ShearTree.Region := {r14295 with hi := (5/512)}
def p14297 : List ℕ := [39,0,2]
noncomputable def a14298 := keep p14297 a14293
def r14299 : ShearTree.Region := {r14296 with north := ((7/2),(-31/64))}
def r14301 : ShearTree.Region := {r14296 with south := ((7/2),(-31/64))}
def r14305 : ShearTree.Region := {r14295 with lo := (5/512)}
def p14306 : List ℕ := [18,5,14,0,2]
noncomputable def a14307 := keep p14306 a14293
def r14308 : ShearTree.Region := {r14305 with north := ((7/2),(-31/64))}
def r14310 : ShearTree.Region := {r14305 with south := ((7/2),(-31/64))}
def r14315 : ShearTree.Region := {r14294 with west := ((661/1280),(11/64))}
def r14316 : ShearTree.Region := {r14315 with hi := (5/512)}
def p14317 : List ℕ := [8,30,0,2]
noncomputable def a14318 := keep p14317 a14293
def r14319 : ShearTree.Region := {r14316 with north := ((7/2),(-31/64))}
def r14321 : ShearTree.Region := {r14316 with south := ((7/2),(-31/64))}
def r14325 : ShearTree.Region := {r14315 with lo := (5/512)}
def p14326 : List ℕ := [8,9,5,14,0,2]
noncomputable def a14327 := keep p14326 a14293
def r14328 : ShearTree.Region := {r14325 with north := ((7/2),(-31/64))}
def r14330 : ShearTree.Region := {r14325 with south := ((7/2),(-31/64))}
def r14336 : ShearTree.Region := {r14291 with south := ((7/2),(-15/32))}
def p14337 : List ℕ := [40]
noncomputable def a14338 := keep p14337 a14293
def r14343 : ShearTree.Region := {r14290 with lo := (3/256)}
def p14344 : List ℕ := [12,6,22]
noncomputable def a14345 := keep p14344 a14288
def r14346 : ShearTree.Region := {r14343 with north := ((7/2),(-15/32))}
def r14347 : ShearTree.Region := {r14346 with east := ((661/1280),(11/64))}
def r14348 : ShearTree.Region := {r14347 with hi := (7/512)}
def p14349 : List ℕ := [18,4,14,0,2]
noncomputable def a14350 := keep p14349 a14345
def r14351 : ShearTree.Region := {r14348 with north := ((7/2),(-31/64))}
def r14353 : ShearTree.Region := {r14348 with south := ((7/2),(-31/64))}
def r14357 : ShearTree.Region := {r14347 with lo := (7/512)}
def p14358 : List ℕ := [18,4,14,0]
noncomputable def a14359 := keep p14358 a14345
def r14360 : ShearTree.Region := {r14357 with north := ((7/2),(-31/64))}
def p14361 : List ℕ := [18]
noncomputable def a14362 := keep p14361 a14359
def r14365 : ShearTree.Region := {r14357 with south := ((7/2),(-31/64))}
def p14366 : List ℕ := [38]
noncomputable def a14367 := keep p14366 a14359
def r14373 : ShearTree.Region := {r14346 with west := ((661/1280),(11/64))}
def r14374 : ShearTree.Region := {r14373 with hi := (7/512)}
def p14375 : List ℕ := [18,4,14,0]
noncomputable def a14376 := keep p14375 a14345
def r14377 : ShearTree.Region := {r14374 with north := ((7/2),(-31/64))}
def r14379 : ShearTree.Region := {r14374 with south := ((7/2),(-31/64))}
def p14380 : List ℕ := [38]
noncomputable def a14381 := keep p14380 a14376
def r14386 : ShearTree.Region := {r14373 with lo := (7/512)}
def p14387 : List ℕ := [18,4,14,0]
noncomputable def a14388 := keep p14387 a14345
def r14389 : ShearTree.Region := {r14386 with north := ((7/2),(-31/64))}
def p14390 : List ℕ := [18]
noncomputable def a14391 := keep p14390 a14388
def r14394 : ShearTree.Region := {r14386 with south := ((7/2),(-31/64))}
def p14395 : List ℕ := [38]
noncomputable def a14396 := keep p14395 a14388
def r14403 : ShearTree.Region := {r14343 with south := ((7/2),(-15/32))}
def r14408 : ShearTree.Region := {r14289 with west := ((331/640),(5/32))}
def p14409 : List ℕ := [12]
noncomputable def a14410 := keep p14409 a14288
def r14411 : ShearTree.Region := {r14408 with hi := (3/256)}
def p14412 : List ℕ := [8,9,22]
noncomputable def a14413 := keep p14412 a14410
def r14414 : ShearTree.Region := {r14411 with north := ((7/2),(-15/32))}
def r14415 : ShearTree.Region := {r14414 with east := ((663/1280),(9/64))}
def r14416 : ShearTree.Region := {r14415 with hi := (5/512)}
def p14417 : List ℕ := [28,8,0,2]
noncomputable def a14418 := keep p14417 a14413
def r14419 : ShearTree.Region := {r14416 with north := ((7/2),(-31/64))}
def r14421 : ShearTree.Region := {r14416 with south := ((7/2),(-31/64))}
def r14425 : ShearTree.Region := {r14415 with lo := (5/512)}
def p14426 : List ℕ := [22,14,0,2]
noncomputable def a14427 := keep p14426 a14413
def r14428 : ShearTree.Region := {r14425 with north := ((7/2),(-31/64))}
def r14430 : ShearTree.Region := {r14425 with south := ((7/2),(-31/64))}
def r14435 : ShearTree.Region := {r14414 with west := ((663/1280),(9/64))}
def p14436 : List ℕ := [28]
noncomputable def a14437 := keep p14436 a14413
def r14438 : ShearTree.Region := {r14435 with hi := (5/512)}
def p14439 : List ℕ := [1,34,0,2]
noncomputable def a14440 := keep p14439 a14437
def r14441 : ShearTree.Region := {r14438 with north := ((7/2),(-31/64))}
def r14443 : ShearTree.Region := {r14438 with south := ((7/2),(-31/64))}
def r14447 : ShearTree.Region := {r14435 with lo := (5/512)}
def p14448 : List ℕ := [22,13,0,2]
noncomputable def a14449 := keep p14448 a14437
def r14450 : ShearTree.Region := {r14447 with north := ((7/2),(-31/64))}
def r14452 : ShearTree.Region := {r14447 with south := ((7/2),(-31/64))}
def r14459 : ShearTree.Region := {r14411 with south := ((7/2),(-15/32))}
def p14460 : List ℕ := [38]
noncomputable def a14461 := keep p14460 a14413
def r14466 : ShearTree.Region := {r14408 with lo := (3/256)}
def p14467 : List ℕ := [18,22]
noncomputable def a14468 := keep p14467 a14410
def r14469 : ShearTree.Region := {r14466 with north := ((7/2),(-15/32))}
def r14470 : ShearTree.Region := {r14469 with east := ((663/1280),(9/64))}
def r14471 : ShearTree.Region := {r14470 with hi := (7/512)}
def p14472 : List ℕ := [8,9,4,14,0]
noncomputable def a14473 := keep p14472 a14468
def r14474 : ShearTree.Region := {r14471 with north := ((7/2),(-31/64))}
def r14476 : ShearTree.Region := {r14471 with south := ((7/2),(-31/64))}
def p14477 : List ℕ := [37]
noncomputable def a14478 := keep p14477 a14473
def r14483 : ShearTree.Region := {r14470 with lo := (7/512)}
def p14484 : List ℕ := [15,2,4,14,0]
noncomputable def a14485 := keep p14484 a14468
def r14486 : ShearTree.Region := {r14483 with north := ((7/2),(-31/64))}
def p14487 : List ℕ := [17]
noncomputable def a14488 := keep p14487 a14485
def r14491 : ShearTree.Region := {r14483 with south := ((7/2),(-31/64))}
def p14492 : List ℕ := [37]
noncomputable def a14493 := keep p14492 a14485
def r14499 : ShearTree.Region := {r14469 with west := ((663/1280),(9/64))}
def p14500 : List ℕ := [8,6]
noncomputable def a14501 := keep p14500 a14468
def r14502 : ShearTree.Region := {r14499 with hi := (7/512)}
def p14503 : List ℕ := [16,4,14,0]
noncomputable def a14504 := keep p14503 a14501
def r14505 : ShearTree.Region := {r14502 with north := ((7/2),(-31/64))}
def r14507 : ShearTree.Region := {r14502 with south := ((7/2),(-31/64))}
def p14508 : List ℕ := [36]
noncomputable def a14509 := keep p14508 a14504
def r14514 : ShearTree.Region := {r14499 with lo := (7/512)}
def p14515 : List ℕ := [14,1,4,14,0]
noncomputable def a14516 := keep p14515 a14501
def r14517 : ShearTree.Region := {r14514 with north := ((7/2),(-31/64))}
def p14518 : List ℕ := [15]
noncomputable def a14519 := keep p14518 a14516
def r14522 : ShearTree.Region := {r14514 with south := ((7/2),(-31/64))}
def p14523 : List ℕ := [35]
noncomputable def a14524 := keep p14523 a14516
def r14532 : ShearTree.Region := {r14466 with south := ((7/2),(-15/32))}
def r14539 : ShearTree.Region := {r14286 with south := ((7/2),(-7/16))}
def p14540 : List ℕ := [42]
noncomputable def a14541 := keep p14540 a14288
def r14549 : ShearTree.Region := {r12563 with south := ((7/2),(-3/8))}
def p14550 : List ℕ := [75,0]
noncomputable def a14551 := keep p14550 a12565
def r14556 : ShearTree.Region := {r12562 with lo := (1/64)}
def p14557 : List ℕ := [1,10,17,9,0,1,11,9,2,0,0,0,0,0,0,0,1,1,1,5,0,4,0,0,0,0,1,2]
noncomputable def a14558 := keep p14557 a12560
def r14559 : ShearTree.Region := {r14556 with north := ((7/2),(-3/8))}
def r14560 : ShearTree.Region := {r14559 with east := ((33/64),(3/16))}
def r14561 : ShearTree.Region := {r14560 with hi := (3/128)}
def p14562 : List ℕ := [5,6,2,5,17,0,0,6,2,3,12,1,1]
noncomputable def a14563 := keep p14562 a14558
def r14564 : ShearTree.Region := {r14561 with north := ((7/2),(-7/16))}
def r14565 : ShearTree.Region := {r14564 with east := ((329/640),(7/32))}
def r14566 : ShearTree.Region := {r14565 with hi := (5/256)}
def p14567 : List ℕ := [17,3,4,5,3,3,1,7,8,0,1]
noncomputable def a14568 := keep p14567 a14563
def r14569 : ShearTree.Region := {r14566 with north := ((7/2),(-15/32))}
def r14570 : ShearTree.Region := {r14569 with east := ((657/1280),(15/64))}
def r14571 : ShearTree.Region := {r14570 with hi := (9/512)}
def p14572 : List ℕ := [8,5,9,0,0,18,3,0]
noncomputable def a14573 := keep p14572 a14568
def r14574 : ShearTree.Region := {r14571 with north := ((7/2),(-31/64))}
def r14576 : ShearTree.Region := {r14571 with south := ((7/2),(-31/64))}
def p14577 : List ℕ := [42,0,2]
noncomputable def a14578 := keep p14577 a14573
def r14583 : ShearTree.Region := {r14570 with lo := (9/512)}
def p14584 : List ℕ := [8,5,9,0,0,18,3,0]
noncomputable def a14585 := keep p14584 a14568
def r14586 : ShearTree.Region := {r14583 with north := ((7/2),(-31/64))}
def r14588 : ShearTree.Region := {r14583 with south := ((7/2),(-31/64))}
def p14589 : List ℕ := [46]
noncomputable def a14590 := keep p14589 a14585
def r14596 : ShearTree.Region := {r14569 with west := ((657/1280),(15/64))}
def p14597 : List ℕ := [8,5,30,3]
noncomputable def a14598 := keep p14597 a14568
def r14599 : ShearTree.Region := {r14596 with hi := (9/512)}
def p14600 : List ℕ := [19,2,0,0,8,4,6,0]
noncomputable def a14601 := keep p14600 a14598
def r14602 : ShearTree.Region := {r14599 with north := ((7/2),(-31/64))}
def r14604 : ShearTree.Region := {r14599 with south := ((7/2),(-31/64))}
def p14605 : List ℕ := [39,2]
noncomputable def a14606 := keep p14605 a14601
def r14611 : ShearTree.Region := {r14596 with lo := (9/512)}
def p14612 : List ℕ := [19,2,0,0,13,7]
noncomputable def a14613 := keep p14612 a14598
def r14614 : ShearTree.Region := {r14611 with north := ((7/2),(-31/64))}
def r14616 : ShearTree.Region := {r14611 with south := ((7/2),(-31/64))}
def p14617 : List ℕ := [40,3]
noncomputable def a14618 := keep p14617 a14613
def r14626 : ShearTree.Region := {r14566 with south := ((7/2),(-15/32))}
def r14630 : ShearTree.Region := {r14565 with lo := (5/256)}
def p14631 : List ℕ := [17,3,2,1,5,7,1,7,2,5,2]
noncomputable def a14632 := keep p14631 a14563
def r14633 : ShearTree.Region := {r14630 with north := ((7/2),(-15/32))}
def p14634 : List ℕ := [23,1]
noncomputable def a14635 := keep p14634 a14632
def r14636 : ShearTree.Region := {r14633 with east := ((657/1280),(15/64))}
def r14637 : ShearTree.Region := {r14636 with hi := (11/512)}
def p14638 : List ℕ := [14,8,5,17,0]
noncomputable def a14639 := keep p14638 a14635
def r14640 : ShearTree.Region := {r14637 with north := ((7/2),(-31/64))}
def r14642 : ShearTree.Region := {r14637 with south := ((7/2),(-31/64))}
def p14643 : List ℕ := [47]
noncomputable def a14644 := keep p14643 a14639
def r14649 : ShearTree.Region := {r14636 with lo := (11/512)}
def p14650 : List ℕ := [14,8,5,17]
noncomputable def a14651 := keep p14650 a14635
def r14652 : ShearTree.Region := {r14649 with north := ((7/2),(-31/64))}
def r14654 : ShearTree.Region := {r14649 with south := ((7/2),(-31/64))}
def p14655 : List ℕ := [48]
noncomputable def a14656 := keep p14655 a14651
def r14662 : ShearTree.Region := {r14633 with west := ((657/1280),(15/64))}
def p14663 : List ℕ := [14,14]
noncomputable def a14664 := keep p14663 a14635
def r14665 : ShearTree.Region := {r14662 with hi := (11/512)}
def p14666 : List ℕ := [8,11,1,13,7,0,0]
noncomputable def a14667 := keep p14666 a14664
def r14668 : ShearTree.Region := {r14665 with north := ((7/2),(-31/64))}
def r14670 : ShearTree.Region := {r14665 with south := ((7/2),(-31/64))}
def p14671 : List ℕ := [43]
noncomputable def a14672 := keep p14671 a14667
def r14677 : ShearTree.Region := {r14662 with lo := (11/512)}
def p14678 : List ℕ := [19,2,13,8]
noncomputable def a14679 := keep p14678 a14664
def r14680 : ShearTree.Region := {r14677 with north := ((7/2),(-31/64))}
def r14682 : ShearTree.Region := {r14677 with south := ((7/2),(-31/64))}
def p14683 : List ℕ := [46]
noncomputable def a14684 := keep p14683 a14679
def r14693 : ShearTree.Region := {r14630 with south := ((7/2),(-15/32))}
def p14694 : List ℕ := [49,0]
noncomputable def a14695 := keep p14694 a14632
def r14701 : ShearTree.Region := {r14564 with west := ((329/640),(7/32))}
def p14702 : List ℕ := [17,3,4,13,1,7,2]
noncomputable def a14703 := keep p14702 a14563
def r14704 : ShearTree.Region := {r14701 with hi := (5/256)}
def p14705 : List ℕ := [8,5,6,7,3,8,7,1,0,1]
noncomputable def a14706 := keep p14705 a14703
def r14707 : ShearTree.Region := {r14704 with north := ((7/2),(-15/32))}
def r14708 : ShearTree.Region := {r14707 with east := ((659/1280),(13/64))}
def r14709 : ShearTree.Region := {r14708 with hi := (9/512)}
def p14710 : List ℕ := [21,0,0,8,10,0]
noncomputable def a14711 := keep p14710 a14706
def r14712 : ShearTree.Region := {r14709 with north := ((7/2),(-31/64))}
def r14714 : ShearTree.Region := {r14709 with south := ((7/2),(-31/64))}
def p14715 : List ℕ := [39,2]
noncomputable def a14716 := keep p14715 a14711
def r14721 : ShearTree.Region := {r14708 with lo := (9/512)}
def p14722 : List ℕ := [21,0,0,8,10,0]
noncomputable def a14723 := keep p14722 a14706
def r14724 : ShearTree.Region := {r14721 with north := ((7/2),(-31/64))}
def r14726 : ShearTree.Region := {r14721 with south := ((7/2),(-31/64))}
def p14727 : List ℕ := [42]
noncomputable def a14728 := keep p14727 a14723
def r14734 : ShearTree.Region := {r14707 with west := ((659/1280),(13/64))}
def p14735 : List ℕ := [32,10]
noncomputable def a14736 := keep p14735 a14706
def r14737 : ShearTree.Region := {r14734 with hi := (9/512)}
def p14738 : List ℕ := [8,6,5,0,0,9,3,4]
noncomputable def a14739 := keep p14738 a14736
def r14740 : ShearTree.Region := {r14737 with north := ((7/2),(-31/64))}
def r14742 : ShearTree.Region := {r14737 with south := ((7/2),(-31/64))}
def p14743 : List ℕ := [35,2]
noncomputable def a14744 := keep p14743 a14739
def r14749 : ShearTree.Region := {r14734 with lo := (9/512)}
def p14750 : List ℕ := [19,1,0,0,9,8]
noncomputable def a14751 := keep p14750 a14736
def r14752 : ShearTree.Region := {r14749 with north := ((7/2),(-31/64))}
def r14754 : ShearTree.Region := {r14749 with south := ((7/2),(-31/64))}
def p14755 : List ℕ := [40]
noncomputable def a14756 := keep p14755 a14751
def r14764 : ShearTree.Region := {r14704 with south := ((7/2),(-15/32))}
def p14765 : List ℕ := [43]
noncomputable def a14766 := keep p14765 a14706
def r14771 : ShearTree.Region := {r14701 with lo := (5/256)}
def p14772 : List ℕ := [14,7,6,3,8,9,2]
noncomputable def a14773 := keep p14772 a14703
def r14774 : ShearTree.Region := {r14771 with north := ((7/2),(-15/32))}
def p14775 : List ℕ := [22,1]
noncomputable def a14776 := keep p14775 a14773
def r14777 : ShearTree.Region := {r14774 with east := ((659/1280),(13/64))}
def r14778 : ShearTree.Region := {r14777 with hi := (11/512)}
def p14779 : List ℕ := [8,11,1,20,0,0]
noncomputable def a14780 := keep p14779 a14776
def r14781 : ShearTree.Region := {r14778 with north := ((7/2),(-31/64))}
def r14783 : ShearTree.Region := {r14778 with south := ((7/2),(-31/64))}
def p14784 : List ℕ := [39,3]
noncomputable def a14785 := keep p14784 a14780
def r14790 : ShearTree.Region := {r14777 with lo := (11/512)}
def p14791 : List ℕ := [8,10,0,1,20,0]
noncomputable def a14792 := keep p14791 a14776
def r14793 : ShearTree.Region := {r14790 with north := ((7/2),(-31/64))}
def r14795 : ShearTree.Region := {r14790 with south := ((7/2),(-31/64))}
def p14796 : List ℕ := [43]
noncomputable def a14797 := keep p14796 a14792
def r14803 : ShearTree.Region := {r14774 with west := ((659/1280),(13/64))}
def p14804 : List ℕ := [8,10,0,22]
noncomputable def a14805 := keep p14804 a14776
def r14806 : ShearTree.Region := {r14803 with hi := (11/512)}
def p14807 : List ℕ := [19,8,10,0,0]
noncomputable def a14808 := keep p14807 a14805
def r14809 : ShearTree.Region := {r14806 with north := ((7/2),(-31/64))}
def r14811 : ShearTree.Region := {r14806 with south := ((7/2),(-31/64))}
def p14812 : List ℕ := [40]
noncomputable def a14813 := keep p14812 a14808
def r14818 : ShearTree.Region := {r14803 with lo := (11/512)}
def p14819 : List ℕ := [19,8,11]
noncomputable def a14820 := keep p14819 a14805
def r14821 : ShearTree.Region := {r14818 with north := ((7/2),(-31/64))}
def r14823 : ShearTree.Region := {r14818 with south := ((7/2),(-31/64))}
def p14824 : List ℕ := [37,4]
noncomputable def a14825 := keep p14824 a14820
def r14834 : ShearTree.Region := {r14771 with south := ((7/2),(-15/32))}
def p14835 : List ℕ := [46,0]
noncomputable def a14836 := keep p14835 a14773
def r14844 : ShearTree.Region := {r14561 with south := ((7/2),(-7/16))}
def p14845 : List ℕ := [40,18,0,1]
noncomputable def a14846 := keep p14845 a14563
def r14851 : ShearTree.Region := {r14560 with lo := (3/128)}
def p14852 : List ℕ := [5,9,5,3,0,1,10,1,6,6,4,2,6,1]
noncomputable def a14853 := keep p14852 a14558
def r14854 : ShearTree.Region := {r14851 with north := ((7/2),(-7/16))}
def p14855 : List ℕ := [24,5]
noncomputable def a14856 := keep p14855 a14853
def r14857 : ShearTree.Region := {r14854 with east := ((329/640),(7/32))}
def r14858 : ShearTree.Region := {r14857 with hi := (7/256)}
def p14859 : List ℕ := [11,12,1,4,5,2,13,4]
noncomputable def a14860 := keep p14859 a14856
def r14861 : ShearTree.Region := {r14858 with north := ((7/2),(-15/32))}
def p14862 : List ℕ := [23]
noncomputable def a14863 := keep p14862 a14860
def r14864 : ShearTree.Region := {r14861 with east := ((657/1280),(15/64))}
def r14865 : ShearTree.Region := {r14864 with hi := (13/512)}
def p14866 : List ℕ := [14,2,15,13,0]
noncomputable def a14867 := keep p14866 a14863
def r14870 : ShearTree.Region := {r14864 with lo := (13/512)}
def p14871 : List ℕ := [17,29,0]
noncomputable def a14872 := keep p14871 a14863
def r14876 : ShearTree.Region := {r14861 with west := ((657/1280),(15/64))}
def p14877 : List ℕ := [17]
noncomputable def a14878 := keep p14877 a14863
def r14879 : ShearTree.Region := {r14876 with hi := (13/512)}
def p14880 : List ℕ := [14,12,4,4,8,0]
noncomputable def a14881 := keep p14880 a14878
def r14884 : ShearTree.Region := {r14876 with lo := (13/512)}
def p14885 : List ℕ := [14,17,4,8,0]
noncomputable def a14886 := keep p14885 a14878
def r14893 : ShearTree.Region := {r14858 with south := ((7/2),(-15/32))}
def p14894 : List ℕ := [48,0]
noncomputable def a14895 := keep p14894 a14860
def r14900 : ShearTree.Region := {r14857 with lo := (7/256)}
def p14901 : List ℕ := [11,12,1,4,22,4]
noncomputable def a14902 := keep p14901 a14856
def r14903 : ShearTree.Region := {r14900 with north := ((7/2),(-15/32))}
def p14904 : List ℕ := [23]
noncomputable def a14905 := keep p14904 a14902
def r14908 : ShearTree.Region := {r14900 with south := ((7/2),(-15/32))}
def p14909 : List ℕ := [50]
noncomputable def a14910 := keep p14909 a14902
def r14916 : ShearTree.Region := {r14854 with west := ((329/640),(7/32))}
def p14917 : List ℕ := [11,19,22]
noncomputable def a14918 := keep p14917 a14856
def r14919 : ShearTree.Region := {r14916 with hi := (7/256)}
def p14920 : List ℕ := [14,2,5,1,9,1,0,4,12]
noncomputable def a14921 := keep p14920 a14918
def r14922 : ShearTree.Region := {r14919 with north := ((7/2),(-15/32))}
def p14923 : List ℕ := [21]
noncomputable def a14924 := keep p14923 a14921
def r14925 : ShearTree.Region := {r14922 with east := ((659/1280),(13/64))}
def r14927 : ShearTree.Region := {r14922 with west := ((659/1280),(13/64))}
def r14931 : ShearTree.Region := {r14919 with south := ((7/2),(-15/32))}
def p14932 : List ℕ := [44,0]
noncomputable def a14933 := keep p14932 a14921
def r14938 : ShearTree.Region := {r14916 with lo := (7/256)}
def p14939 : List ℕ := [23,1,12,4,12]
noncomputable def a14940 := keep p14939 a14918
def r14941 : ShearTree.Region := {r14938 with north := ((7/2),(-15/32))}
def p14942 : List ℕ := [23]
noncomputable def a14943 := keep p14942 a14940
def r14946 : ShearTree.Region := {r14938 with south := ((7/2),(-15/32))}
def p14947 : List ℕ := [33,14]
noncomputable def a14948 := keep p14947 a14940
def r14957 : ShearTree.Region := {r14851 with south := ((7/2),(-7/16))}
def p14958 : List ℕ := [61]
noncomputable def a14959 := keep p14958 a14853
def r14965 : ShearTree.Region := {r14559 with west := ((33/64),(3/16))}
def p14966 : List ℕ := [5,9,5,3,13,1,6,6,4,2]
noncomputable def a14967 := keep p14966 a14558
def r14968 : ShearTree.Region := {r14965 with hi := (3/128)}
def p14969 : List ℕ := [11,3,2,4,11,1,3,1,0,4,8,1,1]
noncomputable def a14970 := keep p14969 a14967
def r14971 : ShearTree.Region := {r14968 with north := ((7/2),(-7/16))}
def p14972 : List ℕ := [22]
noncomputable def a14973 := keep p14972 a14970
def r14974 : ShearTree.Region := {r14971 with east := ((331/640),(5/32))}
def r14975 : ShearTree.Region := {r14974 with hi := (5/256)}
def p14976 : List ℕ := [8,18,6,1,8,0,1,0,1]
noncomputable def a14977 := keep p14976 a14973
def r14978 : ShearTree.Region := {r14975 with north := ((7/2),(-15/32))}
def r14979 : ShearTree.Region := {r14978 with east := ((661/1280),(11/64))}
def r14980 : ShearTree.Region := {r14979 with hi := (9/512)}
def p14981 : List ℕ := [8,6,5,0,0,12,4]
noncomputable def a14982 := keep p14981 a14977
def r14983 : ShearTree.Region := {r14980 with north := ((7/2),(-31/64))}
def r14985 : ShearTree.Region := {r14980 with south := ((7/2),(-31/64))}
def p14986 : List ℕ := [12,22,2]
noncomputable def a14987 := keep p14986 a14982
def r14992 : ShearTree.Region := {r14979 with lo := (9/512)}
def p14993 : List ℕ := [15,2,0,1,0,0,12,4]
noncomputable def a14994 := keep p14993 a14977
def r14995 : ShearTree.Region := {r14992 with north := ((7/2),(-31/64))}
def r14997 : ShearTree.Region := {r14992 with south := ((7/2),(-31/64))}
def p14998 : List ℕ := [8,28]
noncomputable def a14999 := keep p14998 a14994
def r15005 : ShearTree.Region := {r14978 with west := ((661/1280),(11/64))}
def p15006 : List ℕ := [8,6,2,0,16]
noncomputable def a15007 := keep p15006 a14977
def r15008 : ShearTree.Region := {r15005 with hi := (9/512)}
def p15009 : List ℕ := [12,4,0,0,16]
noncomputable def a15010 := keep p15009 a15007
def r15011 : ShearTree.Region := {r15008 with north := ((7/2),(-31/64))}
def r15013 : ShearTree.Region := {r15008 with south := ((7/2),(-31/64))}
def p15014 : List ℕ := [32,2]
noncomputable def a15015 := keep p15014 a15010
def r15020 : ShearTree.Region := {r15005 with lo := (9/512)}
def p15021 : List ℕ := [17,0,0,16]
noncomputable def a15022 := keep p15021 a15007
def r15023 : ShearTree.Region := {r15020 with north := ((7/2),(-31/64))}
def r15025 : ShearTree.Region := {r15020 with south := ((7/2),(-31/64))}
def p15026 : List ℕ := [36]
noncomputable def a15027 := keep p15026 a15022
def r15035 : ShearTree.Region := {r14975 with south := ((7/2),(-15/32))}
def p15036 : List ℕ := [15]
noncomputable def a15037 := keep p15036 a14977
def r15042 : ShearTree.Region := {r14974 with lo := (5/256)}
def p15043 : List ℕ := [8,10,0,6,6,11,1,2]
noncomputable def a15044 := keep p15043 a14973
def r15045 : ShearTree.Region := {r15042 with north := ((7/2),(-15/32))}
def p15046 : List ℕ := [19,1]
noncomputable def a15047 := keep p15046 a15044
def r15048 : ShearTree.Region := {r15045 with east := ((661/1280),(11/64))}
def r15049 : ShearTree.Region := {r15048 with hi := (11/512)}
def p15050 : List ℕ := [19,9,8,0,0]
noncomputable def a15051 := keep p15050 a15047
def r15052 : ShearTree.Region := {r15049 with north := ((7/2),(-31/64))}
def r15054 : ShearTree.Region := {r15049 with south := ((7/2),(-31/64))}
def p15055 : List ℕ := [39]
noncomputable def a15056 := keep p15055 a15051
def r15061 : ShearTree.Region := {r15048 with lo := (11/512)}
def p15062 : List ℕ := [19,18,0]
noncomputable def a15063 := keep p15062 a15047
def r15067 : ShearTree.Region := {r15045 with west := ((661/1280),(11/64))}
def p15068 : List ℕ := [38]
noncomputable def a15069 := keep p15068 a15047
def r15070 : ShearTree.Region := {r15067 with hi := (11/512)}
def p15071 : List ℕ := [15,3,9,8,0]
noncomputable def a15072 := keep p15071 a15069
def r15073 : ShearTree.Region := {r15070 with north := ((7/2),(-31/64))}
def r15075 : ShearTree.Region := {r15070 with south := ((7/2),(-31/64))}
def p15076 : List ℕ := [38]
noncomputable def a15077 := keep p15076 a15072
def r15082 : ShearTree.Region := {r15067 with lo := (11/512)}
def p15083 : List ℕ := [19,9,8]
noncomputable def a15084 := keep p15083 a15069
def r15091 : ShearTree.Region := {r15042 with south := ((7/2),(-15/32))}
def p15092 : List ℕ := [40,1]
noncomputable def a15093 := keep p15092 a15044
def r15099 : ShearTree.Region := {r14971 with west := ((331/640),(5/32))}
def p15100 : List ℕ := [8,10,0,13,10,0]
noncomputable def a15101 := keep p15100 a14973
def r15102 : ShearTree.Region := {r15099 with hi := (5/256)}
def p15103 : List ℕ := [8,4,1,8,7,3,5,0,1]
noncomputable def a15104 := keep p15103 a15101
def r15105 : ShearTree.Region := {r15102 with north := ((7/2),(-15/32))}
def r15106 : ShearTree.Region := {r15105 with east := ((663/1280),(9/64))}
def r15107 : ShearTree.Region := {r15106 with hi := (9/512)}
def p15108 : List ℕ := [16,0,0,16]
noncomputable def a15109 := keep p15108 a15104
def r15110 : ShearTree.Region := {r15107 with north := ((7/2),(-31/64))}
def r15112 : ShearTree.Region := {r15107 with south := ((7/2),(-31/64))}
def p15113 : List ℕ := [32,2]
noncomputable def a15114 := keep p15113 a15109
def r15119 : ShearTree.Region := {r15106 with lo := (9/512)}
def p15120 : List ℕ := [16,0,0,16]
noncomputable def a15121 := keep p15120 a15104
def r15122 : ShearTree.Region := {r15119 with north := ((7/2),(-31/64))}
def r15124 : ShearTree.Region := {r15119 with south := ((7/2),(-31/64))}
def p15125 : List ℕ := [35]
noncomputable def a15126 := keep p15125 a15121
def r15132 : ShearTree.Region := {r15105 with west := ((663/1280),(9/64))}
def r15133 : ShearTree.Region := {r15132 with hi := (9/512)}
def p15134 : List ℕ := [16,0,0,16]
noncomputable def a15135 := keep p15134 a15104
def r15136 : ShearTree.Region := {r15133 with north := ((7/2),(-31/64))}
def r15138 : ShearTree.Region := {r15133 with south := ((7/2),(-31/64))}
def p15139 : List ℕ := [32,2]
noncomputable def a15140 := keep p15139 a15135
def r15145 : ShearTree.Region := {r15132 with lo := (9/512)}
def p15146 : List ℕ := [16,0,0,16]
noncomputable def a15147 := keep p15146 a15104
def r15152 : ShearTree.Region := {r15102 with south := ((7/2),(-15/32))}
def r15156 : ShearTree.Region := {r15099 with lo := (5/256)}
def p15157 : List ℕ := [24,7,9,2]
noncomputable def a15158 := keep p15157 a15101
def r15159 : ShearTree.Region := {r15156 with north := ((7/2),(-15/32))}
def p15160 : List ℕ := [19,1]
noncomputable def a15161 := keep p15160 a15158
def r15162 : ShearTree.Region := {r15159 with east := ((663/1280),(9/64))}
def r15163 : ShearTree.Region := {r15162 with hi := (11/512)}
def p15164 : List ℕ := [8,6,3,12,4,0]
noncomputable def a15165 := keep p15164 a15161
def r15168 : ShearTree.Region := {r15162 with lo := (11/512)}
def p15169 : List ℕ := [19,17]
noncomputable def a15170 := keep p15169 a15161
def r15174 : ShearTree.Region := {r15159 with west := ((663/1280),(9/64))}
def r15178 : ShearTree.Region := {r15156 with south := ((7/2),(-15/32))}
def p15179 : List ℕ := [40]
noncomputable def a15180 := keep p15179 a15158
def r15189 : ShearTree.Region := {r14968 with south := ((7/2),(-7/16))}
def p15190 : List ℕ := [8,38,1,0,1]
noncomputable def a15191 := keep p15190 a14970
def r15196 : ShearTree.Region := {r14965 with lo := (3/128)}
def p15197 : List ℕ := [11,10,1,1,8,8,13,1,1]
noncomputable def a15198 := keep p15197 a14967
def r15199 : ShearTree.Region := {r15196 with north := ((7/2),(-7/16))}
def p15200 : List ℕ := [28]
noncomputable def a15201 := keep p15200 a15198
def r15202 : ShearTree.Region := {r15199 with east := ((331/640),(5/32))}
def r15203 : ShearTree.Region := {r15202 with hi := (7/256)}
def p15204 : List ℕ := [14,2,3,1,1,5,3,1,4,12]
noncomputable def a15205 := keep p15204 a15201
def r15206 : ShearTree.Region := {r15203 with north := ((7/2),(-15/32))}
def p15207 : List ℕ := [20]
noncomputable def a15208 := keep p15207 a15205
def r15211 : ShearTree.Region := {r15203 with south := ((7/2),(-15/32))}
def p15212 : List ℕ := [42,0]
noncomputable def a15213 := keep p15212 a15205
def r15218 : ShearTree.Region := {r15202 with lo := (7/256)}
def p15219 : List ℕ := [14,2,1,3,1,9,6,12]
noncomputable def a15220 := keep p15219 a15201
def r15221 : ShearTree.Region := {r15218 with north := ((7/2),(-15/32))}
def p15222 : List ℕ := [20]
noncomputable def a15223 := keep p15222 a15220
def r15226 : ShearTree.Region := {r15218 with south := ((7/2),(-15/32))}
def p15227 : List ℕ := [44]
noncomputable def a15228 := keep p15227 a15220
def r15234 : ShearTree.Region := {r15199 with west := ((331/640),(5/32))}
def p15235 : List ℕ := [14,2,1,15,6]
noncomputable def a15236 := keep p15235 a15201
def r15237 : ShearTree.Region := {r15234 with hi := (7/256)}
def p15238 : List ℕ := [8,9,1,1,5,3,0,11,4]
noncomputable def a15239 := keep p15238 a15236
def r15240 : ShearTree.Region := {r15237 with north := ((7/2),(-15/32))}
def p15241 : List ℕ := [18]
noncomputable def a15242 := keep p15241 a15239
def r15245 : ShearTree.Region := {r15237 with south := ((7/2),(-15/32))}
def p15246 : List ℕ := [37,0,0]
noncomputable def a15247 := keep p15246 a15239
def r15252 : ShearTree.Region := {r15234 with lo := (7/256)}
def p15253 : List ℕ := [18,1,1,10,16]
noncomputable def a15254 := keep p15253 a15236
def r15255 : ShearTree.Region := {r15252 with north := ((7/2),(-15/32))}
def p15256 : List ℕ := [19]
noncomputable def a15257 := keep p15256 a15254
def r15260 : ShearTree.Region := {r15252 with south := ((7/2),(-15/32))}
def p15261 : List ℕ := [42]
noncomputable def a15262 := keep p15261 a15254
def r15271 : ShearTree.Region := {r15196 with south := ((7/2),(-7/16))}
def p15272 : List ℕ := [56]
noncomputable def a15273 := keep p15272 a15198
def r15281 : ShearTree.Region := {r14556 with south := ((7/2),(-3/8))}
def p15282 : List ℕ := [21,26,6,14,1]
noncomputable def a15283 := keep p15282 a14558
def r15289 : ShearTree.Region := {r12561 with west := ((83/160),(1/8))}
def p15290 : List ℕ := [1,4,10,5,3,17,1,6,0,6,2,2,1,0,2,1,0,1,1,0,4,0]
noncomputable def a15291 := keep p15290 a12560
def r15292 : ShearTree.Region := {r15289 with hi := (1/64)}
def p15293 : List ℕ := [8,0,2,3,0,1,0,19,1,3,0,0,0,1,2,1,8,0,0,3,0,0,0,0,1,0,1]
noncomputable def a15294 := keep p15293 a15291
def r15295 : ShearTree.Region := {r15292 with north := ((7/2),(-3/8))}
def r15296 : ShearTree.Region := {r15295 with east := ((167/320),(1/16))}
def r15297 : ShearTree.Region := {r15296 with hi := (1/128)}
def p15298 : List ℕ := [1,7,25,0,13,0,0]
noncomputable def a15299 := keep p15298 a15294
def r15300 : ShearTree.Region := {r15297 with north := ((7/2),(-7/16))}
def r15301 : ShearTree.Region := {r15300 with east := ((333/640),(3/32))}
def r15302 : ShearTree.Region := {r15301 with hi := (1/256)}
def p15303 : List ℕ := [33,7,4,0,0]
noncomputable def a15304 := keep p15303 a15299
def r15305 : ShearTree.Region := {r15302 with north := ((7/2),(-15/32))}
def r15306 : ShearTree.Region := {r15305 with east := ((133/256),(7/64))}
def r15307 : ShearTree.Region := {r15306 with hi := (1/512)}
def p15308 : List ℕ := [9,33,1]
noncomputable def a15309 := keep p15308 a15304
def r15310 : ShearTree.Region := {r15307 with north := ((7/2),(-31/64))}
def r15312 : ShearTree.Region := {r15307 with south := ((7/2),(-31/64))}
def r15316 : ShearTree.Region := {r15306 with lo := (1/512)}
def p15317 : List ℕ := [7,7,0,9,2,6,0,0,4,1]
noncomputable def a15318 := keep p15317 a15304
def r15319 : ShearTree.Region := {r15316 with north := ((7/2),(-31/64))}
def r15321 : ShearTree.Region := {r15316 with south := ((7/2),(-31/64))}
def r15326 : ShearTree.Region := {r15305 with west := ((133/256),(7/64))}
def p15327 : List ℕ := [9,5]
noncomputable def a15328 := keep p15327 a15304
def r15329 : ShearTree.Region := {r15326 with hi := (1/512)}
def p15330 : List ℕ := [10,30,1]
noncomputable def a15331 := keep p15330 a15328
def r15332 : ShearTree.Region := {r15329 with north := ((7/2),(-31/64))}
def r15334 : ShearTree.Region := {r15329 with south := ((7/2),(-31/64))}
def r15335 : ShearTree.Region := {r15334 with east := ((1331/2560),(13/128))}
def r15336 : ShearTree.Region := {r15335 with hi := (1/1024)}
def p15337 : List ℕ := [0,39]
noncomputable def a15338 := keep p15337 a15331
def r15339 : ShearTree.Region := {r15336 with north := ((7/2),(-61/128))}
def r15341 : ShearTree.Region := {r15336 with south := ((7/2),(-61/128))}
def r15345 : ShearTree.Region := {r15335 with lo := (1/1024)}
def p15346 : List ℕ := [40]
noncomputable def a15347 := keep p15346 a15331
def r15351 : ShearTree.Region := {r15334 with west := ((1331/2560),(13/128))}
def r15352 : ShearTree.Region := {r15351 with hi := (1/1024)}
def p15353 : List ℕ := [0,39]
noncomputable def a15354 := keep p15353 a15331
def r15355 : ShearTree.Region := {r15352 with north := ((7/2),(-61/128))}
def r15357 : ShearTree.Region := {r15352 with south := ((7/2),(-61/128))}
def r15361 : ShearTree.Region := {r15351 with lo := (1/1024)}
def p15362 : List ℕ := [25,14]
noncomputable def a15363 := keep p15362 a15331
def r15364 : ShearTree.Region := {r15361 with north := ((7/2),(-61/128))}
def r15366 : ShearTree.Region := {r15361 with south := ((7/2),(-61/128))}
def r15374 : ShearTree.Region := {r15326 with lo := (1/512)}
def p15375 : List ℕ := [7,6,9,1,0,6,0,0,4,1]
noncomputable def a15376 := keep p15375 a15328
def r15377 : ShearTree.Region := {r15374 with north := ((7/2),(-31/64))}
def r15379 : ShearTree.Region := {r15374 with south := ((7/2),(-31/64))}
def r15386 : ShearTree.Region := {r15302 with south := ((7/2),(-15/32))}
def r15390 : ShearTree.Region := {r15301 with lo := (1/256)}
def p15391 : List ℕ := [7,7,0,9,0,1,3,3,0,0,0,5,0]
noncomputable def a15392 := keep p15391 a15299
def r15393 : ShearTree.Region := {r15390 with north := ((7/2),(-15/32))}
def r15394 : ShearTree.Region := {r15393 with east := ((133/256),(7/64))}
def r15395 : ShearTree.Region := {r15394 with hi := (3/512)}
def p15396 : List ℕ := [23,6,3,0,1]
noncomputable def a15397 := keep p15396 a15392
def r15398 : ShearTree.Region := {r15395 with north := ((7/2),(-31/64))}
def r15400 : ShearTree.Region := {r15395 with south := ((7/2),(-31/64))}
def r15404 : ShearTree.Region := {r15394 with lo := (3/512)}
def p15405 : List ℕ := [16,17,2]
noncomputable def a15406 := keep p15405 a15392
def r15407 : ShearTree.Region := {r15404 with north := ((7/2),(-31/64))}
def r15409 : ShearTree.Region := {r15404 with south := ((7/2),(-31/64))}
def r15414 : ShearTree.Region := {r15393 with west := ((133/256),(7/64))}
def p15415 : List ℕ := [23]
noncomputable def a15416 := keep p15415 a15392
def r15417 : ShearTree.Region := {r15414 with hi := (3/512)}
def p15418 : List ℕ := [29,3,0,1]
noncomputable def a15419 := keep p15418 a15416
def r15420 : ShearTree.Region := {r15417 with north := ((7/2),(-31/64))}
def r15422 : ShearTree.Region := {r15417 with south := ((7/2),(-31/64))}
def r15426 : ShearTree.Region := {r15414 with lo := (3/512)}
def p15427 : List ℕ := [16,16,2]
noncomputable def a15428 := keep p15427 a15416
def r15429 : ShearTree.Region := {r15426 with north := ((7/2),(-31/64))}
def r15431 : ShearTree.Region := {r15426 with south := ((7/2),(-31/64))}
def p15432 : List ℕ := [28]
noncomputable def a15433 := keep p15432 a15428
def r15441 : ShearTree.Region := {r15390 with south := ((7/2),(-15/32))}
def r15446 : ShearTree.Region := {r15300 with west := ((333/640),(3/32))}
def p15447 : List ℕ := [15,12,4,7]
noncomputable def a15448 := keep p15447 a15299
def r15449 : ShearTree.Region := {r15446 with hi := (1/256)}
def p15450 : List ℕ := [9,1,30,0,0]
noncomputable def a15451 := keep p15450 a15448
def r15452 : ShearTree.Region := {r15449 with north := ((7/2),(-15/32))}
def r15453 : ShearTree.Region := {r15452 with east := ((667/1280),(5/64))}
def r15454 : ShearTree.Region := {r15453 with hi := (1/512)}
def p15455 : List ℕ := [39,1]
noncomputable def a15456 := keep p15455 a15451
def r15457 : ShearTree.Region := {r15454 with north := ((7/2),(-31/64))}
def r15459 : ShearTree.Region := {r15454 with south := ((7/2),(-31/64))}
def r15460 : ShearTree.Region := {r15459 with east := ((1333/2560),(11/128))}
def r15461 : ShearTree.Region := {r15460 with hi := (1/1024)}
def p15462 : List ℕ := [0,38]
noncomputable def a15463 := keep p15462 a15456
def r15464 : ShearTree.Region := {r15461 with north := ((7/2),(-61/128))}
def r15466 : ShearTree.Region := {r15461 with south := ((7/2),(-61/128))}
def r15470 : ShearTree.Region := {r15460 with lo := (1/1024)}
def p15471 : List ℕ := [39]
noncomputable def a15472 := keep p15471 a15456
def r15473 : ShearTree.Region := {r15470 with north := ((7/2),(-61/128))}
def r15475 : ShearTree.Region := {r15470 with south := ((7/2),(-61/128))}
def r15480 : ShearTree.Region := {r15459 with west := ((1333/2560),(11/128))}
def r15481 : ShearTree.Region := {r15480 with hi := (1/1024)}
def p15482 : List ℕ := [0,38]
noncomputable def a15483 := keep p15482 a15456
def r15484 : ShearTree.Region := {r15481 with north := ((7/2),(-61/128))}
def r15486 : ShearTree.Region := {r15481 with south := ((7/2),(-61/128))}
def r15490 : ShearTree.Region := {r15480 with lo := (1/1024)}
def p15491 : List ℕ := [39]
noncomputable def a15492 := keep p15491 a15456
def r15493 : ShearTree.Region := {r15490 with north := ((7/2),(-61/128))}
def r15495 : ShearTree.Region := {r15490 with south := ((7/2),(-61/128))}
def r15503 : ShearTree.Region := {r15453 with lo := (1/512)}
def p15504 : List ℕ := [7,5,9,1,6,0,0,4,1]
noncomputable def a15505 := keep p15504 a15451
def r15506 : ShearTree.Region := {r15503 with north := ((7/2),(-31/64))}
def r15508 : ShearTree.Region := {r15503 with south := ((7/2),(-31/64))}
def r15513 : ShearTree.Region := {r15452 with west := ((667/1280),(5/64))}
def r15514 : ShearTree.Region := {r15513 with hi := (1/512)}
def p15515 : List ℕ := [39,1]
noncomputable def a15516 := keep p15515 a15451
def r15517 : ShearTree.Region := {r15514 with north := ((7/2),(-31/64))}
def r15519 : ShearTree.Region := {r15514 with south := ((7/2),(-31/64))}
def r15520 : ShearTree.Region := {r15519 with east := ((267/512),(9/128))}
def r15521 : ShearTree.Region := {r15520 with hi := (1/1024)}
def p15522 : List ℕ := [0,25,12]
noncomputable def a15523 := keep p15522 a15516
def r15524 : ShearTree.Region := {r15521 with north := ((7/2),(-61/128))}
def r15526 : ShearTree.Region := {r15521 with south := ((7/2),(-61/128))}
def r15530 : ShearTree.Region := {r15520 with lo := (1/1024)}
def p15531 : List ℕ := [39]
noncomputable def a15532 := keep p15531 a15516
def r15533 : ShearTree.Region := {r15530 with north := ((7/2),(-61/128))}
def r15535 : ShearTree.Region := {r15530 with south := ((7/2),(-61/128))}
def r15540 : ShearTree.Region := {r15519 with west := ((267/512),(9/128))}
def p15541 : List ℕ := [12,13]
noncomputable def a15542 := keep p15541 a15516
def r15543 : ShearTree.Region := {r15540 with hi := (1/1024)}
def p15544 : List ℕ := [0,36]
noncomputable def a15545 := keep p15544 a15542
def r15546 : ShearTree.Region := {r15543 with north := ((7/2),(-61/128))}
def r15548 : ShearTree.Region := {r15543 with south := ((7/2),(-61/128))}
def r15552 : ShearTree.Region := {r15540 with lo := (1/1024)}
def p15553 : List ℕ := [37]
noncomputable def a15554 := keep p15553 a15542
def r15555 : ShearTree.Region := {r15552 with north := ((7/2),(-61/128))}
def r15557 : ShearTree.Region := {r15552 with south := ((7/2),(-61/128))}
def r15566 : ShearTree.Region := {r15513 with lo := (1/512)}
def p15567 : List ℕ := [7,4,0,9,1,6,0,0,4,1]
noncomputable def a15568 := keep p15567 a15451
def r15569 : ShearTree.Region := {r15566 with north := ((7/2),(-31/64))}
def r15571 : ShearTree.Region := {r15566 with south := ((7/2),(-31/64))}
def r15572 : ShearTree.Region := {r15571 with east := ((267/512),(9/128))}
def r15573 : ShearTree.Region := {r15572 with hi := (3/1024)}
def p15574 : List ℕ := [31]
noncomputable def a15575 := keep p15574 a15568
def r15578 : ShearTree.Region := {r15572 with lo := (3/1024)}
def p15579 : List ℕ := [13,6,6,3]
noncomputable def a15580 := keep p15579 a15568
def r15584 : ShearTree.Region := {r15571 with west := ((267/512),(9/128))}
def p15585 : List ℕ := [13,7]
noncomputable def a15586 := keep p15585 a15568
def r15587 : ShearTree.Region := {r15584 with hi := (3/1024)}
def p15588 : List ℕ := [29]
noncomputable def a15589 := keep p15588 a15586
def r15590 : ShearTree.Region := {r15587 with north := ((7/2),(-61/128))}
def r15592 : ShearTree.Region := {r15587 with south := ((7/2),(-61/128))}
def r15596 : ShearTree.Region := {r15584 with lo := (3/1024)}
def p15597 : List ℕ := [19,5,3]
noncomputable def a15598 := keep p15597 a15586
def r15608 : ShearTree.Region := {r15449 with south := ((7/2),(-15/32))}
def r15612 : ShearTree.Region := {r15446 with lo := (1/256)}
def p15613 : List ℕ := [7,3,3,2,6,0,0,6,0,0,0,4,0]
noncomputable def a15614 := keep p15613 a15448
def r15615 : ShearTree.Region := {r15612 with north := ((7/2),(-15/32))}
def r15616 : ShearTree.Region := {r15615 with east := ((667/1280),(5/64))}
def r15617 : ShearTree.Region := {r15616 with hi := (3/512)}
def p15618 : List ℕ := [8,21,0,1]
noncomputable def a15619 := keep p15618 a15614
def r15620 : ShearTree.Region := {r15617 with north := ((7/2),(-31/64))}
def r15622 : ShearTree.Region := {r15617 with south := ((7/2),(-31/64))}
def r15626 : ShearTree.Region := {r15616 with lo := (3/512)}
def p15627 : List ℕ := [12,17,2]
noncomputable def a15628 := keep p15627 a15614
def r15629 : ShearTree.Region := {r15626 with north := ((7/2),(-31/64))}
def r15631 : ShearTree.Region := {r15626 with south := ((7/2),(-31/64))}
def r15636 : ShearTree.Region := {r15615 with west := ((667/1280),(5/64))}
def p15637 : List ℕ := [8,3]
noncomputable def a15638 := keep p15637 a15614
def r15639 : ShearTree.Region := {r15636 with hi := (3/512)}
def p15640 : List ℕ := [28,0,1]
noncomputable def a15641 := keep p15640 a15638
def r15642 : ShearTree.Region := {r15639 with north := ((7/2),(-31/64))}
def r15644 : ShearTree.Region := {r15639 with south := ((7/2),(-31/64))}
def r15648 : ShearTree.Region := {r15636 with lo := (3/512)}
def p15649 : List ℕ := [28,2]
noncomputable def a15650 := keep p15649 a15638
def r15651 : ShearTree.Region := {r15648 with north := ((7/2),(-31/64))}
def r15653 : ShearTree.Region := {r15648 with south := ((7/2),(-31/64))}
def r15660 : ShearTree.Region := {r15612 with south := ((7/2),(-15/32))}
def r15667 : ShearTree.Region := {r15297 with south := ((7/2),(-7/16))}
def p15668 : List ℕ := [47]
noncomputable def a15669 := keep p15668 a15299
def r15670 : ShearTree.Region := {r15667 with east := ((333/640),(3/32))}
def r15671 : ShearTree.Region := {r15670 with hi := (1/256)}
def p15672 : List ℕ := [33,7,4,0]
noncomputable def a15673 := keep p15672 a15669
def r15674 : ShearTree.Region := {r15671 with north := ((7/2),(-13/32))}
def r15676 : ShearTree.Region := {r15671 with south := ((7/2),(-13/32))}
def r15677 : ShearTree.Region := {r15676 with east := ((133/256),(7/64))}
def r15678 : ShearTree.Region := {r15677 with hi := (1/512)}
def p15679 : List ℕ := [9,33,1]
noncomputable def a15680 := keep p15679 a15673
def r15681 : ShearTree.Region := {r15678 with north := ((7/2),(-25/64))}
def r15683 : ShearTree.Region := {r15678 with south := ((7/2),(-25/64))}
def r15684 : ShearTree.Region := {r15683 with east := ((1329/2560),(15/128))}
def r15685 : ShearTree.Region := {r15684 with hi := (1/1024)}
def p15686 : List ℕ := [0,41]
noncomputable def a15687 := keep p15686 a15680
def r15688 : ShearTree.Region := {r15685 with north := ((7/2),(-49/128))}
def r15690 : ShearTree.Region := {r15685 with south := ((7/2),(-49/128))}
def r15694 : ShearTree.Region := {r15684 with lo := (1/1024)}
def p15695 : List ℕ := [42]
noncomputable def a15696 := keep p15695 a15680
def r15697 : ShearTree.Region := {r15694 with north := ((7/2),(-49/128))}
def r15699 : ShearTree.Region := {r15694 with south := ((7/2),(-49/128))}
def r15704 : ShearTree.Region := {r15683 with west := ((1329/2560),(15/128))}
def r15705 : ShearTree.Region := {r15704 with hi := (1/1024)}
def p15706 : List ℕ := [0,41]
noncomputable def a15707 := keep p15706 a15680
def r15708 : ShearTree.Region := {r15705 with north := ((7/2),(-49/128))}
def r15710 : ShearTree.Region := {r15705 with south := ((7/2),(-49/128))}
def r15714 : ShearTree.Region := {r15704 with lo := (1/1024)}
def p15715 : List ℕ := [14,27]
noncomputable def a15716 := keep p15715 a15680
def r15717 : ShearTree.Region := {r15714 with north := ((7/2),(-49/128))}
def r15719 : ShearTree.Region := {r15714 with south := ((7/2),(-49/128))}
def r15727 : ShearTree.Region := {r15677 with lo := (1/512)}
def p15728 : List ℕ := [7,7,0,9,9,1,4,1]
noncomputable def a15729 := keep p15728 a15673
def r15733 : ShearTree.Region := {r15676 with west := ((133/256),(7/64))}
def p15734 : List ℕ := [9,5]
noncomputable def a15735 := keep p15734 a15673
def r15736 : ShearTree.Region := {r15733 with hi := (1/512)}
def p15737 : List ℕ := [10,30,1]
noncomputable def a15738 := keep p15737 a15735
def r15739 : ShearTree.Region := {r15736 with north := ((7/2),(-25/64))}
def r15741 : ShearTree.Region := {r15736 with south := ((7/2),(-25/64))}
def r15742 : ShearTree.Region := {r15741 with east := ((1331/2560),(13/128))}
def r15743 : ShearTree.Region := {r15742 with hi := (1/1024)}
def p15744 : List ℕ := [0,39]
noncomputable def a15745 := keep p15744 a15738
def r15746 : ShearTree.Region := {r15743 with north := ((7/2),(-49/128))}
def r15748 : ShearTree.Region := {r15743 with south := ((7/2),(-49/128))}
def r15752 : ShearTree.Region := {r15742 with lo := (1/1024)}
def p15753 : List ℕ := [40]
noncomputable def a15754 := keep p15753 a15738
def r15758 : ShearTree.Region := {r15741 with west := ((1331/2560),(13/128))}
def r15759 : ShearTree.Region := {r15758 with hi := (1/1024)}
def p15760 : List ℕ := [0,39]
noncomputable def a15761 := keep p15760 a15738
def r15764 : ShearTree.Region := {r15758 with lo := (1/1024)}
def p15765 : List ℕ := [25,14]
noncomputable def a15766 := keep p15765 a15738
def r15773 : ShearTree.Region := {r15733 with lo := (1/512)}
def p15774 : List ℕ := [7,6,9,1,7,1,4,1]
noncomputable def a15775 := keep p15774 a15735
def r15783 : ShearTree.Region := {r15670 with lo := (1/256)}
def p15784 : List ℕ := [7,7,0,9,0,1,3,3,0,0,0,5]
noncomputable def a15785 := keep p15784 a15669
def r15789 : ShearTree.Region := {r15667 with west := ((333/640),(3/32))}
def p15790 : List ℕ := [15,12,4,7]
noncomputable def a15791 := keep p15790 a15669
def r15798 : ShearTree.Region := {r15296 with lo := (1/128)}
def p15799 : List ℕ := [8,0,7,0,9,0,1,9,0,0,0,5,0,0]
noncomputable def a15800 := keep p15799 a15294
def r15801 : ShearTree.Region := {r15798 with north := ((7/2),(-7/16))}
def p15802 : List ℕ := [17]
noncomputable def a15803 := keep p15802 a15800
def r15804 : ShearTree.Region := {r15801 with east := ((333/640),(3/32))}
def r15805 : ShearTree.Region := {r15804 with hi := (3/256)}
def p15806 : List ℕ := [28,0,9]
noncomputable def a15807 := keep p15806 a15803
def r15808 : ShearTree.Region := {r15805 with north := ((7/2),(-15/32))}
def r15809 : ShearTree.Region := {r15808 with east := ((133/256),(7/64))}
def r15810 : ShearTree.Region := {r15809 with hi := (5/512)}
def p15811 : List ℕ := [1,25,7,0,2]
noncomputable def a15812 := keep p15811 a15807
def r15813 : ShearTree.Region := {r15810 with north := ((7/2),(-31/64))}
def r15815 : ShearTree.Region := {r15810 with south := ((7/2),(-31/64))}
def r15819 : ShearTree.Region := {r15809 with lo := (5/512)}
def p15820 : List ℕ := [1,12,7,12,0,2]
noncomputable def a15821 := keep p15820 a15807
def r15822 : ShearTree.Region := {r15819 with north := ((7/2),(-31/64))}
def r15824 : ShearTree.Region := {r15819 with south := ((7/2),(-31/64))}
def r15829 : ShearTree.Region := {r15808 with west := ((133/256),(7/64))}
def p15830 : List ℕ := [1,12]
noncomputable def a15831 := keep p15830 a15807
def r15832 : ShearTree.Region := {r15829 with hi := (5/512)}
def p15833 : List ℕ := [21,3,7,0,2]
noncomputable def a15834 := keep p15833 a15831
def r15835 : ShearTree.Region := {r15832 with north := ((7/2),(-31/64))}
def r15837 : ShearTree.Region := {r15832 with south := ((7/2),(-31/64))}
def r15841 : ShearTree.Region := {r15829 with lo := (5/512)}
def p15842 : List ℕ := [20,0,3,7,0,2]
noncomputable def a15843 := keep p15842 a15831
def r15844 : ShearTree.Region := {r15841 with north := ((7/2),(-31/64))}
def r15846 : ShearTree.Region := {r15841 with south := ((7/2),(-31/64))}
def r15853 : ShearTree.Region := {r15805 with south := ((7/2),(-15/32))}
def p15854 : List ℕ := [36]
noncomputable def a15855 := keep p15854 a15807
def r15860 : ShearTree.Region := {r15804 with lo := (3/256)}
def p15861 : List ℕ := [14,24]
noncomputable def a15862 := keep p15861 a15803
def r15863 : ShearTree.Region := {r15860 with north := ((7/2),(-15/32))}
def r15864 : ShearTree.Region := {r15863 with east := ((133/256),(7/64))}
def r15865 : ShearTree.Region := {r15864 with hi := (7/512)}
def p15866 : List ℕ := [16,4,5,0,7,0]
noncomputable def a15867 := keep p15866 a15862
def r15868 : ShearTree.Region := {r15865 with north := ((7/2),(-31/64))}
def r15870 : ShearTree.Region := {r15865 with south := ((7/2),(-31/64))}
def p15871 : List ℕ := [34]
noncomputable def a15872 := keep p15871 a15867
def r15877 : ShearTree.Region := {r15864 with lo := (7/512)}
def p15878 : List ℕ := [14,1,4,14,0]
noncomputable def a15879 := keep p15878 a15862
def r15880 : ShearTree.Region := {r15877 with north := ((7/2),(-31/64))}
def p15881 : List ℕ := [15]
noncomputable def a15882 := keep p15881 a15879
def r15885 : ShearTree.Region := {r15877 with south := ((7/2),(-31/64))}
def p15886 : List ℕ := [35]
noncomputable def a15887 := keep p15886 a15879
def r15893 : ShearTree.Region := {r15863 with west := ((133/256),(7/64))}
def p15894 : List ℕ := [14,13]
noncomputable def a15895 := keep p15894 a15862
def r15896 : ShearTree.Region := {r15893 with hi := (7/512)}
def p15897 : List ℕ := [15,4,5,7,0]
noncomputable def a15898 := keep p15897 a15895
def r15899 : ShearTree.Region := {r15896 with north := ((7/2),(-31/64))}
def r15901 : ShearTree.Region := {r15896 with south := ((7/2),(-31/64))}
def p15902 : List ℕ := [1,31]
noncomputable def a15903 := keep p15902 a15898
def r15908 : ShearTree.Region := {r15893 with lo := (7/512)}
def p15909 : List ℕ := [15,4,13,0]
noncomputable def a15910 := keep p15909 a15895
def r15911 : ShearTree.Region := {r15908 with north := ((7/2),(-31/64))}
def p15912 : List ℕ := [15]
noncomputable def a15913 := keep p15912 a15910
def r15916 : ShearTree.Region := {r15908 with south := ((7/2),(-31/64))}
def p15917 : List ℕ := [24,9]
noncomputable def a15918 := keep p15917 a15910
def r15926 : ShearTree.Region := {r15860 with south := ((7/2),(-15/32))}
def r15931 : ShearTree.Region := {r15801 with west := ((333/640),(3/32))}
def p15932 : List ℕ := [14,13,0]
noncomputable def a15933 := keep p15932 a15803
def r15934 : ShearTree.Region := {r15931 with hi := (3/256)}
def p15935 : List ℕ := [1,20,3,9]
noncomputable def a15936 := keep p15935 a15933
def r15937 : ShearTree.Region := {r15934 with north := ((7/2),(-15/32))}
def r15938 : ShearTree.Region := {r15937 with east := ((667/1280),(5/64))}
def r15939 : ShearTree.Region := {r15938 with hi := (5/512)}
def p15940 : List ℕ := [31,0,2]
noncomputable def a15941 := keep p15940 a15936
def r15942 : ShearTree.Region := {r15939 with north := ((7/2),(-31/64))}
def p15943 : List ℕ := [20]
noncomputable def a15944 := keep p15943 a15941
def r15947 : ShearTree.Region := {r15939 with south := ((7/2),(-31/64))}
def r15951 : ShearTree.Region := {r15938 with lo := (5/512)}
def p15952 : List ℕ := [20,10,0]
noncomputable def a15953 := keep p15952 a15936
def r15954 : ShearTree.Region := {r15951 with north := ((7/2),(-31/64))}
def r15956 : ShearTree.Region := {r15951 with south := ((7/2),(-31/64))}
def p15957 : List ℕ := [32]
noncomputable def a15958 := keep p15957 a15953
def r15964 : ShearTree.Region := {r15937 with west := ((667/1280),(5/64))}
def p15965 : List ℕ := [10,0]
noncomputable def a15966 := keep p15965 a15936
def r15967 : ShearTree.Region := {r15964 with hi := (5/512)}
def p15968 : List ℕ := [25,3,0,2]
noncomputable def a15969 := keep p15968 a15966
def r15970 : ShearTree.Region := {r15967 with north := ((7/2),(-31/64))}
def p15971 : List ℕ := [18]
noncomputable def a15972 := keep p15971 a15969
def r15975 : ShearTree.Region := {r15967 with south := ((7/2),(-31/64))}
def r15979 : ShearTree.Region := {r15964 with lo := (5/512)}
def p15980 : List ℕ := [11,6,10,0]
noncomputable def a15981 := keep p15980 a15966
def r15982 : ShearTree.Region := {r15979 with north := ((7/2),(-31/64))}
def r15984 : ShearTree.Region := {r15979 with south := ((7/2),(-31/64))}
def p15985 : List ℕ := [29]
noncomputable def a15986 := keep p15985 a15981
def r15994 : ShearTree.Region := {r15934 with south := ((7/2),(-15/32))}
def p15995 : List ℕ := [32]
noncomputable def a15996 := keep p15995 a15936
def r16001 : ShearTree.Region := {r15931 with lo := (3/256)}
def p16002 : List ℕ := [12,1,21]
noncomputable def a16003 := keep p16002 a15933
def r16004 : ShearTree.Region := {r16001 with north := ((7/2),(-15/32))}
def r16005 : ShearTree.Region := {r16004 with east := ((667/1280),(5/64))}
def r16006 : ShearTree.Region := {r16005 with hi := (7/512)}
def p16007 : List ℕ := [1,12,4,0,11,0]
noncomputable def a16008 := keep p16007 a16003
def r16009 : ShearTree.Region := {r16006 with north := ((7/2),(-31/64))}
def r16011 : ShearTree.Region := {r16006 with south := ((7/2),(-31/64))}
def p16012 : List ℕ := [20,9]
noncomputable def a16013 := keep p16012 a16008
def r16018 : ShearTree.Region := {r16005 with lo := (7/512)}
def p16019 : List ℕ := [14,4,0,11,0]
noncomputable def a16020 := keep p16019 a16003
def r16021 : ShearTree.Region := {r16018 with north := ((7/2),(-31/64))}
def p16022 : List ℕ := [14]
noncomputable def a16023 := keep p16022 a16020
def r16026 : ShearTree.Region := {r16018 with south := ((7/2),(-31/64))}
def p16027 : List ℕ := [31]
noncomputable def a16028 := keep p16027 a16020
def r16034 : ShearTree.Region := {r16004 with west := ((667/1280),(5/64))}
def p16035 : List ℕ := [1,17,0]
noncomputable def a16036 := keep p16035 a16003
def r16037 : ShearTree.Region := {r16034 with hi := (7/512)}
def p16038 : List ℕ := [10,2,7,7,0]
noncomputable def a16039 := keep p16038 a16036
def r16040 : ShearTree.Region := {r16037 with north := ((7/2),(-31/64))}
def r16042 : ShearTree.Region := {r16037 with south := ((7/2),(-31/64))}
def p16043 : List ℕ := [28]
noncomputable def a16044 := keep p16043 a16039
def r16049 : ShearTree.Region := {r16034 with lo := (7/512)}
def p16050 : List ℕ := [13,15,0]
noncomputable def a16051 := keep p16050 a16036
def r16052 : ShearTree.Region := {r16049 with north := ((7/2),(-31/64))}
def p16053 : List ℕ := [13]
noncomputable def a16054 := keep p16053 a16051
def r16057 : ShearTree.Region := {r16049 with south := ((7/2),(-31/64))}
def p16058 : List ℕ := [30]
noncomputable def a16059 := keep p16058 a16051
def r16067 : ShearTree.Region := {r16001 with south := ((7/2),(-15/32))}
def r16075 : ShearTree.Region := {r15798 with south := ((7/2),(-7/16))}
def p16076 : List ℕ := [40]
noncomputable def a16077 := keep p16076 a15800
def r16083 : ShearTree.Region := {r15295 with west := ((167/320),(1/16))}
def p16084 : List ℕ := [9,6,0,12,5,0]
noncomputable def a16085 := keep p16084 a15294
def r16086 : ShearTree.Region := {r16083 with hi := (1/128)}
def p16087 : List ℕ := [1,8,1,18,7,4,0,0]
noncomputable def a16088 := keep p16087 a16085
def r16089 : ShearTree.Region := {r16086 with north := ((7/2),(-7/16))}
def r16090 : ShearTree.Region := {r16089 with east := ((67/128),(1/32))}
def r16091 : ShearTree.Region := {r16090 with hi := (1/256)}
def p16092 : List ℕ := [25,13,0,0]
noncomputable def a16093 := keep p16092 a16088
def r16094 : ShearTree.Region := {r16091 with north := ((7/2),(-15/32))}
def r16095 : ShearTree.Region := {r16094 with east := ((669/1280),(3/64))}
def r16096 : ShearTree.Region := {r16095 with hi := (1/512)}
def p16097 : List ℕ := [37,1]
noncomputable def a16098 := keep p16097 a16093
def r16099 : ShearTree.Region := {r16096 with north := ((7/2),(-31/64))}
def r16101 : ShearTree.Region := {r16096 with south := ((7/2),(-31/64))}
def r16102 : ShearTree.Region := {r16101 with east := ((1337/2560),(7/128))}
def r16103 : ShearTree.Region := {r16102 with hi := (1/1024)}
def p16104 : List ℕ := [0,36]
noncomputable def a16105 := keep p16104 a16098
def r16106 : ShearTree.Region := {r16103 with north := ((7/2),(-61/128))}
def r16108 : ShearTree.Region := {r16103 with south := ((7/2),(-61/128))}
def r16112 : ShearTree.Region := {r16102 with lo := (1/1024)}
def p16113 : List ℕ := [15,21]
noncomputable def a16114 := keep p16113 a16098
def r16115 : ShearTree.Region := {r16112 with north := ((7/2),(-61/128))}
def r16117 : ShearTree.Region := {r16112 with south := ((7/2),(-61/128))}
def r16122 : ShearTree.Region := {r16101 with west := ((1337/2560),(7/128))}
def p16123 : List ℕ := [10,4]
noncomputable def a16124 := keep p16123 a16098
def r16125 : ShearTree.Region := {r16122 with hi := (1/1024)}
def p16126 : List ℕ := [0,34]
noncomputable def a16127 := keep p16126 a16124
def r16128 : ShearTree.Region := {r16125 with north := ((7/2),(-61/128))}
def r16130 : ShearTree.Region := {r16125 with south := ((7/2),(-61/128))}
def r16134 : ShearTree.Region := {r16122 with lo := (1/1024)}
def p16135 : List ℕ := [35]
noncomputable def a16136 := keep p16135 a16124
def r16137 : ShearTree.Region := {r16134 with north := ((7/2),(-61/128))}
def r16139 : ShearTree.Region := {r16134 with south := ((7/2),(-61/128))}
def r16148 : ShearTree.Region := {r16095 with lo := (1/512)}
def p16149 : List ℕ := [7,2,1,2,6,1,5,0,0,4,1]
noncomputable def a16150 := keep p16149 a16093
def r16151 : ShearTree.Region := {r16148 with north := ((7/2),(-31/64))}
def r16153 : ShearTree.Region := {r16148 with south := ((7/2),(-31/64))}
def r16154 : ShearTree.Region := {r16153 with east := ((1337/2560),(7/128))}
def r16155 : ShearTree.Region := {r16154 with hi := (3/1024)}
def p16156 : List ℕ := [28]
noncomputable def a16157 := keep p16156 a16150
def r16158 : ShearTree.Region := {r16155 with north := ((7/2),(-61/128))}
def r16160 : ShearTree.Region := {r16155 with south := ((7/2),(-61/128))}
def r16164 : ShearTree.Region := {r16154 with lo := (3/1024)}
def p16165 : List ℕ := [18,5,3]
noncomputable def a16166 := keep p16165 a16150
def r16167 : ShearTree.Region := {r16164 with north := ((7/2),(-61/128))}
def r16169 : ShearTree.Region := {r16164 with south := ((7/2),(-61/128))}
def r16174 : ShearTree.Region := {r16153 with west := ((1337/2560),(7/128))}
def r16175 : ShearTree.Region := {r16174 with hi := (3/1024)}
def p16176 : List ℕ := [28]
noncomputable def a16177 := keep p16176 a16150
def r16178 : ShearTree.Region := {r16175 with north := ((7/2),(-61/128))}
def r16180 : ShearTree.Region := {r16175 with south := ((7/2),(-61/128))}
def r16184 : ShearTree.Region := {r16174 with lo := (3/1024)}
def p16185 : List ℕ := [18,5,3]
noncomputable def a16186 := keep p16185 a16150
def r16187 : ShearTree.Region := {r16184 with north := ((7/2),(-61/128))}
def r16189 : ShearTree.Region := {r16184 with south := ((7/2),(-61/128))}
def r16198 : ShearTree.Region := {r16094 with west := ((669/1280),(3/64))}
def p16199 : List ℕ := [10,4]
noncomputable def a16200 := keep p16199 a16093
def r16201 : ShearTree.Region := {r16198 with hi := (1/512)}
def p16202 : List ℕ := [35,1]
noncomputable def a16203 := keep p16202 a16200
def r16204 : ShearTree.Region := {r16201 with north := ((7/2),(-31/64))}
def r16206 : ShearTree.Region := {r16201 with south := ((7/2),(-31/64))}
def r16207 : ShearTree.Region := {r16206 with east := ((1339/2560),(5/128))}
def r16208 : ShearTree.Region := {r16207 with hi := (1/1024)}
def p16209 : List ℕ := [0,26,7]
noncomputable def a16210 := keep p16209 a16203
def r16211 : ShearTree.Region := {r16208 with north := ((7/2),(-61/128))}
def r16213 : ShearTree.Region := {r16208 with south := ((7/2),(-61/128))}
def r16217 : ShearTree.Region := {r16207 with lo := (1/1024)}
def p16218 : List ℕ := [35]
noncomputable def a16219 := keep p16218 a16203
def r16220 : ShearTree.Region := {r16217 with north := ((7/2),(-61/128))}
def r16222 : ShearTree.Region := {r16217 with south := ((7/2),(-61/128))}
def r16227 : ShearTree.Region := {r16206 with west := ((1339/2560),(5/128))}
def p16228 : List ℕ := [27]
noncomputable def a16229 := keep p16228 a16203
def r16230 : ShearTree.Region := {r16227 with hi := (1/1024)}
def p16231 : List ℕ := [0,33]
noncomputable def a16232 := keep p16231 a16229
def r16233 : ShearTree.Region := {r16230 with north := ((7/2),(-61/128))}
def r16235 : ShearTree.Region := {r16230 with south := ((7/2),(-61/128))}
def r16239 : ShearTree.Region := {r16227 with lo := (1/1024)}
def p16240 : List ℕ := [34]
noncomputable def a16241 := keep p16240 a16229
def r16242 : ShearTree.Region := {r16239 with north := ((7/2),(-61/128))}
def r16244 : ShearTree.Region := {r16239 with south := ((7/2),(-61/128))}
def r16253 : ShearTree.Region := {r16198 with lo := (1/512)}
def p16254 : List ℕ := [7,3,8,1,5,0,0,4,1]
noncomputable def a16255 := keep p16254 a16200
def r16256 : ShearTree.Region := {r16253 with north := ((7/2),(-31/64))}
def r16258 : ShearTree.Region := {r16253 with south := ((7/2),(-31/64))}
def r16259 : ShearTree.Region := {r16258 with east := ((1339/2560),(5/128))}
def r16260 : ShearTree.Region := {r16259 with hi := (3/1024)}
def p16261 : List ℕ := [28]
noncomputable def a16262 := keep p16261 a16255
def r16263 : ShearTree.Region := {r16260 with north := ((7/2),(-61/128))}
def r16265 : ShearTree.Region := {r16260 with south := ((7/2),(-61/128))}
def r16269 : ShearTree.Region := {r16259 with lo := (3/1024)}
def p16270 : List ℕ := [18,5,3]
noncomputable def a16271 := keep p16270 a16255
def r16272 : ShearTree.Region := {r16269 with north := ((7/2),(-61/128))}
def r16274 : ShearTree.Region := {r16269 with south := ((7/2),(-61/128))}
def r16279 : ShearTree.Region := {r16258 with west := ((1339/2560),(5/128))}
def r16280 : ShearTree.Region := {r16279 with hi := (3/1024)}
def p16281 : List ℕ := [28]
noncomputable def a16282 := keep p16281 a16255
def r16283 : ShearTree.Region := {r16280 with north := ((7/2),(-61/128))}
def r16285 : ShearTree.Region := {r16280 with south := ((7/2),(-61/128))}
def r16289 : ShearTree.Region := {r16279 with lo := (3/1024)}
def p16290 : List ℕ := [18,5,3]
noncomputable def a16291 := keep p16290 a16255
def r16292 : ShearTree.Region := {r16289 with north := ((7/2),(-61/128))}
def r16294 : ShearTree.Region := {r16289 with south := ((7/2),(-61/128))}
def r16305 : ShearTree.Region := {r16091 with south := ((7/2),(-15/32))}
def r16309 : ShearTree.Region := {r16090 with lo := (1/256)}
def p16310 : List ℕ := [7,2,1,2,6,0,0,0,5,0,0,0,4,0]
noncomputable def a16311 := keep p16310 a16088
def r16312 : ShearTree.Region := {r16309 with north := ((7/2),(-15/32))}
def r16313 : ShearTree.Region := {r16312 with east := ((669/1280),(3/64))}
def r16314 : ShearTree.Region := {r16313 with hi := (3/512)}
def p16315 : List ℕ := [26,0,1]
noncomputable def a16316 := keep p16315 a16311
def r16317 : ShearTree.Region := {r16314 with north := ((7/2),(-31/64))}
def r16319 : ShearTree.Region := {r16314 with south := ((7/2),(-31/64))}
def r16320 : ShearTree.Region := {r16319 with east := ((1337/2560),(7/128))}
def r16321 : ShearTree.Region := {r16320 with hi := (5/1024)}
def p16322 : List ℕ := [26]
noncomputable def a16323 := keep p16322 a16316
def r16324 : ShearTree.Region := {r16321 with north := ((7/2),(-61/128))}
def r16326 : ShearTree.Region := {r16321 with south := ((7/2),(-61/128))}
def r16330 : ShearTree.Region := {r16320 with lo := (5/1024)}
def p16331 : List ℕ := [26]
noncomputable def a16332 := keep p16331 a16316
def r16336 : ShearTree.Region := {r16319 with west := ((1337/2560),(7/128))}
def r16337 : ShearTree.Region := {r16336 with hi := (5/1024)}
def p16338 : List ℕ := [26]
noncomputable def a16339 := keep p16338 a16316
def r16340 : ShearTree.Region := {r16337 with north := ((7/2),(-61/128))}
def r16342 : ShearTree.Region := {r16337 with south := ((7/2),(-61/128))}
def r16346 : ShearTree.Region := {r16336 with lo := (5/1024)}
def p16347 : List ℕ := [26]
noncomputable def a16348 := keep p16347 a16316
def r16349 : ShearTree.Region := {r16346 with north := ((7/2),(-61/128))}
def r16351 : ShearTree.Region := {r16346 with south := ((7/2),(-61/128))}
def r16359 : ShearTree.Region := {r16313 with lo := (3/512)}
def p16360 : List ℕ := [26,2]
noncomputable def a16361 := keep p16360 a16311
def r16362 : ShearTree.Region := {r16359 with north := ((7/2),(-31/64))}
def r16364 : ShearTree.Region := {r16359 with south := ((7/2),(-31/64))}
def r16365 : ShearTree.Region := {r16364 with east := ((1337/2560),(7/128))}
def r16367 : ShearTree.Region := {r16364 with west := ((1337/2560),(7/128))}
def r16368 : ShearTree.Region := {r16367 with hi := (7/1024)}
def p16369 : List ℕ := [26,0]
noncomputable def a16370 := keep p16369 a16361
def r16373 : ShearTree.Region := {r16367 with lo := (7/1024)}
def p16374 : List ℕ := [10,6,8,0]
noncomputable def a16375 := keep p16374 a16361
def r16383 : ShearTree.Region := {r16312 with west := ((669/1280),(3/64))}
def r16384 : ShearTree.Region := {r16383 with hi := (3/512)}
def p16385 : List ℕ := [26,0,1]
noncomputable def a16386 := keep p16385 a16311
def r16387 : ShearTree.Region := {r16384 with north := ((7/2),(-31/64))}
def r16389 : ShearTree.Region := {r16384 with south := ((7/2),(-31/64))}
def r16390 : ShearTree.Region := {r16389 with east := ((1339/2560),(5/128))}
def r16391 : ShearTree.Region := {r16390 with hi := (5/1024)}
def p16392 : List ℕ := [26]
noncomputable def a16393 := keep p16392 a16386
def r16394 : ShearTree.Region := {r16391 with north := ((7/2),(-61/128))}
def r16396 : ShearTree.Region := {r16391 with south := ((7/2),(-61/128))}
def r16400 : ShearTree.Region := {r16390 with lo := (5/1024)}
def p16401 : List ℕ := [26]
noncomputable def a16402 := keep p16401 a16386
def r16403 : ShearTree.Region := {r16400 with north := ((7/2),(-61/128))}
def r16405 : ShearTree.Region := {r16400 with south := ((7/2),(-61/128))}
def r16410 : ShearTree.Region := {r16389 with west := ((1339/2560),(5/128))}
def r16411 : ShearTree.Region := {r16410 with hi := (5/1024)}
def p16412 : List ℕ := [26]
noncomputable def a16413 := keep p16412 a16386
def r16414 : ShearTree.Region := {r16411 with north := ((7/2),(-61/128))}
def r16416 : ShearTree.Region := {r16411 with south := ((7/2),(-61/128))}
def r16420 : ShearTree.Region := {r16410 with lo := (5/1024)}
def p16421 : List ℕ := [10,15]
noncomputable def a16422 := keep p16421 a16386
def r16423 : ShearTree.Region := {r16420 with north := ((7/2),(-61/128))}
def r16425 : ShearTree.Region := {r16420 with south := ((7/2),(-61/128))}
def r16433 : ShearTree.Region := {r16383 with lo := (3/512)}
def p16434 : List ℕ := [10,15,2]
noncomputable def a16435 := keep p16434 a16311
def r16436 : ShearTree.Region := {r16433 with north := ((7/2),(-31/64))}
def r16438 : ShearTree.Region := {r16433 with south := ((7/2),(-31/64))}
def r16439 : ShearTree.Region := {r16438 with east := ((1339/2560),(5/128))}
def r16440 : ShearTree.Region := {r16439 with hi := (7/1024)}
def p16441 : List ℕ := [25,0]
noncomputable def a16442 := keep p16441 a16435
def r16443 : ShearTree.Region := {r16440 with north := ((7/2),(-61/128))}
def r16445 : ShearTree.Region := {r16440 with south := ((7/2),(-61/128))}
def r16449 : ShearTree.Region := {r16439 with lo := (7/1024)}
def p16450 : List ℕ := [16,8,0]
noncomputable def a16451 := keep p16450 a16435
def r16455 : ShearTree.Region := {r16438 with west := ((1339/2560),(5/128))}
def r16456 : ShearTree.Region := {r16455 with hi := (7/1024)}
def p16457 : List ℕ := [25,0]
noncomputable def a16458 := keep p16457 a16435
def r16459 : ShearTree.Region := {r16456 with north := ((7/2),(-61/128))}
def r16461 : ShearTree.Region := {r16456 with south := ((7/2),(-61/128))}
def r16465 : ShearTree.Region := {r16455 with lo := (7/1024)}
def p16466 : List ℕ := [16,8,0]
noncomputable def a16467 := keep p16466 a16435
def r16468 : ShearTree.Region := {r16465 with north := ((7/2),(-61/128))}
def r16470 : ShearTree.Region := {r16465 with south := ((7/2),(-61/128))}
def r16480 : ShearTree.Region := {r16309 with south := ((7/2),(-15/32))}
def r16485 : ShearTree.Region := {r16089 with west := ((67/128),(1/32))}
def p16486 : List ℕ := [10,4,9]
noncomputable def a16487 := keep p16486 a16088
def r16488 : ShearTree.Region := {r16485 with hi := (1/256)}
def p16489 : List ℕ := [36,0,0]
noncomputable def a16490 := keep p16489 a16487
def r16491 : ShearTree.Region := {r16488 with north := ((7/2),(-15/32))}
def r16492 : ShearTree.Region := {r16491 with east := ((671/1280),(1/64))}
def r16493 : ShearTree.Region := {r16492 with hi := (1/512)}
def p16494 : List ℕ := [23,3,7,1]
noncomputable def a16495 := keep p16494 a16490
def r16496 : ShearTree.Region := {r16493 with north := ((7/2),(-31/64))}
def r16498 : ShearTree.Region := {r16493 with south := ((7/2),(-31/64))}
def r16499 : ShearTree.Region := {r16498 with east := ((1341/2560),(3/128))}
def r16500 : ShearTree.Region := {r16499 with hi := (1/1024)}
def p16501 : List ℕ := [0,32]
noncomputable def a16502 := keep p16501 a16495
def r16503 : ShearTree.Region := {r16500 with north := ((7/2),(-61/128))}
def r16505 : ShearTree.Region := {r16500 with south := ((7/2),(-61/128))}
def r16509 : ShearTree.Region := {r16499 with lo := (1/1024)}
def p16510 : List ℕ := [33]
noncomputable def a16511 := keep p16510 a16495
def r16512 : ShearTree.Region := {r16509 with north := ((7/2),(-61/128))}
def r16514 : ShearTree.Region := {r16509 with south := ((7/2),(-61/128))}
def r16519 : ShearTree.Region := {r16498 with west := ((1341/2560),(3/128))}
def r16520 : ShearTree.Region := {r16519 with hi := (1/1024)}
def p16521 : List ℕ := [0,1,30]
noncomputable def a16522 := keep p16521 a16495
def r16523 : ShearTree.Region := {r16520 with north := ((7/2),(-61/128))}
def r16525 : ShearTree.Region := {r16520 with south := ((7/2),(-61/128))}
def r16529 : ShearTree.Region := {r16519 with lo := (1/1024)}
def p16530 : List ℕ := [33]
noncomputable def a16531 := keep p16530 a16495
def r16532 : ShearTree.Region := {r16529 with north := ((7/2),(-61/128))}
def r16534 : ShearTree.Region := {r16529 with south := ((7/2),(-61/128))}
def r16542 : ShearTree.Region := {r16492 with lo := (1/512)}
def p16543 : List ℕ := [7,3,8,1,5,0,0,4,1]
noncomputable def a16544 := keep p16543 a16490
def r16545 : ShearTree.Region := {r16542 with north := ((7/2),(-31/64))}
def r16547 : ShearTree.Region := {r16542 with south := ((7/2),(-31/64))}
def r16548 : ShearTree.Region := {r16547 with east := ((1341/2560),(3/128))}
def r16549 : ShearTree.Region := {r16548 with hi := (3/1024)}
def p16550 : List ℕ := [23,4]
noncomputable def a16551 := keep p16550 a16544
def r16552 : ShearTree.Region := {r16549 with north := ((7/2),(-61/128))}
def r16554 : ShearTree.Region := {r16549 with south := ((7/2),(-61/128))}
def r16558 : ShearTree.Region := {r16548 with lo := (3/1024)}
def p16559 : List ℕ := [18,5,3]
noncomputable def a16560 := keep p16559 a16544
def r16561 : ShearTree.Region := {r16558 with north := ((7/2),(-61/128))}
def r16563 : ShearTree.Region := {r16558 with south := ((7/2),(-61/128))}
def r16568 : ShearTree.Region := {r16547 with west := ((1341/2560),(3/128))}
def p16569 : List ℕ := [23]
noncomputable def a16570 := keep p16569 a16544
def r16571 : ShearTree.Region := {r16568 with hi := (3/1024)}
def p16572 : List ℕ := [19,7]
noncomputable def a16573 := keep p16572 a16570
def r16574 : ShearTree.Region := {r16571 with north := ((7/2),(-61/128))}
def r16576 : ShearTree.Region := {r16571 with south := ((7/2),(-61/128))}
def r16580 : ShearTree.Region := {r16568 with lo := (3/1024)}
def p16581 : List ℕ := [18,4,3]
noncomputable def a16582 := keep p16581 a16570
def r16583 : ShearTree.Region := {r16580 with north := ((7/2),(-61/128))}
def r16585 : ShearTree.Region := {r16580 with south := ((7/2),(-61/128))}
def r16595 : ShearTree.Region := {r16491 with west := ((671/1280),(1/64))}
def p16596 : List ℕ := [23,3]
noncomputable def a16597 := keep p16596 a16490
def r16598 : ShearTree.Region := {r16595 with hi := (1/512)}
def p16599 : List ℕ := [2,30,1]
noncomputable def a16600 := keep p16599 a16597
def r16601 : ShearTree.Region := {r16598 with north := ((7/2),(-31/64))}
def r16603 : ShearTree.Region := {r16598 with south := ((7/2),(-31/64))}
def r16604 : ShearTree.Region := {r16603 with east := ((1343/2560),(1/128))}
def r16605 : ShearTree.Region := {r16604 with hi := (1/1024)}
def p16606 : List ℕ := [0,31]
noncomputable def a16607 := keep p16606 a16600
def r16608 : ShearTree.Region := {r16605 with north := ((7/2),(-61/128))}
def r16610 : ShearTree.Region := {r16605 with south := ((7/2),(-61/128))}
def r16614 : ShearTree.Region := {r16604 with lo := (1/1024)}
def p16615 : List ℕ := [32]
noncomputable def a16616 := keep p16615 a16600
def r16617 : ShearTree.Region := {r16614 with north := ((7/2),(-61/128))}
def r16619 : ShearTree.Region := {r16614 with south := ((7/2),(-61/128))}
def r16624 : ShearTree.Region := {r16603 with west := ((1343/2560),(1/128))}
def r16625 : ShearTree.Region := {r16624 with hi := (1/1024)}
def p16626 : List ℕ := [0,30,0]
noncomputable def a16627 := keep p16626 a16600
def r16628 : ShearTree.Region := {r16625 with north := ((7/2),(-61/128))}
def r16630 : ShearTree.Region := {r16625 with south := ((7/2),(-61/128))}
def r16634 : ShearTree.Region := {r16624 with lo := (1/1024)}
def p16635 : List ℕ := [32]
noncomputable def a16636 := keep p16635 a16600
def r16637 : ShearTree.Region := {r16634 with north := ((7/2),(-61/128))}
def r16639 : ShearTree.Region := {r16634 with south := ((7/2),(-61/128))}
def r16647 : ShearTree.Region := {r16595 with lo := (1/512)}
def p16648 : List ℕ := [7,3,8,1,3,0,0,4,1]
noncomputable def a16649 := keep p16648 a16597
def r16650 : ShearTree.Region := {r16647 with north := ((7/2),(-31/64))}
def r16652 : ShearTree.Region := {r16647 with south := ((7/2),(-31/64))}
def r16653 : ShearTree.Region := {r16652 with east := ((1343/2560),(1/128))}
def r16654 : ShearTree.Region := {r16653 with hi := (3/1024)}
def p16655 : List ℕ := [26]
noncomputable def a16656 := keep p16655 a16649
def r16657 : ShearTree.Region := {r16654 with north := ((7/2),(-61/128))}
def r16659 : ShearTree.Region := {r16654 with south := ((7/2),(-61/128))}
def r16663 : ShearTree.Region := {r16653 with lo := (3/1024)}
def p16664 : List ℕ := [10,7,3,3]
noncomputable def a16665 := keep p16664 a16649
def r16666 : ShearTree.Region := {r16663 with north := ((7/2),(-61/128))}
def r16668 : ShearTree.Region := {r16663 with south := ((7/2),(-61/128))}
def r16673 : ShearTree.Region := {r16652 with west := ((1343/2560),(1/128))}
def p16674 : List ℕ := [10]
noncomputable def a16675 := keep p16674 a16649
def r16676 : ShearTree.Region := {r16673 with hi := (3/1024)}
def p16677 : List ℕ := [25]
noncomputable def a16678 := keep p16677 a16675
def r16679 : ShearTree.Region := {r16676 with north := ((7/2),(-61/128))}
def r16681 : ShearTree.Region := {r16676 with south := ((7/2),(-61/128))}
def r16685 : ShearTree.Region := {r16673 with lo := (3/1024)}
def p16686 : List ℕ := [17,3,3]
noncomputable def a16687 := keep p16686 a16675
def r16698 : ShearTree.Region := {r16488 with south := ((7/2),(-15/32))}
def r16702 : ShearTree.Region := {r16485 with lo := (1/256)}
def p16703 : List ℕ := [7,3,8,0,0,5,0,0,0,4,0]
noncomputable def a16704 := keep p16703 a16487
def r16705 : ShearTree.Region := {r16702 with north := ((7/2),(-15/32))}
def r16706 : ShearTree.Region := {r16705 with east := ((671/1280),(1/64))}
def r16707 : ShearTree.Region := {r16706 with hi := (3/512)}
def p16708 : List ℕ := [26,0,1]
noncomputable def a16709 := keep p16708 a16704
def r16710 : ShearTree.Region := {r16707 with north := ((7/2),(-31/64))}
def r16712 : ShearTree.Region := {r16707 with south := ((7/2),(-31/64))}
def r16713 : ShearTree.Region := {r16712 with east := ((1341/2560),(3/128))}
def r16714 : ShearTree.Region := {r16713 with hi := (5/1024)}
def p16715 : List ℕ := [26]
noncomputable def a16716 := keep p16715 a16709
def r16717 : ShearTree.Region := {r16714 with north := ((7/2),(-61/128))}
def r16719 : ShearTree.Region := {r16714 with south := ((7/2),(-61/128))}
def r16723 : ShearTree.Region := {r16713 with lo := (5/1024)}
def p16724 : List ℕ := [10,15]
noncomputable def a16725 := keep p16724 a16709
def r16726 : ShearTree.Region := {r16723 with north := ((7/2),(-61/128))}
def r16728 : ShearTree.Region := {r16723 with south := ((7/2),(-61/128))}
def r16733 : ShearTree.Region := {r16712 with west := ((1341/2560),(3/128))}
def p16734 : List ℕ := [10]
noncomputable def a16735 := keep p16734 a16709
def r16736 : ShearTree.Region := {r16733 with hi := (5/1024)}
def p16737 : List ℕ := [25]
noncomputable def a16738 := keep p16737 a16735
def r16739 : ShearTree.Region := {r16736 with north := ((7/2),(-61/128))}
def r16741 : ShearTree.Region := {r16736 with south := ((7/2),(-61/128))}
def r16745 : ShearTree.Region := {r16733 with lo := (5/1024)}
def p16746 : List ℕ := [25]
noncomputable def a16747 := keep p16746 a16735
def r16748 : ShearTree.Region := {r16745 with north := ((7/2),(-61/128))}
def r16750 : ShearTree.Region := {r16745 with south := ((7/2),(-61/128))}
def r16759 : ShearTree.Region := {r16706 with lo := (3/512)}
def p16760 : List ℕ := [10,15,2]
noncomputable def a16761 := keep p16760 a16704
def r16762 : ShearTree.Region := {r16759 with north := ((7/2),(-31/64))}
def r16764 : ShearTree.Region := {r16759 with south := ((7/2),(-31/64))}
def r16765 : ShearTree.Region := {r16764 with east := ((1341/2560),(3/128))}
def r16766 : ShearTree.Region := {r16765 with hi := (7/1024)}
def p16767 : List ℕ := [25,0]
noncomputable def a16768 := keep p16767 a16761
def r16769 : ShearTree.Region := {r16766 with north := ((7/2),(-61/128))}
def r16771 : ShearTree.Region := {r16766 with south := ((7/2),(-61/128))}
def r16775 : ShearTree.Region := {r16765 with lo := (7/1024)}
def p16776 : List ℕ := [16,8,0]
noncomputable def a16777 := keep p16776 a16761
def r16778 : ShearTree.Region := {r16775 with north := ((7/2),(-61/128))}
def r16780 : ShearTree.Region := {r16775 with south := ((7/2),(-61/128))}
def r16785 : ShearTree.Region := {r16764 with west := ((1341/2560),(3/128))}
def r16786 : ShearTree.Region := {r16785 with hi := (7/1024)}
def p16787 : List ℕ := [25,0]
noncomputable def a16788 := keep p16787 a16761
def r16789 : ShearTree.Region := {r16786 with north := ((7/2),(-61/128))}
def r16791 : ShearTree.Region := {r16786 with south := ((7/2),(-61/128))}
def r16795 : ShearTree.Region := {r16785 with lo := (7/1024)}
def p16796 : List ℕ := [16,8,0]
noncomputable def a16797 := keep p16796 a16761
def r16805 : ShearTree.Region := {r16705 with west := ((671/1280),(1/64))}
def p16806 : List ℕ := [10]
noncomputable def a16807 := keep p16806 a16704
def r16808 : ShearTree.Region := {r16805 with hi := (3/512)}
def p16809 : List ℕ := [25,0,1]
noncomputable def a16810 := keep p16809 a16807
def r16811 : ShearTree.Region := {r16808 with north := ((7/2),(-31/64))}
def r16813 : ShearTree.Region := {r16808 with south := ((7/2),(-31/64))}
def r16817 : ShearTree.Region := {r16805 with lo := (3/512)}
def p16818 : List ℕ := [25,2]
noncomputable def a16819 := keep p16818 a16807
def r16820 : ShearTree.Region := {r16817 with north := ((7/2),(-31/64))}
def r16822 : ShearTree.Region := {r16817 with south := ((7/2),(-31/64))}
def r16829 : ShearTree.Region := {r16702 with south := ((7/2),(-15/32))}
def r16836 : ShearTree.Region := {r16086 with south := ((7/2),(-7/16))}
def p16837 : List ℕ := [40]
noncomputable def a16838 := keep p16837 a16088
def r16843 : ShearTree.Region := {r16083 with lo := (1/128)}
def p16844 : List ℕ := [1,6,3,0,1,0,1,6,0,0,7,0,0,0,5,0,0]
noncomputable def a16845 := keep p16844 a16085
def r16846 : ShearTree.Region := {r16843 with north := ((7/2),(-7/16))}
def r16847 : ShearTree.Region := {r16846 with east := ((67/128),(1/32))}
def r16848 : ShearTree.Region := {r16847 with hi := (3/256)}
def p16849 : List ℕ := [21,3,5]
noncomputable def a16850 := keep p16849 a16845
def r16851 : ShearTree.Region := {r16848 with north := ((7/2),(-15/32))}
def r16852 : ShearTree.Region := {r16851 with east := ((669/1280),(3/64))}
def r16853 : ShearTree.Region := {r16852 with hi := (5/512)}
def p16854 : List ℕ := [8,9,8,0,2]
noncomputable def a16855 := keep p16854 a16850
def r16856 : ShearTree.Region := {r16853 with north := ((7/2),(-31/64))}
def p16857 : List ℕ := [16]
noncomputable def a16858 := keep p16857 a16855
def r16861 : ShearTree.Region := {r16853 with south := ((7/2),(-31/64))}
def r16865 : ShearTree.Region := {r16852 with lo := (5/512)}
def p16866 : List ℕ := [17,0,8,0]
noncomputable def a16867 := keep p16866 a16850
def r16868 : ShearTree.Region := {r16865 with north := ((7/2),(-31/64))}
def p16869 : List ℕ := [12]
noncomputable def a16870 := keep p16869 a16867
def r16873 : ShearTree.Region := {r16865 with south := ((7/2),(-31/64))}
def p16874 : List ℕ := [27]
noncomputable def a16875 := keep p16874 a16867
def r16881 : ShearTree.Region := {r16851 with west := ((669/1280),(3/64))}
def p16882 : List ℕ := [18]
noncomputable def a16883 := keep p16882 a16850
def r16884 : ShearTree.Region := {r16881 with hi := (5/512)}
def p16885 : List ℕ := [8,17,0,2]
noncomputable def a16886 := keep p16885 a16883
def r16887 : ShearTree.Region := {r16884 with north := ((7/2),(-31/64))}
def p16888 : List ℕ := [16]
noncomputable def a16889 := keep p16888 a16886
def r16892 : ShearTree.Region := {r16884 with south := ((7/2),(-31/64))}
def r16893 : ShearTree.Region := {r16892 with east := ((1339/2560),(5/128))}
def r16895 : ShearTree.Region := {r16892 with west := ((1339/2560),(5/128))}
def r16896 : ShearTree.Region := {r16895 with hi := (9/1024)}
def p16897 : List ℕ := [16,8,0]
noncomputable def a16898 := keep p16897 a16886
def r16901 : ShearTree.Region := {r16895 with lo := (9/1024)}
def p16902 : List ℕ := [11,4,9]
noncomputable def a16903 := keep p16902 a16886
def r16910 : ShearTree.Region := {r16881 with lo := (5/512)}
def p16911 : List ℕ := [17,8,0]
noncomputable def a16912 := keep p16911 a16883
def r16913 : ShearTree.Region := {r16910 with north := ((7/2),(-31/64))}
def p16914 : List ℕ := [12]
noncomputable def a16915 := keep p16914 a16912
def r16918 : ShearTree.Region := {r16910 with south := ((7/2),(-31/64))}
def p16919 : List ℕ := [27]
noncomputable def a16920 := keep p16919 a16912
def r16928 : ShearTree.Region := {r16848 with south := ((7/2),(-15/32))}
def p16929 : List ℕ := [28]
noncomputable def a16930 := keep p16929 a16850
def r16935 : ShearTree.Region := {r16847 with lo := (3/256)}
def p16936 : List ℕ := [21,9]
noncomputable def a16937 := keep p16936 a16845
def r16938 : ShearTree.Region := {r16935 with north := ((7/2),(-15/32))}
def p16939 : List ℕ := [17]
noncomputable def a16940 := keep p16939 a16937
def r16941 : ShearTree.Region := {r16938 with east := ((669/1280),(3/64))}
def r16942 : ShearTree.Region := {r16941 with hi := (7/512)}
def p16943 : List ℕ := [12,14,0]
noncomputable def a16944 := keep p16943 a16940
def r16945 : ShearTree.Region := {r16942 with north := ((7/2),(-31/64))}
def r16947 : ShearTree.Region := {r16942 with south := ((7/2),(-31/64))}
def p16948 : List ℕ := [28]
noncomputable def a16949 := keep p16948 a16944
def r16954 : ShearTree.Region := {r16941 with lo := (7/512)}
def p16955 : List ℕ := [12,14,0]
noncomputable def a16956 := keep p16955 a16940
def r16960 : ShearTree.Region := {r16938 with west := ((669/1280),(3/64))}
def p16961 : List ℕ := [17]
noncomputable def a16962 := keep p16961 a16940
def r16963 : ShearTree.Region := {r16960 with hi := (7/512)}
def p16964 : List ℕ := [12,9,3,0]
noncomputable def a16965 := keep p16964 a16962
def r16968 : ShearTree.Region := {r16960 with lo := (7/512)}
def p16969 : List ℕ := [12,13]
noncomputable def a16970 := keep p16969 a16962
def r16977 : ShearTree.Region := {r16935 with south := ((7/2),(-15/32))}
def r16982 : ShearTree.Region := {r16846 with west := ((67/128),(1/32))}
def p16983 : List ℕ := [18,2]
noncomputable def a16984 := keep p16983 a16845
def r16985 : ShearTree.Region := {r16982 with hi := (3/256)}
def p16986 : List ℕ := [8,14,5]
noncomputable def a16987 := keep p16986 a16984
def r16988 : ShearTree.Region := {r16985 with north := ((7/2),(-15/32))}
def r16989 : ShearTree.Region := {r16988 with east := ((671/1280),(1/64))}
def r16990 : ShearTree.Region := {r16989 with hi := (5/512)}
def p16991 : List ℕ := [25,0,2]
noncomputable def a16992 := keep p16991 a16987
def r16993 : ShearTree.Region := {r16990 with north := ((7/2),(-31/64))}
def p16994 : List ℕ := [16]
noncomputable def a16995 := keep p16994 a16992
def r16998 : ShearTree.Region := {r16990 with south := ((7/2),(-31/64))}
def r16999 : ShearTree.Region := {r16998 with east := ((1341/2560),(3/128))}
def r17000 : ShearTree.Region := {r16999 with hi := (9/1024)}
def p17001 : List ℕ := [16,8,0]
noncomputable def a17002 := keep p17001 a16992
def r17003 : ShearTree.Region := {r17000 with north := ((7/2),(-61/128))}
def r17005 : ShearTree.Region := {r17000 with south := ((7/2),(-61/128))}
def r17009 : ShearTree.Region := {r16999 with lo := (9/1024)}
def p17010 : List ℕ := [11,4,9]
noncomputable def a17011 := keep p17010 a16992
def r17012 : ShearTree.Region := {r17009 with north := ((7/2),(-61/128))}
def r17014 : ShearTree.Region := {r17009 with south := ((7/2),(-61/128))}
def r17019 : ShearTree.Region := {r16998 with west := ((1341/2560),(3/128))}
def r17024 : ShearTree.Region := {r16989 with lo := (5/512)}
def p17025 : List ℕ := [16,8,0]
noncomputable def a17026 := keep p17025 a16987
def r17027 : ShearTree.Region := {r17024 with north := ((7/2),(-31/64))}
def p17028 : List ℕ := [11]
noncomputable def a17029 := keep p17028 a17026
def r17032 : ShearTree.Region := {r17024 with south := ((7/2),(-31/64))}
def p17033 : List ℕ := [26]
noncomputable def a17034 := keep p17033 a17026
def r17040 : ShearTree.Region := {r16988 with west := ((671/1280),(1/64))}
def r17041 : ShearTree.Region := {r17040 with hi := (5/512)}
def p17042 : List ℕ := [25,0,2]
noncomputable def a17043 := keep p17042 a16987
def r17044 : ShearTree.Region := {r17041 with north := ((7/2),(-31/64))}
def p17045 : List ℕ := [16]
noncomputable def a17046 := keep p17045 a17043
def r17049 : ShearTree.Region := {r17041 with south := ((7/2),(-31/64))}
def r17053 : ShearTree.Region := {r17040 with lo := (5/512)}
def p17054 : List ℕ := [16,8,0]
noncomputable def a17055 := keep p17054 a16987
def r17056 : ShearTree.Region := {r17053 with north := ((7/2),(-31/64))}
def p17057 : List ℕ := [11]
noncomputable def a17058 := keep p17057 a17055
def r17061 : ShearTree.Region := {r17053 with south := ((7/2),(-31/64))}
def p17062 : List ℕ := [26]
noncomputable def a17063 := keep p17062 a17055
def r17070 : ShearTree.Region := {r16985 with south := ((7/2),(-15/32))}
def p17071 : List ℕ := [26]
noncomputable def a17072 := keep p17071 a16987
def r17077 : ShearTree.Region := {r16982 with lo := (3/256)}
def p17078 : List ℕ := [29]
noncomputable def a17079 := keep p17078 a16984
def r17080 : ShearTree.Region := {r17077 with north := ((7/2),(-15/32))}
def p17081 : List ℕ := [17]
noncomputable def a17082 := keep p17081 a17079
def r17083 : ShearTree.Region := {r17080 with east := ((671/1280),(1/64))}
def r17084 : ShearTree.Region := {r17083 with hi := (7/512)}
def p17085 : List ℕ := [12,9,3,0]
noncomputable def a17086 := keep p17085 a17082
def r17087 : ShearTree.Region := {r17084 with north := ((7/2),(-31/64))}
def r17089 : ShearTree.Region := {r17084 with south := ((7/2),(-31/64))}
def p17090 : List ℕ := [26]
noncomputable def a17091 := keep p17090 a17086
def r17096 : ShearTree.Region := {r17083 with lo := (7/512)}
def p17097 : List ℕ := [12,13]
noncomputable def a17098 := keep p17097 a17082
def r17102 : ShearTree.Region := {r17080 with west := ((671/1280),(1/64))}
def p17103 : List ℕ := [22]
noncomputable def a17104 := keep p17103 a17082
def r17109 : ShearTree.Region := {r17077 with south := ((7/2),(-15/32))}
def r17116 : ShearTree.Region := {r16843 with south := ((7/2),(-7/16))}
def p17117 : List ℕ := [21,9]
noncomputable def a17118 := keep p17117 a16845
def r17126 : ShearTree.Region := {r15292 with south := ((7/2),(-3/8))}
def p17127 : List ℕ := [51,0]
noncomputable def a17128 := keep p17127 a15294
def r17133 : ShearTree.Region := {r15289 with lo := (1/64)}
def p17134 : List ℕ := [10,1,3,2,3,1,0,8,0,1,1,5,2,4,2,0,0,0,6,3,0,0,0,0,1,2]
noncomputable def a17135 := keep p17134 a15291
def r17136 : ShearTree.Region := {r17133 with north := ((7/2),(-3/8))}
def r17137 : ShearTree.Region := {r17136 with east := ((167/320),(1/16))}
def r17138 : ShearTree.Region := {r17137 with hi := (3/128)}
def p17139 : List ℕ := [8,10,1,9,3,0,1,8,0,1,1]
noncomputable def a17140 := keep p17139 a17135
def r17141 : ShearTree.Region := {r17138 with north := ((7/2),(-7/16))}
def r17142 : ShearTree.Region := {r17141 with east := ((333/640),(3/32))}
def r17143 : ShearTree.Region := {r17142 with hi := (5/256)}
def p17144 : List ℕ := [8,4,1,8,10,5,0,1]
noncomputable def a17145 := keep p17144 a17140
def r17146 : ShearTree.Region := {r17143 with north := ((7/2),(-15/32))}
def r17147 : ShearTree.Region := {r17146 with east := ((133/256),(7/64))}
def r17148 : ShearTree.Region := {r17147 with hi := (9/512)}
def p17149 : List ℕ := [8,7,0,0,16]
noncomputable def a17150 := keep p17149 a17145
def r17151 : ShearTree.Region := {r17148 with north := ((7/2),(-31/64))}
def r17153 : ShearTree.Region := {r17148 with south := ((7/2),(-31/64))}
def p17154 : List ℕ := [31,2]
noncomputable def a17155 := keep p17154 a17150
def r17160 : ShearTree.Region := {r17147 with lo := (9/512)}
def p17161 : List ℕ := [16,0,0,16]
noncomputable def a17162 := keep p17161 a17145
def r17166 : ShearTree.Region := {r17146 with west := ((133/256),(7/64))}
def p17167 : List ℕ := [8,4]
noncomputable def a17168 := keep p17167 a17145
def r17169 : ShearTree.Region := {r17166 with hi := (9/512)}
def p17170 : List ℕ := [14,0,0,8,7]
noncomputable def a17171 := keep p17170 a17168
def r17172 : ShearTree.Region := {r17169 with north := ((7/2),(-31/64))}
def r17174 : ShearTree.Region := {r17169 with south := ((7/2),(-31/64))}
def p17175 : List ℕ := [29,2]
noncomputable def a17176 := keep p17175 a17171
def r17181 : ShearTree.Region := {r17166 with lo := (9/512)}
def p17182 : List ℕ := [14,0,0,8,7]
noncomputable def a17183 := keep p17182 a17168
def r17189 : ShearTree.Region := {r17143 with south := ((7/2),(-15/32))}
def r17193 : ShearTree.Region := {r17142 with lo := (5/256)}
def p17194 : List ℕ := [8,6,0,7,10,5,2]
noncomputable def a17195 := keep p17194 a17140
def r17196 : ShearTree.Region := {r17193 with north := ((7/2),(-15/32))}
def p17197 : List ℕ := [16,1]
noncomputable def a17198 := keep p17197 a17195
def r17201 : ShearTree.Region := {r17193 with south := ((7/2),(-15/32))}
def p17202 : List ℕ := [36]
noncomputable def a17203 := keep p17202 a17195
def r17209 : ShearTree.Region := {r17141 with west := ((333/640),(3/32))}
def p17210 : List ℕ := [8,4,1,0,18]
noncomputable def a17211 := keep p17210 a17140
def r17212 : ShearTree.Region := {r17209 with hi := (5/256)}
def p17213 : List ℕ := [8,11,6,8,0,1]
noncomputable def a17214 := keep p17213 a17211
def r17215 : ShearTree.Region := {r17212 with north := ((7/2),(-15/32))}
def r17216 : ShearTree.Region := {r17215 with east := ((667/1280),(5/64))}
def r17217 : ShearTree.Region := {r17216 with hi := (9/512)}
def p17218 : List ℕ := [14,0,0,15]
noncomputable def a17219 := keep p17218 a17214
def r17222 : ShearTree.Region := {r17216 with lo := (9/512)}
def p17223 : List ℕ := [14,0,0,15]
noncomputable def a17224 := keep p17223 a17214
def r17228 : ShearTree.Region := {r17215 with west := ((667/1280),(5/64))}
def r17231 : ShearTree.Region := {r17212 with south := ((7/2),(-15/32))}
def r17235 : ShearTree.Region := {r17209 with lo := (5/256)}
def p17236 : List ℕ := [20,15,2]
noncomputable def a17237 := keep p17236 a17211
def r17238 : ShearTree.Region := {r17235 with north := ((7/2),(-15/32))}
def p17239 : List ℕ := [15,1]
noncomputable def a17240 := keep p17239 a17237
def r17243 : ShearTree.Region := {r17235 with south := ((7/2),(-15/32))}
def p17244 : List ℕ := [35]
noncomputable def a17245 := keep p17244 a17237
def r17253 : ShearTree.Region := {r17138 with south := ((7/2),(-7/16))}
def p17254 : List ℕ := [8,6,19,5,0,1]
noncomputable def a17255 := keep p17254 a17140
def r17260 : ShearTree.Region := {r17137 with lo := (3/128)}
def p17261 : List ℕ := [17,1,1,14,13,1]
noncomputable def a17262 := keep p17261 a17135
def r17263 : ShearTree.Region := {r17260 with north := ((7/2),(-7/16))}
def p17264 : List ℕ := [24]
noncomputable def a17265 := keep p17264 a17262
def r17266 : ShearTree.Region := {r17263 with east := ((333/640),(3/32))}
def r17267 : ShearTree.Region := {r17266 with hi := (7/256)}
def p17268 : List ℕ := [8,10,1,5,3,1,8,0,4]
noncomputable def a17269 := keep p17268 a17265
def r17270 : ShearTree.Region := {r17267 with north := ((7/2),(-15/32))}
def p17271 : List ℕ := [18]
noncomputable def a17272 := keep p17271 a17269
def r17275 : ShearTree.Region := {r17267 with south := ((7/2),(-15/32))}
def p17276 : List ℕ := [36,0]
noncomputable def a17277 := keep p17276 a17269
def r17282 : ShearTree.Region := {r17266 with lo := (7/256)}
def p17283 : List ℕ := [19,1,5,20]
noncomputable def a17284 := keep p17283 a17265
def r17285 : ShearTree.Region := {r17282 with north := ((7/2),(-15/32))}
def p17286 : List ℕ := [19]
noncomputable def a17287 := keep p17286 a17284
def r17290 : ShearTree.Region := {r17282 with south := ((7/2),(-15/32))}
def p17291 : List ℕ := [41]
noncomputable def a17292 := keep p17291 a17284
def r17298 : ShearTree.Region := {r17263 with west := ((333/640),(3/32))}
def p17299 : List ℕ := [27,3]
noncomputable def a17300 := keep p17299 a17265
def r17301 : ShearTree.Region := {r17298 with hi := (7/256)}
def p17302 : List ℕ := [8,10,1,9,8,0,4]
noncomputable def a17303 := keep p17302 a17300
def r17304 : ShearTree.Region := {r17301 with north := ((7/2),(-15/32))}
def p17305 : List ℕ := [18]
noncomputable def a17306 := keep p17305 a17303
def r17309 : ShearTree.Region := {r17301 with south := ((7/2),(-15/32))}
def p17310 : List ℕ := [15,20,0]
noncomputable def a17311 := keep p17310 a17303
def r17316 : ShearTree.Region := {r17298 with lo := (7/256)}
def p17317 : List ℕ := [8,10,1,19,4]
noncomputable def a17318 := keep p17317 a17300
def r17319 : ShearTree.Region := {r17316 with north := ((7/2),(-15/32))}
def p17320 : List ℕ := [18]
noncomputable def a17321 := keep p17320 a17318
def r17324 : ShearTree.Region := {r17316 with south := ((7/2),(-15/32))}
def p17325 : List ℕ := [28,8,0]
noncomputable def a17326 := keep p17325 a17318
def r17335 : ShearTree.Region := {r17260 with south := ((7/2),(-7/16))}
def p17336 : List ℕ := [28,20]
noncomputable def a17337 := keep p17336 a17262
def r17343 : ShearTree.Region := {r17136 with west := ((167/320),(1/16))}
def p17344 : List ℕ := [8,8,1,11,3,0,11]
noncomputable def a17345 := keep p17344 a17135
def r17346 : ShearTree.Region := {r17343 with hi := (3/128)}
def p17347 : List ℕ := [8,0,3,1,2,12,0,3,4,1,1]
noncomputable def a17348 := keep p17347 a17345
def r17349 : ShearTree.Region := {r17346 with north := ((7/2),(-7/16))}
def r17350 : ShearTree.Region := {r17349 with east := ((67/128),(1/32))}
def r17351 : ShearTree.Region := {r17350 with hi := (5/256)}
def p17352 : List ℕ := [19,0,13,0,1]
noncomputable def a17353 := keep p17352 a17348
def r17354 : ShearTree.Region := {r17351 with north := ((7/2),(-15/32))}
def r17356 : ShearTree.Region := {r17351 with south := ((7/2),(-15/32))}
def p17357 : List ℕ := [23]
noncomputable def a17358 := keep p17357 a17353
def r17363 : ShearTree.Region := {r17350 with lo := (5/256)}
def p17364 : List ℕ := [16,2,14,2]
noncomputable def a17365 := keep p17364 a17348
def r17366 : ShearTree.Region := {r17363 with north := ((7/2),(-15/32))}
def p17367 : List ℕ := [14]
noncomputable def a17368 := keep p17367 a17365
def r17371 : ShearTree.Region := {r17363 with south := ((7/2),(-15/32))}
def r17376 : ShearTree.Region := {r17349 with west := ((67/128),(1/32))}
def p17377 : List ℕ := [20,0]
noncomputable def a17378 := keep p17377 a17348
def r17379 : ShearTree.Region := {r17376 with hi := (5/256)}
def p17380 : List ℕ := [11,7,3,8,0,1]
noncomputable def a17381 := keep p17380 a17378
def r17382 : ShearTree.Region := {r17379 with north := ((7/2),(-15/32))}
def p17383 : List ℕ := [13]
noncomputable def a17384 := keep p17383 a17381
def r17387 : ShearTree.Region := {r17379 with south := ((7/2),(-15/32))}
def p17388 : List ℕ := [1]
noncomputable def a17389 := keep p17388 a17381
def r17394 : ShearTree.Region := {r17376 with lo := (5/256)}
def p17395 : List ℕ := [16,2,12,2]
noncomputable def a17396 := keep p17395 a17378
def r17397 : ShearTree.Region := {r17394 with north := ((7/2),(-15/32))}
def p17398 : List ℕ := [14]
noncomputable def a17399 := keep p17398 a17396
def r17402 : ShearTree.Region := {r17394 with south := ((7/2),(-15/32))}
def r17409 : ShearTree.Region := {r17346 with south := ((7/2),(-7/16))}
def p17410 : List ℕ := [34,0,1]
noncomputable def a17411 := keep p17410 a17348
def r17416 : ShearTree.Region := {r17343 with lo := (3/128)}
def p17417 : List ℕ := [18,13,10,1]
noncomputable def a17418 := keep p17417 a17345
def r17419 : ShearTree.Region := {r17416 with north := ((7/2),(-7/16))}
def p17420 : List ℕ := [23]
noncomputable def a17421 := keep p17420 a17418
def r17422 : ShearTree.Region := {r17419 with east := ((67/128),(1/32))}
def r17423 : ShearTree.Region := {r17422 with hi := (7/256)}
def p17424 : List ℕ := [8,6,2,1,8,3,4,4]
noncomputable def a17425 := keep p17424 a17421
def r17426 : ShearTree.Region := {r17423 with north := ((7/2),(-15/32))}
def p17427 : List ℕ := [16]
noncomputable def a17428 := keep p17427 a17425
def r17431 : ShearTree.Region := {r17423 with south := ((7/2),(-15/32))}
def p17432 : List ℕ := [12,19,0]
noncomputable def a17433 := keep p17432 a17425
def r17438 : ShearTree.Region := {r17422 with lo := (7/256)}
def p17439 : List ℕ := [18,1,22]
noncomputable def a17440 := keep p17439 a17421
def r17441 : ShearTree.Region := {r17438 with north := ((7/2),(-15/32))}
def p17442 : List ℕ := [18]
noncomputable def a17443 := keep p17442 a17440
def r17446 : ShearTree.Region := {r17438 with south := ((7/2),(-15/32))}
def p17447 : List ℕ := [36,0]
noncomputable def a17448 := keep p17447 a17440
def r17454 : ShearTree.Region := {r17419 with west := ((67/128),(1/32))}
def p17455 : List ℕ := [29,8]
noncomputable def a17456 := keep p17455 a17421
def r17457 : ShearTree.Region := {r17454 with hi := (7/256)}
def p17458 : List ℕ := [8,0,3,1,2,1,2,8,8]
noncomputable def a17459 := keep p17458 a17456
def r17460 : ShearTree.Region := {r17457 with north := ((7/2),(-15/32))}
def p17461 : List ℕ := [14]
noncomputable def a17462 := keep p17461 a17459
def r17465 : ShearTree.Region := {r17457 with south := ((7/2),(-15/32))}
def p17466 : List ℕ := [30]
noncomputable def a17467 := keep p17466 a17459
def r17472 : ShearTree.Region := {r17454 with lo := (7/256)}
def p17473 : List ℕ := [18,0,0,20]
noncomputable def a17474 := keep p17473 a17456
def r17475 : ShearTree.Region := {r17472 with north := ((7/2),(-15/32))}
def r17477 : ShearTree.Region := {r17472 with south := ((7/2),(-15/32))}
def p17478 : List ℕ := [34]
noncomputable def a17479 := keep p17478 a17474
def r17488 : ShearTree.Region := {r17416 with south := ((7/2),(-7/16))}
def p17489 : List ℕ := [39,4]
noncomputable def a17490 := keep p17489 a17418
def r17498 : ShearTree.Region := {r17133 with south := ((7/2),(-3/8))}
def p17499 : List ℕ := [36,13,1]
noncomputable def a17500 := keep p17499 a17135
def r17508 : ShearTree.Region := {r12558 with south := ((7/2),(-1/4))}
def p17509 : List ℕ := [93,0,0,1,1,0,1]
noncomputable def a17510 := keep p17509 a12560
def r17511 : ShearTree.Region := {r17508 with east := ((83/160),(1/8))}
def r17512 : ShearTree.Region := {r17511 with hi := (1/64)}
def p17513 : List ℕ := [1,12,2,5,23,7,6,2,2,2,2,2,1,1,5,0,0,1,0,0,0]
noncomputable def a17514 := keep p17513 a17510
def r17515 : ShearTree.Region := {r17512 with north := ((7/2),(-1/8))}
def r17516 : ShearTree.Region := {r17515 with east := ((33/64),(3/16))}
def r17517 : ShearTree.Region := {r17516 with hi := (1/128)}
def p17518 : List ℕ := [9,0,8,0,20,2,3,0,1,9,9,0,1,0,0]
noncomputable def a17519 := keep p17518 a17514
def r17520 : ShearTree.Region := {r17517 with north := ((7/2),(-3/16))}
def r17522 : ShearTree.Region := {r17517 with south := ((7/2),(-3/16))}
def p17523 : List ℕ := [61]
noncomputable def a17524 := keep p17523 a17519
def r17529 : ShearTree.Region := {r17516 with lo := (1/128)}
def p17530 : List ℕ := [5,3,1,7,6,9,0,3,0,1,3,0,1,0,7,0,0,0,0,7,0,0,0,0,0,0]
noncomputable def a17531 := keep p17530 a17514
def r17532 : ShearTree.Region := {r17529 with north := ((7/2),(-3/16))}
def p17533 : List ℕ := [32]
noncomputable def a17534 := keep p17533 a17531
def r17537 : ShearTree.Region := {r17529 with south := ((7/2),(-3/16))}
def r17542 : ShearTree.Region := {r17515 with west := ((33/64),(3/16))}
def p17543 : List ℕ := [5,3,0,5,2,0,2,17,0,1,3,0,1,0,8,3,5,0]
noncomputable def a17544 := keep p17543 a17514
def r17545 : ShearTree.Region := {r17542 with hi := (1/128)}
def p17546 : List ℕ := [13,24,1,2,1,6,3,0,0]
noncomputable def a17547 := keep p17546 a17544
def r17548 : ShearTree.Region := {r17545 with north := ((7/2),(-3/16))}
def r17550 : ShearTree.Region := {r17545 with south := ((7/2),(-3/16))}
def p17551 : List ℕ := [49]
noncomputable def a17552 := keep p17551 a17547
def r17557 : ShearTree.Region := {r17542 with lo := (1/128)}
def p17558 : List ℕ := [8,4,4,0,9,0,7,1,2,1,0,0,0,0,2,2,0,0,0,0,0]
noncomputable def a17559 := keep p17558 a17544
def r17560 : ShearTree.Region := {r17557 with north := ((7/2),(-3/16))}
def p17561 : List ℕ := [26]
noncomputable def a17562 := keep p17561 a17559
def r17565 : ShearTree.Region := {r17557 with south := ((7/2),(-3/16))}
def r17572 : ShearTree.Region := {r17512 with south := ((7/2),(-1/8))}
def p17573 : List ℕ := [51,22,0,0]
noncomputable def a17574 := keep p17573 a17514
def r17575 : ShearTree.Region := {r17572 with east := ((33/64),(3/16))}
def r17576 : ShearTree.Region := {r17575 with hi := (1/128)}
def p17577 : List ℕ := [9,0,8,0,20,2,3,0,10,9,0,0,1]
noncomputable def a17578 := keep p17577 a17574
def r17579 : ShearTree.Region := {r17576 with north := ((7/2),(-1/16))}
def r17581 : ShearTree.Region := {r17576 with south := ((7/2),(-1/16))}
def p17582 : List ℕ := [15,45]
noncomputable def a17583 := keep p17582 a17578
def r17588 : ShearTree.Region := {r17575 with lo := (1/128)}
def p17589 : List ℕ := [5,3,1,7,6,9,0,3,0,1,3,0,1,7,0,0,0,0,7,0,0,0]
noncomputable def a17590 := keep p17589 a17574
def r17594 : ShearTree.Region := {r17572 with west := ((33/64),(3/16))}
def p17595 : List ℕ := [5,3,0,5,0,1,0,2,17,0,1,3,0,1,8,3,5,0]
noncomputable def a17596 := keep p17595 a17574
def r17597 : ShearTree.Region := {r17594 with hi := (1/128)}
def p17598 : List ℕ := [37,1,2,1,6,2,1]
noncomputable def a17599 := keep p17598 a17596
def r17602 : ShearTree.Region := {r17594 with lo := (1/128)}
def p17603 : List ℕ := [8,8,0,9,0,7,1,2,1,0,0,0,0,2,2,0,0]
noncomputable def a17604 := keep p17603 a17596
def r17613 : ShearTree.Region := {r17511 with lo := (1/64)}
def p17614 : List ℕ := [1,10,10,6,9,0,12,0,6,2,2,0,0,0,0,0,0,0,1,1,1,5,0,1,0,0,0,0,0,0,1,0]
noncomputable def a17615 := keep p17614 a17510
def r17616 : ShearTree.Region := {r17613 with north := ((7/2),(-1/8))}
def p17617 : List ℕ := [37]
noncomputable def a17618 := keep p17617 a17615
def r17619 : ShearTree.Region := {r17616 with east := ((33/64),(3/16))}
def r17620 : ShearTree.Region := {r17619 with hi := (3/128)}
def p17621 : List ℕ := [5,6,2,22,0,0,5,1,0,15,0]
noncomputable def a17622 := keep p17621 a17618
def r17623 : ShearTree.Region := {r17620 with north := ((7/2),(-3/16))}
def r17625 : ShearTree.Region := {r17620 with south := ((7/2),(-3/16))}
def p17626 : List ℕ := [8]
noncomputable def a17627 := keep p17626 a17622
def r17632 : ShearTree.Region := {r17619 with lo := (3/128)}
def p17633 : List ℕ := [5,9,8,0,1,10,1,16,2,5]
noncomputable def a17634 := keep p17633 a17618
def r17635 : ShearTree.Region := {r17632 with north := ((7/2),(-3/16))}
def r17637 : ShearTree.Region := {r17632 with south := ((7/2),(-3/16))}
def p17638 : List ℕ := [33]
noncomputable def a17639 := keep p17638 a17634
def r17645 : ShearTree.Region := {r17616 with west := ((33/64),(3/16))}
def p17646 : List ℕ := [5,9,8,13,0,0,16,2]
noncomputable def a17647 := keep p17646 a17618
def r17648 : ShearTree.Region := {r17645 with hi := (3/128)}
def p17649 : List ℕ := [8,2,3,2,4,12,3,1,0,4,7,0,0]
noncomputable def a17650 := keep p17649 a17647
def r17651 : ShearTree.Region := {r17648 with north := ((7/2),(-3/16))}
def r17653 : ShearTree.Region := {r17648 with south := ((7/2),(-3/16))}
def p17654 : List ℕ := [8,6,29]
noncomputable def a17655 := keep p17654 a17650
def r17660 : ShearTree.Region := {r17645 with lo := (3/128)}
def p17661 : List ℕ := [8,2,3,6,1,15,2,4,8,0]
noncomputable def a17662 := keep p17661 a17647
def r17663 : ShearTree.Region := {r17660 with north := ((7/2),(-3/16))}
def r17665 : ShearTree.Region := {r17660 with south := ((7/2),(-3/16))}
def p17666 : List ℕ := [36]
noncomputable def a17667 := keep p17666 a17662
def r17676 : ShearTree.Region := {r17613 with south := ((7/2),(-1/8))}
def p17677 : List ℕ := [41,25]
noncomputable def a17678 := keep p17677 a17615
def r17684 : ShearTree.Region := {r17508 with west := ((83/160),(1/8))}
def p17685 : List ℕ := [1,4,10,5,3,17,0,0,6,0,6,2,2,1,0,2,1,0,1,1,0,4,0,0,3]
noncomputable def a17686 := keep p17685 a17510
def r17687 : ShearTree.Region := {r17684 with hi := (1/64)}
def p17688 : List ℕ := [8,0,2,3,0,1,0,20,3,0,0,0,1,2,1,8,0,1,0,0]
noncomputable def a17689 := keep p17688 a17686
def r17690 : ShearTree.Region := {r17687 with north := ((7/2),(-1/8))}
def r17691 : ShearTree.Region := {r17690 with east := ((167/320),(1/16))}
def r17692 : ShearTree.Region := {r17691 with hi := (1/128)}
def p17693 : List ℕ := [1,7,25,0,13,0,0]
noncomputable def a17694 := keep p17693 a17689
def r17695 : ShearTree.Region := {r17692 with north := ((7/2),(-3/16))}
def r17697 : ShearTree.Region := {r17692 with south := ((7/2),(-3/16))}
def p17698 : List ℕ := [45]
noncomputable def a17699 := keep p17698 a17694
def r17704 : ShearTree.Region := {r17691 with lo := (1/128)}
def p17705 : List ℕ := [8,0,7,0,9,0,6,4,0,0,0,4,0,0,0,0,0]
noncomputable def a17706 := keep p17705 a17689
def r17707 : ShearTree.Region := {r17704 with north := ((7/2),(-3/16))}
def p17708 : List ℕ := [25]
noncomputable def a17709 := keep p17708 a17706
def r17712 : ShearTree.Region := {r17704 with south := ((7/2),(-3/16))}
def r17717 : ShearTree.Region := {r17690 with west := ((167/320),(1/16))}
def p17718 : List ℕ := [1,7,6,0,12,4,0,0]
noncomputable def a17719 := keep p17718 a17689
def r17720 : ShearTree.Region := {r17717 with hi := (1/128)}
def p17721 : List ℕ := [9,1,25,4,0,0]
noncomputable def a17722 := keep p17721 a17719
def r17723 : ShearTree.Region := {r17720 with north := ((7/2),(-3/16))}
def r17725 : ShearTree.Region := {r17720 with south := ((7/2),(-3/16))}
def p17726 : List ℕ := [38]
noncomputable def a17727 := keep p17726 a17722
def r17732 : ShearTree.Region := {r17717 with lo := (1/128)}
def p17733 : List ℕ := [7,3,0,1,0,8,0,7,0,0,0,4,0,0,0,0,0]
noncomputable def a17734 := keep p17733 a17719
def r17735 : ShearTree.Region := {r17732 with north := ((7/2),(-3/16))}
def p17736 : List ℕ := [19]
noncomputable def a17737 := keep p17736 a17734
def r17740 : ShearTree.Region := {r17732 with south := ((7/2),(-3/16))}
def r17747 : ShearTree.Region := {r17687 with south := ((7/2),(-1/8))}
def p17748 : List ℕ := [50,0,0]
noncomputable def a17749 := keep p17748 a17689
def r17750 : ShearTree.Region := {r17747 with east := ((167/320),(1/16))}
def r17751 : ShearTree.Region := {r17750 with hi := (1/128)}
def p17752 : List ℕ := [1,7,25,0,12,1]
noncomputable def a17753 := keep p17752 a17749
def r17756 : ShearTree.Region := {r17750 with lo := (1/128)}
def p17757 : List ℕ := [8,0,7,0,9,0,6,4,0,0,0,4,0,0]
noncomputable def a17758 := keep p17757 a17749
def r17762 : ShearTree.Region := {r17747 with west := ((167/320),(1/16))}
def p17763 : List ℕ := [1,7,6,0,12,4,0,0]
noncomputable def a17764 := keep p17763 a17749
def r17765 : ShearTree.Region := {r17762 with hi := (1/128)}
def p17766 : List ℕ := [9,1,25,3,1]
noncomputable def a17767 := keep p17766 a17764
def r17770 : ShearTree.Region := {r17762 with lo := (1/128)}
def p17771 : List ℕ := [7,3,0,1,0,8,0,7,0,0,0,0,3,0,0]
noncomputable def a17772 := keep p17771 a17764
def r17781 : ShearTree.Region := {r17684 with lo := (1/64)}
def p17782 : List ℕ := [8,1,1,3,2,3,0,0,0,8,0,8,1,0,4,2,0,0,0,5,0,0,0,0,0,0,1,0]
noncomputable def a17783 := keep p17782 a17686
def r17784 : ShearTree.Region := {r17781 with north := ((7/2),(-1/8))}
def p17785 : List ℕ := [27]
noncomputable def a17786 := keep p17785 a17783
def r17787 : ShearTree.Region := {r17784 with east := ((167/320),(1/16))}
def r17788 : ShearTree.Region := {r17787 with hi := (3/128)}
def p17789 : List ℕ := [8,4,1,13,3,1,3,4,0]
noncomputable def a17790 := keep p17789 a17786
def r17791 : ShearTree.Region := {r17788 with north := ((7/2),(-3/16))}
def r17793 : ShearTree.Region := {r17788 with south := ((7/2),(-3/16))}
def r17797 : ShearTree.Region := {r17787 with lo := (3/128)}
def p17798 : List ℕ := [16,12,15]
noncomputable def a17799 := keep p17798 a17786
def r17800 : ShearTree.Region := {r17797 with north := ((7/2),(-3/16))}
def r17802 : ShearTree.Region := {r17797 with south := ((7/2),(-3/16))}
def p17803 : List ℕ := [8,6,26]
noncomputable def a17804 := keep p17803 a17799
def r17810 : ShearTree.Region := {r17784 with west := ((167/320),(1/16))}
def p17811 : List ℕ := [8,6,0,12,3,1,8]
noncomputable def a17812 := keep p17811 a17786
def r17813 : ShearTree.Region := {r17810 with hi := (3/128)}
def p17814 : List ℕ := [8,3,16,3,4]
noncomputable def a17815 := keep p17814 a17812
def r17816 : ShearTree.Region := {r17813 with north := ((7/2),(-3/16))}
def r17818 : ShearTree.Region := {r17813 with south := ((7/2),(-3/16))}
def p17819 : List ℕ := [26]
noncomputable def a17820 := keep p17819 a17815
def r17825 : ShearTree.Region := {r17810 with lo := (3/128)}
def p17826 : List ℕ := [12,25]
noncomputable def a17827 := keep p17826 a17812
def r17828 : ShearTree.Region := {r17825 with north := ((7/2),(-3/16))}
def r17830 : ShearTree.Region := {r17825 with south := ((7/2),(-3/16))}
def r17838 : ShearTree.Region := {r17781 with south := ((7/2),(-1/8))}
def p17839 : List ℕ := [15,14,15]
noncomputable def a17840 := keep p17839 a17783
def r17852 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p17853 : List ℕ := [1,0,0,0,0,2,2,1,1,1,0,0,0,0,1,2,2,0,1,2,0,0,0,0,0,0,0,1,0,0,0,14,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def a17854 := keep p17853 a2
def r17855 : ShearTree.Region := {r17852 with east := ((43/80),(-1/4))}
def r17856 : ShearTree.Region := {r17855 with north := ((7/2),(-1/4))}
def r17857 : ShearTree.Region := {r17856 with east := ((17/32),(-1/8))}
def r17858 : ShearTree.Region := {r17857 with hi := (1/64)}
def p17859 : List ℕ := [1,6,1,3,0,13,1,2,0,7,6,0,0,0,0,1,0,1]
noncomputable def a17860 := keep p17859 a17854
def r17861 : ShearTree.Region := {r17858 with north := ((7/2),(-3/8))}
def r17862 : ShearTree.Region := {r17861 with east := ((169/320),(-1/16))}
def r17863 : ShearTree.Region := {r17862 with hi := (1/128)}
def p17864 : List ℕ := [9,5,22,0,0]
noncomputable def a17865 := keep p17864 a17860
def r17866 : ShearTree.Region := {r17863 with north := ((7/2),(-7/16))}
def r17867 : ShearTree.Region := {r17866 with east := ((337/640),(-1/32))}
def r17868 : ShearTree.Region := {r17867 with hi := (1/256)}
def p17869 : List ℕ := [23,3,8,0,0]
noncomputable def a17870 := keep p17869 a17865
def r17871 : ShearTree.Region := {r17868 with north := ((7/2),(-15/32))}
def r17872 : ShearTree.Region := {r17871 with east := ((673/1280),(-1/64))}
def r17873 : ShearTree.Region := {r17872 with hi := (1/512)}
def p17874 : List ℕ := [2,29,0,1]
noncomputable def a17875 := keep p17874 a17870
def r17876 : ShearTree.Region := {r17873 with north := ((7/2),(-31/64))}
def r17878 : ShearTree.Region := {r17873 with south := ((7/2),(-31/64))}
def r17879 : ShearTree.Region := {r17878 with east := ((269/512),(-1/128))}
def r17880 : ShearTree.Region := {r17879 with hi := (1/1024)}
def p17881 : List ℕ := [0,30]
noncomputable def a17882 := keep p17881 a17875
def r17883 : ShearTree.Region := {r17880 with north := ((7/2),(-61/128))}
def r17885 : ShearTree.Region := {r17880 with south := ((7/2),(-61/128))}
def r17889 : ShearTree.Region := {r17879 with lo := (1/1024)}
def p17890 : List ℕ := [11,19]
noncomputable def a17891 := keep p17890 a17875
def r17892 : ShearTree.Region := {r17889 with north := ((7/2),(-61/128))}
def r17894 : ShearTree.Region := {r17889 with south := ((7/2),(-61/128))}
def r17899 : ShearTree.Region := {r17878 with west := ((269/512),(-1/128))}
def p17900 : List ℕ := [11,17]
noncomputable def a17901 := keep p17900 a17875
def r17902 : ShearTree.Region := {r17899 with hi := (1/1024)}
def p17903 : List ℕ := [0,28]
noncomputable def a17904 := keep p17903 a17901
def r17905 : ShearTree.Region := {r17902 with north := ((7/2),(-61/128))}
def r17907 : ShearTree.Region := {r17902 with south := ((7/2),(-61/128))}
def r17911 : ShearTree.Region := {r17899 with lo := (1/1024)}
def p17912 : List ℕ := [29]
noncomputable def a17913 := keep p17912 a17901
def r17914 : ShearTree.Region := {r17911 with north := ((7/2),(-61/128))}
def r17916 : ShearTree.Region := {r17911 with south := ((7/2),(-61/128))}
def r17925 : ShearTree.Region := {r17872 with lo := (1/512)}
def p17926 : List ℕ := [7,3,0,7,1,3,0,0,4,1]
noncomputable def a17927 := keep p17926 a17870
def r17928 : ShearTree.Region := {r17925 with north := ((7/2),(-31/64))}
def r17930 : ShearTree.Region := {r17925 with south := ((7/2),(-31/64))}
def r17935 : ShearTree.Region := {r17871 with west := ((673/1280),(-1/64))}
def p17936 : List ℕ := [2,9,19]
noncomputable def a17937 := keep p17936 a17870
def r17938 : ShearTree.Region := {r17935 with hi := (1/512)}
def p17939 : List ℕ := [28,1,1]
noncomputable def a17940 := keep p17939 a17937
def r17941 : ShearTree.Region := {r17938 with north := ((7/2),(-31/64))}
def r17943 : ShearTree.Region := {r17938 with south := ((7/2),(-31/64))}
def r17944 : ShearTree.Region := {r17943 with east := ((1347/2560),(-3/128))}
def r17945 : ShearTree.Region := {r17944 with hi := (1/1024)}
def p17946 : List ℕ := [0,28]
noncomputable def a17947 := keep p17946 a17940
def r17948 : ShearTree.Region := {r17945 with north := ((7/2),(-61/128))}
def r17950 : ShearTree.Region := {r17945 with south := ((7/2),(-61/128))}
def r17954 : ShearTree.Region := {r17944 with lo := (1/1024)}
def p17955 : List ℕ := [29]
noncomputable def a17956 := keep p17955 a17940
def r17960 : ShearTree.Region := {r17943 with west := ((1347/2560),(-3/128))}
def r17961 : ShearTree.Region := {r17960 with hi := (1/1024)}
def p17962 : List ℕ := [0,6,21]
noncomputable def a17963 := keep p17962 a17940
def r17964 : ShearTree.Region := {r17961 with north := ((7/2),(-61/128))}
def r17966 : ShearTree.Region := {r17961 with south := ((7/2),(-61/128))}
def r17970 : ShearTree.Region := {r17960 with lo := (1/1024)}
def p17971 : List ℕ := [29]
noncomputable def a17972 := keep p17971 a17940
def r17979 : ShearTree.Region := {r17935 with lo := (1/512)}
def p17980 : List ℕ := [6,3,7,1,3,0,0,3,1]
noncomputable def a17981 := keep p17980 a17937
def r17982 : ShearTree.Region := {r17979 with north := ((7/2),(-31/64))}
def r17984 : ShearTree.Region := {r17979 with south := ((7/2),(-31/64))}
def r17991 : ShearTree.Region := {r17868 with south := ((7/2),(-15/32))}
def r17995 : ShearTree.Region := {r17867 with lo := (1/256)}
def p17996 : List ℕ := [7,3,0,7,0,0,5,0,0,0,4,0]
noncomputable def a17997 := keep p17996 a17865
def r17998 : ShearTree.Region := {r17995 with north := ((7/2),(-15/32))}
def r17999 : ShearTree.Region := {r17998 with east := ((673/1280),(-1/64))}
def r18000 : ShearTree.Region := {r17999 with hi := (3/512)}
def p18001 : List ℕ := [17,3,3,0,1]
noncomputable def a18002 := keep p18001 a17997
def r18003 : ShearTree.Region := {r18000 with north := ((7/2),(-31/64))}
def r18005 : ShearTree.Region := {r18000 with south := ((7/2),(-31/64))}
def r18009 : ShearTree.Region := {r17999 with lo := (3/512)}
def p18010 : List ℕ := [25,2]
noncomputable def a18011 := keep p18010 a17997
def r18012 : ShearTree.Region := {r18009 with north := ((7/2),(-31/64))}
def r18014 : ShearTree.Region := {r18009 with south := ((7/2),(-31/64))}
def r18019 : ShearTree.Region := {r17998 with west := ((673/1280),(-1/64))}
def p18020 : List ℕ := [17]
noncomputable def a18021 := keep p18020 a17997
def r18022 : ShearTree.Region := {r18019 with hi := (3/512)}
def p18023 : List ℕ := [20,2,0,0,1]
noncomputable def a18024 := keep p18023 a18021
def r18025 : ShearTree.Region := {r18022 with north := ((7/2),(-31/64))}
def r18027 : ShearTree.Region := {r18022 with south := ((7/2),(-31/64))}
def r18031 : ShearTree.Region := {r18019 with lo := (3/512)}
def p18032 : List ℕ := [24,2]
noncomputable def a18033 := keep p18032 a18021
def r18039 : ShearTree.Region := {r17995 with south := ((7/2),(-15/32))}
def r18044 : ShearTree.Region := {r17866 with west := ((337/640),(-1/32))}
def p18045 : List ℕ := [12,10,3,6]
noncomputable def a18046 := keep p18045 a17865
def r18047 : ShearTree.Region := {r18044 with hi := (1/256)}
def p18048 : List ℕ := [2,26,2,0,0]
noncomputable def a18049 := keep p18048 a18046
def r18050 : ShearTree.Region := {r18047 with north := ((7/2),(-15/32))}
def r18051 : ShearTree.Region := {r18050 with east := ((135/256),(-3/64))}
def r18052 : ShearTree.Region := {r18051 with hi := (1/512)}
def p18053 : List ℕ := [7,21,1]
noncomputable def a18054 := keep p18053 a18049
def r18055 : ShearTree.Region := {r18052 with north := ((7/2),(-31/64))}
def r18057 : ShearTree.Region := {r18052 with south := ((7/2),(-31/64))}
def r18061 : ShearTree.Region := {r18051 with lo := (1/512)}
def p18062 : List ℕ := [6,3,7,1,3,0,0,2,1]
noncomputable def a18063 := keep p18062 a18049
def r18064 : ShearTree.Region := {r18061 with north := ((7/2),(-31/64))}
def r18066 : ShearTree.Region := {r18061 with south := ((7/2),(-31/64))}
def r18071 : ShearTree.Region := {r18050 with west := ((135/256),(-3/64))}
def r18072 : ShearTree.Region := {r18071 with hi := (1/512)}
def p18073 : List ℕ := [5,1,21,1]
noncomputable def a18074 := keep p18073 a18049
def r18075 : ShearTree.Region := {r18072 with north := ((7/2),(-31/64))}
def r18077 : ShearTree.Region := {r18072 with south := ((7/2),(-31/64))}
def r18081 : ShearTree.Region := {r18071 with lo := (1/512)}
def p18082 : List ℕ := [6,3,7,1,3,0,0,2,1]
noncomputable def a18083 := keep p18082 a18049
def r18088 : ShearTree.Region := {r18047 with south := ((7/2),(-15/32))}
def r18092 : ShearTree.Region := {r18044 with lo := (1/256)}
def p18093 : List ℕ := [7,3,7,0,0,3,0,0,0,3,0]
noncomputable def a18094 := keep p18093 a18046
def r18095 : ShearTree.Region := {r18092 with north := ((7/2),(-15/32))}
def r18097 : ShearTree.Region := {r18092 with south := ((7/2),(-15/32))}
def r18104 : ShearTree.Region := {r17863 with south := ((7/2),(-7/16))}
def p18105 : List ℕ := [37]
noncomputable def a18106 := keep p18105 a17865
def r18111 : ShearTree.Region := {r17862 with lo := (1/128)}
def p18112 : List ℕ := [7,4,0,1,6,0,0,5,0,0,0,4,0,0]
noncomputable def a18113 := keep p18112 a17860
def r18114 : ShearTree.Region := {r18111 with north := ((7/2),(-7/16))}
def r18115 : ShearTree.Region := {r18114 with east := ((337/640),(-1/32))}
def r18116 : ShearTree.Region := {r18115 with hi := (3/256)}
def p18117 : List ℕ := [8,19]
noncomputable def a18118 := keep p18117 a18113
def r18119 : ShearTree.Region := {r18116 with north := ((7/2),(-15/32))}
def r18120 : ShearTree.Region := {r18119 with east := ((673/1280),(-1/64))}
def r18121 : ShearTree.Region := {r18120 with hi := (5/512)}
def p18122 : List ℕ := [25,0,2]
noncomputable def a18123 := keep p18122 a18118
def r18124 : ShearTree.Region := {r18121 with north := ((7/2),(-31/64))}
def p18125 : List ℕ := [16]
noncomputable def a18126 := keep p18125 a18123
def r18129 : ShearTree.Region := {r18121 with south := ((7/2),(-31/64))}
def r18133 : ShearTree.Region := {r18120 with lo := (5/512)}
def p18134 : List ℕ := [16,8,0]
noncomputable def a18135 := keep p18134 a18118
def r18139 : ShearTree.Region := {r18119 with west := ((673/1280),(-1/64))}
def r18142 : ShearTree.Region := {r18116 with south := ((7/2),(-15/32))}
def p18143 : List ℕ := [26]
noncomputable def a18144 := keep p18143 a18118
def r18149 : ShearTree.Region := {r18115 with lo := (3/256)}
def p18150 : List ℕ := [28]
noncomputable def a18151 := keep p18150 a18113
def r18152 : ShearTree.Region := {r18149 with north := ((7/2),(-15/32))}
def p18153 : List ℕ := [17]
noncomputable def a18154 := keep p18153 a18151
def r18157 : ShearTree.Region := {r18149 with south := ((7/2),(-15/32))}
def r18162 : ShearTree.Region := {r18114 with west := ((337/640),(-1/32))}
def p18163 : List ℕ := [8]
noncomputable def a18164 := keep p18163 a18113
def r18165 : ShearTree.Region := {r18162 with hi := (3/256)}
def p18166 : List ℕ := [27]
noncomputable def a18167 := keep p18166 a18164
def r18168 : ShearTree.Region := {r18165 with north := ((7/2),(-15/32))}
def r18170 : ShearTree.Region := {r18165 with south := ((7/2),(-15/32))}
def p18171 : List ℕ := [26]
noncomputable def a18172 := keep p18171 a18167
def r18177 : ShearTree.Region := {r18162 with lo := (3/256)}
def p18178 : List ℕ := [27]
noncomputable def a18179 := keep p18178 a18164
def r18180 : ShearTree.Region := {r18177 with north := ((7/2),(-15/32))}
def p18181 : List ℕ := [16]
noncomputable def a18182 := keep p18181 a18179
def r18185 : ShearTree.Region := {r18177 with south := ((7/2),(-15/32))}
def r18192 : ShearTree.Region := {r18111 with south := ((7/2),(-7/16))}
def p18193 : List ℕ := [8,19]
noncomputable def a18194 := keep p18193 a18113
def r18200 : ShearTree.Region := {r17861 with west := ((169/320),(-1/16))}
def p18201 : List ℕ := [9,3]
noncomputable def a18202 := keep p18201 a17860
def r18203 : ShearTree.Region := {r18200 with hi := (1/128)}
def p18204 : List ℕ := [2,10,9,3,4,1,1,0,0]
noncomputable def a18205 := keep p18204 a18202
def r18206 : ShearTree.Region := {r18203 with north := ((7/2),(-7/16))}
def r18207 : ShearTree.Region := {r18206 with east := ((339/640),(-3/32))}
def r18208 : ShearTree.Region := {r18207 with hi := (1/256)}
def p18209 : List ℕ := [5,1,22,0,0]
noncomputable def a18210 := keep p18209 a18205
def r18211 : ShearTree.Region := {r18208 with north := ((7/2),(-15/32))}
def r18213 : ShearTree.Region := {r18208 with south := ((7/2),(-15/32))}
def r18217 : ShearTree.Region := {r18207 with lo := (1/256)}
def p18218 : List ℕ := [6,3,7,0,0,3,0,0,0,2,0]
noncomputable def a18219 := keep p18218 a18205
def r18220 : ShearTree.Region := {r18217 with north := ((7/2),(-15/32))}
def r18222 : ShearTree.Region := {r18217 with south := ((7/2),(-15/32))}
def r18227 : ShearTree.Region := {r18206 with west := ((339/640),(-3/32))}
def r18228 : ShearTree.Region := {r18227 with hi := (1/256)}
def p18229 : List ℕ := [5,1,22,0,0]
noncomputable def a18230 := keep p18229 a18205
def r18231 : ShearTree.Region := {r18228 with north := ((7/2),(-15/32))}
def r18233 : ShearTree.Region := {r18228 with south := ((7/2),(-15/32))}
def r18237 : ShearTree.Region := {r18227 with lo := (1/256)}
def p18238 : List ℕ := [6,3,7,0,0,3,0,0,0,2,0]
noncomputable def a18239 := keep p18238 a18205
def r18240 : ShearTree.Region := {r18237 with north := ((7/2),(-15/32))}
def r18242 : ShearTree.Region := {r18237 with south := ((7/2),(-15/32))}
def r18248 : ShearTree.Region := {r18203 with south := ((7/2),(-7/16))}
def p18249 : List ℕ := [31]
noncomputable def a18250 := keep p18249 a18205
def r18255 : ShearTree.Region := {r18200 with lo := (1/128)}
def p18256 : List ℕ := [7,3,1,6,0,0,5,0,0,0,4,0,0]
noncomputable def a18257 := keep p18256 a18202
def r18258 : ShearTree.Region := {r18255 with north := ((7/2),(-7/16))}
def r18259 : ShearTree.Region := {r18258 with east := ((339/640),(-3/32))}
def r18260 : ShearTree.Region := {r18259 with hi := (3/256)}
def p18261 : List ℕ := [17,6,2]
noncomputable def a18262 := keep p18261 a18257
def r18263 : ShearTree.Region := {r18260 with north := ((7/2),(-15/32))}
def r18265 : ShearTree.Region := {r18260 with south := ((7/2),(-15/32))}
def p18266 : List ℕ := [24]
noncomputable def a18267 := keep p18266 a18262
def r18272 : ShearTree.Region := {r18259 with lo := (3/256)}
def p18273 : List ℕ := [27]
noncomputable def a18274 := keep p18273 a18257
def r18275 : ShearTree.Region := {r18272 with north := ((7/2),(-15/32))}
def p18276 : List ℕ := [16]
noncomputable def a18277 := keep p18276 a18274
def r18280 : ShearTree.Region := {r18272 with south := ((7/2),(-15/32))}
def r18285 : ShearTree.Region := {r18258 with west := ((339/640),(-3/32))}
def p18286 : List ℕ := [17]
noncomputable def a18287 := keep p18286 a18257
def r18288 : ShearTree.Region := {r18285 with hi := (3/256)}
def p18289 : List ℕ := [20,0,1,2]
noncomputable def a18290 := keep p18289 a18287
def r18291 : ShearTree.Region := {r18288 with north := ((7/2),(-15/32))}
def r18293 : ShearTree.Region := {r18288 with south := ((7/2),(-15/32))}
def p18294 : List ℕ := [22]
noncomputable def a18295 := keep p18294 a18290
def r18300 : ShearTree.Region := {r18285 with lo := (3/256)}
def p18301 : List ℕ := [26]
noncomputable def a18302 := keep p18301 a18287
def r18303 : ShearTree.Region := {r18300 with north := ((7/2),(-15/32))}
def p18304 : List ℕ := [16]
noncomputable def a18305 := keep p18304 a18302
def r18308 : ShearTree.Region := {r18300 with south := ((7/2),(-15/32))}
def r18315 : ShearTree.Region := {r18255 with south := ((7/2),(-7/16))}
def p18316 : List ℕ := [27]
noncomputable def a18317 := keep p18316 a18257
def r18325 : ShearTree.Region := {r17858 with south := ((7/2),(-3/8))}
def p18326 : List ℕ := [9,29,0]
noncomputable def a18327 := keep p18326 a17860
def r18328 : ShearTree.Region := {r18325 with east := ((169/320),(-1/16))}
def r18330 : ShearTree.Region := {r18325 with west := ((169/320),(-1/16))}
def p18331 : List ℕ := [12]
noncomputable def a18332 := keep p18331 a18327
def r18333 : ShearTree.Region := {r18330 with hi := (1/128)}
def p18334 : List ℕ := [2,10,9,3,4,1,1,0,0]
noncomputable def a18335 := keep p18334 a18332
def r18336 : ShearTree.Region := {r18333 with north := ((7/2),(-5/16))}
def r18337 : ShearTree.Region := {r18336 with east := ((339/640),(-3/32))}
def r18339 : ShearTree.Region := {r18336 with west := ((339/640),(-3/32))}
def r18340 : ShearTree.Region := {r18339 with hi := (1/256)}
def p18341 : List ℕ := [5,1,21,0]
noncomputable def a18342 := keep p18341 a18335
def r18343 : ShearTree.Region := {r18340 with north := ((7/2),(-11/32))}
def r18344 : ShearTree.Region := {r18343 with east := ((679/1280),(-7/64))}
def r18346 : ShearTree.Region := {r18343 with west := ((679/1280),(-7/64))}
def r18347 : ShearTree.Region := {r18346 with hi := (1/512)}
def p18348 : List ℕ := [28]
noncomputable def a18349 := keep p18348 a18342
def r18350 : ShearTree.Region := {r18347 with north := ((7/2),(-23/64))}
def r18351 : ShearTree.Region := {r18350 with east := ((1359/2560),(-15/128))}
def r18352 : ShearTree.Region := {r18351 with hi := (1/1024)}
def p18353 : List ℕ := [0,26]
noncomputable def a18354 := keep p18353 a18349
def r18355 : ShearTree.Region := {r18352 with north := ((7/2),(-47/128))}
def r18357 : ShearTree.Region := {r18352 with south := ((7/2),(-47/128))}
def r18361 : ShearTree.Region := {r18351 with lo := (1/1024)}
def p18362 : List ℕ := [27]
noncomputable def a18363 := keep p18362 a18349
def r18367 : ShearTree.Region := {r18350 with west := ((1359/2560),(-15/128))}
def r18368 : ShearTree.Region := {r18367 with hi := (1/1024)}
def p18369 : List ℕ := [0,26]
noncomputable def a18370 := keep p18369 a18349
def r18371 : ShearTree.Region := {r18368 with north := ((7/2),(-47/128))}
def r18373 : ShearTree.Region := {r18368 with south := ((7/2),(-47/128))}
def r18377 : ShearTree.Region := {r18367 with lo := (1/1024)}
def p18378 : List ℕ := [27]
noncomputable def a18379 := keep p18378 a18349
def r18384 : ShearTree.Region := {r18347 with south := ((7/2),(-23/64))}
def r18388 : ShearTree.Region := {r18346 with lo := (1/512)}
def p18389 : List ℕ := [5,2,13,1,2,0]
noncomputable def a18390 := keep p18389 a18342
def r18395 : ShearTree.Region := {r18340 with south := ((7/2),(-11/32))}
def r18399 : ShearTree.Region := {r18339 with lo := (1/256)}
def p18400 : List ℕ := [6,3,7,0,0,3,0,0,0,1,0,1]
noncomputable def a18401 := keep p18400 a18335
def r18406 : ShearTree.Region := {r18333 with south := ((7/2),(-5/16))}
def r18410 : ShearTree.Region := {r18330 with lo := (1/128)}
def p18411 : List ℕ := [7,3,1,6,0,0,5,0,0,0,4,1]
noncomputable def a18412 := keep p18411 a18332
def r18421 : ShearTree.Region := {r17857 with lo := (1/64)}
def p18422 : List ℕ := [9,7,0,8,0,1,8,0,0,0,7,0,0,0,0,1,2]
noncomputable def a18423 := keep p18422 a17854
def r18424 : ShearTree.Region := {r18421 with north := ((7/2),(-3/8))}
def r18425 : ShearTree.Region := {r18424 with east := ((169/320),(-1/16))}
def r18426 : ShearTree.Region := {r18425 with hi := (3/128)}
def p18427 : List ℕ := [8,0,3,0,2,6,0,12,1]
noncomputable def a18428 := keep p18427 a18423
def r18429 : ShearTree.Region := {r18426 with north := ((7/2),(-7/16))}
def r18430 : ShearTree.Region := {r18429 with east := ((337/640),(-1/32))}
def r18431 : ShearTree.Region := {r18430 with hi := (5/256)}
def p18432 : List ℕ := [1,16,2,0,8,0,1]
noncomputable def a18433 := keep p18432 a18428
def r18434 : ShearTree.Region := {r18431 with north := ((7/2),(-15/32))}
def p18435 : List ℕ := [12]
noncomputable def a18436 := keep p18435 a18433
def r18439 : ShearTree.Region := {r18431 with south := ((7/2),(-15/32))}
def r18443 : ShearTree.Region := {r18430 with lo := (5/256)}
def p18444 : List ℕ := [15,2,12,2]
noncomputable def a18445 := keep p18444 a18428
def r18446 : ShearTree.Region := {r18443 with north := ((7/2),(-15/32))}
def p18447 : List ℕ := [13]
noncomputable def a18448 := keep p18447 a18445
def r18451 : ShearTree.Region := {r18443 with south := ((7/2),(-15/32))}
def p18452 : List ℕ := [20]
noncomputable def a18453 := keep p18452 a18445
def r18459 : ShearTree.Region := {r18429 with west := ((337/640),(-1/32))}
def p18460 : List ℕ := [22]
noncomputable def a18461 := keep p18460 a18428
def r18462 : ShearTree.Region := {r18459 with hi := (5/256)}
def p18463 : List ℕ := [1,16,2,8,0,1]
noncomputable def a18464 := keep p18463 a18461
def r18465 : ShearTree.Region := {r18462 with north := ((7/2),(-15/32))}
def p18466 : List ℕ := [12]
noncomputable def a18467 := keep p18466 a18464
def r18470 : ShearTree.Region := {r18462 with south := ((7/2),(-15/32))}
def r18474 : ShearTree.Region := {r18459 with lo := (5/256)}
def p18475 : List ℕ := [15,2,11,2]
noncomputable def a18476 := keep p18475 a18461
def r18477 : ShearTree.Region := {r18474 with north := ((7/2),(-15/32))}
def p18478 : List ℕ := [13]
noncomputable def a18479 := keep p18478 a18476
def r18482 : ShearTree.Region := {r18474 with south := ((7/2),(-15/32))}
def p18483 : List ℕ := [1]
noncomputable def a18484 := keep p18483 a18476
def r18492 : ShearTree.Region := {r18426 with south := ((7/2),(-7/16))}
def p18493 : List ℕ := [1,20,8,0,1]
noncomputable def a18494 := keep p18493 a18428
def r18499 : ShearTree.Region := {r18425 with lo := (3/128)}
def p18500 : List ℕ := [17,7,12,1]
noncomputable def a18501 := keep p18500 a18423
def r18502 : ShearTree.Region := {r18499 with north := ((7/2),(-7/16))}
def p18503 : List ℕ := [22]
noncomputable def a18504 := keep p18503 a18501
def r18505 : ShearTree.Region := {r18502 with east := ((337/640),(-1/32))}
def r18506 : ShearTree.Region := {r18505 with hi := (7/256)}
def p18507 : List ℕ := [8,0,3,0,2,1,2,15]
noncomputable def a18508 := keep p18507 a18504
def r18509 : ShearTree.Region := {r18506 with north := ((7/2),(-15/32))}
def p18510 : List ℕ := [13]
noncomputable def a18511 := keep p18510 a18508
def r18514 : ShearTree.Region := {r18506 with south := ((7/2),(-15/32))}
def p18515 : List ℕ := [28]
noncomputable def a18516 := keep p18515 a18508
def r18521 : ShearTree.Region := {r18505 with lo := (7/256)}
def p18522 : List ℕ := [17,0,0,18]
noncomputable def a18523 := keep p18522 a18504
def r18524 : ShearTree.Region := {r18521 with north := ((7/2),(-15/32))}
def r18526 : ShearTree.Region := {r18521 with south := ((7/2),(-15/32))}
def p18527 : List ℕ := [8,22]
noncomputable def a18528 := keep p18527 a18523
def r18534 : ShearTree.Region := {r18502 with west := ((337/640),(-1/32))}
def p18535 : List ℕ := [8,0,12]
noncomputable def a18536 := keep p18535 a18504
def r18537 : ShearTree.Region := {r18534 with hi := (7/256)}
def p18538 : List ℕ := [11,0,2,1,17]
noncomputable def a18539 := keep p18538 a18536
def r18540 : ShearTree.Region := {r18537 with north := ((7/2),(-15/32))}
def p18541 : List ℕ := [13]
noncomputable def a18542 := keep p18541 a18539
def r18545 : ShearTree.Region := {r18537 with south := ((7/2),(-15/32))}
def p18546 : List ℕ := [28]
noncomputable def a18547 := keep p18546 a18539
def r18552 : ShearTree.Region := {r18534 with lo := (7/256)}
def p18553 : List ℕ := [15,0,0,17]
noncomputable def a18554 := keep p18553 a18536
def r18555 : ShearTree.Region := {r18552 with north := ((7/2),(-15/32))}
def r18557 : ShearTree.Region := {r18552 with south := ((7/2),(-15/32))}
def p18558 : List ℕ := [11,16]
noncomputable def a18559 := keep p18558 a18554
def r18568 : ShearTree.Region := {r18499 with south := ((7/2),(-7/16))}
def p18569 : List ℕ := [8,4,25]
noncomputable def a18570 := keep p18569 a18501
def r18576 : ShearTree.Region := {r18424 with west := ((169/320),(-1/16))}
def p18577 : List ℕ := [8,0,3,0,9,0]
noncomputable def a18578 := keep p18577 a18423
def r18579 : ShearTree.Region := {r18576 with hi := (3/128)}
def p18580 : List ℕ := [1,11,8,0,8,1]
noncomputable def a18581 := keep p18580 a18578
def r18582 : ShearTree.Region := {r18579 with north := ((7/2),(-7/16))}
def r18583 : ShearTree.Region := {r18582 with east := ((339/640),(-3/32))}
def r18584 : ShearTree.Region := {r18583 with hi := (5/256)}
def p18585 : List ℕ := [17,5,4,0,1]
noncomputable def a18586 := keep p18585 a18581
def r18587 : ShearTree.Region := {r18584 with north := ((7/2),(-15/32))}
def p18588 : List ℕ := [12]
noncomputable def a18589 := keep p18588 a18586
def r18592 : ShearTree.Region := {r18584 with south := ((7/2),(-15/32))}
def r18596 : ShearTree.Region := {r18583 with lo := (5/256)}
def p18597 : List ℕ := [12,1,2,10,2]
noncomputable def a18598 := keep p18597 a18581
def r18599 : ShearTree.Region := {r18596 with north := ((7/2),(-15/32))}
def r18601 : ShearTree.Region := {r18596 with south := ((7/2),(-15/32))}
def r18606 : ShearTree.Region := {r18582 with west := ((339/640),(-3/32))}
def r18607 : ShearTree.Region := {r18606 with hi := (5/256)}
def p18608 : List ℕ := [8,8,5,4,0,1]
noncomputable def a18609 := keep p18608 a18581
def r18610 : ShearTree.Region := {r18607 with north := ((7/2),(-15/32))}
def p18611 : List ℕ := [11]
noncomputable def a18612 := keep p18611 a18609
def r18615 : ShearTree.Region := {r18607 with south := ((7/2),(-15/32))}
def r18619 : ShearTree.Region := {r18606 with lo := (5/256)}
def p18620 : List ℕ := [12,1,2,10,2]
noncomputable def a18621 := keep p18620 a18581
def r18622 : ShearTree.Region := {r18619 with north := ((7/2),(-15/32))}
def p18623 : List ℕ := [12]
noncomputable def a18624 := keep p18623 a18621
def r18627 : ShearTree.Region := {r18619 with south := ((7/2),(-15/32))}
def r18633 : ShearTree.Region := {r18579 with south := ((7/2),(-7/16))}
def p18634 : List ℕ := [28,0,1]
noncomputable def a18635 := keep p18634 a18581
def r18640 : ShearTree.Region := {r18576 with lo := (3/128)}
def p18641 : List ℕ := [13,18,1]
noncomputable def a18642 := keep p18641 a18578
def r18643 : ShearTree.Region := {r18640 with north := ((7/2),(-7/16))}
def p18644 : List ℕ := [18]
noncomputable def a18645 := keep p18644 a18642
def r18646 : ShearTree.Region := {r18643 with east := ((339/640),(-3/32))}
def r18647 : ShearTree.Region := {r18646 with hi := (7/256)}
def p18648 : List ℕ := [13,1,17]
noncomputable def a18649 := keep p18648 a18645
def r18650 : ShearTree.Region := {r18647 with north := ((7/2),(-15/32))}
def p18651 : List ℕ := [13]
noncomputable def a18652 := keep p18651 a18649
def r18655 : ShearTree.Region := {r18647 with south := ((7/2),(-15/32))}
def p18656 : List ℕ := [28]
noncomputable def a18657 := keep p18656 a18649
def r18662 : ShearTree.Region := {r18646 with lo := (7/256)}
def p18663 : List ℕ := [13,0,0,17]
noncomputable def a18664 := keep p18663 a18645
def r18665 : ShearTree.Region := {r18662 with north := ((7/2),(-15/32))}
def r18667 : ShearTree.Region := {r18662 with south := ((7/2),(-15/32))}
def p18668 : List ℕ := [26]
noncomputable def a18669 := keep p18668 a18664
def r18675 : ShearTree.Region := {r18643 with west := ((339/640),(-3/32))}
def r18676 : ShearTree.Region := {r18675 with hi := (7/256)}
def p18677 : List ℕ := [13,1,5,11]
noncomputable def a18678 := keep p18677 a18645
def r18679 : ShearTree.Region := {r18676 with north := ((7/2),(-15/32))}
def p18680 : List ℕ := [13]
noncomputable def a18681 := keep p18680 a18678
def r18684 : ShearTree.Region := {r18676 with south := ((7/2),(-15/32))}
def p18685 : List ℕ := [27]
noncomputable def a18686 := keep p18685 a18678
def r18691 : ShearTree.Region := {r18675 with lo := (7/256)}
def p18692 : List ℕ := [13,0,0,17]
noncomputable def a18693 := keep p18692 a18645
def r18694 : ShearTree.Region := {r18691 with north := ((7/2),(-15/32))}
def r18696 : ShearTree.Region := {r18691 with south := ((7/2),(-15/32))}
def r18703 : ShearTree.Region := {r18640 with south := ((7/2),(-7/16))}
def p18704 : List ℕ := [34]
noncomputable def a18705 := keep p18704 a18642
def r18713 : ShearTree.Region := {r18421 with south := ((7/2),(-3/8))}
def p18714 : List ℕ := [8,4,11,12,1]
noncomputable def a18715 := keep p18714 a18423
def r18721 : ShearTree.Region := {r17856 with west := ((17/32),(-1/8))}
def p18722 : List ℕ := [8,1,3,0,2,10,1]
noncomputable def a18723 := keep p18722 a17854
def r18724 : ShearTree.Region := {r18721 with hi := (1/64)}
def p18725 : List ℕ := [1,8,4,9,1,0,7,0,1,3,0,0,0,0,1,0,1]
noncomputable def a18726 := keep p18725 a18723
def r18727 : ShearTree.Region := {r18724 with north := ((7/2),(-3/8))}
def r18728 : ShearTree.Region := {r18727 with east := ((171/320),(-3/16))}
def r18729 : ShearTree.Region := {r18728 with hi := (1/128)}
def p18730 : List ℕ := [2,3,1,16,6,0,0]
noncomputable def a18731 := keep p18730 a18726
def r18732 : ShearTree.Region := {r18729 with north := ((7/2),(-7/16))}
def r18733 : ShearTree.Region := {r18732 with east := ((341/640),(-5/32))}
def r18734 : ShearTree.Region := {r18733 with hi := (1/256)}
def p18735 : List ℕ := [28,0,0]
noncomputable def a18736 := keep p18735 a18731
def r18737 : ShearTree.Region := {r18734 with north := ((7/2),(-15/32))}
def r18739 : ShearTree.Region := {r18734 with south := ((7/2),(-15/32))}
def r18743 : ShearTree.Region := {r18733 with lo := (1/256)}
def p18744 : List ℕ := [5,2,7,0,0,3,0,0,0,2,0]
noncomputable def a18745 := keep p18744 a18731
def r18746 : ShearTree.Region := {r18743 with north := ((7/2),(-15/32))}
def r18748 : ShearTree.Region := {r18743 with south := ((7/2),(-15/32))}
def r18753 : ShearTree.Region := {r18732 with west := ((341/640),(-5/32))}
def r18754 : ShearTree.Region := {r18753 with hi := (1/256)}
def p18755 : List ℕ := [2,3,21,0,0]
noncomputable def a18756 := keep p18755 a18731
def r18757 : ShearTree.Region := {r18754 with north := ((7/2),(-15/32))}
def r18759 : ShearTree.Region := {r18754 with south := ((7/2),(-15/32))}
def r18763 : ShearTree.Region := {r18753 with lo := (1/256)}
def p18764 : List ℕ := [5,2,7,0,0,3,0,0,0,2,0]
noncomputable def a18765 := keep p18764 a18731
def r18766 : ShearTree.Region := {r18763 with north := ((7/2),(-15/32))}
def r18768 : ShearTree.Region := {r18763 with south := ((7/2),(-15/32))}
def r18774 : ShearTree.Region := {r18729 with south := ((7/2),(-7/16))}
def p18775 : List ℕ := [29]
noncomputable def a18776 := keep p18775 a18731
def r18781 : ShearTree.Region := {r18728 with lo := (1/128)}
def p18782 : List ℕ := [7,3,7,0,0,4,0,0,0,2,0,0]
noncomputable def a18783 := keep p18782 a18726
def r18784 : ShearTree.Region := {r18781 with north := ((7/2),(-7/16))}
def r18785 : ShearTree.Region := {r18784 with east := ((341/640),(-5/32))}
def r18786 : ShearTree.Region := {r18785 with hi := (3/256)}
def p18787 : List ℕ := [2,17,3]
noncomputable def a18788 := keep p18787 a18783
def r18789 : ShearTree.Region := {r18786 with north := ((7/2),(-15/32))}
def r18791 : ShearTree.Region := {r18786 with south := ((7/2),(-15/32))}
def p18792 : List ℕ := [21]
noncomputable def a18793 := keep p18792 a18788
def r18798 : ShearTree.Region := {r18785 with lo := (3/256)}
def p18799 : List ℕ := [24]
noncomputable def a18800 := keep p18799 a18783
def r18801 : ShearTree.Region := {r18798 with north := ((7/2),(-15/32))}
def p18802 : List ℕ := [16]
noncomputable def a18803 := keep p18802 a18800
def r18806 : ShearTree.Region := {r18798 with south := ((7/2),(-15/32))}
def r18811 : ShearTree.Region := {r18784 with west := ((341/640),(-5/32))}
def p18812 : List ℕ := [20]
noncomputable def a18813 := keep p18812 a18783
def r18814 : ShearTree.Region := {r18811 with hi := (3/256)}
def p18815 : List ℕ := [2,20]
noncomputable def a18816 := keep p18815 a18813
def r18817 : ShearTree.Region := {r18814 with north := ((7/2),(-15/32))}
def r18819 : ShearTree.Region := {r18814 with south := ((7/2),(-15/32))}
def p18820 : List ℕ := [21]
noncomputable def a18821 := keep p18820 a18816
def r18826 : ShearTree.Region := {r18811 with lo := (3/256)}
def p18827 : List ℕ := [23]
noncomputable def a18828 := keep p18827 a18813
def r18829 : ShearTree.Region := {r18826 with north := ((7/2),(-15/32))}
def p18830 : List ℕ := [16]
noncomputable def a18831 := keep p18830 a18828
def r18834 : ShearTree.Region := {r18826 with south := ((7/2),(-15/32))}
def r18841 : ShearTree.Region := {r18781 with south := ((7/2),(-7/16))}
def p18842 : List ℕ := [24]
noncomputable def a18843 := keep p18842 a18783
def r18849 : ShearTree.Region := {r18727 with west := ((171/320),(-3/16))}
def p18850 : List ℕ := [2,22]
noncomputable def a18851 := keep p18850 a18726
def r18852 : ShearTree.Region := {r18849 with hi := (1/128)}
def p18853 : List ℕ := [5,1,0,21,0,0]
noncomputable def a18854 := keep p18853 a18851
def r18855 : ShearTree.Region := {r18852 with north := ((7/2),(-7/16))}
def r18856 : ShearTree.Region := {r18855 with east := ((343/640),(-7/32))}
def r18857 : ShearTree.Region := {r18856 with hi := (1/256)}
def p18858 : List ℕ := [2,24,0,0]
noncomputable def a18859 := keep p18858 a18854
def r18860 : ShearTree.Region := {r18857 with north := ((7/2),(-15/32))}
def r18862 : ShearTree.Region := {r18857 with south := ((7/2),(-15/32))}
def r18863 : ShearTree.Region := {r18862 with east := ((137/256),(-13/64))}
def r18865 : ShearTree.Region := {r18862 with west := ((137/256),(-13/64))}
def p18866 : List ℕ := [5]
noncomputable def a18867 := keep p18866 a18859
def r18868 : ShearTree.Region := {r18865 with hi := (1/512)}
def p18869 : List ℕ := [2,21,1]
noncomputable def a18870 := keep p18869 a18867
def r18871 : ShearTree.Region := {r18868 with north := ((7/2),(-29/64))}
def r18873 : ShearTree.Region := {r18868 with south := ((7/2),(-29/64))}
def r18877 : ShearTree.Region := {r18865 with lo := (1/512)}
def p18878 : List ℕ := [2,1,0,7,1,3,1,2,1]
noncomputable def a18879 := keep p18878 a18867
def r18887 : ShearTree.Region := {r18856 with lo := (1/256)}
def p18888 : List ℕ := [5,1,7,0,0,3,0,0,0,2,0]
noncomputable def a18889 := keep p18888 a18854
def r18890 : ShearTree.Region := {r18887 with north := ((7/2),(-15/32))}
def r18892 : ShearTree.Region := {r18887 with south := ((7/2),(-15/32))}
def r18897 : ShearTree.Region := {r18855 with west := ((343/640),(-7/32))}
def p18898 : List ℕ := [2]
noncomputable def a18899 := keep p18898 a18854
def r18900 : ShearTree.Region := {r18897 with hi := (1/256)}
def p18901 : List ℕ := [5,20,0,0]
noncomputable def a18902 := keep p18901 a18899
def r18903 : ShearTree.Region := {r18900 with north := ((7/2),(-15/32))}
def r18905 : ShearTree.Region := {r18900 with south := ((7/2),(-15/32))}
def r18906 : ShearTree.Region := {r18905 with east := ((687/1280),(-15/64))}
def r18907 : ShearTree.Region := {r18906 with hi := (1/512)}
def p18908 : List ℕ := [2,21,1]
noncomputable def a18909 := keep p18908 a18902
def r18910 : ShearTree.Region := {r18907 with north := ((7/2),(-29/64))}
def r18911 : ShearTree.Region := {r18910 with east := ((1373/2560),(-29/128))}
def r18913 : ShearTree.Region := {r18910 with west := ((1373/2560),(-29/128))}
def r18914 : ShearTree.Region := {r18913 with hi := (1/1024)}
def p18915 : List ℕ := [0,21,0]
noncomputable def a18916 := keep p18915 a18909
def r18919 : ShearTree.Region := {r18913 with lo := (1/1024)}
def p18920 : List ℕ := [23]
noncomputable def a18921 := keep p18920 a18909
def r18926 : ShearTree.Region := {r18907 with south := ((7/2),(-29/64))}
def r18930 : ShearTree.Region := {r18906 with lo := (1/512)}
def p18931 : List ℕ := [2,1,0,7,1,3,1,2,1]
noncomputable def a18932 := keep p18931 a18902
def r18933 : ShearTree.Region := {r18930 with north := ((7/2),(-29/64))}
def p18934 : List ℕ := [14]
noncomputable def a18935 := keep p18934 a18932
def r18938 : ShearTree.Region := {r18930 with south := ((7/2),(-29/64))}
def r18943 : ShearTree.Region := {r18905 with west := ((687/1280),(-15/64))}
def r18944 : ShearTree.Region := {r18943 with hi := (1/512)}
def p18945 : List ℕ := [2,20,0,1]
noncomputable def a18946 := keep p18945 a18902
def r18947 : ShearTree.Region := {r18944 with north := ((7/2),(-29/64))}
def r18948 : ShearTree.Region := {r18947 with east := ((275/512),(-31/128))}
def r18949 : ShearTree.Region := {r18948 with hi := (1/1024)}
def p18950 : List ℕ := [0,0,20]
noncomputable def a18951 := keep p18950 a18946
def r18952 : ShearTree.Region := {r18949 with north := ((7/2),(-59/128))}
def r18954 : ShearTree.Region := {r18949 with south := ((7/2),(-59/128))}
def r18958 : ShearTree.Region := {r18948 with lo := (1/1024)}
def p18959 : List ℕ := [22]
noncomputable def a18960 := keep p18959 a18946
def r18964 : ShearTree.Region := {r18947 with west := ((275/512),(-31/128))}
def r18965 : ShearTree.Region := {r18964 with hi := (1/1024)}
def p18966 : List ℕ := [0,0,20]
noncomputable def a18967 := keep p18966 a18946
def r18968 : ShearTree.Region := {r18965 with north := ((7/2),(-59/128))}
def r18970 : ShearTree.Region := {r18965 with south := ((7/2),(-59/128))}
def r18974 : ShearTree.Region := {r18964 with lo := (1/1024)}
def p18975 : List ℕ := [22]
noncomputable def a18976 := keep p18975 a18946
def r18981 : ShearTree.Region := {r18944 with south := ((7/2),(-29/64))}
def r18985 : ShearTree.Region := {r18943 with lo := (1/512)}
def p18986 : List ℕ := [2,1,0,7,1,3,1,2,1]
noncomputable def a18987 := keep p18986 a18902
def r18988 : ShearTree.Region := {r18985 with north := ((7/2),(-29/64))}
def p18989 : List ℕ := [14]
noncomputable def a18990 := keep p18989 a18987
def r18993 : ShearTree.Region := {r18985 with south := ((7/2),(-29/64))}
def r19001 : ShearTree.Region := {r18897 with lo := (1/256)}
def p19002 : List ℕ := [4,1,7,0,0,3,0,0,0,2,0]
noncomputable def a19003 := keep p19002 a18899
def r19004 : ShearTree.Region := {r19001 with north := ((7/2),(-15/32))}
def r19006 : ShearTree.Region := {r19001 with south := ((7/2),(-15/32))}
def r19013 : ShearTree.Region := {r18852 with south := ((7/2),(-7/16))}
def p19014 : List ℕ := [28]
noncomputable def a19015 := keep p19014 a18854
def r19020 : ShearTree.Region := {r18849 with lo := (1/128)}
def p19021 : List ℕ := [6,3,7,0,0,3,0,0,0,2,0,0]
noncomputable def a19022 := keep p19021 a18851
def r19023 : ShearTree.Region := {r19020 with north := ((7/2),(-7/16))}
def r19024 : ShearTree.Region := {r19023 with east := ((343/640),(-7/32))}
def r19025 : ShearTree.Region := {r19024 with hi := (3/256)}
def p19026 : List ℕ := [5,0,15]
noncomputable def a19027 := keep p19026 a19022
def r19028 : ShearTree.Region := {r19025 with north := ((7/2),(-15/32))}
def r19030 : ShearTree.Region := {r19025 with south := ((7/2),(-15/32))}
def p19031 : List ℕ := [19]
noncomputable def a19032 := keep p19031 a19027
def r19037 : ShearTree.Region := {r19024 with lo := (3/256)}
def p19038 : List ℕ := [22]
noncomputable def a19039 := keep p19038 a19022
def r19040 : ShearTree.Region := {r19037 with north := ((7/2),(-15/32))}
def p19041 : List ℕ := [15]
noncomputable def a19042 := keep p19041 a19039
def r19045 : ShearTree.Region := {r19037 with south := ((7/2),(-15/32))}
def r19050 : ShearTree.Region := {r19023 with west := ((343/640),(-7/32))}
def r19051 : ShearTree.Region := {r19050 with hi := (3/256)}
def p19052 : List ℕ := [5,0,0,14]
noncomputable def a19053 := keep p19052 a19022
def r19054 : ShearTree.Region := {r19051 with north := ((7/2),(-15/32))}
def r19056 : ShearTree.Region := {r19051 with south := ((7/2),(-15/32))}
def p19057 : List ℕ := [18]
noncomputable def a19058 := keep p19057 a19053
def r19063 : ShearTree.Region := {r19050 with lo := (3/256)}
def p19064 : List ℕ := [22]
noncomputable def a19065 := keep p19064 a19022
def r19066 : ShearTree.Region := {r19063 with north := ((7/2),(-15/32))}
def p19067 : List ℕ := [15]
noncomputable def a19068 := keep p19067 a19065
def r19071 : ShearTree.Region := {r19063 with south := ((7/2),(-15/32))}
def r19077 : ShearTree.Region := {r19020 with south := ((7/2),(-7/16))}
def p19078 : List ℕ := [22]
noncomputable def a19079 := keep p19078 a19022
def r19087 : ShearTree.Region := {r18724 with south := ((7/2),(-3/8))}
def p19088 : List ℕ := [33,0]
noncomputable def a19089 := keep p19088 a18726
def r19090 : ShearTree.Region := {r19087 with east := ((171/320),(-3/16))}
def r19091 : ShearTree.Region := {r19090 with hi := (1/128)}
def p19092 : List ℕ := [2,3,1,16,6,0,0]
noncomputable def a19093 := keep p19092 a19089
def r19094 : ShearTree.Region := {r19091 with north := ((7/2),(-5/16))}
def r19095 : ShearTree.Region := {r19094 with east := ((341/640),(-5/32))}
def r19096 : ShearTree.Region := {r19095 with hi := (1/256)}
def p19097 : List ℕ := [27,0]
noncomputable def a19098 := keep p19097 a19093
def r19099 : ShearTree.Region := {r19096 with north := ((7/2),(-11/32))}
def r19100 : ShearTree.Region := {r19099 with east := ((681/1280),(-9/64))}
def r19101 : ShearTree.Region := {r19100 with hi := (1/512)}
def p19102 : List ℕ := [28]
noncomputable def a19103 := keep p19102 a19098
def r19104 : ShearTree.Region := {r19101 with north := ((7/2),(-23/64))}
def r19105 : ShearTree.Region := {r19104 with east := ((1361/2560),(-17/128))}
def r19106 : ShearTree.Region := {r19105 with hi := (1/1024)}
def p19107 : List ℕ := [0,1,24]
noncomputable def a19108 := keep p19107 a19103
def r19109 : ShearTree.Region := {r19106 with north := ((7/2),(-47/128))}
def r19111 : ShearTree.Region := {r19106 with south := ((7/2),(-47/128))}
def r19115 : ShearTree.Region := {r19105 with lo := (1/1024)}
def p19116 : List ℕ := [27]
noncomputable def a19117 := keep p19116 a19103
def r19118 : ShearTree.Region := {r19115 with north := ((7/2),(-47/128))}
def r19120 : ShearTree.Region := {r19115 with south := ((7/2),(-47/128))}
def r19125 : ShearTree.Region := {r19104 with west := ((1361/2560),(-17/128))}
def p19126 : List ℕ := [2]
noncomputable def a19127 := keep p19126 a19103
def r19128 : ShearTree.Region := {r19125 with hi := (1/1024)}
def p19129 : List ℕ := [0,25]
noncomputable def a19130 := keep p19129 a19127
def r19131 : ShearTree.Region := {r19128 with north := ((7/2),(-47/128))}
def r19133 : ShearTree.Region := {r19128 with south := ((7/2),(-47/128))}
def r19137 : ShearTree.Region := {r19125 with lo := (1/1024)}
def p19138 : List ℕ := [26]
noncomputable def a19139 := keep p19138 a19127
def r19140 : ShearTree.Region := {r19137 with north := ((7/2),(-47/128))}
def r19142 : ShearTree.Region := {r19137 with south := ((7/2),(-47/128))}
def r19149 : ShearTree.Region := {r19101 with south := ((7/2),(-23/64))}
def r19153 : ShearTree.Region := {r19100 with lo := (1/512)}
def p19154 : List ℕ := [5,2,13,1,2,0]
noncomputable def a19155 := keep p19154 a19098
def r19159 : ShearTree.Region := {r19099 with west := ((681/1280),(-9/64))}
def r19160 : ShearTree.Region := {r19159 with hi := (1/512)}
def p19161 : List ℕ := [2,25]
noncomputable def a19162 := keep p19161 a19098
def r19163 : ShearTree.Region := {r19160 with north := ((7/2),(-23/64))}
def r19164 : ShearTree.Region := {r19163 with east := ((1363/2560),(-19/128))}
def r19165 : ShearTree.Region := {r19164 with hi := (1/1024)}
def p19166 : List ℕ := [0,1,23]
noncomputable def a19167 := keep p19166 a19162
def r19168 : ShearTree.Region := {r19165 with north := ((7/2),(-47/128))}
def r19170 : ShearTree.Region := {r19165 with south := ((7/2),(-47/128))}
def r19174 : ShearTree.Region := {r19164 with lo := (1/1024)}
def p19175 : List ℕ := [26]
noncomputable def a19176 := keep p19175 a19162
def r19177 : ShearTree.Region := {r19174 with north := ((7/2),(-47/128))}
def r19179 : ShearTree.Region := {r19174 with south := ((7/2),(-47/128))}
def r19184 : ShearTree.Region := {r19163 with west := ((1363/2560),(-19/128))}
def p19185 : List ℕ := [5]
noncomputable def a19186 := keep p19185 a19162
def r19187 : ShearTree.Region := {r19184 with hi := (1/1024)}
def p19188 : List ℕ := [0,1,2,19]
noncomputable def a19189 := keep p19188 a19186
def r19190 : ShearTree.Region := {r19187 with north := ((7/2),(-47/128))}
def r19192 : ShearTree.Region := {r19187 with south := ((7/2),(-47/128))}
def r19196 : ShearTree.Region := {r19184 with lo := (1/1024)}
def p19197 : List ℕ := [2,22]
noncomputable def a19198 := keep p19197 a19186
def r19199 : ShearTree.Region := {r19196 with north := ((7/2),(-47/128))}
def r19201 : ShearTree.Region := {r19196 with south := ((7/2),(-47/128))}
def r19208 : ShearTree.Region := {r19160 with south := ((7/2),(-23/64))}
def r19212 : ShearTree.Region := {r19159 with lo := (1/512)}
def p19213 : List ℕ := [5,2,13,1,2,0]
noncomputable def a19214 := keep p19213 a19098
def r19215 : ShearTree.Region := {r19212 with north := ((7/2),(-23/64))}
def p19216 : List ℕ := [14]
noncomputable def a19217 := keep p19216 a19214
def r19218 : ShearTree.Region := {r19215 with east := ((1363/2560),(-19/128))}
def r19219 : ShearTree.Region := {r19218 with hi := (3/1024)}
def p19220 : List ℕ := [2]
noncomputable def a19221 := keep p19220 a19217
def r19222 : ShearTree.Region := {r19219 with north := ((7/2),(-47/128))}
def r19224 : ShearTree.Region := {r19219 with south := ((7/2),(-47/128))}
def r19228 : ShearTree.Region := {r19218 with lo := (3/1024)}
def p19229 : List ℕ := [14,0,3,0]
noncomputable def a19230 := keep p19229 a19217
def r19234 : ShearTree.Region := {r19215 with west := ((1363/2560),(-19/128))}
def r19235 : ShearTree.Region := {r19234 with hi := (3/1024)}
def p19236 : List ℕ := [2]
noncomputable def a19237 := keep p19236 a19217
def r19238 : ShearTree.Region := {r19235 with north := ((7/2),(-47/128))}
def r19240 : ShearTree.Region := {r19235 with south := ((7/2),(-47/128))}
def r19244 : ShearTree.Region := {r19234 with lo := (3/1024)}
def p19245 : List ℕ := [14,0,3,0]
noncomputable def a19246 := keep p19245 a19217
def r19252 : ShearTree.Region := {r19212 with south := ((7/2),(-23/64))}
def r19258 : ShearTree.Region := {r19096 with south := ((7/2),(-11/32))}
def r19262 : ShearTree.Region := {r19095 with lo := (1/256)}
def p19263 : List ℕ := [5,2,7,0,0,3,0,0,0,1,0,1]
noncomputable def a19264 := keep p19263 a19093
def r19268 : ShearTree.Region := {r19094 with west := ((341/640),(-5/32))}
def r19269 : ShearTree.Region := {r19268 with hi := (1/256)}
def p19270 : List ℕ := [2,3,20,0]
noncomputable def a19271 := keep p19270 a19093
def r19272 : ShearTree.Region := {r19269 with north := ((7/2),(-11/32))}
def r19273 : ShearTree.Region := {r19272 with east := ((683/1280),(-11/64))}
def r19274 : ShearTree.Region := {r19273 with hi := (1/512)}
def p19275 : List ℕ := [26]
noncomputable def a19276 := keep p19275 a19271
def r19277 : ShearTree.Region := {r19274 with north := ((7/2),(-23/64))}
def r19278 : ShearTree.Region := {r19277 with east := ((273/512),(-21/128))}
def r19279 : ShearTree.Region := {r19278 with hi := (1/1024)}
def p19280 : List ℕ := [0,1,2,19]
noncomputable def a19281 := keep p19280 a19276
def r19282 : ShearTree.Region := {r19279 with north := ((7/2),(-47/128))}
def r19284 : ShearTree.Region := {r19279 with south := ((7/2),(-47/128))}
def r19288 : ShearTree.Region := {r19278 with lo := (1/1024)}
def p19289 : List ℕ := [2,22]
noncomputable def a19290 := keep p19289 a19276
def r19291 : ShearTree.Region := {r19288 with north := ((7/2),(-47/128))}
def r19293 : ShearTree.Region := {r19288 with south := ((7/2),(-47/128))}
def r19298 : ShearTree.Region := {r19277 with west := ((273/512),(-21/128))}
def p19299 : List ℕ := [5]
noncomputable def a19300 := keep p19299 a19276
def r19301 : ShearTree.Region := {r19298 with hi := (1/1024)}
def p19302 : List ℕ := [0,1,21]
noncomputable def a19303 := keep p19302 a19300
def r19304 : ShearTree.Region := {r19301 with north := ((7/2),(-47/128))}
def r19306 : ShearTree.Region := {r19301 with south := ((7/2),(-47/128))}
def r19310 : ShearTree.Region := {r19298 with lo := (1/1024)}
def p19311 : List ℕ := [2,21]
noncomputable def a19312 := keep p19311 a19300
def r19313 : ShearTree.Region := {r19310 with north := ((7/2),(-47/128))}
def r19315 : ShearTree.Region := {r19310 with south := ((7/2),(-47/128))}
def r19322 : ShearTree.Region := {r19274 with south := ((7/2),(-23/64))}
def r19326 : ShearTree.Region := {r19273 with lo := (1/512)}
def p19327 : List ℕ := [4,1,13,1,2,0]
noncomputable def a19328 := keep p19327 a19271
def r19329 : ShearTree.Region := {r19326 with north := ((7/2),(-23/64))}
def p19330 : List ℕ := [12]
noncomputable def a19331 := keep p19330 a19328
def r19332 : ShearTree.Region := {r19329 with east := ((273/512),(-21/128))}
def r19333 : ShearTree.Region := {r19332 with hi := (3/1024)}
def p19334 : List ℕ := [2]
noncomputable def a19335 := keep p19334 a19331
def r19336 : ShearTree.Region := {r19333 with north := ((7/2),(-47/128))}
def r19338 : ShearTree.Region := {r19333 with south := ((7/2),(-47/128))}
def r19342 : ShearTree.Region := {r19332 with lo := (3/1024)}
def p19343 : List ℕ := [12,0,3,0]
noncomputable def a19344 := keep p19343 a19331
def r19345 : ShearTree.Region := {r19342 with north := ((7/2),(-47/128))}
def r19347 : ShearTree.Region := {r19342 with south := ((7/2),(-47/128))}
def p19348 : List ℕ := [2]
noncomputable def a19349 := keep p19348 a19344
def r19355 : ShearTree.Region := {r19329 with west := ((273/512),(-21/128))}
def r19356 : ShearTree.Region := {r19355 with hi := (3/1024)}
def p19357 : List ℕ := [2]
noncomputable def a19358 := keep p19357 a19331
def r19359 : ShearTree.Region := {r19356 with north := ((7/2),(-47/128))}
def r19361 : ShearTree.Region := {r19356 with south := ((7/2),(-47/128))}
def r19365 : ShearTree.Region := {r19355 with lo := (3/1024)}
def p19366 : List ℕ := [2,9,0,3,0]
noncomputable def a19367 := keep p19366 a19331
def r19368 : ShearTree.Region := {r19365 with north := ((7/2),(-47/128))}
def r19370 : ShearTree.Region := {r19365 with south := ((7/2),(-47/128))}
def r19377 : ShearTree.Region := {r19326 with south := ((7/2),(-23/64))}
def r19382 : ShearTree.Region := {r19272 with west := ((683/1280),(-11/64))}
def r19383 : ShearTree.Region := {r19382 with hi := (1/512)}
def p19384 : List ℕ := [2,2,20]
noncomputable def a19385 := keep p19384 a19271
def r19386 : ShearTree.Region := {r19383 with north := ((7/2),(-23/64))}
def r19387 : ShearTree.Region := {r19386 with east := ((1367/2560),(-23/128))}
def r19388 : ShearTree.Region := {r19387 with hi := (1/1024)}
def p19389 : List ℕ := [0,22]
noncomputable def a19390 := keep p19389 a19385
def r19391 : ShearTree.Region := {r19388 with north := ((7/2),(-47/128))}
def r19393 : ShearTree.Region := {r19388 with south := ((7/2),(-47/128))}
def r19397 : ShearTree.Region := {r19387 with lo := (1/1024)}
def p19398 : List ℕ := [23]
noncomputable def a19399 := keep p19398 a19385
def r19400 : ShearTree.Region := {r19397 with north := ((7/2),(-47/128))}
def r19402 : ShearTree.Region := {r19397 with south := ((7/2),(-47/128))}
def r19407 : ShearTree.Region := {r19386 with west := ((1367/2560),(-23/128))}
def r19408 : ShearTree.Region := {r19407 with hi := (1/1024)}
def p19409 : List ℕ := [0,22]
noncomputable def a19410 := keep p19409 a19385
def r19411 : ShearTree.Region := {r19408 with north := ((7/2),(-47/128))}
def r19413 : ShearTree.Region := {r19408 with south := ((7/2),(-47/128))}
def r19417 : ShearTree.Region := {r19407 with lo := (1/1024)}
def p19418 : List ℕ := [23]
noncomputable def a19419 := keep p19418 a19385
def r19420 : ShearTree.Region := {r19417 with north := ((7/2),(-47/128))}
def r19422 : ShearTree.Region := {r19417 with south := ((7/2),(-47/128))}
def r19428 : ShearTree.Region := {r19383 with south := ((7/2),(-23/64))}
def r19432 : ShearTree.Region := {r19382 with lo := (1/512)}
def p19433 : List ℕ := [4,1,13,1,2,0]
noncomputable def a19434 := keep p19433 a19271
def r19435 : ShearTree.Region := {r19432 with north := ((7/2),(-23/64))}
def p19436 : List ℕ := [12]
noncomputable def a19437 := keep p19436 a19434
def r19438 : ShearTree.Region := {r19435 with east := ((1367/2560),(-23/128))}
def r19439 : ShearTree.Region := {r19438 with hi := (3/1024)}
def p19440 : List ℕ := [2]
noncomputable def a19441 := keep p19440 a19437
def r19442 : ShearTree.Region := {r19439 with north := ((7/2),(-47/128))}
def r19444 : ShearTree.Region := {r19439 with south := ((7/2),(-47/128))}
def p19445 : List ℕ := [3]
noncomputable def a19446 := keep p19445 a19441
def r19451 : ShearTree.Region := {r19438 with lo := (3/1024)}
def p19452 : List ℕ := [2,9,0,3,0]
noncomputable def a19453 := keep p19452 a19437
def r19457 : ShearTree.Region := {r19435 with west := ((1367/2560),(-23/128))}
def p19458 : List ℕ := [2]
noncomputable def a19459 := keep p19458 a19437
def r19464 : ShearTree.Region := {r19432 with south := ((7/2),(-23/64))}
def r19470 : ShearTree.Region := {r19269 with south := ((7/2),(-11/32))}
def r19474 : ShearTree.Region := {r19268 with lo := (1/256)}
def p19475 : List ℕ := [5,2,7,0,0,3,0,0,0,1,0,1]
noncomputable def a19476 := keep p19475 a19093
def r19477 : ShearTree.Region := {r19474 with north := ((7/2),(-11/32))}
def r19478 : ShearTree.Region := {r19477 with east := ((683/1280),(-11/64))}
def r19480 : ShearTree.Region := {r19477 with west := ((683/1280),(-11/64))}
def p19481 : List ℕ := [5]
noncomputable def a19482 := keep p19481 a19476
def r19483 : ShearTree.Region := {r19480 with hi := (3/512)}
def p19484 : List ℕ := [17]
noncomputable def a19485 := keep p19484 a19482
def r19486 : ShearTree.Region := {r19483 with north := ((7/2),(-23/64))}
def r19488 : ShearTree.Region := {r19483 with south := ((7/2),(-23/64))}
def r19492 : ShearTree.Region := {r19480 with lo := (3/512)}
def p19493 : List ℕ := [17]
noncomputable def a19494 := keep p19493 a19482
def r19500 : ShearTree.Region := {r19474 with south := ((7/2),(-11/32))}
def r19506 : ShearTree.Region := {r19091 with south := ((7/2),(-5/16))}
def r19510 : ShearTree.Region := {r19090 with lo := (1/128)}
def p19511 : List ℕ := [7,3,7,0,0,4,0,0,0,2,1]
noncomputable def a19512 := keep p19511 a19089
def r19516 : ShearTree.Region := {r19087 with west := ((171/320),(-3/16))}
def p19517 : List ℕ := [2,22]
noncomputable def a19518 := keep p19517 a19089
def r19519 : ShearTree.Region := {r19516 with hi := (1/128)}
def p19520 : List ℕ := [5,1,0,21,0,0]
noncomputable def a19521 := keep p19520 a19518
def r19522 : ShearTree.Region := {r19519 with north := ((7/2),(-5/16))}
def r19523 : ShearTree.Region := {r19522 with east := ((343/640),(-7/32))}
def r19524 : ShearTree.Region := {r19523 with hi := (1/256)}
def p19525 : List ℕ := [2,3,19,0]
noncomputable def a19526 := keep p19525 a19521
def r19527 : ShearTree.Region := {r19524 with north := ((7/2),(-11/32))}
def r19528 : ShearTree.Region := {r19527 with east := ((137/256),(-13/64))}
def r19529 : ShearTree.Region := {r19528 with hi := (1/512)}
def p19530 : List ℕ := [2,22]
noncomputable def a19531 := keep p19530 a19526
def r19532 : ShearTree.Region := {r19529 with north := ((7/2),(-23/64))}
def r19533 : ShearTree.Region := {r19532 with east := ((1369/2560),(-25/128))}
def r19534 : ShearTree.Region := {r19533 with hi := (1/1024)}
def p19535 : List ℕ := [0,22]
noncomputable def a19536 := keep p19535 a19531
def r19537 : ShearTree.Region := {r19534 with north := ((7/2),(-47/128))}
def r19539 : ShearTree.Region := {r19534 with south := ((7/2),(-47/128))}
def r19543 : ShearTree.Region := {r19533 with lo := (1/1024)}
def p19544 : List ℕ := [23]
noncomputable def a19545 := keep p19544 a19531
def r19546 : ShearTree.Region := {r19543 with north := ((7/2),(-47/128))}
def r19548 : ShearTree.Region := {r19543 with south := ((7/2),(-47/128))}
def r19553 : ShearTree.Region := {r19532 with west := ((1369/2560),(-25/128))}
def r19554 : ShearTree.Region := {r19553 with hi := (1/1024)}
def p19555 : List ℕ := [0,22]
noncomputable def a19556 := keep p19555 a19531
def r19557 : ShearTree.Region := {r19554 with north := ((7/2),(-47/128))}
def r19559 : ShearTree.Region := {r19554 with south := ((7/2),(-47/128))}
def r19563 : ShearTree.Region := {r19553 with lo := (1/1024)}
def p19564 : List ℕ := [23]
noncomputable def a19565 := keep p19564 a19531
def r19570 : ShearTree.Region := {r19529 with south := ((7/2),(-23/64))}
def r19574 : ShearTree.Region := {r19528 with lo := (1/512)}
def p19575 : List ℕ := [2,1,0,13,1,2,0]
noncomputable def a19576 := keep p19575 a19526
def r19577 : ShearTree.Region := {r19574 with north := ((7/2),(-23/64))}
def p19578 : List ℕ := [10]
noncomputable def a19579 := keep p19578 a19576
def r19582 : ShearTree.Region := {r19574 with south := ((7/2),(-23/64))}
def r19587 : ShearTree.Region := {r19527 with west := ((137/256),(-13/64))}
def r19588 : ShearTree.Region := {r19587 with hi := (1/512)}
def p19589 : List ℕ := [2,22]
noncomputable def a19590 := keep p19589 a19526
def r19591 : ShearTree.Region := {r19588 with north := ((7/2),(-23/64))}
def r19593 : ShearTree.Region := {r19588 with south := ((7/2),(-23/64))}
def r19597 : ShearTree.Region := {r19587 with lo := (1/512)}
def p19598 : List ℕ := [2,1,0,13,1,2,0]
noncomputable def a19599 := keep p19598 a19526
def r19600 : ShearTree.Region := {r19597 with north := ((7/2),(-23/64))}
def p19601 : List ℕ := [10]
noncomputable def a19602 := keep p19601 a19599
def r19605 : ShearTree.Region := {r19597 with south := ((7/2),(-23/64))}
def r19611 : ShearTree.Region := {r19524 with south := ((7/2),(-11/32))}
def r19615 : ShearTree.Region := {r19523 with lo := (1/256)}
def p19616 : List ℕ := [5,1,7,0,0,3,0,0,0,1,0,1]
noncomputable def a19617 := keep p19616 a19521
def r19618 : ShearTree.Region := {r19615 with north := ((7/2),(-11/32))}
def r19619 : ShearTree.Region := {r19618 with east := ((137/256),(-13/64))}
def r19620 : ShearTree.Region := {r19619 with hi := (3/512)}
def p19621 : List ℕ := [2,14]
noncomputable def a19622 := keep p19621 a19617
def r19623 : ShearTree.Region := {r19620 with north := ((7/2),(-23/64))}
def r19625 : ShearTree.Region := {r19620 with south := ((7/2),(-23/64))}
def p19626 : List ℕ := [2]
noncomputable def a19627 := keep p19626 a19622
def r19632 : ShearTree.Region := {r19619 with lo := (3/512)}
def p19633 : List ℕ := [17]
noncomputable def a19634 := keep p19633 a19617
def r19638 : ShearTree.Region := {r19618 with west := ((137/256),(-13/64))}
def p19639 : List ℕ := [2]
noncomputable def a19640 := keep p19639 a19617
def r19641 : ShearTree.Region := {r19638 with hi := (3/512)}
def p19642 : List ℕ := [2,13]
noncomputable def a19643 := keep p19642 a19640
def r19644 : ShearTree.Region := {r19641 with north := ((7/2),(-23/64))}
def r19646 : ShearTree.Region := {r19641 with south := ((7/2),(-23/64))}
def r19650 : ShearTree.Region := {r19638 with lo := (3/512)}
def p19651 : List ℕ := [16]
noncomputable def a19652 := keep p19651 a19640
def r19653 : ShearTree.Region := {r19650 with north := ((7/2),(-23/64))}
def r19655 : ShearTree.Region := {r19650 with south := ((7/2),(-23/64))}
def p19656 : List ℕ := [2]
noncomputable def a19657 := keep p19656 a19652
def r19665 : ShearTree.Region := {r19615 with south := ((7/2),(-11/32))}
def r19670 : ShearTree.Region := {r19522 with west := ((343/640),(-7/32))}
def p19671 : List ℕ := [2]
noncomputable def a19672 := keep p19671 a19521
def r19673 : ShearTree.Region := {r19670 with hi := (1/256)}
def p19674 : List ℕ := [5,19,0]
noncomputable def a19675 := keep p19674 a19672
def r19676 : ShearTree.Region := {r19673 with north := ((7/2),(-11/32))}
def r19677 : ShearTree.Region := {r19676 with east := ((687/1280),(-15/64))}
def r19678 : ShearTree.Region := {r19677 with hi := (1/512)}
def p19679 : List ℕ := [2,22]
noncomputable def a19680 := keep p19679 a19675
def r19681 : ShearTree.Region := {r19678 with north := ((7/2),(-23/64))}
def r19683 : ShearTree.Region := {r19678 with south := ((7/2),(-23/64))}
def r19687 : ShearTree.Region := {r19677 with lo := (1/512)}
def p19688 : List ℕ := [2,1,0,13,1,2,0]
noncomputable def a19689 := keep p19688 a19675
def r19690 : ShearTree.Region := {r19687 with north := ((7/2),(-23/64))}
def p19691 : List ℕ := [10]
noncomputable def a19692 := keep p19691 a19689
def r19695 : ShearTree.Region := {r19687 with south := ((7/2),(-23/64))}
def r19700 : ShearTree.Region := {r19676 with west := ((687/1280),(-15/64))}
def r19701 : ShearTree.Region := {r19700 with hi := (1/512)}
def p19702 : List ℕ := [2,20,1]
noncomputable def a19703 := keep p19702 a19675
def r19704 : ShearTree.Region := {r19701 with north := ((7/2),(-23/64))}
def r19706 : ShearTree.Region := {r19701 with south := ((7/2),(-23/64))}
def r19710 : ShearTree.Region := {r19700 with lo := (1/512)}
def p19711 : List ℕ := [2,1,0,13,1,2,0]
noncomputable def a19712 := keep p19711 a19675
def r19713 : ShearTree.Region := {r19710 with north := ((7/2),(-23/64))}
def p19714 : List ℕ := [10]
noncomputable def a19715 := keep p19714 a19712
def r19718 : ShearTree.Region := {r19710 with south := ((7/2),(-23/64))}
def r19724 : ShearTree.Region := {r19673 with south := ((7/2),(-11/32))}
def r19728 : ShearTree.Region := {r19670 with lo := (1/256)}
def p19729 : List ℕ := [4,1,7,0,0,3,0,0,0,1,0,1]
noncomputable def a19730 := keep p19729 a19672
def r19731 : ShearTree.Region := {r19728 with north := ((7/2),(-11/32))}
def r19732 : ShearTree.Region := {r19731 with east := ((687/1280),(-15/64))}
def r19733 : ShearTree.Region := {r19732 with hi := (3/512)}
def p19734 : List ℕ := [2,1,11]
noncomputable def a19735 := keep p19734 a19730
def r19736 : ShearTree.Region := {r19733 with north := ((7/2),(-23/64))}
def r19738 : ShearTree.Region := {r19733 with south := ((7/2),(-23/64))}
def r19742 : ShearTree.Region := {r19732 with lo := (3/512)}
def p19743 : List ℕ := [2,13]
noncomputable def a19744 := keep p19743 a19730
def r19745 : ShearTree.Region := {r19742 with north := ((7/2),(-23/64))}
def r19747 : ShearTree.Region := {r19742 with south := ((7/2),(-23/64))}
def r19752 : ShearTree.Region := {r19731 with west := ((687/1280),(-15/64))}
def r19753 : ShearTree.Region := {r19752 with hi := (3/512)}
def p19754 : List ℕ := [2,1,11]
noncomputable def a19755 := keep p19754 a19730
def r19756 : ShearTree.Region := {r19753 with north := ((7/2),(-23/64))}
def r19758 : ShearTree.Region := {r19753 with south := ((7/2),(-23/64))}
def r19762 : ShearTree.Region := {r19752 with lo := (3/512)}
def p19763 : List ℕ := [2,13]
noncomputable def a19764 := keep p19763 a19730
def r19765 : ShearTree.Region := {r19762 with north := ((7/2),(-23/64))}
def r19767 : ShearTree.Region := {r19762 with south := ((7/2),(-23/64))}
def r19773 : ShearTree.Region := {r19728 with south := ((7/2),(-11/32))}
def r19780 : ShearTree.Region := {r19519 with south := ((7/2),(-5/16))}
def r19784 : ShearTree.Region := {r19516 with lo := (1/128)}
def p19785 : List ℕ := [6,3,7,0,0,3,0,0,0,2,1]
noncomputable def a19786 := keep p19785 a19518
def r19787 : ShearTree.Region := {r19784 with north := ((7/2),(-5/16))}
def r19788 : ShearTree.Region := {r19787 with east := ((343/640),(-7/32))}
def r19790 : ShearTree.Region := {r19787 with west := ((343/640),(-7/32))}
def r19791 : ShearTree.Region := {r19790 with hi := (3/256)}
def p19792 : List ℕ := [5,0,0,12,0,2]
noncomputable def a19793 := keep p19792 a19786
def r19794 : ShearTree.Region := {r19791 with north := ((7/2),(-11/32))}
def r19795 : ShearTree.Region := {r19794 with east := ((687/1280),(-15/64))}
def r19797 : ShearTree.Region := {r19794 with west := ((687/1280),(-15/64))}
def r19798 : ShearTree.Region := {r19797 with hi := (5/512)}
def p19799 : List ℕ := [2,0,13,0]
noncomputable def a19800 := keep p19799 a19793
def r19803 : ShearTree.Region := {r19797 with lo := (5/512)}
def p19804 : List ℕ := [17,0]
noncomputable def a19805 := keep p19804 a19793
def r19810 : ShearTree.Region := {r19791 with south := ((7/2),(-11/32))}
def p19811 : List ℕ := [17,0]
noncomputable def a19812 := keep p19811 a19793
def r19817 : ShearTree.Region := {r19790 with lo := (3/256)}
def p19818 : List ℕ := [20,0,1,0]
noncomputable def a19819 := keep p19818 a19786
def r19824 : ShearTree.Region := {r19784 with south := ((7/2),(-5/16))}
def p19825 : List ℕ := [20,0]
noncomputable def a19826 := keep p19825 a19786
def r19837 : ShearTree.Region := {r18721 with lo := (1/64)}
def p19838 : List ℕ := [8,4,8,0,0,7,0,0,0,7,0,0,0,0,1,2]
noncomputable def a19839 := keep p19838 a18723
def r19840 : ShearTree.Region := {r19837 with north := ((7/2),(-3/8))}
def r19841 : ShearTree.Region := {r19840 with east := ((171/320),(-3/16))}
def r19842 : ShearTree.Region := {r19841 with hi := (3/128)}
def p19843 : List ℕ := [1,11,8,0,3,4,1]
noncomputable def a19844 := keep p19843 a19839
def r19845 : ShearTree.Region := {r19842 with north := ((7/2),(-7/16))}
def r19846 : ShearTree.Region := {r19845 with east := ((341/640),(-5/32))}
def r19847 : ShearTree.Region := {r19846 with hi := (5/256)}
def p19848 : List ℕ := [8,8,0,8,0,1]
noncomputable def a19849 := keep p19848 a19844
def r19850 : ShearTree.Region := {r19847 with north := ((7/2),(-15/32))}
def p19851 : List ℕ := [11]
noncomputable def a19852 := keep p19851 a19849
def r19855 : ShearTree.Region := {r19847 with south := ((7/2),(-15/32))}
def r19859 : ShearTree.Region := {r19846 with lo := (5/256)}
def p19860 : List ℕ := [12,1,2,9,2]
noncomputable def a19861 := keep p19860 a19844
def r19862 : ShearTree.Region := {r19859 with north := ((7/2),(-15/32))}
def p19863 : List ℕ := [12]
noncomputable def a19864 := keep p19863 a19861
def r19867 : ShearTree.Region := {r19859 with south := ((7/2),(-15/32))}
def r19872 : ShearTree.Region := {r19845 with west := ((341/640),(-5/32))}
def r19873 : ShearTree.Region := {r19872 with hi := (5/256)}
def p19874 : List ℕ := [8,8,0,6,1,0,1]
noncomputable def a19875 := keep p19874 a19844
def r19876 : ShearTree.Region := {r19873 with north := ((7/2),(-15/32))}
def p19877 : List ℕ := [11]
noncomputable def a19878 := keep p19877 a19875
def r19881 : ShearTree.Region := {r19873 with south := ((7/2),(-15/32))}
def r19885 : ShearTree.Region := {r19872 with lo := (5/256)}
def p19886 : List ℕ := [12,1,2,9,2]
noncomputable def a19887 := keep p19886 a19844
def r19888 : ShearTree.Region := {r19885 with north := ((7/2),(-15/32))}
def p19889 : List ℕ := [12]
noncomputable def a19890 := keep p19889 a19887
def r19893 : ShearTree.Region := {r19885 with south := ((7/2),(-15/32))}
def p19894 : List ℕ := [8]
noncomputable def a19895 := keep p19894 a19887
def r19902 : ShearTree.Region := {r19842 with south := ((7/2),(-7/16))}
def p19903 : List ℕ := [27,0,1]
noncomputable def a19904 := keep p19903 a19844
def r19909 : ShearTree.Region := {r19841 with lo := (3/128)}
def p19910 : List ℕ := [13,18,1]
noncomputable def a19911 := keep p19910 a19839
def r19912 : ShearTree.Region := {r19909 with north := ((7/2),(-7/16))}
def p19913 : List ℕ := [18]
noncomputable def a19914 := keep p19913 a19911
def r19915 : ShearTree.Region := {r19912 with east := ((341/640),(-5/32))}
def r19916 : ShearTree.Region := {r19915 with hi := (7/256)}
def p19917 : List ℕ := [13,1,5,11]
noncomputable def a19918 := keep p19917 a19914
def r19919 : ShearTree.Region := {r19916 with north := ((7/2),(-15/32))}
def p19920 : List ℕ := [13]
noncomputable def a19921 := keep p19920 a19918
def r19924 : ShearTree.Region := {r19916 with south := ((7/2),(-15/32))}
def p19925 : List ℕ := [1,25]
noncomputable def a19926 := keep p19925 a19918
def r19931 : ShearTree.Region := {r19915 with lo := (7/256)}
def p19932 : List ℕ := [13,0,0,17]
noncomputable def a19933 := keep p19932 a19914
def r19934 : ShearTree.Region := {r19931 with north := ((7/2),(-15/32))}
def r19936 : ShearTree.Region := {r19931 with south := ((7/2),(-15/32))}
def r19941 : ShearTree.Region := {r19912 with west := ((341/640),(-5/32))}
def r19942 : ShearTree.Region := {r19941 with hi := (7/256)}
def p19943 : List ℕ := [1,11,1,4,0,11]
noncomputable def a19944 := keep p19943 a19914
def r19945 : ShearTree.Region := {r19942 with north := ((7/2),(-15/32))}
def p19946 : List ℕ := [12]
noncomputable def a19947 := keep p19946 a19944
def r19950 : ShearTree.Region := {r19942 with south := ((7/2),(-15/32))}
def p19951 : List ℕ := [25]
noncomputable def a19952 := keep p19951 a19944
def r19957 : ShearTree.Region := {r19941 with lo := (7/256)}
def p19958 : List ℕ := [13,0,0,17]
noncomputable def a19959 := keep p19958 a19914
def r19960 : ShearTree.Region := {r19957 with north := ((7/2),(-15/32))}
def r19962 : ShearTree.Region := {r19957 with south := ((7/2),(-15/32))}
def r19969 : ShearTree.Region := {r19909 with south := ((7/2),(-7/16))}
def p19970 : List ℕ := [34]
noncomputable def a19971 := keep p19970 a19911
def r19977 : ShearTree.Region := {r19840 with west := ((171/320),(-3/16))}
def p19978 : List ℕ := [13]
noncomputable def a19979 := keep p19978 a19839
def r19980 : ShearTree.Region := {r19977 with hi := (3/128)}
def p19981 : List ℕ := [1,7,9,1,0,3,4,1]
noncomputable def a19982 := keep p19981 a19979
def r19983 : ShearTree.Region := {r19980 with north := ((7/2),(-7/16))}
def r19984 : ShearTree.Region := {r19983 with east := ((343/640),(-7/32))}
def r19985 : ShearTree.Region := {r19984 with hi := (5/256)}
def p19986 : List ℕ := [16,4,1,1,0,1]
noncomputable def a19987 := keep p19986 a19982
def r19988 : ShearTree.Region := {r19985 with north := ((7/2),(-15/32))}
def p19989 : List ℕ := [11]
noncomputable def a19990 := keep p19989 a19987
def r19993 : ShearTree.Region := {r19985 with south := ((7/2),(-15/32))}
def r19997 : ShearTree.Region := {r19984 with lo := (5/256)}
def p19998 : List ℕ := [11,1,2,8,2]
noncomputable def a19999 := keep p19998 a19982
def r20000 : ShearTree.Region := {r19997 with north := ((7/2),(-15/32))}
def p20001 : List ℕ := [11]
noncomputable def a20002 := keep p20001 a19999
def r20005 : ShearTree.Region := {r19997 with south := ((7/2),(-15/32))}
def r20010 : ShearTree.Region := {r19983 with west := ((343/640),(-7/32))}
def p20011 : List ℕ := [23]
noncomputable def a20012 := keep p20011 a19982
def r20013 : ShearTree.Region := {r20010 with hi := (5/256)}
def p20014 : List ℕ := [16,3,0,2,0,1]
noncomputable def a20015 := keep p20014 a20012
def r20016 : ShearTree.Region := {r20013 with north := ((7/2),(-15/32))}
def p20017 : List ℕ := [11]
noncomputable def a20018 := keep p20017 a20015
def r20021 : ShearTree.Region := {r20013 with south := ((7/2),(-15/32))}
def r20025 : ShearTree.Region := {r20010 with lo := (5/256)}
def p20026 : List ℕ := [11,1,2,7,2]
noncomputable def a20027 := keep p20026 a20012
def r20028 : ShearTree.Region := {r20025 with north := ((7/2),(-15/32))}
def p20029 : List ℕ := [11]
noncomputable def a20030 := keep p20029 a20027
def r20033 : ShearTree.Region := {r20025 with south := ((7/2),(-15/32))}
def r20040 : ShearTree.Region := {r19980 with south := ((7/2),(-7/16))}
def p20041 : List ℕ := [25,0,1]
noncomputable def a20042 := keep p20041 a19982
def r20047 : ShearTree.Region := {r19977 with lo := (3/128)}
def p20048 : List ℕ := [31,1]
noncomputable def a20049 := keep p20048 a19979
def r20050 : ShearTree.Region := {r20047 with north := ((7/2),(-7/16))}
def p20051 : List ℕ := [15,2]
noncomputable def a20052 := keep p20051 a20049
def r20053 : ShearTree.Region := {r20050 with east := ((343/640),(-7/32))}
def r20054 : ShearTree.Region := {r20053 with hi := (7/256)}
def p20055 : List ℕ := [1,11,5,0,11]
noncomputable def a20056 := keep p20055 a20052
def r20057 : ShearTree.Region := {r20054 with north := ((7/2),(-15/32))}
def p20058 : List ℕ := [12]
noncomputable def a20059 := keep p20058 a20056
def r20062 : ShearTree.Region := {r20054 with south := ((7/2),(-15/32))}
def p20063 : List ℕ := [25]
noncomputable def a20064 := keep p20063 a20056
def r20069 : ShearTree.Region := {r20053 with lo := (7/256)}
def p20070 : List ℕ := [13,0,17]
noncomputable def a20071 := keep p20070 a20052
def r20072 : ShearTree.Region := {r20069 with north := ((7/2),(-15/32))}
def r20074 : ShearTree.Region := {r20069 with south := ((7/2),(-15/32))}
def r20079 : ShearTree.Region := {r20050 with west := ((343/640),(-7/32))}
def p20080 : List ℕ := [20]
noncomputable def a20081 := keep p20080 a20052
def r20082 : ShearTree.Region := {r20079 with hi := (7/256)}
def p20083 : List ℕ := [1,11,5,11]
noncomputable def a20084 := keep p20083 a20081
def r20085 : ShearTree.Region := {r20082 with north := ((7/2),(-15/32))}
def p20086 : List ℕ := [12]
noncomputable def a20087 := keep p20086 a20084
def r20090 : ShearTree.Region := {r20082 with south := ((7/2),(-15/32))}
def p20091 : List ℕ := [20,4]
noncomputable def a20092 := keep p20091 a20084
def r20097 : ShearTree.Region := {r20079 with lo := (7/256)}
def p20098 : List ℕ := [13,0,16]
noncomputable def a20099 := keep p20098 a20081
def r20100 : ShearTree.Region := {r20097 with north := ((7/2),(-15/32))}
def r20102 : ShearTree.Region := {r20097 with south := ((7/2),(-15/32))}
def r20110 : ShearTree.Region := {r20047 with south := ((7/2),(-7/16))}
def p20111 : List ℕ := [1,20,11]
noncomputable def a20112 := keep p20111 a20049
def r20120 : ShearTree.Region := {r19837 with south := ((7/2),(-3/8))}
def p20121 : List ℕ := [1,30,1]
noncomputable def a20122 := keep p20121 a19839
def r20130 : ShearTree.Region := {r17855 with south := ((7/2),(-1/4))}
def p20131 : List ℕ := [8,5,16,18,0,0,0,0,1,0,1]
noncomputable def a20132 := keep p20131 a17854
def r20133 : ShearTree.Region := {r20130 with east := ((17/32),(-1/8))}
def r20134 : ShearTree.Region := {r20133 with hi := (1/64)}
def p20135 : List ℕ := [1,7,1,1,13,3,0,7,4,0,0]
noncomputable def a20136 := keep p20135 a20132
def r20137 : ShearTree.Region := {r20134 with north := ((7/2),(-1/8))}
def r20138 : ShearTree.Region := {r20137 with east := ((169/320),(-1/16))}
def r20139 : ShearTree.Region := {r20138 with hi := (1/128)}
def p20140 : List ℕ := [14,22,0,0]
noncomputable def a20141 := keep p20140 a20136
def r20142 : ShearTree.Region := {r20139 with north := ((7/2),(-3/16))}
def r20144 : ShearTree.Region := {r20139 with south := ((7/2),(-3/16))}
def p20145 : List ℕ := [35]
noncomputable def a20146 := keep p20145 a20141
def r20151 : ShearTree.Region := {r20138 with lo := (1/128)}
def p20152 : List ℕ := [7,3,0,8,0,6,0,0,0,3,0,0,0,0,0]
noncomputable def a20153 := keep p20152 a20136
def r20154 : ShearTree.Region := {r20151 with north := ((7/2),(-3/16))}
def p20155 : List ℕ := [18]
noncomputable def a20156 := keep p20155 a20153
def r20159 : ShearTree.Region := {r20151 with south := ((7/2),(-3/16))}
def r20164 : ShearTree.Region := {r20137 with west := ((169/320),(-1/16))}
def p20165 : List ℕ := [12]
noncomputable def a20166 := keep p20165 a20136
def r20167 : ShearTree.Region := {r20164 with hi := (1/128)}
def p20168 : List ℕ := [2,10,9,3,4,1,1,0,0]
noncomputable def a20169 := keep p20168 a20166
def r20170 : ShearTree.Region := {r20167 with north := ((7/2),(-3/16))}
def r20172 : ShearTree.Region := {r20167 with south := ((7/2),(-3/16))}
def p20173 : List ℕ := [29]
noncomputable def a20174 := keep p20173 a20169
def r20179 : ShearTree.Region := {r20164 with lo := (1/128)}
def p20180 : List ℕ := [7,3,1,6,0,6,0,0,0,3,0,0,0,0,0]
noncomputable def a20181 := keep p20180 a20166
def r20182 : ShearTree.Region := {r20179 with north := ((7/2),(-3/16))}
def p20183 : List ℕ := [17]
noncomputable def a20184 := keep p20183 a20181
def r20187 : ShearTree.Region := {r20179 with south := ((7/2),(-3/16))}
def r20194 : ShearTree.Region := {r20134 with south := ((7/2),(-1/8))}
def p20195 : List ℕ := [37,0,0]
noncomputable def a20196 := keep p20195 a20136
def r20197 : ShearTree.Region := {r20194 with east := ((169/320),(-1/16))}
def r20198 : ShearTree.Region := {r20197 with hi := (1/128)}
def p20199 : List ℕ := [14,21,1]
noncomputable def a20200 := keep p20199 a20196
def r20201 : ShearTree.Region := {r20198 with north := ((7/2),(-1/16))}
def r20203 : ShearTree.Region := {r20198 with south := ((7/2),(-1/16))}
def p20204 : List ℕ := [35]
noncomputable def a20205 := keep p20204 a20200
def r20210 : ShearTree.Region := {r20197 with lo := (1/128)}
def p20211 : List ℕ := [7,3,0,8,0,6,0,0,0,3,0,0]
noncomputable def a20212 := keep p20211 a20196
def r20216 : ShearTree.Region := {r20194 with west := ((169/320),(-1/16))}
def p20217 : List ℕ := [12]
noncomputable def a20218 := keep p20217 a20196
def r20219 : ShearTree.Region := {r20216 with hi := (1/128)}
def p20220 : List ℕ := [2,10,9,3,4,1,0,1]
noncomputable def a20221 := keep p20220 a20218
def r20222 : ShearTree.Region := {r20219 with north := ((7/2),(-1/16))}
def r20224 : ShearTree.Region := {r20219 with south := ((7/2),(-1/16))}
def p20225 : List ℕ := [29]
noncomputable def a20226 := keep p20225 a20221
def r20231 : ShearTree.Region := {r20216 with lo := (1/128)}
def p20232 : List ℕ := [7,3,8,0,6,0,0,0,3,0,0]
noncomputable def a20233 := keep p20232 a20218
def r20242 : ShearTree.Region := {r20133 with lo := (1/64)}
def p20243 : List ℕ := [8,6,0,8,0,0,8,0,0,0,4,0,0,0,0,0,1,0]
noncomputable def a20244 := keep p20243 a20132
def r20245 : ShearTree.Region := {r20242 with north := ((7/2),(-1/8))}
def p20246 : List ℕ := [22]
noncomputable def a20247 := keep p20246 a20244
def r20248 : ShearTree.Region := {r20245 with east := ((169/320),(-1/16))}
def r20249 : ShearTree.Region := {r20248 with hi := (3/128)}
def p20250 : List ℕ := [1,6,3,11,0,7]
noncomputable def a20251 := keep p20250 a20247
def r20252 : ShearTree.Region := {r20249 with north := ((7/2),(-3/16))}
def r20254 : ShearTree.Region := {r20249 with south := ((7/2),(-3/16))}
def r20258 : ShearTree.Region := {r20248 with lo := (3/128)}
def p20259 : List ℕ := [33]
noncomputable def a20260 := keep p20259 a20247
def r20261 : ShearTree.Region := {r20258 with north := ((7/2),(-3/16))}
def r20263 : ShearTree.Region := {r20258 with south := ((7/2),(-3/16))}
def r20268 : ShearTree.Region := {r20245 with west := ((169/320),(-1/16))}
def p20269 : List ℕ := [8,3]
noncomputable def a20270 := keep p20269 a20247
def r20271 : ShearTree.Region := {r20268 with hi := (3/128)}
def p20272 : List ℕ := [1,20,0,3,3]
noncomputable def a20273 := keep p20272 a20270
def r20274 : ShearTree.Region := {r20271 with north := ((7/2),(-3/16))}
def r20276 : ShearTree.Region := {r20271 with south := ((7/2),(-3/16))}
def r20280 : ShearTree.Region := {r20268 with lo := (3/128)}
def p20281 : List ℕ := [31]
noncomputable def a20282 := keep p20281 a20270
def r20283 : ShearTree.Region := {r20280 with north := ((7/2),(-3/16))}
def r20285 : ShearTree.Region := {r20280 with south := ((7/2),(-3/16))}
def p20286 : List ℕ := [23]
noncomputable def a20287 := keep p20286 a20282
def r20296 : ShearTree.Region := {r20242 with south := ((7/2),(-1/8))}
def p20297 : List ℕ := [26,7]
noncomputable def a20298 := keep p20297 a20244
def r20304 : ShearTree.Region := {r20130 with west := ((17/32),(-1/8))}
def p20305 : List ℕ := [1,7,3,2,10,4]
noncomputable def a20306 := keep p20305 a20132
def r20307 : ShearTree.Region := {r20304 with hi := (1/64)}
def p20308 : List ℕ := [9,4,9,1,2,4,0,1,1,0,0]
noncomputable def a20309 := keep p20308 a20306
def r20310 : ShearTree.Region := {r20307 with north := ((7/2),(-1/8))}
def r20311 : ShearTree.Region := {r20310 with east := ((171/320),(-3/16))}
def r20312 : ShearTree.Region := {r20311 with hi := (1/128)}
def p20313 : List ℕ := [2,3,1,22,0,0]
noncomputable def a20314 := keep p20313 a20309
def r20315 : ShearTree.Region := {r20312 with north := ((7/2),(-3/16))}
def r20317 : ShearTree.Region := {r20312 with south := ((7/2),(-3/16))}
def p20318 : List ℕ := [27]
noncomputable def a20319 := keep p20318 a20314
def r20320 : ShearTree.Region := {r20317 with east := ((341/640),(-5/32))}
def r20321 : ShearTree.Region := {r20320 with hi := (1/256)}
def p20322 : List ℕ := [28]
noncomputable def a20323 := keep p20322 a20319
def r20326 : ShearTree.Region := {r20320 with lo := (1/256)}
def p20327 : List ℕ := [5,2,7,0,4,0,0,0,1,0]
noncomputable def a20328 := keep p20327 a20319
def r20332 : ShearTree.Region := {r20317 with west := ((341/640),(-5/32))}
def r20333 : ShearTree.Region := {r20332 with hi := (1/256)}
def p20334 : List ℕ := [2,3,21]
noncomputable def a20335 := keep p20334 a20319
def r20336 : ShearTree.Region := {r20333 with north := ((7/2),(-5/32))}
def r20338 : ShearTree.Region := {r20333 with south := ((7/2),(-5/32))}
def p20339 : List ℕ := [25]
noncomputable def a20340 := keep p20339 a20335
def r20345 : ShearTree.Region := {r20332 with lo := (1/256)}
def p20346 : List ℕ := [3,1,2,7,0,4,0,0,0,1,0]
noncomputable def a20347 := keep p20346 a20319
def r20355 : ShearTree.Region := {r20311 with lo := (1/128)}
def p20356 : List ℕ := [7,3,7,0,4,0,0,0,1,0,0,0,0,0]
noncomputable def a20357 := keep p20356 a20309
def r20358 : ShearTree.Region := {r20355 with north := ((7/2),(-3/16))}
def p20359 : List ℕ := [17]
noncomputable def a20360 := keep p20359 a20357
def r20363 : ShearTree.Region := {r20355 with south := ((7/2),(-3/16))}
def r20368 : ShearTree.Region := {r20310 with west := ((171/320),(-3/16))}
def p20369 : List ℕ := [2]
noncomputable def a20370 := keep p20369 a20309
def r20371 : ShearTree.Region := {r20368 with hi := (1/128)}
def p20372 : List ℕ := [5,1,0,21,0,0]
noncomputable def a20373 := keep p20372 a20370
def r20374 : ShearTree.Region := {r20371 with north := ((7/2),(-3/16))}
def r20376 : ShearTree.Region := {r20371 with south := ((7/2),(-3/16))}
def p20377 : List ℕ := [26]
noncomputable def a20378 := keep p20377 a20373
def r20379 : ShearTree.Region := {r20376 with east := ((343/640),(-7/32))}
def r20380 : ShearTree.Region := {r20379 with hi := (1/256)}
def p20381 : List ℕ := [2,0,2,20]
noncomputable def a20382 := keep p20381 a20378
def r20383 : ShearTree.Region := {r20380 with north := ((7/2),(-5/32))}
def r20385 : ShearTree.Region := {r20380 with south := ((7/2),(-5/32))}
def p20386 : List ℕ := [23]
noncomputable def a20387 := keep p20386 a20382
def r20392 : ShearTree.Region := {r20379 with lo := (1/256)}
def p20393 : List ℕ := [3,1,1,7,0,4,0,0,0,1,0]
noncomputable def a20394 := keep p20393 a20378
def r20398 : ShearTree.Region := {r20376 with west := ((343/640),(-7/32))}
def p20399 : List ℕ := [2]
noncomputable def a20400 := keep p20399 a20378
def r20401 : ShearTree.Region := {r20398 with hi := (1/256)}
def p20402 : List ℕ := [2,2,20]
noncomputable def a20403 := keep p20402 a20400
def r20404 : ShearTree.Region := {r20401 with north := ((7/2),(-5/32))}
def r20406 : ShearTree.Region := {r20401 with south := ((7/2),(-5/32))}
def p20407 : List ℕ := [23]
noncomputable def a20408 := keep p20407 a20403
def r20413 : ShearTree.Region := {r20398 with lo := (1/256)}
def p20414 : List ℕ := [2,1,1,7,0,4,0,0,0,1,0]
noncomputable def a20415 := keep p20414 a20400
def r20424 : ShearTree.Region := {r20368 with lo := (1/128)}
def p20425 : List ℕ := [6,3,7,0,4,0,0,0,1,0,0,0,0,0]
noncomputable def a20426 := keep p20425 a20370
def r20427 : ShearTree.Region := {r20424 with north := ((7/2),(-3/16))}
def p20428 : List ℕ := [16]
noncomputable def a20429 := keep p20428 a20426
def r20432 : ShearTree.Region := {r20424 with south := ((7/2),(-3/16))}
def r20439 : ShearTree.Region := {r20307 with south := ((7/2),(-1/8))}
def p20440 : List ℕ := [2,28,0,0]
noncomputable def a20441 := keep p20440 a20309
def r20442 : ShearTree.Region := {r20439 with east := ((171/320),(-3/16))}
def r20443 : ShearTree.Region := {r20442 with hi := (1/128)}
def p20444 : List ℕ := [5,1,21,1]
noncomputable def a20445 := keep p20444 a20441
def r20446 : ShearTree.Region := {r20443 with north := ((7/2),(-1/16))}
def r20448 : ShearTree.Region := {r20443 with south := ((7/2),(-1/16))}
def p20449 : List ℕ := [27]
noncomputable def a20450 := keep p20449 a20445
def r20455 : ShearTree.Region := {r20442 with lo := (1/128)}
def p20456 : List ℕ := [6,3,7,0,4,0,0,0,1,0,0]
noncomputable def a20457 := keep p20456 a20441
def r20461 : ShearTree.Region := {r20439 with west := ((171/320),(-3/16))}
def p20462 : List ℕ := [7]
noncomputable def a20463 := keep p20462 a20441
def r20464 : ShearTree.Region := {r20461 with hi := (1/128)}
def p20465 : List ℕ := [5,1,20,1]
noncomputable def a20466 := keep p20465 a20463
def r20467 : ShearTree.Region := {r20464 with north := ((7/2),(-1/16))}
def r20469 : ShearTree.Region := {r20464 with south := ((7/2),(-1/16))}
def p20470 : List ℕ := [3,22]
noncomputable def a20471 := keep p20470 a20466
def r20476 : ShearTree.Region := {r20461 with lo := (1/128)}
def p20477 : List ℕ := [6,2,7,0,4,0,0,0,1,0,0]
noncomputable def a20478 := keep p20477 a20463
def r20487 : ShearTree.Region := {r20304 with lo := (1/64)}
def p20488 : List ℕ := [7,4,8,0,7,0,0,0,4,0,0,0,0,0,1,0]
noncomputable def a20489 := keep p20488 a20306
def r20490 : ShearTree.Region := {r20487 with north := ((7/2),(-1/8))}
def p20491 : List ℕ := [19]
noncomputable def a20492 := keep p20491 a20489
def r20493 : ShearTree.Region := {r20490 with east := ((171/320),(-3/16))}
def r20494 : ShearTree.Region := {r20493 with hi := (3/128)}
def p20495 : List ℕ := [8,12,3,3]
noncomputable def a20496 := keep p20495 a20492
def r20497 : ShearTree.Region := {r20494 with north := ((7/2),(-3/16))}
def r20499 : ShearTree.Region := {r20494 with south := ((7/2),(-3/16))}
def r20503 : ShearTree.Region := {r20493 with lo := (3/128)}
def p20504 : List ℕ := [29]
noncomputable def a20505 := keep p20504 a20492
def r20506 : ShearTree.Region := {r20503 with north := ((7/2),(-3/16))}
def r20508 : ShearTree.Region := {r20503 with south := ((7/2),(-3/16))}
def p20509 : List ℕ := [21]
noncomputable def a20510 := keep p20509 a20505
def r20516 : ShearTree.Region := {r20490 with west := ((171/320),(-3/16))}
def p20517 : List ℕ := [21]
noncomputable def a20518 := keep p20517 a20492
def r20519 : ShearTree.Region := {r20516 with hi := (3/128)}
def p20520 : List ℕ := [8,10,4,3]
noncomputable def a20521 := keep p20520 a20518
def r20522 : ShearTree.Region := {r20519 with north := ((7/2),(-3/16))}
def p20523 : List ℕ := [11]
noncomputable def a20524 := keep p20523 a20521
def r20527 : ShearTree.Region := {r20519 with south := ((7/2),(-3/16))}
def r20531 : ShearTree.Region := {r20516 with lo := (3/128)}
def p20532 : List ℕ := [28]
noncomputable def a20533 := keep p20532 a20518
def r20534 : ShearTree.Region := {r20531 with north := ((7/2),(-3/16))}
def r20536 : ShearTree.Region := {r20531 with south := ((7/2),(-3/16))}
def r20544 : ShearTree.Region := {r20487 with south := ((7/2),(-1/8))}
def p20545 : List ℕ := [22,7]
noncomputable def a20546 := keep p20545 a20489
def r20556 : ShearTree.Region := {r17852 with west := ((43/80),(-1/4))}
def p20557 : List ℕ := [8,1,3,0,2,10,1,3]
noncomputable def a20558 := keep p20557 a17854
def r20559 : ShearTree.Region := {r20556 with north := ((7/2),(-1/4))}
def r20560 : ShearTree.Region := {r20559 with east := ((87/160),(-3/8))}
def r20561 : ShearTree.Region := {r20560 with hi := (1/64)}
def p20562 : List ℕ := [1,1,5,0,0,3,9,1,2,4,0,1,3,0,0,0,0,1,0,1]
noncomputable def a20563 := keep p20562 a20558
def r20564 : ShearTree.Region := {r20561 with north := ((7/2),(-3/8))}
def r20565 : ShearTree.Region := {r20564 with east := ((173/320),(-5/16))}
def r20566 : ShearTree.Region := {r20565 with hi := (1/128)}
def p20567 : List ℕ := [2,2,22,0,0]
noncomputable def a20568 := keep p20567 a20563
def r20569 : ShearTree.Region := {r20566 with north := ((7/2),(-7/16))}
def r20570 : ShearTree.Region := {r20569 with east := ((69/128),(-9/32))}
def r20571 : ShearTree.Region := {r20570 with hi := (1/256)}
def p20572 : List ℕ := [5,20,0,0]
noncomputable def a20573 := keep p20572 a20568
def r20574 : ShearTree.Region := {r20571 with north := ((7/2),(-15/32))}
def r20576 : ShearTree.Region := {r20571 with south := ((7/2),(-15/32))}
def r20577 : ShearTree.Region := {r20576 with east := ((689/1280),(-17/64))}
def r20578 : ShearTree.Region := {r20577 with hi := (1/512)}
def p20579 : List ℕ := [1,0,20,0,1]
noncomputable def a20580 := keep p20579 a20573
def r20581 : ShearTree.Region := {r20578 with north := ((7/2),(-29/64))}
def r20582 : ShearTree.Region := {r20581 with east := ((1377/2560),(-33/128))}
def r20583 : ShearTree.Region := {r20582 with hi := (1/1024)}
def p20584 : List ℕ := [0,20]
noncomputable def a20585 := keep p20584 a20580
def r20586 : ShearTree.Region := {r20583 with north := ((7/2),(-59/128))}
def r20588 : ShearTree.Region := {r20583 with south := ((7/2),(-59/128))}
def r20592 : ShearTree.Region := {r20582 with lo := (1/1024)}
def p20593 : List ℕ := [21]
noncomputable def a20594 := keep p20593 a20580
def r20598 : ShearTree.Region := {r20581 with west := ((1377/2560),(-33/128))}
def r20599 : ShearTree.Region := {r20598 with hi := (1/1024)}
def p20600 : List ℕ := [0,20]
noncomputable def a20601 := keep p20600 a20580
def r20602 : ShearTree.Region := {r20599 with north := ((7/2),(-59/128))}
def r20604 : ShearTree.Region := {r20599 with south := ((7/2),(-59/128))}
def r20608 : ShearTree.Region := {r20598 with lo := (1/1024)}
def p20609 : List ℕ := [21]
noncomputable def a20610 := keep p20609 a20580
def r20611 : ShearTree.Region := {r20608 with north := ((7/2),(-59/128))}
def r20613 : ShearTree.Region := {r20608 with south := ((7/2),(-59/128))}
def r20619 : ShearTree.Region := {r20578 with south := ((7/2),(-29/64))}
def r20623 : ShearTree.Region := {r20577 with lo := (1/512)}
def p20624 : List ℕ := [2,1,0,7,1,3,1,2,1]
noncomputable def a20625 := keep p20624 a20573
def r20626 : ShearTree.Region := {r20623 with north := ((7/2),(-29/64))}
def p20627 : List ℕ := [14]
noncomputable def a20628 := keep p20627 a20625
def r20631 : ShearTree.Region := {r20623 with south := ((7/2),(-29/64))}
def r20636 : ShearTree.Region := {r20576 with west := ((689/1280),(-17/64))}
def p20637 : List ℕ := [23]
noncomputable def a20638 := keep p20637 a20573
def r20639 : ShearTree.Region := {r20636 with hi := (1/512)}
def p20640 : List ℕ := [1,0,20,1]
noncomputable def a20641 := keep p20640 a20638
def r20642 : ShearTree.Region := {r20639 with north := ((7/2),(-29/64))}
def r20643 : ShearTree.Region := {r20642 with east := ((1379/2560),(-35/128))}
def r20644 : ShearTree.Region := {r20643 with hi := (1/1024)}
def p20645 : List ℕ := [0,20]
noncomputable def a20646 := keep p20645 a20641
def r20647 : ShearTree.Region := {r20644 with north := ((7/2),(-59/128))}
def r20649 : ShearTree.Region := {r20644 with south := ((7/2),(-59/128))}
def r20653 : ShearTree.Region := {r20643 with lo := (1/1024)}
def p20654 : List ℕ := [21]
noncomputable def a20655 := keep p20654 a20641
def r20656 : ShearTree.Region := {r20653 with north := ((7/2),(-59/128))}
def r20658 : ShearTree.Region := {r20653 with south := ((7/2),(-59/128))}
def r20663 : ShearTree.Region := {r20642 with west := ((1379/2560),(-35/128))}
def r20664 : ShearTree.Region := {r20663 with hi := (1/1024)}
def p20665 : List ℕ := [0,20]
noncomputable def a20666 := keep p20665 a20641
def r20667 : ShearTree.Region := {r20664 with north := ((7/2),(-59/128))}
def r20669 : ShearTree.Region := {r20664 with south := ((7/2),(-59/128))}
def r20673 : ShearTree.Region := {r20663 with lo := (1/1024)}
def p20674 : List ℕ := [21]
noncomputable def a20675 := keep p20674 a20641
def r20676 : ShearTree.Region := {r20673 with north := ((7/2),(-59/128))}
def r20678 : ShearTree.Region := {r20673 with south := ((7/2),(-59/128))}
def r20684 : ShearTree.Region := {r20639 with south := ((7/2),(-29/64))}
def r20688 : ShearTree.Region := {r20636 with lo := (1/512)}
def p20689 : List ℕ := [2,1,0,7,1,3,1,1,1]
noncomputable def a20690 := keep p20689 a20638
def r20691 : ShearTree.Region := {r20688 with north := ((7/2),(-29/64))}
def p20692 : List ℕ := [14]
noncomputable def a20693 := keep p20692 a20690
def r20694 : ShearTree.Region := {r20691 with east := ((1379/2560),(-35/128))}
def r20695 : ShearTree.Region := {r20694 with hi := (3/1024)}
def p20696 : List ℕ := [1,13]
noncomputable def a20697 := keep p20696 a20693
def r20700 : ShearTree.Region := {r20694 with lo := (3/1024)}
def p20701 : List ℕ := [10,3,0]
noncomputable def a20702 := keep p20701 a20693
def r20706 : ShearTree.Region := {r20691 with west := ((1379/2560),(-35/128))}
def p20707 : List ℕ := [1]
noncomputable def a20708 := keep p20707 a20693
def r20709 : ShearTree.Region := {r20706 with hi := (3/1024)}
def p20710 : List ℕ := [14]
noncomputable def a20711 := keep p20710 a20708
def r20712 : ShearTree.Region := {r20709 with north := ((7/2),(-59/128))}
def r20714 : ShearTree.Region := {r20709 with south := ((7/2),(-59/128))}
def r20718 : ShearTree.Region := {r20706 with lo := (3/1024)}
def p20719 : List ℕ := [9,3,0]
noncomputable def a20720 := keep p20719 a20708
def r20727 : ShearTree.Region := {r20688 with south := ((7/2),(-29/64))}
def r20736 : ShearTree.Region := {r20570 with lo := (1/256)}
def p20737 : List ℕ := [4,1,7,0,0,3,0,0,0,2,0]
noncomputable def a20738 := keep p20737 a20568
def r20739 : ShearTree.Region := {r20736 with north := ((7/2),(-15/32))}
def r20741 : ShearTree.Region := {r20736 with south := ((7/2),(-15/32))}
def r20742 : ShearTree.Region := {r20741 with east := ((689/1280),(-17/64))}
def r20743 : ShearTree.Region := {r20742 with hi := (3/512)}
def p20744 : List ℕ := [2,1,11,0,1]
noncomputable def a20745 := keep p20744 a20738
def r20746 : ShearTree.Region := {r20743 with north := ((7/2),(-29/64))}
def r20748 : ShearTree.Region := {r20743 with south := ((7/2),(-29/64))}
def r20752 : ShearTree.Region := {r20742 with lo := (3/512)}
def p20753 : List ℕ := [16,0,1]
noncomputable def a20754 := keep p20753 a20738
def r20758 : ShearTree.Region := {r20741 with west := ((689/1280),(-17/64))}
def p20759 : List ℕ := [4]
noncomputable def a20760 := keep p20759 a20738
def r20761 : ShearTree.Region := {r20758 with hi := (3/512)}
def p20762 : List ℕ := [2,12,0,1]
noncomputable def a20763 := keep p20762 a20760
def r20764 : ShearTree.Region := {r20761 with north := ((7/2),(-29/64))}
def r20766 : ShearTree.Region := {r20761 with south := ((7/2),(-29/64))}
def r20770 : ShearTree.Region := {r20758 with lo := (3/512)}
def p20771 : List ℕ := [2,12,0,1]
noncomputable def a20772 := keep p20771 a20760
def r20781 : ShearTree.Region := {r20569 with west := ((69/128),(-9/32))}
def p20782 : List ℕ := [5]
noncomputable def a20783 := keep p20782 a20568
def r20784 : ShearTree.Region := {r20781 with hi := (1/256)}
def p20785 : List ℕ := [1,21,1,0,0]
noncomputable def a20786 := keep p20785 a20783
def r20787 : ShearTree.Region := {r20784 with north := ((7/2),(-15/32))}
def r20789 : ShearTree.Region := {r20784 with south := ((7/2),(-15/32))}
def r20790 : ShearTree.Region := {r20789 with east := ((691/1280),(-19/64))}
def r20791 : ShearTree.Region := {r20790 with hi := (1/512)}
def p20792 : List ℕ := [1,20,1]
noncomputable def a20793 := keep p20792 a20786
def r20794 : ShearTree.Region := {r20791 with north := ((7/2),(-29/64))}
def r20795 : ShearTree.Region := {r20794 with east := ((1381/2560),(-37/128))}
def r20796 : ShearTree.Region := {r20795 with hi := (1/1024)}
def p20797 : List ℕ := [0,20]
noncomputable def a20798 := keep p20797 a20793
def r20799 : ShearTree.Region := {r20796 with north := ((7/2),(-59/128))}
def r20801 : ShearTree.Region := {r20796 with south := ((7/2),(-59/128))}
def r20805 : ShearTree.Region := {r20795 with lo := (1/1024)}
def p20806 : List ℕ := [21]
noncomputable def a20807 := keep p20806 a20793
def r20808 : ShearTree.Region := {r20805 with north := ((7/2),(-59/128))}
def r20810 : ShearTree.Region := {r20805 with south := ((7/2),(-59/128))}
def r20815 : ShearTree.Region := {r20794 with west := ((1381/2560),(-37/128))}
def r20816 : ShearTree.Region := {r20815 with hi := (1/1024)}
def p20817 : List ℕ := [0,20]
noncomputable def a20818 := keep p20817 a20793
def r20819 : ShearTree.Region := {r20816 with north := ((7/2),(-59/128))}
def r20821 : ShearTree.Region := {r20816 with south := ((7/2),(-59/128))}
def r20825 : ShearTree.Region := {r20815 with lo := (1/1024)}
def p20826 : List ℕ := [21]
noncomputable def a20827 := keep p20826 a20793
def r20828 : ShearTree.Region := {r20825 with north := ((7/2),(-59/128))}
def r20830 : ShearTree.Region := {r20825 with south := ((7/2),(-59/128))}
def r20836 : ShearTree.Region := {r20791 with south := ((7/2),(-29/64))}
def r20840 : ShearTree.Region := {r20790 with lo := (1/512)}
def p20841 : List ℕ := [1,1,0,7,1,3,1,1,1]
noncomputable def a20842 := keep p20841 a20786
def r20843 : ShearTree.Region := {r20840 with north := ((7/2),(-29/64))}
def p20844 : List ℕ := [13]
noncomputable def a20845 := keep p20844 a20842
def r20846 : ShearTree.Region := {r20843 with east := ((1381/2560),(-37/128))}
def r20847 : ShearTree.Region := {r20846 with hi := (3/1024)}
def p20848 : List ℕ := [14]
noncomputable def a20849 := keep p20848 a20845
def r20850 : ShearTree.Region := {r20847 with north := ((7/2),(-59/128))}
def r20852 : ShearTree.Region := {r20847 with south := ((7/2),(-59/128))}
def r20856 : ShearTree.Region := {r20846 with lo := (3/1024)}
def p20857 : List ℕ := [9,3,0]
noncomputable def a20858 := keep p20857 a20845
def r20859 : ShearTree.Region := {r20856 with north := ((7/2),(-59/128))}
def r20861 : ShearTree.Region := {r20856 with south := ((7/2),(-59/128))}
def r20866 : ShearTree.Region := {r20843 with west := ((1381/2560),(-37/128))}
def r20867 : ShearTree.Region := {r20866 with hi := (3/1024)}
def p20868 : List ℕ := [14]
noncomputable def a20869 := keep p20868 a20845
def r20870 : ShearTree.Region := {r20867 with north := ((7/2),(-59/128))}
def r20872 : ShearTree.Region := {r20867 with south := ((7/2),(-59/128))}
def r20876 : ShearTree.Region := {r20866 with lo := (3/1024)}
def p20877 : List ℕ := [9,3,0]
noncomputable def a20878 := keep p20877 a20845
def r20879 : ShearTree.Region := {r20876 with north := ((7/2),(-59/128))}
def r20881 : ShearTree.Region := {r20876 with south := ((7/2),(-59/128))}
def r20888 : ShearTree.Region := {r20840 with south := ((7/2),(-29/64))}
def r20893 : ShearTree.Region := {r20789 with west := ((691/1280),(-19/64))}
def r20894 : ShearTree.Region := {r20893 with hi := (1/512)}
def p20895 : List ℕ := [1,20,1]
noncomputable def a20896 := keep p20895 a20786
def r20897 : ShearTree.Region := {r20894 with north := ((7/2),(-29/64))}
def r20898 : ShearTree.Region := {r20897 with east := ((1383/2560),(-39/128))}
def r20899 : ShearTree.Region := {r20898 with hi := (1/1024)}
def p20900 : List ℕ := [0,0,19]
noncomputable def a20901 := keep p20900 a20896
def r20902 : ShearTree.Region := {r20899 with north := ((7/2),(-59/128))}
def r20904 : ShearTree.Region := {r20899 with south := ((7/2),(-59/128))}
def r20908 : ShearTree.Region := {r20898 with lo := (1/1024)}
def p20909 : List ℕ := [21]
noncomputable def a20910 := keep p20909 a20896
def r20911 : ShearTree.Region := {r20908 with north := ((7/2),(-59/128))}
def r20913 : ShearTree.Region := {r20908 with south := ((7/2),(-59/128))}
def r20918 : ShearTree.Region := {r20897 with west := ((1383/2560),(-39/128))}
def p20919 : List ℕ := [1]
noncomputable def a20920 := keep p20919 a20896
def r20921 : ShearTree.Region := {r20918 with hi := (1/1024)}
def p20922 : List ℕ := [0,19]
noncomputable def a20923 := keep p20922 a20920
def r20924 : ShearTree.Region := {r20921 with north := ((7/2),(-59/128))}
def r20926 : ShearTree.Region := {r20921 with south := ((7/2),(-59/128))}
def r20930 : ShearTree.Region := {r20918 with lo := (1/1024)}
def p20931 : List ℕ := [20]
noncomputable def a20932 := keep p20931 a20920
def r20933 : ShearTree.Region := {r20930 with north := ((7/2),(-59/128))}
def r20935 : ShearTree.Region := {r20930 with south := ((7/2),(-59/128))}
def r20942 : ShearTree.Region := {r20894 with south := ((7/2),(-29/64))}
def r20946 : ShearTree.Region := {r20893 with lo := (1/512)}
def p20947 : List ℕ := [1,1,0,7,1,3,1,1,1]
noncomputable def a20948 := keep p20947 a20786
def r20949 : ShearTree.Region := {r20946 with north := ((7/2),(-29/64))}
def p20950 : List ℕ := [13]
noncomputable def a20951 := keep p20950 a20948
def r20952 : ShearTree.Region := {r20949 with east := ((1383/2560),(-39/128))}
def r20953 : ShearTree.Region := {r20952 with hi := (3/1024)}
def p20954 : List ℕ := [14]
noncomputable def a20955 := keep p20954 a20951
def r20956 : ShearTree.Region := {r20953 with north := ((7/2),(-59/128))}
def r20958 : ShearTree.Region := {r20953 with south := ((7/2),(-59/128))}
def r20962 : ShearTree.Region := {r20952 with lo := (3/1024)}
def p20963 : List ℕ := [9,3,0]
noncomputable def a20964 := keep p20963 a20951
def r20965 : ShearTree.Region := {r20962 with north := ((7/2),(-59/128))}
def r20967 : ShearTree.Region := {r20962 with south := ((7/2),(-59/128))}
def r20972 : ShearTree.Region := {r20949 with west := ((1383/2560),(-39/128))}
def r20973 : ShearTree.Region := {r20972 with hi := (3/1024)}
def p20974 : List ℕ := [14]
noncomputable def a20975 := keep p20974 a20951
def r20976 : ShearTree.Region := {r20973 with north := ((7/2),(-59/128))}
def r20978 : ShearTree.Region := {r20973 with south := ((7/2),(-59/128))}
def r20982 : ShearTree.Region := {r20972 with lo := (3/1024)}
def p20983 : List ℕ := [9,3,0]
noncomputable def a20984 := keep p20983 a20951
def r20985 : ShearTree.Region := {r20982 with north := ((7/2),(-59/128))}
def r20987 : ShearTree.Region := {r20982 with south := ((7/2),(-59/128))}
def r20994 : ShearTree.Region := {r20946 with south := ((7/2),(-29/64))}
def r21002 : ShearTree.Region := {r20781 with lo := (1/256)}
def p21003 : List ℕ := [4,0,7,0,0,3,0,0,0,2,0]
noncomputable def a21004 := keep p21003 a20783
def r21005 : ShearTree.Region := {r21002 with north := ((7/2),(-15/32))}
def r21007 : ShearTree.Region := {r21002 with south := ((7/2),(-15/32))}
def r21008 : ShearTree.Region := {r21007 with east := ((691/1280),(-19/64))}
def r21009 : ShearTree.Region := {r21008 with hi := (3/512)}
def p21010 : List ℕ := [2,12,0,1]
noncomputable def a21011 := keep p21010 a21004
def r21012 : ShearTree.Region := {r21009 with north := ((7/2),(-29/64))}
def r21014 : ShearTree.Region := {r21009 with south := ((7/2),(-29/64))}
def r21018 : ShearTree.Region := {r21008 with lo := (3/512)}
def p21019 : List ℕ := [2,12,2]
noncomputable def a21020 := keep p21019 a21004
def r21021 : ShearTree.Region := {r21018 with north := ((7/2),(-29/64))}
def r21023 : ShearTree.Region := {r21018 with south := ((7/2),(-29/64))}
def p21024 : List ℕ := [14]
noncomputable def a21025 := keep p21024 a21020
def r21031 : ShearTree.Region := {r21007 with west := ((691/1280),(-19/64))}
def r21032 : ShearTree.Region := {r21031 with hi := (3/512)}
def p21033 : List ℕ := [2,11,0,0,1]
noncomputable def a21034 := keep p21033 a21004
def r21035 : ShearTree.Region := {r21032 with north := ((7/2),(-29/64))}
def r21036 : ShearTree.Region := {r21035 with east := ((1383/2560),(-39/128))}
def r21037 : ShearTree.Region := {r21036 with hi := (5/1024)}
def p21038 : List ℕ := [1,11]
noncomputable def a21039 := keep p21038 a21034
def r21040 : ShearTree.Region := {r21037 with north := ((7/2),(-59/128))}
def r21042 : ShearTree.Region := {r21037 with south := ((7/2),(-59/128))}
def r21046 : ShearTree.Region := {r21036 with lo := (5/1024)}
def p21047 : List ℕ := [13]
noncomputable def a21048 := keep p21047 a21034
def r21052 : ShearTree.Region := {r21035 with west := ((1383/2560),(-39/128))}
def r21053 : ShearTree.Region := {r21052 with hi := (5/1024)}
def p21054 : List ℕ := [1,11]
noncomputable def a21055 := keep p21054 a21034
def r21056 : ShearTree.Region := {r21053 with north := ((7/2),(-59/128))}
def r21058 : ShearTree.Region := {r21053 with south := ((7/2),(-59/128))}
def r21062 : ShearTree.Region := {r21052 with lo := (5/1024)}
def p21063 : List ℕ := [13]
noncomputable def a21064 := keep p21063 a21034
def r21065 : ShearTree.Region := {r21062 with north := ((7/2),(-59/128))}
def r21067 : ShearTree.Region := {r21062 with south := ((7/2),(-59/128))}
def r21073 : ShearTree.Region := {r21032 with south := ((7/2),(-29/64))}
def r21077 : ShearTree.Region := {r21031 with lo := (3/512)}
def p21078 : List ℕ := [2,12,2]
noncomputable def a21079 := keep p21078 a21004
def r21080 : ShearTree.Region := {r21077 with north := ((7/2),(-29/64))}
def r21082 : ShearTree.Region := {r21077 with south := ((7/2),(-29/64))}
def p21083 : List ℕ := [14]
noncomputable def a21084 := keep p21083 a21079
def r21096 : ShearTree.Region := {r20566 with south := ((7/2),(-7/16))}
def p21097 : List ℕ := [5,21]
noncomputable def a21098 := keep p21097 a20568
def r21103 : ShearTree.Region := {r20565 with lo := (1/128)}
def p21104 : List ℕ := [6,1,7,0,0,3,0,0,0,2,0,0]
noncomputable def a21105 := keep p21104 a20563
def r21106 : ShearTree.Region := {r21103 with north := ((7/2),(-7/16))}
def r21107 : ShearTree.Region := {r21106 with east := ((69/128),(-9/32))}
def r21108 : ShearTree.Region := {r21107 with hi := (3/256)}
def p21109 : List ℕ := [5,14]
noncomputable def a21110 := keep p21109 a21105
def r21111 : ShearTree.Region := {r21108 with north := ((7/2),(-15/32))}
def r21113 : ShearTree.Region := {r21108 with south := ((7/2),(-15/32))}
def p21114 : List ℕ := [18]
noncomputable def a21115 := keep p21114 a21110
def r21120 : ShearTree.Region := {r21107 with lo := (3/256)}
def p21121 : List ℕ := [20]
noncomputable def a21122 := keep p21121 a21105
def r21123 : ShearTree.Region := {r21120 with north := ((7/2),(-15/32))}
def p21124 : List ℕ := [13]
noncomputable def a21125 := keep p21124 a21122
def r21128 : ShearTree.Region := {r21120 with south := ((7/2),(-15/32))}
def p21129 : List ℕ := [5]
noncomputable def a21130 := keep p21129 a21122
def r21136 : ShearTree.Region := {r21106 with west := ((69/128),(-9/32))}
def p21137 : List ℕ := [5]
noncomputable def a21138 := keep p21137 a21105
def r21139 : ShearTree.Region := {r21136 with hi := (3/256)}
def p21140 : List ℕ := [2,16]
noncomputable def a21141 := keep p21140 a21138
def r21142 : ShearTree.Region := {r21139 with north := ((7/2),(-15/32))}
def r21144 : ShearTree.Region := {r21139 with south := ((7/2),(-15/32))}
def p21145 : List ℕ := [17]
noncomputable def a21146 := keep p21145 a21141
def r21147 : ShearTree.Region := {r21144 with east := ((691/1280),(-19/64))}
def r21149 : ShearTree.Region := {r21144 with west := ((691/1280),(-19/64))}
def r21150 : ShearTree.Region := {r21149 with hi := (5/512)}
def p21151 : List ℕ := [2,1,11,2]
noncomputable def a21152 := keep p21151 a21146
def r21155 : ShearTree.Region := {r21149 with lo := (5/512)}
def p21156 : List ℕ := [11,4,2]
noncomputable def a21157 := keep p21156 a21146
def r21165 : ShearTree.Region := {r21136 with lo := (3/256)}
def p21166 : List ℕ := [19]
noncomputable def a21167 := keep p21166 a21138
def r21168 : ShearTree.Region := {r21165 with north := ((7/2),(-15/32))}
def p21169 : List ℕ := [12]
noncomputable def a21170 := keep p21169 a21167
def r21173 : ShearTree.Region := {r21165 with south := ((7/2),(-15/32))}
def r21180 : ShearTree.Region := {r21103 with south := ((7/2),(-7/16))}
def p21181 : List ℕ := [5,14]
noncomputable def a21182 := keep p21181 a21105
def r21188 : ShearTree.Region := {r20564 with west := ((173/320),(-5/16))}
def p21189 : List ℕ := [5]
noncomputable def a21190 := keep p21189 a20563
def r21191 : ShearTree.Region := {r21188 with hi := (1/128)}
def p21192 : List ℕ := [2,3,20,0,0]
noncomputable def a21193 := keep p21192 a21190
def r21194 : ShearTree.Region := {r21191 with north := ((7/2),(-7/16))}
def r21195 : ShearTree.Region := {r21194 with east := ((347/640),(-11/32))}
def r21196 : ShearTree.Region := {r21195 with hi := (1/256)}
def p21197 : List ℕ := [1,21,1,0,0]
noncomputable def a21198 := keep p21197 a21193
def r21199 : ShearTree.Region := {r21196 with north := ((7/2),(-15/32))}
def r21201 : ShearTree.Region := {r21196 with south := ((7/2),(-15/32))}
def r21202 : ShearTree.Region := {r21201 with east := ((693/1280),(-21/64))}
def r21203 : ShearTree.Region := {r21202 with hi := (1/512)}
def p21204 : List ℕ := [1,0,19,1]
noncomputable def a21205 := keep p21204 a21198
def r21206 : ShearTree.Region := {r21203 with north := ((7/2),(-29/64))}
def r21207 : ShearTree.Region := {r21206 with east := ((277/512),(-41/128))}
def r21208 : ShearTree.Region := {r21207 with hi := (1/1024)}
def p21209 : List ℕ := [0,19]
noncomputable def a21210 := keep p21209 a21205
def r21211 : ShearTree.Region := {r21208 with north := ((7/2),(-59/128))}
def r21213 : ShearTree.Region := {r21208 with south := ((7/2),(-59/128))}
def r21217 : ShearTree.Region := {r21207 with lo := (1/1024)}
def p21218 : List ℕ := [20]
noncomputable def a21219 := keep p21218 a21205
def r21223 : ShearTree.Region := {r21206 with west := ((277/512),(-41/128))}
def r21224 : ShearTree.Region := {r21223 with hi := (1/1024)}
def p21225 : List ℕ := [0,19]
noncomputable def a21226 := keep p21225 a21205
def r21229 : ShearTree.Region := {r21223 with lo := (1/1024)}
def p21230 : List ℕ := [20]
noncomputable def a21231 := keep p21230 a21205
def r21236 : ShearTree.Region := {r21203 with south := ((7/2),(-29/64))}
def r21240 : ShearTree.Region := {r21202 with lo := (1/512)}
def p21241 : List ℕ := [1,1,0,7,1,3,1,1,1]
noncomputable def a21242 := keep p21241 a21198
def r21243 : ShearTree.Region := {r21240 with north := ((7/2),(-29/64))}
def p21244 : List ℕ := [13]
noncomputable def a21245 := keep p21244 a21242
def r21248 : ShearTree.Region := {r21240 with south := ((7/2),(-29/64))}
def r21253 : ShearTree.Region := {r21201 with west := ((693/1280),(-21/64))}
def p21254 : List ℕ := [1,0]
noncomputable def a21255 := keep p21254 a21198
def r21256 : ShearTree.Region := {r21253 with hi := (1/512)}
def p21257 : List ℕ := [20,1]
noncomputable def a21258 := keep p21257 a21255
def r21259 : ShearTree.Region := {r21256 with north := ((7/2),(-29/64))}
def r21261 : ShearTree.Region := {r21256 with south := ((7/2),(-29/64))}
def r21265 : ShearTree.Region := {r21253 with lo := (1/512)}
def p21266 : List ℕ := [1,0,7,1,3,1,1,1]
noncomputable def a21267 := keep p21266 a21255
def r21268 : ShearTree.Region := {r21265 with north := ((7/2),(-29/64))}
def p21269 : List ℕ := [12]
noncomputable def a21270 := keep p21269 a21267
def r21273 : ShearTree.Region := {r21265 with south := ((7/2),(-29/64))}
def r21282 : ShearTree.Region := {r21195 with lo := (1/256)}
def p21283 : List ℕ := [4,0,7,0,0,3,0,0,0,2,0]
noncomputable def a21284 := keep p21283 a21193
def r21285 : ShearTree.Region := {r21282 with north := ((7/2),(-15/32))}
def r21287 : ShearTree.Region := {r21282 with south := ((7/2),(-15/32))}
def r21288 : ShearTree.Region := {r21287 with east := ((693/1280),(-21/64))}
def r21289 : ShearTree.Region := {r21288 with hi := (3/512)}
def p21290 : List ℕ := [1,0,11,0,0,1]
noncomputable def a21291 := keep p21290 a21284
def r21292 : ShearTree.Region := {r21289 with north := ((7/2),(-29/64))}
def r21293 : ShearTree.Region := {r21292 with east := ((277/512),(-41/128))}
def r21294 : ShearTree.Region := {r21293 with hi := (5/1024)}
def p21295 : List ℕ := [12]
noncomputable def a21296 := keep p21295 a21291
def r21297 : ShearTree.Region := {r21294 with north := ((7/2),(-59/128))}
def r21299 : ShearTree.Region := {r21294 with south := ((7/2),(-59/128))}
def r21303 : ShearTree.Region := {r21293 with lo := (5/1024)}
def p21304 : List ℕ := [12]
noncomputable def a21305 := keep p21304 a21291
def r21306 : ShearTree.Region := {r21303 with north := ((7/2),(-59/128))}
def r21308 : ShearTree.Region := {r21303 with south := ((7/2),(-59/128))}
def r21313 : ShearTree.Region := {r21292 with west := ((277/512),(-41/128))}
def r21314 : ShearTree.Region := {r21313 with hi := (5/1024)}
def p21315 : List ℕ := [12]
noncomputable def a21316 := keep p21315 a21291
def r21317 : ShearTree.Region := {r21314 with north := ((7/2),(-59/128))}
def r21319 : ShearTree.Region := {r21314 with south := ((7/2),(-59/128))}
def r21323 : ShearTree.Region := {r21313 with lo := (5/1024)}
def p21324 : List ℕ := [12]
noncomputable def a21325 := keep p21324 a21291
def r21326 : ShearTree.Region := {r21323 with north := ((7/2),(-59/128))}
def r21328 : ShearTree.Region := {r21323 with south := ((7/2),(-59/128))}
def r21334 : ShearTree.Region := {r21289 with south := ((7/2),(-29/64))}
def r21338 : ShearTree.Region := {r21288 with lo := (3/512)}
def p21339 : List ℕ := [2,12,2]
noncomputable def a21340 := keep p21339 a21284
def r21341 : ShearTree.Region := {r21338 with north := ((7/2),(-29/64))}
def r21342 : ShearTree.Region := {r21341 with east := ((277/512),(-41/128))}
def r21344 : ShearTree.Region := {r21341 with west := ((277/512),(-41/128))}
def r21345 : ShearTree.Region := {r21344 with hi := (7/1024)}
def p21346 : List ℕ := [13,0,0]
noncomputable def a21347 := keep p21346 a21340
def r21348 : ShearTree.Region := {r21345 with north := ((7/2),(-59/128))}
def r21350 : ShearTree.Region := {r21345 with south := ((7/2),(-59/128))}
def r21354 : ShearTree.Region := {r21344 with lo := (7/1024)}
def p21355 : List ℕ := [9,4,0]
noncomputable def a21356 := keep p21355 a21340
def r21361 : ShearTree.Region := {r21338 with south := ((7/2),(-29/64))}
def p21362 : List ℕ := [14]
noncomputable def a21363 := keep p21362 a21340
def r21369 : ShearTree.Region := {r21287 with west := ((693/1280),(-21/64))}
def r21370 : ShearTree.Region := {r21369 with hi := (3/512)}
def p21371 : List ℕ := [1,0,11,0,0,1]
noncomputable def a21372 := keep p21371 a21284
def r21373 : ShearTree.Region := {r21370 with north := ((7/2),(-29/64))}
def r21375 : ShearTree.Region := {r21370 with south := ((7/2),(-29/64))}
def r21379 : ShearTree.Region := {r21369 with lo := (3/512)}
def p21380 : List ℕ := [2,12,2]
noncomputable def a21381 := keep p21380 a21284
def r21382 : ShearTree.Region := {r21379 with north := ((7/2),(-29/64))}
def r21383 : ShearTree.Region := {r21382 with east := ((1387/2560),(-43/128))}
def r21384 : ShearTree.Region := {r21383 with hi := (7/1024)}
def p21385 : List ℕ := [1,11,0,0]
noncomputable def a21386 := keep p21385 a21381
def r21387 : ShearTree.Region := {r21384 with north := ((7/2),(-59/128))}
def r21389 : ShearTree.Region := {r21384 with south := ((7/2),(-59/128))}
def r21393 : ShearTree.Region := {r21383 with lo := (7/1024)}
def p21394 : List ℕ := [9,4,0]
noncomputable def a21395 := keep p21394 a21381
def r21399 : ShearTree.Region := {r21382 with west := ((1387/2560),(-43/128))}
def p21400 : List ℕ := [13]
noncomputable def a21401 := keep p21400 a21381
def r21405 : ShearTree.Region := {r21379 with south := ((7/2),(-29/64))}
def p21406 : List ℕ := [13,0]
noncomputable def a21407 := keep p21406 a21381
def r21417 : ShearTree.Region := {r21194 with west := ((347/640),(-11/32))}
def r21418 : ShearTree.Region := {r21417 with hi := (1/256)}
def p21419 : List ℕ := [1,1,19,1,0,0]
noncomputable def a21420 := keep p21419 a21193
def r21421 : ShearTree.Region := {r21418 with north := ((7/2),(-15/32))}
def r21423 : ShearTree.Region := {r21418 with south := ((7/2),(-15/32))}
def p21424 : List ℕ := [1]
noncomputable def a21425 := keep p21424 a21420
def r21426 : ShearTree.Region := {r21423 with east := ((139/256),(-23/64))}
def r21427 : ShearTree.Region := {r21426 with hi := (1/512)}
def p21428 : List ℕ := [15,4,1]
noncomputable def a21429 := keep p21428 a21425
def r21430 : ShearTree.Region := {r21427 with north := ((7/2),(-29/64))}
def r21432 : ShearTree.Region := {r21427 with south := ((7/2),(-29/64))}
def r21436 : ShearTree.Region := {r21426 with lo := (1/512)}
def p21437 : List ℕ := [1,0,7,1,3,1,1,1]
noncomputable def a21438 := keep p21437 a21425
def r21439 : ShearTree.Region := {r21436 with north := ((7/2),(-29/64))}
def p21440 : List ℕ := [12]
noncomputable def a21441 := keep p21440 a21438
def r21444 : ShearTree.Region := {r21436 with south := ((7/2),(-29/64))}
def r21449 : ShearTree.Region := {r21423 with west := ((139/256),(-23/64))}
def p21450 : List ℕ := [15]
noncomputable def a21451 := keep p21450 a21425
def r21452 : ShearTree.Region := {r21449 with hi := (1/512)}
def p21453 : List ℕ := [19,1]
noncomputable def a21454 := keep p21453 a21451
def r21455 : ShearTree.Region := {r21452 with north := ((7/2),(-29/64))}
def r21457 : ShearTree.Region := {r21452 with south := ((7/2),(-29/64))}
def r21461 : ShearTree.Region := {r21449 with lo := (1/512)}
def p21462 : List ℕ := [1,0,7,1,2,1,1,1]
noncomputable def a21463 := keep p21462 a21451
def r21464 : ShearTree.Region := {r21461 with north := ((7/2),(-29/64))}
def p21465 : List ℕ := [11]
noncomputable def a21466 := keep p21465 a21463
def r21469 : ShearTree.Region := {r21461 with south := ((7/2),(-29/64))}
def r21479 : ShearTree.Region := {r21417 with lo := (1/256)}
def p21480 : List ℕ := [4,0,7,0,0,3,0,0,0,0,1,0]
noncomputable def a21481 := keep p21480 a21193
def r21482 : ShearTree.Region := {r21479 with north := ((7/2),(-15/32))}
def r21484 : ShearTree.Region := {r21479 with south := ((7/2),(-15/32))}
def p21485 : List ℕ := [1]
noncomputable def a21486 := keep p21485 a21481
def r21487 : ShearTree.Region := {r21484 with east := ((139/256),(-23/64))}
def r21488 : ShearTree.Region := {r21487 with hi := (3/512)}
def p21489 : List ℕ := [1,0,10,0,1]
noncomputable def a21490 := keep p21489 a21486
def r21491 : ShearTree.Region := {r21488 with north := ((7/2),(-29/64))}
def r21493 : ShearTree.Region := {r21488 with south := ((7/2),(-29/64))}
def r21497 : ShearTree.Region := {r21487 with lo := (3/512)}
def p21498 : List ℕ := [1,11,2]
noncomputable def a21499 := keep p21498 a21486
def r21500 : ShearTree.Region := {r21497 with north := ((7/2),(-29/64))}
def r21502 : ShearTree.Region := {r21497 with south := ((7/2),(-29/64))}
def p21503 : List ℕ := [12]
noncomputable def a21504 := keep p21503 a21499
def r21510 : ShearTree.Region := {r21484 with west := ((139/256),(-23/64))}
def p21511 : List ℕ := [2]
noncomputable def a21512 := keep p21511 a21486
def r21513 : ShearTree.Region := {r21510 with hi := (3/512)}
def p21514 : List ℕ := [1,10,0,1]
noncomputable def a21515 := keep p21514 a21512
def r21516 : ShearTree.Region := {r21513 with north := ((7/2),(-29/64))}
def r21518 : ShearTree.Region := {r21513 with south := ((7/2),(-29/64))}
def r21522 : ShearTree.Region := {r21510 with lo := (3/512)}
def p21523 : List ℕ := [1,10,2]
noncomputable def a21524 := keep p21523 a21512
def r21525 : ShearTree.Region := {r21522 with north := ((7/2),(-29/64))}
def r21527 : ShearTree.Region := {r21522 with south := ((7/2),(-29/64))}
def p21528 : List ℕ := [11]
noncomputable def a21529 := keep p21528 a21524
def r21542 : ShearTree.Region := {r21191 with south := ((7/2),(-7/16))}
def p21543 : List ℕ := [26]
noncomputable def a21544 := keep p21543 a21193
def r21549 : ShearTree.Region := {r21188 with lo := (1/128)}
def p21550 : List ℕ := [5,1,7,0,0,3,0,0,0,2,0,0]
noncomputable def a21551 := keep p21550 a21190
def r21552 : ShearTree.Region := {r21549 with north := ((7/2),(-7/16))}
def r21553 : ShearTree.Region := {r21552 with east := ((347/640),(-11/32))}
def r21554 : ShearTree.Region := {r21553 with hi := (3/256)}
def p21555 : List ℕ := [2,16]
noncomputable def a21556 := keep p21555 a21551
def r21557 : ShearTree.Region := {r21554 with north := ((7/2),(-15/32))}
def r21559 : ShearTree.Region := {r21554 with south := ((7/2),(-15/32))}
def p21560 : List ℕ := [17]
noncomputable def a21561 := keep p21560 a21556
def r21562 : ShearTree.Region := {r21559 with east := ((693/1280),(-21/64))}
def r21563 : ShearTree.Region := {r21562 with hi := (5/512)}
def p21564 : List ℕ := [2,1,11,2]
noncomputable def a21565 := keep p21564 a21561
def r21566 : ShearTree.Region := {r21563 with north := ((7/2),(-29/64))}
def r21568 : ShearTree.Region := {r21563 with south := ((7/2),(-29/64))}
def r21572 : ShearTree.Region := {r21562 with lo := (5/512)}
def p21573 : List ℕ := [11,4,2]
noncomputable def a21574 := keep p21573 a21561
def r21578 : ShearTree.Region := {r21559 with west := ((693/1280),(-21/64))}
def p21579 : List ℕ := [4]
noncomputable def a21580 := keep p21579 a21561
def r21581 : ShearTree.Region := {r21578 with hi := (5/512)}
def p21582 : List ℕ := [2,12,2]
noncomputable def a21583 := keep p21582 a21580
def r21584 : ShearTree.Region := {r21581 with north := ((7/2),(-29/64))}
def r21586 : ShearTree.Region := {r21581 with south := ((7/2),(-29/64))}
def r21590 : ShearTree.Region := {r21578 with lo := (5/512)}
def p21591 : List ℕ := [2,7,4,2]
noncomputable def a21592 := keep p21591 a21580
def r21601 : ShearTree.Region := {r21553 with lo := (3/256)}
def p21602 : List ℕ := [19]
noncomputable def a21603 := keep p21602 a21551
def r21604 : ShearTree.Region := {r21601 with north := ((7/2),(-15/32))}
def p21605 : List ℕ := [12]
noncomputable def a21606 := keep p21605 a21603
def r21609 : ShearTree.Region := {r21601 with south := ((7/2),(-15/32))}
def r21614 : ShearTree.Region := {r21552 with west := ((347/640),(-11/32))}
def p21615 : List ℕ := [2]
noncomputable def a21616 := keep p21615 a21551
def r21617 : ShearTree.Region := {r21614 with hi := (3/256)}
def p21618 : List ℕ := [4,13]
noncomputable def a21619 := keep p21618 a21616
def r21620 : ShearTree.Region := {r21617 with north := ((7/2),(-15/32))}
def r21622 : ShearTree.Region := {r21617 with south := ((7/2),(-15/32))}
def p21623 : List ℕ := [16]
noncomputable def a21624 := keep p21623 a21619
def r21625 : ShearTree.Region := {r21622 with east := ((139/256),(-23/64))}
def r21626 : ShearTree.Region := {r21625 with hi := (5/512)}
def p21627 : List ℕ := [2,12,2]
noncomputable def a21628 := keep p21627 a21624
def r21629 : ShearTree.Region := {r21626 with north := ((7/2),(-29/64))}
def r21631 : ShearTree.Region := {r21626 with south := ((7/2),(-29/64))}
def r21635 : ShearTree.Region := {r21625 with lo := (5/512)}
def p21636 : List ℕ := [2,7,4,2]
noncomputable def a21637 := keep p21636 a21624
def r21641 : ShearTree.Region := {r21622 with west := ((139/256),(-23/64))}
def r21642 : ShearTree.Region := {r21641 with hi := (5/512)}
def p21643 : List ℕ := [2,12,2]
noncomputable def a21644 := keep p21643 a21624
def r21645 : ShearTree.Region := {r21642 with north := ((7/2),(-29/64))}
def r21647 : ShearTree.Region := {r21642 with south := ((7/2),(-29/64))}
def r21651 : ShearTree.Region := {r21641 with lo := (5/512)}
def p21652 : List ℕ := [2,7,4,2]
noncomputable def a21653 := keep p21652 a21624
def r21654 : ShearTree.Region := {r21651 with north := ((7/2),(-29/64))}
def r21656 : ShearTree.Region := {r21651 with south := ((7/2),(-29/64))}
def r21665 : ShearTree.Region := {r21614 with lo := (3/256)}
def p21666 : List ℕ := [18]
noncomputable def a21667 := keep p21666 a21616
def r21668 : ShearTree.Region := {r21665 with north := ((7/2),(-15/32))}
def p21669 : List ℕ := [11]
noncomputable def a21670 := keep p21669 a21667
def r21673 : ShearTree.Region := {r21665 with south := ((7/2),(-15/32))}
def r21680 : ShearTree.Region := {r21549 with south := ((7/2),(-7/16))}
def p21681 : List ℕ := [19]
noncomputable def a21682 := keep p21681 a21551
def r21690 : ShearTree.Region := {r20561 with south := ((7/2),(-3/8))}
def p21691 : List ℕ := [5,23,0]
noncomputable def a21692 := keep p21691 a20563
def r21693 : ShearTree.Region := {r21690 with east := ((173/320),(-5/16))}
def r21694 : ShearTree.Region := {r21693 with hi := (1/128)}
def p21695 : List ℕ := [2,3,20,0,0]
noncomputable def a21696 := keep p21695 a21692
def r21697 : ShearTree.Region := {r21694 with north := ((7/2),(-5/16))}
def r21698 : ShearTree.Region := {r21697 with east := ((69/128),(-9/32))}
def r21699 : ShearTree.Region := {r21698 with hi := (1/256)}
def p21700 : List ℕ := [2,21,0]
noncomputable def a21701 := keep p21700 a21696
def r21702 : ShearTree.Region := {r21699 with north := ((7/2),(-11/32))}
def r21703 : ShearTree.Region := {r21702 with east := ((689/1280),(-17/64))}
def r21704 : ShearTree.Region := {r21703 with hi := (1/512)}
def p21705 : List ℕ := [1,20,1]
noncomputable def a21706 := keep p21705 a21701
def r21707 : ShearTree.Region := {r21704 with north := ((7/2),(-23/64))}
def r21709 : ShearTree.Region := {r21704 with south := ((7/2),(-23/64))}
def r21713 : ShearTree.Region := {r21703 with lo := (1/512)}
def p21714 : List ℕ := [3,0,13,1,2,0]
noncomputable def a21715 := keep p21714 a21701
def r21716 : ShearTree.Region := {r21713 with north := ((7/2),(-23/64))}
def p21717 : List ℕ := [10]
noncomputable def a21718 := keep p21717 a21715
def r21721 : ShearTree.Region := {r21713 with south := ((7/2),(-23/64))}
def r21726 : ShearTree.Region := {r21702 with west := ((689/1280),(-17/64))}
def p21727 : List ℕ := [1,20]
noncomputable def a21728 := keep p21727 a21701
def r21729 : ShearTree.Region := {r21726 with hi := (1/512)}
def p21730 : List ℕ := [22]
noncomputable def a21731 := keep p21730 a21728
def r21732 : ShearTree.Region := {r21729 with north := ((7/2),(-23/64))}
def r21734 : ShearTree.Region := {r21729 with south := ((7/2),(-23/64))}
def r21738 : ShearTree.Region := {r21726 with lo := (1/512)}
def p21739 : List ℕ := [2,0,13,1,1,0]
noncomputable def a21740 := keep p21739 a21728
def r21741 : ShearTree.Region := {r21738 with north := ((7/2),(-23/64))}
def p21742 : List ℕ := [9]
noncomputable def a21743 := keep p21742 a21740
def r21746 : ShearTree.Region := {r21738 with south := ((7/2),(-23/64))}
def r21753 : ShearTree.Region := {r21699 with south := ((7/2),(-11/32))}
def p21754 : List ℕ := [22]
noncomputable def a21755 := keep p21754 a21701
def r21760 : ShearTree.Region := {r21698 with lo := (1/256)}
def p21761 : List ℕ := [4,0,7,0,0,3,0,0,0,1,0,1]
noncomputable def a21762 := keep p21761 a21696
def r21763 : ShearTree.Region := {r21760 with north := ((7/2),(-11/32))}
def r21764 : ShearTree.Region := {r21763 with east := ((689/1280),(-17/64))}
def r21765 : ShearTree.Region := {r21764 with hi := (3/512)}
def p21766 : List ℕ := [2,12]
noncomputable def a21767 := keep p21766 a21762
def r21768 : ShearTree.Region := {r21765 with north := ((7/2),(-23/64))}
def r21770 : ShearTree.Region := {r21765 with south := ((7/2),(-23/64))}
def r21774 : ShearTree.Region := {r21764 with lo := (3/512)}
def p21775 : List ℕ := [2,12]
noncomputable def a21776 := keep p21775 a21762
def r21777 : ShearTree.Region := {r21774 with north := ((7/2),(-23/64))}
def r21779 : ShearTree.Region := {r21774 with south := ((7/2),(-23/64))}
def r21784 : ShearTree.Region := {r21763 with west := ((689/1280),(-17/64))}
def p21785 : List ℕ := [2]
noncomputable def a21786 := keep p21785 a21762
def r21787 : ShearTree.Region := {r21784 with hi := (3/512)}
def p21788 : List ℕ := [14]
noncomputable def a21789 := keep p21788 a21786
def r21790 : ShearTree.Region := {r21787 with north := ((7/2),(-23/64))}
def r21792 : ShearTree.Region := {r21787 with south := ((7/2),(-23/64))}
def r21796 : ShearTree.Region := {r21784 with lo := (3/512)}
def p21797 : List ℕ := [14]
noncomputable def a21798 := keep p21797 a21786
def r21799 : ShearTree.Region := {r21796 with north := ((7/2),(-23/64))}
def r21801 : ShearTree.Region := {r21796 with south := ((7/2),(-23/64))}
def r21808 : ShearTree.Region := {r21760 with south := ((7/2),(-11/32))}
def p21809 : List ℕ := [2]
noncomputable def a21810 := keep p21809 a21762
def r21816 : ShearTree.Region := {r21697 with west := ((69/128),(-9/32))}
def r21817 : ShearTree.Region := {r21816 with hi := (1/256)}
def p21818 : List ℕ := [1,0,20,0,0]
noncomputable def a21819 := keep p21818 a21696
def r21820 : ShearTree.Region := {r21817 with north := ((7/2),(-11/32))}
def r21821 : ShearTree.Region := {r21820 with east := ((691/1280),(-19/64))}
def r21822 : ShearTree.Region := {r21821 with hi := (1/512)}
def p21823 : List ℕ := [22]
noncomputable def a21824 := keep p21823 a21819
def r21825 : ShearTree.Region := {r21822 with north := ((7/2),(-23/64))}
def r21827 : ShearTree.Region := {r21822 with south := ((7/2),(-23/64))}
def r21831 : ShearTree.Region := {r21821 with lo := (1/512)}
def p21832 : List ℕ := [2,0,13,1,1,0]
noncomputable def a21833 := keep p21832 a21819
def r21834 : ShearTree.Region := {r21831 with north := ((7/2),(-23/64))}
def p21835 : List ℕ := [9]
noncomputable def a21836 := keep p21835 a21833
def r21839 : ShearTree.Region := {r21831 with south := ((7/2),(-23/64))}
def r21844 : ShearTree.Region := {r21820 with west := ((691/1280),(-19/64))}
def r21845 : ShearTree.Region := {r21844 with hi := (1/512)}
def p21846 : List ℕ := [22]
noncomputable def a21847 := keep p21846 a21819
def r21848 : ShearTree.Region := {r21845 with north := ((7/2),(-23/64))}
def r21850 : ShearTree.Region := {r21845 with south := ((7/2),(-23/64))}
def r21854 : ShearTree.Region := {r21844 with lo := (1/512)}
def p21855 : List ℕ := [2,0,13,1,1,0]
noncomputable def a21856 := keep p21855 a21819
def r21857 : ShearTree.Region := {r21854 with north := ((7/2),(-23/64))}
def p21858 : List ℕ := [9]
noncomputable def a21859 := keep p21858 a21856
def r21862 : ShearTree.Region := {r21854 with south := ((7/2),(-23/64))}
def r21868 : ShearTree.Region := {r21817 with south := ((7/2),(-11/32))}
def r21872 : ShearTree.Region := {r21816 with lo := (1/256)}
def p21873 : List ℕ := [2,1,0,7,0,0,3,0,0,0,1,0,1]
noncomputable def a21874 := keep p21873 a21696
def r21875 : ShearTree.Region := {r21872 with north := ((7/2),(-11/32))}
def r21876 : ShearTree.Region := {r21875 with east := ((691/1280),(-19/64))}
def r21877 : ShearTree.Region := {r21876 with hi := (3/512)}
def p21878 : List ℕ := [13,0]
noncomputable def a21879 := keep p21878 a21874
def r21880 : ShearTree.Region := {r21877 with north := ((7/2),(-23/64))}
def r21882 : ShearTree.Region := {r21877 with south := ((7/2),(-23/64))}
def r21886 : ShearTree.Region := {r21876 with lo := (3/512)}
def p21887 : List ℕ := [14]
noncomputable def a21888 := keep p21887 a21874
def r21889 : ShearTree.Region := {r21886 with north := ((7/2),(-23/64))}
def r21891 : ShearTree.Region := {r21886 with south := ((7/2),(-23/64))}
def r21896 : ShearTree.Region := {r21875 with west := ((691/1280),(-19/64))}
def r21897 : ShearTree.Region := {r21896 with hi := (3/512)}
def p21898 : List ℕ := [1,11,0]
noncomputable def a21899 := keep p21898 a21874
def r21900 : ShearTree.Region := {r21897 with north := ((7/2),(-23/64))}
def r21902 : ShearTree.Region := {r21897 with south := ((7/2),(-23/64))}
def r21906 : ShearTree.Region := {r21896 with lo := (3/512)}
def p21907 : List ℕ := [14]
noncomputable def a21908 := keep p21907 a21874
def r21909 : ShearTree.Region := {r21906 with north := ((7/2),(-23/64))}
def r21911 : ShearTree.Region := {r21906 with south := ((7/2),(-23/64))}
def r21917 : ShearTree.Region := {r21872 with south := ((7/2),(-11/32))}
def r21923 : ShearTree.Region := {r21694 with south := ((7/2),(-5/16))}
def r21927 : ShearTree.Region := {r21693 with lo := (1/128)}
def p21928 : List ℕ := [5,1,7,0,0,3,0,0,0,2,1]
noncomputable def a21929 := keep p21928 a21692
def r21930 : ShearTree.Region := {r21927 with north := ((7/2),(-5/16))}
def r21931 : ShearTree.Region := {r21930 with east := ((69/128),(-9/32))}
def r21932 : ShearTree.Region := {r21931 with hi := (3/256)}
def p21933 : List ℕ := [17,0,2]
noncomputable def a21934 := keep p21933 a21929
def r21935 : ShearTree.Region := {r21932 with north := ((7/2),(-11/32))}
def r21936 : ShearTree.Region := {r21935 with east := ((689/1280),(-17/64))}
def r21937 : ShearTree.Region := {r21936 with hi := (5/512)}
def p21938 : List ℕ := [2,0,13,0]
noncomputable def a21939 := keep p21938 a21934
def r21940 : ShearTree.Region := {r21937 with north := ((7/2),(-23/64))}
def r21942 : ShearTree.Region := {r21937 with south := ((7/2),(-23/64))}
def r21946 : ShearTree.Region := {r21936 with lo := (5/512)}
def p21947 : List ℕ := [3,13,0]
noncomputable def a21948 := keep p21947 a21934
def r21952 : ShearTree.Region := {r21935 with west := ((689/1280),(-17/64))}
def p21953 : List ℕ := [2]
noncomputable def a21954 := keep p21953 a21934
def r21955 : ShearTree.Region := {r21952 with hi := (5/512)}
def p21956 : List ℕ := [2,13,0]
noncomputable def a21957 := keep p21956 a21954
def r21958 : ShearTree.Region := {r21955 with north := ((7/2),(-23/64))}
def r21960 : ShearTree.Region := {r21955 with south := ((7/2),(-23/64))}
def r21964 : ShearTree.Region := {r21952 with lo := (5/512)}
def p21965 : List ℕ := [2,13,0]
noncomputable def a21966 := keep p21965 a21954
def r21972 : ShearTree.Region := {r21932 with south := ((7/2),(-11/32))}
def p21973 : List ℕ := [17,0]
noncomputable def a21974 := keep p21973 a21934
def r21979 : ShearTree.Region := {r21931 with lo := (3/256)}
def p21980 : List ℕ := [17,0,1,0]
noncomputable def a21981 := keep p21980 a21929
def r21985 : ShearTree.Region := {r21930 with west := ((69/128),(-9/32))}
def r21986 : ShearTree.Region := {r21985 with hi := (3/256)}
def p21987 : List ℕ := [2,14,0,2]
noncomputable def a21988 := keep p21987 a21929
def r21989 : ShearTree.Region := {r21986 with north := ((7/2),(-11/32))}
def r21990 : ShearTree.Region := {r21989 with east := ((691/1280),(-19/64))}
def r21991 : ShearTree.Region := {r21990 with hi := (5/512)}
def p21992 : List ℕ := [2,1,11,0]
noncomputable def a21993 := keep p21992 a21988
def r21994 : ShearTree.Region := {r21991 with north := ((7/2),(-23/64))}
def r21996 : ShearTree.Region := {r21991 with south := ((7/2),(-23/64))}
def r22000 : ShearTree.Region := {r21990 with lo := (5/512)}
def p22001 : List ℕ := [2,13,0]
noncomputable def a22002 := keep p22001 a21988
def r22003 : ShearTree.Region := {r22000 with north := ((7/2),(-23/64))}
def r22005 : ShearTree.Region := {r22000 with south := ((7/2),(-23/64))}
def r22010 : ShearTree.Region := {r21989 with west := ((691/1280),(-19/64))}
def p22011 : List ℕ := [2]
noncomputable def a22012 := keep p22011 a21988
def r22013 : ShearTree.Region := {r22010 with hi := (5/512)}
def p22014 : List ℕ := [3,11,0]
noncomputable def a22015 := keep p22014 a22012
def r22016 : ShearTree.Region := {r22013 with north := ((7/2),(-23/64))}
def r22018 : ShearTree.Region := {r22013 with south := ((7/2),(-23/64))}
def r22022 : ShearTree.Region := {r22010 with lo := (5/512)}
def p22023 : List ℕ := [15,0]
noncomputable def a22024 := keep p22023 a22012
def r22025 : ShearTree.Region := {r22022 with north := ((7/2),(-23/64))}
def r22027 : ShearTree.Region := {r22022 with south := ((7/2),(-23/64))}
def r22034 : ShearTree.Region := {r21986 with south := ((7/2),(-11/32))}
def p22035 : List ℕ := [2,13,0]
noncomputable def a22036 := keep p22035 a21988
def r22041 : ShearTree.Region := {r21985 with lo := (3/256)}
def p22042 : List ℕ := [17,0,1,0]
noncomputable def a22043 := keep p22042 a21929
def r22048 : ShearTree.Region := {r21927 with south := ((7/2),(-5/16))}
def p22049 : List ℕ := [17,0]
noncomputable def a22050 := keep p22049 a21929
def r22056 : ShearTree.Region := {r21690 with west := ((173/320),(-5/16))}
def r22057 : ShearTree.Region := {r22056 with hi := (1/128)}
def p22058 : List ℕ := [2,3,18,1,0,0]
noncomputable def a22059 := keep p22058 a21692
def r22060 : ShearTree.Region := {r22057 with north := ((7/2),(-5/16))}
def r22061 : ShearTree.Region := {r22060 with east := ((347/640),(-11/32))}
def r22062 : ShearTree.Region := {r22061 with hi := (1/256)}
def p22063 : List ℕ := [1,0,20,0]
noncomputable def a22064 := keep p22063 a22059
def r22065 : ShearTree.Region := {r22062 with north := ((7/2),(-11/32))}
def r22066 : ShearTree.Region := {r22065 with east := ((693/1280),(-21/64))}
def r22067 : ShearTree.Region := {r22066 with hi := (1/512)}
def p22068 : List ℕ := [1,20]
noncomputable def a22069 := keep p22068 a22064
def r22070 : ShearTree.Region := {r22067 with north := ((7/2),(-23/64))}
def r22072 : ShearTree.Region := {r22067 with south := ((7/2),(-23/64))}
def r22076 : ShearTree.Region := {r22066 with lo := (1/512)}
def p22077 : List ℕ := [2,0,13,1,1,0]
noncomputable def a22078 := keep p22077 a22064
def r22079 : ShearTree.Region := {r22076 with north := ((7/2),(-23/64))}
def p22080 : List ℕ := [9]
noncomputable def a22081 := keep p22080 a22078
def r22084 : ShearTree.Region := {r22076 with south := ((7/2),(-23/64))}
def r22089 : ShearTree.Region := {r22065 with west := ((693/1280),(-21/64))}
def p22090 : List ℕ := [1]
noncomputable def a22091 := keep p22090 a22064
def r22092 : ShearTree.Region := {r22089 with hi := (1/512)}
def p22093 : List ℕ := [21]
noncomputable def a22094 := keep p22093 a22091
def r22095 : ShearTree.Region := {r22092 with north := ((7/2),(-23/64))}
def r22097 : ShearTree.Region := {r22092 with south := ((7/2),(-23/64))}
def r22101 : ShearTree.Region := {r22089 with lo := (1/512)}
def p22102 : List ℕ := [1,0,13,1,1,0]
noncomputable def a22103 := keep p22102 a22091
def r22104 : ShearTree.Region := {r22101 with north := ((7/2),(-23/64))}
def p22105 : List ℕ := [8]
noncomputable def a22106 := keep p22105 a22103
def r22109 : ShearTree.Region := {r22101 with south := ((7/2),(-23/64))}
def r22116 : ShearTree.Region := {r22062 with south := ((7/2),(-11/32))}
def r22120 : ShearTree.Region := {r22061 with lo := (1/256)}
def p22121 : List ℕ := [2,1,0,7,0,0,3,0,0,0,0,0,1]
noncomputable def a22122 := keep p22121 a22059
def r22123 : ShearTree.Region := {r22120 with north := ((7/2),(-11/32))}
def r22124 : ShearTree.Region := {r22123 with east := ((693/1280),(-21/64))}
def r22125 : ShearTree.Region := {r22124 with hi := (3/512)}
def p22126 : List ℕ := [1,11]
noncomputable def a22127 := keep p22126 a22122
def r22128 : ShearTree.Region := {r22125 with north := ((7/2),(-23/64))}
def r22130 : ShearTree.Region := {r22125 with south := ((7/2),(-23/64))}
def r22134 : ShearTree.Region := {r22124 with lo := (3/512)}
def p22135 : List ℕ := [13]
noncomputable def a22136 := keep p22135 a22122
def r22137 : ShearTree.Region := {r22134 with north := ((7/2),(-23/64))}
def r22139 : ShearTree.Region := {r22134 with south := ((7/2),(-23/64))}
def r22144 : ShearTree.Region := {r22123 with west := ((693/1280),(-21/64))}
def p22145 : List ℕ := [1]
noncomputable def a22146 := keep p22145 a22122
def r22147 : ShearTree.Region := {r22144 with hi := (3/512)}
def p22148 : List ℕ := [12]
noncomputable def a22149 := keep p22148 a22146
def r22150 : ShearTree.Region := {r22147 with north := ((7/2),(-23/64))}
def r22152 : ShearTree.Region := {r22147 with south := ((7/2),(-23/64))}
def r22156 : ShearTree.Region := {r22144 with lo := (3/512)}
def p22157 : List ℕ := [12]
noncomputable def a22158 := keep p22157 a22146
def r22159 : ShearTree.Region := {r22156 with north := ((7/2),(-23/64))}
def r22161 : ShearTree.Region := {r22156 with south := ((7/2),(-23/64))}
def r22168 : ShearTree.Region := {r22120 with south := ((7/2),(-11/32))}
def r22173 : ShearTree.Region := {r22060 with west := ((347/640),(-11/32))}
def p22174 : List ℕ := [1]
noncomputable def a22175 := keep p22174 a22059
def r22176 : ShearTree.Region := {r22173 with hi := (1/256)}
def p22177 : List ℕ := [1,0,19,0]
noncomputable def a22178 := keep p22177 a22175
def r22179 : ShearTree.Region := {r22176 with north := ((7/2),(-11/32))}
def r22180 : ShearTree.Region := {r22179 with east := ((139/256),(-23/64))}
def r22181 : ShearTree.Region := {r22180 with hi := (1/512)}
def p22182 : List ℕ := [15,5]
noncomputable def a22183 := keep p22182 a22178
def r22184 : ShearTree.Region := {r22181 with north := ((7/2),(-23/64))}
def r22186 : ShearTree.Region := {r22181 with south := ((7/2),(-23/64))}
def r22190 : ShearTree.Region := {r22180 with lo := (1/512)}
def p22191 : List ℕ := [1,0,7,5,1,1,0]
noncomputable def a22192 := keep p22191 a22178
def r22193 : ShearTree.Region := {r22190 with north := ((7/2),(-23/64))}
def r22195 : ShearTree.Region := {r22190 with south := ((7/2),(-23/64))}
def r22200 : ShearTree.Region := {r22179 with west := ((139/256),(-23/64))}
def p22201 : List ℕ := [15]
noncomputable def a22202 := keep p22201 a22178
def r22203 : ShearTree.Region := {r22200 with hi := (1/512)}
def p22204 : List ℕ := [20]
noncomputable def a22205 := keep p22204 a22202
def r22206 : ShearTree.Region := {r22203 with north := ((7/2),(-23/64))}
def r22208 : ShearTree.Region := {r22203 with south := ((7/2),(-23/64))}
def r22212 : ShearTree.Region := {r22200 with lo := (1/512)}
def p22213 : List ℕ := [1,0,7,4,1,1,0]
noncomputable def a22214 := keep p22213 a22202
def r22215 : ShearTree.Region := {r22212 with north := ((7/2),(-23/64))}
def r22217 : ShearTree.Region := {r22212 with south := ((7/2),(-23/64))}
def r22224 : ShearTree.Region := {r22176 with south := ((7/2),(-11/32))}
def r22228 : ShearTree.Region := {r22173 with lo := (1/256)}
def p22229 : List ℕ := [1,1,0,7,0,0,3,0,0,0,0,0,1]
noncomputable def a22230 := keep p22229 a22175
def r22231 : ShearTree.Region := {r22228 with north := ((7/2),(-11/32))}
def r22232 : ShearTree.Region := {r22231 with east := ((139/256),(-23/64))}
def r22233 : ShearTree.Region := {r22232 with hi := (3/512)}
def p22234 : List ℕ := [1,10]
noncomputable def a22235 := keep p22234 a22230
def r22236 : ShearTree.Region := {r22233 with north := ((7/2),(-23/64))}
def r22238 : ShearTree.Region := {r22233 with south := ((7/2),(-23/64))}
def r22242 : ShearTree.Region := {r22232 with lo := (3/512)}
def p22243 : List ℕ := [12]
noncomputable def a22244 := keep p22243 a22230
def r22245 : ShearTree.Region := {r22242 with north := ((7/2),(-23/64))}
def r22247 : ShearTree.Region := {r22242 with south := ((7/2),(-23/64))}
def r22252 : ShearTree.Region := {r22231 with west := ((139/256),(-23/64))}
def p22253 : List ℕ := [1]
noncomputable def a22254 := keep p22253 a22230
def r22255 : ShearTree.Region := {r22252 with hi := (3/512)}
def p22256 : List ℕ := [11]
noncomputable def a22257 := keep p22256 a22254
def r22258 : ShearTree.Region := {r22255 with north := ((7/2),(-23/64))}
def r22260 : ShearTree.Region := {r22255 with south := ((7/2),(-23/64))}
def r22264 : ShearTree.Region := {r22252 with lo := (3/512)}
def p22265 : List ℕ := [11]
noncomputable def a22266 := keep p22265 a22254
def r22267 : ShearTree.Region := {r22264 with north := ((7/2),(-23/64))}
def r22269 : ShearTree.Region := {r22264 with south := ((7/2),(-23/64))}
def r22276 : ShearTree.Region := {r22228 with south := ((7/2),(-11/32))}
def r22283 : ShearTree.Region := {r22057 with south := ((7/2),(-5/16))}
def r22287 : ShearTree.Region := {r22056 with lo := (1/128)}
def p22288 : List ℕ := [5,1,7,0,0,3,0,0,0,2,1]
noncomputable def a22289 := keep p22288 a21692
def r22290 : ShearTree.Region := {r22287 with north := ((7/2),(-5/16))}
def r22291 : ShearTree.Region := {r22290 with east := ((347/640),(-11/32))}
def r22292 : ShearTree.Region := {r22291 with hi := (3/256)}
def p22293 : List ℕ := [2,0,13,0,2]
noncomputable def a22294 := keep p22293 a22289
def r22295 : ShearTree.Region := {r22292 with north := ((7/2),(-11/32))}
def r22296 : ShearTree.Region := {r22295 with east := ((693/1280),(-21/64))}
def r22297 : ShearTree.Region := {r22296 with hi := (5/512)}
def p22298 : List ℕ := [3,11,0]
noncomputable def a22299 := keep p22298 a22294
def r22300 : ShearTree.Region := {r22297 with north := ((7/2),(-23/64))}
def r22302 : ShearTree.Region := {r22297 with south := ((7/2),(-23/64))}
def r22306 : ShearTree.Region := {r22296 with lo := (5/512)}
def p22307 : List ℕ := [15,0]
noncomputable def a22308 := keep p22307 a22294
def r22309 : ShearTree.Region := {r22306 with north := ((7/2),(-23/64))}
def r22311 : ShearTree.Region := {r22306 with south := ((7/2),(-23/64))}
def r22316 : ShearTree.Region := {r22295 with west := ((693/1280),(-21/64))}
def p22317 : List ℕ := [3]
noncomputable def a22318 := keep p22317 a22294
def r22319 : ShearTree.Region := {r22316 with hi := (5/512)}
def p22320 : List ℕ := [14,0]
noncomputable def a22321 := keep p22320 a22318
def r22322 : ShearTree.Region := {r22319 with north := ((7/2),(-23/64))}
def r22324 : ShearTree.Region := {r22319 with south := ((7/2),(-23/64))}
def r22328 : ShearTree.Region := {r22316 with lo := (5/512)}
def p22329 : List ℕ := [14,0]
noncomputable def a22330 := keep p22329 a22318
def r22331 : ShearTree.Region := {r22328 with north := ((7/2),(-23/64))}
def r22333 : ShearTree.Region := {r22328 with south := ((7/2),(-23/64))}
def r22340 : ShearTree.Region := {r22292 with south := ((7/2),(-11/32))}
def p22341 : List ℕ := [15,0]
noncomputable def a22342 := keep p22341 a22294
def r22347 : ShearTree.Region := {r22291 with lo := (3/256)}
def p22348 : List ℕ := [17,0,1,0]
noncomputable def a22349 := keep p22348 a22289
def r22350 : ShearTree.Region := {r22347 with north := ((7/2),(-11/32))}
def r22351 : ShearTree.Region := {r22350 with east := ((693/1280),(-21/64))}
def r22353 : ShearTree.Region := {r22350 with west := ((693/1280),(-21/64))}
def p22354 : List ℕ := [2]
noncomputable def a22355 := keep p22354 a22349
def r22356 : ShearTree.Region := {r22353 with hi := (7/512)}
def p22357 : List ℕ := [2,13]
noncomputable def a22358 := keep p22357 a22355
def r22359 : ShearTree.Region := {r22356 with north := ((7/2),(-23/64))}
def r22361 : ShearTree.Region := {r22356 with south := ((7/2),(-23/64))}
def r22365 : ShearTree.Region := {r22353 with lo := (7/512)}
def p22366 : List ℕ := [2,13]
noncomputable def a22367 := keep p22366 a22355
def r22373 : ShearTree.Region := {r22347 with south := ((7/2),(-11/32))}
def p22374 : List ℕ := [3]
noncomputable def a22375 := keep p22374 a22349
def r22381 : ShearTree.Region := {r22290 with west := ((347/640),(-11/32))}
def p22382 : List ℕ := [2]
noncomputable def a22383 := keep p22382 a22289
def r22384 : ShearTree.Region := {r22381 with hi := (3/256)}
def p22385 : List ℕ := [2,1,11,0,2]
noncomputable def a22386 := keep p22385 a22383
def r22387 : ShearTree.Region := {r22384 with north := ((7/2),(-11/32))}
def r22388 : ShearTree.Region := {r22387 with east := ((139/256),(-23/64))}
def r22389 : ShearTree.Region := {r22388 with hi := (5/512)}
def p22390 : List ℕ := [14,0]
noncomputable def a22391 := keep p22390 a22386
def r22392 : ShearTree.Region := {r22389 with north := ((7/2),(-23/64))}
def r22394 : ShearTree.Region := {r22389 with south := ((7/2),(-23/64))}
def p22395 : List ℕ := [13]
noncomputable def a22396 := keep p22395 a22391
def r22401 : ShearTree.Region := {r22388 with lo := (5/512)}
def p22402 : List ℕ := [14,0]
noncomputable def a22403 := keep p22402 a22386
def r22404 : ShearTree.Region := {r22401 with north := ((7/2),(-23/64))}
def r22406 : ShearTree.Region := {r22401 with south := ((7/2),(-23/64))}
def r22411 : ShearTree.Region := {r22387 with west := ((139/256),(-23/64))}
def r22412 : ShearTree.Region := {r22411 with hi := (5/512)}
def p22413 : List ℕ := [13,0,0]
noncomputable def a22414 := keep p22413 a22386
def r22415 : ShearTree.Region := {r22412 with north := ((7/2),(-23/64))}
def r22417 : ShearTree.Region := {r22412 with south := ((7/2),(-23/64))}
def p22418 : List ℕ := [1]
noncomputable def a22419 := keep p22418 a22414
def r22424 : ShearTree.Region := {r22411 with lo := (5/512)}
def p22425 : List ℕ := [14,0]
noncomputable def a22426 := keep p22425 a22386
def r22427 : ShearTree.Region := {r22424 with north := ((7/2),(-23/64))}
def r22429 : ShearTree.Region := {r22424 with south := ((7/2),(-23/64))}
def r22435 : ShearTree.Region := {r22384 with south := ((7/2),(-11/32))}
def p22436 : List ℕ := [14,0]
noncomputable def a22437 := keep p22436 a22386
def r22442 : ShearTree.Region := {r22381 with lo := (3/256)}
def p22443 : List ℕ := [2,13,0,1,0]
noncomputable def a22444 := keep p22443 a22383
def r22445 : ShearTree.Region := {r22442 with north := ((7/2),(-11/32))}
def r22446 : ShearTree.Region := {r22445 with east := ((139/256),(-23/64))}
def r22447 : ShearTree.Region := {r22446 with hi := (7/512)}
def p22448 : List ℕ := [15]
noncomputable def a22449 := keep p22448 a22444
def r22450 : ShearTree.Region := {r22447 with north := ((7/2),(-23/64))}
def r22452 : ShearTree.Region := {r22447 with south := ((7/2),(-23/64))}
def r22456 : ShearTree.Region := {r22446 with lo := (7/512)}
def p22457 : List ℕ := [15]
noncomputable def a22458 := keep p22457 a22444
def r22462 : ShearTree.Region := {r22445 with west := ((139/256),(-23/64))}
def r22463 : ShearTree.Region := {r22462 with hi := (7/512)}
def p22464 : List ℕ := [15]
noncomputable def a22465 := keep p22464 a22444
def r22466 : ShearTree.Region := {r22463 with north := ((7/2),(-23/64))}
def r22468 : ShearTree.Region := {r22463 with south := ((7/2),(-23/64))}
def p22469 : List ℕ := [3]
noncomputable def a22470 := keep p22469 a22465
def r22475 : ShearTree.Region := {r22462 with lo := (7/512)}
def p22476 : List ℕ := [15]
noncomputable def a22477 := keep p22476 a22444
def r22482 : ShearTree.Region := {r22442 with south := ((7/2),(-11/32))}
def r22489 : ShearTree.Region := {r22287 with south := ((7/2),(-5/16))}
def p22490 : List ℕ := [17,0]
noncomputable def a22491 := keep p22490 a22289
def r22501 : ShearTree.Region := {r20560 with lo := (1/64)}
def p22502 : List ℕ := [8,4,8,0,0,6,0,0,0,7,0,0,0,0,1,2]
noncomputable def a22503 := keep p22502 a20558
def r22504 : ShearTree.Region := {r22501 with north := ((7/2),(-3/8))}
def p22505 : List ℕ := [13]
noncomputable def a22506 := keep p22505 a22503
def r22507 : ShearTree.Region := {r22504 with east := ((173/320),(-5/16))}
def r22508 : ShearTree.Region := {r22507 with hi := (3/128)}
def p22509 : List ℕ := [1,7,9,1,3,0,1,1,1]
noncomputable def a22510 := keep p22509 a22506
def r22511 : ShearTree.Region := {r22508 with north := ((7/2),(-7/16))}
def r22512 : ShearTree.Region := {r22511 with east := ((69/128),(-9/32))}
def r22513 : ShearTree.Region := {r22512 with hi := (5/256)}
def p22514 : List ℕ := [16,3,2,0,1]
noncomputable def a22515 := keep p22514 a22510
def r22516 : ShearTree.Region := {r22513 with north := ((7/2),(-15/32))}
def p22517 : List ℕ := [11]
noncomputable def a22518 := keep p22517 a22515
def r22521 : ShearTree.Region := {r22513 with south := ((7/2),(-15/32))}
def r22525 : ShearTree.Region := {r22512 with lo := (5/256)}
def p22526 : List ℕ := [11,1,2,6,2]
noncomputable def a22527 := keep p22526 a22510
def r22528 : ShearTree.Region := {r22525 with north := ((7/2),(-15/32))}
def p22529 : List ℕ := [11]
noncomputable def a22530 := keep p22529 a22527
def r22533 : ShearTree.Region := {r22525 with south := ((7/2),(-15/32))}
def r22538 : ShearTree.Region := {r22511 with west := ((69/128),(-9/32))}
def r22539 : ShearTree.Region := {r22538 with hi := (5/256)}
def p22540 : List ℕ := [2,5,7,3,2,0,1]
noncomputable def a22541 := keep p22540 a22510
def r22542 : ShearTree.Region := {r22539 with north := ((7/2),(-15/32))}
def p22543 : List ℕ := [9]
noncomputable def a22544 := keep p22543 a22541
def r22547 : ShearTree.Region := {r22539 with south := ((7/2),(-15/32))}
def r22551 : ShearTree.Region := {r22538 with lo := (5/256)}
def p22552 : List ℕ := [11,1,2,6,2]
noncomputable def a22553 := keep p22552 a22510
def r22554 : ShearTree.Region := {r22551 with north := ((7/2),(-15/32))}
def p22555 : List ℕ := [11]
noncomputable def a22556 := keep p22555 a22553
def r22559 : ShearTree.Region := {r22551 with south := ((7/2),(-15/32))}
def r22565 : ShearTree.Region := {r22508 with south := ((7/2),(-7/16))}
def p22566 : List ℕ := [23,0,1]
noncomputable def a22567 := keep p22566 a22510
def r22572 : ShearTree.Region := {r22507 with lo := (3/128)}
def p22573 : List ℕ := [30,1]
noncomputable def a22574 := keep p22573 a22506
def r22575 : ShearTree.Region := {r22572 with north := ((7/2),(-7/16))}
def p22576 : List ℕ := [15,2]
noncomputable def a22577 := keep p22576 a22574
def r22578 : ShearTree.Region := {r22575 with east := ((69/128),(-9/32))}
def r22579 : ShearTree.Region := {r22578 with hi := (7/256)}
def p22580 : List ℕ := [1,11,5,3,7]
noncomputable def a22581 := keep p22580 a22577
def r22582 : ShearTree.Region := {r22579 with north := ((7/2),(-15/32))}
def p22583 : List ℕ := [12]
noncomputable def a22584 := keep p22583 a22581
def r22587 : ShearTree.Region := {r22579 with south := ((7/2),(-15/32))}
def p22588 : List ℕ := [24]
noncomputable def a22589 := keep p22588 a22581
def r22594 : ShearTree.Region := {r22578 with lo := (7/256)}
def p22595 : List ℕ := [13,0,16]
noncomputable def a22596 := keep p22595 a22577
def r22597 : ShearTree.Region := {r22594 with north := ((7/2),(-15/32))}
def r22599 : ShearTree.Region := {r22594 with south := ((7/2),(-15/32))}
def p22600 : List ℕ := [1]
noncomputable def a22601 := keep p22600 a22596
def r22607 : ShearTree.Region := {r22575 with west := ((69/128),(-9/32))}
def p22608 : List ℕ := [1]
noncomputable def a22609 := keep p22608 a22577
def r22610 : ShearTree.Region := {r22607 with hi := (7/256)}
def p22611 : List ℕ := [8,3,3,1,3,7]
noncomputable def a22612 := keep p22611 a22609
def r22613 : ShearTree.Region := {r22610 with north := ((7/2),(-15/32))}
def p22614 : List ℕ := [11]
noncomputable def a22615 := keep p22614 a22612
def r22618 : ShearTree.Region := {r22610 with south := ((7/2),(-15/32))}
def p22619 : List ℕ := [22]
noncomputable def a22620 := keep p22619 a22612
def r22625 : ShearTree.Region := {r22607 with lo := (7/256)}
def p22626 : List ℕ := [12,0,16]
noncomputable def a22627 := keep p22626 a22609
def r22628 : ShearTree.Region := {r22625 with north := ((7/2),(-15/32))}
def r22630 : ShearTree.Region := {r22625 with south := ((7/2),(-15/32))}
def p22631 : List ℕ := [16]
noncomputable def a22632 := keep p22631 a22627
def r22641 : ShearTree.Region := {r22572 with south := ((7/2),(-7/16))}
def p22642 : List ℕ := [1,31]
noncomputable def a22643 := keep p22642 a22574
def r22649 : ShearTree.Region := {r22504 with west := ((173/320),(-5/16))}
def p22650 : List ℕ := [1,19]
noncomputable def a22651 := keep p22650 a22506
def r22652 : ShearTree.Region := {r22649 with hi := (3/128)}
def p22653 : List ℕ := [8,0,8,4,0,1,1,1]
noncomputable def a22654 := keep p22653 a22651
def r22655 : ShearTree.Region := {r22652 with north := ((7/2),(-7/16))}
def r22656 : ShearTree.Region := {r22655 with east := ((347/640),(-11/32))}
def r22657 : ShearTree.Region := {r22656 with hi := (5/256)}
def p22658 : List ℕ := [2,12,3,2,0,1]
noncomputable def a22659 := keep p22658 a22654
def r22660 : ShearTree.Region := {r22657 with north := ((7/2),(-15/32))}
def p22661 : List ℕ := [9]
noncomputable def a22662 := keep p22661 a22659
def r22665 : ShearTree.Region := {r22657 with south := ((7/2),(-15/32))}
def r22669 : ShearTree.Region := {r22656 with lo := (5/256)}
def p22670 : List ℕ := [10,1,2,6,2]
noncomputable def a22671 := keep p22670 a22654
def r22672 : ShearTree.Region := {r22669 with north := ((7/2),(-15/32))}
def p22673 : List ℕ := [10]
noncomputable def a22674 := keep p22673 a22671
def r22677 : ShearTree.Region := {r22669 with south := ((7/2),(-15/32))}
def r22682 : ShearTree.Region := {r22655 with west := ((347/640),(-11/32))}
def p22683 : List ℕ := [19]
noncomputable def a22684 := keep p22683 a22654
def r22685 : ShearTree.Region := {r22682 with hi := (5/256)}
def p22686 : List ℕ := [2,4,7,5,0,1]
noncomputable def a22687 := keep p22686 a22684
def r22688 : ShearTree.Region := {r22685 with north := ((7/2),(-15/32))}
def p22689 : List ℕ := [8]
noncomputable def a22690 := keep p22689 a22687
def r22693 : ShearTree.Region := {r22685 with south := ((7/2),(-15/32))}
def p22694 : List ℕ := [5]
noncomputable def a22695 := keep p22694 a22687
def r22700 : ShearTree.Region := {r22682 with lo := (5/256)}
def p22701 : List ℕ := [10,1,2,5,2]
noncomputable def a22702 := keep p22701 a22684
def r22703 : ShearTree.Region := {r22700 with north := ((7/2),(-15/32))}
def p22704 : List ℕ := [10]
noncomputable def a22705 := keep p22704 a22702
def r22708 : ShearTree.Region := {r22700 with south := ((7/2),(-15/32))}
def r22715 : ShearTree.Region := {r22652 with south := ((7/2),(-7/16))}
def p22716 : List ℕ := [22,0,1]
noncomputable def a22717 := keep p22716 a22654
def r22722 : ShearTree.Region := {r22649 with lo := (3/128)}
def p22723 : List ℕ := [28,1]
noncomputable def a22724 := keep p22723 a22651
def r22725 : ShearTree.Region := {r22722 with north := ((7/2),(-7/16))}
def p22726 : List ℕ := [14,2]
noncomputable def a22727 := keep p22726 a22724
def r22728 : ShearTree.Region := {r22725 with east := ((347/640),(-11/32))}
def r22729 : ShearTree.Region := {r22728 with hi := (7/256)}
def p22730 : List ℕ := [8,3,3,4,2,4]
noncomputable def a22731 := keep p22730 a22727
def r22732 : ShearTree.Region := {r22729 with north := ((7/2),(-15/32))}
def p22733 : List ℕ := [11]
noncomputable def a22734 := keep p22733 a22731
def r22737 : ShearTree.Region := {r22729 with south := ((7/2),(-15/32))}
def p22738 : List ℕ := [18,2]
noncomputable def a22739 := keep p22738 a22731
def r22744 : ShearTree.Region := {r22728 with lo := (7/256)}
def p22745 : List ℕ := [12,0,15]
noncomputable def a22746 := keep p22745 a22727
def r22747 : ShearTree.Region := {r22744 with north := ((7/2),(-15/32))}
def r22749 : ShearTree.Region := {r22744 with south := ((7/2),(-15/32))}
def r22754 : ShearTree.Region := {r22725 with west := ((347/640),(-11/32))}
def r22755 : ShearTree.Region := {r22754 with hi := (7/256)}
def p22756 : List ℕ := [8,3,3,4,0,1,4]
noncomputable def a22757 := keep p22756 a22727
def r22758 : ShearTree.Region := {r22755 with north := ((7/2),(-15/32))}
def p22759 : List ℕ := [11]
noncomputable def a22760 := keep p22759 a22757
def r22763 : ShearTree.Region := {r22755 with south := ((7/2),(-15/32))}
def p22764 : List ℕ := [20]
noncomputable def a22765 := keep p22764 a22757
def r22770 : ShearTree.Region := {r22754 with lo := (7/256)}
def p22771 : List ℕ := [12,0,15]
noncomputable def a22772 := keep p22771 a22727
def r22773 : ShearTree.Region := {r22770 with north := ((7/2),(-15/32))}
def r22775 : ShearTree.Region := {r22770 with south := ((7/2),(-15/32))}
def r22782 : ShearTree.Region := {r22722 with south := ((7/2),(-7/16))}
def p22783 : List ℕ := [31]
noncomputable def a22784 := keep p22783 a22724
def r22793 : ShearTree.Region := {r22501 with south := ((7/2),(-3/8))}
def p22794 : List ℕ := [1,20,8,1]
noncomputable def a22795 := keep p22794 a22503
def r22801 : ShearTree.Region := {r20559 with west := ((87/160),(-3/8))}
def p22802 : List ℕ := [27]
noncomputable def a22803 := keep p22802 a20558
def r22804 : ShearTree.Region := {r22801 with hi := (1/64)}
def p22805 : List ℕ := [1,1,0,2,1,0,0,3,9,3,4,0,1,3,0,0,0,0,1,0,1]
noncomputable def a22806 := keep p22805 a22803
def r22807 : ShearTree.Region := {r22804 with north := ((7/2),(-3/8))}
def r22808 : ShearTree.Region := {r22807 with east := ((35/64),(-7/16))}
def r22809 : ShearTree.Region := {r22808 with hi := (1/128)}
def p22810 : List ℕ := [1,3,18,1,0,0]
noncomputable def a22811 := keep p22810 a22806
def r22812 : ShearTree.Region := {r22809 with north := ((7/2),(-7/16))}
def r22813 : ShearTree.Region := {r22812 with east := ((349/640),(-13/32))}
def r22814 : ShearTree.Region := {r22813 with hi := (1/256)}
def p22815 : List ℕ := [1,0,14,5,0,0]
noncomputable def a22816 := keep p22815 a22811
def r22817 : ShearTree.Region := {r22814 with north := ((7/2),(-15/32))}
def r22819 : ShearTree.Region := {r22814 with south := ((7/2),(-15/32))}
def r22820 : ShearTree.Region := {r22819 with east := ((697/1280),(-25/64))}
def r22821 : ShearTree.Region := {r22820 with hi := (1/512)}
def p22822 : List ℕ := [19,1]
noncomputable def a22823 := keep p22822 a22816
def r22824 : ShearTree.Region := {r22821 with north := ((7/2),(-29/64))}
def r22826 : ShearTree.Region := {r22821 with south := ((7/2),(-29/64))}
def r22830 : ShearTree.Region := {r22820 with lo := (1/512)}
def p22831 : List ℕ := [1,0,7,1,2,1,1,1]
noncomputable def a22832 := keep p22831 a22816
def r22833 : ShearTree.Region := {r22830 with north := ((7/2),(-29/64))}
def p22834 : List ℕ := [11]
noncomputable def a22835 := keep p22834 a22832
def r22838 : ShearTree.Region := {r22830 with south := ((7/2),(-29/64))}
def r22843 : ShearTree.Region := {r22819 with west := ((697/1280),(-25/64))}
def r22844 : ShearTree.Region := {r22843 with hi := (1/512)}
def p22845 : List ℕ := [14,4,1]
noncomputable def a22846 := keep p22845 a22816
def r22847 : ShearTree.Region := {r22844 with north := ((7/2),(-29/64))}
def r22849 : ShearTree.Region := {r22844 with south := ((7/2),(-29/64))}
def r22853 : ShearTree.Region := {r22843 with lo := (1/512)}
def p22854 : List ℕ := [1,0,7,1,2,0,0,1,1]
noncomputable def a22855 := keep p22854 a22816
def r22856 : ShearTree.Region := {r22853 with north := ((7/2),(-29/64))}
def r22858 : ShearTree.Region := {r22853 with south := ((7/2),(-29/64))}
def r22866 : ShearTree.Region := {r22813 with lo := (1/256)}
def p22867 : List ℕ := [3,0,7,0,0,3,0,0,0,1,0]
noncomputable def a22868 := keep p22867 a22811
def r22869 : ShearTree.Region := {r22866 with north := ((7/2),(-15/32))}
def r22871 : ShearTree.Region := {r22866 with south := ((7/2),(-15/32))}
def p22872 : List ℕ := [2]
noncomputable def a22873 := keep p22872 a22868
def r22874 : ShearTree.Region := {r22871 with east := ((697/1280),(-25/64))}
def r22875 : ShearTree.Region := {r22874 with hi := (3/512)}
def p22876 : List ℕ := [1,9,0,0,1]
noncomputable def a22877 := keep p22876 a22873
def r22878 : ShearTree.Region := {r22875 with north := ((7/2),(-29/64))}
def r22880 : ShearTree.Region := {r22875 with south := ((7/2),(-29/64))}
def r22884 : ShearTree.Region := {r22874 with lo := (3/512)}
def p22885 : List ℕ := [1,10,2]
noncomputable def a22886 := keep p22885 a22873
def r22887 : ShearTree.Region := {r22884 with north := ((7/2),(-29/64))}
def r22889 : ShearTree.Region := {r22884 with south := ((7/2),(-29/64))}
def p22890 : List ℕ := [11]
noncomputable def a22891 := keep p22890 a22886
def r22897 : ShearTree.Region := {r22871 with west := ((697/1280),(-25/64))}
def p22898 : List ℕ := [1,9]
noncomputable def a22899 := keep p22898 a22873
def r22900 : ShearTree.Region := {r22897 with hi := (3/512)}
def p22901 : List ℕ := [10,0,1]
noncomputable def a22902 := keep p22901 a22899
def r22903 : ShearTree.Region := {r22900 with north := ((7/2),(-29/64))}
def r22905 : ShearTree.Region := {r22900 with south := ((7/2),(-29/64))}
def r22909 : ShearTree.Region := {r22897 with lo := (3/512)}
def p22910 : List ℕ := [10,2]
noncomputable def a22911 := keep p22910 a22899
def r22912 : ShearTree.Region := {r22909 with north := ((7/2),(-29/64))}
def r22914 : ShearTree.Region := {r22909 with south := ((7/2),(-29/64))}
def p22915 : List ℕ := [10]
noncomputable def a22916 := keep p22915 a22911
def r22928 : ShearTree.Region := {r22812 with west := ((349/640),(-13/32))}
def p22929 : List ℕ := [17]
noncomputable def a22930 := keep p22929 a22811
def r22931 : ShearTree.Region := {r22928 with hi := (1/256)}
def p22932 : List ℕ := [1,0,13,5,0,0]
noncomputable def a22933 := keep p22932 a22930
def r22934 : ShearTree.Region := {r22931 with north := ((7/2),(-15/32))}
def r22936 : ShearTree.Region := {r22931 with south := ((7/2),(-15/32))}
def r22937 : ShearTree.Region := {r22936 with east := ((699/1280),(-27/64))}
def r22938 : ShearTree.Region := {r22937 with hi := (1/512)}
def p22939 : List ℕ := [13,4,1]
noncomputable def a22940 := keep p22939 a22933
def r22941 : ShearTree.Region := {r22938 with north := ((7/2),(-29/64))}
def r22943 : ShearTree.Region := {r22938 with south := ((7/2),(-29/64))}
def r22947 : ShearTree.Region := {r22937 with lo := (1/512)}
def p22948 : List ℕ := [1,0,7,1,1,0,0,1,1]
noncomputable def a22949 := keep p22948 a22933
def r22950 : ShearTree.Region := {r22947 with north := ((7/2),(-29/64))}
def r22952 : ShearTree.Region := {r22947 with south := ((7/2),(-29/64))}
def r22957 : ShearTree.Region := {r22936 with west := ((699/1280),(-27/64))}
def r22958 : ShearTree.Region := {r22957 with hi := (1/512)}
def p22959 : List ℕ := [13,4,1]
noncomputable def a22960 := keep p22959 a22933
def r22961 : ShearTree.Region := {r22958 with north := ((7/2),(-29/64))}
def r22963 : ShearTree.Region := {r22958 with south := ((7/2),(-29/64))}
def r22967 : ShearTree.Region := {r22957 with lo := (1/512)}
def p22968 : List ℕ := [1,0,7,1,1,0,0,1,1]
noncomputable def a22969 := keep p22968 a22933
def r22970 : ShearTree.Region := {r22967 with north := ((7/2),(-29/64))}
def r22972 : ShearTree.Region := {r22967 with south := ((7/2),(-29/64))}
def r22980 : ShearTree.Region := {r22928 with lo := (1/256)}
def p22981 : List ℕ := [3,0,7,0,0,2,0,0,0,1,0]
noncomputable def a22982 := keep p22981 a22930
def r22983 : ShearTree.Region := {r22980 with north := ((7/2),(-15/32))}
def r22985 : ShearTree.Region := {r22980 with south := ((7/2),(-15/32))}
def p22986 : List ℕ := [1,0]
noncomputable def a22987 := keep p22986 a22982
def r22988 : ShearTree.Region := {r22985 with east := ((699/1280),(-27/64))}
def r22989 : ShearTree.Region := {r22988 with hi := (3/512)}
def p22990 : List ℕ := [10,0,1]
noncomputable def a22991 := keep p22990 a22987
def r22992 : ShearTree.Region := {r22989 with north := ((7/2),(-29/64))}
def r22994 : ShearTree.Region := {r22989 with south := ((7/2),(-29/64))}
def r22998 : ShearTree.Region := {r22988 with lo := (3/512)}
def p22999 : List ℕ := [10,2]
noncomputable def a23000 := keep p22999 a22987
def r23001 : ShearTree.Region := {r22998 with north := ((7/2),(-29/64))}
def r23003 : ShearTree.Region := {r22998 with south := ((7/2),(-29/64))}
def p23004 : List ℕ := [10]
noncomputable def a23005 := keep p23004 a23000
def r23011 : ShearTree.Region := {r22985 with west := ((699/1280),(-27/64))}
def r23012 : ShearTree.Region := {r23011 with hi := (3/512)}
def p23013 : List ℕ := [9,0,0,1]
noncomputable def a23014 := keep p23013 a22987
def r23015 : ShearTree.Region := {r23012 with north := ((7/2),(-29/64))}
def r23017 : ShearTree.Region := {r23012 with south := ((7/2),(-29/64))}
def r23021 : ShearTree.Region := {r23011 with lo := (3/512)}
def p23022 : List ℕ := [10,2]
noncomputable def a23023 := keep p23022 a22987
def r23024 : ShearTree.Region := {r23021 with north := ((7/2),(-29/64))}
def r23026 : ShearTree.Region := {r23021 with south := ((7/2),(-29/64))}
def p23027 : List ℕ := [10]
noncomputable def a23028 := keep p23027 a23023
def r23041 : ShearTree.Region := {r22809 with south := ((7/2),(-7/16))}
def p23042 : List ℕ := [24]
noncomputable def a23043 := keep p23042 a22811
def r23048 : ShearTree.Region := {r22808 with lo := (1/128)}
def p23049 : List ℕ := [4,1,7,0,0,3,0,0,0,2,0,0]
noncomputable def a23050 := keep p23049 a22806
def r23051 : ShearTree.Region := {r23048 with north := ((7/2),(-7/16))}
def r23052 : ShearTree.Region := {r23051 with east := ((349/640),(-13/32))}
def r23053 : ShearTree.Region := {r23052 with hi := (3/256)}
def p23054 : List ℕ := [4,13]
noncomputable def a23055 := keep p23054 a23050
def r23056 : ShearTree.Region := {r23053 with north := ((7/2),(-15/32))}
def r23058 : ShearTree.Region := {r23053 with south := ((7/2),(-15/32))}
def p23059 : List ℕ := [16]
noncomputable def a23060 := keep p23059 a23055
def r23061 : ShearTree.Region := {r23058 with east := ((697/1280),(-25/64))}
def r23062 : ShearTree.Region := {r23061 with hi := (5/512)}
def p23063 : List ℕ := [2,11,0,2]
noncomputable def a23064 := keep p23063 a23060
def r23065 : ShearTree.Region := {r23062 with north := ((7/2),(-29/64))}
def r23067 : ShearTree.Region := {r23062 with south := ((7/2),(-29/64))}
def r23071 : ShearTree.Region := {r23061 with lo := (5/512)}
def p23072 : List ℕ := [2,7,4,2]
noncomputable def a23073 := keep p23072 a23060
def r23074 : ShearTree.Region := {r23071 with north := ((7/2),(-29/64))}
def r23076 : ShearTree.Region := {r23071 with south := ((7/2),(-29/64))}
def r23081 : ShearTree.Region := {r23058 with west := ((697/1280),(-25/64))}
def r23082 : ShearTree.Region := {r23081 with hi := (5/512)}
def p23083 : List ℕ := [1,0,0,10,0,2]
noncomputable def a23084 := keep p23083 a23060
def r23085 : ShearTree.Region := {r23082 with north := ((7/2),(-29/64))}
def r23087 : ShearTree.Region := {r23082 with south := ((7/2),(-29/64))}
def r23091 : ShearTree.Region := {r23081 with lo := (5/512)}
def p23092 : List ℕ := [2,7,4,2]
noncomputable def a23093 := keep p23092 a23060
def r23094 : ShearTree.Region := {r23091 with north := ((7/2),(-29/64))}
def r23096 : ShearTree.Region := {r23091 with south := ((7/2),(-29/64))}
def r23105 : ShearTree.Region := {r23052 with lo := (3/256)}
def p23106 : List ℕ := [18]
noncomputable def a23107 := keep p23106 a23050
def r23108 : ShearTree.Region := {r23105 with north := ((7/2),(-15/32))}
def p23109 : List ℕ := [11]
noncomputable def a23110 := keep p23109 a23107
def r23113 : ShearTree.Region := {r23105 with south := ((7/2),(-15/32))}
def r23114 : ShearTree.Region := {r23113 with east := ((697/1280),(-25/64))}
def r23115 : ShearTree.Region := {r23114 with hi := (7/512)}
def p23116 : List ℕ := [2,1,6,4,0,2]
noncomputable def a23117 := keep p23116 a23107
def r23120 : ShearTree.Region := {r23114 with lo := (7/512)}
def p23121 : List ℕ := [6,4,4,0,2]
noncomputable def a23122 := keep p23121 a23107
def r23126 : ShearTree.Region := {r23113 with west := ((697/1280),(-25/64))}
def r23127 : ShearTree.Region := {r23126 with hi := (7/512)}
def p23128 : List ℕ := [2,1,6,4,0,2]
noncomputable def a23129 := keep p23128 a23107
def r23132 : ShearTree.Region := {r23126 with lo := (7/512)}
def p23133 : List ℕ := [6,4,4,0,2]
noncomputable def a23134 := keep p23133 a23107
def r23142 : ShearTree.Region := {r23051 with west := ((349/640),(-13/32))}
def r23143 : ShearTree.Region := {r23142 with hi := (3/256)}
def p23144 : List ℕ := [4,13]
noncomputable def a23145 := keep p23144 a23050
def r23146 : ShearTree.Region := {r23143 with north := ((7/2),(-15/32))}
def r23148 : ShearTree.Region := {r23143 with south := ((7/2),(-15/32))}
def p23149 : List ℕ := [16]
noncomputable def a23150 := keep p23149 a23145
def r23151 : ShearTree.Region := {r23148 with east := ((699/1280),(-27/64))}
def r23152 : ShearTree.Region := {r23151 with hi := (5/512)}
def p23153 : List ℕ := [1,0,0,9,0,0,2]
noncomputable def a23154 := keep p23153 a23150
def r23155 : ShearTree.Region := {r23152 with north := ((7/2),(-29/64))}
def r23157 : ShearTree.Region := {r23152 with south := ((7/2),(-29/64))}
def r23161 : ShearTree.Region := {r23151 with lo := (5/512)}
def p23162 : List ℕ := [2,7,4,2]
noncomputable def a23163 := keep p23162 a23150
def r23164 : ShearTree.Region := {r23161 with north := ((7/2),(-29/64))}
def r23166 : ShearTree.Region := {r23161 with south := ((7/2),(-29/64))}
def p23167 : List ℕ := [12]
noncomputable def a23168 := keep p23167 a23163
def r23174 : ShearTree.Region := {r23148 with west := ((699/1280),(-27/64))}
def p23175 : List ℕ := [3,9,0]
noncomputable def a23176 := keep p23175 a23150
def r23177 : ShearTree.Region := {r23174 with hi := (5/512)}
def p23178 : List ℕ := [1,0,9,2]
noncomputable def a23179 := keep p23178 a23176
def r23180 : ShearTree.Region := {r23177 with north := ((7/2),(-29/64))}
def r23182 : ShearTree.Region := {r23177 with south := ((7/2),(-29/64))}
def r23186 : ShearTree.Region := {r23174 with lo := (5/512)}
def p23187 : List ℕ := [2,6,2,2]
noncomputable def a23188 := keep p23187 a23176
def r23189 : ShearTree.Region := {r23186 with north := ((7/2),(-29/64))}
def r23191 : ShearTree.Region := {r23186 with south := ((7/2),(-29/64))}
def p23192 : List ℕ := [1]
noncomputable def a23193 := keep p23192 a23188
def r23204 : ShearTree.Region := {r23142 with lo := (3/256)}
def p23205 : List ℕ := [18]
noncomputable def a23206 := keep p23205 a23050
def r23207 : ShearTree.Region := {r23204 with north := ((7/2),(-15/32))}
def p23208 : List ℕ := [11]
noncomputable def a23209 := keep p23208 a23206
def r23212 : ShearTree.Region := {r23204 with south := ((7/2),(-15/32))}
def r23213 : ShearTree.Region := {r23212 with east := ((699/1280),(-27/64))}
def r23214 : ShearTree.Region := {r23213 with hi := (7/512)}
def p23215 : List ℕ := [2,1,6,4,0,2]
noncomputable def a23216 := keep p23215 a23206
def r23217 : ShearTree.Region := {r23214 with north := ((7/2),(-29/64))}
def p23218 : List ℕ := [4]
noncomputable def a23219 := keep p23218 a23216
def r23222 : ShearTree.Region := {r23214 with south := ((7/2),(-29/64))}
def r23226 : ShearTree.Region := {r23213 with lo := (7/512)}
def p23227 : List ℕ := [6,4,4,0,2]
noncomputable def a23228 := keep p23227 a23206
def r23232 : ShearTree.Region := {r23212 with west := ((699/1280),(-27/64))}
def p23233 : List ℕ := [4]
noncomputable def a23234 := keep p23233 a23206
def r23235 : ShearTree.Region := {r23232 with hi := (7/512)}
def p23236 : List ℕ := [2,7,4,0,2]
noncomputable def a23237 := keep p23236 a23234
def r23238 : ShearTree.Region := {r23235 with north := ((7/2),(-29/64))}
def p23239 : List ℕ := [4]
noncomputable def a23240 := keep p23239 a23237
def r23243 : ShearTree.Region := {r23235 with south := ((7/2),(-29/64))}
def r23247 : ShearTree.Region := {r23232 with lo := (7/512)}
def p23248 : List ℕ := [2,2,4,4,0,2]
noncomputable def a23249 := keep p23248 a23234
def r23259 : ShearTree.Region := {r23048 with south := ((7/2),(-7/16))}
def p23260 : List ℕ := [18]
noncomputable def a23261 := keep p23260 a23050
def r23267 : ShearTree.Region := {r22807 with west := ((35/64),(-7/16))}
def p23268 : List ℕ := [5]
noncomputable def a23269 := keep p23268 a22806
def r23270 : ShearTree.Region := {r23267 with hi := (1/128)}
def p23271 : List ℕ := [1,15,0,4,1,0,0]
noncomputable def a23272 := keep p23271 a23269
def r23273 : ShearTree.Region := {r23270 with north := ((7/2),(-7/16))}
def r23274 : ShearTree.Region := {r23273 with east := ((351/640),(-15/32))}
def r23275 : ShearTree.Region := {r23274 with hi := (1/256)}
def p23276 : List ℕ := [1,0,12,5,0,0]
noncomputable def a23277 := keep p23276 a23272
def r23278 : ShearTree.Region := {r23275 with north := ((7/2),(-15/32))}
def r23280 : ShearTree.Region := {r23275 with south := ((7/2),(-15/32))}
def r23281 : ShearTree.Region := {r23280 with east := ((701/1280),(-29/64))}
def r23282 : ShearTree.Region := {r23281 with hi := (1/512)}
def p23283 : List ℕ := [17,1]
noncomputable def a23284 := keep p23283 a23277
def r23285 : ShearTree.Region := {r23282 with north := ((7/2),(-29/64))}
def r23287 : ShearTree.Region := {r23282 with south := ((7/2),(-29/64))}
def r23291 : ShearTree.Region := {r23281 with lo := (1/512)}
def p23292 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a23293 := keep p23292 a23277
def r23294 : ShearTree.Region := {r23291 with north := ((7/2),(-29/64))}
def r23296 : ShearTree.Region := {r23291 with south := ((7/2),(-29/64))}
def r23301 : ShearTree.Region := {r23280 with west := ((701/1280),(-29/64))}
def r23302 : ShearTree.Region := {r23301 with hi := (1/512)}
def p23303 : List ℕ := [17,1]
noncomputable def a23304 := keep p23303 a23277
def r23305 : ShearTree.Region := {r23302 with north := ((7/2),(-29/64))}
def r23307 : ShearTree.Region := {r23302 with south := ((7/2),(-29/64))}
def r23311 : ShearTree.Region := {r23301 with lo := (1/512)}
def p23312 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a23313 := keep p23312 a23277
def r23314 : ShearTree.Region := {r23311 with north := ((7/2),(-29/64))}
def r23316 : ShearTree.Region := {r23311 with south := ((7/2),(-29/64))}
def r23324 : ShearTree.Region := {r23274 with lo := (1/256)}
def p23325 : List ℕ := [1,0,0,0,7,0,0,1,0,0,0,1,0]
noncomputable def a23326 := keep p23325 a23272
def r23327 : ShearTree.Region := {r23324 with north := ((7/2),(-15/32))}
def r23329 : ShearTree.Region := {r23324 with south := ((7/2),(-15/32))}
def r23330 : ShearTree.Region := {r23329 with east := ((701/1280),(-29/64))}
def r23331 : ShearTree.Region := {r23330 with hi := (3/512)}
def p23332 : List ℕ := [9,0,1]
noncomputable def a23333 := keep p23332 a23326
def r23334 : ShearTree.Region := {r23331 with north := ((7/2),(-29/64))}
def r23336 : ShearTree.Region := {r23331 with south := ((7/2),(-29/64))}
def r23340 : ShearTree.Region := {r23330 with lo := (3/512)}
def p23341 : List ℕ := [9,2]
noncomputable def a23342 := keep p23341 a23326
def r23343 : ShearTree.Region := {r23340 with north := ((7/2),(-29/64))}
def r23345 : ShearTree.Region := {r23340 with south := ((7/2),(-29/64))}
def p23346 : List ℕ := [9]
noncomputable def a23347 := keep p23346 a23342
def r23353 : ShearTree.Region := {r23329 with west := ((701/1280),(-29/64))}
def r23354 : ShearTree.Region := {r23353 with hi := (3/512)}
def p23355 : List ℕ := [9,0,1]
noncomputable def a23356 := keep p23355 a23326
def r23357 : ShearTree.Region := {r23354 with north := ((7/2),(-29/64))}
def r23359 : ShearTree.Region := {r23354 with south := ((7/2),(-29/64))}
def r23363 : ShearTree.Region := {r23353 with lo := (3/512)}
def p23364 : List ℕ := [9,2]
noncomputable def a23365 := keep p23364 a23326
def r23366 : ShearTree.Region := {r23363 with north := ((7/2),(-29/64))}
def r23368 : ShearTree.Region := {r23363 with south := ((7/2),(-29/64))}
def p23369 : List ℕ := [9]
noncomputable def a23370 := keep p23369 a23365
def r23380 : ShearTree.Region := {r23273 with west := ((351/640),(-15/32))}
def r23381 : ShearTree.Region := {r23380 with hi := (1/256)}
def p23382 : List ℕ := [1,0,12,5,0,0]
noncomputable def a23383 := keep p23382 a23272
def r23384 : ShearTree.Region := {r23381 with north := ((7/2),(-15/32))}
def r23386 : ShearTree.Region := {r23381 with south := ((7/2),(-15/32))}
def r23387 : ShearTree.Region := {r23386 with east := ((703/1280),(-31/64))}
def r23388 : ShearTree.Region := {r23387 with hi := (1/512)}
def p23389 : List ℕ := [17,1]
noncomputable def a23390 := keep p23389 a23383
def r23391 : ShearTree.Region := {r23388 with north := ((7/2),(-29/64))}
def r23393 : ShearTree.Region := {r23388 with south := ((7/2),(-29/64))}
def r23397 : ShearTree.Region := {r23387 with lo := (1/512)}
def p23398 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a23399 := keep p23398 a23383
def r23400 : ShearTree.Region := {r23397 with north := ((7/2),(-29/64))}
def r23402 : ShearTree.Region := {r23397 with south := ((7/2),(-29/64))}
def r23407 : ShearTree.Region := {r23386 with west := ((703/1280),(-31/64))}
def r23408 : ShearTree.Region := {r23407 with hi := (1/512)}
def p23409 : List ℕ := [17,1]
noncomputable def a23410 := keep p23409 a23383
def r23411 : ShearTree.Region := {r23408 with north := ((7/2),(-29/64))}
def r23413 : ShearTree.Region := {r23408 with south := ((7/2),(-29/64))}
def r23417 : ShearTree.Region := {r23407 with lo := (1/512)}
def p23418 : List ℕ := [1,0,7,1,0,0,0,1,1]
noncomputable def a23419 := keep p23418 a23383
def r23420 : ShearTree.Region := {r23417 with north := ((7/2),(-29/64))}
def r23422 : ShearTree.Region := {r23417 with south := ((7/2),(-29/64))}
def r23430 : ShearTree.Region := {r23380 with lo := (1/256)}
def p23431 : List ℕ := [1,0,0,0,7,0,0,1,0,0,0,1,0]
noncomputable def a23432 := keep p23431 a23272
def r23433 : ShearTree.Region := {r23430 with north := ((7/2),(-15/32))}
def r23435 : ShearTree.Region := {r23430 with south := ((7/2),(-15/32))}
def r23436 : ShearTree.Region := {r23435 with east := ((703/1280),(-31/64))}
def r23437 : ShearTree.Region := {r23436 with hi := (3/512)}
def p23438 : List ℕ := [9,0,1]
noncomputable def a23439 := keep p23438 a23432
def r23440 : ShearTree.Region := {r23437 with north := ((7/2),(-29/64))}
def r23442 : ShearTree.Region := {r23437 with south := ((7/2),(-29/64))}
def r23446 : ShearTree.Region := {r23436 with lo := (3/512)}
def p23447 : List ℕ := [9,2]
noncomputable def a23448 := keep p23447 a23432
def r23449 : ShearTree.Region := {r23446 with north := ((7/2),(-29/64))}
def r23451 : ShearTree.Region := {r23446 with south := ((7/2),(-29/64))}
def p23452 : List ℕ := [9]
noncomputable def a23453 := keep p23452 a23448
def r23459 : ShearTree.Region := {r23435 with west := ((703/1280),(-31/64))}
def r23460 : ShearTree.Region := {r23459 with hi := (3/512)}
def p23461 : List ℕ := [8,0,0,1]
noncomputable def a23462 := keep p23461 a23432
def r23463 : ShearTree.Region := {r23460 with north := ((7/2),(-29/64))}
def r23465 : ShearTree.Region := {r23460 with south := ((7/2),(-29/64))}
def r23469 : ShearTree.Region := {r23459 with lo := (3/512)}
def p23470 : List ℕ := [9,2]
noncomputable def a23471 := keep p23470 a23432
def r23472 : ShearTree.Region := {r23469 with north := ((7/2),(-29/64))}
def r23474 : ShearTree.Region := {r23469 with south := ((7/2),(-29/64))}
def p23475 : List ℕ := [9]
noncomputable def a23476 := keep p23475 a23471
def r23487 : ShearTree.Region := {r23270 with south := ((7/2),(-7/16))}
def p23488 : List ℕ := [22]
noncomputable def a23489 := keep p23488 a23272
def r23494 : ShearTree.Region := {r23267 with lo := (1/128)}
def p23495 : List ℕ := [4,0,7,0,0,3,0,0,0,2,0,0]
noncomputable def a23496 := keep p23495 a23269
def r23497 : ShearTree.Region := {r23494 with north := ((7/2),(-7/16))}
def r23498 : ShearTree.Region := {r23497 with east := ((351/640),(-15/32))}
def r23499 : ShearTree.Region := {r23498 with hi := (3/256)}
def p23500 : List ℕ := [1,11,0,2]
noncomputable def a23501 := keep p23500 a23496
def r23502 : ShearTree.Region := {r23499 with north := ((7/2),(-15/32))}
def r23504 : ShearTree.Region := {r23499 with south := ((7/2),(-15/32))}
def p23505 : List ℕ := [1,0,10]
noncomputable def a23506 := keep p23505 a23501
def r23507 : ShearTree.Region := {r23504 with east := ((701/1280),(-29/64))}
def r23508 : ShearTree.Region := {r23507 with hi := (5/512)}
def p23509 : List ℕ := [10,2]
noncomputable def a23510 := keep p23509 a23506
def r23511 : ShearTree.Region := {r23508 with north := ((7/2),(-29/64))}
def r23513 : ShearTree.Region := {r23508 with south := ((7/2),(-29/64))}
def r23517 : ShearTree.Region := {r23507 with lo := (5/512)}
def p23518 : List ℕ := [7,2,2]
noncomputable def a23519 := keep p23518 a23506
def r23520 : ShearTree.Region := {r23517 with north := ((7/2),(-29/64))}
def r23522 : ShearTree.Region := {r23517 with south := ((7/2),(-29/64))}
def r23527 : ShearTree.Region := {r23504 with west := ((701/1280),(-29/64))}
def r23528 : ShearTree.Region := {r23527 with hi := (5/512)}
def p23529 : List ℕ := [9,0,2]
noncomputable def a23530 := keep p23529 a23506
def r23531 : ShearTree.Region := {r23528 with north := ((7/2),(-29/64))}
def r23533 : ShearTree.Region := {r23528 with south := ((7/2),(-29/64))}
def r23537 : ShearTree.Region := {r23527 with lo := (5/512)}
def p23538 : List ℕ := [7,2,2]
noncomputable def a23539 := keep p23538 a23506
def r23540 : ShearTree.Region := {r23537 with north := ((7/2),(-29/64))}
def r23542 : ShearTree.Region := {r23537 with south := ((7/2),(-29/64))}
def r23551 : ShearTree.Region := {r23498 with lo := (3/256)}
def p23552 : List ℕ := [17]
noncomputable def a23553 := keep p23552 a23496
def r23554 : ShearTree.Region := {r23551 with north := ((7/2),(-15/32))}
def p23555 : List ℕ := [10]
noncomputable def a23556 := keep p23555 a23553
def r23559 : ShearTree.Region := {r23551 with south := ((7/2),(-15/32))}
def r23560 : ShearTree.Region := {r23559 with east := ((701/1280),(-29/64))}
def r23561 : ShearTree.Region := {r23560 with hi := (7/512)}
def p23562 : List ℕ := [2,0,6,4,0,2]
noncomputable def a23563 := keep p23562 a23553
def r23564 : ShearTree.Region := {r23561 with north := ((7/2),(-29/64))}
def p23565 : List ℕ := [3]
noncomputable def a23566 := keep p23565 a23563
def r23569 : ShearTree.Region := {r23561 with south := ((7/2),(-29/64))}
def r23573 : ShearTree.Region := {r23560 with lo := (7/512)}
def p23574 : List ℕ := [2,2,4,4,0,2]
noncomputable def a23575 := keep p23574 a23553
def r23576 : ShearTree.Region := {r23573 with north := ((7/2),(-29/64))}
def r23578 : ShearTree.Region := {r23573 with south := ((7/2),(-29/64))}
def r23583 : ShearTree.Region := {r23559 with west := ((701/1280),(-29/64))}
def r23584 : ShearTree.Region := {r23583 with hi := (7/512)}
def p23585 : List ℕ := [2,0,1,4,2,1,0,2]
noncomputable def a23586 := keep p23585 a23553
def r23587 : ShearTree.Region := {r23584 with north := ((7/2),(-29/64))}
def r23589 : ShearTree.Region := {r23584 with south := ((7/2),(-29/64))}
def p23590 : List ℕ := [9]
noncomputable def a23591 := keep p23590 a23586
def r23596 : ShearTree.Region := {r23583 with lo := (7/512)}
def p23597 : List ℕ := [2,2,4,4,0,2]
noncomputable def a23598 := keep p23597 a23553
def r23599 : ShearTree.Region := {r23596 with north := ((7/2),(-29/64))}
def r23601 : ShearTree.Region := {r23596 with south := ((7/2),(-29/64))}
def r23610 : ShearTree.Region := {r23497 with west := ((351/640),(-15/32))}
def p23611 : List ℕ := [13]
noncomputable def a23612 := keep p23611 a23496
def r23613 : ShearTree.Region := {r23610 with hi := (3/256)}
def p23614 : List ℕ := [1,11,2]
noncomputable def a23615 := keep p23614 a23612
def r23616 : ShearTree.Region := {r23613 with north := ((7/2),(-15/32))}
def r23618 : ShearTree.Region := {r23613 with south := ((7/2),(-15/32))}
def p23619 : List ℕ := [1,0,10]
noncomputable def a23620 := keep p23619 a23615
def r23621 : ShearTree.Region := {r23618 with east := ((703/1280),(-31/64))}
def r23622 : ShearTree.Region := {r23621 with hi := (5/512)}
def p23623 : List ℕ := [9,0,2]
noncomputable def a23624 := keep p23623 a23620
def r23625 : ShearTree.Region := {r23622 with north := ((7/2),(-29/64))}
def r23627 : ShearTree.Region := {r23622 with south := ((7/2),(-29/64))}
def r23631 : ShearTree.Region := {r23621 with lo := (5/512)}
def p23632 : List ℕ := [7,1,0,2]
noncomputable def a23633 := keep p23632 a23620
def r23634 : ShearTree.Region := {r23631 with north := ((7/2),(-29/64))}
def r23636 : ShearTree.Region := {r23631 with south := ((7/2),(-29/64))}
def r23641 : ShearTree.Region := {r23618 with west := ((703/1280),(-31/64))}
def p23642 : List ℕ := [9]
noncomputable def a23643 := keep p23642 a23620
def r23644 : ShearTree.Region := {r23641 with hi := (5/512)}
def p23645 : List ℕ := [9,2]
noncomputable def a23646 := keep p23645 a23643
def r23647 : ShearTree.Region := {r23644 with north := ((7/2),(-29/64))}
def r23649 : ShearTree.Region := {r23644 with south := ((7/2),(-29/64))}
def r23653 : ShearTree.Region := {r23641 with lo := (5/512)}
def p23654 : List ℕ := [7,1,2]
noncomputable def a23655 := keep p23654 a23643
def r23656 : ShearTree.Region := {r23653 with north := ((7/2),(-29/64))}
def r23658 : ShearTree.Region := {r23653 with south := ((7/2),(-29/64))}
def r23668 : ShearTree.Region := {r23610 with lo := (3/256)}
def p23669 : List ℕ := [16]
noncomputable def a23670 := keep p23669 a23612
def r23671 : ShearTree.Region := {r23668 with north := ((7/2),(-15/32))}
def p23672 : List ℕ := [10]
noncomputable def a23673 := keep p23672 a23670
def r23676 : ShearTree.Region := {r23668 with south := ((7/2),(-15/32))}
def r23677 : ShearTree.Region := {r23676 with east := ((703/1280),(-31/64))}
def r23678 : ShearTree.Region := {r23677 with hi := (7/512)}
def p23679 : List ℕ := [2,0,1,4,2,0,0,2]
noncomputable def a23680 := keep p23679 a23670
def r23681 : ShearTree.Region := {r23678 with north := ((7/2),(-29/64))}
def r23683 : ShearTree.Region := {r23678 with south := ((7/2),(-29/64))}
def r23687 : ShearTree.Region := {r23677 with lo := (7/512)}
def p23688 : List ℕ := [2,0,1,4,3,0,2]
noncomputable def a23689 := keep p23688 a23670
def r23690 : ShearTree.Region := {r23687 with north := ((7/2),(-29/64))}
def r23692 : ShearTree.Region := {r23687 with south := ((7/2),(-29/64))}
def r23697 : ShearTree.Region := {r23676 with west := ((703/1280),(-31/64))}
def r23698 : ShearTree.Region := {r23697 with hi := (7/512)}
def p23699 : List ℕ := [1,0,0,1,4,2,0,0,2]
noncomputable def a23700 := keep p23699 a23670
def r23701 : ShearTree.Region := {r23698 with north := ((7/2),(-29/64))}
def r23703 : ShearTree.Region := {r23698 with south := ((7/2),(-29/64))}
def r23707 : ShearTree.Region := {r23697 with lo := (7/512)}
def p23708 : List ℕ := [2,0,1,4,3,0,2]
noncomputable def a23709 := keep p23708 a23670
def r23710 : ShearTree.Region := {r23707 with north := ((7/2),(-29/64))}
def p23711 : List ℕ := [3]
noncomputable def a23712 := keep p23711 a23709
def r23715 : ShearTree.Region := {r23707 with south := ((7/2),(-29/64))}
def r23726 : ShearTree.Region := {r23494 with south := ((7/2),(-7/16))}
def p23727 : List ℕ := [17]
noncomputable def a23728 := keep p23727 a23496
def r23736 : ShearTree.Region := {r22804 with south := ((7/2),(-3/8))}
def p23737 : List ℕ := [27,0]
noncomputable def a23738 := keep p23737 a22806
def r23739 : ShearTree.Region := {r23736 with east := ((35/64),(-7/16))}
def r23740 : ShearTree.Region := {r23739 with hi := (1/128)}
def p23741 : List ℕ := [1,3,18,1,0,0]
noncomputable def a23742 := keep p23741 a23738
def r23743 : ShearTree.Region := {r23740 with north := ((7/2),(-5/16))}
def r23744 : ShearTree.Region := {r23743 with east := ((349/640),(-13/32))}
def r23745 : ShearTree.Region := {r23744 with hi := (1/256)}
def p23746 : List ℕ := [1,0,14,4,0]
noncomputable def a23747 := keep p23746 a23742
def r23748 : ShearTree.Region := {r23745 with north := ((7/2),(-11/32))}
def r23749 : ShearTree.Region := {r23748 with east := ((697/1280),(-25/64))}
def r23750 : ShearTree.Region := {r23749 with hi := (1/512)}
def p23751 : List ℕ := [20]
noncomputable def a23752 := keep p23751 a23747
def r23753 : ShearTree.Region := {r23750 with north := ((7/2),(-23/64))}
def r23755 : ShearTree.Region := {r23750 with south := ((7/2),(-23/64))}
def r23759 : ShearTree.Region := {r23749 with lo := (1/512)}
def p23760 : List ℕ := [1,0,7,4,1,1,0]
noncomputable def a23761 := keep p23760 a23747
def r23762 : ShearTree.Region := {r23759 with north := ((7/2),(-23/64))}
def r23764 : ShearTree.Region := {r23759 with south := ((7/2),(-23/64))}
def r23769 : ShearTree.Region := {r23748 with west := ((697/1280),(-25/64))}
def r23770 : ShearTree.Region := {r23769 with hi := (1/512)}
def p23771 : List ℕ := [14,5]
noncomputable def a23772 := keep p23771 a23747
def r23773 : ShearTree.Region := {r23770 with north := ((7/2),(-23/64))}
def r23775 : ShearTree.Region := {r23770 with south := ((7/2),(-23/64))}
def r23779 : ShearTree.Region := {r23769 with lo := (1/512)}
def p23780 : List ℕ := [1,0,7,4,1,1,0]
noncomputable def a23781 := keep p23780 a23747
def r23782 : ShearTree.Region := {r23779 with north := ((7/2),(-23/64))}
def r23784 : ShearTree.Region := {r23779 with south := ((7/2),(-23/64))}
def r23790 : ShearTree.Region := {r23745 with south := ((7/2),(-11/32))}
def r23794 : ShearTree.Region := {r23744 with lo := (1/256)}
def p23795 : List ℕ := [1,0,0,0,7,0,0,3,0,0,0,0,0,1]
noncomputable def a23796 := keep p23795 a23742
def r23797 : ShearTree.Region := {r23794 with north := ((7/2),(-11/32))}
def r23798 : ShearTree.Region := {r23797 with east := ((697/1280),(-25/64))}
def r23799 : ShearTree.Region := {r23798 with hi := (3/512)}
def p23800 : List ℕ := [10,0]
noncomputable def a23801 := keep p23800 a23796
def r23802 : ShearTree.Region := {r23799 with north := ((7/2),(-23/64))}
def r23804 : ShearTree.Region := {r23799 with south := ((7/2),(-23/64))}
def r23808 : ShearTree.Region := {r23798 with lo := (3/512)}
def p23809 : List ℕ := [11]
noncomputable def a23810 := keep p23809 a23796
def r23811 : ShearTree.Region := {r23808 with north := ((7/2),(-23/64))}
def r23813 : ShearTree.Region := {r23808 with south := ((7/2),(-23/64))}
def r23818 : ShearTree.Region := {r23797 with west := ((697/1280),(-25/64))}
def p23819 : List ℕ := [10]
noncomputable def a23820 := keep p23819 a23796
def r23821 : ShearTree.Region := {r23818 with hi := (3/512)}
def p23822 : List ℕ := [10]
noncomputable def a23823 := keep p23822 a23820
def r23824 : ShearTree.Region := {r23821 with north := ((7/2),(-23/64))}
def r23826 : ShearTree.Region := {r23821 with south := ((7/2),(-23/64))}
def r23830 : ShearTree.Region := {r23818 with lo := (3/512)}
def p23831 : List ℕ := [10]
noncomputable def a23832 := keep p23831 a23820
def r23833 : ShearTree.Region := {r23830 with north := ((7/2),(-23/64))}
def r23835 : ShearTree.Region := {r23830 with south := ((7/2),(-23/64))}
def r23842 : ShearTree.Region := {r23794 with south := ((7/2),(-11/32))}
def r23847 : ShearTree.Region := {r23743 with west := ((349/640),(-13/32))}
def p23848 : List ℕ := [17]
noncomputable def a23849 := keep p23848 a23742
def r23850 : ShearTree.Region := {r23847 with hi := (1/256)}
def p23851 : List ℕ := [1,0,13,4,0]
noncomputable def a23852 := keep p23851 a23849
def r23853 : ShearTree.Region := {r23850 with north := ((7/2),(-11/32))}
def r23854 : ShearTree.Region := {r23853 with east := ((699/1280),(-27/64))}
def r23855 : ShearTree.Region := {r23854 with hi := (1/512)}
def p23856 : List ℕ := [13,5]
noncomputable def a23857 := keep p23856 a23852
def r23858 : ShearTree.Region := {r23855 with north := ((7/2),(-23/64))}
def r23860 : ShearTree.Region := {r23855 with south := ((7/2),(-23/64))}
def r23864 : ShearTree.Region := {r23854 with lo := (1/512)}
def p23865 : List ℕ := [1,0,7,3,1,1,0]
noncomputable def a23866 := keep p23865 a23852
def r23867 : ShearTree.Region := {r23864 with north := ((7/2),(-23/64))}
def r23869 : ShearTree.Region := {r23864 with south := ((7/2),(-23/64))}
def r23874 : ShearTree.Region := {r23853 with west := ((699/1280),(-27/64))}
def r23875 : ShearTree.Region := {r23874 with hi := (1/512)}
def p23876 : List ℕ := [13,5]
noncomputable def a23877 := keep p23876 a23852
def r23878 : ShearTree.Region := {r23875 with north := ((7/2),(-23/64))}
def r23880 : ShearTree.Region := {r23875 with south := ((7/2),(-23/64))}
def r23884 : ShearTree.Region := {r23874 with lo := (1/512)}
def p23885 : List ℕ := [1,0,7,3,1,1,0]
noncomputable def a23886 := keep p23885 a23852
def r23887 : ShearTree.Region := {r23884 with north := ((7/2),(-23/64))}
def r23889 : ShearTree.Region := {r23884 with south := ((7/2),(-23/64))}
def r23895 : ShearTree.Region := {r23850 with south := ((7/2),(-11/32))}
def r23899 : ShearTree.Region := {r23847 with lo := (1/256)}
def p23900 : List ℕ := [1,0,0,0,7,0,0,2,0,0,0,0,0,1]
noncomputable def a23901 := keep p23900 a23849
def r23902 : ShearTree.Region := {r23899 with north := ((7/2),(-11/32))}
def r23903 : ShearTree.Region := {r23902 with east := ((699/1280),(-27/64))}
def r23904 : ShearTree.Region := {r23903 with hi := (3/512)}
def p23905 : List ℕ := [10]
noncomputable def a23906 := keep p23905 a23901
def r23907 : ShearTree.Region := {r23904 with north := ((7/2),(-23/64))}
def r23909 : ShearTree.Region := {r23904 with south := ((7/2),(-23/64))}
def r23913 : ShearTree.Region := {r23903 with lo := (3/512)}
def p23914 : List ℕ := [10]
noncomputable def a23915 := keep p23914 a23901
def r23916 : ShearTree.Region := {r23913 with north := ((7/2),(-23/64))}
def r23918 : ShearTree.Region := {r23913 with south := ((7/2),(-23/64))}
def r23923 : ShearTree.Region := {r23902 with west := ((699/1280),(-27/64))}
def r23924 : ShearTree.Region := {r23923 with hi := (3/512)}
def p23925 : List ℕ := [9,0]
noncomputable def a23926 := keep p23925 a23901
def r23927 : ShearTree.Region := {r23924 with north := ((7/2),(-23/64))}
def r23929 : ShearTree.Region := {r23924 with south := ((7/2),(-23/64))}
def r23933 : ShearTree.Region := {r23923 with lo := (3/512)}
def p23934 : List ℕ := [10]
noncomputable def a23935 := keep p23934 a23901
def r23936 : ShearTree.Region := {r23933 with north := ((7/2),(-23/64))}
def r23938 : ShearTree.Region := {r23933 with south := ((7/2),(-23/64))}
def r23944 : ShearTree.Region := {r23899 with south := ((7/2),(-11/32))}
def r23951 : ShearTree.Region := {r23740 with south := ((7/2),(-5/16))}
def r23955 : ShearTree.Region := {r23739 with lo := (1/128)}
def p23956 : List ℕ := [4,1,7,0,0,3,0,0,0,2,1]
noncomputable def a23957 := keep p23956 a23738
def r23958 : ShearTree.Region := {r23955 with north := ((7/2),(-5/16))}
def r23959 : ShearTree.Region := {r23958 with east := ((349/640),(-13/32))}
def r23960 : ShearTree.Region := {r23959 with hi := (3/256)}
def p23961 : List ℕ := [2,1,11,0,2]
noncomputable def a23962 := keep p23961 a23957
def r23963 : ShearTree.Region := {r23960 with north := ((7/2),(-11/32))}
def r23964 : ShearTree.Region := {r23963 with east := ((697/1280),(-25/64))}
def r23965 : ShearTree.Region := {r23964 with hi := (5/512)}
def p23966 : List ℕ := [1,11,0,0]
noncomputable def a23967 := keep p23966 a23962
def r23968 : ShearTree.Region := {r23965 with north := ((7/2),(-23/64))}
def r23970 : ShearTree.Region := {r23965 with south := ((7/2),(-23/64))}
def r23974 : ShearTree.Region := {r23964 with lo := (5/512)}
def p23975 : List ℕ := [14,0]
noncomputable def a23976 := keep p23975 a23962
def r23977 : ShearTree.Region := {r23974 with north := ((7/2),(-23/64))}
def r23979 : ShearTree.Region := {r23974 with south := ((7/2),(-23/64))}
def r23984 : ShearTree.Region := {r23963 with west := ((697/1280),(-25/64))}
def p23985 : List ℕ := [13]
noncomputable def a23986 := keep p23985 a23962
def r23987 : ShearTree.Region := {r23984 with hi := (5/512)}
def p23988 : List ℕ := [1,0,10,0]
noncomputable def a23989 := keep p23988 a23986
def r23990 : ShearTree.Region := {r23987 with north := ((7/2),(-23/64))}
def r23992 : ShearTree.Region := {r23987 with south := ((7/2),(-23/64))}
def r23996 : ShearTree.Region := {r23984 with lo := (5/512)}
def p23997 : List ℕ := [13,0]
noncomputable def a23998 := keep p23997 a23986
def r23999 : ShearTree.Region := {r23996 with north := ((7/2),(-23/64))}
def r24001 : ShearTree.Region := {r23996 with south := ((7/2),(-23/64))}
def r24008 : ShearTree.Region := {r23960 with south := ((7/2),(-11/32))}
def p24009 : List ℕ := [13,0,0]
noncomputable def a24010 := keep p24009 a23962
def r24015 : ShearTree.Region := {r23959 with lo := (3/256)}
def p24016 : List ℕ := [2,13,0,1,0]
noncomputable def a24017 := keep p24016 a23957
def r24018 : ShearTree.Region := {r24015 with north := ((7/2),(-11/32))}
def r24019 : ShearTree.Region := {r24018 with east := ((697/1280),(-25/64))}
def r24020 : ShearTree.Region := {r24019 with hi := (7/512)}
def p24021 : List ℕ := [3,11]
noncomputable def a24022 := keep p24021 a24017
def r24023 : ShearTree.Region := {r24020 with north := ((7/2),(-23/64))}
def r24025 : ShearTree.Region := {r24020 with south := ((7/2),(-23/64))}
def r24029 : ShearTree.Region := {r24019 with lo := (7/512)}
def p24030 : List ℕ := [15]
noncomputable def a24031 := keep p24030 a24017
def r24032 : ShearTree.Region := {r24029 with north := ((7/2),(-23/64))}
def r24034 : ShearTree.Region := {r24029 with south := ((7/2),(-23/64))}
def r24039 : ShearTree.Region := {r24018 with west := ((697/1280),(-25/64))}
def r24040 : ShearTree.Region := {r24039 with hi := (7/512)}
def p24041 : List ℕ := [3,11]
noncomputable def a24042 := keep p24041 a24017
def r24043 : ShearTree.Region := {r24040 with north := ((7/2),(-23/64))}
def r24045 : ShearTree.Region := {r24040 with south := ((7/2),(-23/64))}
def r24049 : ShearTree.Region := {r24039 with lo := (7/512)}
def p24050 : List ℕ := [15]
noncomputable def a24051 := keep p24050 a24017
def r24052 : ShearTree.Region := {r24049 with north := ((7/2),(-23/64))}
def r24054 : ShearTree.Region := {r24049 with south := ((7/2),(-23/64))}
def r24060 : ShearTree.Region := {r24015 with south := ((7/2),(-11/32))}
def r24065 : ShearTree.Region := {r23958 with west := ((349/640),(-13/32))}
def r24066 : ShearTree.Region := {r24065 with hi := (3/256)}
def p24067 : List ℕ := [1,0,1,10,0,0,2]
noncomputable def a24068 := keep p24067 a23957
def r24069 : ShearTree.Region := {r24066 with north := ((7/2),(-11/32))}
def r24070 : ShearTree.Region := {r24069 with east := ((699/1280),(-27/64))}
def r24071 : ShearTree.Region := {r24070 with hi := (5/512)}
def p24072 : List ℕ := [1,9,0,0]
noncomputable def a24073 := keep p24072 a24068
def r24074 : ShearTree.Region := {r24071 with north := ((7/2),(-23/64))}
def r24076 : ShearTree.Region := {r24071 with south := ((7/2),(-23/64))}
def r24080 : ShearTree.Region := {r24070 with lo := (5/512)}
def p24081 : List ℕ := [12,0]
noncomputable def a24082 := keep p24081 a24068
def r24083 : ShearTree.Region := {r24080 with north := ((7/2),(-23/64))}
def r24085 : ShearTree.Region := {r24080 with south := ((7/2),(-23/64))}
def r24090 : ShearTree.Region := {r24069 with west := ((699/1280),(-27/64))}
def p24091 : List ℕ := [1,9]
noncomputable def a24092 := keep p24091 a24068
def r24093 : ShearTree.Region := {r24090 with hi := (5/512)}
def p24094 : List ℕ := [10,0]
noncomputable def a24095 := keep p24094 a24092
def r24096 : ShearTree.Region := {r24093 with north := ((7/2),(-23/64))}
def r24098 : ShearTree.Region := {r24093 with south := ((7/2),(-23/64))}
def r24102 : ShearTree.Region := {r24090 with lo := (5/512)}
def p24103 : List ℕ := [10,0]
noncomputable def a24104 := keep p24103 a24092
def r24105 : ShearTree.Region := {r24102 with north := ((7/2),(-23/64))}
def r24107 : ShearTree.Region := {r24102 with south := ((7/2),(-23/64))}
def r24114 : ShearTree.Region := {r24066 with south := ((7/2),(-11/32))}
def p24115 : List ℕ := [12,0]
noncomputable def a24116 := keep p24115 a24068
def r24121 : ShearTree.Region := {r24065 with lo := (3/256)}
def p24122 : List ℕ := [2,13,0,1,0]
noncomputable def a24123 := keep p24122 a23957
def r24124 : ShearTree.Region := {r24121 with north := ((7/2),(-11/32))}
def r24125 : ShearTree.Region := {r24124 with east := ((699/1280),(-27/64))}
def r24126 : ShearTree.Region := {r24125 with hi := (7/512)}
def p24127 : List ℕ := [3,11]
noncomputable def a24128 := keep p24127 a24123
def r24129 : ShearTree.Region := {r24126 with north := ((7/2),(-23/64))}
def r24131 : ShearTree.Region := {r24126 with south := ((7/2),(-23/64))}
def r24135 : ShearTree.Region := {r24125 with lo := (7/512)}
def r24136 : ShearTree.Region := {r24135 with north := ((7/2),(-23/64))}
def r24138 : ShearTree.Region := {r24135 with south := ((7/2),(-23/64))}
def p24139 : List ℕ := [3,11]
noncomputable def a24140 := keep p24139 a24123
def r24145 : ShearTree.Region := {r24124 with west := ((699/1280),(-27/64))}
def p24146 : List ℕ := [3]
noncomputable def a24147 := keep p24146 a24123
def r24148 : ShearTree.Region := {r24145 with hi := (7/512)}
def p24149 : List ℕ := [14]
noncomputable def a24150 := keep p24149 a24147
def r24151 : ShearTree.Region := {r24148 with north := ((7/2),(-23/64))}
def r24153 : ShearTree.Region := {r24148 with south := ((7/2),(-23/64))}
def p24154 : List ℕ := [13]
noncomputable def a24155 := keep p24154 a24150
def r24160 : ShearTree.Region := {r24145 with lo := (7/512)}
def r24161 : ShearTree.Region := {r24160 with north := ((7/2),(-23/64))}
def r24163 : ShearTree.Region := {r24160 with south := ((7/2),(-23/64))}
def p24164 : List ℕ := [14]
noncomputable def a24165 := keep p24164 a24147
def r24172 : ShearTree.Region := {r24121 with south := ((7/2),(-11/32))}
def p24173 : List ℕ := [3]
noncomputable def a24174 := keep p24173 a24123
def r24181 : ShearTree.Region := {r23955 with south := ((7/2),(-5/16))}
def p24182 : List ℕ := [2,13,0]
noncomputable def a24183 := keep p24182 a23957
def r24189 : ShearTree.Region := {r23736 with west := ((35/64),(-7/16))}
def p24190 : List ℕ := [5]
noncomputable def a24191 := keep p24190 a23738
def r24192 : ShearTree.Region := {r24189 with hi := (1/128)}
def p24193 : List ℕ := [1,15,0,4,1,0,0]
noncomputable def a24194 := keep p24193 a24191
def r24195 : ShearTree.Region := {r24192 with north := ((7/2),(-5/16))}
def r24196 : ShearTree.Region := {r24195 with east := ((351/640),(-15/32))}
def r24197 : ShearTree.Region := {r24196 with hi := (1/256)}
def p24198 : List ℕ := [1,0,12,4,0]
noncomputable def a24199 := keep p24198 a24194
def r24200 : ShearTree.Region := {r24197 with north := ((7/2),(-11/32))}
def r24201 : ShearTree.Region := {r24200 with east := ((701/1280),(-29/64))}
def r24202 : ShearTree.Region := {r24201 with hi := (1/512)}
def p24203 : List ℕ := [18]
noncomputable def a24204 := keep p24203 a24199
def r24205 : ShearTree.Region := {r24202 with north := ((7/2),(-23/64))}
def r24207 : ShearTree.Region := {r24202 with south := ((7/2),(-23/64))}
def r24208 : ShearTree.Region := {r24207 with east := ((1401/2560),(-57/128))}
def r24209 : ShearTree.Region := {r24208 with hi := (1/1024)}
def p24210 : List ℕ := [0,16]
noncomputable def a24211 := keep p24210 a24204
def r24212 : ShearTree.Region := {r24209 with north := ((7/2),(-45/128))}
def r24214 : ShearTree.Region := {r24209 with south := ((7/2),(-45/128))}
def r24218 : ShearTree.Region := {r24208 with lo := (1/1024)}
def p24219 : List ℕ := [17]
noncomputable def a24220 := keep p24219 a24204
def r24224 : ShearTree.Region := {r24207 with west := ((1401/2560),(-57/128))}
def r24225 : ShearTree.Region := {r24224 with hi := (1/1024)}
def p24226 : List ℕ := [0,16]
noncomputable def a24227 := keep p24226 a24204
def r24228 : ShearTree.Region := {r24225 with north := ((7/2),(-45/128))}
def r24230 : ShearTree.Region := {r24225 with south := ((7/2),(-45/128))}
def r24234 : ShearTree.Region := {r24224 with lo := (1/1024)}
def p24235 : List ℕ := [17]
noncomputable def a24236 := keep p24235 a24204
def r24243 : ShearTree.Region := {r24201 with lo := (1/512)}
def p24244 : List ℕ := [1,0,7,2,1,1,0]
noncomputable def a24245 := keep p24244 a24199
def r24246 : ShearTree.Region := {r24243 with north := ((7/2),(-23/64))}
def r24248 : ShearTree.Region := {r24243 with south := ((7/2),(-23/64))}
def r24253 : ShearTree.Region := {r24200 with west := ((701/1280),(-29/64))}
def r24254 : ShearTree.Region := {r24253 with hi := (1/512)}
def p24255 : List ℕ := [18]
noncomputable def a24256 := keep p24255 a24199
def r24257 : ShearTree.Region := {r24254 with north := ((7/2),(-23/64))}
def r24259 : ShearTree.Region := {r24254 with south := ((7/2),(-23/64))}
def r24260 : ShearTree.Region := {r24259 with east := ((1403/2560),(-59/128))}
def r24261 : ShearTree.Region := {r24260 with hi := (1/1024)}
def p24262 : List ℕ := [0,16]
noncomputable def a24263 := keep p24262 a24256
def r24264 : ShearTree.Region := {r24261 with north := ((7/2),(-45/128))}
def r24266 : ShearTree.Region := {r24261 with south := ((7/2),(-45/128))}
def r24270 : ShearTree.Region := {r24260 with lo := (1/1024)}
def p24271 : List ℕ := [17]
noncomputable def a24272 := keep p24271 a24256
def r24273 : ShearTree.Region := {r24270 with north := ((7/2),(-45/128))}
def r24275 : ShearTree.Region := {r24270 with south := ((7/2),(-45/128))}
def r24280 : ShearTree.Region := {r24259 with west := ((1403/2560),(-59/128))}
def r24281 : ShearTree.Region := {r24280 with hi := (1/1024)}
def p24282 : List ℕ := [0,16]
noncomputable def a24283 := keep p24282 a24256
def r24284 : ShearTree.Region := {r24281 with north := ((7/2),(-45/128))}
def r24286 : ShearTree.Region := {r24281 with south := ((7/2),(-45/128))}
def r24290 : ShearTree.Region := {r24280 with lo := (1/1024)}
def p24291 : List ℕ := [17]
noncomputable def a24292 := keep p24291 a24256
def r24293 : ShearTree.Region := {r24290 with north := ((7/2),(-45/128))}
def r24295 : ShearTree.Region := {r24290 with south := ((7/2),(-45/128))}
def r24303 : ShearTree.Region := {r24253 with lo := (1/512)}
def p24304 : List ℕ := [1,0,7,2,1,1,0]
noncomputable def a24305 := keep p24304 a24199
def r24306 : ShearTree.Region := {r24303 with north := ((7/2),(-23/64))}
def r24308 : ShearTree.Region := {r24303 with south := ((7/2),(-23/64))}
def r24314 : ShearTree.Region := {r24197 with south := ((7/2),(-11/32))}
def r24318 : ShearTree.Region := {r24196 with lo := (1/256)}
def p24319 : List ℕ := [1,0,0,0,7,0,0,1,0,0,0,0,0,1]
noncomputable def a24320 := keep p24319 a24194
def r24321 : ShearTree.Region := {r24318 with north := ((7/2),(-11/32))}
def r24322 : ShearTree.Region := {r24321 with east := ((701/1280),(-29/64))}
def r24323 : ShearTree.Region := {r24322 with hi := (3/512)}
def p24324 : List ℕ := [9]
noncomputable def a24325 := keep p24324 a24320
def r24326 : ShearTree.Region := {r24323 with north := ((7/2),(-23/64))}
def r24328 : ShearTree.Region := {r24323 with south := ((7/2),(-23/64))}
def r24332 : ShearTree.Region := {r24322 with lo := (3/512)}
def p24333 : List ℕ := [9]
noncomputable def a24334 := keep p24333 a24320
def r24335 : ShearTree.Region := {r24332 with north := ((7/2),(-23/64))}
def r24337 : ShearTree.Region := {r24332 with south := ((7/2),(-23/64))}
def r24342 : ShearTree.Region := {r24321 with west := ((701/1280),(-29/64))}
def r24343 : ShearTree.Region := {r24342 with hi := (3/512)}
def p24344 : List ℕ := [9]
noncomputable def a24345 := keep p24344 a24320
def r24346 : ShearTree.Region := {r24343 with north := ((7/2),(-23/64))}
def r24348 : ShearTree.Region := {r24343 with south := ((7/2),(-23/64))}
def r24352 : ShearTree.Region := {r24342 with lo := (3/512)}
def p24353 : List ℕ := [9]
noncomputable def a24354 := keep p24353 a24320
def r24355 : ShearTree.Region := {r24352 with north := ((7/2),(-23/64))}
def r24357 : ShearTree.Region := {r24352 with south := ((7/2),(-23/64))}
def r24363 : ShearTree.Region := {r24318 with south := ((7/2),(-11/32))}
def r24368 : ShearTree.Region := {r24195 with west := ((351/640),(-15/32))}
def r24369 : ShearTree.Region := {r24368 with hi := (1/256)}
def p24370 : List ℕ := [1,0,12,4,0]
noncomputable def a24371 := keep p24370 a24194
def r24372 : ShearTree.Region := {r24369 with north := ((7/2),(-11/32))}
def r24373 : ShearTree.Region := {r24372 with east := ((703/1280),(-31/64))}
def r24374 : ShearTree.Region := {r24373 with hi := (1/512)}
def p24375 : List ℕ := [18]
noncomputable def a24376 := keep p24375 a24371
def r24377 : ShearTree.Region := {r24374 with north := ((7/2),(-23/64))}
def r24379 : ShearTree.Region := {r24374 with south := ((7/2),(-23/64))}
def r24380 : ShearTree.Region := {r24379 with east := ((281/512),(-61/128))}
def r24381 : ShearTree.Region := {r24380 with hi := (1/1024)}
def p24382 : List ℕ := [0,16]
noncomputable def a24383 := keep p24382 a24376
def r24384 : ShearTree.Region := {r24381 with north := ((7/2),(-45/128))}
def r24386 : ShearTree.Region := {r24381 with south := ((7/2),(-45/128))}
def r24390 : ShearTree.Region := {r24380 with lo := (1/1024)}
def p24391 : List ℕ := [17]
noncomputable def a24392 := keep p24391 a24376
def r24393 : ShearTree.Region := {r24390 with north := ((7/2),(-45/128))}
def r24395 : ShearTree.Region := {r24390 with south := ((7/2),(-45/128))}
def r24400 : ShearTree.Region := {r24379 with west := ((281/512),(-61/128))}
def r24401 : ShearTree.Region := {r24400 with hi := (1/1024)}
def p24402 : List ℕ := [0,16]
noncomputable def a24403 := keep p24402 a24376
def r24404 : ShearTree.Region := {r24401 with north := ((7/2),(-45/128))}
def r24406 : ShearTree.Region := {r24401 with south := ((7/2),(-45/128))}
def r24410 : ShearTree.Region := {r24400 with lo := (1/1024)}
def p24411 : List ℕ := [17]
noncomputable def a24412 := keep p24411 a24376
def r24413 : ShearTree.Region := {r24410 with north := ((7/2),(-45/128))}
def r24415 : ShearTree.Region := {r24410 with south := ((7/2),(-45/128))}
def r24423 : ShearTree.Region := {r24373 with lo := (1/512)}
def p24424 : List ℕ := [1,0,7,2,1,1,0]
noncomputable def a24425 := keep p24424 a24371
def r24426 : ShearTree.Region := {r24423 with north := ((7/2),(-23/64))}
def r24428 : ShearTree.Region := {r24423 with south := ((7/2),(-23/64))}
def r24433 : ShearTree.Region := {r24372 with west := ((703/1280),(-31/64))}
def r24434 : ShearTree.Region := {r24433 with hi := (1/512)}
def p24435 : List ℕ := [18]
noncomputable def a24436 := keep p24435 a24371
def r24437 : ShearTree.Region := {r24434 with north := ((7/2),(-23/64))}
def r24439 : ShearTree.Region := {r24434 with south := ((7/2),(-23/64))}
def r24440 : ShearTree.Region := {r24439 with east := ((1407/2560),(-63/128))}
def r24441 : ShearTree.Region := {r24440 with hi := (1/1024)}
def p24442 : List ℕ := [0,16]
noncomputable def a24443 := keep p24442 a24436
def r24444 : ShearTree.Region := {r24441 with north := ((7/2),(-45/128))}
def r24446 : ShearTree.Region := {r24441 with south := ((7/2),(-45/128))}
def r24450 : ShearTree.Region := {r24440 with lo := (1/1024)}
def p24451 : List ℕ := [17]
noncomputable def a24452 := keep p24451 a24436
def r24453 : ShearTree.Region := {r24450 with north := ((7/2),(-45/128))}
def r24455 : ShearTree.Region := {r24450 with south := ((7/2),(-45/128))}
def r24460 : ShearTree.Region := {r24439 with west := ((1407/2560),(-63/128))}
def r24461 : ShearTree.Region := {r24460 with hi := (1/1024)}
def p24462 : List ℕ := [0,16]
noncomputable def a24463 := keep p24462 a24436
def r24464 : ShearTree.Region := {r24461 with north := ((7/2),(-45/128))}
def r24466 : ShearTree.Region := {r24461 with south := ((7/2),(-45/128))}
def r24470 : ShearTree.Region := {r24460 with lo := (1/1024)}
def p24471 : List ℕ := [17]
noncomputable def a24472 := keep p24471 a24436
def r24473 : ShearTree.Region := {r24470 with north := ((7/2),(-45/128))}
def r24475 : ShearTree.Region := {r24470 with south := ((7/2),(-45/128))}
def r24483 : ShearTree.Region := {r24433 with lo := (1/512)}
def p24484 : List ℕ := [1,0,7,2,1,1,0]
noncomputable def a24485 := keep p24484 a24371
def r24486 : ShearTree.Region := {r24483 with north := ((7/2),(-23/64))}
def r24488 : ShearTree.Region := {r24483 with south := ((7/2),(-23/64))}
def r24489 : ShearTree.Region := {r24488 with east := ((1407/2560),(-63/128))}
def r24490 : ShearTree.Region := {r24489 with hi := (3/1024)}
def r24491 : ShearTree.Region := {r24490 with north := ((7/2),(-45/128))}
def r24493 : ShearTree.Region := {r24490 with south := ((7/2),(-45/128))}
def r24496 : ShearTree.Region := {r24489 with lo := (3/1024)}
def p24497 : List ℕ := [8,0,0,0]
noncomputable def a24498 := keep p24497 a24485
def r24502 : ShearTree.Region := {r24488 with west := ((1407/2560),(-63/128))}
def r24509 : ShearTree.Region := {r24369 with south := ((7/2),(-11/32))}
def r24513 : ShearTree.Region := {r24368 with lo := (1/256)}
def p24514 : List ℕ := [1,0,0,0,7,0,0,1,0,0,0,0,0,1]
noncomputable def a24515 := keep p24514 a24194
def r24516 : ShearTree.Region := {r24513 with north := ((7/2),(-11/32))}
def r24517 : ShearTree.Region := {r24516 with east := ((703/1280),(-31/64))}
def r24518 : ShearTree.Region := {r24517 with hi := (3/512)}
def p24519 : List ℕ := [9]
noncomputable def a24520 := keep p24519 a24515
def r24521 : ShearTree.Region := {r24518 with north := ((7/2),(-23/64))}
def r24523 : ShearTree.Region := {r24518 with south := ((7/2),(-23/64))}
def r24527 : ShearTree.Region := {r24517 with lo := (3/512)}
def p24528 : List ℕ := [9]
noncomputable def a24529 := keep p24528 a24515
def r24530 : ShearTree.Region := {r24527 with north := ((7/2),(-23/64))}
def r24532 : ShearTree.Region := {r24527 with south := ((7/2),(-23/64))}
def r24537 : ShearTree.Region := {r24516 with west := ((703/1280),(-31/64))}
def r24540 : ShearTree.Region := {r24513 with south := ((7/2),(-11/32))}
def r24546 : ShearTree.Region := {r24192 with south := ((7/2),(-5/16))}
def r24550 : ShearTree.Region := {r24189 with lo := (1/128)}
def p24551 : List ℕ := [4,0,7,0,0,3,0,0,0,2,1]
noncomputable def a24552 := keep p24551 a24191
def r24553 : ShearTree.Region := {r24550 with north := ((7/2),(-5/16))}
def r24554 : ShearTree.Region := {r24553 with east := ((351/640),(-15/32))}
def r24555 : ShearTree.Region := {r24554 with hi := (3/256)}
def p24556 : List ℕ := [1,0,0,9,0,0,0,2]
noncomputable def a24557 := keep p24556 a24552
def r24558 : ShearTree.Region := {r24555 with north := ((7/2),(-11/32))}
def r24559 : ShearTree.Region := {r24558 with east := ((701/1280),(-29/64))}
def r24560 : ShearTree.Region := {r24559 with hi := (5/512)}
def p24561 : List ℕ := [10,0]
noncomputable def a24562 := keep p24561 a24557
def r24563 : ShearTree.Region := {r24560 with north := ((7/2),(-23/64))}
def r24565 : ShearTree.Region := {r24560 with south := ((7/2),(-23/64))}
def r24569 : ShearTree.Region := {r24559 with lo := (5/512)}
def p24570 : List ℕ := [10,0]
noncomputable def a24571 := keep p24570 a24557
def r24572 : ShearTree.Region := {r24569 with north := ((7/2),(-23/64))}
def r24574 : ShearTree.Region := {r24569 with south := ((7/2),(-23/64))}
def r24579 : ShearTree.Region := {r24558 with west := ((701/1280),(-29/64))}
def r24580 : ShearTree.Region := {r24579 with hi := (5/512)}
def p24581 : List ℕ := [9,0,0]
noncomputable def a24582 := keep p24581 a24557
def r24583 : ShearTree.Region := {r24580 with north := ((7/2),(-23/64))}
def r24585 : ShearTree.Region := {r24580 with south := ((7/2),(-23/64))}
def r24589 : ShearTree.Region := {r24579 with lo := (5/512)}
def p24590 : List ℕ := [10,0]
noncomputable def a24591 := keep p24590 a24557
def r24592 : ShearTree.Region := {r24589 with north := ((7/2),(-23/64))}
def r24594 : ShearTree.Region := {r24589 with south := ((7/2),(-23/64))}
def r24600 : ShearTree.Region := {r24555 with south := ((7/2),(-11/32))}
def p24601 : List ℕ := [10,0]
noncomputable def a24602 := keep p24601 a24557
def r24607 : ShearTree.Region := {r24554 with lo := (3/256)}
def p24608 : List ℕ := [2,12,0,1,0]
noncomputable def a24609 := keep p24608 a24552
def r24610 : ShearTree.Region := {r24607 with north := ((7/2),(-11/32))}
def r24611 : ShearTree.Region := {r24610 with east := ((701/1280),(-29/64))}
def r24612 : ShearTree.Region := {r24611 with hi := (7/512)}
def p24613 : List ℕ := [2,10,0]
noncomputable def a24614 := keep p24613 a24609
def r24615 : ShearTree.Region := {r24612 with north := ((7/2),(-23/64))}
def r24617 : ShearTree.Region := {r24612 with south := ((7/2),(-23/64))}
def p24618 : List ℕ := [1]
noncomputable def a24619 := keep p24618 a24614
def r24624 : ShearTree.Region := {r24611 with lo := (7/512)}
def r24625 : ShearTree.Region := {r24624 with north := ((7/2),(-23/64))}
def r24627 : ShearTree.Region := {r24624 with south := ((7/2),(-23/64))}
def p24628 : List ℕ := [14]
noncomputable def a24629 := keep p24628 a24609
def r24634 : ShearTree.Region := {r24610 with west := ((701/1280),(-29/64))}
def r24635 : ShearTree.Region := {r24634 with hi := (7/512)}
def p24636 : List ℕ := [1,0,9,0,0]
noncomputable def a24637 := keep p24636 a24609
def r24638 : ShearTree.Region := {r24635 with north := ((7/2),(-23/64))}
def r24640 : ShearTree.Region := {r24635 with south := ((7/2),(-23/64))}
def r24644 : ShearTree.Region := {r24634 with lo := (7/512)}
def r24645 : ShearTree.Region := {r24644 with north := ((7/2),(-23/64))}
def r24647 : ShearTree.Region := {r24644 with south := ((7/2),(-23/64))}
def p24648 : List ℕ := [14]
noncomputable def a24649 := keep p24648 a24609
def r24655 : ShearTree.Region := {r24607 with south := ((7/2),(-11/32))}
def r24660 : ShearTree.Region := {r24553 with west := ((351/640),(-15/32))}
def p24661 : List ℕ := [13]
noncomputable def a24662 := keep p24661 a24552
def r24663 : ShearTree.Region := {r24660 with hi := (3/256)}
def p24664 : List ℕ := [1,0,0,9,0,0,2]
noncomputable def a24665 := keep p24664 a24662
def r24666 : ShearTree.Region := {r24663 with north := ((7/2),(-11/32))}
def r24667 : ShearTree.Region := {r24666 with east := ((703/1280),(-31/64))}
def r24668 : ShearTree.Region := {r24667 with hi := (5/512)}
def p24669 : List ℕ := [9,0,0]
noncomputable def a24670 := keep p24669 a24665
def r24671 : ShearTree.Region := {r24668 with north := ((7/2),(-23/64))}
def r24673 : ShearTree.Region := {r24668 with south := ((7/2),(-23/64))}
def r24677 : ShearTree.Region := {r24667 with lo := (5/512)}
def p24678 : List ℕ := [9,0,0]
noncomputable def a24679 := keep p24678 a24665
def r24683 : ShearTree.Region := {r24666 with west := ((703/1280),(-31/64))}
def p24684 : List ℕ := [9]
noncomputable def a24685 := keep p24684 a24665
def r24689 : ShearTree.Region := {r24663 with south := ((7/2),(-11/32))}
def p24690 : List ℕ := [10,0]
noncomputable def a24691 := keep p24690 a24665
def r24696 : ShearTree.Region := {r24660 with lo := (3/256)}
def p24697 : List ℕ := [2,0,10,0,1,0]
noncomputable def a24698 := keep p24697 a24662
def r24699 : ShearTree.Region := {r24696 with north := ((7/2),(-11/32))}
def r24701 : ShearTree.Region := {r24696 with south := ((7/2),(-11/32))}
def p24702 : List ℕ := [11]
noncomputable def a24703 := keep p24702 a24698
def r24711 : ShearTree.Region := {r24550 with south := ((7/2),(-5/16))}
def p24712 : List ℕ := [2,12,0]
noncomputable def a24713 := keep p24712 a24552
def r24724 : ShearTree.Region := {r22801 with lo := (1/64)}
def p24725 : List ℕ := [1,6,4,8,0,0,5,0,0,0,7,0,0,0,0,1,2]
noncomputable def a24726 := keep p24725 a22803
def r24727 : ShearTree.Region := {r24724 with north := ((7/2),(-3/8))}
def p24728 : List ℕ := [12]
noncomputable def a24729 := keep p24728 a24726
def r24730 : ShearTree.Region := {r24727 with east := ((35/64),(-7/16))}
def r24731 : ShearTree.Region := {r24730 with hi := (3/128)}
def p24732 : List ℕ := [8,0,8,3,0,0,1,1,1]
noncomputable def a24733 := keep p24732 a24729
def r24734 : ShearTree.Region := {r24731 with north := ((7/2),(-7/16))}
def r24735 : ShearTree.Region := {r24734 with east := ((349/640),(-13/32))}
def r24736 : ShearTree.Region := {r24735 with hi := (5/256)}
def p24737 : List ℕ := [2,3,0,7,5,0,1]
noncomputable def a24738 := keep p24737 a24733
def r24739 : ShearTree.Region := {r24736 with north := ((7/2),(-15/32))}
def p24740 : List ℕ := [7]
noncomputable def a24741 := keep p24740 a24738
def r24744 : ShearTree.Region := {r24736 with south := ((7/2),(-15/32))}
def r24748 : ShearTree.Region := {r24735 with lo := (5/256)}
def p24749 : List ℕ := [10,1,2,5,2]
noncomputable def a24750 := keep p24749 a24733
def r24751 : ShearTree.Region := {r24748 with north := ((7/2),(-15/32))}
def p24752 : List ℕ := [10]
noncomputable def a24753 := keep p24752 a24750
def r24756 : ShearTree.Region := {r24748 with south := ((7/2),(-15/32))}
def p24757 : List ℕ := [2]
noncomputable def a24758 := keep p24757 a24750
def r24764 : ShearTree.Region := {r24734 with west := ((349/640),(-13/32))}
def p24765 : List ℕ := [2]
noncomputable def a24766 := keep p24765 a24733
def r24767 : ShearTree.Region := {r24764 with hi := (5/256)}
def p24768 : List ℕ := [5,0,7,5,0,1]
noncomputable def a24769 := keep p24768 a24766
def r24770 : ShearTree.Region := {r24767 with north := ((7/2),(-15/32))}
def p24771 : List ℕ := [7]
noncomputable def a24772 := keep p24771 a24769
def r24775 : ShearTree.Region := {r24767 with south := ((7/2),(-15/32))}
def r24779 : ShearTree.Region := {r24764 with lo := (5/256)}
def p24780 : List ℕ := [9,1,2,5,2]
noncomputable def a24781 := keep p24780 a24766
def r24782 : ShearTree.Region := {r24779 with north := ((7/2),(-15/32))}
def p24783 : List ℕ := [9]
noncomputable def a24784 := keep p24783 a24781
def r24787 : ShearTree.Region := {r24779 with south := ((7/2),(-15/32))}
def r24794 : ShearTree.Region := {r24731 with south := ((7/2),(-7/16))}
def p24795 : List ℕ := [2,18,0,1]
noncomputable def a24796 := keep p24795 a24733
def r24801 : ShearTree.Region := {r24730 with lo := (3/128)}
def p24802 : List ℕ := [30]
noncomputable def a24803 := keep p24802 a24729
def r24804 : ShearTree.Region := {r24801 with north := ((7/2),(-7/16))}
def p24805 : List ℕ := [14,2]
noncomputable def a24806 := keep p24805 a24803
def r24807 : ShearTree.Region := {r24804 with east := ((349/640),(-13/32))}
def r24808 : ShearTree.Region := {r24807 with hi := (7/256)}
def p24809 : List ℕ := [8,0,2,3,4,0,1,1,3]
noncomputable def a24810 := keep p24809 a24806
def r24811 : ShearTree.Region := {r24808 with north := ((7/2),(-15/32))}
def p24812 : List ℕ := [10]
noncomputable def a24813 := keep p24812 a24810
def r24816 : ShearTree.Region := {r24808 with south := ((7/2),(-15/32))}
def p24817 : List ℕ := [19]
noncomputable def a24818 := keep p24817 a24810
def r24823 : ShearTree.Region := {r24807 with lo := (7/256)}
def p24824 : List ℕ := [12,0,12,3]
noncomputable def a24825 := keep p24824 a24806
def r24826 : ShearTree.Region := {r24823 with north := ((7/2),(-15/32))}
def r24828 : ShearTree.Region := {r24823 with south := ((7/2),(-15/32))}
def p24829 : List ℕ := [19]
noncomputable def a24830 := keep p24829 a24825
def r24836 : ShearTree.Region := {r24804 with west := ((349/640),(-13/32))}
def p24837 : List ℕ := [16,4]
noncomputable def a24838 := keep p24837 a24806
def r24839 : ShearTree.Region := {r24836 with hi := (7/256)}
def p24840 : List ℕ := [8,0,2,7,1,1,3]
noncomputable def a24841 := keep p24840 a24838
def r24842 : ShearTree.Region := {r24839 with north := ((7/2),(-15/32))}
def p24843 : List ℕ := [10]
noncomputable def a24844 := keep p24843 a24841
def r24847 : ShearTree.Region := {r24839 with south := ((7/2),(-15/32))}
def p24848 : List ℕ := [19]
noncomputable def a24849 := keep p24848 a24841
def r24854 : ShearTree.Region := {r24836 with lo := (7/256)}
def p24855 : List ℕ := [12,0,10]
noncomputable def a24856 := keep p24855 a24838
def r24857 : ShearTree.Region := {r24854 with north := ((7/2),(-15/32))}
def r24859 : ShearTree.Region := {r24854 with south := ((7/2),(-15/32))}
def p24860 : List ℕ := [25]
noncomputable def a24861 := keep p24860 a24856
def r24870 : ShearTree.Region := {r24801 with south := ((7/2),(-7/16))}
def p24871 : List ℕ := [23,4,3]
noncomputable def a24872 := keep p24871 a24803
def r24878 : ShearTree.Region := {r24727 with west := ((35/64),(-7/16))}
def p24879 : List ℕ := [18,4,2]
noncomputable def a24880 := keep p24879 a24729
def r24881 : ShearTree.Region := {r24878 with hi := (3/128)}
def p24882 : List ℕ := [2,5,0,11,0,2,1]
noncomputable def a24883 := keep p24882 a24880
def r24884 : ShearTree.Region := {r24881 with north := ((7/2),(-7/16))}
def r24885 : ShearTree.Region := {r24884 with east := ((351/640),(-15/32))}
def r24886 : ShearTree.Region := {r24885 with hi := (5/256)}
def p24887 : List ℕ := [2,2,0,7,5,0,1]
noncomputable def a24888 := keep p24887 a24883
def r24889 : ShearTree.Region := {r24886 with north := ((7/2),(-15/32))}
def p24890 : List ℕ := [6,1]
noncomputable def a24891 := keep p24890 a24888
def r24894 : ShearTree.Region := {r24886 with south := ((7/2),(-15/32))}
def r24898 : ShearTree.Region := {r24885 with lo := (5/256)}
def p24899 : List ℕ := [9,1,2,5,2]
noncomputable def a24900 := keep p24899 a24883
def r24901 : ShearTree.Region := {r24898 with north := ((7/2),(-15/32))}
def p24902 : List ℕ := [9]
noncomputable def a24903 := keep p24902 a24900
def r24906 : ShearTree.Region := {r24898 with south := ((7/2),(-15/32))}
def r24911 : ShearTree.Region := {r24884 with west := ((351/640),(-15/32))}
def p24912 : List ℕ := [6]
noncomputable def a24913 := keep p24912 a24883
def r24914 : ShearTree.Region := {r24911 with hi := (5/256)}
def p24915 : List ℕ := [2,2,7,5,0,1]
noncomputable def a24916 := keep p24915 a24913
def r24917 : ShearTree.Region := {r24914 with north := ((7/2),(-15/32))}
def p24918 : List ℕ := [6,1]
noncomputable def a24919 := keep p24918 a24916
def r24922 : ShearTree.Region := {r24914 with south := ((7/2),(-15/32))}
def r24923 : ShearTree.Region := {r24922 with east := ((703/1280),(-31/64))}
def r24925 : ShearTree.Region := {r24922 with west := ((703/1280),(-31/64))}
def r24926 : ShearTree.Region := {r24925 with hi := (9/512)}
def p24927 : List ℕ := [2,1,1,1,6,3]
noncomputable def a24928 := keep p24927 a24916
def r24929 : ShearTree.Region := {r24926 with north := ((7/2),(-29/64))}
def p24930 : List ℕ := [4]
noncomputable def a24931 := keep p24930 a24928
def r24934 : ShearTree.Region := {r24926 with south := ((7/2),(-29/64))}
def p24935 : List ℕ := [11]
noncomputable def a24936 := keep p24935 a24928
def r24941 : ShearTree.Region := {r24925 with lo := (9/512)}
def p24942 : List ℕ := [6,0,0,6,3]
noncomputable def a24943 := keep p24942 a24916
def r24950 : ShearTree.Region := {r24911 with lo := (5/256)}
def p24951 : List ℕ := [8,1,2,5,2]
noncomputable def a24952 := keep p24951 a24913
def r24953 : ShearTree.Region := {r24950 with north := ((7/2),(-15/32))}
def p24954 : List ℕ := [8]
noncomputable def a24955 := keep p24954 a24952
def r24958 : ShearTree.Region := {r24950 with south := ((7/2),(-15/32))}
def p24959 : List ℕ := [5]
noncomputable def a24960 := keep p24959 a24952
def r24968 : ShearTree.Region := {r24881 with south := ((7/2),(-7/16))}
def p24969 : List ℕ := [20,0,1]
noncomputable def a24970 := keep p24969 a24883
def r24975 : ShearTree.Region := {r24878 with lo := (3/128)}
def p24976 : List ℕ := [27]
noncomputable def a24977 := keep p24976 a24880
def r24978 : ShearTree.Region := {r24975 with north := ((7/2),(-7/16))}
def p24979 : List ℕ := [14,2]
noncomputable def a24980 := keep p24979 a24977
def r24981 : ShearTree.Region := {r24978 with east := ((351/640),(-15/32))}
def r24982 : ShearTree.Region := {r24981 with hi := (7/256)}
def p24983 : List ℕ := [8,0,2,7,2,3]
noncomputable def a24984 := keep p24983 a24980
def r24985 : ShearTree.Region := {r24982 with north := ((7/2),(-15/32))}
def p24986 : List ℕ := [10]
noncomputable def a24987 := keep p24986 a24984
def r24990 : ShearTree.Region := {r24982 with south := ((7/2),(-15/32))}
def p24991 : List ℕ := [19]
noncomputable def a24992 := keep p24991 a24984
def r24997 : ShearTree.Region := {r24981 with lo := (7/256)}
def p24998 : List ℕ := [12,0,9]
noncomputable def a24999 := keep p24998 a24980
def r25000 : ShearTree.Region := {r24997 with north := ((7/2),(-15/32))}
def r25002 : ShearTree.Region := {r24997 with south := ((7/2),(-15/32))}
def p25003 : List ℕ := [8,15]
noncomputable def a25004 := keep p25003 a24999
def r25010 : ShearTree.Region := {r24978 with west := ((351/640),(-15/32))}
def p25011 : List ℕ := [8,0]
noncomputable def a25012 := keep p25011 a24980
def r25013 : ShearTree.Region := {r25010 with hi := (7/256)}
def p25014 : List ℕ := [10,7,2,3]
noncomputable def a25015 := keep p25014 a25012
def r25016 : ShearTree.Region := {r25013 with north := ((7/2),(-15/32))}
def p25017 : List ℕ := [10]
noncomputable def a25018 := keep p25017 a25015
def r25021 : ShearTree.Region := {r25013 with south := ((7/2),(-15/32))}
def p25022 : List ℕ := [16]
noncomputable def a25023 := keep p25022 a25015
def r25028 : ShearTree.Region := {r25010 with lo := (7/256)}
def p25029 : List ℕ := [10,0,9]
noncomputable def a25030 := keep p25029 a25012
def r25031 : ShearTree.Region := {r25028 with north := ((7/2),(-15/32))}
def r25033 : ShearTree.Region := {r25028 with south := ((7/2),(-15/32))}
def p25034 : List ℕ := [22]
noncomputable def a25035 := keep p25034 a25030
def r25044 : ShearTree.Region := {r24975 with south := ((7/2),(-7/16))}
def p25045 : List ℕ := [8,16,3]
noncomputable def a25046 := keep p25045 a24977
def r25055 : ShearTree.Region := {r24724 with south := ((7/2),(-3/8))}
def p25056 : List ℕ := [8,15,4,1]
noncomputable def a25057 := keep p25056 a24726
def r25058 : ShearTree.Region := {r25055 with east := ((35/64),(-7/16))}
def r25059 : ShearTree.Region := {r25058 with hi := (3/128)}
def p25060 : List ℕ := [2,5,2,6,3,0,1,1,0,1]
noncomputable def a25061 := keep p25060 a25057
def r25062 : ShearTree.Region := {r25059 with north := ((7/2),(-5/16))}
def r25063 : ShearTree.Region := {r25062 with east := ((349/640),(-13/32))}
def r25065 : ShearTree.Region := {r25062 with west := ((349/640),(-13/32))}
def r25066 : ShearTree.Region := {r25065 with hi := (5/256)}
def p25067 : List ℕ := [5,0,12,0,1,0]
noncomputable def a25068 := keep p25067 a25061
def r25071 : ShearTree.Region := {r25065 with lo := (5/256)}
def p25072 : List ℕ := [19,0,1,0]
noncomputable def a25073 := keep p25072 a25061
def r25078 : ShearTree.Region := {r25059 with south := ((7/2),(-5/16))}
def p25079 : List ℕ := [19,0,1,0]
noncomputable def a25080 := keep p25079 a25061
def r25085 : ShearTree.Region := {r25058 with lo := (3/128)}
def p25086 : List ℕ := [11,14,0,2,2]
noncomputable def a25087 := keep p25086 a25057
def r25091 : ShearTree.Region := {r25055 with west := ((35/64),(-7/16))}
def p25092 : List ℕ := [18,4,1]
noncomputable def a25093 := keep p25092 a25057
def r25094 : ShearTree.Region := {r25091 with hi := (3/128)}
def p25095 : List ℕ := [2,4,0,2,9,2,0,1]
noncomputable def a25096 := keep p25095 a25093
def r25097 : ShearTree.Region := {r25094 with north := ((7/2),(-5/16))}
def r25098 : ShearTree.Region := {r25097 with east := ((351/640),(-15/32))}
def r25099 : ShearTree.Region := {r25098 with hi := (5/256)}
def p25100 : List ℕ := [2,0,1,12,0,1,0]
noncomputable def a25101 := keep p25100 a25096
def r25102 : ShearTree.Region := {r25099 with north := ((7/2),(-11/32))}
def r25103 : ShearTree.Region := {r25102 with east := ((701/1280),(-29/64))}
def r25104 : ShearTree.Region := {r25103 with hi := (9/512)}
def r25105 : ShearTree.Region := {r25104 with north := ((7/2),(-23/64))}
def r25107 : ShearTree.Region := {r25104 with south := ((7/2),(-23/64))}
def p25108 : List ℕ := [15]
noncomputable def a25109 := keep p25108 a25101
def r25113 : ShearTree.Region := {r25103 with lo := (9/512)}
def r25116 : ShearTree.Region := {r25102 with west := ((701/1280),(-29/64))}
def r25117 : ShearTree.Region := {r25116 with hi := (9/512)}
def r25118 : ShearTree.Region := {r25117 with north := ((7/2),(-23/64))}
def r25120 : ShearTree.Region := {r25117 with south := ((7/2),(-23/64))}
def p25121 : List ℕ := [15]
noncomputable def a25122 := keep p25121 a25101
def r25126 : ShearTree.Region := {r25116 with lo := (9/512)}
def r25130 : ShearTree.Region := {r25099 with south := ((7/2),(-11/32))}
def r25134 : ShearTree.Region := {r25098 with lo := (5/256)}
def p25135 : List ℕ := [18,0,1,0]
noncomputable def a25136 := keep p25135 a25096
def r25140 : ShearTree.Region := {r25097 with west := ((351/640),(-15/32))}
def p25141 : List ℕ := [5]
noncomputable def a25142 := keep p25141 a25096
def r25143 : ShearTree.Region := {r25140 with hi := (5/256)}
def p25144 : List ℕ := [2,0,13,0,1,0]
noncomputable def a25145 := keep p25144 a25142
def r25146 : ShearTree.Region := {r25143 with north := ((7/2),(-11/32))}
def r25148 : ShearTree.Region := {r25143 with south := ((7/2),(-11/32))}
def r25152 : ShearTree.Region := {r25140 with lo := (5/256)}
def p25153 : List ℕ := [17,0,1,0]
noncomputable def a25154 := keep p25153 a25142
def r25160 : ShearTree.Region := {r25094 with south := ((7/2),(-5/16))}
def p25161 : List ℕ := [5,12,0,1,0]
noncomputable def a25162 := keep p25161 a25096
def r25167 : ShearTree.Region := {r25091 with lo := (3/128)}
def p25168 : List ℕ := [11,11,0,2,2]
noncomputable def a25169 := keep p25168 a25093
def r25181 : ShearTree.Region := {r20556 with south := ((7/2),(-1/4))}
def p25182 : List ℕ := [1,25,7,6,0,0,0,0,1,0,1]
noncomputable def a25183 := keep p25182 a20558
def r25184 : ShearTree.Region := {r25181 with east := ((87/160),(-3/8))}
def r25185 : ShearTree.Region := {r25184 with hi := (1/64)}
def p25186 : List ℕ := [2,3,1,0,0,3,9,3,4,1,1,0,0]
noncomputable def a25187 := keep p25186 a25183
def r25188 : ShearTree.Region := {r25185 with north := ((7/2),(-1/8))}
def r25189 : ShearTree.Region := {r25188 with east := ((173/320),(-5/16))}
def r25190 : ShearTree.Region := {r25189 with hi := (1/128)}
def p25191 : List ℕ := [2,3,20,0,0]
noncomputable def a25192 := keep p25191 a25187
def r25193 : ShearTree.Region := {r25190 with north := ((7/2),(-3/16))}
def r25195 : ShearTree.Region := {r25190 with south := ((7/2),(-3/16))}
def p25196 : List ℕ := [24]
noncomputable def a25197 := keep p25196 a25192
def r25198 : ShearTree.Region := {r25195 with east := ((69/128),(-9/32))}
def r25199 : ShearTree.Region := {r25198 with hi := (1/256)}
def p25200 : List ℕ := [1,0,20,1]
noncomputable def a25201 := keep p25200 a25197
def r25202 : ShearTree.Region := {r25199 with north := ((7/2),(-5/32))}
def r25204 : ShearTree.Region := {r25199 with south := ((7/2),(-5/32))}
def p25205 : List ℕ := [21]
noncomputable def a25206 := keep p25205 a25201
def r25211 : ShearTree.Region := {r25198 with lo := (1/256)}
def p25212 : List ℕ := [2,1,0,7,0,4,0,0,0,1,0]
noncomputable def a25213 := keep p25212 a25197
def r25217 : ShearTree.Region := {r25195 with west := ((69/128),(-9/32))}
def p25218 : List ℕ := [2,20]
noncomputable def a25219 := keep p25218 a25197
def r25220 : ShearTree.Region := {r25217 with hi := (1/256)}
def p25221 : List ℕ := [1,21]
noncomputable def a25222 := keep p25221 a25219
def r25223 : ShearTree.Region := {r25220 with north := ((7/2),(-5/32))}
def r25225 : ShearTree.Region := {r25220 with south := ((7/2),(-5/32))}
def p25226 : List ℕ := [21]
noncomputable def a25227 := keep p25226 a25222
def r25232 : ShearTree.Region := {r25217 with lo := (1/256)}
def p25233 : List ℕ := [3,0,7,0,4,0,0,0,0,0]
noncomputable def a25234 := keep p25233 a25219
def r25235 : ShearTree.Region := {r25232 with north := ((7/2),(-5/32))}
def r25237 : ShearTree.Region := {r25232 with south := ((7/2),(-5/32))}
def r25247 : ShearTree.Region := {r25189 with lo := (1/128)}
def p25248 : List ℕ := [5,1,7,0,4,0,0,0,1,0,0,0,0,0]
noncomputable def a25249 := keep p25248 a25187
def r25250 : ShearTree.Region := {r25247 with north := ((7/2),(-3/16))}
def p25251 : List ℕ := [13]
noncomputable def a25252 := keep p25251 a25249
def r25255 : ShearTree.Region := {r25247 with south := ((7/2),(-3/16))}
def p25256 : List ℕ := [3]
noncomputable def a25257 := keep p25256 a25249
def r25263 : ShearTree.Region := {r25188 with west := ((173/320),(-5/16))}
def r25264 : ShearTree.Region := {r25263 with hi := (1/128)}
def p25265 : List ℕ := [1,0,3,18,1,0,0]
noncomputable def a25266 := keep p25265 a25187
def r25267 : ShearTree.Region := {r25264 with north := ((7/2),(-3/16))}
def r25269 : ShearTree.Region := {r25264 with south := ((7/2),(-3/16))}
def p25270 : List ℕ := [1,20]
noncomputable def a25271 := keep p25270 a25266
def r25272 : ShearTree.Region := {r25269 with east := ((347/640),(-11/32))}
def r25273 : ShearTree.Region := {r25272 with hi := (1/256)}
def p25274 : List ℕ := [22]
noncomputable def a25275 := keep p25274 a25271
def r25276 : ShearTree.Region := {r25273 with north := ((7/2),(-5/32))}
def r25278 : ShearTree.Region := {r25273 with south := ((7/2),(-5/32))}
def p25279 : List ℕ := [21]
noncomputable def a25280 := keep p25279 a25275
def r25285 : ShearTree.Region := {r25272 with lo := (1/256)}
def p25286 : List ℕ := [2,0,7,0,4,0,0,0,0,0]
noncomputable def a25287 := keep p25286 a25271
def r25288 : ShearTree.Region := {r25285 with north := ((7/2),(-5/32))}
def r25290 : ShearTree.Region := {r25285 with south := ((7/2),(-5/32))}
def r25295 : ShearTree.Region := {r25269 with west := ((347/640),(-11/32))}
def r25296 : ShearTree.Region := {r25295 with hi := (1/256)}
def p25297 : List ℕ := [1,20]
noncomputable def a25298 := keep p25297 a25271
def r25299 : ShearTree.Region := {r25296 with north := ((7/2),(-5/32))}
def r25301 : ShearTree.Region := {r25296 with south := ((7/2),(-5/32))}
def p25302 : List ℕ := [20]
noncomputable def a25303 := keep p25302 a25298
def r25308 : ShearTree.Region := {r25295 with lo := (1/256)}
def p25309 : List ℕ := [2,0,7,0,4,0,0,0,0,0]
noncomputable def a25310 := keep p25309 a25271
def r25311 : ShearTree.Region := {r25308 with north := ((7/2),(-5/32))}
def r25313 : ShearTree.Region := {r25308 with south := ((7/2),(-5/32))}
def r25322 : ShearTree.Region := {r25263 with lo := (1/128)}
def p25323 : List ℕ := [3,1,1,7,0,0,3,0,0,0,1,0,0,0,0,0]
noncomputable def a25324 := keep p25323 a25187
def r25325 : ShearTree.Region := {r25322 with north := ((7/2),(-3/16))}
def r25327 : ShearTree.Region := {r25322 with south := ((7/2),(-3/16))}
def r25333 : ShearTree.Region := {r25185 with south := ((7/2),(-1/8))}
def p25334 : List ℕ := [27,0,0]
noncomputable def a25335 := keep p25334 a25187
def r25336 : ShearTree.Region := {r25333 with east := ((173/320),(-5/16))}
def r25337 : ShearTree.Region := {r25336 with hi := (1/128)}
def p25338 : List ℕ := [2,0,2,19,1]
noncomputable def a25339 := keep p25338 a25335
def r25340 : ShearTree.Region := {r25337 with north := ((7/2),(-1/16))}
def r25342 : ShearTree.Region := {r25337 with south := ((7/2),(-1/16))}
def p25343 : List ℕ := [23]
noncomputable def a25344 := keep p25343 a25339
def r25349 : ShearTree.Region := {r25336 with lo := (1/128)}
def p25350 : List ℕ := [3,1,1,7,0,4,0,0,0,1,0,0]
noncomputable def a25351 := keep p25350 a25335
def r25355 : ShearTree.Region := {r25333 with west := ((173/320),(-5/16))}
def r25356 : ShearTree.Region := {r25355 with hi := (1/128)}
def p25357 : List ℕ := [1,0,0,2,18,0,1]
noncomputable def a25358 := keep p25357 a25335
def r25359 : ShearTree.Region := {r25356 with north := ((7/2),(-1/16))}
def r25361 : ShearTree.Region := {r25356 with south := ((7/2),(-1/16))}
def p25362 : List ℕ := [21]
noncomputable def a25363 := keep p25362 a25358
def r25368 : ShearTree.Region := {r25355 with lo := (1/128)}
def p25369 : List ℕ := [3,1,1,7,0,4,0,0,0,1,0,0]
noncomputable def a25370 := keep p25369 a25335
def r25378 : ShearTree.Region := {r25184 with lo := (1/64)}
def p25379 : List ℕ := [7,4,8,0,6,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a25380 := keep p25379 a25183
def r25381 : ShearTree.Region := {r25378 with north := ((7/2),(-1/8))}
def p25382 : List ℕ := [19]
noncomputable def a25383 := keep p25382 a25380
def r25384 : ShearTree.Region := {r25381 with east := ((173/320),(-5/16))}
def r25385 : ShearTree.Region := {r25384 with hi := (3/128)}
def p25386 : List ℕ := [8,3,6,4,1,0]
noncomputable def a25387 := keep p25386 a25383
def r25388 : ShearTree.Region := {r25385 with north := ((7/2),(-3/16))}
def r25390 : ShearTree.Region := {r25385 with south := ((7/2),(-3/16))}
def r25394 : ShearTree.Region := {r25384 with lo := (3/128)}
def p25395 : List ℕ := [27]
noncomputable def a25396 := keep p25395 a25383
def r25397 : ShearTree.Region := {r25394 with north := ((7/2),(-3/16))}
def r25399 : ShearTree.Region := {r25394 with south := ((7/2),(-3/16))}
def r25404 : ShearTree.Region := {r25381 with west := ((173/320),(-5/16))}
def p25405 : List ℕ := [8]
noncomputable def a25406 := keep p25405 a25383
def r25407 : ShearTree.Region := {r25404 with hi := (3/128)}
def p25408 : List ℕ := [2,5,2,6,3,0,1,0]
noncomputable def a25409 := keep p25408 a25406
def r25410 : ShearTree.Region := {r25407 with north := ((7/2),(-3/16))}
def r25412 : ShearTree.Region := {r25407 with south := ((7/2),(-3/16))}
def r25416 : ShearTree.Region := {r25404 with lo := (3/128)}
def p25417 : List ℕ := [26]
noncomputable def a25418 := keep p25417 a25406
def r25419 : ShearTree.Region := {r25416 with north := ((7/2),(-3/16))}
def r25421 : ShearTree.Region := {r25416 with south := ((7/2),(-3/16))}
def r25429 : ShearTree.Region := {r25378 with south := ((7/2),(-1/8))}
def p25430 : List ℕ := [8,19]
noncomputable def a25431 := keep p25430 a25380
def r25437 : ShearTree.Region := {r25181 with west := ((87/160),(-3/8))}
def p25438 : List ℕ := [9]
noncomputable def a25439 := keep p25438 a25183
def r25440 : ShearTree.Region := {r25437 with hi := (1/64)}
def p25441 : List ℕ := [2,0,2,1,0,3,9,3,4,1,1,0,0]
noncomputable def a25442 := keep p25441 a25439
def r25443 : ShearTree.Region := {r25440 with north := ((7/2),(-1/8))}
def r25444 : ShearTree.Region := {r25443 with east := ((35/64),(-7/16))}
def r25445 : ShearTree.Region := {r25444 with hi := (1/128)}
def p25446 : List ℕ := [1,1,1,18,1,0,0]
noncomputable def a25447 := keep p25446 a25442
def r25448 : ShearTree.Region := {r25445 with north := ((7/2),(-3/16))}
def r25450 : ShearTree.Region := {r25445 with south := ((7/2),(-3/16))}
def p25451 : List ℕ := [1,19]
noncomputable def a25452 := keep p25451 a25447
def r25453 : ShearTree.Region := {r25450 with east := ((349/640),(-13/32))}
def r25454 : ShearTree.Region := {r25453 with hi := (1/256)}
def p25455 : List ℕ := [15,5]
noncomputable def a25456 := keep p25455 a25452
def r25457 : ShearTree.Region := {r25454 with north := ((7/2),(-5/32))}
def r25459 : ShearTree.Region := {r25454 with south := ((7/2),(-5/32))}
def p25460 : List ℕ := [19]
noncomputable def a25461 := keep p25460 a25456
def r25466 : ShearTree.Region := {r25453 with lo := (1/256)}
def p25467 : List ℕ := [1,0,7,0,4,0,0,0,0,0]
noncomputable def a25468 := keep p25467 a25452
def r25469 : ShearTree.Region := {r25466 with north := ((7/2),(-5/32))}
def r25471 : ShearTree.Region := {r25466 with south := ((7/2),(-5/32))}
def r25476 : ShearTree.Region := {r25450 with west := ((349/640),(-13/32))}
def p25477 : List ℕ := [15]
noncomputable def a25478 := keep p25477 a25452
def r25479 : ShearTree.Region := {r25476 with hi := (1/256)}
def p25480 : List ℕ := [14,5]
noncomputable def a25481 := keep p25480 a25478
def r25482 : ShearTree.Region := {r25479 with north := ((7/2),(-5/32))}
def r25484 : ShearTree.Region := {r25479 with south := ((7/2),(-5/32))}
def p25485 : List ℕ := [18]
noncomputable def a25486 := keep p25485 a25481
def r25491 : ShearTree.Region := {r25476 with lo := (1/256)}
def p25492 : List ℕ := [1,0,7,0,3,0,0,0,0,0]
noncomputable def a25493 := keep p25492 a25478
def r25494 : ShearTree.Region := {r25491 with north := ((7/2),(-5/32))}
def r25496 : ShearTree.Region := {r25491 with south := ((7/2),(-5/32))}
def r25506 : ShearTree.Region := {r25444 with lo := (1/128)}
def p25507 : List ℕ := [2,1,1,7,0,0,3,0,0,0,1,0,0,0,0,0]
noncomputable def a25508 := keep p25507 a25442
def r25509 : ShearTree.Region := {r25506 with north := ((7/2),(-3/16))}
def r25511 : ShearTree.Region := {r25506 with south := ((7/2),(-3/16))}
def r25512 : ShearTree.Region := {r25511 with east := ((349/640),(-13/32))}
def r25513 : ShearTree.Region := {r25512 with hi := (3/256)}
def p25514 : List ℕ := [1,1,10]
noncomputable def a25515 := keep p25514 a25508
def r25516 : ShearTree.Region := {r25513 with north := ((7/2),(-5/32))}
def r25518 : ShearTree.Region := {r25513 with south := ((7/2),(-5/32))}
def r25522 : ShearTree.Region := {r25512 with lo := (3/256)}
def r25525 : ShearTree.Region := {r25511 with west := ((349/640),(-13/32))}
def p25526 : List ℕ := [1,1,10]
noncomputable def a25527 := keep p25526 a25508
def r25528 : ShearTree.Region := {r25525 with hi := (3/256)}
def r25529 : ShearTree.Region := {r25528 with north := ((7/2),(-5/32))}
def r25531 : ShearTree.Region := {r25528 with south := ((7/2),(-5/32))}
def r25534 : ShearTree.Region := {r25525 with lo := (3/256)}
def r25542 : ShearTree.Region := {r25443 with west := ((35/64),(-7/16))}
def p25543 : List ℕ := [1,3,18]
noncomputable def a25544 := keep p25543 a25442
def r25545 : ShearTree.Region := {r25542 with hi := (1/128)}
def p25546 : List ℕ := [1,0,13,0,5,0,0]
noncomputable def a25547 := keep p25546 a25544
def r25548 : ShearTree.Region := {r25545 with north := ((7/2),(-3/16))}
def r25550 : ShearTree.Region := {r25545 with south := ((7/2),(-3/16))}
def p25551 : List ℕ := [18]
noncomputable def a25552 := keep p25551 a25547
def r25553 : ShearTree.Region := {r25550 with east := ((351/640),(-15/32))}
def r25554 : ShearTree.Region := {r25553 with hi := (1/256)}
def p25555 : List ℕ := [13,5]
noncomputable def a25556 := keep p25555 a25552
def r25557 : ShearTree.Region := {r25554 with north := ((7/2),(-5/32))}
def r25559 : ShearTree.Region := {r25554 with south := ((7/2),(-5/32))}
def p25560 : List ℕ := [17]
noncomputable def a25561 := keep p25560 a25556
def r25566 : ShearTree.Region := {r25553 with lo := (1/256)}
def p25567 : List ℕ := [1,0,7,0,2,0,0,0,0,0]
noncomputable def a25568 := keep p25567 a25552
def r25569 : ShearTree.Region := {r25566 with north := ((7/2),(-5/32))}
def r25571 : ShearTree.Region := {r25566 with south := ((7/2),(-5/32))}
def r25576 : ShearTree.Region := {r25550 with west := ((351/640),(-15/32))}
def r25577 : ShearTree.Region := {r25576 with hi := (1/256)}
def p25578 : List ℕ := [13,5]
noncomputable def a25579 := keep p25578 a25552
def r25580 : ShearTree.Region := {r25577 with north := ((7/2),(-5/32))}
def r25582 : ShearTree.Region := {r25577 with south := ((7/2),(-5/32))}
def p25583 : List ℕ := [17]
noncomputable def a25584 := keep p25583 a25579
def r25589 : ShearTree.Region := {r25576 with lo := (1/256)}
def p25590 : List ℕ := [1,0,7,0,2,0,0,0,0,0]
noncomputable def a25591 := keep p25590 a25552
def r25592 : ShearTree.Region := {r25589 with north := ((7/2),(-5/32))}
def r25594 : ShearTree.Region := {r25589 with south := ((7/2),(-5/32))}
def r25603 : ShearTree.Region := {r25542 with lo := (1/128)}
def p25604 : List ℕ := [1,1,0,7,0,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def a25605 := keep p25604 a25544
def r25606 : ShearTree.Region := {r25603 with north := ((7/2),(-3/16))}
def r25608 : ShearTree.Region := {r25603 with south := ((7/2),(-3/16))}
def r25609 : ShearTree.Region := {r25608 with east := ((351/640),(-15/32))}
def r25610 : ShearTree.Region := {r25609 with hi := (3/256)}
def p25611 : List ℕ := [1,9]
noncomputable def a25612 := keep p25611 a25605
def r25613 : ShearTree.Region := {r25610 with north := ((7/2),(-5/32))}
def r25615 : ShearTree.Region := {r25610 with south := ((7/2),(-5/32))}
def r25619 : ShearTree.Region := {r25609 with lo := (3/256)}
def r25622 : ShearTree.Region := {r25608 with west := ((351/640),(-15/32))}
def p25623 : List ℕ := [1,9]
noncomputable def a25624 := keep p25623 a25605
def r25633 : ShearTree.Region := {r25440 with south := ((7/2),(-1/8))}
def p25634 : List ℕ := [1,3,18,1,0,0]
noncomputable def a25635 := keep p25634 a25442
def r25636 : ShearTree.Region := {r25633 with east := ((35/64),(-7/16))}
def r25637 : ShearTree.Region := {r25636 with hi := (1/128)}
def p25638 : List ℕ := [1,0,19,1]
noncomputable def a25639 := keep p25638 a25635
def r25642 : ShearTree.Region := {r25636 with lo := (1/128)}
def p25643 : List ℕ := [1,1,0,7,0,4,0,0,0,0,0,0]
noncomputable def a25644 := keep p25643 a25635
def r25648 : ShearTree.Region := {r25633 with west := ((35/64),(-7/16))}
def r25654 : ShearTree.Region := {r25437 with lo := (1/64)}
def p25655 : List ℕ := [7,3,8,0,6,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a25656 := keep p25655 a25439
def r25657 : ShearTree.Region := {r25654 with north := ((7/2),(-1/8))}
def p25658 : List ℕ := [18]
noncomputable def a25659 := keep p25658 a25656
def r25660 : ShearTree.Region := {r25657 with east := ((35/64),(-7/16))}
def r25661 : ShearTree.Region := {r25660 with hi := (3/128)}
def p25662 : List ℕ := [2,1,3,2,6,3,0,1,0]
noncomputable def a25663 := keep p25662 a25659
def r25664 : ShearTree.Region := {r25661 with north := ((7/2),(-3/16))}
def r25666 : ShearTree.Region := {r25661 with south := ((7/2),(-3/16))}
def p25667 : List ℕ := [5]
noncomputable def a25668 := keep p25667 a25663
def r25673 : ShearTree.Region := {r25660 with lo := (3/128)}
def p25674 : List ℕ := [18,7]
noncomputable def a25675 := keep p25674 a25659
def r25679 : ShearTree.Region := {r25657 with west := ((35/64),(-7/16))}
def p25680 : List ℕ := [18,4,1]
noncomputable def a25681 := keep p25680 a25659
def r25682 : ShearTree.Region := {r25679 with hi := (3/128)}
def p25683 : List ℕ := [2,1,1,0,0,2,9,1]
noncomputable def a25684 := keep p25683 a25681
def r25687 : ShearTree.Region := {r25679 with lo := (3/128)}
def p25688 : List ℕ := [8,14]
noncomputable def a25689 := keep p25688 a25681
def r25696 : ShearTree.Region := {r25654 with south := ((7/2),(-1/8))}
def p25697 : List ℕ := [19,7]
noncomputable def a25698 := keep p25697 a25656
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_10_69_3
