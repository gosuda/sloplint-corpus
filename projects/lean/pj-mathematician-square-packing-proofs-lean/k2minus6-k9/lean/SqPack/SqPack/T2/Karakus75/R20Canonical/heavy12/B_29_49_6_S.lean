import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_29_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [405,12,9,12,3,3,2,1,5,47,31,13,1,17,16,4,3,3,4,1,0,9,9,3,1,0,8,22,1,7,9,0,10,2,0,10,25,12,18,0,71,4,38,2,3,2,32,3,1,3,1,6,29,9,12,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,22,28,20,7,0,1,4,1,42,27,16,29,1,5,0,10,1,39,3,44,6,24,61,95,1,12,0,11,4,6,16,33,0,15,12,6,3,2,14,11,4,32,3,49,25,2,24,6,31,26,32,4,90,84,11,0,18,3,41,9,3,1,2,0,3,25,0,5,0,8,0,4,2,2,21,32,5,25,1,9,5,4,54,38,9,41,20,4,37,10,11,1,17,23,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,2,1,0,11,1,8,6,7,7,5,2,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,7,1,0,7,1,6,1,3,0,3,2,10,7,1,0,6,2,2,0,0,1,3,12,3,0,4,2,0,1,2,18,2,4,4,9,0,12,1,6,38,4,5,2,1,5,10,4,4,12,10,18,5,20,50,0,20,20,14,25,25,37,27,29,7,5,4,20,14,3,8,4,1,3,18,0,1,0,13,3,1,5,21,1,2,0,1,3,1,1,2,4,3,3,2,7,6,2,4,1,0,6,0,4,1,3,5,10,0,5,0,3,4,11,1,4,3,5,1,5,20,4,5,3,1,0,2,6,2,4,3,0,6,0,3,5,0,1,4,5,3,25,33,25,28,54,24,237,3,0,17,9,0,4,11,3,22,2,3,20,0,5,12,2,4,9,1,0,27,6,4,0,4,1,3,4,2,3,18,0,26,4,3,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 49 .high .low
def p1 : List ℕ := [8,6,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,9,45,6,1,1,0,1,0,4,4,2,0,4,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,3,0,0,2,0,1,0,0,0,0,0,2,0,0,2,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,2,1,0,1,12,2,2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,2,0,0,2,0,0,3,0,1,0,0,0,0,0,0,0,4,0,1,0,0,0,1,0,0,0,3,1,1,0,3,8,1,0,0,3,0,1,1,0,1,0,0,0,0,1,10,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [27,0,46,30,0,1,0,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,18,12,2,0,2,0,0,0,1,1,0,1,0,3,3,0,9,0,0,0,7,4,0,2,0,0,2,4,3,0,0,0,5,3,3,1,0,10,0,2,6,35]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((49/20),(1/8))}
def p11 : List ℕ := [22,16,8]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [10,6,1,0,0,1,0,5,1,0,2,0,1,0,0,3,0,0,0,2,1,0,0,2,0,4,4,0,1,0,1,0,0,0,0,0,0,0,1,0,1,2,7,2]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((49/20),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [18,0,0,0,2,0,2,0,0,1,0,0,0,0,2,4,0,0,0,0,0,1,3,0]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [0,1,2,1,1,3,5,4,3,1,2,0,9,13,4,3,1,0,0,2,4,0,6,1,0,1,0,1,1,7,2,0,0,1,4,0,1,0,1,0,0,3,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((3/2),(-7/16))}
def p31 : List ℕ := [21,6,1,17]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with south := ((49/20),(1/16))}
def r37 : ShearTree.Region := {r36 with east := ((3/2),(-7/16))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [18,0,0,0,2,3,0,0,1,0,0,0,0,2,4,0,0,0,0,0,1,3,0]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [0,1,2,1,1,3,5,4,3,1,2,0,9,13,4,3,1,0,0,2,4,0,6,1,0,1,0,1,1,7,2,0,0,1,4,0,1,0,1,0,0,3,0]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with west := ((3/2),(-7/16))}
def p50 : List ℕ := [21,6,1,17]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [0,1,1,0,1,0,0,0,1,1,4,0,0,8,1,0,2,2,0,0,3,0,0,0,2,2,9,7,0,1,0,0,0,0,1,0,2,16,4,3,1,1,2,4,0,6,1,0,1,0,0,0,1,7,2,0,0,1,1,1,0,0,1,0,1,0,0,3,0]
noncomputable def a59 := keep p58 a12
def r63 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p64 : List ℕ := [32,0,2,3,0,3,0,0,0,5,9,16,2,0,1,10,2]
noncomputable def a65 := keep p64 a12
def r70 : ShearTree.Region := {r7 with south := ((49/20),(1/8))}
def r71 : ShearTree.Region := {r70 with east := ((3/2),(-3/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [10,6,1,0,0,0,1,0,5,1,0,2,1,1,0,0,3,0,0,0,0,2,1,0,0,2,0,4,4,0,1,0,1,0,0,0,0,0,0,0,1,0,1,2,7,2]
noncomputable def a74 := keep p73 a9
def r75 : ShearTree.Region := {r72 with north := ((49/20),(3/16))}
def r76 : ShearTree.Region := {r75 with east := ((3/2),(-7/16))}
def r78 : ShearTree.Region := {r75 with west := ((3/2),(-7/16))}
def p79 : List ℕ := [21,7,1,17]
noncomputable def a80 := keep p79 a74
def r84 : ShearTree.Region := {r72 with south := ((49/20),(3/16))}
def r85 : ShearTree.Region := {r84 with east := ((3/2),(-7/16))}
def r87 : ShearTree.Region := {r84 with west := ((3/2),(-7/16))}
def p88 : List ℕ := [21,7,1,17]
noncomputable def a89 := keep p88 a74
def r95 : ShearTree.Region := {r71 with lo := (1/128)}
def p96 : List ℕ := [0,1,1,0,1,0,0,0,1,1,4,0,0,0,8,1,0,2,1,2,0,3,0,0,0,0,2,2,9,7,0,1,0,0,0,0,1,0,2,16,4,3,0,0,1,2,4,0,6,1,0,1,0,0,0,1,7,2,0,0,1,1,1,0,0,1,0,1,0,0,3,0]
noncomputable def a97 := keep p96 a9
def r101 : ShearTree.Region := {r70 with west := ((3/2),(-3/8))}
def p102 : List ℕ := [33,0,2,1,2,4,0,0,0,0,5,9,16,2,0,1,10,2]
noncomputable def a103 := keep p102 a9
def r109 : ShearTree.Region := {r6 with lo := (1/64)}
def p110 : List ℕ := [0,2,1,0,1,0,0,2,1,21,2,0,0,0,1,13,10,0,1,7,4,3,9,5,0,5,3,29,4,3,1,1,2,1,2,0,6,1,0,1,1,0,0,0,0,4,2,2,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,1,0,4]
noncomputable def a111 := keep p110 a5
def r112 : ShearTree.Region := {r109 with north := ((49/20),(1/8))}
def p113 : List ℕ := [15,16,3,36]
noncomputable def a114 := keep p113 a111
def r115 : ShearTree.Region := {r112 with east := ((3/2),(-3/8))}
def p116 : List ℕ := [5,129,9,0,4]
noncomputable def a117 := keep p116 a114
def r118 : ShearTree.Region := {r115 with hi := (3/128)}
def p119 : List ℕ := [4,5,0,0,9,2,0,0,2,0,0,1,3,0,0,3,0,1,2,11,5,7,1,0,1,0,1,0,2,0,13,0,9,19,1,1]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with north := ((49/20),(1/16))}
def p122 : List ℕ := [10,13,4,24,2]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with south := ((49/20),(1/16))}
def p127 : List ℕ := [0,88]
noncomputable def a128 := keep p127 a120
def r133 : ShearTree.Region := {r115 with lo := (3/128)}
def p134 : List ℕ := [1,0,0,0,6,0,1,10,0,0,3,0,1,3,0,4,0,1,2,11,12,2,2,0,6,32,2,0,5,1,0,1,0,1,2,0,2,0,0,2]
noncomputable def a135 := keep p134 a117
def r136 : ShearTree.Region := {r133 with north := ((49/20),(1/16))}
def p137 : List ℕ := [25,35,2,38]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with south := ((49/20),(1/16))}
def p142 : List ℕ := [105,2]
noncomputable def a143 := keep p142 a135
def r150 : ShearTree.Region := {r112 with west := ((3/2),(-3/8))}
def p151 : List ℕ := [11,14,0,0,3,0,1,3,0,4,0,1,2,11,5,7,12,13,0]
noncomputable def a152 := keep p151 a114
def r157 : ShearTree.Region := {r109 with south := ((49/20),(1/8))}
def p158 : List ℕ := [127,14,12]
noncomputable def a159 := keep p158 a111
def r160 : ShearTree.Region := {r157 with east := ((3/2),(-3/8))}
def p161 : List ℕ := [5,132,8,0]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (3/128)}
def p164 : List ℕ := [0,3,5,0,0,10,2,0,0,2,1,0,0,1,3,0,0,3,0,1,2,11,5,0,7,1,0,1,0,1,0,2,0,13,0,9,18,2]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with lo := (3/128)}
def p169 : List ℕ := [1,0,0,0,7,13,0,0,4,0,0,1,3,0,5,1,2,11,6,13,6,26,8,1,3,1,0,0,0,1,1,0,3,0,0,2]
noncomputable def a170 := keep p169 a162
def r171 : ShearTree.Region := {r168 with north := ((49/20),(3/16))}
def p172 : List ℕ := [9,13,9,26,2,50]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with south := ((49/20),(3/16))}
def p177 : List ℕ := [0,100]
noncomputable def a178 := keep p177 a170
def r185 : ShearTree.Region := {r157 with west := ((3/2),(-3/8))}
def p186 : List ℕ := [11,15,0,0,2,1,0,0,1,3,0,5,1,2,11,5,0,7,12,13,0]
noncomputable def a187 := keep p186 a159
def r195 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p196 : List ℕ := [20,12,2,3,0,0,0,1,1,2,0,7,10,0,0,0,7,4,0,2,0,3,4,3,0,15,1,11,0,2,6]
noncomputable def a197 := keep p196 a5
def r198 : ShearTree.Region := {r195 with hi := (1/64)}
def p199 : List ℕ := [1,23,0,5,1,0,0,2,0,1,1,0,0,0,0,3,0,0,0,0,2,1,0,0,3,3,1,4,0,1,0,5,3,1,2,0,0,1,2,7,2,35]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with north := ((49/20),(1/8))}
def p202 : List ℕ := [22]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with east := ((3/2),(-1/8))}
def r205 : ShearTree.Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [10,6,1,0,0,1,0,0,0,2,1,2,1,1,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0]
noncomputable def a207 := keep p206 a203
def r210 : ShearTree.Region := {r204 with lo := (1/128)}
def p211 : List ℕ := [0,1,2,1,1,0,9,2,0,0,3,2,0,0,1,1,0,0,3,1,2,5,7,9,0,4,3,1,1,7,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,0,1,0,1,0,0,3,0]
noncomputable def a212 := keep p211 a203
def r216 : ShearTree.Region := {r201 with west := ((3/2),(-1/8))}
def p217 : List ℕ := [23,0,0,0,2,4,1,1,0,0,0,0,0,2,14,1,0,7]
noncomputable def a218 := keep p217 a203
def r223 : ShearTree.Region := {r198 with south := ((49/20),(1/8))}
def r224 : ShearTree.Region := {r223 with east := ((3/2),(-1/8))}
def r225 : ShearTree.Region := {r224 with hi := (1/128)}
def p226 : List ℕ := [10,6,1,0,0,0,1,0,0,0,2,4,1,1,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0]
noncomputable def a227 := keep p226 a200
def r230 : ShearTree.Region := {r224 with lo := (1/128)}
def p231 : List ℕ := [0,1,2,1,1,0,9,1,1,0,0,3,3,0,1,1,0,0,3,1,2,5,7,9,0,4,3,0,0,1,7,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,0,1,0,1,0,0,3,0]
noncomputable def a232 := keep p231 a200
def r236 : ShearTree.Region := {r223 with west := ((3/2),(-1/8))}
def p237 : List ℕ := [24,0,0,0,2,4,1,1,0,0,0,0,0,2,14,1,0,7]
noncomputable def a238 := keep p237 a200
def r244 : ShearTree.Region := {r195 with lo := (1/64)}
def p245 : List ℕ := [3,1,0,1,16,1,0,3,1,0,0,0,2,1,3,0,1,0,1,0,1,3,2,1,0,1,5,4,15,4,1,2,7,12,3,7,0,6,2,1,1,0,0,0,0,7,2,0,0,1,3,0,0,1,0,0,1,0,3,0]
noncomputable def a246 := keep p245 a197
def r247 : ShearTree.Region := {r244 with north := ((49/20),(1/8))}
def p248 : List ℕ := [19,12,1,0,0,56]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with east := ((3/2),(-1/8))}
def p251 : List ℕ := [0,5,41,0,9,18,4,7,11,13,4,5]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with west := ((3/2),(-1/8))}
def p256 : List ℕ := [20,0,1,0,1,5,0,4,0,0,0,0,0,0,0,0,16,0,1,2,1,1,2,0,1]
noncomputable def a257 := keep p256 a249
def r262 : ShearTree.Region := {r244 with south := ((49/20),(1/8))}
def p263 : List ℕ := [15,76,18]
noncomputable def a264 := keep p263 a246
def r265 : ShearTree.Region := {r262 with east := ((3/2),(-1/8))}
def p266 : List ℕ := [0,5,46,9,18,4,3,3,11,12,4,5]
noncomputable def a267 := keep p266 a264
def r270 : ShearTree.Region := {r262 with west := ((3/2),(-1/8))}
def p271 : List ℕ := [20,0,1,0,8,0,0,0,0,4,0,0,0,0,0,0,0,0,16,0,1,2,1,1,2,0,1]
noncomputable def a272 := keep p271 a264
def r283 : ShearTree.Region := {r0 with south := ((49/20),(1/4))}
def r284 : ShearTree.Region := {r283 with east := ((3/2),(-1/4))}
def r285 : ShearTree.Region := {r284 with hi := (1/64)}
def p286 : List ℕ := [1,18,6,0,6,2,3,0,0,0,1,1,0,1,0,7,0,9,0,0,0,0,7,4,0,2,0,0,2,4,2,0,1,0,0,0,0,0,3,2,3,3,1,0,10,0,2,6,35]
noncomputable def a287 := keep p286 a2
def r288 : ShearTree.Region := {r285 with north := ((49/20),(3/8))}
def p289 : List ℕ := [33,8]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with east := ((3/2),(-3/8))}
def r292 : ShearTree.Region := {r291 with hi := (1/128)}
def p293 : List ℕ := [10,6,1,0,0,0,1,0,5,1,0,2,1,1,0,0,3,0,0,0,0,2,1,0,0,2,0,4,4,0,1,0,1,0,0,0,0,0,0,0,1,0,1,2,7,2]
noncomputable def a294 := keep p293 a290
def r295 : ShearTree.Region := {r292 with north := ((49/20),(5/16))}
def r296 : ShearTree.Region := {r295 with east := ((3/2),(-7/16))}
def r297 : ShearTree.Region := {r296 with hi := (1/256)}
def p298 : List ℕ := [18,0,0,0,2,1,2,1,1,0,0,0,0,2,4,0,0,0,0,0,1,3,0]
noncomputable def a299 := keep p298 a294
def r302 : ShearTree.Region := {r296 with lo := (1/256)}
def p303 : List ℕ := [0,1,2,1,1,3,5,4,4,1,2,0,9,13,4,3,0,0,0,0,2,3,0,0,6,1,0,1,0,1,1,7,2,0,0,1,4,0,1,0,1,0,0,3,0]
noncomputable def a304 := keep p303 a294
def r308 : ShearTree.Region := {r295 with west := ((3/2),(-7/16))}
def p309 : List ℕ := [21,7,1,17]
noncomputable def a310 := keep p309 a294
def r314 : ShearTree.Region := {r292 with south := ((49/20),(5/16))}
def r315 : ShearTree.Region := {r314 with east := ((3/2),(-7/16))}
def r316 : ShearTree.Region := {r315 with hi := (1/256)}
def p317 : List ℕ := [18,0,0,0,2,1,2,1,1,0,0,0,0,2,4,0,0,0,0,0,1,3,0]
noncomputable def a318 := keep p317 a294
def r321 : ShearTree.Region := {r315 with lo := (1/256)}
def p322 : List ℕ := [0,1,2,1,1,3,5,4,4,1,2,0,9,13,4,3,0,0,0,0,2,3,0,0,6,1,0,1,0,1,1,7,2,0,0,1,4,0,1,0,1,0,0,3,0]
noncomputable def a323 := keep p322 a294
def r327 : ShearTree.Region := {r314 with west := ((3/2),(-7/16))}
def p328 : List ℕ := [21,7,1,17]
noncomputable def a329 := keep p328 a294
def r335 : ShearTree.Region := {r291 with lo := (1/128)}
def p336 : List ℕ := [0,1,1,0,1,0,0,0,1,1,4,0,0,9,1,0,2,1,2,0,3,0,0,0,3,2,9,7,0,1,0,0,0,0,1,0,2,16,4,3,0,0,1,2,3,0,0,6,1,0,1,0,0,0,1,7,2,0,0,1,1,1,0,0,1,0,1,0,0,3,0]
noncomputable def a337 := keep p336 a290
def r341 : ShearTree.Region := {r288 with west := ((3/2),(-3/8))}
def p342 : List ℕ := [33,0,2,1,2,4,0,0,0,0,5,9,16,2,0,1,10,2]
noncomputable def a343 := keep p342 a290
def r348 : ShearTree.Region := {r285 with south := ((49/20),(3/8))}
def r349 : ShearTree.Region := {r348 with east := ((3/2),(-3/8))}
def r350 : ShearTree.Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [10,6,1,0,0,2,0,5,1,0,0,2,1,1,0,0,0,3,0,0,0,0,2,1,0,0,2,0,4,4,0,1,0,1,0,0,0,0,0,0,0,1,0,1,2,7,2]
noncomputable def a352 := keep p351 a287
def r353 : ShearTree.Region := {r350 with north := ((49/20),(7/16))}
def p354 : List ℕ := [17]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with east := ((3/2),(-7/16))}
def r358 : ShearTree.Region := {r353 with west := ((3/2),(-7/16))}
def p359 : List ℕ := [21,7,1,17]
noncomputable def a360 := keep p359 a355
def r365 : ShearTree.Region := {r350 with south := ((49/20),(7/16))}
def r366 : ShearTree.Region := {r365 with east := ((3/2),(-7/16))}
def r368 : ShearTree.Region := {r365 with west := ((3/2),(-7/16))}
def p369 : List ℕ := [22,7,1,17]
noncomputable def a370 := keep p369 a352
def r376 : ShearTree.Region := {r349 with lo := (1/128)}
def p377 : List ℕ := [0,1,1,0,1,0,0,0,1,1,3,0,0,0,9,1,0,0,2,1,3,0,3,0,1,3,2,9,7,0,1,0,0,0,0,1,0,2,16,4,0,2,0,0,1,2,3,0,0,6,1,0,1,0,0,0,0,0,7,2,0,0,1,1,1,0,0,1,0,1,0,0,3,0]
noncomputable def a378 := keep p377 a287
def r382 : ShearTree.Region := {r348 with west := ((3/2),(-3/8))}
def p383 : List ℕ := [34,0,2,1,3,4,0,0,0,6,9,16,2,0,1,10,2]
noncomputable def a384 := keep p383 a287
def r390 : ShearTree.Region := {r284 with lo := (1/64)}
def p391 : List ℕ := [0,2,1,0,1,0,0,2,1,28,27,0,1,8,4,3,9,6,2,0,3,6,29,4,0,2,0,0,1,2,1,1,0,0,6,1,0,1,0,0,0,0,0,0,4,2,2,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a392 := keep p391 a2
def r393 : ShearTree.Region := {r390 with north := ((49/20),(3/8))}
def p394 : List ℕ := [19,14,0,15,11,26]
noncomputable def a395 := keep p394 a392
def r396 : ShearTree.Region := {r393 with east := ((3/2),(-3/8))}
def p397 : List ℕ := [5,88,48,8,0]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with hi := (3/128)}
def p400 : List ℕ := [0,3,5,0,0,4,6,2,1,0,0,1,1,1,0,0,1,3,0,4,0,1,2,11,5,0,6,1,0,1,2,0,2,2,0,13,0,9,16,2]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with lo := (3/128)}
def p405 : List ℕ := [0,0,0,0,0,7,4,9,1,0,0,5,1,1,3,6,1,2,11,6,15,6,26,5,1,4,1,0,0,0,1,1,0,3,0,0,2]
noncomputable def a406 := keep p405 a398
def r407 : ShearTree.Region := {r404 with north := ((49/20),(5/16))}
def p408 : List ℕ := [63]
noncomputable def a409 := keep p408 a406
def r410 : ShearTree.Region := {r407 with east := ((3/2),(-7/16))}
def p411 : List ℕ := [1,0,3,60,0,1,0,0,0,2,30,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with west := ((3/2),(-7/16))}
def p416 : List ℕ := [5,12,3,8,2,6,2,11,8,20,3]
noncomputable def a417 := keep p416 a409
def r422 : ShearTree.Region := {r404 with south := ((49/20),(5/16))}
def p423 : List ℕ := [0,105]
noncomputable def a424 := keep p423 a406
def r425 : ShearTree.Region := {r422 with east := ((3/2),(-7/16))}
def p426 : List ℕ := [0,0,3,61,0,1,1,0,2,29,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with west := ((3/2),(-7/16))}
def p431 : List ℕ := [4,12,12,2,6,2,11,9,20,3]
noncomputable def a432 := keep p431 a424
def r441 : ShearTree.Region := {r393 with west := ((3/2),(-3/8))}
def p442 : List ℕ := [11,16,1,0,0,5,1,1,3,0,5,1,2,11,5,0,9,13,13,0]
noncomputable def a443 := keep p442 a395
def r448 : ShearTree.Region := {r390 with south := ((49/20),(3/8))}
def p449 : List ℕ := [0,133,5]
noncomputable def a450 := keep p449 a392
def r451 : ShearTree.Region := {r448 with east := ((3/2),(-3/8))}
def p452 : List ℕ := [4,94,46,8,0]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with hi := (3/128)}
def p455 : List ℕ := [3,0,4,0,0,5,6,2,1,0,0,0,0,1,3,0,0,1,3,0,0,5,1,2,0,11,5,0,7,2,1,2,0,6,13,0,9,14,2]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with lo := (3/128)}
def p460 : List ℕ := [0,0,0,0,0,22,1,0,0,7,1,1,3,9,2,12,6,23,16,11,8,1,1,0,1,1,0,1,1,0,0,2]
noncomputable def a461 := keep p460 a453
def r462 : ShearTree.Region := {r459 with north := ((49/20),(7/16))}
def p463 : List ℕ := [6,5,10,12,43,36]
noncomputable def a464 := keep p463 a461
def r465 : ShearTree.Region := {r462 with east := ((3/2),(-7/16))}
def p466 : List ℕ := [0,0,3,66,0,1,1,0,2,28,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with west := ((3/2),(-7/16))}
def p471 : List ℕ := [4,13,13,2,2,3,1,2,11,10,20,3]
noncomputable def a472 := keep p471 a464
def r477 : ShearTree.Region := {r459 with south := ((49/20),(7/16))}
def p478 : List ℕ := [112,0,0,14]
noncomputable def a479 := keep p478 a461
def r486 : ShearTree.Region := {r448 with west := ((3/2),(-3/8))}
def p487 : List ℕ := [10,17,1,0,0,7,1,1,3,9,2,12,5,0,10,13,13,0]
noncomputable def a488 := keep p487 a450
def r496 : ShearTree.Region := {r283 with west := ((3/2),(-1/4))}
def p497 : List ℕ := [20,14,2,3,1,27,0,1,0,7,4,0,2,0,3,4,7,0,16,1,11,0,2,6]
noncomputable def a498 := keep p497 a2
def r499 : ShearTree.Region := {r496 with hi := (1/64)}
def p500 : List ℕ := [1,23,0,0,0,5,2,0,0,0,1,1,0,0,0,0,1,1,1,0,0,0,3,0,0,0,0,1,1,1,0,0,3,3,1,4,0,0,0,1,0,0,0,3,2,3,1,2,0,0,1,2,7,2,35]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((49/20),(3/8))}
def p503 : List ℕ := [30]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with east := ((3/2),(-1/8))}
def r506 : ShearTree.Region := {r505 with hi := (1/128)}
def p507 : List ℕ := [10,6,1,0,0,0,1,0,0,0,2,3,1,1,1,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0]
noncomputable def a508 := keep p507 a504
def r511 : ShearTree.Region := {r505 with lo := (1/128)}
def p512 : List ℕ := [0,1,2,1,1,0,9,3,0,0,3,4,0,1,1,0,0,3,1,2,5,7,9,0,4,3,0,0,1,6,0,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,0,1,0,1,0,0,3,0]
noncomputable def a513 := keep p512 a504
def r517 : ShearTree.Region := {r502 with west := ((3/2),(-1/8))}
def p518 : List ℕ := [24,0,0,0,2,5,1,1,0,0,0,0,0,2,14,1,0,7]
noncomputable def a519 := keep p518 a504
def r524 : ShearTree.Region := {r499 with south := ((49/20),(3/8))}
def r525 : ShearTree.Region := {r524 with east := ((3/2),(-1/8))}
def r526 : ShearTree.Region := {r525 with hi := (1/128)}
def p527 : List ℕ := [10,6,1,0,0,2,0,0,0,2,0,3,1,1,1,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0]
noncomputable def a528 := keep p527 a501
def r531 : ShearTree.Region := {r525 with lo := (1/128)}
def p532 : List ℕ := [0,1,2,1,1,0,7,1,3,0,0,3,0,4,0,1,1,0,0,3,1,2,5,7,9,0,4,0,2,0,0,1,6,0,0,6,1,0,1,0,1,0,0,7,2,0,0,1,3,0,0,1,0,1,0,0,3,0]
noncomputable def a533 := keep p532 a501
def r537 : ShearTree.Region := {r524 with west := ((3/2),(-1/8))}
def p538 : List ℕ := [24,0,0,0,3,5,1,1,0,0,0,0,0,2,14,1,0,7]
noncomputable def a539 := keep p538 a501
def r545 : ShearTree.Region := {r496 with lo := (1/64)}
def p546 : List ℕ := [3,1,0,1,10,5,3,0,3,2,0,2,4,1,1,3,0,0,1,0,2,1,2,1,2,1,0,1,5,4,5,5,8,4,1,2,7,9,2,0,9,1,6,2,1,0,0,0,0,0,0,7,2,0,0,1,3,0,0,1,0,0,1,0,3,0]
noncomputable def a547 := keep p546 a498
def r548 : ShearTree.Region := {r545 with north := ((49/20),(3/8))}
def p549 : List ℕ := [21,6,0,0,30,49]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with east := ((3/2),(-1/8))}
def p552 : List ℕ := [0,5,53,9,18,4,2,1,13,12,4,5]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with west := ((3/2),(-1/8))}
def p557 : List ℕ := [21,0,1,0,4,10,0,4,0,0,0,0,0,0,0,0,18,0,1,2,1,1,2,0,1]
noncomputable def a558 := keep p557 a550
def r563 : ShearTree.Region := {r545 with south := ((49/20),(3/8))}
def p564 : List ℕ := [1,94,8]
noncomputable def a565 := keep p564 a547
def r566 : ShearTree.Region := {r563 with east := ((3/2),(-1/8))}
def p567 : List ℕ := [0,4,87,3,2,1,5,7,12,4,5]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with west := ((3/2),(-1/8))}
def p572 : List ℕ := [21,0,1,0,2,15,0,4,0,0,0,0,0,0,0,0,19,0,1,2,1,1,2,0,1]
noncomputable def a573 := keep p572 a565
end V6
namespace V7
def seeds : List ℕ := [405,11,0,1,7,3,1,6,3,3,2,1,5,2,44,31,13,1,17,16,4,3,3,4,0,0,0,9,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,38,2,3,2,30,1,3,1,3,1,6,29,9,8,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,4,22,49,7,0,1,4,1,42,27,16,29,1,5,0,10,1,29,9,3,29,3,10,6,24,61,95,1,12,0,11,4,6,16,33,0,15,7,4,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,90,84,11,0,18,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,33,20,36,1,1,7,3,37,20,4,37,10,8,2,1,17,23,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,6,3,11,1,8,0,0,5,2,1,0,11,1,8,6,7,7,5,2,0,1,0,8,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,2,2,0,5,0,2,0,0,2,0,3,1,3,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,18,5,7,12,45,4,0,20,20,4,9,25,16,8,37,27,29,7,5,3,0,5,11,2,14,3,7,0,4,0,0,2,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,1,2,0,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,1,0,0,7,4,1,0,2,5,10,6,2,3,0,0,0,10,2,0,2,0,3,0,4,1,5,2,6,0,4,0,3,4,2,2,5,0,2,0,1,2,0,0,1,4,2,0,0,6,0,3,5,0,1,3,0,5,3,23,1,33,25,83,24,241,0,17,9,0,4,11,3,6,12,2,2,1,1,3,0,6,6,2,2,2,4,7,2,4,2,8,0,1,4,17,2,5,0,0,0,1,0,0,4,0,0,0,2,1,2,2,3,5,3,4,0,2,0,16,14,3,16,2,8,11,4,7,21,6,18,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,11,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 49 .high .middle
def p1 : List ℕ := [12,7,1,0,1,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,21,0,0,0,3,2,0,3,1,0,0,0,0,0,4,1,1,10,44,6,1,1,2,1,6,4,2,0,8,0,1,2,4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,1,1,1,1,2,0,0,0,0,3,0,1,3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0,1,0,3,7,0,0,0,0,0,3,4,3,0,0,0,1,0,1,2,0,2,0,0,0,0,4,0,0,0,2,3,1,1,15,7,7,2,11,0,1,0,0,0,0,2,0,0,1,1,2,0,3,1,0,2,0,1,6,0,3,3,0,1,0,2,1,0,6,0,2,0,1,0,3,0,1,0,5,0,1,1,2,13,6,0,1,2,3,2,2,0,1,0,0,0,1,1,9,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [35,0,1,0,1,1,3,0,0,0,0,0,0,0,2,0,1,63,25,1,2,3,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,5,1,5,0,2,0,3,0,2,0,1,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [42,1,87,1,1,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((393/160),(3/8))}
def p11 : List ℕ := [33]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,30,2,6,7,4,3,0,0,0,1,0,3,6,9,0,1,0,7,4,1,4,0,0,2,8,4,1,1,0,0,0,8,4,2,1,4,14,1,3,30,71]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((157/64),(7/16))}
def p18 : List ℕ := [64,46]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [15,12,4,0,0,2,0,0,8,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,1,1,1,0,0,2,0,7,8,1,0,0,4,0,0,0,0,0,0,1,0,5,0,1,5,12,10]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((3/2),(-7/16))}
def r25 : ShearTree.Region := {r20 with west := ((3/2),(-7/16))}
def p26 : List ℕ := [36,8,0,35]
noncomputable def a27 := keep p26 a22
def r32 : ShearTree.Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [0,5,1,0,2,0,0,0,1,2,10,1,0,0,3,9,2,0,2,0,1,2,0,2,0,1,2,1,2,12,11,5,0,0,0,1,0,1,0,6,47,8,3,4,9,1,1,1,6,3,1,0,9,2,0,6,4,1,0,1,1,5,2,0,2,2,4,3,0,0,1,0,5,3,0,6,0]
noncomputable def a34 := keep p33 a19
def r39 : ShearTree.Region := {r16 with south := ((157/64),(7/16))}
def p40 : List ℕ := [187,14,16]
noncomputable def a41 := keep p40 a15
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [15,12,4,0,0,2,1,3,4,2,0,1,0,0,1,0,1,0,0,2,0,0,0,0,1,1,1,0,0,2,0,7,8,1,0,5,0,0,0,0,0,0,0,1,0,5,0,0,0,5,12,10,29,17]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with east := ((3/2),(-7/16))}
def r46 : ShearTree.Region := {r45 with north := ((1571/640),(13/32))}
def p47 : List ℕ := [33,35]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with south := ((1571/640),(13/32))}
def p52 : List ℕ := [29]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with west := ((3/2),(-7/16))}
def p58 : List ℕ := [47,0,35]
noncomputable def a59 := keep p58 a44
def r64 : ShearTree.Region := {r39 with lo := (1/128)}
def p65 : List ℕ := [0,5,1,0,2,0,0,0,1,0,1,10,1,0,14,2,0,2,0,1,2,0,3,0,1,2,1,2,12,17,0,0,0,0,1,0,1,0,6,47,8,4,2,10,1,1,6,4,0,9,2,0,6,4,1,0,1,1,5,2,0,2,2,4,3,0,0,1,0,5,3,0,6,0]
noncomputable def a66 := keep p65 a41
def r72 : ShearTree.Region := {r13 with west := ((3/2),(-3/8))}
def p73 : List ℕ := [53,2,0,1,2,4,0,1,2,4,12,26,6,0,1,18,10]
noncomputable def a74 := keep p73 a15
def r79 : ShearTree.Region := {r10 with lo := (1/64)}
def p80 : List ℕ := [0,1,4,1,0,2,0,0,2,0,1,14,25,27,8,4,6,13,10,0,13,63,3,4,3,4,9,1,1,1,6,2,0,1,0,9,2,0,6,0,4,1,0,1,1,3,1,2,0,2,2,4,3,0,0,1,0,3,1,3,0,0,1,1,1,0,8]
noncomputable def a81 := keep p80 a12
def r82 : ShearTree.Region := {r79 with east := ((3/2),(-3/8))}
def p83 : List ℕ := [9,116,108,21,0]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with north := ((157/64),(7/16))}
def r86 : ShearTree.Region := {r85 with hi := (3/128)}
def p87 : List ℕ := [8,12,2,5,7,4,1,0,0,0,0,1,2,1,1,2,1,4,1,2,0,0,0,4,7,7,0,14,1,4,1,1,6,21,1,34,44,15]
noncomputable def a88 := keep p87 a84
def r91 : ShearTree.Region := {r85 with lo := (3/128)}
def p92 : List ℕ := [2,2,0,1,34,2,0,6,1,1,2,8,4,13,8,23,8,26,37,1,3,0,16,10,3,5,8,0,0,0,2,6,12,4,0,1,1,5]
noncomputable def a93 := keep p92 a84
def r97 : ShearTree.Region := {r82 with south := ((157/64),(7/16))}
def p98 : List ℕ := [158,37,5,60]
noncomputable def a99 := keep p98 a84
def r100 : ShearTree.Region := {r97 with hi := (3/128)}
def p101 : List ℕ := [8,12,2,13,4,1,0,0,0,0,4,1,1,2,1,4,1,2,0,0,0,4,7,7,0,14,1,6,1,6,21,1,33,10,31,15]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (3/128)}
def p106 : List ℕ := [2,2,0,1,0,33,2,0,6,1,1,2,8,4,13,8,23,8,64,3,16,14,5,8,0,0,0,2,18,4,0,1,1,5]
noncomputable def a107 := keep p106 a99
def r114 : ShearTree.Region := {r79 with west := ((3/2),(-3/8))}
def p115 : List ℕ := [22,21,1,0,0,6,1,1,2,8,4,5,7,7,0,16,16,21,1]
noncomputable def a116 := keep p115 a81
def r123 : ShearTree.Region := {r9 with south := ((393/160),(3/8))}
def p124 : List ℕ := [2,226,14,5,10,24]
noncomputable def a125 := keep p124 a8
def r126 : ShearTree.Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [18,12,0,0,17,4,3,0,0,0,1,11,9,0,1,0,7,4,1,4,0,0,11,8,0,0,0,8,4,2,1,4,14,1,3,30,15]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with east := ((3/2),(-3/8))}
def r130 : ShearTree.Region := {r129 with north := ((787/320),(5/16))}
def p131 : List ℕ := [32,22,3,34,14]
noncomputable def a132 := keep p131 a128
def r133 : ShearTree.Region := {r130 with hi := (1/128)}
def p134 : List ℕ := [15,11,3,0,0,2,1,0,3,4,2,0,1,0,0,1,2,0,0,2,0,1,2,1,1,0,0,2,0,7,8,1,1,5,0,1,0,0,0,0,1,0,5,0,0,0,5,12,10,21]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with east := ((3/2),(-7/16))}
def r137 : ShearTree.Region := {r136 with north := ((1573/640),(11/32))}
def p138 : List ℕ := [47,28]
noncomputable def a139 := keep p138 a135
def r142 : ShearTree.Region := {r136 with south := ((1573/640),(11/32))}
def p143 : List ℕ := [198]
noncomputable def a144 := keep p143 a135
def r148 : ShearTree.Region := {r133 with west := ((3/2),(-7/16))}
def p149 : List ℕ := [46,40]
noncomputable def a150 := keep p149 a135
def r155 : ShearTree.Region := {r130 with lo := (1/128)}
def p156 : List ℕ := [0,5,1,0,2,0,0,0,1,1,11,0,15,2,0,2,0,1,2,0,4,1,2,1,2,12,18,0,1,0,1,0,1,0,6,47,3,1,2,6,10,1,7,4,0,9,2,0,6,4,1,0,1,1,5,2,0,2,2,4,3,0,0,1,0,5,3,0,6,0]
noncomputable def a157 := keep p156 a132
def r162 : ShearTree.Region := {r129 with south := ((787/320),(5/16))}
def p163 : List ℕ := [185,67,37]
noncomputable def a164 := keep p163 a128
def r165 : ShearTree.Region := {r162 with hi := (1/128)}
def p166 : List ℕ := [15,11,3,0,0,0,2,2,3,4,2,0,1,1,0,0,1,2,0,0,2,0,1,2,1,1,0,0,2,0,7,0,8,1,3,4,0,1,0,0,0,0,1,0,5,0,0,0,5,12,10]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with east := ((3/2),(-7/16))}
def r170 : ShearTree.Region := {r165 with west := ((3/2),(-7/16))}
def p171 : List ℕ := [48,41]
noncomputable def a172 := keep p171 a167
def r177 : ShearTree.Region := {r162 with lo := (1/128)}
def p178 : List ℕ := [0,5,1,0,2,0,0,0,1,1,11,0,0,15,2,0,3,0,0,1,2,0,4,1,2,1,2,12,0,19,2,0,4,0,6,15,31,3,3,6,10,1,7,4,0,1,7,2,0,6,4,1,0,2,5,2,0,2,2,4,1,1,0,0,1,0,8,0,4,1,0]
noncomputable def a179 := keep p178 a164
def r185 : ShearTree.Region := {r126 with west := ((3/2),(-3/8))}
def p186 : List ℕ := [53,3,0,0,1,2,5,1,2,4,12,0,28,6,0,1,18,10]
noncomputable def a187 := keep p186 a128
def r192 : ShearTree.Region := {r123 with lo := (1/64)}
def p193 : List ℕ := [0,5,1,0,2,0,0,2,0,1,11,29,27,8,4,6,13,10,0,13,29,33,3,1,1,0,3,0,2,10,1,7,2,1,0,9,2,0,6,4,1,0,1,1,3,1,2,0,2,2,4,1,1,0,0,1,0,3,1,3,0,0,1,1,1,0,8]
noncomputable def a194 := keep p193 a125
def r195 : ShearTree.Region := {r192 with east := ((3/2),(-3/8))}
def p196 : List ℕ := [127,103,21,0]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with north := ((787/320),(5/16))}
def p199 : List ℕ := [9,15]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with hi := (3/128)}
def p202 : List ℕ := [8,12,2,13,4,1,0,0,0,5,1,1,2,1,4,1,2,0,0,0,4,7,7,0,16,6,1,6,21,1,33,40,15]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (3/128)}
def p207 : List ℕ := [2,2,0,0,0,0,33,2,0,8,1,2,8,4,13,8,23,8,83,7,6,3,1,4,3,0,0,0,2,18,4,0,1,1,5]
noncomputable def a208 := keep p207 a200
def r213 : ShearTree.Region := {r195 with south := ((787/320),(5/16))}
def p214 : List ℕ := [10,206]
noncomputable def a215 := keep p214 a197
def r216 : ShearTree.Region := {r213 with hi := (3/128)}
def p217 : List ℕ := [8,0,11,2,0,13,4,1,0,0,6,1,1,2,1,6,2,0,0,5,7,7,0,16,8,6,21,1,33,32,6,15]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with lo := (3/128)}
def p222 : List ℕ := [2,2,0,0,0,0,14,19,2,0,8,1,2,8,4,13,8,32,71,18,6,3,1,4,3,0,0,0,2,18,4,0,1,1,5]
noncomputable def a223 := keep p222 a215
def r230 : ShearTree.Region := {r192 with west := ((3/2),(-3/8))}
def p231 : List ℕ := [22,22,1,0,0,8,1,2,8,4,5,7,7,0,16,16,21,1]
noncomputable def a232 := keep p231 a194
def r240 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p241 : List ℕ := [34,17,4,5,27,8,4,1,4,0,12,8,0,18,1,19,1,3,30]
noncomputable def a242 := keep p241 a8
def r243 : ShearTree.Region := {r240 with north := ((393/160),(3/8))}
def p244 : List ℕ := [33,50,0]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with hi := (1/64)}
def p247 : List ℕ := [2,32,4,1,0,8,2,0,0,0,0,1,0,1,0,0,1,2,0,0,3,0,1,2,0,1,1,0,0,3,6,1,0,8,1,1,1,1,0,8,4,0,6,0,0,1,5,12,10,85]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with east := ((3/2),(-1/8))}
def r250 : ShearTree.Region := {r249 with north := ((157/64),(7/16))}
def p251 : List ℕ := [54,2,31]
noncomputable def a252 := keep p251 a248
def r253 : ShearTree.Region := {r250 with hi := (1/128)}
def p254 : List ℕ := [15,12,4,0,0,2,0,0,0,0,5,0,0,1,0,1,0,0,1,0,0,0,0,3,2,8,0,4,0,0,0,0,0,0,1,0,4,3,0,1,1,5,3]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with lo := (1/128)}
def p259 : List ℕ := [0,5,2,2,1,0,15,6,0,0,0,7,4,0,1,1,0,0,6,1,5,2,23,17,20,8,3,4,9,1,1,1,10,1,0,9,2,0,6,4,2,1,1,5,2,0,2,2,8,0,0,1,0,5,3,0,6,0]
noncomputable def a260 := keep p259 a252
def r265 : ShearTree.Region := {r249 with south := ((157/64),(7/16))}
def p266 : List ℕ := [158,14,16]
noncomputable def a267 := keep p266 a248
def r268 : ShearTree.Region := {r265 with hi := (1/128)}
def p269 : List ℕ := [15,12,4,0,0,3,0,0,0,6,0,1,1,1,0,0,0,1,0,0,0,0,3,2,8,5,0,0,0,0,0,0,0,1,0,4,3,0,1,1,5,3,37,17]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with lo := (1/128)}
def p274 : List ℕ := [0,5,2,2,1,0,2,12,7,0,0,7,5,0,4,0,0,6,1,5,10,16,17,20,8,4,2,10,1,1,11,0,9,2,0,6,4,2,1,1,5,2,0,2,2,8,0,0,1,0,5,3,0,6,0]
noncomputable def a275 := keep p274 a267
def r281 : ShearTree.Region := {r246 with west := ((3/2),(-1/8))}
def p282 : List ℕ := [39,0,0,0,11,1,0,3,0,0,0,0,3,2,24,8,0,13]
noncomputable def a283 := keep p282 a248
def r284 : ShearTree.Region := {r281 with north := ((157/64),(7/16))}
def p285 : List ℕ := [51,0,22]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with hi := (1/128)}
def p288 : List ℕ := [15,12,1,2,0,0,2,5,0,0,1,0,0,0,3,2,6,0,4,0,0,0,0,0,0,1,0,3,4,1,4,0,29]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with lo := (1/128)}
def p293 : List ℕ := [6,2,18,2,6,0,3,1,4,0,3,0,1,3,2,14,3,9,1,6,23,9,14,5,10,2,9,3,6,4,4,1,5,2,0,2,2,9,0,1,0,5,3,0,6,0]
noncomputable def a294 := keep p293 a286
def r299 : ShearTree.Region := {r281 with south := ((157/64),(7/16))}
def p300 : List ℕ := [140,14,16]
noncomputable def a301 := keep p300 a283
def r308 : ShearTree.Region := {r243 with lo := (1/64)}
def p309 : List ℕ := [2,4,1,0,2,5,12,2,4,3,0,6,2,0,0,2,3,1,1,2,0,2,0,3,2,2,2,1,0,1,8,0,8,23,8,1,5,12,30,8,4,9,5,10,2,9,3,6,0,4,1,0,1,1,5,2,0,2,2,8,0,0,1,0,9,0,6,0]
noncomputable def a310 := keep p309 a245
def r311 : ShearTree.Region := {r308 with east := ((3/2),(-1/8))}
def p312 : List ℕ := [0,9,145,7,17,1,12,11,28,7,7,1,9]
noncomputable def a313 := keep p312 a310
def r314 : ShearTree.Region := {r311 with north := ((157/64),(7/16))}
def r315 : ShearTree.Region := {r314 with hi := (3/128)}
def p316 : List ℕ := [31,0,0,1,3,1,0,0,2,3,2,3,1,8,0,1,5,6,1,0,5,2,4,6,5,17,5,47,51]
noncomputable def a317 := keep p316 a313
def r320 : ShearTree.Region := {r314 with lo := (3/128)}
def p321 : List ℕ := [8,2,1,19,1,3,19,8,0,1,3,1,9,5,7,12,3,4,8,25,1,3,0,16,3,19,11,1,10,10]
noncomputable def a322 := keep p321 a313
def r326 : ShearTree.Region := {r311 with south := ((157/64),(7/16))}
def p327 : List ℕ := [69,53,40,66]
noncomputable def a328 := keep p327 a313
def r329 : ShearTree.Region := {r326 with hi := (3/128)}
def p330 : List ℕ := [32,0,1,3,1,0,0,6,2,3,1,8,1,5,6,1,0,5,2,4,6,5,16,5,19,5,20,50]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with lo := (3/128)}
def p335 : List ℕ := [8,2,0,0,19,1,3,19,8,1,3,1,9,5,7,12,3,12,25,1,3,16,3,19,11,1,20]
noncomputable def a336 := keep p335 a328
def r343 : ShearTree.Region := {r308 with west := ((3/2),(-1/8))}
def p344 : List ℕ := [34,0,1,3,18,0,7,0,0,0,0,1,1,1,2,27,0,4,3,3,1,7,5,18]
noncomputable def a345 := keep p344 a310
def r346 : ShearTree.Region := {r343 with north := ((157/64),(7/16))}
def p347 : List ℕ := [51,3,24,141]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with south := ((157/64),(7/16))}
def p352 : List ℕ := [105,38,71]
noncomputable def a353 := keep p352 a345
def r354 : ShearTree.Region := {r351 with hi := (3/128)}
def p355 : List ℕ := [34,4,0,0,2,3,2,3,0,14,1,0,0,4,7,2,44,6,75]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (3/128)}
def p360 : List ℕ := [14,9,20,10,18,4,10,4,39,1,4,12,1,3,8,16,11,11,6,7,1,9]
noncomputable def a361 := keep p360 a353
def r372 : ShearTree.Region := {r240 with south := ((393/160),(3/8))}
def p373 : List ℕ := [2,29,177,14,5,10,24]
noncomputable def a374 := keep p373 a242
def r375 : ShearTree.Region := {r372 with hi := (1/64)}
def p376 : List ℕ := [18,12,7,2,8,2,0,0,0,0,1,2,0,0,1,2,0,0,4,1,2,0,0,0,1,1,0,0,3,6,1,0,8,1,5,0,8,4,0,6,0,0,1,5,12,10,29]
noncomputable def a377 := keep p376 a374
def r378 : ShearTree.Region := {r375 with east := ((3/2),(-1/8))}
def r379 : ShearTree.Region := {r378 with north := ((787/320),(5/16))}
def p380 : List ℕ := [32,17,7,27]
noncomputable def a381 := keep p380 a377
def r382 : ShearTree.Region := {r379 with hi := (1/128)}
def p383 : List ℕ := [15,11,3,0,0,3,0,0,0,0,7,3,1,0,3,0,0,0,0,3,2,9,5,0,1,0,0,0,0,1,0,4,3,0,1,1,5,3,29]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with lo := (1/128)}
def p388 : List ℕ := [0,5,2,2,1,0,22,0,0,7,5,0,4,0,0,6,1,5,11,16,17,20,3,1,2,6,10,1,12,0,9,2,0,6,4,2,1,1,5,2,0,2,2,8,0,0,1,0,5,3,0,6,0]
noncomputable def a389 := keep p388 a381
def r394 : ShearTree.Region := {r378 with south := ((787/320),(5/16))}
def p395 : List ℕ := [155,67,37]
noncomputable def a396 := keep p395 a377
def r397 : ShearTree.Region := {r394 with hi := (1/128)}
def p398 : List ℕ := [15,9,1,3,0,0,0,4,0,0,0,7,4,1,0,4,0,0,0,0,3,2,11,4,0,1,0,0,0,0,1,0,4,3,0,1,1,5,3]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with lo := (1/128)}
def p403 : List ℕ := [0,5,2,2,1,0,16,6,0,0,7,6,0,5,0,0,6,1,5,29,8,8,20,3,3,6,10,1,12,0,1,7,2,0,6,4,2,2,5,2,0,2,2,6,1,0,0,1,0,8,0,6,0]
noncomputable def a404 := keep p403 a396
def r410 : ShearTree.Region := {r375 with west := ((3/2),(-1/8))}
def p411 : List ℕ := [27,11,0,0,0,7,6,5,0,0,0,0,3,2,26,4,3,0,13]
noncomputable def a412 := keep p411 a377
def r413 : ShearTree.Region := {r410 with north := ((787/320),(5/16))}
def p414 : List ℕ := [31,19,20]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with hi := (1/128)}
def p417 : List ℕ := [15,9,2,1,0,0,3,6,0,3,0,0,0,1,3,2,7,5,0,1,0,0,0,0,1,0,7,1,4,0,29,2]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with lo := (1/128)}
def p422 : List ℕ := [6,2,27,3,1,5,3,3,0,1,3,11,7,12,1,6,23,0,1,36,9,3,6,4,4,1,5,2,0,2,2,9,0,1,0,5,3,0,6,0]
noncomputable def a423 := keep p422 a415
def r428 : ShearTree.Region := {r410 with south := ((787/320),(5/16))}
def p429 : List ℕ := [136,67,37]
noncomputable def a430 := keep p429 a412
def r431 : ShearTree.Region := {r428 with hi := (1/128)}
def p432 : List ℕ := [15,9,2,1,0,0,0,10,4,0,0,3,3,2,9,4,0,1,0,0,0,0,1,0,7,1,4,0,29]
noncomputable def a433 := keep p432 a430
def r436 : ShearTree.Region := {r428 with lo := (1/128)}
def p437 : List ℕ := [6,2,21,6,3,1,5,4,3,0,1,3,20,12,0,0,6,23,0,37,1,7,3,6,4,5,5,2,0,2,2,6,2,0,1,0,8,0,6,0]
noncomputable def a438 := keep p437 a430
def r447 : ShearTree.Region := {r372 with lo := (1/64)}
def p448 : List ℕ := [6,1,0,2,5,12,7,3,0,6,2,0,0,2,5,1,2,0,2,0,3,4,2,2,1,0,1,6,1,0,8,23,8,1,5,7,4,30,1,1,4,0,2,26,9,3,6,4,1,0,1,1,5,2,0,2,2,6,1,0,0,1,0,9,0,6,0]
noncomputable def a449 := keep p448 a374
def r450 : ShearTree.Region := {r447 with east := ((3/2),(-1/8))}
def p451 : List ℕ := [0,9,147,5,15,1,12,11,28,6,7,1,9]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with west := ((3/2),(-1/8))}
def p456 : List ℕ := [35,0,1,3,21,0,7,0,0,0,1,1,1,2,27,0,4,3,3,0,7,5,18]
noncomputable def a457 := keep p456 a449
def r468 : ShearTree.Region := {r3 with south := ((197/80),(1/4))}
def p469 : List ℕ := [2,16,168,37,1,6,1,12,5,10,24,9,24]
noncomputable def a470 := keep p469 a5
def r471 : ShearTree.Region := {r468 with east := ((3/2),(-1/4))}
def r472 : ShearTree.Region := {r471 with north := ((79/32),(1/8))}
def r473 : ShearTree.Region := {r472 with hi := (1/64)}
def p474 : List ℕ := [30,1,9,9,4,4,0,14,9,0,1,0,7,4,1,4,0,0,11,5,4,1,0,0,0,8,4,2,1,4,14,1,2,30,44,64]
noncomputable def a475 := keep p474 a470
def r476 : ShearTree.Region := {r473 with east := ((3/2),(-3/8))}
def r477 : ShearTree.Region := {r476 with north := ((789/320),(3/16))}
def p478 : List ℕ := [30,7,18,53,2]
noncomputable def a479 := keep p478 a475
def r480 : ShearTree.Region := {r477 with hi := (1/128)}
def p481 : List ℕ := [15,11,3,1,0,2,2,3,4,2,0,0,1,0,1,0,0,1,2,0,3,0,1,2,1,1,0,0,2,0,7,0,8,1,8,0,1,0,1,0,1,0,5,0,0,0,5,11,10]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with lo := (1/128)}
def p486 : List ℕ := [0,5,1,0,2,0,0,0,1,0,0,11,1,15,2,0,0,4,1,1,2,5,1,2,1,2,12,0,19,2,0,4,7,46,5,0,3,2,10,1,3,3,4,0,8,2,0,6,4,1,0,2,5,2,0,2,2,4,2,0,0,1,0,8,0,4,1,0]
noncomputable def a487 := keep p486 a479
def r492 : ShearTree.Region := {r476 with south := ((789/320),(3/16))}
def p493 : List ℕ := [18,172,4,19]
noncomputable def a494 := keep p493 a475
def r495 : ShearTree.Region := {r492 with hi := (1/128)}
def p496 : List ℕ := [15,8,1,2,1,1,0,2,0,2,3,4,2,0,0,0,1,2,0,0,1,2,0,4,1,2,1,1,0,0,2,0,7,0,8,1,0,2,6,0,1,0,1,0,1,0,5,0,0,0,5,11,10]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (1/128)}
def p501 : List ℕ := [0,5,1,0,2,0,0,0,1,0,10,3,3,12,2,0,0,5,1,1,2,5,1,2,1,2,12,0,25,4,7,46,5,5,10,1,6,4,0,8,2,0,6,3,0,1,0,2,5,2,0,2,2,4,2,0,0,1,0,8,0,4,1,0]
noncomputable def a502 := keep p501 a494
def r508 : ShearTree.Region := {r473 with west := ((3/2),(-3/8))}
def p509 : List ℕ := [55,0,0,6,1,2,5,1,2,4,12,0,30,6,0,1,17,10]
noncomputable def a510 := keep p509 a475
def r511 : ShearTree.Region := {r508 with north := ((789/320),(3/16))}
def p512 : List ℕ := [30,7,20,39,2]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with hi := (1/128)}
def p515 : List ℕ := [15,9,1,3,1,0,2,2,3,4,2,1,0,1,3,2,0,4,1,0,0,1,0,4,10,1,8,0,1,0,1,0,1,5,4,0,3,4,3]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with lo := (1/128)}
def p520 : List ℕ := [0,5,1,0,2,1,0,2,18,11,2,8,2,5,3,2,15,14,16,36,5,0,3,2,10,1,3,3,4,0,8,2,0,6,4,2,2,5,2,0,2,2,4,2,0,0,1,0,8,0,4,1,0]
noncomputable def a521 := keep p520 a513
def r526 : ShearTree.Region := {r508 with south := ((789/320),(3/16))}
def p527 : List ℕ := [18,154,4,19]
noncomputable def a528 := keep p527 a510
def r529 : ShearTree.Region := {r526 with hi := (1/128)}
def p530 : List ℕ := [15,8,1,2,1,1,0,2,0,2,3,4,2,1,2,0,3,2,5,1,0,0,1,0,4,10,1,0,2,6,0,1,0,1,0,1,5,4,0,3,4,3]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (1/128)}
def p535 : List ℕ := [0,5,1,0,2,1,0,13,7,0,11,2,4,4,2,5,3,2,15,33,36,5,5,10,1,6,4,0,8,2,0,6,3,0,2,2,5,2,0,2,2,4,2,0,0,1,0,8,0,4,1,0]
noncomputable def a536 := keep p535 a528
def r545 : ShearTree.Region := {r472 with lo := (1/64)}
def p546 : List ℕ := [0,5,1,0,2,0,0,2,0,0,11,59,8,4,6,13,10,3,0,13,62,5,0,3,2,10,1,3,3,2,1,0,1,7,2,0,4,1,3,0,1,0,2,3,1,2,0,2,2,4,2,0,0,1,0,3,1,3,0,0,1,1,1,0,8]
noncomputable def a547 := keep p546 a470
def r548 : ShearTree.Region := {r545 with east := ((3/2),(-3/8))}
def p549 : List ℕ := [132,101,18,0,0]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with north := ((789/320),(3/16))}
def p552 : List ℕ := [29,1]
noncomputable def a553 := keep p552 a550
def r554 : ShearTree.Region := {r551 with hi := (3/128)}
def p555 : List ℕ := [8,0,11,3,13,4,1,0,0,1,5,1,1,2,8,4,5,7,7,0,11,1,1,3,8,6,21,1,33,38,13]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with lo := (3/128)}
def p560 : List ℕ := [2,2,0,0,0,0,14,19,2,0,9,13,4,13,8,35,71,18,5,3,8,0,0,2,18,4,0,0,0,1,5]
noncomputable def a561 := keep p560 a553
def r566 : ShearTree.Region := {r548 with south := ((789/320),(3/16))}
def p567 : List ℕ := [7,202,28]
noncomputable def a568 := keep p567 a550
def r569 : ShearTree.Region := {r566 with hi := (3/128)}
def p570 : List ℕ := [7,0,11,7,1,9,4,2,0,1,7,1,2,8,4,5,7,7,0,13,5,8,6,21,1,33,37,12]
noncomputable def a571 := keep p570 a568
def r574 : ShearTree.Region := {r566 with lo := (3/128)}
def p575 : List ℕ := [2,2,0,0,0,19,16,2,24,4,13,7,0,35,71,17,5,11,0,0,2,18,4,0,0,0,1,5]
noncomputable def a576 := keep p575 a568
def r583 : ShearTree.Region := {r545 with west := ((3/2),(-3/8))}
def p584 : List ℕ := [21,24,2,0,9,13,4,5,7,7,0,19,16,21,1]
noncomputable def a585 := keep p584 a547
def r586 : ShearTree.Region := {r583 with north := ((789/320),(3/16))}
def p587 : List ℕ := [28,1,17,8,2]
noncomputable def a588 := keep p587 a585
def r591 : ShearTree.Region := {r583 with south := ((789/320),(3/16))}
def p592 : List ℕ := [7,188,29]
noncomputable def a593 := keep p592 a585
def r594 : ShearTree.Region := {r591 with hi := (3/128)}
def p595 : List ℕ := [17,1,7,0,0,9,2,2,1,8,2,0,2,0,9,3,2,6,15,5,8,4,2,6,7,7,4,25]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with lo := (3/128)}
def p600 : List ℕ := [27,5,0,7,2,17,0,9,3,2,37,4,17,52,17,3,17,0,0,26,0,0,0]
noncomputable def a601 := keep p600 a593
def r611 : ShearTree.Region := {r471 with south := ((79/32),(1/8))}
def p612 : List ℕ := [18,206,4,19,11,22]
noncomputable def a613 := keep p612 a470
def r614 : ShearTree.Region := {r611 with hi := (1/64)}
def p615 : List ℕ := [29,1,19,4,5,27,8,4,1,4,0,0,11,12,0,0,0,8,4,2,1,4,14,1,2,30,104]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with east := ((3/2),(-3/8))}
def r618 : ShearTree.Region := {r617 with north := ((791/320),(1/16))}
def p619 : List ℕ := [82,0]
noncomputable def a620 := keep p619 a616
def r621 : ShearTree.Region := {r618 with hi := (1/128)}
def p622 : List ℕ := [15,8,1,4,1,0,3,3,3,4,2,0,0,0,0,4,1,1,2,1,4,1,2,0,1,1,0,0,2,0,7,0,8,1,2,9,2,0,2,1,0,5,0,0,0,4,0,11,10]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with lo := (1/128)}
def p627 : List ℕ := [0,5,1,0,2,0,0,0,1,0,8,1,3,17,2,0,0,6,1,1,2,8,2,2,2,12,0,27,4,7,19,26,5,5,10,1,6,4,0,8,2,0,2,1,1,3,1,0,2,5,2,0,2,2,4,2,0,0,1,0,8,0,4,1,0]
noncomputable def a628 := keep p627 a620
def r633 : ShearTree.Region := {r617 with south := ((791/320),(1/16))}
def r634 : ShearTree.Region := {r633 with hi := (1/128)}
def p635 : List ℕ := [15,8,1,4,1,0,3,3,3,4,2,0,0,6,1,1,2,1,4,1,2,0,0,0,1,1,0,0,2,0,7,0,8,1,12,2,0,4,6,0,0,0,4,0,11,10]
noncomputable def a636 := keep p635 a616
def r639 : ShearTree.Region := {r633 with lo := (1/128)}
def p640 : List ℕ := [0,5,1,0,1,0,1,0,1,0,8,5,17,2,0,0,8,1,2,8,4,2,2,12,0,27,4,7,19,26,5,5,2,7,1,6,4,0,8,2,0,2,1,1,3,1,0,2,5,2,0,2,2,4,2,0,0,1,0,5,2,0,4,1,0]
noncomputable def a641 := keep p640 a616
def r646 : ShearTree.Region := {r614 with west := ((3/2),(-3/8))}
def p647 : List ℕ := [55,0,8,4,8,4,5,12,0,32,6,0,1,17,10]
noncomputable def a648 := keep p647 a616
def r649 : ShearTree.Region := {r646 with north := ((791/320),(1/16))}
def p650 : List ℕ := [77,0]
noncomputable def a651 := keep p650 a648
def r652 : ShearTree.Region := {r649 with hi := (1/128)}
def p653 : List ℕ := [15,8,1,4,1,0,3,3,3,4,2,0,0,4,2,2,0,2,1,3,1,1,0,0,1,0,4,10,1,2,9,2,0,2,1,5,4,0,3,4,3]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with lo := (1/128)}
def p658 : List ℕ := [0,5,1,0,2,1,0,11,1,8,12,2,6,2,2,3,7,3,2,15,35,36,5,5,10,1,6,4,0,8,2,0,2,1,1,3,2,2,5,2,0,2,2,4,2,0,0,1,0,8,0,4,1,0]
noncomputable def a659 := keep p658 a651
def r664 : ShearTree.Region := {r646 with south := ((791/320),(1/16))}
def r665 : ShearTree.Region := {r664 with hi := (1/128)}
def p666 : List ℕ := [15,8,1,4,1,0,3,3,3,4,2,6,2,2,0,2,1,3,0,0,1,1,0,0,1,0,4,10,1,12,2,0,10,4,0,3,4,3]
noncomputable def a667 := keep p666 a648
def r670 : ShearTree.Region := {r664 with lo := (1/128)}
def p671 : List ℕ := [0,5,1,0,1,0,1,0,11,10,3,8,2,9,2,3,9,3,2,15,35,21,14,5,5,2,7,1,6,4,0,8,2,0,2,1,1,3,2,2,5,2,0,2,2,4,2,0,0,1,0,5,2,0,4,1,0]
noncomputable def a672 := keep p671 a648
def r680 : ShearTree.Region := {r611 with lo := (1/64)}
def p681 : List ℕ := [0,5,1,0,1,0,0,0,2,0,11,59,8,4,6,13,15,13,2,59,5,5,2,7,1,6,2,1,0,8,2,0,2,1,1,3,1,0,2,3,1,2,0,2,2,4,2,0,0,1,0,3,1,3,0,0,1,1,1,0,8]
noncomputable def a682 := keep p681 a613
def r683 : ShearTree.Region := {r680 with east := ((3/2),(-3/8))}
def p684 : List ℕ := [124,108,17,0,0,29]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with north := ((791/320),(1/16))}
def r687 : ShearTree.Region := {r686 with hi := (3/128)}
def p688 : List ℕ := [7,0,11,19,4,2,0,1,7,1,2,8,4,5,7,7,0,18,1,9,27,1,33,37,12]
noncomputable def a689 := keep p688 a685
def r692 : ShearTree.Region := {r686 with lo := (3/128)}
def p693 : List ℕ := [1,0,2,0,0,0,36,27,4,13,7,0,18,89,0,16,5,11,0,0,2,10,7,4,0,0,1,5]
noncomputable def a694 := keep p693 a685
def r698 : ShearTree.Region := {r683 with south := ((791/320),(1/16))}
def p699 : List ℕ := [228]
noncomputable def a700 := keep p699 a685
def r701 : ShearTree.Region := {r698 with hi := (3/128)}
def p702 : List ℕ := [7,0,11,19,4,2,0,9,1,11,4,5,7,7,0,20,9,27,1,33,36,12,9,6]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with lo := (3/128)}
def p707 : List ℕ := [1,0,2,0,0,0,36,27,4,13,7,0,58,12,27,8,0,21,11,0,0,2,10,7,4,0,0,1,5]
noncomputable def a708 := keep p707 a700
def r715 : ShearTree.Region := {r680 with west := ((3/2),(-3/8))}
def p716 : List ℕ := [20,24,27,4,5,7,7,0,20,38,1]
noncomputable def a717 := keep p716 a682
def r718 : ShearTree.Region := {r715 with north := ((791/320),(1/16))}
def p719 : List ℕ := [46,68]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with hi := (3/128)}
def p722 : List ℕ := [17,1,8,10,2,2,0,1,7,1,2,0,2,0,9,3,2,6,20,1,8,4,2,6,7,7,4,25]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with lo := (3/128)}
def p727 : List ℕ := [33,0,7,2,19,0,9,3,2,27,15,17,52,0,16,3,17,0,0,26,0,0,0]
noncomputable def a728 := keep p727 a720
def r733 : ShearTree.Region := {r715 with south := ((791/320),(1/16))}
def p734 : List ℕ := [218,21]
noncomputable def a735 := keep p734 a717
def r736 : ShearTree.Region := {r733 with hi := (3/128)}
def p737 : List ℕ := [17,1,8,4,5,2,2,0,0,1,7,1,2,3,0,9,3,2,6,22,0,8,4,2,6,7,7,4,25]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with lo := (3/128)}
def p742 : List ℕ := [1,31,0,7,2,20,0,9,3,2,30,13,17,15,22,4,8,0,19,17,0,26,0,0,0]
noncomputable def a743 := keep p742 a735
def r755 : ShearTree.Region := {r468 with west := ((3/2),(-1/4))}
def p756 : List ℕ := [30,1,19,4,33,8,4,1,4,0,0,11,12,0,18,1,19,1,2,30]
noncomputable def a757 := keep p756 a470
def r758 : ShearTree.Region := {r755 with north := ((79/32),(1/8))}
def p759 : List ℕ := [59]
noncomputable def a760 := keep p759 a757
def r761 : ShearTree.Region := {r758 with hi := (1/64)}
def p762 : List ℕ := [39,0,2,8,2,0,0,0,0,4,1,1,2,0,0,4,1,2,0,0,0,1,1,0,0,3,7,0,8,1,2,4,1,0,8,4,0,6,0,0,1,5,11,10,58,64]
noncomputable def a763 := keep p762 a760
def r764 : ShearTree.Region := {r761 with east := ((3/2),(-1/8))}
def r765 : ShearTree.Region := {r764 with north := ((789/320),(3/16))}
def p766 : List ℕ := [30,7,13,34,2]
noncomputable def a767 := keep p766 a763
def r768 : ShearTree.Region := {r765 with hi := (1/128)}
def p769 : List ℕ := [15,9,1,3,1,0,4,0,0,0,7,1,5,0,4,0,0,0,0,3,2,16,0,1,0,1,0,1,0,4,3,0,1,1,4,3]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with lo := (1/128)}
def p774 : List ℕ := [0,5,2,2,1,0,2,20,0,0,7,7,0,5,0,0,6,1,5,29,16,20,5,0,3,2,10,1,3,8,0,8,2,0,6,4,2,2,5,2,0,2,2,7,0,0,1,0,8,0,6,0]
noncomputable def a775 := keep p774 a767
def r780 : ShearTree.Region := {r764 with south := ((789/320),(3/16))}
def p781 : List ℕ := [18,141,4,19]
noncomputable def a782 := keep p781 a763
def r783 : ShearTree.Region := {r780 with hi := (1/128)}
def p784 : List ℕ := [15,8,1,2,1,1,0,2,2,0,0,0,7,2,5,5,0,0,0,0,3,2,8,2,6,0,1,0,1,0,1,0,4,3,0,1,1,4,3]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with lo := (1/128)}
def p789 : List ℕ := [0,5,2,2,1,0,13,7,2,0,0,7,8,0,5,0,0,6,1,5,31,16,20,5,5,10,1,11,0,8,2,0,6,3,0,2,2,5,2,0,2,2,7,0,0,1,0,8,0,4,1,0]
noncomputable def a790 := keep p789 a782
def r796 : ShearTree.Region := {r761 with west := ((3/2),(-1/8))}
def p797 : List ℕ := [27,13,0,0,0,16,5,0,0,0,0,3,2,28,4,3,0,12]
noncomputable def a798 := keep p797 a763
def r799 : ShearTree.Region := {r796 with north := ((789/320),(3/16))}
def p800 : List ℕ := [29,7,9,26,2]
noncomputable def a801 := keep p800 a798
def r802 : ShearTree.Region := {r799 with hi := (1/128)}
def p803 : List ℕ := [15,9,2,1,1,0,10,0,1,4,0,3,3,2,14,0,1,0,1,0,1,0,7,1,3,0,29]
noncomputable def a804 := keep p803 a801
def r807 : ShearTree.Region := {r799 with lo := (1/128)}
def p808 : List ℕ := [6,2,28,3,1,7,4,3,0,1,3,20,12,0,6,23,2,4,19,9,8,3,6,4,5,5,2,0,2,2,8,0,1,0,8,0,6,0]
noncomputable def a809 := keep p808 a801
def r814 : ShearTree.Region := {r796 with south := ((789/320),(3/16))}
def p815 : List ℕ := [18,6,116,4,19]
noncomputable def a816 := keep p815 a798
def r817 : ShearTree.Region := {r814 with hi := (1/128)}
def p818 : List ℕ := [15,10,0,1,1,0,2,9,2,4,4,3,2,6,2,6,0,1,0,1,0,1,0,7,1,3,0,29]
noncomputable def a819 := keep p818 a816
def r822 : ShearTree.Region := {r814 with lo := (1/128)}
def p823 : List ℕ := [6,2,17,7,2,3,1,8,4,3,0,1,3,22,12,0,6,23,34,8,3,6,3,0,5,5,2,0,2,2,8,0,1,0,8,0,6,0]
noncomputable def a824 := keep p823 a816
def r833 : ShearTree.Region := {r758 with lo := (1/64)}
def p834 : List ℕ := [6,1,0,2,5,11,8,4,0,6,2,0,0,8,1,2,3,0,3,4,2,2,1,0,1,5,1,0,8,9,17,8,1,5,11,32,4,2,16,9,1,7,3,4,1,3,0,1,0,2,5,2,0,2,2,7,0,0,1,0,9,0,4,1,0]
noncomputable def a835 := keep p834 a760
def r836 : ShearTree.Region := {r833 with east := ((3/2),(-1/8))}
def p837 : List ℕ := [0,9,152,5,15,1,11,10,26,6,7,10]
noncomputable def a838 := keep p837 a835
def r839 : ShearTree.Region := {r836 with north := ((789/320),(3/16))}
def p840 : List ℕ := [30,0]
noncomputable def a841 := keep p840 a838
def r842 : ShearTree.Region := {r839 with hi := (3/128)}
def p843 : List ℕ := [21,10,0,1,3,3,3,4,7,0,2,9,5,3,1,1,3,0,8,4,6,5,16,5,42,47]
noncomputable def a844 := keep p843 a841
def r847 : ShearTree.Region := {r839 with lo := (3/128)}
def p848 : List ℕ := [7,3,13,7,1,3,3,20,9,3,1,12,13,12,3,12,33,14,5,10,11,0,0,20]
noncomputable def a849 := keep p848 a841
def r854 : ShearTree.Region := {r836 with south := ((789/320),(3/16))}
def p855 : List ℕ := [7,165,31]
noncomputable def a856 := keep p855 a838
def r857 : ShearTree.Region := {r854 with hi := (3/128)}
def p858 : List ℕ := [20,8,0,2,0,1,3,3,8,7,0,2,9,5,5,5,0,8,4,6,5,16,5,88]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with lo := (3/128)}
def p863 : List ℕ := [10,18,4,1,3,3,20,9,3,1,26,12,3,12,33,13,5,21,0,0,20,11]
noncomputable def a864 := keep p863 a856
def r871 : ShearTree.Region := {r833 with west := ((3/2),(-1/8))}
def p872 : List ℕ := [23,12,0,1,3,3,8,10,0,0,6,0,0,1,1,1,2,30,0,4,3,3,0,7,5,18]
noncomputable def a873 := keep p872 a835
def r874 : ShearTree.Region := {r871 with north := ((789/320),(3/16))}
def p875 : List ℕ := [31,0]
noncomputable def a876 := keep p875 a873
def r879 : ShearTree.Region := {r871 with south := ((789/320),(3/16))}
def p880 : List ℕ := [8,142,35]
noncomputable def a881 := keep p880 a873
def r882 : ShearTree.Region := {r879 with hi := (3/128)}
def p883 : List ℕ := [30,0,2,21,0,14,5,0,0,12,2,4,20]
noncomputable def a884 := keep p883 a881
def r887 : ShearTree.Region := {r879 with lo := (3/128)}
def p888 : List ℕ := [30,49,15,4,48,6,1,11,1,22,11,6,7,10]
noncomputable def a889 := keep p888 a881
def r900 : ShearTree.Region := {r755 with south := ((79/32),(1/8))}
def p901 : List ℕ := [18,186,4,19,11,22]
noncomputable def a902 := keep p901 a757
def r903 : ShearTree.Region := {r900 with hi := (1/64)}
def p904 : List ℕ := [38,3,8,2,0,0,1,7,1,2,8,2,0,0,2,1,0,0,3,7,0,8,1,9,0,8,4,0,6,0,0,1,5,11,10,118]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with east := ((3/2),(-1/8))}
def r907 : ShearTree.Region := {r906 with north := ((791/320),(1/16))}
def p908 : List ℕ := [57]
noncomputable def a909 := keep p908 a905
def r910 : ShearTree.Region := {r907 with hi := (1/128)}
def p911 : List ℕ := [15,8,1,4,1,0,6,0,0,0,6,0,8,0,2,1,3,1,0,0,0,0,3,2,10,9,2,0,2,1,0,4,3,0,1,1,4,3]
noncomputable def a912 := keep p911 a909
def r915 : ShearTree.Region := {r907 with lo := (1/128)}
def p916 : List ℕ := [0,5,2,2,1,0,11,1,11,0,0,9,7,2,0,7,0,0,6,1,5,33,16,20,5,5,10,1,11,0,8,2,0,2,1,1,3,2,2,5,2,0,2,2,7,0,0,1,0,8,0,4,1,0]
noncomputable def a917 := keep p916 a909
def r922 : ShearTree.Region := {r906 with south := ((791/320),(1/16))}
def p923 : List ℕ := [24]
noncomputable def a924 := keep p923 a905
def r925 : ShearTree.Region := {r922 with hi := (1/128)}
def p926 : List ℕ := [15,9,4,1,0,6,0,0,0,12,4,0,2,1,3,1,0,0,0,0,3,2,20,2,0,5,4,3,0,1,1,4,3]
noncomputable def a927 := keep p926 a924
def r930 : ShearTree.Region := {r922 with lo := (1/128)}
def p931 : List ℕ := [0,5,2,1,0,1,0,10,13,0,0,9,8,2,0,7,0,0,0,5,1,5,33,16,5,20,5,2,7,1,11,0,8,2,0,2,1,1,3,2,2,5,2,0,2,2,7,0,0,1,0,5,2,0,4,1,0]
noncomputable def a932 := keep p931 a924
def r938 : ShearTree.Region := {r903 with west := ((3/2),(-1/8))}
def p939 : List ℕ := [24,1,14,0,0,0,17,3,7,0,0,0,0,3,2,30,4,3,0,12]
noncomputable def a940 := keep p939 a905
def r941 : ShearTree.Region := {r938 with north := ((791/320),(1/16))}
def p942 : List ℕ := [51,8,3]
noncomputable def a943 := keep p942 a940
def r944 : ShearTree.Region := {r941 with hi := (1/128)}
def p945 : List ℕ := [15,10,2,1,0,12,0,1,6,1,4,3,2,4,3,9,2,0,2,1,0,7,1,3,0,29]
noncomputable def a946 := keep p945 a943
def r949 : ShearTree.Region := {r941 with lo := (1/128)}
def p950 : List ℕ := [6,2,15,1,11,3,3,9,4,3,0,1,3,24,12,0,6,23,34,8,3,2,1,1,3,5,5,2,0,2,2,8,0,1,0,8,0,4,1,0]
noncomputable def a951 := keep p950 a943
def r956 : ShearTree.Region := {r938 with south := ((791/320),(1/16))}
def r957 : ShearTree.Region := {r956 with hi := (1/128)}
def p958 : List ℕ := [15,10,2,1,0,13,4,4,1,1,3,0,3,2,4,13,2,0,5,7,1,3,0,29]
noncomputable def a959 := keep p958 a940
def r962 : ShearTree.Region := {r956 with lo := (1/128)}
def p963 : List ℕ := [6,2,1,13,13,3,3,10,6,3,0,1,3,24,3,8,0,6,5,17,11,22,8,3,2,1,1,3,5,5,2,0,2,2,8,0,1,0,5,2,0,4,1,0]
noncomputable def a964 := keep p963 a940
def r972 : ShearTree.Region := {r900 with lo := (1/64)}
def p973 : List ℕ := [6,1,0,1,0,16,8,4,0,6,2,0,0,18,0,3,4,2,0,1,1,0,1,5,1,0,8,27,8,1,5,11,38,2,22,8,3,2,1,1,3,1,0,2,5,2,0,2,2,7,0,0,1,0,9,0,4,1,0]
noncomputable def a974 := keep p973 a902
def r975 : ShearTree.Region := {r972 with east := ((3/2),(-1/8))}
def p976 : List ℕ := [0,8,156,5,14,1,11,10,25,6,7,10]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with north := ((791/320),(1/16))}
def p979 : List ℕ := [51]
noncomputable def a980 := keep p979 a977
def r981 : ShearTree.Region := {r978 with hi := (3/128)}
def p982 : List ℕ := [20,12,0,1,3,2,1,6,2,0,20,5,10,1,0,8,4,6,5,16,5,88]
noncomputable def a983 := keep p982 a980
def r986 : ShearTree.Region := {r978 with lo := (3/128)}
def p987 : List ℕ := [10,23,1,3,4,31,3,1,10,16,12,3,12,33,13,5,21,0,0,20,11]
noncomputable def a988 := keep p987 a980
def r993 : ShearTree.Region := {r975 with south := ((791/320),(1/16))}
def p994 : List ℕ := [196]
noncomputable def a995 := keep p994 a977
def r996 : ShearTree.Region := {r993 with hi := (3/128)}
def p997 : List ℕ := [20,12,0,1,3,2,1,5,1,2,21,5,12,0,8,4,6,5,16,5,87]
noncomputable def a998 := keep p997 a995
def r1001 : ShearTree.Region := {r993 with lo := (3/128)}
def p1002 : List ℕ := [1,8,23,1,3,4,32,3,1,40,3,10,1,24,8,0,12,26,0,0,20,11]
noncomputable def a1003 := keep p1002 a995
def r1010 : ShearTree.Region := {r972 with west := ((3/2),(-1/8))}
def p1011 : List ℕ := [22,12,0,1,3,4,5,1,14,0,6,0,0,1,1,1,2,31,0,4,3,3,0,7,5,18]
noncomputable def a1012 := keep p1011 a974
def r1013 : ShearTree.Region := {r1010 with north := ((791/320),(1/16))}
def p1014 : List ℕ := [40,9]
noncomputable def a1015 := keep p1014 a1012
def r1016 : ShearTree.Region := {r1013 with hi := (3/128)}
def p1017 : List ℕ := [34,14,12,15,2,0,12,2,4,20]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with lo := (3/128)}
def p1022 : List ℕ := [78,3,15,4,48,6,1,11,1,22,11,6,7,10]
noncomputable def a1023 := keep p1022 a1015
def r1028 : ShearTree.Region := {r1010 with south := ((791/320),(1/16))}
def p1029 : List ℕ := [177]
noncomputable def a1030 := keep p1029 a1012
def r1031 : ShearTree.Region := {r1028 with hi := (3/128)}
def p1032 : List ℕ := [34,5,9,0,12,18,0,12,2,4,20]
noncomputable def a1033 := keep p1032 a1030
def r1036 : ShearTree.Region := {r1028 with lo := (3/128)}
def p1037 : List ℕ := [2,81,15,4,13,24,9,0,5,1,11,23,11,6,7,10]
noncomputable def a1038 := keep p1037 a1030
def r1055 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p1056 : List ℕ := [2,9,6,0,224,37,1,1,4,0,0,5,6,5,2,7,4,14,1,2,3,5,24]
noncomputable def a1057 := keep p1056 a2
def r1058 : ShearTree.Region := {r1055 with north := ((199/80),(-1/4))}
def p1059 : List ℕ := [31,0,1,0,1,1,3,1,0,0,1,0,2,97,3,1,0,7,5,0,0,1,0,0,0,0,1,17,0,3,0,2,0,1,1]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with east := ((3/2),(-1/4))}
def r1062 : ShearTree.Region := {r1061 with north := ((397/160),(-1/8))}
def p1063 : List ℕ := [37,0,2,99,3,2,0,1,0,0,7,1,17]
noncomputable def a1064 := keep p1063 a1060
def r1065 : ShearTree.Region := {r1062 with hi := (1/64)}
def p1066 : List ℕ := [26,1,1,9,10,4,33,8,4,0,1,4,0,0,11,3,7,5,0,0,0,15,2,1,4,14,1,2,30]
noncomputable def a1067 := keep p1066 a1064
def r1068 : ShearTree.Region := {r1065 with east := ((3/2),(-3/8))}
def r1069 : ShearTree.Region := {r1068 with north := ((793/320),(-1/16))}
def p1070 : List ℕ := [56,59,18,1,159]
noncomputable def a1071 := keep p1070 a1067
def r1072 : ShearTree.Region := {r1069 with hi := (1/128)}
def p1073 : List ℕ := [14,8,1,5,4,3,3,4,2,0,0,8,1,2,8,4,2,1,0,0,2,0,7,0,8,1,18,5,6,0,0,0,4,0,11,10,0]
noncomputable def a1074 := keep p1073 a1071
def r1075 : ShearTree.Region := {r1072 with east := ((3/2),(-7/16))}
def r1076 : ShearTree.Region := {r1075 with north := ((317/128),(-1/32))}
def p1077 : List ℕ := [65,0,27,1,5,3]
noncomputable def a1078 := keep p1077 a1074
def r1081 : ShearTree.Region := {r1075 with south := ((317/128),(-1/32))}
def p1082 : List ℕ := [172,0,36]
noncomputable def a1083 := keep p1082 a1074
def r1087 : ShearTree.Region := {r1072 with west := ((3/2),(-7/16))}
def p1088 : List ℕ := [59]
noncomputable def a1089 := keep p1088 a1074
def r1094 : ShearTree.Region := {r1069 with lo := (1/128)}
def p1095 : List ℕ := [0,5,1,0,1,1,0,1,0,13,17,3,0,8,1,2,8,4,2,2,12,0,17,1,9,0,4,7,19,26,3,1,5,3,5,1,6,4,0,1,6,2,0,4,3,1,0,2,5,2,0,2,2,4,2,0,0,1,0,5,2,0,4,1,0]
noncomputable def a1096 := keep p1095 a1071
def r1101 : ShearTree.Region := {r1068 with south := ((793/320),(-1/16))}
def p1102 : List ℕ := [2,198,11,0]
noncomputable def a1103 := keep p1102 a1067
def r1104 : ShearTree.Region := {r1101 with hi := (1/128)}
def p1105 : List ℕ := [13,8,1,5,4,3,3,4,3,0,1,7,1,2,8,4,2,1,0,0,2,0,7,0,8,1,19,0,6,6,0,0,0,4,0,11,10,0,21,43,45]
noncomputable def a1106 := keep p1105 a1103
def r1109 : ShearTree.Region := {r1101 with lo := (1/128)}
def p1110 : List ℕ := [0,4,1,0,1,1,0,1,0,31,3,0,9,13,4,2,2,12,0,20,10,1,4,7,19,26,4,1,3,2,4,1,6,4,0,1,6,2,0,4,3,1,0,2,5,2,0,2,2,4,2,0,0,1,0,1,3,0,2,0,4,1,0]
noncomputable def a1111 := keep p1110 a1103
def r1117 : ShearTree.Region := {r1065 with west := ((3/2),(-3/8))}
def p1118 : List ℕ := [53,24,10,12,0,38,6,0,1,17,10,0]
noncomputable def a1119 := keep p1118 a1067
def r1120 : ShearTree.Region := {r1117 with north := ((793/320),(-1/16))}
def p1121 : List ℕ := [53,1,7,4,12,29,18,1,152]
noncomputable def a1122 := keep p1121 a1119
def r1123 : ShearTree.Region := {r1120 with hi := (1/128)}
def p1124 : List ℕ := [14,8,1,5,4,3,3,4,2,9,2,3,5,0,2,1,0,0,1,0,4,10,1,18,11,4,0,3,4,3]
noncomputable def a1125 := keep p1124 a1122
def r1128 : ShearTree.Region := {r1120 with lo := (1/128)}
def p1129 : List ℕ := [0,5,1,0,1,1,0,21,3,8,2,9,6,9,3,2,15,8,1,10,16,35,3,1,5,3,5,1,6,4,0,1,6,2,0,4,3,2,2,5,2,0,2,2,4,2,0,0,1,0,5,2,0,4,1,0]
noncomputable def a1130 := keep p1129 a1122
def r1135 : ShearTree.Region := {r1117 with south := ((793/320),(-1/16))}
def p1136 : List ℕ := [2,20,165,11,0]
noncomputable def a1137 := keep p1136 a1119
def r1138 : ShearTree.Region := {r1135 with hi := (1/128)}
def p1139 : List ℕ := [13,9,5,4,3,3,4,2,0,1,7,1,2,4,7,2,1,0,0,1,0,4,10,1,19,0,12,4,0,3,4,3,29,43,45]
noncomputable def a1140 := keep p1139 a1137
def r1143 : ShearTree.Region := {r1135 with lo := (1/128)}
def p1144 : List ℕ := [0,4,1,0,1,1,0,20,3,8,2,0,9,9,7,2,3,2,15,11,10,1,16,35,4,1,3,2,4,1,6,4,0,1,6,2,0,4,3,2,2,5,2,0,2,2,7,0,0,1,0,5,0,2,0,4,1,0]
noncomputable def a1145 := keep p1144 a1137
def r1154 : ShearTree.Region := {r1062 with lo := (1/64)}
def p1155 : List ℕ := [0,1,3,1,0,1,0,0,2,0,22,58,4,0,6,13,3,7,2,5,9,0,4,2,59,3,1,5,2,0,5,1,6,2,1,0,1,6,2,0,4,3,1,0,2,3,0,0,2,0,2,2,4,2,0,0,1,0,3,1,3,0,0,1,1,1,0,8,0]
noncomputable def a1156 := keep p1155 a1064
def r1157 : ShearTree.Region := {r1154 with east := ((3/2),(-3/8))}
def p1158 : List ℕ := [127,104,17,0,8]
noncomputable def a1159 := keep p1158 a1156
def r1160 : ShearTree.Region := {r1157 with north := ((793/320),(-1/16))}
def p1161 : List ℕ := [19,95,5]
noncomputable def a1162 := keep p1161 a1159
def r1163 : ShearTree.Region := {r1160 with hi := (3/128)}
def p1164 : List ℕ := [6,12,19,4,2,24,4,0,5,7,7,0,20,37,1,33,33,12,15]
noncomputable def a1165 := keep p1164 a1162
def r1168 : ShearTree.Region := {r1160 with lo := (3/128)}
def p1169 : List ℕ := [1,2,0,0,0,36,32,0,13,7,0,58,12,12,11,2,1,15,10,3,3,3,0,0,2,9,1,5,4,0,0,1,5]
noncomputable def a1170 := keep p1169 a1162
def r1175 : ShearTree.Region := {r1157 with south := ((793/320),(-1/16))}
def p1176 : List ℕ := [204,1,55]
noncomputable def a1177 := keep p1176 a1159
def r1178 : ShearTree.Region := {r1175 with hi := (3/128)}
def p1179 : List ℕ := [6,13,19,4,32,0,5,7,7,0,22,37,1,10,12,9,10,20,12]
noncomputable def a1180 := keep p1179 a1177
def r1183 : ShearTree.Region := {r1175 with lo := (3/128)}
def p1184 : List ℕ := [1,2,0,0,0,11,25,32,0,13,7,0,60,12,11,0,11,4,13,0,1,7,3,3,3,0,0,2,9,6,4,0,0,1,5]
noncomputable def a1185 := keep p1184 a1177
def r1192 : ShearTree.Region := {r1154 with west := ((3/2),(-3/8))}
def p1193 : List ℕ := [20,24,32,0,5,7,7,0,22,38,1]
noncomputable def a1194 := keep p1193 a1156
def r1195 : ShearTree.Region := {r1192 with north := ((793/320),(-1/16))}
def p1196 : List ℕ := [19,87,5]
noncomputable def a1197 := keep p1196 a1194
def r1198 : ShearTree.Region := {r1195 with hi := (3/128)}
def p1199 : List ℕ := [16,1,8,4,5,2,2,0,0,9,8,0,3,6,3,2,6,10,11,0,8,4,2,6,7,7,4,25,66]
noncomputable def a1200 := keep p1199 a1197
def r1203 : ShearTree.Region := {r1195 with lo := (3/128)}
def p1204 : List ℕ := [32,0,7,2,20,0,10,3,2,30,13,17,15,12,9,4,1,15,8,6,3,6,0,8,17,0,0]
noncomputable def a1205 := keep p1204 a1197
def r1210 : ShearTree.Region := {r1192 with south := ((793/320),(-1/16))}
def p1211 : List ℕ := [189,4,1,59]
noncomputable def a1212 := keep p1211 a1194
def r1213 : ShearTree.Region := {r1210 with hi := (3/128)}
def p1214 : List ℕ := [16,1,9,4,0,4,2,2,20,0,3,6,3,2,6,10,13,0,13,2,6,7,7,4,2,12,19]
noncomputable def a1215 := keep p1214 a1212
def r1218 : ShearTree.Region := {r1210 with lo := (3/128)}
def p1219 : List ℕ := [19,13,0,7,2,20,0,10,3,2,21,10,13,17,15,11,0,10,4,13,0,1,5,6,3,6,0,8,16,0,0]
noncomputable def a1220 := keep p1219 a1212
def r1231 : ShearTree.Region := {r1061 with south := ((397/160),(-1/8))}
def p1232 : List ℕ := [2,240,11,0]
noncomputable def a1233 := keep p1232 a1060
def r1234 : ShearTree.Region := {r1231 with hi := (1/64)}
def p1235 : List ℕ := [25,1,1,6,16,4,42,4,0,1,4,0,0,11,11,3,2,2,0,1,0,0,0,17,2,1,5,14,1,2,30,5,2,28,14]
noncomputable def a1236 := keep p1235 a1233
def r1237 : ShearTree.Region := {r1234 with east := ((3/2),(-3/8))}
def r1238 : ShearTree.Region := {r1237 with north := ((159/64),(-3/16))}
def p1239 : List ℕ := [38,79,12,1,20]
noncomputable def a1240 := keep p1239 a1236
def r1241 : ShearTree.Region := {r1238 with hi := (1/128)}
def p1242 : List ℕ := [13,8,1,12,3,3,4,3,0,23,4,0,2,1,0,0,2,0,7,0,8,1,7,14,0,6,6,0,0,0,4,0,11,10,0,107]
noncomputable def a1243 := keep p1242 a1240
def r1244 : ShearTree.Region := {r1241 with east := ((3/2),(-7/16))}
def r1246 : ShearTree.Region := {r1241 with west := ((3/2),(-7/16))}
def p1247 : List ℕ := [46,9,9]
noncomputable def a1248 := keep p1247 a1243
def r1253 : ShearTree.Region := {r1238 with lo := (1/128)}
def p1254 : List ℕ := [0,4,1,0,1,1,0,1,0,16,16,28,4,0,2,2,12,0,18,8,1,11,7,19,15,10,3,4,2,4,1,6,4,0,7,2,0,3,3,1,0,2,5,2,0,2,2,4,2,0,0,1,0,1,3,0,2,0,4,1,0]
noncomputable def a1255 := keep p1254 a1240
def r1260 : ShearTree.Region := {r1237 with south := ((159/64),(-3/16))}
def p1261 : List ℕ := [192,3,22]
noncomputable def a1262 := keep p1261 a1236
def r1263 : ShearTree.Region := {r1260 with hi := (1/128)}
def p1264 : List ℕ := [13,8,1,12,0,3,3,4,33,0,2,1,0,0,2,0,7,0,8,1,0,32,7,0,0,0,4,0,11,10,14,48,41]
noncomputable def a1265 := keep p1264 a1262
def r1266 : ShearTree.Region := {r1263 with east := ((3/2),(-7/16))}
def r1267 : ShearTree.Region := {r1266 with north := ((1591/640),(-7/32))}
def p1268 : List ℕ := [72]
noncomputable def a1269 := keep p1268 a1265
def r1272 : ShearTree.Region := {r1266 with south := ((1591/640),(-7/32))}
def p1273 : List ℕ := [154]
noncomputable def a1274 := keep p1273 a1265
def r1278 : ShearTree.Region := {r1263 with west := ((3/2),(-7/16))}
def p1279 : List ℕ := [68,97]
noncomputable def a1280 := keep p1279 a1265
def r1285 : ShearTree.Region := {r1260 with lo := (1/128)}
def p1286 : List ℕ := [0,4,1,0,1,1,0,1,0,16,4,12,33,0,2,2,12,0,26,5,11,2,5,19,2,21,0,2,4,6,1,4,1,4,0,7,2,0,3,2,0,1,0,2,5,2,0,2,2,4,2,0,0,1,0,1,3,0,2,0,4,1,0]
noncomputable def a1287 := keep p1286 a1262
def r1293 : ShearTree.Region := {r1234 with west := ((3/2),(-3/8))}
def p1294 : List ℕ := [22,63,5,12,45,7,0,1,17,10,0]
noncomputable def a1295 := keep p1294 a1236
def r1296 : ShearTree.Region := {r1293 with north := ((159/64),(-3/16))}
def p1297 : List ℕ := [37,64,11,12,1,19]
noncomputable def a1298 := keep p1297 a1295
def r1299 : ShearTree.Region := {r1296 with hi := (1/128)}
def p1300 : List ℕ := [13,9,12,3,3,4,2,0,0,9,9,3,4,2,1,0,0,1,0,4,10,1,7,14,0,12,4,0,3,4,3,115]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with lo := (1/128)}
def p1305 : List ℕ := [0,4,1,0,1,1,0,18,3,3,8,2,21,3,4,2,3,2,15,9,8,1,23,24,10,3,4,2,4,1,6,4,0,7,2,0,3,3,2,2,5,2,0,2,2,7,0,0,1,0,1,3,0,2,0,4,1,0]
noncomputable def a1306 := keep p1305 a1298
def r1311 : ShearTree.Region := {r1293 with south := ((159/64),(-3/16))}
def p1312 : List ℕ := [185,22]
noncomputable def a1313 := keep p1312 a1295
def r1314 : ShearTree.Region := {r1311 with hi := (1/128)}
def p1315 : List ℕ := [13,9,12,0,3,3,4,2,21,3,4,2,1,0,0,1,0,4,2,8,1,0,39,4,0,3,4,3,12,9,48,41]
noncomputable def a1316 := keep p1315 a1313
def r1317 : ShearTree.Region := {r1314 with east := ((3/2),(-5/16))}
def r1319 : ShearTree.Region := {r1314 with west := ((3/2),(-5/16))}
def p1320 : List ℕ := [38,0,36,0]
noncomputable def a1321 := keep p1320 a1316
def r1322 : ShearTree.Region := {r1319 with north := ((1591/640),(-7/32))}
def r1324 : ShearTree.Region := {r1319 with south := ((1591/640),(-7/32))}
def p1325 : List ℕ := [142]
noncomputable def a1326 := keep p1325 a1321
def r1327 : ShearTree.Region := {r1324 with hi := (1/256)}
def p1328 : List ℕ := [22,2,1,0,8,6,19,8,0,5,0,6,21,1,0,4,2,0,1,1,2,1,0,0,33,9,5]
noncomputable def a1329 := keep p1328 a1326
def r1332 : ShearTree.Region := {r1324 with lo := (1/256)}
def p1333 : List ℕ := [0,4,2,1,16,9,26,13,1,5,16,9,8,0,7,11,20,2,1,6,0,0,4,6,0,11,2,0,2,5,5,2,0,2,2,8,0,0,0,0,5,0,1,0,4,1,0]
noncomputable def a1334 := keep p1333 a1326
def r1343 : ShearTree.Region := {r1311 with lo := (1/128)}
def p1344 : List ℕ := [0,4,1,0,1,1,0,18,3,0,3,8,2,21,8,2,3,2,7,8,17,5,13,10,13,20,0,2,4,6,1,4,1,4,0,7,2,0,3,2,0,2,2,5,2,0,2,2,7,0,0,1,0,1,3,0,2,0,4,1,0]
noncomputable def a1345 := keep p1344 a1313
def r1354 : ShearTree.Region := {r1231 with lo := (1/64)}
def p1355 : List ℕ := [0,4,1,0,1,0,0,2,0,19,0,63,4,0,6,13,11,4,2,2,0,7,1,14,2,32,12,11,3,0,1,3,2,4,1,6,2,1,0,1,6,2,0,4,2,0,1,0,2,3,0,0,2,0,2,2,4,2,0,0,1,0,3,2,2,0,0,1,1,1,0,8,0]
noncomputable def a1356 := keep p1355 a1233
def r1357 : ShearTree.Region := {r1354 with east := ((3/2),(-3/8))}
def p1358 : List ℕ := [134,0,102,16,0,8,6]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with north := ((159/64),(-3/16))}
def p1361 : List ℕ := [29,97,1,1,12,4]
noncomputable def a1362 := keep p1361 a1359
def r1363 : ShearTree.Region := {r1360 with hi := (3/128)}
def p1364 : List ℕ := [6,13,9,10,4,32,0,5,7,7,0,11,7,4,38,1,31,1,17,10,3,7]
noncomputable def a1365 := keep p1364 a1362
def r1368 : ShearTree.Region := {r1360 with lo := (3/128)}
def p1369 : List ℕ := [1,2,0,0,0,11,10,15,32,14,7,0,11,7,15,27,17,5,11,4,12,0,1,7,3,6,0,0,1,0,6,2,6,4,0,0,1,5]
noncomputable def a1370 := keep p1369 a1362
def r1375 : ShearTree.Region := {r1357 with south := ((159/64),(-3/16))}
def p1376 : List ℕ := [209,17,14]
noncomputable def a1377 := keep p1376 a1359
def r1378 : ShearTree.Region := {r1375 with hi := (3/128)}
def p1379 : List ℕ := [6,11,1,21,4,32,0,5,7,7,0,22,1,1,0,16,23,1,21,9,5,12,1,7,10,10,1]
noncomputable def a1380 := keep p1379 a1377
def r1383 : ShearTree.Region := {r1375 with lo := (3/128)}
def p1384 : List ℕ := [1,2,0,0,0,3,7,9,17,32,14,7,0,22,1,1,12,4,23,7,9,5,15,12,1,7,4,4,0,0,1,0,6,2,6,4,0,0,1,5]
noncomputable def a1385 := keep p1384 a1377
def r1392 : ShearTree.Region := {r1354 with west := ((3/2),(-3/8))}
def p1393 : List ℕ := [20,26,32,6,7,7,0,27,42,1,31]
noncomputable def a1394 := keep p1393 a1356
def r1395 : ShearTree.Region := {r1392 with north := ((159/64),(-3/16))}
def p1396 : List ℕ := [28,91,1,1,2,10,4,117]
noncomputable def a1397 := keep p1396 a1394
def r1398 : ShearTree.Region := {r1395 with hi := (3/128)}
def p1399 : List ℕ := [16,1,9,0,4,0,4,2,2,20,0,8,2,3,2,6,10,2,7,4,0,14,2,6,7,7,4,24,17,15]
noncomputable def a1400 := keep p1399 a1397
def r1403 : ShearTree.Region := {r1395 with lo := (3/128)}
def p1404 : List ℕ := [19,9,4,0,7,2,20,0,8,2,3,2,20,7,5,9,4,17,20,5,10,4,12,0,1,5,6,9,0,8,1,14,0,0]
noncomputable def a1405 := keep p1404 a1397
def r1410 : ShearTree.Region := {r1392 with south := ((159/64),(-3/16))}
def p1411 : List ℕ := [200,17,15]
noncomputable def a1412 := keep p1411 a1394
def r1413 : ShearTree.Region := {r1410 with hi := (3/128)}
def p1414 : List ℕ := [16,1,10,5,0,4,2,2,20,0,8,2,3,2,6,10,13,1,1,0,0,0,15,0,2,6,7,7,4,13,9,4,12,1,33,1,2]
noncomputable def a1415 := keep p1414 a1412
def r1418 : ShearTree.Region := {r1410 with lo := (3/128)}
def p1419 : List ℕ := [11,7,8,6,0,7,2,33,3,2,31,1,1,1,0,10,4,0,17,10,9,5,14,12,1,5,7,7,0,8,1,4,10,0,0]
noncomputable def a1420 := keep p1419 a1412
def r1432 : ShearTree.Region := {r1058 with west := ((3/2),(-1/4))}
def p1433 : List ℕ := [28,1,23,4,42,4,0,1,4,0,0,11,24,0,22,1,20,1,2,30]
noncomputable def a1434 := keep p1433 a1060
def r1435 : ShearTree.Region := {r1432 with north := ((397/160),(-1/8))}
def p1436 : List ℕ := [35,0,2,49,39,3,2,0,1,0,0,5,1,15]
noncomputable def a1437 := keep p1436 a1434
def r1438 : ShearTree.Region := {r1435 with hi := (1/64)}
def p1439 : List ℕ := [23,1,0,10,0,3,8,3,0,9,13,4,2,1,0,0,2,0,7,0,8,1,0,7,5,0,15,0,6,0,0,1,5,11,10,0]
noncomputable def a1440 := keep p1439 a1437
def r1441 : ShearTree.Region := {r1438 with east := ((3/2),(-1/8))}
def r1442 : ShearTree.Region := {r1441 with north := ((793/320),(-1/16))}
def p1443 : List ℕ := [47,1,8,2,34,18,1,151]
noncomputable def a1444 := keep p1443 a1440
def r1445 : ShearTree.Region := {r1442 with hi := (1/128)}
def p1446 : List ℕ := [14,14,7,0,0,0,17,3,5,0,2,0,0,0,3,2,26,6,4,3,0,1,1,4,3]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with east := ((3/2),(-3/16))}
def r1450 : ShearTree.Region := {r1445 with west := ((3/2),(-3/16))}
def p1451 : List ℕ := [54]
noncomputable def a1452 := keep p1451 a1447
def r1453 : ShearTree.Region := {r1450 with north := ((317/128),(-1/32))}
def p1454 : List ℕ := [80,1,5,3]
noncomputable def a1455 := keep p1454 a1452
def r1456 : ShearTree.Region := {r1453 with hi := (1/256)}
def p1457 : List ℕ := [23,2,1,9,0,2,4,4,2,3,0,2,0,1,0,4,0,12,1,0,0,0,0,0,0,0,0,0,1,0,0,3,0,5,22,19,30]
noncomputable def a1458 := keep p1457 a1455
def r1461 : ShearTree.Region := {r1453 with lo := (1/256)}
def p1462 : List ℕ := [6,2,13,2,1,6,3,3,16,3,0,1,3,16,4,0,10,0,5,22,33,12,4,3,5,9,2,11,0,1,0,8,5,1,0]
noncomputable def a1463 := keep p1462 a1455
def r1468 : ShearTree.Region := {r1450 with south := ((317/128),(-1/32))}
def p1469 : List ℕ := [152,0,36]
noncomputable def a1470 := keep p1469 a1452
def r1471 : ShearTree.Region := {r1468 with hi := (1/256)}
def p1472 : List ℕ := [23,2,1,9,0,20,2,0,1,0,4,0,14,0,1,1,0,1,0,0,0,0,0,1,0,0,3,0,5,22,0,16]
noncomputable def a1473 := keep p1472 a1470
def r1476 : ShearTree.Region := {r1468 with lo := (1/256)}
def p1477 : List ℕ := [2,3,2,13,2,1,6,3,3,16,3,0,1,3,8,1,5,2,0,5,10,0,5,22,0,30,1,10,3,3,5,9,2,11,0,1,0,8,5,1,0]
noncomputable def a1478 := keep p1477 a1470
def r1487 : ShearTree.Region := {r1442 with lo := (1/128)}
def p1488 : List ℕ := [0,5,2,1,1,0,22,0,0,18,2,0,9,0,0,5,1,5,8,1,10,10,3,16,23,1,5,3,5,1,11,0,1,6,2,0,4,3,2,2,5,2,0,2,2,7,0,0,1,0,5,2,0,4,1,0]
noncomputable def a1489 := keep p1488 a1444
def r1494 : ShearTree.Region := {r1441 with south := ((793/320),(-1/16))}
def p1495 : List ℕ := [2,125,44,11,0]
noncomputable def a1496 := keep p1495 a1440
def r1497 : ShearTree.Region := {r1494 with hi := (1/128)}
def p1498 : List ℕ := [13,14,7,0,0,0,6,1,8,2,0,3,9,0,0,0,3,2,27,0,7,7,0,1,1,4,3,29,43,45]
noncomputable def a1499 := keep p1498 a1496
def r1500 : ShearTree.Region := {r1497 with east := ((3/2),(-3/16))}
def r1502 : ShearTree.Region := {r1497 with west := ((3/2),(-3/16))}
def p1503 : List ℕ := [53]
noncomputable def a1504 := keep p1503 a1499
def r1505 : ShearTree.Region := {r1502 with north := ((1587/640),(-3/32))}
def r1506 : ShearTree.Region := {r1505 with hi := (1/256)}
def p1507 : List ℕ := [22,2,1,9,0,19,0,1,2,0,1,0,4,0,15,0,1,2,0,1,0,0,0,0,0,1,0,0,3,0,5,22,15,15]
noncomputable def a1508 := keep p1507 a1504
def r1511 : ShearTree.Region := {r1505 with lo := (1/256)}
def p1512 : List ℕ := [5,2,13,2,1,6,3,3,18,3,0,1,3,17,2,1,5,10,0,5,22,31,10,3,3,5,9,2,11,0,1,0,8,5,1,0]
noncomputable def a1513 := keep p1512 a1504
def r1517 : ShearTree.Region := {r1502 with south := ((1587/640),(-3/32))}
def p1518 : List ℕ := [143,30]
noncomputable def a1519 := keep p1518 a1504
def r1520 : ShearTree.Region := {r1517 with hi := (1/256)}
def p1521 : List ℕ := [22,2,1,9,0,22,2,0,1,0,4,0,15,0,1,2,0,1,0,0,0,0,0,1,0,0,3,0,5,22,14]
noncomputable def a1522 := keep p1521 a1519
def r1525 : ShearTree.Region := {r1517 with lo := (1/256)}
def p1526 : List ℕ := [5,2,13,4,6,3,3,18,3,0,1,3,28,10,0,5,22,8,31,3,3,5,9,2,11,0,1,0,8,5,1,0]
noncomputable def a1527 := keep p1526 a1519
def r1536 : ShearTree.Region := {r1494 with lo := (1/128)}
def p1537 : List ℕ := [0,4,2,1,1,0,22,0,0,7,10,6,0,9,0,0,5,1,5,11,10,1,13,16,24,1,3,2,4,1,11,0,1,6,3,4,3,2,2,5,2,0,2,2,7,0,0,1,0,5,0,2,0,4,1,0]
noncomputable def a1538 := keep p1537 a1496
def r1544 : ShearTree.Region := {r1438 with west := ((3/2),(-1/8))}
def p1545 : List ℕ := [37,0,0,0,6,18,9,0,0,0,3,2,28,7,4,3,0,12]
noncomputable def a1546 := keep p1545 a1440
def r1547 : ShearTree.Region := {r1544 with north := ((793/320),(-1/16))}
def p1548 : List ℕ := [44,8,2,0,26,19,146]
noncomputable def a1549 := keep p1548 a1546
def r1550 : ShearTree.Region := {r1547 with hi := (1/128)}
def p1551 : List ℕ := [14,9,4,26,5,0,1,3,2,4,19,6,7,1,3,0,28]
noncomputable def a1552 := keep p1551 a1549
def r1553 : ShearTree.Region := {r1550 with east := ((3/2),(-1/16))}
def r1554 : ShearTree.Region := {r1553 with north := ((317/128),(-1/32))}
def p1555 : List ℕ := [75,1,5,3]
noncomputable def a1556 := keep p1555 a1552
def r1557 : ShearTree.Region := {r1554 with hi := (1/256)}
def p1558 : List ℕ := [25,1,6,2,0,2,4,4,2,3,2,0,0,0,2,0,9,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,41,30]
noncomputable def a1559 := keep p1558 a1556
def r1562 : ShearTree.Region := {r1554 with lo := (1/256)}
def p1563 : List ℕ := [6,2,15,1,6,3,3,19,4,10,4,3,3,0,6,5,68,4,3,5,9,2,11,2,0,8,5,1,0]
noncomputable def a1564 := keep p1563 a1556
def r1569 : ShearTree.Region := {r1553 with south := ((317/128),(-1/32))}
def p1570 : List ℕ := [144,0,36]
noncomputable def a1571 := keep p1570 a1552
def r1572 : ShearTree.Region := {r1569 with hi := (1/256)}
def p1573 : List ℕ := [25,1,6,2,0,22,0,0,0,2,0,11,2,0,1,1,0,1,0,0,0,0,0,0,0,0,1,1,5,22,16]
noncomputable def a1574 := keep p1573 a1571
def r1577 : ShearTree.Region := {r1569 with lo := (1/256)}
def p1578 : List ℕ := [2,3,2,17,6,3,3,19,1,2,7,1,2,2,3,3,3,0,6,5,22,32,10,3,3,5,9,2,11,2,0,8,5,1,0]
noncomputable def a1579 := keep p1578 a1571
def r1585 : ShearTree.Region := {r1550 with west := ((3/2),(-1/16))}
def p1586 : List ℕ := [34,2,0,22,0,1,2,12,10,1,1,0,2,3,5]
noncomputable def a1587 := keep p1586 a1552
def r1592 : ShearTree.Region := {r1547 with lo := (1/128)}
def p1593 : List ℕ := [6,2,27,3,3,10,8,3,0,1,3,8,1,10,5,3,8,0,6,22,0,11,20,1,6,3,4,3,5,5,2,0,2,2,8,0,1,0,5,2,0,4,1,0]
noncomputable def a1594 := keep p1593 a1549
def r1599 : ShearTree.Region := {r1544 with south := ((793/320),(-1/16))}
def p1600 : List ℕ := [2,152,11,0]
noncomputable def a1601 := keep p1600 a1546
def r1602 : ShearTree.Region := {r1599 with hi := (1/128)}
def p1603 : List ℕ := [13,9,4,14,8,2,0,2,8,3,2,4,20,7,7,1,3,0,28,3,43,45]
noncomputable def a1604 := keep p1603 a1601
def r1605 : ShearTree.Region := {r1602 with east := ((3/2),(-1/16))}
def r1606 : ShearTree.Region := {r1605 with north := ((1587/640),(-3/32))}
def r1607 : ShearTree.Region := {r1606 with hi := (1/256)}
def p1608 : List ℕ := [24,1,6,2,0,19,0,3,0,0,0,2,0,12,2,0,1,2,0,1,0,0,0,0,0,0,0,0,1,1,5,37,15]
noncomputable def a1609 := keep p1608 a1604
def r1612 : ShearTree.Region := {r1606 with lo := (1/256)}
def p1613 : List ℕ := [5,2,24,3,3,21,1,2,13,7,3,3,0,6,5,53,10,3,3,5,9,2,11,2,0,8,5,1,0]
noncomputable def a1614 := keep p1613 a1604
def r1618 : ShearTree.Region := {r1605 with south := ((1587/640),(-3/32))}
def p1619 : List ℕ := [135,30]
noncomputable def a1620 := keep p1619 a1604
def r1621 : ShearTree.Region := {r1618 with hi := (1/256)}
def p1622 : List ℕ := [24,1,6,2,0,24,0,0,0,2,0,12,2,0,1,2,0,1,0,0,0,0,0,0,0,0,1,1,5,36]
noncomputable def a1623 := keep p1622 a1620
def r1626 : ShearTree.Region := {r1618 with lo := (1/256)}
def p1627 : List ℕ := [5,2,24,3,3,21,1,2,13,11,3,0,6,5,30,31,3,3,5,9,2,11,2,0,8,5,1,0]
noncomputable def a1628 := keep p1627 a1620
def r1634 : ShearTree.Region := {r1602 with west := ((3/2),(-1/16))}
def p1635 : List ℕ := [33,2,0,24,0,1,2,13,11,1,1,0,2,3,5]
noncomputable def a1636 := keep p1635 a1604
def r1641 : ShearTree.Region := {r1599 with lo := (1/128)}
def p1642 : List ℕ := [5,2,27,3,2,1,6,2,3,8,3,0,1,3,11,11,5,3,8,0,6,22,3,6,19,1,6,3,4,3,5,5,2,0,2,2,8,0,1,0,5,0,2,0,4,1,0]
noncomputable def a1643 := keep p1642 a1601
def r1652 : ShearTree.Region := {r1435 with lo := (1/64)}
def p1653 : List ℕ := [2,3,1,0,1,25,0,4,0,6,2,20,0,8,2,0,1,1,0,1,5,1,0,8,2,7,2,13,0,5,8,1,5,11,30,10,0,20,1,6,3,4,3,1,0,2,5,2,0,2,2,7,0,0,1,0,9,0,4,1,0]
noncomputable def a1654 := keep p1653 a1437
def r1655 : ShearTree.Region := {r1652 with east := ((3/2),(-1/8))}
def p1656 : List ℕ := [0,7,162,4,5,7,1,11,9,25,6,7,10]
noncomputable def a1657 := keep p1656 a1654
def r1658 : ShearTree.Region := {r1655 with north := ((793/320),(-1/16))}
def p1659 : List ℕ := [21,43,26,5]
noncomputable def a1660 := keep p1659 a1657
def r1661 : ShearTree.Region := {r1658 with hi := (3/128)}
def p1662 : List ℕ := [19,12,0,1,3,1,0,3,5,26,5,12,0,13,6,5,16,5,84,0]
noncomputable def a1663 := keep p1662 a1660
def r1666 : ShearTree.Region := {r1658 with lo := (3/128)}
def p1667 : List ℕ := [9,23,1,3,6,32,3,1,40,3,10,1,10,13,1,15,1,15,3,6,0,0,20,11]
noncomputable def a1668 := keep p1667 a1660
def r1673 : ShearTree.Region := {r1655 with south := ((793/320),(-1/16))}
def p1674 : List ℕ := [172,1]
noncomputable def a1675 := keep p1674 a1657
def r1676 : ShearTree.Region := {r1673 with hi := (3/128)}
def p1677 : List ℕ := [19,13,0,1,3,1,4,17,15,5,2,11,0,13,6,5,14,1,5,4,19,57,0]
noncomputable def a1678 := keep p1677 a1675
def r1681 : ShearTree.Region := {r1673 with lo := (3/128)}
def p1682 : List ℕ := [9,11,12,1,3,40,3,1,4,5,31,3,10,1,9,0,10,4,13,0,0,1,13,3,6,0,0,9,10,11]
noncomputable def a1683 := keep p1682 a1675
def r1690 : ShearTree.Region := {r1652 with west := ((3/2),(-1/8))}
def p1691 : List ℕ := [21,13,0,1,3,6,23,0,6,0,0,1,1,1,2,33,0,4,3,3,0,7,5,18]
noncomputable def a1692 := keep p1691 a1654
def r1693 : ShearTree.Region := {r1690 with north := ((793/320),(-1/16))}
def p1694 : List ℕ := [22,16,21,17,5]
noncomputable def a1695 := keep p1694 a1692
def r1696 : ShearTree.Region := {r1693 with hi := (3/128)}
def p1697 : List ℕ := [18,14,4,1,6,1,2,13,18,0,12,2,4,20,92]
noncomputable def a1698 := keep p1697 a1695
def r1701 : ShearTree.Region := {r1693 with lo := (3/128)}
def p1702 : List ℕ := [86,15,4,13,10,13,2,3,9,4,6,12,3,6,11,6,7,10]
noncomputable def a1703 := keep p1702 a1695
def r1708 : ShearTree.Region := {r1690 with south := ((793/320),(-1/16))}
def p1709 : List ℕ := [151,2]
noncomputable def a1710 := keep p1709 a1692
def r1711 : ShearTree.Region := {r1708 with hi := (3/128)}
def p1712 : List ℕ := [18,15,4,0,8,11,7,21,12,2,4,13,6,3,21,64]
noncomputable def a1713 := keep p1712 a1710
def r1716 : ShearTree.Region := {r1708 with lo := (3/128)}
def p1717 : List ℕ := [22,56,5,5,15,4,13,9,0,9,1,6,9,4,0,2,2,12,3,6,0,10,6,7,10]
noncomputable def a1718 := keep p1717 a1710
def r1729 : ShearTree.Region := {r1432 with south := ((397/160),(-1/8))}
def p1730 : List ℕ := [2,220,11,0]
noncomputable def a1731 := keep p1730 a1434
def r1732 : ShearTree.Region := {r1729 with hi := (1/64)}
def p1733 : List ℕ := [22,1,0,8,4,4,8,33,0,2,1,0,0,2,0,7,0,8,1,8,3,2,2,0,1,0,17,0,7,0,0,0,0,5,11,10,0,18,2,28,14]
noncomputable def a1734 := keep p1733 a1731
def r1735 : ShearTree.Region := {r1732 with east := ((3/2),(-1/8))}
def r1736 : ShearTree.Region := {r1735 with north := ((159/64),(-3/16))}
def p1737 : List ℕ := [35,39,25,12,1,19]
noncomputable def a1738 := keep p1737 a1734
def r1739 : ShearTree.Region := {r1736 with hi := (1/128)}
def p1740 : List ℕ := [13,24,0,0,0,6,0,0,9,9,9,0,0,0,3,2,15,14,0,7,7,0,1,1,4,3,115]
noncomputable def a1741 := keep p1740 a1738
def r1742 : ShearTree.Region := {r1739 with east := ((3/2),(-3/16))}
def r1743 : ShearTree.Region := {r1742 with north := ((1589/640),(-5/32))}
def p1744 : List ℕ := [27,16,8,2,41,1]
noncomputable def a1745 := keep p1744 a1741
def r1748 : ShearTree.Region := {r1742 with south := ((1589/640),(-5/32))}
def p1749 : List ℕ := [138,22]
noncomputable def a1750 := keep p1749 a1741
def r1751 : ShearTree.Region := {r1748 with hi := (1/256)}
def p1752 : List ℕ := [22,2,1,0,15,8,2,3,8,3,1,0,4,0,18,1,3,2,0,1,2,0,0,4,15,11,13,32]
noncomputable def a1753 := keep p1752 a1750
def r1756 : ShearTree.Region := {r1748 with lo := (1/256)}
def p1757 : List ℕ := [5,2,1,16,2,6,3,11,6,8,3,2,3,17,1,10,10,0,5,9,9,1,5,6,0,12,0,11,3,2,0,5,9,2,11,0,1,0,8,0,4,1,0]
noncomputable def a1758 := keep p1757 a1750
def r1764 : ShearTree.Region := {r1739 with west := ((3/2),(-3/16))}
def p1765 : List ℕ := [60]
noncomputable def a1766 := keep p1765 a1741
def r1767 : ShearTree.Region := {r1764 with north := ((1589/640),(-5/32))}
def p1768 : List ℕ := [27,16,8,2,40,1]
noncomputable def a1769 := keep p1768 a1766
def r1770 : ShearTree.Region := {r1767 with hi := (1/256)}
def p1771 : List ℕ := [22,2,1,11,0,12,10,2,0,1,0,4,0,16,1,2,0,1,0,0,0,0,0,1,0,0,3,0,5,22,8,5]
noncomputable def a1772 := keep p1771 a1769
def r1775 : ShearTree.Region := {r1767 with lo := (1/256)}
def p1776 : List ℕ := [5,2,13,6,2,3,3,3,19,3,0,1,3,28,10,0,5,8,1,11,8,31,3,3,5,9,2,11,0,1,0,8,5,1,0]
noncomputable def a1777 := keep p1776 a1769
def r1782 : ShearTree.Region := {r1764 with south := ((1589/640),(-5/32))}
def p1783 : List ℕ := [137,22]
noncomputable def a1784 := keep p1783 a1766
def r1785 : ShearTree.Region := {r1782 with hi := (1/256)}
def p1786 : List ℕ := [22,2,1,0,11,0,2,8,2,11,2,0,1,0,4,0,18,1,3,1,0,0,0,0,0,1,0,0,3,0,5,9,11,13,32]
noncomputable def a1787 := keep p1786 a1784
def r1790 : ShearTree.Region := {r1782 with lo := (1/256)}
def p1791 : List ℕ := [5,2,13,4,2,6,3,11,14,3,0,1,3,17,1,10,10,0,5,9,9,1,39,3,2,0,5,9,2,11,0,1,0,8,5,1,0]
noncomputable def a1792 := keep p1791 a1784
def r1801 : ShearTree.Region := {r1736 with lo := (1/128)}
def p1802 : List ℕ := [0,4,2,1,1,0,17,6,0,0,0,6,20,0,9,0,0,5,1,5,9,8,1,20,16,8,14,4,2,4,1,11,0,7,3,3,3,2,2,5,2,0,2,2,7,0,0,1,0,1,3,0,2,0,4,1,0]
noncomputable def a1803 := keep p1802 a1738
def r1808 : ShearTree.Region := {r1735 with south := ((159/64),(-3/16))}
def p1809 : List ℕ := [42,127,22]
noncomputable def a1810 := keep p1809 a1734
def r1811 : ShearTree.Region := {r1808 with hi := (1/128)}
def p1812 : List ℕ := [13,21,3,0,0,6,21,3,6,0,0,0,3,2,8,33,8,0,1,1,4,3,12,9,48,41]
noncomputable def a1813 := keep p1812 a1810
def r1814 : ShearTree.Region := {r1811 with east := ((3/2),(-3/16))}
def r1815 : ShearTree.Region := {r1814 with north := ((1591/640),(-7/32))}
def p1816 : List ℕ := [43]
noncomputable def a1817 := keep p1816 a1813
def r1818 : ShearTree.Region := {r1815 with hi := (1/256)}
def p1819 : List ℕ := [22,2,1,0,14,9,8,8,3,1,0,4,0,21,1,0,0,3,2,1,1,2,0,0,4,25,13]
noncomputable def a1820 := keep p1819 a1817
def r1823 : ShearTree.Region := {r1815 with lo := (1/256)}
def p1824 : List ℕ := [5,2,1,16,9,3,20,8,3,2,3,16,9,8,0,10,0,3,1,19,5,6,0,5,6,0,11,3,2,5,9,2,11,0,1,0,8,0,4,1,0]
noncomputable def a1825 := keep p1824 a1817
def r1830 : ShearTree.Region := {r1814 with south := ((1591/640),(-7/32))}
def p1831 : List ℕ := [136]
noncomputable def a1832 := keep p1831 a1813
def r1833 : ShearTree.Region := {r1830 with hi := (1/256)}
def p1834 : List ℕ := [22,2,1,0,14,19,8,3,1,0,4,0,21,1,0,4,2,1,1,2,0,0,4,24,3,9,5]
noncomputable def a1835 := keep p1834 a1832
def r1838 : ShearTree.Region := {r1830 with lo := (1/256)}
def p1839 : List ℕ := [5,2,1,16,9,3,21,8,3,2,3,16,9,8,0,10,0,4,19,3,1,6,0,5,6,0,11,2,0,2,5,9,2,11,0,0,0,0,6,1,0,4,1,0]
noncomputable def a1840 := keep p1839 a1832
def r1846 : ShearTree.Region := {r1811 with west := ((3/2),(-3/16))}
def p1847 : List ℕ := [63]
noncomputable def a1848 := keep p1847 a1813
def r1849 : ShearTree.Region := {r1846 with north := ((1591/640),(-7/32))}
def p1850 : List ℕ := [43]
noncomputable def a1851 := keep p1850 a1848
def r1852 : ShearTree.Region := {r1849 with hi := (1/256)}
def p1853 : List ℕ := [22,2,1,0,11,0,1,9,16,2,0,1,0,4,0,21,1,0,0,3,1,0,1,0,0,0,1,0,0,3,0,5,19,13]
noncomputable def a1854 := keep p1853 a1851
def r1857 : ShearTree.Region := {r1849 with lo := (1/256)}
def p1858 : List ℕ := [5,2,13,4,9,3,1,9,16,3,0,1,3,16,9,8,0,3,6,0,3,1,19,19,19,3,2,5,9,2,11,0,1,0,8,5,1,0]
noncomputable def a1859 := keep p1858 a1851
def r1864 : ShearTree.Region := {r1846 with south := ((1591/640),(-7/32))}
def p1865 : List ℕ := [135]
noncomputable def a1866 := keep p1865 a1848
def r1867 : ShearTree.Region := {r1864 with hi := (1/256)}
def p1868 : List ℕ := [22,2,1,0,11,0,1,27,2,0,1,0,4,0,21,1,0,4,1,0,1,0,0,0,1,0,0,3,0,4,19,3,9,5]
noncomputable def a1869 := keep p1868 a1866
def r1872 : ShearTree.Region := {r1864 with lo := (1/256)}
def p1873 : List ℕ := [5,2,13,4,9,3,29,3,0,1,3,16,9,8,0,3,6,0,4,19,3,15,19,2,0,2,5,9,2,11,0,0,0,0,6,1,5,1,0]
noncomputable def a1874 := keep p1873 a1866
def r1883 : ShearTree.Region := {r1808 with lo := (1/128)}
def p1884 : List ℕ := [0,4,2,1,1,0,17,3,3,0,0,6,20,0,10,0,0,4,0,1,5,17,5,13,7,14,1,19,2,4,6,1,4,6,0,7,3,3,2,0,2,2,5,2,0,2,2,7,0,0,1,0,1,3,0,2,0,4,1,0]
noncomputable def a1885 := keep p1884 a1810
def r1886 : ShearTree.Region := {r1883 with east := ((3/2),(-3/16))}
def p1887 : List ℕ := [152,32]
noncomputable def a1888 := keep p1887 a1885
def r1891 : ShearTree.Region := {r1883 with west := ((3/2),(-3/16))}
def p1892 : List ℕ := [31,3,30,6,45,6,5]
noncomputable def a1893 := keep p1892 a1885
def r1901 : ShearTree.Region := {r1732 with west := ((3/2),(-1/8))}
def p1902 : List ℕ := [39,0,0,0,6,21,10,0,0,0,3,2,42,8,0,12]
noncomputable def a1903 := keep p1902 a1734
def r1904 : ShearTree.Region := {r1901 with north := ((159/64),(-3/16))}
def p1905 : List ℕ := [35,33,19,12,1,18]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with hi := (1/128)}
def p1908 : List ℕ := [13,9,20,0,9,8,8,3,2,4,8,14,0,7,7,1,3,0,28,89]
noncomputable def a1909 := keep p1908 a1906
def r1910 : ShearTree.Region := {r1907 with east := ((3/2),(-1/16))}
def r1911 : ShearTree.Region := {r1910 with north := ((1589/640),(-5/32))}
def p1912 : List ℕ := [26,16,8,2,36,1]
noncomputable def a1913 := keep p1912 a1909
def r1914 : ShearTree.Region := {r1911 with hi := (1/256)}
def p1915 : List ℕ := [24,1,8,2,0,12,12,0,0,0,2,0,12,3,1,2,0,1,0,0,0,0,0,0,0,0,1,1,5,30,5]
noncomputable def a1916 := keep p1915 a1913
def r1919 : ShearTree.Region := {r1911 with lo := (1/256)}
def p1920 : List ℕ := [5,2,19,2,3,3,3,22,1,2,13,11,3,0,6,5,8,1,19,31,3,3,5,9,2,11,2,0,8,5,1,0]
noncomputable def a1921 := keep p1920 a1913
def r1926 : ShearTree.Region := {r1910 with south := ((1589/640),(-5/32))}
def p1927 : List ℕ := [130,21]
noncomputable def a1928 := keep p1927 a1909
def r1929 : ShearTree.Region := {r1926 with hi := (1/256)}
def p1930 : List ℕ := [24,1,0,8,2,0,2,8,2,13,0,0,0,2,0,12,5,1,3,1,0,0,0,0,0,0,0,0,1,1,5,9,24,32]
noncomputable def a1931 := keep p1930 a1928
def r1934 : ShearTree.Region := {r1926 with lo := (1/256)}
def p1935 : List ℕ := [5,2,17,2,6,3,4,6,17,1,2,13,2,1,8,3,0,6,5,9,9,40,3,2,0,5,9,2,11,2,0,8,5,1,0]
noncomputable def a1936 := keep p1935 a1928
def r1942 : ShearTree.Region := {r1907 with west := ((3/2),(-1/16))}
def p1943 : List ℕ := [36,2,0,28,0,1,2,13,13,1,1,0,2,3,5]
noncomputable def a1944 := keep p1943 a1909
def r1949 : ShearTree.Region := {r1904 with lo := (1/128)}
def p1950 : List ℕ := [5,2,22,6,3,1,4,14,8,3,0,1,3,9,5,2,1,12,3,8,0,6,8,13,8,19,7,3,3,3,5,5,2,0,2,2,8,0,1,0,1,4,2,0,4,1,0]
noncomputable def a1951 := keep p1950 a1906
def r1956 : ShearTree.Region := {r1901 with south := ((159/64),(-3/16))}
def p1957 : List ℕ := [154,22]
noncomputable def a1958 := keep p1957 a1903
def r1959 : ShearTree.Region := {r1956 with hi := (1/128)}
def p1960 : List ℕ := [13,9,11,29,3,5,3,2,4,1,34,7,1,3,0,15,9,1,46,41]
noncomputable def a1961 := keep p1960 a1958
def r1962 : ShearTree.Region := {r1959 with east := ((3/2),(-1/16))}
def r1963 : ShearTree.Region := {r1962 with north := ((1591/640),(-7/32))}
def p1964 : List ℕ := [42]
noncomputable def a1965 := keep p1964 a1961
def r1966 : ShearTree.Region := {r1963 with hi := (1/256)}
def p1967 : List ℕ := [24,1,0,8,2,0,1,9,18,0,0,0,2,0,15,5,1,0,0,3,1,0,1,0,0,0,0,0,0,1,1,5,32]
noncomputable def a1968 := keep p1967 a1965
def r1971 : ShearTree.Region := {r1963 with lo := (1/256)}
def p1972 : List ℕ := [5,2,17,9,3,1,3,5,19,1,2,15,0,8,0,5,1,2,0,6,3,1,38,19,3,2,5,9,2,11,2,0,8,5,1,0]
noncomputable def a1973 := keep p1972 a1965
def r1978 : ShearTree.Region := {r1962 with south := ((1591/640),(-7/32))}
def p1979 : List ℕ := [128]
noncomputable def a1980 := keep p1979 a1961
def r1981 : ShearTree.Region := {r1978 with hi := (1/256)}
def p1982 : List ℕ := [24,1,0,8,2,0,1,29,0,0,0,2,0,13,1,5,1,0,4,1,0,1,0,0,0,0,0,0,1,1,4,22,9,5]
noncomputable def a1983 := keep p1982 a1980
def r1986 : ShearTree.Region := {r1978 with lo := (1/256)}
def p1987 : List ℕ := [5,2,17,9,3,6,25,1,2,15,0,8,6,1,2,0,6,4,22,15,19,2,0,2,5,9,2,11,1,0,0,6,1,5,1,0]
noncomputable def a1988 := keep p1987 a1980
def r1994 : ShearTree.Region := {r1959 with west := ((3/2),(-1/16))}
def p1995 : List ℕ := [36,2,0,31,0,1,2,16,15,2,0,0,0,2,3,5]
noncomputable def a1996 := keep p1995 a1961
def r1997 : ShearTree.Region := {r1994 with north := ((1591/640),(-7/32))}
def p1998 : List ℕ := [39]
noncomputable def a1999 := keep p1998 a1996
def r2000 : ShearTree.Region := {r1997 with hi := (1/256)}
def p2001 : List ℕ := [23,0,1,0,2,6,1,9,16,0,0,2,13,1,0,3,1,0,0,3,1,1,0,1,5,11,20]
noncomputable def a2002 := keep p2001 a1999
def r2005 : ShearTree.Region := {r1997 with lo := (1/256)}
def p2006 : List ℕ := [5,2,30,3,5,36,8,0,6,8,39,19,3,2,5,9,2,11,2,0,8,5,1,0]
noncomputable def a2007 := keep p2006 a1999
def r2012 : ShearTree.Region := {r1994 with south := ((1591/640),(-7/32))}
def p2013 : List ℕ := [113]
noncomputable def a2014 := keep p2013 a1996
def r2015 : ShearTree.Region := {r2012 with hi := (1/256)}
def p2016 : List ℕ := [23,0,1,0,2,6,1,27,0,0,2,13,1,0,3,1,0,4,1,1,0,1,4,11,10,9,5]
noncomputable def a2017 := keep p2016 a2014
def r2020 : ShearTree.Region := {r2012 with lo := (1/256)}
def p2021 : List ℕ := [5,2,30,4,42,16,31,15,19,2,0,2,5,9,2,11,1,0,0,6,1,5,1,0]
noncomputable def a2022 := keep p2021 a2014
def r2031 : ShearTree.Region := {r1956 with lo := (1/128)}
def p2032 : List ℕ := [5,2,22,3,3,3,6,14,9,3,0,1,3,17,0,4,12,0,3,8,0,4,1,19,1,19,7,7,3,3,2,0,5,5,2,0,2,2,8,0,1,0,1,4,2,0,4,1,0]
noncomputable def a2033 := keep p2032 a1958
def r2042 : ShearTree.Region := {r1729 with lo := (1/64)}
def p2043 : List ℕ := [5,1,0,1,23,0,3,5,0,6,2,30,3,0,1,1,0,1,5,1,0,8,10,4,2,2,0,5,1,12,2,6,1,5,11,2,12,14,2,6,19,1,6,3,4,2,0,1,0,2,5,2,0,2,2,7,0,0,1,0,6,2,0,4,1,0]
noncomputable def a2044 := keep p2043 a1731
def r2045 : ShearTree.Region := {r2042 with east := ((3/2),(-1/8))}
def p2046 : List ℕ := [0,7,172,3,4,6,1,11,9,13,10,6,6,10]
noncomputable def a2047 := keep p2046 a2044
def r2048 : ShearTree.Region := {r2045 with north := ((159/64),(-3/16))}
def p2049 : List ℕ := [30,34,8,32,1,1,12]
noncomputable def a2050 := keep p2049 a2047
def r2051 : ShearTree.Region := {r2048 with hi := (3/128)}
def p2052 : List ℕ := [19,10,3,0,1,3,6,14,19,5,2,0,7,4,0,14,6,5,15,5,14,17,17,27]
noncomputable def a2053 := keep p2052 a2050
def r2056 : ShearTree.Region := {r2048 with lo := (3/128)}
def p2057 : List ℕ := [9,11,8,4,1,3,21,19,3,1,3,7,15,17,3,11,3,5,10,4,12,0,0,1,13,9,0,9,1,7,11]
noncomputable def a2058 := keep p2057 a2050
def r2063 : ShearTree.Region := {r2045 with south := ((159/64),(-3/16))}
def p2064 : List ℕ := [179,17,17]
noncomputable def a2065 := keep p2064 a2047
def r2066 : ShearTree.Region := {r2063 with hi := (3/128)}
def p2067 : List ℕ := [19,15,0,1,3,21,0,8,11,5,2,11,1,1,0,0,15,6,5,15,5,3,9,4,12,2,35,19]
noncomputable def a2068 := keep p2067 a2065
def r2071 : ShearTree.Region := {r2063 with lo := (3/128)}
def p2072 : List ℕ := [9,4,6,8,5,1,3,22,8,11,3,1,14,1,1,12,17,3,6,4,3,5,14,12,0,1,14,7,0,9,1,7,11]
noncomputable def a2073 := keep p2072 a2065
def r2080 : ShearTree.Region := {r2042 with west := ((3/2),(-1/8))}
def p2081 : List ℕ := [21,15,0,1,3,31,1,0,6,0,0,1,1,1,2,13,26,0,4,3,3,0,6,5,17]
noncomputable def a2082 := keep p2081 a2044
def r2083 : ShearTree.Region := {r2080 with north := ((159/64),(-3/16))}
def p2084 : List ℕ := [31,30,31,2,12]
noncomputable def a2085 := keep p2084 a2082
def r2086 : ShearTree.Region := {r2083 with hi := (3/128)}
def p2087 : List ℕ := [18,12,3,9,14,3,7,8,7,6,13,2,4,19,14,20,19]
noncomputable def a2088 := keep p2087 a2085
def r2091 : ShearTree.Region := {r2083 with lo := (3/128)}
def p2092 : List ℕ := [22,8,28,20,7,6,8,7,4,17,4,9,1,4,1,8,4,0,2,2,12,9,0,10,2,3,6,10]
noncomputable def a2093 := keep p2092 a2085
def r2098 : ShearTree.Region := {r2080 with south := ((159/64),(-3/16))}
def p2099 : List ℕ := [123,34,20,19]
noncomputable def a2100 := keep p2099 a2082
def r2101 : ShearTree.Region := {r2098 with hi := (3/128)}
def p2102 : List ℕ := [18,17,24,0,11,19,2,2,16,0,23,2,9,5,15,2,39]
noncomputable def a2103 := keep p2102 a2100
def r2104 : ShearTree.Region := {r2101 with east := ((3/2),(-1/16))}
def p2105 : List ℕ := [0,7,83,14,35,1,3,6,1,8,9,23,5,6]
noncomputable def a2106 := keep p2105 a2103
def r2109 : ShearTree.Region := {r2101 with west := ((3/2),(-1/16))}
def p2110 : List ℕ := [20,48,4,31,4,0,2,9,15]
noncomputable def a2111 := keep p2110 a2103
def r2116 : ShearTree.Region := {r2098 with lo := (3/128)}
def p2117 : List ℕ := [16,5,8,30,31,2,2,8,0,7,13,7,2,1,9,5,1,8,4,2,16,7,0,10,2,3,6,10,0]
noncomputable def a2118 := keep p2117 a2100
def r2133 : ShearTree.Region := {r1055 with south := ((199/80),(-1/4))}
def p2134 : List ℕ := [2,275,0,2,7,0,21]
noncomputable def a2135 := keep p2134 a1057
def r2136 : ShearTree.Region := {r2133 with east := ((3/2),(-1/4))}
def r2137 : ShearTree.Region := {r2136 with north := ((399/160),(-3/8))}
def p2138 : List ℕ := [30,0,1,2,1,3,1,0,0,1,108,13,0,0,2,0,0,0,24,0,3,1]
noncomputable def a2139 := keep p2138 a2135
def r2140 : ShearTree.Region := {r2137 with hi := (1/64)}
def p2141 : List ℕ := [25,1,1,9,16,4,42,4,0,1,4,0,0,11,12,15,1,1,0,15,0,5,0,2,5,14,1,2,16,3,9,2,10,35,3]
noncomputable def a2142 := keep p2141 a2139
def r2143 : ShearTree.Region := {r2140 with east := ((3/2),(-3/8))}
def r2144 : ShearTree.Region := {r2143 with north := ((797/320),(-5/16))}
def p2145 : List ℕ := [28,5,3,87,4,7,3,1,22]
noncomputable def a2146 := keep p2145 a2142
def r2147 : ShearTree.Region := {r2144 with hi := (1/128)}
def p2148 : List ℕ := [13,8,1,12,4,3,4,33,0,2,1,0,0,2,0,7,0,8,1,8,3,2,2,19,0,7,0,0,0,4,0,11,2,7,19,15,67]
noncomputable def a2149 := keep p2148 a2146
def r2150 : ShearTree.Region := {r2147 with east := ((3/2),(-7/16))}
def r2151 : ShearTree.Region := {r2150 with north := ((1593/640),(-9/32))}
def p2152 : List ℕ := [115]
noncomputable def a2153 := keep p2152 a2149
def r2154 : ShearTree.Region := {r2151 with hi := (1/256)}
def p2155 : List ℕ := [25,1,0,9,0,0,6,21,3,6,0,0,0,3,2,8,23,8,0,3,4,1,1,4,3,9,1,7,15,5,21,1,34]
noncomputable def a2156 := keep p2155 a2153
def r2159 : ShearTree.Region := {r2151 with lo := (1/256)}
def p2160 : List ℕ := [0,4,2,1,1,12,1,0,9,0,7,21,10,0,0,38,1,0,4,2,32,9,0,2,3,6,0,0,4,0,1,2,0,7,2,0,2,0,0,1,2,2,5,2,0,2,2,8,0,0,0,0,1,3,0,1,0,4,0,0,0]
noncomputable def a2161 := keep p2160 a2153
def r2166 : ShearTree.Region := {r2150 with south := ((1593/640),(-9/32))}
def p2167 : List ℕ := [166,1,7,21,20,0,1,34]
noncomputable def a2168 := keep p2167 a2149
def r2172 : ShearTree.Region := {r2147 with west := ((3/2),(-7/16))}
def p2173 : List ℕ := [69,98]
noncomputable def a2174 := keep p2173 a2149
def r2179 : ShearTree.Region := {r2144 with lo := (1/128)}
def p2180 : List ℕ := [0,4,1,0,1,1,0,1,0,34,33,3,2,12,0,19,3,2,2,0,0,17,0,2,5,19,2,10,9,0,2,2,1,6,1,4,0,0,1,2,0,7,2,0,2,0,0,1,1,0,2,4,0,2,0,2,2,4,2,0,0,0,0,0,1,3,0,2,0,4,1,0]
noncomputable def a2181 := keep p2180 a2146
def r2186 : ShearTree.Region := {r2143 with south := ((797/320),(-5/16))}
def p2187 : List ℕ := [198,27,15,22,36]
noncomputable def a2188 := keep p2187 a2142
def r2189 : ShearTree.Region := {r2186 with hi := (1/128)}
def p2190 : List ℕ := [13,8,1,9,3,1,4,3,4,33,3,1,0,0,2,0,7,0,8,1,18,3,21,8,0,0,0,4,0,11,7,1,2,1,7,10,10,2,17,1,25,15]
noncomputable def a2191 := keep p2190 a2188
def r2192 : ShearTree.Region := {r2189 with east := ((3/2),(-7/16))}
def r2194 : ShearTree.Region := {r2189 with west := ((3/2),(-7/16))}
def r2198 : ShearTree.Region := {r2186 with lo := (1/128)}
def p2199 : List ℕ := [0,4,1,0,1,1,0,1,0,17,3,15,33,3,2,12,0,16,4,7,3,1,19,2,6,17,1,7,2,1,9,0,2,3,2,3,1,4,0,1,2,0,7,2,0,1,0,0,1,1,0,2,4,0,2,0,2,2,4,2,0,0,0,0,1,3,0,0,1,0,4,1,0,9]
noncomputable def a2200 := keep p2199 a2188
def r2206 : ShearTree.Region := {r2140 with west := ((3/2),(-3/8))}
def p2207 : List ℕ := [22,72,12,56,8,0,1,17,10]
noncomputable def a2208 := keep p2207 a2142
def r2209 : ShearTree.Region := {r2206 with north := ((797/320),(-5/16))}
def p2210 : List ℕ := [27,5,3,85,4,7,3,1,21]
noncomputable def a2211 := keep p2210 a2208
def r2212 : ShearTree.Region := {r2209 with hi := (1/128)}
def p2213 : List ℕ := [13,9,12,4,3,4,24,8,0,2,1,0,0,1,0,4,2,8,1,8,3,2,2,19,7,4,0,3,4,3,0,11,14,15,67]
noncomputable def a2214 := keep p2213 a2211
def r2215 : ShearTree.Region := {r2212 with east := ((3/2),(-5/16))}
def r2217 : ShearTree.Region := {r2212 with west := ((3/2),(-5/16))}
def p2218 : List ℕ := [39,0,6,31,0]
noncomputable def a2219 := keep p2218 a2214
def r2220 : ShearTree.Region := {r2217 with north := ((1593/640),(-9/32))}
def p2221 : List ℕ := [107]
noncomputable def a2222 := keep p2221 a2219
def r2223 : ShearTree.Region := {r2220 with hi := (1/256)}
def p2224 : List ℕ := [22,2,1,0,9,26,3,5,0,5,0,6,0,23,8,0,1,1,2,1,0,0,17,8,15,5,21,1,34]
noncomputable def a2225 := keep p2224 a2222
def r2228 : ShearTree.Region := {r2220 with lo := (1/256)}
def p2229 : List ℕ := [0,4,2,1,16,10,26,14,1,5,27,8,8,11,7,6,1,3,3,6,0,0,4,2,2,0,11,2,0,0,1,5,5,2,0,2,2,8,0,0,0,0,5,0,1,0,4,1,0]
noncomputable def a2230 := keep p2229 a2222
def r2235 : ShearTree.Region := {r2217 with south := ((1593/640),(-9/32))}
def p2236 : List ℕ := [155,8,21,20,0,1,34]
noncomputable def a2237 := keep p2236 a2219
def r2238 : ShearTree.Region := {r2235 with hi := (1/256)}
def p2239 : List ℕ := [22,2,1,0,9,26,9,0,5,0,6,25,9,1,1,2,1,0,0,23,11,4,7,43]
noncomputable def a2240 := keep p2239 a2237
def r2243 : ShearTree.Region := {r2235 with lo := (1/256)}
def p2244 : List ℕ := [0,4,2,1,16,10,26,14,1,5,18,18,8,7,3,3,9,4,3,2,3,0,0,6,2,0,11,1,1,5,5,2,0,2,2,8,0,0,0,5,0,1,0,4,1,0]
noncomputable def a2245 := keep p2244 a2237
def r2254 : ShearTree.Region := {r2209 with lo := (1/128)}
def p2255 : List ℕ := [0,4,1,0,1,1,0,22,4,8,2,21,8,0,2,3,2,7,8,10,3,2,2,0,0,17,2,10,13,9,9,0,2,2,1,6,1,4,0,2,2,0,7,2,0,2,0,0,1,2,2,5,2,0,2,2,7,0,0,0,0,0,1,3,0,2,0,4,1,0]
noncomputable def a2256 := keep p2255 a2211
def r2261 : ShearTree.Region := {r2206 with south := ((797/320),(-5/16))}
def p2262 : List ℕ := [190,26,15,22,36]
noncomputable def a2263 := keep p2262 a2208
def r2264 : ShearTree.Region := {r2261 with hi := (1/128)}
def p2265 : List ℕ := [13,9,9,3,1,4,3,4,33,3,1,0,0,1,0,4,2,8,1,18,3,29,4,0,3,4,3,5,3,1,5,1,10,10,2,17,1,25,15]
noncomputable def a2266 := keep p2265 a2263
def r2267 : ShearTree.Region := {r2264 with east := ((3/2),(-5/16))}
def r2269 : ShearTree.Region := {r2264 with west := ((3/2),(-5/16))}
def p2270 : List ℕ := [40,0,6,33,0]
noncomputable def a2271 := keep p2270 a2266
def r2272 : ShearTree.Region := {r2269 with north := ((319/128),(-11/32))}
def p2273 : List ℕ := [76,22,4,3,2,2,1,18,2]
noncomputable def a2274 := keep p2273 a2271
def r2275 : ShearTree.Region := {r2272 with hi := (1/256)}
def p2276 : List ℕ := [22,5,0,9,26,10,0,5,0,6,26,9,1,1,2,1,0,0,5,1,14,9,4,23]
noncomputable def a2277 := keep p2276 a2274
def r2280 : ShearTree.Region := {r2272 with lo := (1/256)}
def p2281 : List ℕ := [0,4,2,1,8,5,2,10,26,0,14,1,5,38,8,7,1,1,4,7,3,3,5,0,0,8,0,11,0,0,1,5,5,2,0,2,2,7,0,0,0,5,0,1,0,4,1,0]
noncomputable def a2282 := keep p2281 a2274
def r2287 : ShearTree.Region := {r2269 with south := ((319/128),(-11/32))}
def p2288 : List ℕ := [155,1,6,7,9,28]
noncomputable def a2289 := keep p2288 a2271
def r2290 : ShearTree.Region := {r2287 with hi := (1/256)}
def p2291 : List ℕ := [19,2,5,0,9,26,9,1,0,5,0,6,5,8,2,2,1,18,1,0,1,1,2,1,0,0,25,6,8,8,6,47]
noncomputable def a2292 := keep p2291 a2289
def r2295 : ShearTree.Region := {r2287 with lo := (1/256)}
def p2296 : List ℕ := [0,4,2,1,8,8,10,26,9,6,1,5,7,4,3,2,2,1,18,1,0,8,9,3,2,7,2,0,4,0,0,8,0,6,4,0,1,5,5,2,0,2,2,7,0,0,0,5,0,1,0,4,1,0]
noncomputable def a2297 := keep p2296 a2289
def r2306 : ShearTree.Region := {r2261 with lo := (1/128)}
def p2307 : List ℕ := [0,4,1,0,1,1,0,19,3,1,4,8,2,30,3,3,2,7,8,7,4,7,3,1,21,11,9,8,1,1,9,0,2,3,2,3,1,4,2,2,0,7,2,0,1,0,0,1,2,2,4,0,2,0,2,2,7,0,0,0,0,1,3,0,0,1,0,4,1,0]
noncomputable def a2308 := keep p2307 a2263
def r2317 : ShearTree.Region := {r2137 with lo := (1/64)}
def p2318 : List ℕ := [0,4,1,0,1,0,0,2,0,14,6,0,2,61,4,0,6,13,8,3,1,7,4,1,1,7,9,0,5,0,1,1,32,11,0,11,0,2,2,1,2,4,1,4,0,0,1,0,1,0,7,2,0,2,1,2,0,1,0,2,3,0,0,2,0,2,2,4,2,0,0,0,0,0,3,2,2,0,0,1,1,1,0,8,0]
noncomputable def a2319 := keep p2318 a2139
def r2320 : ShearTree.Region := {r2317 with east := ((3/2),(-3/8))}
def p2321 : List ℕ := [139,0,97,15,0,8,5]
noncomputable def a2322 := keep p2321 a2319
def r2323 : ShearTree.Region := {r2320 with north := ((797/320),(-5/16))}
def p2324 : List ℕ := [27,97,10,5]
noncomputable def a2325 := keep p2324 a2322
def r2326 : ShearTree.Region := {r2323 with hi := (3/128)}
def p2327 : List ℕ := [6,11,1,21,4,32,6,7,7,0,25,2,0,16,23,1,5,9,14,8,16,3,0,5,11]
noncomputable def a2328 := keep p2327 a2325
def r2331 : ShearTree.Region := {r2323 with lo := (3/128)}
def p2332 : List ℕ := [1,2,0,0,0,3,17,17,32,14,7,0,23,1,0,14,28,7,9,13,9,16,4,4,0,0,1,0,8,6,4,0,0,1,5]
noncomputable def a2333 := keep p2332 a2325
def r2338 : ShearTree.Region := {r2320 with south := ((797/320),(-5/16))}
def p2339 : List ℕ := [197,45]
noncomputable def a2340 := keep p2339 a2322
def r2341 : ShearTree.Region := {r2338 with hi := (3/128)}
def p2342 : List ℕ := [6,4,6,1,6,15,4,32,6,7,7,0,19,10,0,41,1,5,22,0,8,16,3,5,11]
noncomputable def a2343 := keep p2342 a2340
def r2346 : ShearTree.Region := {r2338 with lo := (3/128)}
def p2347 : List ℕ := [1,2,0,0,0,3,15,20,47,7,0,19,4,5,5,36,7,16,5,6,2,2,13,0,7,0,0,1,0,7,0,6,4,0,0,1,5]
noncomputable def a2348 := keep p2347 a2340
def r2355 : ShearTree.Region := {r2317 with west := ((3/2),(-3/8))}
def p2356 : List ℕ := [20,27,32,6,7,7,0,31,43,1,30]
noncomputable def a2357 := keep p2356 a2319
def r2358 : ShearTree.Region := {r2355 with north := ((797/320),(-5/16))}
def p2359 : List ℕ := [26,91,10,6]
noncomputable def a2360 := keep p2359 a2357
def r2361 : ShearTree.Region := {r2358 with hi := (3/128)}
def p2362 : List ℕ := [16,1,10,5,0,4,2,2,33,3,2,6,10,13,2,2,0,0,0,15,0,2,6,7,7,2,1,7,14,29,0,20,2]
noncomputable def a2363 := keep p2362 a2360
def r2366 : ShearTree.Region := {r2358 with lo := (3/128)}
def p2367 : List ℕ := [11,16,6,0,7,2,33,3,0,1,32,1,0,3,0,10,5,17,10,9,13,8,14,7,7,0,8,5,10,0,0]
noncomputable def a2368 := keep p2367 a2360
def r2373 : ShearTree.Region := {r2355 with south := ((797/320),(-5/16))}
def p2374 : List ℕ := [189,45]
noncomputable def a2375 := keep p2374 a2357
def r2376 : ShearTree.Region := {r2373 with hi := (3/128)}
def p2377 : List ℕ := [11,4,1,7,3,5,0,4,2,2,33,3,0,1,6,10,10,10,0,0,0,17,2,6,7,7,2,1,20,0,7,21,20,2]
noncomputable def a2378 := keep p2377 a2375
def r2381 : ShearTree.Region := {r2373 with lo := (3/128)}
def p2382 : List ℕ := [11,14,9,0,7,2,33,3,0,1,28,4,5,1,0,3,13,17,10,16,5,5,2,2,11,3,10,0,8,5,10,0,0]
noncomputable def a2383 := keep p2382 a2375
def r2394 : ShearTree.Region := {r2136 with south := ((399/160),(-3/8))}
def p2395 : List ℕ := [261,23,39]
noncomputable def a2396 := keep p2395 a2135
def r2397 : ShearTree.Region := {r2394 with hi := (1/64)}
def p2398 : List ℕ := [25,1,1,36,4,42,4,0,1,4,0,0,11,32,5,29,3,5,14,1,2,7,8,2,9,0,1,5,4,10,0,2,17,0,0,1,34]
noncomputable def a2399 := keep p2398 a2396
def r2400 : ShearTree.Region := {r2397 with east := ((3/2),(-3/8))}
def r2401 : ShearTree.Region := {r2400 with north := ((799/320),(-7/16))}
def p2402 : List ℕ := [39,1,1,1,113,0,1,0,0,0,2,20,0,3,0]
noncomputable def a2403 := keep p2402 a2399
def r2404 : ShearTree.Region := {r2401 with hi := (1/128)}
def p2405 : List ℕ := [13,6,1,1,22,4,8,33,3,1,0,0,2,0,7,0,8,1,29,20,9,0,0,0,4,0,9,1,0,6,1,0,2,6,6,2,13,8,5,1,24,15]
noncomputable def a2406 := keep p2405 a2403
def r2407 : ShearTree.Region := {r2404 with east := ((3/2),(-7/16))}
def r2408 : ShearTree.Region := {r2407 with north := ((1597/640),(-13/32))}
def p2409 : List ℕ := [23,2,2,1,3,2,2,80,11,1,17,0,4]
noncomputable def a2410 := keep p2409 a2406
def r2413 : ShearTree.Region := {r2407 with south := ((1597/640),(-13/32))}
def p2414 : List ℕ := [17,170,2,15,15,55]
noncomputable def a2415 := keep p2414 a2406
def r2416 : ShearTree.Region := {r2413 with hi := (1/256)}
def p2417 : List ℕ := [4,26,2,2,2,5,0,0,0,6,33,0,0,0,3,2,20,11,19,6,4,4,1,1,4,1,2,3,4,9,1,11,2,2,24,16]
noncomputable def a2418 := keep p2417 a2415
def r2421 : ShearTree.Region := {r2413 with lo := (1/256)}
def p2422 : List ℕ := [0,4,2,1,1,9,0,1,2,1,0,2,0,1,2,5,0,1,6,33,0,0,28,11,1,17,0,4,24,3,5,2,2,2,0,0,0,4,2,0,1,2,0,1,0,0,0,0,2,2,4,0,2,0,2,1,0,7,0,0,0,1,3,0,1,0,3,0,0,0,9,8,0]
noncomputable def a2423 := keep p2422 a2415
def r2429 : ShearTree.Region := {r2404 with west := ((3/2),(-7/16))}
def p2430 : List ℕ := [50]
noncomputable def a2431 := keep p2430 a2406
def r2432 : ShearTree.Region := {r2429 with north := ((1597/640),(-13/32))}
def p2433 : List ℕ := [23,2,2,1,3,2,2,79,11,1,17,0,4]
noncomputable def a2434 := keep p2433 a2431
def r2437 : ShearTree.Region := {r2429 with south := ((1597/640),(-13/32))}
def p2438 : List ℕ := [17,156,12,2,15,15,55]
noncomputable def a2439 := keep p2438 a2431
def r2440 : ShearTree.Region := {r2437 with hi := (1/256)}
def p2441 : List ℕ := [4,26,2,2,2,5,0,0,6,33,0,0,0,3,2,0,19,11,19,6,4,2,1,1,5,1,2,3,4,9,1,11,2,2,24,16]
noncomputable def a2442 := keep p2441 a2439
def r2445 : ShearTree.Region := {r2437 with lo := (1/256)}
def p2446 : List ℕ := [0,4,2,1,1,9,0,1,2,1,0,2,0,1,2,5,0,0,6,33,0,0,4,23,11,1,17,0,4,23,3,5,2,2,2,0,0,0,7,0,1,2,0,1,0,0,0,0,2,2,4,0,2,0,2,1,0,7,0,0,0,1,3,0,1,0,3,1,0,9,8]
noncomputable def a2447 := keep p2446 a2439
def r2456 : ShearTree.Region := {r2401 with lo := (1/128)}
def p2457 : List ℕ := [0,4,1,0,1,1,0,1,0,3,6,0,1,2,1,4,1,18,33,3,2,12,0,20,2,13,2,15,0,3,1,8,17,1,0,6,2,3,5,0,2,2,0,1,3,1,4,3,0,7,2,0,0,0,1,1,0,2,4,0,2,0,2,2,4,2,0,0,0,0,1,3,0,0,1,0,4,0,0,0,9]
noncomputable def a2458 := keep p2457 a2403
def r2463 : ShearTree.Region := {r2400 with south := ((799/320),(-7/16))}
def p2464 : List ℕ := [20,201,2,6,2,9,9,22,5]
noncomputable def a2465 := keep p2464 a2399
def r2466 : ShearTree.Region := {r2463 with hi := (1/128)}
def p2467 : List ℕ := [13,4,2,1,26,4,8,37,1,0,0,2,0,7,0,8,1,59,11,0,0,0,4,0,10,3,2,0,1,0,0,11,3,0,10,3,1,1,2,3,21,2,15,8]
noncomputable def a2468 := keep p2467 a2465
def r2469 : ShearTree.Region := {r2466 with east := ((3/2),(-7/16))}
def r2470 : ShearTree.Region := {r2469 with north := ((1599/640),(-15/32))}
def p2471 : List ℕ := [34,1,1,1,100,3,0,2,0,20,4]
noncomputable def a2472 := keep p2471 a2468
def r2475 : ShearTree.Region := {r2469 with south := ((1599/640),(-15/32))}
def p2476 : List ℕ := [4,216]
noncomputable def a2477 := keep p2476 a2468
def r2478 : ShearTree.Region := {r2475 with hi := (1/256)}
def p2479 : List ℕ := [15,0,0,0,30,0,0,0,37,3,0,0,0,3,2,71,4,4,1,1,4,1,2,2,1,0,0,1,6,1,18,2,0,17,0,12,13,2,5,1,3]
noncomputable def a2480 := keep p2479 a2477
def r2483 : ShearTree.Region := {r2475 with lo := (1/256)}
def p2484 : List ℕ := [0,3,2,1,1,4,0,0,10,3,1,1,1,9,0,1,37,3,0,0,43,0,1,0,0,2,0,20,3,0,24,2,1,0,1,0,1,2,1,0,0,0,3,2,0,3,1,0,0,0,0,1,1,0,4,0,2,0,2,1,7,0,0,0,1,3,0,1,0,3,0,0,0,4,4,8,0]
noncomputable def a2485 := keep p2484 a2477
def r2491 : ShearTree.Region := {r2466 with west := ((3/2),(-7/16))}
def p2492 : List ℕ := [91,99]
noncomputable def a2493 := keep p2492 a2468
def r2494 : ShearTree.Region := {r2491 with north := ((1599/640),(-15/32))}
def p2495 : List ℕ := [34,1,1,1,12,86,3,0,2,0,20,4]
noncomputable def a2496 := keep p2495 a2493
def r2499 : ShearTree.Region := {r2491 with south := ((1599/640),(-15/32))}
def p2500 : List ℕ := [4,214]
noncomputable def a2501 := keep p2500 a2493
def r2502 : ShearTree.Region := {r2499 with hi := (1/256)}
def p2503 : List ℕ := [15,0,0,0,30,0,0,0,6,33,0,0,0,3,2,0,70,4,2,1,1,5,1,2,2,1,0,0,1,6,1,18,2,0,17,0,12,13,2,5,1,3]
noncomputable def a2504 := keep p2503 a2501
def r2507 : ShearTree.Region := {r2499 with lo := (1/256)}
def p2508 : List ℕ := [0,3,2,1,1,4,0,0,10,3,1,1,1,9,0,0,0,6,33,0,0,4,38,0,1,0,0,2,0,20,3,0,23,2,1,0,1,0,1,2,1,0,0,0,6,0,3,1,0,0,0,0,1,1,0,4,0,2,0,2,1,7,0,0,0,1,3,0,1,0,3,1,0,4,4,8]
noncomputable def a2509 := keep p2508 a2501
def r2518 : ShearTree.Region := {r2463 with lo := (1/128)}
def p2519 : List ℕ := [0,4,1,0,1,1,0,1,0,1,7,2,2,1,3,1,0,0,1,19,37,2,12,0,23,14,0,1,0,0,0,1,0,20,0,0,2,0,8,18,3,2,2,1,5,2,2,0,2,0,0,1,4,2,0,0,1,4,1,0,0,0,0,0,1,0,2,4,0,2,0,2,2,1,2,2,0,0,0,0,1,3,0,0,1,0,4,0,0,0,9]
noncomputable def a2520 := keep p2519 a2465
def r2526 : ShearTree.Region := {r2397 with west := ((3/2),(-3/8))}
def p2527 : List ℕ := [22,83,12,71,11,0,1,17,9]
noncomputable def a2528 := keep p2527 a2399
def r2529 : ShearTree.Region := {r2526 with north := ((799/320),(-7/16))}
def p2530 : List ℕ := [38,1,1,1,111,0,1,0,0,0,2,20,0,2,0]
noncomputable def a2531 := keep p2530 a2528
def r2532 : ShearTree.Region := {r2529 with hi := (1/128)}
def p2533 : List ℕ := [13,6,2,22,4,3,4,33,3,1,0,0,1,0,4,2,8,1,29,29,4,0,3,4,0,1,0,5,1,2,5,0,6,2,13,8,5,1,24,15]
noncomputable def a2534 := keep p2533 a2531
def r2535 : ShearTree.Region := {r2532 with east := ((3/2),(-5/16))}
def r2536 : ShearTree.Region := {r2535 with north := ((1597/640),(-13/32))}
def p2537 : List ℕ := [23,2,2,1,3,2,2,77,11,1,17,0,4]
noncomputable def a2538 := keep p2537 a2534
def r2541 : ShearTree.Region := {r2535 with south := ((1597/640),(-13/32))}
def p2542 : List ℕ := [17,164,2,14,15,55]
noncomputable def a2543 := keep p2542 a2534
def r2544 : ShearTree.Region := {r2541 with hi := (1/256)}
def p2545 : List ℕ := [4,26,2,2,2,5,0,0,6,33,0,0,5,0,19,11,19,6,4,2,1,1,8,3,13,1,11,2,2,24,16]
noncomputable def a2546 := keep p2545 a2543
def r2549 : ShearTree.Region := {r2541 with lo := (1/256)}
def p2550 : List ℕ := [0,4,2,1,1,9,0,1,2,1,0,2,0,1,2,5,0,0,6,33,0,4,1,20,11,1,17,0,4,10,10,3,4,2,2,2,0,0,0,7,0,1,2,2,0,0,0,0,2,2,4,0,2,0,2,1,0,7,0,0,0,1,3,0,1,0,3,1,0]
noncomputable def a2551 := keep p2550 a2543
def r2557 : ShearTree.Region := {r2532 with west := ((3/2),(-5/16))}
def p2558 : List ℕ := [48,0,40,0]
noncomputable def a2559 := keep p2558 a2534
def r2560 : ShearTree.Region := {r2557 with north := ((1597/640),(-13/32))}
def p2561 : List ℕ := [23,2,2,1,3,2,2,73,11,1,17,0,4]
noncomputable def a2562 := keep p2561 a2559
def r2563 : ShearTree.Region := {r2560 with hi := (1/256)}
def p2564 : List ℕ := [4,12,3,6,11,6,32,0,5,0,6,22,22,2,1,2,1,0,0,11,2,14,1,13,4,24,25]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with lo := (1/256)}
def p2569 : List ℕ := [0,4,2,1,6,5,4,2,8,6,37,1,5,11,9,25,9,9,3,2,7,2,3,0,0,0,7,0,8,1,0,0,5,4,0,2,0,2,2,7,0,0,0,5,0,1,0,4,1,0]
noncomputable def a2570 := keep p2569 a2562
def r2575 : ShearTree.Region := {r2557 with south := ((1597/640),(-13/32))}
def p2576 : List ℕ := [17,160,2,14,15,55]
noncomputable def a2577 := keep p2576 a2559
def r2578 : ShearTree.Region := {r2575 with hi := (1/256)}
def p2579 : List ℕ := [4,15,10,2,2,2,5,6,32,0,5,0,6,12,11,19,6,2,1,2,1,0,0,8,3,13,1,11,2,2,24,16]
noncomputable def a2580 := keep p2579 a2577
def r2583 : ShearTree.Region := {r2575 with lo := (1/256)}
def p2584 : List ℕ := [0,4,2,1,11,0,1,2,1,3,0,1,2,5,6,37,1,5,14,11,1,17,0,4,0,9,9,0,3,7,2,2,0,0,0,7,0,1,2,2,1,0,0,5,4,0,2,0,2,1,0,7,0,0,0,5,0,1,0,3,1,0]
noncomputable def a2585 := keep p2584 a2577
def r2594 : ShearTree.Region := {r2529 with lo := (1/128)}
def p2595 : List ℕ := [0,4,1,0,1,1,0,6,5,0,1,2,1,4,1,4,4,8,2,30,3,3,0,1,7,8,11,2,13,2,15,0,4,13,9,1,6,1,3,5,0,2,2,0,1,3,1,8,0,7,2,0,0,0,1,2,2,4,0,2,0,2,2,7,0,0,0,0,1,3,0,0,1,0,4,1,0,9]
noncomputable def a2596 := keep p2595 a2531
def r2601 : ShearTree.Region := {r2526 with south := ((799/320),(-7/16))}
def p2602 : List ℕ := [20,194,1,6,1,9,9,22,5]
noncomputable def a2603 := keep p2602 a2528
def r2604 : ShearTree.Region := {r2601 with hi := (1/128)}
def p2605 : List ℕ := [13,4,3,26,4,3,4,33,3,1,0,0,1,0,4,2,8,1,70,4,0,3,4,1,2,2,1,0,0,4,6,3,0,10,3,1,1,2,3,21,2,15,8]
noncomputable def a2606 := keep p2605 a2603
def r2607 : ShearTree.Region := {r2604 with east := ((3/2),(-5/16))}
def r2608 : ShearTree.Region := {r2607 with north := ((1599/640),(-15/32))}
def p2609 : List ℕ := [34,1,1,1,96,3,0,2,0,20,4]
noncomputable def a2610 := keep p2609 a2606
def r2613 : ShearTree.Region := {r2607 with south := ((1599/640),(-15/32))}
def p2614 : List ℕ := [4,208]
noncomputable def a2615 := keep p2614 a2606
def r2616 : ShearTree.Region := {r2613 with hi := (1/256)}
def p2617 : List ℕ := [15,0,0,0,30,0,0,6,33,0,0,5,0,70,4,2,1,1,8,2,1,0,1,6,1,18,2,0,17,0,12,13,2,5,1,3]
noncomputable def a2618 := keep p2617 a2615
def r2621 : ShearTree.Region := {r2613 with lo := (1/256)}
def p2622 : List ℕ := [0,3,2,1,1,4,0,0,10,3,1,1,1,9,0,0,6,33,0,4,1,35,0,1,0,0,2,0,20,3,0,10,10,2,1,0,0,0,1,2,1,0,0,0,6,0,5,0,0,0,0,1,1,0,4,0,2,0,2,1,7,0,0,0,1,3,0,1,0,3,1,0,4,4]
noncomputable def a2623 := keep p2622 a2615
def r2629 : ShearTree.Region := {r2604 with west := ((3/2),(-5/16))}
def p2630 : List ℕ := [51,0,40,0]
noncomputable def a2631 := keep p2630 a2606
def r2632 : ShearTree.Region := {r2629 with north := ((1599/640),(-15/32))}
def p2633 : List ℕ := [34,1,1,1,92,3,0,2,0,20,4]
noncomputable def a2634 := keep p2633 a2631
def r2635 : ShearTree.Region := {r2632 with hi := (1/256)}
def p2636 : List ℕ := [4,12,2,25,6,32,0,5,0,6,56,2,1,2,1,0,0,11,13,1,39,0,12,24]
noncomputable def a2637 := keep p2636 a2634
def r2640 : ShearTree.Region := {r2632 with lo := (1/256)}
def p2641 : List ℕ := [0,4,2,1,11,2,2,1,15,6,37,1,5,14,14,1,0,21,2,0,9,9,3,6,2,2,0,0,7,0,6,0,0,5,4,0,2,0,2,1,7,0,0,0,5,0,1,0,3,1,0,9]
noncomputable def a2642 := keep p2641 a2634
def r2647 : ShearTree.Region := {r2629 with south := ((1599/640),(-15/32))}
def p2648 : List ℕ := [4,204]
noncomputable def a2649 := keep p2648 a2631
def r2650 : ShearTree.Region := {r2647 with hi := (1/256)}
def p2651 : List ℕ := [15,0,0,0,0,29,6,32,0,5,0,6,63,2,1,2,1,0,0,8,2,1,0,1,6,1,18,2,0,17,0,12,13,2,5,1,3]
noncomputable def a2652 := keep p2651 a2649
def r2653 : ShearTree.Region := {r2650 with east := ((3/2),(-9/32))}
def r2655 : ShearTree.Region := {r2650 with west := ((3/2),(-9/32))}
def p2656 : List ℕ := [85,6,73,7]
noncomputable def a2657 := keep p2656 a2652
def r2658 : ShearTree.Region := {r2655 with north := ((3199/1280),(-31/64))}
def p2659 : List ℕ := [32,1]
noncomputable def a2660 := keep p2659 a2657
def r2663 : ShearTree.Region := {r2655 with south := ((3199/1280),(-31/64))}
def p2664 : List ℕ := [186,26,34]
noncomputable def a2665 := keep p2664 a2657
def r2672 : ShearTree.Region := {r2647 with lo := (1/256)}
def p2673 : List ℕ := [0,3,2,1,6,0,0,10,3,1,1,1,9,6,37,1,5,29,0,1,0,0,2,0,20,3,0,0,9,9,0,2,1,0,1,1,2,1,0,0,0,6,0,6,0,0,0,3,0,4,0,2,0,2,1,7,0,0,0,5,0,1,0,3,1,0,4,4]
noncomputable def a2674 := keep p2673 a2649
def r2683 : ShearTree.Region := {r2601 with lo := (1/128)}
def p2684 : List ℕ := [0,4,1,0,1,1,0,4,6,2,2,1,3,1,0,0,1,5,4,8,33,3,3,0,1,7,8,14,14,0,1,0,0,0,1,0,20,0,2,0,13,13,2,1,1,5,2,2,0,2,0,0,1,7,0,0,1,4,1,0,0,0,0,0,2,2,4,0,2,0,2,2,1,5,0,0,0,0,1,3,0,0,1,0,4,1,0,9]
noncomputable def a2685 := keep p2684 a2603
def r2694 : ShearTree.Region := {r2394 with lo := (1/64)}
def p2695 : List ℕ := [0,4,1,0,1,0,0,2,0,13,0,1,2,1,3,1,0,0,1,65,4,0,6,13,12,2,13,0,0,2,0,0,0,24,0,3,0,0,31,4,5,5,11,0,2,2,1,2,3,1,4,0,0,1,0,1,0,7,2,0,2,1,0,1,1,0,2,3,0,0,2,0,2,2,4,2,0,0,0,0,0,3,2,2,0,2,1,1,0,8,0]
noncomputable def a2696 := keep p2695 a2396
def r2697 : ShearTree.Region := {r2694 with east := ((3/2),(-3/8))}
def p2698 : List ℕ := [149,0,100,14,0,8,2,2,2]
noncomputable def a2699 := keep p2698 a2696
def r2700 : ShearTree.Region := {r2697 with north := ((799/320),(-7/16))}
def p2701 : List ℕ := [144,3,16,7,1]
noncomputable def a2702 := keep p2701 a2699
def r2703 : ShearTree.Region := {r2700 with hi := (3/128)}
def p2704 : List ℕ := [6,4,6,1,7,1,2,13,4,39,7,7,0,16,4,7,3,0,0,16,5,21,1,7,6,6,5,0,0,4,4,13,0,0,0,0,5]
noncomputable def a2705 := keep p2704 a2702
def r2708 : ShearTree.Region := {r2700 with lo := (3/128)}
def p2709 : List ℕ := [1,2,0,0,0,3,10,5,0,0,2,18,47,7,0,16,3,0,4,2,3,1,6,9,5,21,9,3,2,4,1,5,6,4,13,0,1,0,4,0,0,1,0,7,6,4,0,0,1,5]
noncomputable def a2710 := keep p2709 a2702
def r2715 : ShearTree.Region := {r2697 with south := ((799/320),(-7/16))}
def p2716 : List ℕ := [11,213,29]
noncomputable def a2717 := keep p2716 a2699
def r2718 : ShearTree.Region := {r2715 with hi := (3/128)}
def p2719 : List ℕ := [6,10,1,26,4,39,7,7,0,34,0,19,29,1,7,3,2,4,1,5,0,4,1,2,8,4,0,0,0,5,13]
noncomputable def a2720 := keep p2719 a2717
def r2723 : ShearTree.Region := {r2715 with lo := (3/128)}
def p2724 : List ℕ := [1,2,0,0,0,13,6,22,47,7,0,16,4,4,2,4,1,1,5,9,0,5,1,1,19,9,3,2,4,1,11,4,8,4,0,0,0,4,0,0,1,0,7,6,4,0,0,1,5]
noncomputable def a2725 := keep p2724 a2717
def r2732 : ShearTree.Region := {r2694 with west := ((3/2),(-3/8))}
def p2733 : List ℕ := [20,31,39,7,7,0,34,0,51,1,28]
noncomputable def a2734 := keep p2733 a2696
def r2735 : ShearTree.Region := {r2732 with north := ((799/320),(-7/16))}
def p2736 : List ℕ := [120,4,14,18,7,1]
noncomputable def a2737 := keep p2736 a2734
def r2738 : ShearTree.Region := {r2735 with hi := (3/128)}
def p2739 : List ℕ := [11,4,1,8,1,2,1,5,0,4,2,2,30,3,3,0,1,6,10,18,3,0,0,0,0,15,3,1,1,6,7,7,3,0,6,6,5,0,4,4,15,0,0,0,20,2]
noncomputable def a2740 := keep p2739 a2737
def r2743 : ShearTree.Region := {r2735 with lo := (3/128)}
def p2744 : List ℕ := [11,9,5,0,0,2,7,0,7,2,30,3,3,0,1,28,4,2,3,0,1,0,5,9,3,1,16,12,3,2,4,1,5,5,4,11,3,1,0,7,0,8,2,2,2,8,0,0]
noncomputable def a2745 := keep p2744 a2737
def r2750 : ShearTree.Region := {r2732 with south := ((799/320),(-7/16))}
def p2751 : List ℕ := [11,205,29,20]
noncomputable def a2752 := keep p2751 a2734
def r2753 : ShearTree.Region := {r2750 with hi := (3/128)}
def p2754 : List ℕ := [15,1,15,5,0,4,2,2,30,3,3,0,1,6,10,26,1,0,16,3,4,7,7,7,3,0,3,2,4,1,5,4,1,2,8,6,0,0,22]
noncomputable def a2755 := keep p2754 a2752
def r2758 : ShearTree.Region := {r2750 with lo := (3/128)}
def p2759 : List ℕ := [20,6,0,10,0,7,2,30,3,3,0,1,25,4,4,2,4,1,0,0,5,9,0,3,1,1,1,14,12,3,2,4,1,10,4,8,2,3,0,0,7,0,8,4,2,8,0,0]
noncomputable def a2760 := keep p2759 a2752
def r2772 : ShearTree.Region := {r2133 with west := ((3/2),(-1/4))}
def p2773 : List ℕ := [27,1,36,4,42,4,0,1,4,0,0,11,32,5,29,3,20,1,2,30]
noncomputable def a2774 := keep p2773 a2135
def r2775 : ShearTree.Region := {r2772 with north := ((399/160),(-3/8))}
def p2776 : List ℕ := [28,0,1,2,1,3,1,0,0,1,98,13,0,0,1,0,0,0,23,0,3,0]
noncomputable def a2777 := keep p2776 a2774
def r2778 : ShearTree.Region := {r2775 with hi := (1/64)}
def p2779 : List ℕ := [22,1,0,11,4,4,3,4,33,3,1,0,0,2,0,7,0,8,1,9,17,0,15,0,3,1,7,0,0,0,0,5,11,10,0,3,11,10,35,3]
noncomputable def a2780 := keep p2779 a2777
def r2781 : ShearTree.Region := {r2778 with east := ((3/2),(-1/8))}
def r2782 : ShearTree.Region := {r2781 with north := ((797/320),(-5/16))}
def p2783 : List ℕ := [26,5,3,72,4,7,3,1,21]
noncomputable def a2784 := keep p2783 a2780
def r2785 : ShearTree.Region := {r2782 with hi := (1/128)}
def p2786 : List ℕ := [13,25,0,0,6,21,8,2,0,0,0,3,2,16,3,2,2,19,1,8,0,1,1,4,3,0,11,14,15,67]
noncomputable def a2787 := keep p2786 a2784
def r2788 : ShearTree.Region := {r2785 with east := ((3/2),(-3/16))}
def r2789 : ShearTree.Region := {r2788 with north := ((1593/640),(-9/32))}
def p2790 : List ℕ := [104]
noncomputable def a2791 := keep p2790 a2787
def r2792 : ShearTree.Region := {r2789 with hi := (1/256)}
def p2793 : List ℕ := [22,2,1,0,35,3,5,3,1,0,4,0,0,23,8,1,1,2,0,0,4,12,8,2,12,5,21,1,34]
noncomputable def a2794 := keep p2793 a2791
def r2797 : ShearTree.Region := {r2789 with lo := (1/256)}
def p2798 : List ℕ := [5,2,18,10,3,21,9,3,2,3,27,9,10,0,4,7,6,1,2,4,6,0,5,2,2,0,11,2,0,0,1,5,9,2,11,0,0,0,0,6,1,5,1,0]
noncomputable def a2799 := keep p2798 a2791
def r2804 : ShearTree.Region := {r2788 with south := ((1593/640),(-9/32))}
def p2805 : List ℕ := [149,8,21,20,0,1,34]
noncomputable def a2806 := keep p2805 a2787
def r2807 : ShearTree.Region := {r2804 with hi := (1/256)}
def p2808 : List ℕ := [22,2,1,0,35,9,3,1,0,4,0,25,10,1,2,0,0,4,18,3,7,4,7,43]
noncomputable def a2809 := keep p2808 a2806
def r2812 : ShearTree.Region := {r2804 with lo := (1/256)}
def p2813 : List ℕ := [5,2,18,10,3,21,9,3,2,3,18,19,10,0,0,3,3,9,3,4,2,3,0,7,2,0,11,1,1,5,9,2,11,0,0,0,6,1,5,1,0]
noncomputable def a2814 := keep p2813 a2806
def r2820 : ShearTree.Region := {r2785 with west := ((3/2),(-3/16))}
def p2821 : List ℕ := [64]
noncomputable def a2822 := keep p2821 a2787
def r2823 : ShearTree.Region := {r2820 with north := ((1593/640),(-9/32))}
def p2824 : List ℕ := [103]
noncomputable def a2825 := keep p2824 a2822
def r2826 : ShearTree.Region := {r2823 with hi := (1/256)}
def p2827 : List ℕ := [22,2,1,0,5,6,0,24,5,2,0,1,0,4,0,0,23,7,0,1,0,0,0,1,0,0,3,0,4,7,8,2,12,5,21,1,34]
noncomputable def a2828 := keep p2827 a2825
def r2831 : ShearTree.Region := {r2823 with lo := (1/256)}
def p2832 : List ℕ := [5,2,13,4,10,3,24,5,3,0,1,3,27,9,3,6,0,4,7,6,1,2,18,2,15,2,0,0,1,5,9,2,11,0,0,0,0,6,1,5,1,0]
noncomputable def a2833 := keep p2832 a2825
def r2838 : ShearTree.Region := {r2820 with south := ((1593/640),(-9/32))}
def p2839 : List ℕ := [148,8,21,20,0,1,34]
noncomputable def a2840 := keep p2839 a2822
def r2841 : ShearTree.Region := {r2838 with hi := (1/256)}
def p2842 : List ℕ := [22,2,1,0,12,0,30,2,0,1,0,4,0,25,7,2,0,0,0,1,0,0,3,0,4,13,3,7,4,7,43]
noncomputable def a2843 := keep p2842 a2840
def r2846 : ShearTree.Region := {r2838 with lo := (1/256)}
def p2847 : List ℕ := [5,2,13,15,3,30,3,0,1,3,18,19,3,6,0,0,3,3,9,3,7,12,15,1,1,5,9,2,11,0,0,0,6,1,5,1,0]
noncomputable def a2848 := keep p2847 a2840
def r2857 : ShearTree.Region := {r2782 with lo := (1/128)}
def p2858 : List ℕ := [0,4,2,1,2,25,0,0,6,20,0,8,2,0,0,4,0,1,5,10,3,2,2,0,0,17,2,7,14,1,7,9,3,2,1,6,1,4,0,2,2,0,7,3,2,0,0,1,2,2,5,2,0,2,2,7,0,0,0,0,0,1,3,0,2,0,4,1,0]
noncomputable def a2859 := keep p2858 a2784
def r2860 : ShearTree.Region := {r2857 with east := ((3/2),(-3/16))}
def p2861 : List ℕ := [8,145,29]
noncomputable def a2862 := keep p2861 a2859
def r2865 : ShearTree.Region := {r2857 with west := ((3/2),(-3/16))}
def p2866 : List ℕ := [34,3,30,6,46,6,5]
noncomputable def a2867 := keep p2866 a2859
def r2874 : ShearTree.Region := {r2781 with south := ((797/320),(-5/16))}
def p2875 : List ℕ := [174,26,15,22,36]
noncomputable def a2876 := keep p2875 a2780
def r2877 : ShearTree.Region := {r2874 with hi := (1/128)}
def p2878 : List ℕ := [13,18,3,5,0,0,6,33,0,0,0,3,2,26,3,22,9,0,1,1,4,3,5,3,1,5,1,10,10,2,17,1,25,15]
noncomputable def a2879 := keep p2878 a2876
def r2880 : ShearTree.Region := {r2877 with east := ((3/2),(-3/16))}
def r2881 : ShearTree.Region := {r2880 with north := ((319/128),(-11/32))}
def p2882 : List ℕ := [75,20,4,3,2,2,1,18,1]
noncomputable def a2883 := keep p2882 a2879
def r2884 : ShearTree.Region := {r2881 with hi := (1/256)}
def p2885 : List ℕ := [22,5,0,35,10,3,1,0,4,0,26,10,1,2,0,0,4,0,1,14,2,6,4,23]
noncomputable def a2886 := keep p2885 a2883
def r2889 : ShearTree.Region := {r2881 with lo := (1/256)}
def p2890 : List ℕ := [5,2,10,5,2,10,3,21,0,9,3,2,3,39,10,0,0,1,1,4,7,2,4,5,0,9,0,11,0,0,1,5,9,2,10,0,0,0,6,1,5,1,0]
noncomputable def a2891 := keep p2890 a2883
def r2896 : ShearTree.Region := {r2880 with south := ((319/128),(-11/32))}
def p2897 : List ℕ := [149,1,6,7,9,28]
noncomputable def a2898 := keep p2897 a2879
def r2899 : ShearTree.Region := {r2896 with hi := (1/256)}
def p2900 : List ℕ := [19,2,5,0,35,9,1,3,1,0,4,0,5,8,2,2,1,18,1,1,1,2,0,0,4,16,3,6,8,8,6,47]
noncomputable def a2901 := keep p2900 a2898
def r2904 : ShearTree.Region := {r2896 with lo := (1/256)}
def p2905 : List ℕ := [5,2,10,19,3,21,0,8,1,3,2,3,7,4,3,2,2,1,18,1,1,10,0,2,3,2,6,3,0,4,0,9,0,6,4,0,1,5,9,2,10,0,0,0,6,1,5,1,0]
noncomputable def a2906 := keep p2905 a2898
def r2912 : ShearTree.Region := {r2877 with west := ((3/2),(-3/16))}
def r2913 : ShearTree.Region := {r2912 with north := ((319/128),(-11/32))}
def p2914 : List ℕ := [65,9,20,4,3,2,2,1,18,1]
noncomputable def a2915 := keep p2914 a2879
def r2916 : ShearTree.Region := {r2913 with hi := (1/256)}
def p2917 : List ℕ := [22,5,0,12,0,31,2,0,1,0,4,0,26,7,2,0,0,0,1,0,0,3,0,0,1,1,12,2,6,4,23]
noncomputable def a2918 := keep p2917 a2915
def r2921 : ShearTree.Region := {r2913 with lo := (1/256)}
def p2922 : List ℕ := [5,2,10,2,2,13,3,21,9,3,0,1,3,39,3,6,0,0,1,1,4,7,2,34,0,0,1,5,9,2,10,0,0,0,6,1,5,1,0]
noncomputable def a2923 := keep p2922 a2915
def r2928 : ShearTree.Region := {r2912 with south := ((319/128),(-11/32))}
def p2929 : List ℕ := [149,1,6,7,9,28]
noncomputable def a2930 := keep p2929 a2879
def r2931 : ShearTree.Region := {r2928 with hi := (1/256)}
def p2932 : List ℕ := [19,2,5,0,12,0,21,9,1,2,0,1,0,4,0,5,8,2,2,1,17,0,1,1,0,0,0,1,0,0,3,0,2,13,3,6,8,8,6,47]
noncomputable def a2933 := keep p2932 a2930
def r2936 : ShearTree.Region := {r2928 with lo := (1/256)}
def p2937 : List ℕ := [5,2,10,2,16,3,21,0,8,1,3,0,1,3,7,4,3,2,2,1,18,1,1,3,6,0,2,3,2,6,3,24,4,0,1,5,9,2,10,0,0,0,6,1,5,1,0]
noncomputable def a2938 := keep p2937 a2930
def r2946 : ShearTree.Region := {r2874 with lo := (1/128)}
def p2947 : List ℕ := [0,4,2,1,2,18,3,5,0,0,6,33,0,0,4,0,1,5,7,4,7,3,1,21,8,10,4,3,3,9,3,3,2,3,1,4,2,2,0,7,3,1,0,0,1,2,2,5,2,0,2,2,7,0,0,0,0,1,3,0,0,1,0,4,1,0]
noncomputable def a2948 := keep p2947 a2876
def r2949 : ShearTree.Region := {r2946 with east := ((3/2),(-3/16))}
def p2950 : List ℕ := [8,155,28,10]
noncomputable def a2951 := keep p2950 a2948
def r2954 : ShearTree.Region := {r2946 with west := ((3/2),(-3/16))}
def p2955 : List ℕ := [35,3,33,6,54,6,0,3]
noncomputable def a2956 := keep p2955 a2948
def r2964 : ShearTree.Region := {r2778 with west := ((3/2),(-1/8))}
def p2965 : List ℕ := [42,0,0,6,33,0,0,0,3,2,53,9,0,12]
noncomputable def a2966 := keep p2965 a2780
def r2967 : ShearTree.Region := {r2964 with north := ((797/320),(-5/16))}
def p2968 : List ℕ := [26,5,3,62,4,7,3,1,20]
noncomputable def a2969 := keep p2968 a2966
def r2970 : ShearTree.Region := {r2967 with hi := (1/128)}
def p2971 : List ℕ := [13,9,41,0,8,1,3,2,4,9,3,2,2,19,2,7,1,3,0,3,11,10,3,15,67]
noncomputable def a2972 := keep p2971 a2969
def r2973 : ShearTree.Region := {r2970 with east := ((3/2),(-1/16))}
def r2974 : ShearTree.Region := {r2973 with north := ((1593/640),(-9/32))}
def p2975 : List ℕ := [98]
noncomputable def a2976 := keep p2975 a2972
def r2977 : ShearTree.Region := {r2974 with hi := (1/256)}
def p2978 : List ℕ := [24,1,0,5,3,2,0,24,7,0,0,0,2,0,0,13,1,7,7,0,1,0,0,0,0,0,0,1,1,4,7,8,14,5,21,1,34]
noncomputable def a2979 := keep p2978 a2976
def r2982 : ShearTree.Region := {r2974 with lo := (1/256)}
def p2983 : List ℕ := [5,2,28,3,24,8,1,2,17,15,4,0,6,4,7,6,1,20,2,15,2,0,0,1,5,9,2,11,1,0,0,6,1,5,1,0]
noncomputable def a2984 := keep p2983 a2976
def r2989 : ShearTree.Region := {r2973 with south := ((1593/640),(-9/32))}
def p2990 : List ℕ := [141,8,20,20,0,1,34]
noncomputable def a2991 := keep p2990 a2972
def r2992 : ShearTree.Region := {r2989 with hi := (1/256)}
def p2993 : List ℕ := [24,1,0,9,2,0,32,0,0,0,2,0,14,2,7,7,2,0,0,0,0,0,0,1,1,4,13,10,4,7,43]
noncomputable def a2994 := keep p2993 a2991
def r2997 : ShearTree.Region := {r2989 with lo := (1/256)}
def p2998 : List ℕ := [5,2,28,3,33,1,2,17,0,15,4,0,6,0,3,3,9,10,12,15,1,1,5,9,2,11,1,0,6,1,5,1,0]
noncomputable def a2999 := keep p2998 a2991
def r3005 : ShearTree.Region := {r2970 with west := ((3/2),(-1/16))}
def p3006 : List ℕ := [37,2,0,32,0,1,2,18,15,2,0,0,0,2,3,4]
noncomputable def a3007 := keep p3006 a2972
def r3008 : ShearTree.Region := {r3005 with north := ((1593/640),(-9/32))}
def p3009 : List ℕ := [91]
noncomputable def a3010 := keep p3009 a3007
def r3011 : ShearTree.Region := {r3008 with hi := (1/256)}
def p3012 : List ℕ := [23,0,1,0,2,2,4,24,5,0,0,2,0,13,1,0,5,7,1,0,1,4,7,3,4,14,5,21,1,34]
noncomputable def a3013 := keep p3012 a3010
def r3016 : ShearTree.Region := {r3008 with lo := (1/256)}
def p3017 : List ℕ := [5,2,36,17,60,6,1,20,2,15,2,0,0,1,5,9,2,11,1,0,0,6,1,5,1,0]
noncomputable def a3018 := keep p3017 a3010
def r3023 : ShearTree.Region := {r3005 with south := ((1593/640),(-9/32))}
def p3024 : List ℕ := [125,8,20,20,0,1,34]
noncomputable def a3025 := keep p3024 a3007
def r3026 : ShearTree.Region := {r3023 with hi := (1/256)}
def p3027 : List ℕ := [23,0,1,0,2,7,30,0,0,2,14,2,0,5,9,0,1,4,10,2,10,4,7,43]
noncomputable def a3028 := keep p3027 a3025
def r3031 : ShearTree.Region := {r3023 with lo := (1/256)}
def p3032 : List ℕ := [5,2,82,22,6,9,10,12,15,1,1,5,9,2,11,1,0,6,1,5,1,0]
noncomputable def a3033 := keep p3032 a3025
def r3042 : ShearTree.Region := {r2967 with lo := (1/128)}
def p3043 : List ℕ := [5,2,30,3,21,0,8,1,3,0,1,3,10,3,2,2,0,0,0,16,1,0,3,8,0,4,1,7,7,1,2,3,15,0,2,3,7,3,2,0,0,1,5,5,2,0,2,2,8,0,0,0,0,1,4,2,0,4,1,0]
noncomputable def a3044 := keep p3043 a2969
def r3049 : ShearTree.Region := {r2964 with south := ((797/320),(-5/16))}
def p3050 : List ℕ := [160,26,15,22,36]
noncomputable def a3051 := keep p3050 a2966
def r3052 : ShearTree.Region := {r3049 with hi := (1/128)}
def p3053 : List ℕ := [13,9,8,3,43,3,2,4,19,3,24,7,1,3,0,8,3,1,5,1,2,7,10,2,17,1,25,15]
noncomputable def a3054 := keep p3053 a3051
def r3055 : ShearTree.Region := {r3052 with east := ((3/2),(-1/16))}
def r3056 : ShearTree.Region := {r3055 with north := ((319/128),(-11/32))}
def p3057 : List ℕ := [64,9,16,4,3,2,2,1,18,1]
noncomputable def a3058 := keep p3057 a3054
def r3059 : ShearTree.Region := {r3056 with hi := (1/256)}
def p3060 : List ℕ := [27,0,9,2,0,33,0,0,0,2,0,15,2,7,7,2,0,0,0,0,0,0,1,1,0,1,1,12,8,4,23]
noncomputable def a3061 := keep p3060 a3058
def r3064 : ShearTree.Region := {r3056 with lo := (1/256)}
def p3065 : List ℕ := [5,2,10,4,13,3,21,12,1,2,19,15,4,0,6,0,1,1,4,7,36,0,0,1,5,9,2,10,1,0,6,1,5,1,0]
noncomputable def a3066 := keep p3065 a3058
def r3071 : ShearTree.Region := {r3055 with south := ((319/128),(-11/32))}
def p3072 : List ℕ := [142,1,6,7,8,28]
noncomputable def a3073 := keep p3072 a3054
def r3074 : ShearTree.Region := {r3071 with hi := (1/256)}
def p3075 : List ℕ := [19,7,0,9,2,0,21,9,3,0,0,0,2,0,5,8,2,1,0,1,1,15,0,1,1,0,0,0,0,0,0,1,1,2,16,6,8,8,6,47]
noncomputable def a3076 := keep p3075 a3073
def r3079 : ShearTree.Region := {r3071 with lo := (1/256)}
def p3080 : List ℕ := [5,2,10,18,3,21,0,8,4,1,2,6,4,3,2,2,1,1,15,0,1,3,0,6,2,3,2,9,24,4,0,1,5,9,2,10,1,0,6,1,5,1,0]
noncomputable def a3081 := keep p3080 a3073
def r3087 : ShearTree.Region := {r3052 with west := ((3/2),(-1/16))}
def p3088 : List ℕ := [38,2,0,35,0,1,2,25,15,4,0,0,0,2,3,4]
noncomputable def a3089 := keep p3088 a3054
def r3090 : ShearTree.Region := {r3087 with north := ((319/128),(-11/32))}
def p3091 : List ℕ := [61,9,12,4,3,2,2,1,16,1]
noncomputable def a3092 := keep p3091 a3089
def r3093 : ShearTree.Region := {r3090 with hi := (1/256)}
def p3094 : List ℕ := [23,3,0,2,7,31,0,0,2,15,2,0,5,9,0,1,1,1,0,9,2,8,4,23]
noncomputable def a3095 := keep p3094 a3092
def r3098 : ShearTree.Region := {r3090 with lo := (1/256)}
def p3099 : List ℕ := [5,2,10,4,36,55,1,5,7,36,0,0,1,5,9,2,10,1,0,6,1,5,1,0]
noncomputable def a3100 := keep p3099 a3092
def r3105 : ShearTree.Region := {r3087 with south := ((319/128),(-11/32))}
def p3106 : List ℕ := [127,1,5,7,8,28]
noncomputable def a3107 := keep p3106 a3089
def r3108 : ShearTree.Region := {r3105 with hi := (1/256)}
def p3109 : List ℕ := [19,3,3,0,2,7,21,9,1,0,0,2,5,8,2,1,0,1,1,0,13,1,1,0,1,2,8,7,6,8,8,6,47]
noncomputable def a3110 := keep p3109 a3107
def r3113 : ShearTree.Region := {r3105 with lo := (1/256)}
def p3114 : List ℕ := [5,2,10,41,0,8,12,4,3,2,2,1,16,1,11,2,9,24,4,0,1,5,9,2,10,1,0,6,1,5,1,0]
noncomputable def a3115 := keep p3114 a3107
def r3124 : ShearTree.Region := {r3049 with lo := (1/128)}
def p3125 : List ℕ := [5,2,23,3,5,3,33,3,0,1,3,7,4,7,3,1,1,18,1,3,4,3,0,1,3,3,3,7,1,2,7,10,2,3,7,3,1,0,0,1,5,5,2,0,2,2,8,0,0,0,1,4,2,0,4,1,0]
noncomputable def a3126 := keep p3125 a3051
def r3127 : ShearTree.Region := {r3124 with east := ((3/2),(-1/16))}
def p3128 : List ℕ := [8,148,57,0]
noncomputable def a3129 := keep p3128 a3126
def r3132 : ShearTree.Region := {r3124 with west := ((3/2),(-1/16))}
def p3133 : List ℕ := [21,56,0,1,37,5,3,0]
noncomputable def a3134 := keep p3133 a3126
def r3145 : ShearTree.Region := {r2775 with lo := (1/64)}
def p3146 : List ℕ := [5,1,0,1,18,6,0,2,1,5,0,6,2,30,3,0,1,1,0,1,5,1,0,6,1,7,3,1,7,4,0,0,7,9,0,3,1,1,0,6,1,5,11,2,11,0,11,5,4,11,0,2,3,7,3,2,1,2,0,1,0,2,5,2,0,2,2,7,0,0,0,0,0,6,2,0,4,1,0]
noncomputable def a3147 := keep p3146 a2777
def r3148 : ShearTree.Region := {r3145 with east := ((3/2),(-1/8))}
def p3149 : List ℕ := [0,7,176,2,3,6,1,8,9,12,10,5,6,10]
noncomputable def a3150 := keep p3149 a3147
def r3151 : ShearTree.Region := {r3148 with north := ((797/320),(-5/16))}
def p3152 : List ℕ := [28,75,10,5]
noncomputable def a3153 := keep p3152 a3150
def r3154 : ShearTree.Region := {r3151 with hi := (3/128)}
def p3155 : List ℕ := [19,15,0,1,3,31,11,7,11,2,2,0,0,15,6,0,4,10,4,3,1,12,31,0,21,17]
noncomputable def a3156 := keep p3155 a3153
def r3159 : ShearTree.Region := {r3151 with lo := (3/128)}
def p3160 : List ℕ := [9,4,15,5,1,3,43,3,16,1,0,14,17,3,6,4,3,13,8,8,15,7,0,9,8,11]
noncomputable def a3161 := keep p3160 a3153
def r3166 : ShearTree.Region := {r3148 with south := ((797/320),(-5/16))}
def p3167 : List ℕ := [167,47,39]
noncomputable def a3168 := keep p3167 a3150
def r3169 : ShearTree.Region := {r3166 with hi := (3/128)}
def p3170 : List ℕ := [14,4,8,7,0,1,3,43,7,8,10,0,0,23,0,4,10,4,4,1,9,0,7,23,21]
noncomputable def a3171 := keep p3170 a3168
def r3174 : ShearTree.Region := {r3166 with lo := (3/128)}
def p3175 : List ℕ := [9,4,13,8,1,3,43,3,12,4,5,5,25,3,3,2,4,10,5,5,2,2,5,11,10,0,9,8]
noncomputable def a3176 := keep p3175 a3168
def r3183 : ShearTree.Region := {r3145 with west := ((3/2),(-1/8))}
def p3184 : List ℕ := [21,16,0,1,3,33,0,6,0,0,1,1,3,45,0,1,2,3,3,0,6,5,12,2]
noncomputable def a3185 := keep p3184 a3147
def r3186 : ShearTree.Region := {r3183 with north := ((797/320),(-5/16))}
def p3187 : List ℕ := [29,63,10,5]
noncomputable def a3188 := keep p3187 a3185
def r3189 : ShearTree.Region := {r3186 with hi := (3/128)}
def p3190 : List ℕ := [18,17,25,8,3,19,2,2,2,16,0,13,7,1,48,0,23]
noncomputable def a3191 := keep p3190 a3188
def r3192 : ShearTree.Region := {r3189 with east := ((3/2),(-1/16))}
def p3193 : List ℕ := [0,7,86,14,33,1,3,6,1,8,9,10,10,4,6]
noncomputable def a3194 := keep p3193 a3191
def r3197 : ShearTree.Region := {r3189 with west := ((3/2),(-1/16))}
def p3198 : List ℕ := [20,48,0,4,33,4,0,2,8,14]
noncomputable def a3199 := keep p3198 a3191
def r3204 : ShearTree.Region := {r3186 with lo := (3/128)}
def p3205 : List ℕ := [16,14,39,24,1,0,4,9,7,13,7,2,9,6,2,5,22,7,0,10,5,6,10,0]
noncomputable def a3206 := keep p3205 a3188
def r3211 : ShearTree.Region := {r3183 with south := ((797/320),(-5/16))}
def p3212 : List ℕ := [148,51]
noncomputable def a3213 := keep p3212 a3185
def r3214 : ShearTree.Region := {r3211 with hi := (3/128)}
def p3215 : List ℕ := [16,1,10,7,38,16,10,2,17,0,13,8,0,9,9,27,8,14]
noncomputable def a3216 := keep p3215 a3213
def r3217 : ShearTree.Region := {r3214 with east := ((3/2),(-1/16))}
def p3218 : List ℕ := [0,7,90,47,1,3,5,1,8,9,20,4,6,11]
noncomputable def a3219 := keep p3218 a3216
def r3222 : ShearTree.Region := {r3214 with west := ((3/2),(-1/16))}
def p3223 : List ℕ := [19,50,0,4,37,4,0,2,8,13]
noncomputable def a3224 := keep p3223 a3216
def r3229 : ShearTree.Region := {r3211 with lo := (3/128)}
def p3230 : List ℕ := [16,12,63,4,2,2,2,2,11,3,13,9,3,5,5,0,2,2,20,11,0,10,5,6,10,0]
noncomputable def a3231 := keep p3230 a3213
def r3232 : ShearTree.Region := {r3229 with east := ((3/2),(-1/16))}
def p3233 : List ℕ := [0,7,138,1,6,1,8,8,20]
noncomputable def a3234 := keep p3233 a3231
def r3237 : ShearTree.Region := {r3229 with west := ((3/2),(-1/16))}
def p3238 : List ℕ := [20,14,0,37,4,36,2,12]
noncomputable def a3239 := keep p3238 a3231
def r3252 : ShearTree.Region := {r2772 with south := ((399/160),(-3/8))}
def p3253 : List ℕ := [242,22,39]
noncomputable def a3254 := keep p3253 a2774
def r3255 : ShearTree.Region := {r3252 with hi := (1/64)}
def p3256 : List ℕ := [22,1,0,26,4,8,37,1,0,0,2,0,7,0,8,1,59,11,0,0,0,0,5,11,2,7,0,2,9,1,5,4,10,0,2,17,0,0,1,34]
noncomputable def a3257 := keep p3256 a3254
def r3258 : ShearTree.Region := {r3255 with east := ((3/2),(-1/8))}
def r3259 : ShearTree.Region := {r3258 with north := ((799/320),(-7/16))}
def p3260 : List ℕ := [37,1,1,1,50,49,0,1,0,0,0,2,20,0,2,0]
noncomputable def a3261 := keep p3260 a3257
def r3262 : ShearTree.Region := {r3259 with hi := (1/128)}
def p3263 : List ℕ := [13,6,28,0,0,0,6,33,0,0,0,3,2,37,22,9,0,1,1,4,0,1,0,5,1,2,5,0,6,2,13,8,5,1,24,15]
noncomputable def a3264 := keep p3263 a3261
def r3265 : ShearTree.Region := {r3262 with east := ((3/2),(-3/16))}
def r3266 : ShearTree.Region := {r3265 with north := ((1597/640),(-13/32))}
def p3267 : List ℕ := [23,2,2,1,3,2,2,69,11,1,17,0,4]
noncomputable def a3268 := keep p3267 a3264
def r3269 : ShearTree.Region := {r3266 with hi := (1/256)}
def p3270 : List ℕ := [4,12,3,6,49,3,1,0,4,0,22,24,1,2,0,0,4,6,2,6,7,1,13,4,24,25]
noncomputable def a3271 := keep p3270 a3268
def r3272 : ShearTree.Region := {r3269 with east := ((3/2),(-7/32))}
def r3274 : ShearTree.Region := {r3269 with west := ((3/2),(-7/32))}
def p3275 : List ℕ := [39,0,88]
noncomputable def a3276 := keep p3275 a3271
def r3281 : ShearTree.Region := {r3266 with lo := (1/256)}
def p3282 : List ℕ := [5,2,8,5,7,8,3,33,3,2,3,7,3,9,27,10,0,2,3,2,6,3,3,0,0,8,0,8,1,0,0,5,9,2,10,0,0,0,6,1,5,1,0]
noncomputable def a3283 := keep p3282 a3268
def r3288 : ShearTree.Region := {r3265 with south := ((1597/640),(-13/32))}
def p3289 : List ℕ := [17,153,2,14,15,55]
noncomputable def a3290 := keep p3289 a3264
def r3291 : ShearTree.Region := {r3288 with hi := (1/256)}
def p3292 : List ℕ := [4,15,10,2,2,2,43,3,1,0,4,0,12,11,19,8,1,2,0,0,4,3,3,6,6,1,11,2,2,24,16]
noncomputable def a3293 := keep p3292 a3290
def r3296 : ShearTree.Region := {r3288 with lo := (1/256)}
def p3297 : List ℕ := [5,2,13,0,1,2,1,3,0,1,2,5,3,33,3,2,3,14,11,1,17,0,4,2,10,0,2,0,3,6,3,2,0,0,8,0,1,2,2,1,0,0,5,9,2,1,8,0,0,0,6,1,4,1,0]
noncomputable def a3298 := keep p3297 a3290
def r3304 : ShearTree.Region := {r3262 with west := ((3/2),(-3/16))}
def r3305 : ShearTree.Region := {r3304 with north := ((1597/640),(-13/32))}
def p3306 : List ℕ := [23,2,2,1,3,2,2,69,11,1,17,0,4]
noncomputable def a3307 := keep p3306 a3264
def r3308 : ShearTree.Region := {r3305 with hi := (1/256)}
def p3309 : List ℕ := [4,12,3,6,14,0,33,2,0,1,0,4,0,22,19,4,0,0,0,1,0,0,3,0,2,3,2,6,7,1,13,4,24,25]
noncomputable def a3310 := keep p3309 a3307
def r3311 : ShearTree.Region := {r3308 with east := ((3/2),(-5/32))}
def r3313 : ShearTree.Region := {r3308 with west := ((3/2),(-5/32))}
def p3314 : List ℕ := [36,37,0,2,25,19]
noncomputable def a3315 := keep p3314 a3310
def r3320 : ShearTree.Region := {r3305 with lo := (1/256)}
def p3321 : List ℕ := [5,2,8,3,1,7,8,3,33,3,0,1,3,7,3,9,27,3,6,0,2,3,2,6,7,20,1,0,0,5,9,2,10,0,0,0,6,1,5,1,0]
noncomputable def a3322 := keep p3321 a3307
def r3327 : ShearTree.Region := {r3304 with south := ((1597/640),(-13/32))}
def p3328 : List ℕ := [17,153,2,14,15,55]
noncomputable def a3329 := keep p3328 a3264
def r3330 : ShearTree.Region := {r3327 with hi := (1/256)}
def p3331 : List ℕ := [4,15,10,2,2,2,8,0,33,2,0,1,0,4,0,12,11,19,2,5,0,0,0,1,0,0,3,0,2,0,3,6,6,1,11,2,2,24,16]
noncomputable def a3332 := keep p3331 a3329
def r3333 : ShearTree.Region := {r3330 with east := ((3/2),(-5/32))}
def r3335 : ShearTree.Region := {r3330 with west := ((3/2),(-5/32))}
def p3336 : List ℕ := [40,37,0,2,27,21]
noncomputable def a3337 := keep p3336 a3332
def r3342 : ShearTree.Region := {r3327 with lo := (1/256)}
def p3343 : List ℕ := [5,2,11,1,0,1,2,1,3,0,1,2,5,3,33,3,0,1,3,14,11,1,17,0,4,2,3,6,0,2,0,3,6,6,13,2,2,1,0,0,5,9,2,1,8,0,0,0,6,1,4,1,0]
noncomputable def a3344 := keep p3343 a3329
def r3352 : ShearTree.Region := {r3259 with lo := (1/128)}
def p3353 : List ℕ := [0,4,2,1,2,6,4,0,1,2,1,4,1,8,0,0,0,6,33,0,0,4,0,1,5,11,2,13,2,15,0,4,10,10,1,2,3,1,3,5,3,2,0,1,3,1,8,0,7,3,0,0,1,2,2,4,0,2,0,2,2,7,0,0,0,0,1,3,0,0,1,0,4,1,0]
noncomputable def a3354 := keep p3353 a3261
def r3355 : ShearTree.Region := {r3352 with east := ((3/2),(-3/16))}
def p3356 : List ℕ := [8,158,26]
noncomputable def a3357 := keep p3356 a3354
def r3360 : ShearTree.Region := {r3352 with west := ((3/2),(-3/16))}
def p3361 : List ℕ := [36,3,33,6,60,6,0,2]
noncomputable def a3362 := keep p3361 a3354
def r3369 : ShearTree.Region := {r3258 with south := ((799/320),(-7/16))}
def p3370 : List ℕ := [20,180,1,6,1,9,9,22,5]
noncomputable def a3371 := keep p3370 a3257
def r3372 : ShearTree.Region := {r3369 with hi := (1/128)}
def p3373 : List ℕ := [13,4,33,0,0,0,37,3,0,0,0,3,2,71,9,0,1,1,4,1,2,2,1,0,0,4,6,3,0,10,3,1,1,2,3,21,2,15,8]
noncomputable def a3374 := keep p3373 a3371
def r3375 : ShearTree.Region := {r3372 with east := ((3/2),(-3/16))}
def r3376 : ShearTree.Region := {r3375 with north := ((1599/640),(-15/32))}
def p3377 : List ℕ := [34,1,1,1,15,73,3,0,2,0,20,4]
noncomputable def a3378 := keep p3377 a3374
def r3379 : ShearTree.Region := {r3376 with hi := (1/256)}
def p3380 : List ℕ := [4,12,2,63,3,1,0,4,0,58,1,2,0,0,4,6,5,7,1,39,0,12,24]
noncomputable def a3381 := keep p3380 a3378
def r3382 : ShearTree.Region := {r3379 with east := ((3/2),(-7/32))}
def r3383 : ShearTree.Region := {r3382 with north := ((3197/1280),(-29/64))}
def p3384 : List ℕ := [31,2,83,17,7]
noncomputable def a3385 := keep p3384 a3381
def r3388 : ShearTree.Region := {r3382 with south := ((3197/1280),(-29/64))}
def p3389 : List ℕ := [16,0,143,75,8,4]
noncomputable def a3390 := keep p3389 a3381
def r3391 : ShearTree.Region := {r3388 with hi := (1/512)}
def p3392 : List ℕ := [15,3,8,0,2,0,7,1,0,0,33,0,0,0,0,2,22,9,0,0,15,7,0,0,1,1,1,0,0,0,1,0,1,5,19,2,0,31,11,0,7]
noncomputable def a3393 := keep p3392 a3390
def r3396 : ShearTree.Region := {r3388 with lo := (1/512)}
def p3397 : List ℕ := [4,2,18,0,1,2,8,3,36,3,27,1,2,14,2,4,3,0,3,2,0,3,1,5,16,0,0,0,2,0,10,2,7,1,0,7,4,2,3]
noncomputable def a3398 := keep p3397 a3390
def r3404 : ShearTree.Region := {r3379 with west := ((3/2),(-7/32))}
def p3405 : List ℕ := [46,0,100]
noncomputable def a3406 := keep p3405 a3381
def r3407 : ShearTree.Region := {r3404 with north := ((3197/1280),(-29/64))}
def p3408 : List ℕ := [31,2,81,17,7]
noncomputable def a3409 := keep p3408 a3406
def r3410 : ShearTree.Region := {r3407 with hi := (1/512)}
def p3411 : List ℕ := [16,0,3,7,0,2,7,1,33,0,0,0,0,2,22,1,6,0,0,5,5,2,6,0,1,1,1,0,1,1,0,28,2,43,8,4]
noncomputable def a3412 := keep p3411 a3409
def r3415 : ShearTree.Region := {r3407 with lo := (1/512)}
def p3416 : List ℕ := [4,2,8,0,1,5,1,0,0,5,5,38,0,2,12,11,2,1,1,16,1,4,0,3,2,4,25,0,0,15,2,9,0,7,4,2,10]
noncomputable def a3417 := keep p3416 a3409
def r3422 : ShearTree.Region := {r3404 with south := ((3197/1280),(-29/64))}
def p3423 : List ℕ := [16,0,140,75,8,4]
noncomputable def a3424 := keep p3423 a3406
def r3425 : ShearTree.Region := {r3422 with hi := (1/512)}
def p3426 : List ℕ := [15,3,8,0,2,0,7,1,33,0,0,0,0,2,22,9,0,0,15,7,0,1,1,1,0,0,0,1,0,1,5,19,2,0,31,11,0,7]
noncomputable def a3427 := keep p3426 a3424
def r3430 : ShearTree.Region := {r3422 with lo := (1/512)}
def p3431 : List ℕ := [4,2,18,0,1,2,8,38,0,2,27,1,2,14,2,4,2,0,3,2,0,3,1,5,16,0,0,0,2,0,10,2,9,0,7,4,2,3]
noncomputable def a3432 := keep p3431 a3424
def r3441 : ShearTree.Region := {r3376 with lo := (1/256)}
def p3442 : List ℕ := [5,2,13,2,2,1,15,3,33,3,2,3,14,14,1,0,21,2,2,10,0,2,3,5,3,2,9,0,6,0,0,5,9,2,9,0,0,0,6,1,4,1,0]
noncomputable def a3443 := keep p3442 a3378
def r3448 : ShearTree.Region := {r3375 with south := ((1599/640),(-15/32))}
def p3449 : List ℕ := [4,198]
noncomputable def a3450 := keep p3449 a3374
def r3451 : ShearTree.Region := {r3448 with hi := (1/256)}
def p3452 : List ℕ := [15,0,0,0,0,35,32,3,1,0,4,0,65,1,2,0,0,4,3,2,1,0,1,0,5,1,18,2,0,17,0,12,13,2,5,1,3]
noncomputable def a3453 := keep p3452 a3450
def r3454 : ShearTree.Region := {r3451 with east := ((3/2),(-7/32))}
def r3455 : ShearTree.Region := {r3454 with north := ((3199/1280),(-31/64))}
def p3456 : List ℕ := [32,1]
noncomputable def a3457 := keep p3456 a3453
def r3458 : ShearTree.Region := {r3455 with hi := (1/512)}
def p3459 : List ℕ := [18,8,6,7,1,0,0,33,0,0,0,0,2,22,14,0,0,15,9,0,0,1,1,1,0,0,0,0,16,26,14,11,6,0]
noncomputable def a3460 := keep p3459 a3457
def r3463 : ShearTree.Region := {r3455 with lo := (1/512)}
def p3464 : List ℕ := [4,2,20,1,11,3,36,3,27,0,1,0,0,2,0,0,17,1,3,0,3,0,3,2,25,0,0,12,2,2,4,1,0,7,4,2,7]
noncomputable def a3465 := keep p3464 a3457
def r3470 : ShearTree.Region := {r3454 with south := ((3199/1280),(-31/64))}
def p3471 : List ℕ := [184,26,34]
noncomputable def a3472 := keep p3471 a3453
def r3473 : ShearTree.Region := {r3470 with hi := (1/512)}
def p3474 : List ℕ := [1,1,14,8,8,7,1,0,0,33,0,0,0,0,2,22,14,0,0,15,9,0,0,1,0,0,0,0,0,0,0,0,2,0,1,2,0,0,1,24,6,5,5,3,6,0,6,0]
noncomputable def a3475 := keep p3474 a3472
def r3478 : ShearTree.Region := {r3470 with lo := (1/512)}
def p3479 : List ℕ := [4,2,20,1,1,1,9,3,36,3,27,3,0,2,1,17,1,4,3,0,2,0,0,1,1,3,5,12,0,0,12,0,1,6,1,0,0,6,4,2,7]
noncomputable def a3480 := keep p3479 a3472
def r3486 : ShearTree.Region := {r3451 with west := ((3/2),(-7/32))}
def p3487 : List ℕ := [47,0,107]
noncomputable def a3488 := keep p3487 a3453
def r3489 : ShearTree.Region := {r3486 with north := ((3199/1280),(-31/64))}
def p3490 : List ℕ := [32,1]
noncomputable def a3491 := keep p3490 a3488
def r3492 : ShearTree.Region := {r3489 with hi := (1/512)}
def p3493 : List ℕ := [18,8,6,7,1,33,0,0,0,0,2,22,14,0,0,15,9,0,1,1,1,0,0,0,0,16,26,14,11,6,0]
noncomputable def a3494 := keep p3493 a3491
def r3497 : ShearTree.Region := {r3489 with lo := (1/512)}
def p3498 : List ℕ := [4,2,20,1,11,38,0,2,27,0,1,0,0,2,0,0,17,1,3,0,2,0,3,2,25,0,0,12,2,2,6,0,7,4,2]
noncomputable def a3499 := keep p3498 a3491
def r3504 : ShearTree.Region := {r3486 with south := ((3199/1280),(-31/64))}
def p3505 : List ℕ := [181,26,34]
noncomputable def a3506 := keep p3505 a3488
def r3507 : ShearTree.Region := {r3504 with hi := (1/512)}
def p3508 : List ℕ := [1,1,14,8,8,7,1,33,0,0,0,0,2,22,14,0,0,15,9,0,1,0,0,0,0,0,0,0,0,2,0,1,2,0,0,1,24,6,5,5,3,6,0,6,0]
noncomputable def a3509 := keep p3508 a3506
def r3512 : ShearTree.Region := {r3504 with lo := (1/512)}
def p3513 : List ℕ := [4,2,20,1,1,1,9,38,0,2,27,3,0,2,1,17,1,4,2,0,2,0,0,1,1,3,5,12,0,0,12,0,1,8,0,0,6,4,2,7]
noncomputable def a3514 := keep p3513 a3506
def r3523 : ShearTree.Region := {r3448 with lo := (1/256)}
def p3524 : List ℕ := [4,2,8,0,0,10,3,1,1,1,9,3,1,32,3,2,3,29,0,1,0,0,2,0,20,3,0,2,10,0,2,0,2,1,0,1,0,3,1,0,8,0,6,0,0,0,3,0,9,2,9,0,0,0,6,1,4,1,0,4,4]
noncomputable def a3525 := keep p3524 a3450
def r3531 : ShearTree.Region := {r3372 with west := ((3/2),(-3/16))}
def p3532 : List ℕ := [56]
noncomputable def a3533 := keep p3532 a3374
def r3534 : ShearTree.Region := {r3531 with north := ((1599/640),(-15/32))}
def p3535 : List ℕ := [34,1,1,1,88,3,0,2,0,20,4]
noncomputable def a3536 := keep p3535 a3533
def r3537 : ShearTree.Region := {r3534 with hi := (1/256)}
def p3538 : List ℕ := [4,12,2,28,0,33,2,0,1,0,4,0,50,7,0,0,0,1,0,0,3,0,2,3,5,7,1,39,0,12,24]
noncomputable def a3539 := keep p3538 a3536
def r3540 : ShearTree.Region := {r3537 with east := ((3/2),(-5/32))}
def r3541 : ShearTree.Region := {r3540 with north := ((3197/1280),(-29/64))}
def p3542 : List ℕ := [31,2,80,17,6]
noncomputable def a3543 := keep p3542 a3539
def r3544 : ShearTree.Region := {r3541 with hi := (1/512)}
def p3545 : List ℕ := [16,0,3,7,0,2,7,1,33,0,0,0,2,22,1,6,0,0,5,5,8,1,2,1,1,0,28,2,43,8,4]
noncomputable def a3546 := keep p3545 a3543
def r3549 : ShearTree.Region := {r3541 with lo := (1/512)}
def p3550 : List ℕ := [4,2,8,0,1,5,1,0,0,5,5,37,0,2,12,11,2,1,1,17,4,9,25,0,0,15,2,9,0,7,4,2,10]
noncomputable def a3551 := keep p3550 a3543
def r3556 : ShearTree.Region := {r3540 with south := ((3197/1280),(-29/64))}
def p3557 : List ℕ := [16,0,135,75,8,4]
noncomputable def a3558 := keep p3557 a3539
def r3559 : ShearTree.Region := {r3556 with hi := (1/512)}
def p3560 : List ℕ := [15,3,8,0,2,0,7,1,33,0,0,0,2,22,9,0,0,22,1,2,0,0,1,0,1,5,19,2,0,31,11,0,7]
noncomputable def a3561 := keep p3560 a3558
def r3564 : ShearTree.Region := {r3556 with lo := (1/512)}
def p3565 : List ℕ := [4,2,18,2,2,8,37,0,2,27,1,2,14,6,2,5,3,1,5,16,0,0,0,2,0,10,2,9,0,7,4,2,3]
noncomputable def a3566 := keep p3565 a3558
def r3572 : ShearTree.Region := {r3537 with west := ((3/2),(-5/32))}
def p3573 : List ℕ := [43,37,0,2,32,24,1]
noncomputable def a3574 := keep p3573 a3539
def r3575 : ShearTree.Region := {r3572 with north := ((3197/1280),(-29/64))}
def p3576 : List ℕ := [31,2,76,16,6]
noncomputable def a3577 := keep p3576 a3574
def r3580 : ShearTree.Region := {r3572 with south := ((3197/1280),(-29/64))}
def p3581 : List ℕ := [16,0,128,75,8,4]
noncomputable def a3582 := keep p3581 a3574
def r3583 : ShearTree.Region := {r3580 with hi := (1/512)}
def p3584 : List ℕ := [15,3,8,0,2,0,8,33,0,1,22,9,0,25,0,0,1,0,1,5,19,2,0,31,11,0,7]
noncomputable def a3585 := keep p3584 a3582
def r3588 : ShearTree.Region := {r3580 with lo := (1/512)}
def p3589 : List ℕ := [4,2,18,2,2,74,1,16,6,6,3,1,5,16,1,0,2,0,10,2,10,7,4,2,3]
noncomputable def a3590 := keep p3589 a3582
def r3599 : ShearTree.Region := {r3534 with lo := (1/256)}
def p3600 : List ℕ := [5,2,11,1,2,2,1,15,3,33,3,0,1,3,14,14,1,0,21,2,2,3,6,0,2,3,5,24,0,0,5,9,2,9,0,0,0,6,1,4,1,0]
noncomputable def a3601 := keep p3600 a3536
def r3606 : ShearTree.Region := {r3531 with south := ((1599/640),(-15/32))}
def p3607 : List ℕ := [4,197]
noncomputable def a3608 := keep p3607 a3533
def r3609 : ShearTree.Region := {r3606 with hi := (1/256)}
def p3610 : List ℕ := [15,0,0,0,0,32,0,33,2,0,1,0,4,0,55,9,0,0,0,1,0,0,3,0,2,0,2,1,0,1,0,5,1,18,2,0,17,0,12,13,2,5,1,3]
noncomputable def a3611 := keep p3610 a3608
def r3612 : ShearTree.Region := {r3609 with east := ((3/2),(-5/32))}
def r3613 : ShearTree.Region := {r3612 with north := ((3199/1280),(-31/64))}
def p3614 : List ℕ := [32,1]
noncomputable def a3615 := keep p3614 a3611
def r3616 : ShearTree.Region := {r3613 with hi := (1/512)}
def p3617 : List ℕ := [18,8,6,7,1,33,0,0,0,2,22,14,0,0,24,1,2,0,0,0,16,26,14,11,6,0]
noncomputable def a3618 := keep p3617 a3615
def r3621 : ShearTree.Region := {r3613 with lo := (1/512)}
def p3622 : List ℕ := [4,2,20,1,11,37,0,2,27,0,1,0,0,2,0,0,18,3,0,2,30,0,0,12,2,2,6,0,7,4,2]
noncomputable def a3623 := keep p3622 a3615
def r3628 : ShearTree.Region := {r3612 with south := ((3199/1280),(-31/64))}
def p3629 : List ℕ := [157,18,26,34]
noncomputable def a3630 := keep p3629 a3611
def r3631 : ShearTree.Region := {r3628 with hi := (1/512)}
def p3632 : List ℕ := [1,1,14,8,8,7,1,33,0,0,0,2,22,14,0,0,24,1,0,0,0,0,0,2,0,1,2,0,0,1,24,6,5,5,3,6,0,6,0]
noncomputable def a3633 := keep p3632 a3630
def r3636 : ShearTree.Region := {r3628 with lo := (1/512)}
def p3637 : List ℕ := [4,2,20,1,1,1,9,37,0,2,27,3,0,2,1,18,4,2,2,0,1,3,5,12,0,0,12,0,1,8,0,0,6,4,2,7]
noncomputable def a3638 := keep p3637 a3630
def r3644 : ShearTree.Region := {r3609 with west := ((3/2),(-5/32))}
def p3645 : List ℕ := [44,37,0,2,37,26,1]
noncomputable def a3646 := keep p3645 a3611
def r3647 : ShearTree.Region := {r3644 with north := ((3199/1280),(-31/64))}
def p3648 : List ℕ := [32,1]
noncomputable def a3649 := keep p3648 a3646
def r3650 : ShearTree.Region := {r3647 with hi := (1/512)}
def p3651 : List ℕ := [18,8,6,8,33,0,1,22,14,0,27,0,0,0,16,26,14,11,6,0]
noncomputable def a3652 := keep p3651 a3649
def r3655 : ShearTree.Region := {r3647 with lo := (1/512)}
def p3656 : List ℕ := [4,2,20,1,77,0,1,0,0,2,0,18,3,0,31,1,12,2,2,7,7,4,2]
noncomputable def a3657 := keep p3656 a3649
def r3662 : ShearTree.Region := {r3644 with south := ((3199/1280),(-31/64))}
def p3663 : List ℕ := [150,18,26,34]
noncomputable def a3664 := keep p3663 a3646
def r3665 : ShearTree.Region := {r3662 with hi := (1/512)}
def p3666 : List ℕ := [1,1,14,8,8,8,33,0,1,22,14,0,25,0,0,0,0,2,0,1,2,0,0,1,24,6,5,5,3,6,0,6,0]
noncomputable def a3667 := keep p3666 a3664
def r3670 : ShearTree.Region := {r3662 with lo := (1/512)}
def p3671 : List ℕ := [4,2,20,1,1,1,75,3,0,2,19,4,3,0,1,3,5,12,1,12,0,1,9,0,6,4,2,7]
noncomputable def a3672 := keep p3671 a3664
def r3681 : ShearTree.Region := {r3606 with lo := (1/256)}
def p3682 : List ℕ := [4,2,8,0,0,0,9,3,1,1,1,9,3,33,3,0,1,3,29,0,1,0,0,2,0,20,3,0,2,3,6,0,2,0,2,1,0,1,0,5,17,0,0,0,3,0,9,2,9,0,0,0,6,1,4,1,0,4,4]
noncomputable def a3683 := keep p3682 a3608
def r3692 : ShearTree.Region := {r3369 with lo := (1/128)}
def p3693 : List ℕ := [0,4,2,1,2,4,5,2,2,1,3,1,0,0,1,9,0,0,0,6,30,3,0,0,4,0,1,5,14,14,0,1,0,0,0,1,0,20,0,2,0,10,13,0,2,1,1,8,2,0,2,0,0,1,7,0,0,1,4,1,1,0,0,0,2,2,4,0,2,0,2,2,7,0,0,0,0,1,3,0,0,1,0,4,1,0,9]
noncomputable def a3694 := keep p3693 a3371
def r3695 : ShearTree.Region := {r3692 with east := ((3/2),(-3/16))}
def p3696 : List ℕ := [8,161,20,15]
noncomputable def a3697 := keep p3696 a3694
def r3700 : ShearTree.Region := {r3692 with west := ((3/2),(-3/16))}
def p3701 : List ℕ := [37,3,33,6,65,6,0,2]
noncomputable def a3702 := keep p3701 a3694
def r3710 : ShearTree.Region := {r3255 with west := ((3/2),(-1/8))}
def p3711 : List ℕ := [53,0,0,0,37,3,0,0,0,3,2,71,9,0,12,16]
noncomputable def a3712 := keep p3711 a3257
def r3713 : ShearTree.Region := {r3710 with north := ((799/320),(-7/16))}
def p3714 : List ℕ := [37,1,1,1,15,73,0,1,0,0,0,2,20,0,2,0]
noncomputable def a3715 := keep p3714 a3712
def r3716 : ShearTree.Region := {r3713 with hi := (1/128)}
def p3717 : List ℕ := [13,6,2,63,3,2,4,30,24,7,1,3,0,0,1,5,1,2,5,2,3,2,13,8,5,1,24,15]
noncomputable def a3718 := keep p3717 a3715
def r3719 : ShearTree.Region := {r3716 with east := ((3/2),(-1/16))}
def r3720 : ShearTree.Region := {r3719 with north := ((1597/640),(-13/32))}
def p3721 : List ℕ := [22,2,2,1,3,2,2,65,11,1,17,0,4]
noncomputable def a3722 := keep p3721 a3718
def r3723 : ShearTree.Region := {r3720 with hi := (1/256)}
def p3724 : List ℕ := [4,12,9,11,2,0,34,0,0,0,0,2,0,21,0,3,15,4,0,0,0,0,0,0,1,1,2,3,2,13,1,13,4,24,25]
noncomputable def a3725 := keep p3724 a3722
def r3726 : ShearTree.Region := {r3723 with east := ((3/2),(-3/32))}
def r3728 : ShearTree.Region := {r3723 with west := ((3/2),(-3/32))}
def p3729 : List ℕ := [29,69,20]
noncomputable def a3730 := keep p3729 a3725
def r3735 : ShearTree.Region := {r3720 with lo := (1/256)}
def p3736 : List ℕ := [5,2,8,4,7,8,3,36,1,2,6,3,9,6,15,6,0,6,2,3,2,13,20,1,0,0,5,9,2,10,1,0,6,1,5,1,0]
noncomputable def a3737 := keep p3736 a3722
def r3742 : ShearTree.Region := {r3719 with south := ((1597/640),(-13/32))}
def p3743 : List ℕ := [17,146,2,13,15,55]
noncomputable def a3744 := keep p3743 a3718
def r3745 : ShearTree.Region := {r3742 with hi := (1/256)}
def p3746 : List ℕ := [4,25,2,2,2,5,2,0,34,0,0,0,0,2,0,12,9,1,4,14,2,5,0,0,0,0,0,0,1,1,2,0,3,12,1,11,2,2,24,16]
noncomputable def a3747 := keep p3746 a3744
def r3750 : ShearTree.Region := {r3742 with lo := (1/256)}
def p3751 : List ℕ := [5,2,12,0,1,2,1,3,0,1,2,5,3,36,1,2,13,11,1,2,14,0,1,2,4,0,6,2,0,3,12,13,2,2,1,0,0,5,9,2,10,1,0,6,1,4,1,0]
noncomputable def a3752 := keep p3751 a3744
def r3758 : ShearTree.Region := {r3716 with west := ((3/2),(-1/16))}
def p3759 : List ℕ := [46,2,0,35,0,1,2,30,17,5,0,0,0,2,3,2]
noncomputable def a3760 := keep p3759 a3718
def r3761 : ShearTree.Region := {r3758 with north := ((1597/640),(-13/32))}
def p3762 : List ℕ := [22,2,2,1,3,2,2,58,11,1,16,0,3]
noncomputable def a3763 := keep p3762 a3760
def r3764 : ShearTree.Region := {r3761 with hi := (1/256)}
def p3765 : List ℕ := [4,12,5,3,4,7,33,0,0,2,21,0,3,0,17,0,1,2,3,2,1,11,1,13,4,24,25]
noncomputable def a3766 := keep p3765 a3763
def r3769 : ShearTree.Region := {r3761 with lo := (1/256)}
def p3770 : List ℕ := [5,2,8,4,7,54,3,9,35,2,13,20,1,0,0,5,9,2,10,1,0,6,1,5,1,0]
noncomputable def a3771 := keep p3770 a3763
def r3776 : ShearTree.Region := {r3758 with south := ((1597/640),(-13/32))}
def p3777 : List ℕ := [17,130,2,13,15,55]
noncomputable def a3778 := keep p3777 a3760
def r3779 : ShearTree.Region := {r3776 with hi := (1/256)}
def p3780 : List ℕ := [4,18,6,2,2,0,1,6,33,0,0,2,12,9,1,4,0,12,7,0,1,2,0,3,1,10,1,11,2,2,24,16]
noncomputable def a3781 := keep p3780 a3778
def r3784 : ShearTree.Region := {r3776 with lo := (1/256)}
def p3785 : List ℕ := [5,2,12,0,1,2,1,3,0,1,2,42,15,11,1,16,0,3,9,3,12,13,2,2,1,0,0,5,9,2,10,1,0,6,1,4,1,0]
noncomputable def a3786 := keep p3785 a3778
def r3795 : ShearTree.Region := {r3713 with lo := (1/128)}
def p3796 : List ℕ := [5,2,11,4,0,1,2,1,4,1,8,3,33,3,0,1,3,11,2,13,2,0,14,0,4,2,3,4,3,0,1,1,1,3,1,3,4,2,3,2,15,7,3,0,0,1,5,5,2,0,2,2,8,0,0,0,1,4,0,1,0,4,1,0]
noncomputable def a3797 := keep p3796 a3715
def r3798 : ShearTree.Region := {r3795 with east := ((3/2),(-1/16))}
def p3799 : List ℕ := [8,150,55]
noncomputable def a3800 := keep p3799 a3797
def r3801 : ShearTree.Region := {r3798 with north := ((1597/640),(-13/32))}
def p3802 : List ℕ := [28,3,55,12,3,21]
noncomputable def a3803 := keep p3802 a3800
def r3806 : ShearTree.Region := {r3798 with south := ((1597/640),(-13/32))}
def p3807 : List ℕ := [135,9,15,10,7,1,11]
noncomputable def a3808 := keep p3807 a3800
def r3809 : ShearTree.Region := {r3806 with hi := (3/256)}
def p3810 : List ℕ := [10,4,3,8,3,72,18,6,3,2,2,3,0,11,12,1,4,16]
noncomputable def a3811 := keep p3810 a3808
def r3814 : ShearTree.Region := {r3806 with lo := (3/256)}
def p3815 : List ℕ := [15,3,8,3,46,8,4,7,3,1,16,2,3,9,3,12,0,1,7,1,9,19,19]
noncomputable def a3816 := keep p3815 a3808
def r3823 : ShearTree.Region := {r3795 with west := ((3/2),(-1/16))}
def p3824 : List ℕ := [20,8,49,0,1,42,6,3,0]
noncomputable def a3825 := keep p3824 a3797
def r3832 : ShearTree.Region := {r3710 with south := ((799/320),(-7/16))}
def p3833 : List ℕ := [20,158,7,1,5,1,8,9,22,5]
noncomputable def a3834 := keep p3833 a3712
def r3835 : ShearTree.Region := {r3832 with hi := (1/128)}
def p3836 : List ℕ := [13,4,3,35,32,3,2,4,66,8,3,0,3,2,1,0,0,6,3,3,0,10,3,1,1,2,3,21,2,15,8]
noncomputable def a3837 := keep p3836 a3834
def r3838 : ShearTree.Region := {r3835 with east := ((3/2),(-1/16))}
def r3839 : ShearTree.Region := {r3838 with north := ((1599/640),(-15/32))}
def p3840 : List ℕ := [33,1,1,1,84,3,0,2,0,20,4]
noncomputable def a3841 := keep p3840 a3837
def r3842 : ShearTree.Region := {r3839 with hi := (1/256)}
def p3843 : List ℕ := [4,12,27,2,0,34,0,0,0,0,2,0,22,9,17,7,0,0,0,0,0,0,1,1,2,3,12,1,39,0,12,24]
noncomputable def a3844 := keep p3843 a3841
def r3845 : ShearTree.Region := {r3842 with east := ((3/2),(-3/32))}
def r3846 : ShearTree.Region := {r3845 with north := ((3197/1280),(-29/64))}
def p3847 : List ℕ := [31,2,74,16,6]
noncomputable def a3848 := keep p3847 a3844
def r3849 : ShearTree.Region := {r3846 with hi := (1/512)}
def p3850 : List ℕ := [16,0,3,7,0,2,8,33,1,23,6,0,5,5,11,1,1,0,28,2,43,8,4]
noncomputable def a3851 := keep p3850 a3848
def r3854 : ShearTree.Region := {r3846 with lo := (1/512)}
def p3855 : List ℕ := [7,8,0,1,5,1,0,6,55,10,2,1,18,12,25,1,18,18,4,2,10]
noncomputable def a3856 := keep p3855 a3848
def r3861 : ShearTree.Region := {r3845 with south := ((3197/1280),(-29/64))}
def p3862 : List ℕ := [16,0,126,75,8,4]
noncomputable def a3863 := keep p3862 a3844
def r3864 : ShearTree.Region := {r3861 with hi := (1/512)}
def p3865 : List ℕ := [15,3,8,0,2,0,8,33,1,31,0,25,0,0,1,0,1,5,19,2,0,31,11,0,7]
noncomputable def a3866 := keep p3865 a3863
def r3869 : ShearTree.Region := {r3861 with lo := (1/512)}
def p3870 : List ℕ := [7,18,2,2,72,1,16,6,6,3,1,5,16,1,0,2,0,13,18,4,2,3]
noncomputable def a3871 := keep p3870 a3863
def r3877 : ShearTree.Region := {r3842 with west := ((3/2),(-3/32))}
def p3878 : List ℕ := [35,77,25]
noncomputable def a3879 := keep p3878 a3844
def r3880 : ShearTree.Region := {r3877 with north := ((3197/1280),(-29/64))}
def p3881 : List ℕ := [31,2,73,15,6]
noncomputable def a3882 := keep p3881 a3879
def r3885 : ShearTree.Region := {r3877 with south := ((3197/1280),(-29/64))}
def p3886 : List ℕ := [16,0,25,97,75,8,4]
noncomputable def a3887 := keep p3886 a3879
def r3888 : ShearTree.Region := {r3885 with hi := (1/512)}
def p3889 : List ℕ := [15,3,8,0,2,41,1,31,25,0,1,0,1,5,19,2,0,31,11,0,7]
noncomputable def a3890 := keep p3889 a3887
def r3893 : ShearTree.Region := {r3885 with lo := (1/512)}
def p3894 : List ℕ := [7,18,2,2,70,1,15,6,5,2,0,1,5,16,1,0,2,0,13,18,4,2,3]
noncomputable def a3895 := keep p3894 a3887
def r3904 : ShearTree.Region := {r3839 with lo := (1/256)}
def p3905 : List ℕ := [5,2,12,2,2,1,15,3,36,1,2,13,14,1,0,1,17,1,2,4,0,6,2,3,29,0,0,5,9,2,9,1,0,6,1,4,1,0]
noncomputable def a3906 := keep p3905 a3841
def r3911 : ShearTree.Region := {r3838 with south := ((1599/640),(-15/32))}
def p3912 : List ℕ := [4,189]
noncomputable def a3913 := keep p3912 a3837
def r3914 : ShearTree.Region := {r3911 with hi := (1/256)}
def p3915 : List ℕ := [15,0,0,0,29,2,0,34,0,0,0,0,2,0,22,14,17,9,0,0,0,0,0,0,1,1,2,0,0,1,1,0,1,5,1,18,2,0,17,0,12,13,2,5,1,3]
noncomputable def a3916 := keep p3915 a3913
def r3917 : ShearTree.Region := {r3914 with east := ((3/2),(-3/32))}
def r3918 : ShearTree.Region := {r3917 with north := ((3199/1280),(-31/64))}
def p3919 : List ℕ := [32,1]
noncomputable def a3920 := keep p3919 a3916
def r3921 : ShearTree.Region := {r3918 with hi := (1/512)}
def p3922 : List ℕ := [18,8,6,8,33,1,36,0,27,0,0,16,26,14,11,6,0]
noncomputable def a3923 := keep p3922 a3920
def r3926 : ShearTree.Region := {r3918 with lo := (1/512)}
def p3927 : List ℕ := [7,20,1,75,0,1,0,0,2,0,18,3,0,30,1,15,2,15,4,2]
noncomputable def a3928 := keep p3927 a3920
def r3933 : ShearTree.Region := {r3917 with south := ((3199/1280),(-31/64))}
def p3934 : List ℕ := [166,26,34]
noncomputable def a3935 := keep p3934 a3916
def r3936 : ShearTree.Region := {r3933 with hi := (1/512)}
def p3937 : List ℕ := [1,1,14,8,8,8,33,1,36,0,25,0,0,0,0,2,0,1,2,0,0,1,24,6,5,5,3,6,0,6,0]
noncomputable def a3938 := keep p3937 a3935
def r3941 : ShearTree.Region := {r3933 with lo := (1/512)}
def p3942 : List ℕ := [7,20,1,1,1,73,3,0,2,19,4,3,0,1,3,5,12,1,13,1,10,6,4,2,7]
noncomputable def a3943 := keep p3942 a3935
def r3949 : ShearTree.Region := {r3914 with west := ((3/2),(-3/32))}
def p3950 : List ℕ := [36,8,73,27,1]
noncomputable def a3951 := keep p3950 a3916
def r3952 : ShearTree.Region := {r3949 with north := ((3199/1280),(-31/64))}
def p3953 : List ℕ := [32,1]
noncomputable def a3954 := keep p3953 a3951
def r3955 : ShearTree.Region := {r3952 with hi := (1/512)}
def p3956 : List ℕ := [18,8,47,1,36,27,16,26,14,11,6,0]
noncomputable def a3957 := keep p3956 a3954
def r3960 : ShearTree.Region := {r3952 with lo := (1/512)}
def p3961 : List ℕ := [7,20,1,73,0,1,0,0,2,0,17,3,0,28,1,15,2,15,4,2]
noncomputable def a3962 := keep p3961 a3954
def r3967 : ShearTree.Region := {r3949 with south := ((3199/1280),(-31/64))}
def p3968 : List ℕ := [161,26,34]
noncomputable def a3969 := keep p3968 a3951
def r3970 : ShearTree.Region := {r3967 with hi := (1/512)}
def p3971 : List ℕ := [1,1,14,8,49,1,36,25,0,0,2,0,1,2,0,0,1,24,6,5,5,3,6,0,6,0]
noncomputable def a3972 := keep p3971 a3969
def r3975 : ShearTree.Region := {r3967 with lo := (1/512)}
def p3976 : List ℕ := [7,20,1,1,1,71,3,0,2,18,4,3,0,0,2,5,12,1,13,1,10,6,4,2]
noncomputable def a3977 := keep p3976 a3969
def r3986 : ShearTree.Region := {r3911 with lo := (1/256)}
def p3987 : List ℕ := [4,2,8,0,0,9,3,1,1,1,9,3,36,1,2,28,0,1,0,0,2,0,0,17,1,3,0,4,0,6,2,0,2,1,0,1,5,17,0,0,0,3,0,9,2,9,1,0,6,1,4,1,0,4]
noncomputable def a3988 := keep p3987 a3913
def r3994 : ShearTree.Region := {r3835 with west := ((3/2),(-1/16))}
def p3995 : List ℕ := [49,2,0,35,0,0,0,2,38,17,9,0,0,0,2,3,2]
noncomputable def a3996 := keep p3995 a3837
def r3997 : ShearTree.Region := {r3994 with north := ((1599/640),(-15/32))}
def p3998 : List ℕ := [33,1,1,1,76,3,0,2,0,18,4]
noncomputable def a3999 := keep p3998 a3996
def r4000 : ShearTree.Region := {r3997 with hi := (1/256)}
def p4001 : List ℕ := [4,12,5,13,8,33,0,2,22,9,0,22,0,1,2,3,0,11,1,39,0,12,24]
noncomputable def a4002 := keep p4001 a3999
def r4005 : ShearTree.Region := {r3997 with lo := (1/256)}
def p4006 : List ℕ := [5,2,12,2,2,1,67,14,1,0,19,2,12,29,0,0,5,9,2,9,1,0,6,1,4,1,0]
noncomputable def a4007 := keep p4006 a3999
def r4012 : ShearTree.Region := {r3994 with south := ((1599/640),(-15/32))}
def p4013 : List ℕ := [4,172]
noncomputable def a4014 := keep p4013 a3996
def r4015 : ShearTree.Region := {r4012 with hi := (1/256)}
def p4016 : List ℕ := [15,0,0,0,3,17,8,33,0,2,22,14,0,24,0,1,2,0,0,1,0,0,0,1,5,1,18,2,0,17,0,12,13,2,5,1,3]
noncomputable def a4017 := keep p4016 a4014
def r4018 : ShearTree.Region := {r4015 with east := ((3/2),(-1/32))}
def r4019 : ShearTree.Region := {r4018 with north := ((3199/1280),(-31/64))}
def p4020 : List ℕ := [31,1]
noncomputable def a4021 := keep p4020 a4017
def r4022 : ShearTree.Region := {r4019 with hi := (1/512)}
def p4023 : List ℕ := [26,48,63,16,26,14,11,6,0]
noncomputable def a4024 := keep p4023 a4021
def r4027 : ShearTree.Region := {r4019 with lo := (1/512)}
def p4028 : List ℕ := [27,1,72,0,1,0,0,2,0,16,3,0,28,1,15,2,15,4,2]
noncomputable def a4029 := keep p4028 a4021
def r4034 : ShearTree.Region := {r4018 with south := ((3199/1280),(-31/64))}
def p4035 : List ℕ := [158,26,34]
noncomputable def a4036 := keep p4035 a4017
def r4037 : ShearTree.Region := {r4034 with hi := (1/512)}
def p4038 : List ℕ := [1,1,22,50,61,0,0,2,0,1,2,0,0,1,24,6,5,5,3,6,0,6,0]
noncomputable def a4039 := keep p4038 a4036
def r4042 : ShearTree.Region := {r4034 with lo := (1/512)}
def p4043 : List ℕ := [27,1,1,1,70,3,0,2,17,4,3,0,0,2,5,12,1,13,1,10,6,4,2]
noncomputable def a4044 := keep p4043 a4036
def r4050 : ShearTree.Region := {r4015 with west := ((3/2),(-1/32))}
def r4051 : ShearTree.Region := {r4050 with north := ((3199/1280),(-31/64))}
def p4052 : List ℕ := [31,1]
noncomputable def a4053 := keep p4052 a4017
def r4054 : ShearTree.Region := {r4051 with hi := (1/512)}
def p4055 : List ℕ := [26,48,63,16,26,14,11,6,0]
noncomputable def a4056 := keep p4055 a4053
def r4059 : ShearTree.Region := {r4051 with lo := (1/512)}
def p4060 : List ℕ := [27,1,72,0,1,0,0,2,0,16,3,0,28,1,15,2,15,4,2]
noncomputable def a4061 := keep p4060 a4053
def r4066 : ShearTree.Region := {r4050 with south := ((3199/1280),(-31/64))}
def p4067 : List ℕ := [158,26,34]
noncomputable def a4068 := keep p4067 a4017
def r4074 : ShearTree.Region := {r4012 with lo := (1/256)}
def p4075 : List ℕ := [4,2,8,0,0,9,3,1,1,1,76,0,1,0,0,2,0,18,3,0,9,2,1,0,1,5,17,0,0,0,3,0,9,2,9,1,0,6,1,4,1,0,4]
noncomputable def a4076 := keep p4075 a4014
def r4085 : ShearTree.Region := {r3832 with lo := (1/128)}
def p4086 : List ℕ := [5,2,9,5,2,2,1,3,1,0,0,1,9,3,1,32,3,0,1,3,14,14,0,1,0,0,0,2,0,19,0,2,0,2,3,3,3,0,3,0,2,1,1,6,3,3,0,10,1,1,4,1,1,0,0,0,5,5,2,0,2,2,8,0,0,0,1,4,0,1,0,4,1,0]
noncomputable def a4087 := keep p4086 a3834
def r4088 : ShearTree.Region := {r4085 with east := ((3/2),(-1/16))}
def p4089 : List ℕ := [113,78,18]
noncomputable def a4090 := keep p4089 a4087
def r4091 : ShearTree.Region := {r4088 with north := ((1599/640),(-15/32))}
def p4092 : List ℕ := [8,12,88,50]
noncomputable def a4093 := keep p4092 a4090
def r4096 : ShearTree.Region := {r4088 with south := ((1599/640),(-15/32))}
def p4097 : List ℕ := [177,1,18,25]
noncomputable def a4098 := keep p4097 a4090
def r4103 : ShearTree.Region := {r4085 with west := ((3/2),(-1/16))}
def p4104 : List ℕ := [19,60,0,1,47,7,3]
noncomputable def a4105 := keep p4104 a4087
def r4116 : ShearTree.Region := {r3252 with lo := (1/64)}
def p4117 : List ℕ := [5,1,0,1,17,0,1,2,1,3,1,0,0,1,5,5,0,6,2,30,3,0,1,1,0,1,5,1,0,6,1,11,2,12,0,0,0,1,0,0,0,23,0,0,2,0,9,1,5,9,1,2,5,5,9,1,5,4,10,0,2,3,7,3,2,1,0,1,1,0,2,5,2,0,2,2,7,0,0,0,0,0,6,2,0,4,1,0]
noncomputable def a4118 := keep p4117 a3254
def r4119 : ShearTree.Region := {r4116 with east := ((3/2),(-1/8))}
def p4120 : List ℕ := [0,7,188,2,3,5,1,8,9,11,10,5,6,10,0]
noncomputable def a4121 := keep p4120 a4118
def r4122 : ShearTree.Region := {r4119 with north := ((799/320),(-7/16))}
def p4123 : List ℕ := [105,4,13,18,6,0]
noncomputable def a4124 := keep p4123 a4121
def r4125 : ShearTree.Region := {r4122 with hi := (3/128)}
def p4126 : List ℕ := [14,4,9,1,2,5,0,1,3,43,7,16,3,0,0,0,15,4,5,0,4,11,2,3,0,1,3,5,4,4,17,0,0,0,21]
noncomputable def a4127 := keep p4126 a4124
def r4130 : ShearTree.Region := {r4122 with lo := (3/128)}
def p4131 : List ℕ := [9,4,8,5,0,0,2,6,1,3,43,3,12,4,2,3,0,5,1,9,4,11,3,3,3,2,3,4,1,5,4,4,5,11,1,8,0,9,8]
noncomputable def a4132 := keep p4131 a4124
def r4137 : ShearTree.Region := {r4119 with south := ((799/320),(-7/16))}
def p4138 : List ℕ := [14,179,30,21]
noncomputable def a4139 := keep p4138 a4121
def r4140 : ShearTree.Region := {r4137 with hi := (3/128)}
def p4141 : List ℕ := [18,20,0,1,3,43,7,26,16,6,5,0,4,11,2,0,2,0,1,1,1,9,1,2,10,6,0,0]
noncomputable def a4142 := keep p4141 a4139
def r4143 : ShearTree.Region := {r4140 with east := ((3/2),(-3/16))}
def p4144 : List ℕ := [9,107,66,33]
noncomputable def a4145 := keep p4144 a4142
def r4148 : ShearTree.Region := {r4140 with west := ((3/2),(-3/16))}
def p4149 : List ℕ := [75,0,6,0,1,1,63,3,0,6,8]
noncomputable def a4150 := keep p4149 a4142
def r4155 : ShearTree.Region := {r4137 with lo := (3/128)}
def p4156 : List ℕ := [22,6,0,9,1,3,43,3,9,4,4,2,4,0,7,9,0,4,1,0,10,3,3,3,2,0,2,4,1,9,4,5,4,6,0,0,7,0,9,7]
noncomputable def a4157 := keep p4156 a4139
def r4164 : ShearTree.Region := {r4116 with west := ((3/2),(-1/8))}
def p4165 : List ℕ := [21,20,0,1,3,33,0,6,0,0,1,1,3,56,0,1,2,3,3,0,5,4,1,12]
noncomputable def a4166 := keep p4165 a4118
def r4167 : ShearTree.Region := {r4164 with north := ((799/320),(-7/16))}
def p4168 : List ℕ := [94,4,13,18,4,1,0]
noncomputable def a4169 := keep p4168 a4166
def r4170 : ShearTree.Region := {r4167 with hi := (3/128)}
def p4171 : List ℕ := [16,1,11,1,2,5,38,24,3,0,2,14,4,0,14,5,0,3,5,5,5,20,1,0,0,8,14]
noncomputable def a4172 := keep p4171 a4169
def r4173 : ShearTree.Region := {r4170 with east := ((3/2),(-1/16))}
def p4174 : List ℕ := [0,7,141,2,4,1,8,8,23,6,11]
noncomputable def a4175 := keep p4174 a4172
def r4178 : ShearTree.Region := {r4170 with west := ((3/2),(-1/16))}
def p4179 : List ℕ := [18,0,52,0,4,39,4,0,2,1,5,11]
noncomputable def a4180 := keep p4179 a4172
def r4185 : ShearTree.Region := {r4167 with lo := (3/128)}
def p4186 : List ℕ := [16,7,5,0,0,2,61,4,2,3,0,2,2,1,9,1,3,14,5,2,1,5,5,0,4,20,2,8,0,10,5,6,10,0]
noncomputable def a4187 := keep p4186 a4169
def r4192 : ShearTree.Region := {r4164 with south := ((799/320),(-7/16))}
def p4193 : List ℕ := [16,156,36,8]
noncomputable def a4194 := keep p4193 a4166
def r4195 : ShearTree.Region := {r4192 with hi := (3/128)}
def p4196 : List ℕ := [17,22,38,35,15,1,3,0,1,14,2,2,0,1,1,10,2,2,13,6,1,0,22,20]
noncomputable def a4197 := keep p4196 a4194
def r4198 : ShearTree.Region := {r4195 with east := ((3/2),(-1/16))}
def p4199 : List ℕ := [0,7,150,2,3,1,8,7,23,6]
noncomputable def a4200 := keep p4199 a4197
def r4203 : ShearTree.Region := {r4195 with west := ((3/2),(-1/16))}
def p4204 : List ℕ := [18,0,55,0,4,52,0,2,1,5,9]
noncomputable def a4205 := keep p4204 a4197
def r4210 : ShearTree.Region := {r4192 with lo := (3/128)}
def p4211 : List ℕ := [23,6,0,2,58,4,4,2,4,0,2,4,9,0,1,2,1,0,0,14,2,2,2,1,10,0,4,13,6,1,0,7,10,5,6,10,0]
noncomputable def a4212 := keep p4211 a4194
end V7
namespace V8
def seeds : List ℕ := [388,16,11,0,0,0,3,3,3,1,2,3,2,0,3,2,1,1,3,2,44,31,13,1,17,16,4,1,1,3,4,0,0,0,6,2,4,4,3,0,0,0,8,14,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,3,2,30,1,3,5,8,29,18,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,27,57,0,6,44,74,1,5,0,10,1,29,9,3,29,3,10,6,24,157,282,63,26,32,4,90,84,11,0,18,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,33,20,36,1,1,7,3,37,20,4,37,10,8,2,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,0,3,10,2,5,2,4,6,13,0,0,0,0,5,1,12,10,8,5,5,0,0,14,1,1,0,1,15,7,2,13,5,9,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,10,11,10,1,23,1,15,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,18,5,7,12,45,4,0,20,20,4,9,25,16,8,37,27,29,3,3,5,3,0,5,11,2,14,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,1,2,0,1,1,1,1,1,0,1,4,1,0,0,2,0,2,0,6,6,0,1,3,0,0,0,0,6,0,4,1,0,2,4,0,6,3,0,5,0,1,1,1,0,0,0,10,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,3,5,0,1,3,0,5,3,23,1,0,24,7,25,28,16,37,24,237,3,0,17,9,0,4,2,5,2,3,6,12,2,2,1,1,3,0,6,6,1,0,2,2,4,7,2,0,3,2,6,1,0,1,4,12,4,2,5,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,2,3,5,1,1,4,0,2,0,16,9,4,3,0,15,2,8,11,4,7,21,6,18,17,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 49 .high .high
def p1 : List ℕ := [3,1,12,0,6,1,0,0,0,0,2,1,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,17,0,0,0,3,2,0,3,1,0,0,0,0,0,2,0,0,8,11,6,1,1,2,1,6,4,2,0,8,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,2,0,0,0,0,0,2,3,3,0,0,0,1,0,1,2,0,2,0,0,0,0,4,0,0,0,2,3,1,1,11,3,6,1,7,3,2,8,0,1,0,0,0,0,2,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,1,0,3,2,0,0,0,0,0,0,0,1,1,0,1,4,0,1,0,0,1,0,1,2,0,1,0,6,1,0,0,1,5,3,0,13,5,1,0,0,1,0,2,0,2,0,0,1,2,1,1,0,0,0,1,0,0,14,0,18]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [27,2,4,1,0,27,4,9,4,0,1,4,0,0,11,15,5,17,3,5,14,1,2,2,2,7,0,2,0,1,2,5,0,0,7,0,3,0,2,8,0,3,2,10,3,7,2,0,3,0,32,10]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [7,11,8,0,0,0,0,20,0,8,4,1,0,0,2,0,7,0,8,1,31,10,0,0,0,4,0,10,4,2,2,0,0,1,0,12,3,17,3,3,9,3,23,2,0,16,0,10,20,1]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((5/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [23,22,0,0,0,6,1,0,0,0,3,2,42,4,4,1,1,1,2,0,1,2,2,1,1,3,0,3,1,1,0,3,9,19,18,4,18,15,2,0,8,0,1]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [1,6,3,2,1,18,1,1,1,3,0,1,6,1,0,0,26,0,1,0,0,2,0,9,2,0,25,2,2,0,1,3,2,0,0,0,4,5,1,7,3,0,4,0,2,0,0,9,0,4,0,2,1,0,5,1,1,0,1,3,0,1,0,6,1,1,0,5,5,7,0,0]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((3/2),(-7/16))}
def p27 : List ℕ := [56,68]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [23,22,0,0,0,5,1,0,0,0,3,2,0,41,4,2,1,1,2,2,0,1,2,2,1,1,3,0,3,1,1,0,3,9,19,18,4,18,15,2,0,8,0,1]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with lo := (1/256)}
def p35 : List ℕ := [1,6,3,2,1,18,1,1,1,3,0,0,0,5,1,0,0,4,21,0,1,0,0,2,0,9,2,0,24,2,2,0,1,3,2,0,0,0,10,1,7,3,0,4,0,2,0,0,9,0,4,0,2,1,0,5,1,1,0,1,3,0,1,0,6,3,0,5,5,7,0]
noncomputable def a36 := keep p35 a28
def r42 : ShearTree.Region := {r10 with south := ((5/2),(-7/16))}
def p43 : List ℕ := [23,112,6,8,38,62]
noncomputable def a44 := keep p43 a12
def r45 : ShearTree.Region := {r42 with east := ((3/2),(-7/16))}
def r46 : ShearTree.Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [45,0,0,0,6,1,0,0,0,3,2,42,4,4,1,1,1,2,0,1,4,1,4,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,1]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with lo := (1/256)}
def p52 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,1,6,1,0,0,26,0,1,0,0,2,0,9,2,0,16,3,5,0,2,1,1,1,2,0,0,0,3,5,1,7,3,0,4,0,2,0,9,0,4,0,0,1,1,0,5,1,1,0,0,0,3,0,1,0,6,1,1,0,10,5,1,0,0]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with west := ((3/2),(-7/16))}
def p58 : List ℕ := [55,68]
noncomputable def a59 := keep p58 a44
def r60 : ShearTree.Region := {r57 with hi := (1/256)}
def p61 : List ℕ := [45,0,0,0,5,1,0,0,0,3,2,0,41,4,2,1,1,2,2,0,1,4,1,4,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,1]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (1/256)}
def p66 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,0,0,5,1,0,0,4,21,0,1,0,0,2,0,9,2,0,15,3,5,0,2,1,1,1,2,0,0,0,9,1,7,3,0,4,0,2,0,9,0,4,0,0,1,1,0,5,1,1,0,0,0,3,0,1,0,6,3,0,10,5,1,0]
noncomputable def a67 := keep p66 a59
def r76 : ShearTree.Region := {r9 with lo := (1/128)}
def p77 : List ℕ := [1,7,2,0,2,1,0,1,1,5,1,2,2,1,0,2,1,0,0,1,13,4,2,12,0,21,0,1,0,0,0,1,0,9,0,0,1,0,8,18,4,5,1,1,2,2,3,3,0,1,5,5,1,4,3,0,2,1,0,4,0,1,1,2,9,0,4,0,2,2,4,2,0,1,1,0,1,4,0,0,1,0,7,1,1,0,11]
noncomputable def a78 := keep p77 a7
def r79 : ShearTree.Region := {r76 with north := ((5/2),(-7/16))}
def r81 : ShearTree.Region := {r76 with south := ((5/2),(-7/16))}
def p82 : List ℕ := [19,111,1,6,26,2,45,14]
noncomputable def a83 := keep p82 a78
def r89 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p90 : List ℕ := [30,40,12,43,10,0,1,16,7]
noncomputable def a91 := keep p90 a7
def r92 : ShearTree.Region := {r89 with hi := (1/128)}
def p93 : List ℕ := [7,11,8,0,0,0,20,0,3,4,2,1,1,0,0,1,0,4,2,8,1,41,4,0,3,4,2,2,4,0,0,1,0,0,11,3,17,3,3,9,3,23,2,0,16,0,10,20,1]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with north := ((5/2),(-7/16))}
def r96 : ShearTree.Region := {r95 with east := ((3/2),(-5/16))}
def r97 : ShearTree.Region := {r96 with hi := (1/256)}
def p98 : List ℕ := [23,22,0,0,5,1,0,0,5,0,41,4,2,1,1,2,2,3,2,2,3,0,3,1,1,0,3,9,19,18,4,18,15,2,0,8,0,1]
noncomputable def a99 := keep p98 a94
def r102 : ShearTree.Region := {r96 with lo := (1/256)}
def p103 : List ℕ := [1,6,3,2,1,18,1,1,1,3,0,0,5,1,0,4,1,18,0,1,0,0,2,0,9,2,0,10,11,2,1,0,1,3,2,0,0,0,10,1,11,0,4,0,2,0,0,9,0,4,0,2,1,0,5,1,1,0,1,3,0,1,0,6,3,0,5,5,8]
noncomputable def a104 := keep p103 a94
def r108 : ShearTree.Region := {r95 with west := ((3/2),(-5/16))}
def p109 : List ℕ := [47,0,7,0,61]
noncomputable def a110 := keep p109 a94
def r111 : ShearTree.Region := {r108 with hi := (1/256)}
def p112 : List ℕ := [23,2,19,5,0,0,5,0,6,34,2,1,2,1,0,2,2,3,2,2,3,0,3,1,1,0,3,9,19,18,4,18,15,2,0,8,0,1]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with north := ((5/2),(-15/32))}
def r116 : ShearTree.Region := {r111 with south := ((5/2),(-15/32))}
def p117 : List ℕ := [115,67]
noncomputable def a118 := keep p117 a113
def r119 : ShearTree.Region := {r116 with east := ((3/2),(-9/32))}
def r121 : ShearTree.Region := {r116 with west := ((3/2),(-9/32))}
def p122 : List ℕ := [52,6,43,7]
noncomputable def a123 := keep p122 a118
def r124 : ShearTree.Region := {r121 with hi := (1/512)}
def p125 : List ℕ := [2,1,1,7,7,4,5,8,1,1,0,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,0,1,0,0,0,0,0,0,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (1/512)}
def p130 : List ℕ := [4,3,3,21,1,1,1,3,3,3,0,3,10,3,0,2,14,3,4,0,1,1,9,15,3,1,2,0,20,1,7,3,0,6,7,4,8,5]
noncomputable def a131 := keep p130 a123
def r140 : ShearTree.Region := {r108 with lo := (1/256)}
def p141 : List ℕ := [1,6,3,2,20,1,1,1,3,5,5,1,5,12,0,1,0,0,2,0,9,2,0,0,9,9,0,2,2,1,3,2,0,0,0,10,1,12,4,0,3,0,9,0,4,0,2,1,0,5,1,1,0,5,0,1,0,6,3,0,5,5,8]
noncomputable def a142 := keep p141 a110
def r148 : ShearTree.Region := {r92 with south := ((5/2),(-7/16))}
def p149 : List ℕ := [23,105,5,8,38,62]
noncomputable def a150 := keep p149 a94
def r151 : ShearTree.Region := {r148 with east := ((3/2),(-5/16))}
def r152 : ShearTree.Region := {r151 with hi := (1/256)}
def p153 : List ℕ := [45,0,0,5,1,0,0,5,0,41,4,2,1,1,2,2,5,5,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,1]
noncomputable def a154 := keep p153 a150
def r157 : ShearTree.Region := {r151 with lo := (1/256)}
def p158 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,0,5,1,0,4,1,18,0,1,0,0,2,0,9,2,0,10,4,2,4,0,1,1,1,1,2,0,0,0,9,1,11,0,4,0,2,0,9,0,4,0,0,1,1,0,5,1,1,0,0,0,3,0,1,0,6,3,0,10,5,2]
noncomputable def a159 := keep p158 a150
def r163 : ShearTree.Region := {r148 with west := ((3/2),(-5/16))}
def p164 : List ℕ := [46,0,7,0,61]
noncomputable def a165 := keep p164 a150
def r166 : ShearTree.Region := {r163 with hi := (1/256)}
def p167 : List ℕ := [25,19,5,0,0,5,0,6,34,2,1,2,1,0,2,2,5,5,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,1]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with north := ((5/2),(-13/32))}
def r170 : ShearTree.Region := {r169 with east := ((3/2),(-9/32))}
def r172 : ShearTree.Region := {r169 with west := ((3/2),(-9/32))}
def p173 : List ℕ := [52,6,43,7]
noncomputable def a174 := keep p173 a168
def r175 : ShearTree.Region := {r172 with hi := (1/512)}
def p176 : List ℕ := [2,1,1,2,4,7,4,5,8,1,1,0,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,0,1,0,0,0,0,0,0,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with lo := (1/512)}
def p181 : List ℕ := [4,3,3,21,1,1,1,3,3,3,0,3,10,3,0,2,14,3,4,0,1,1,24,3,0,0,2,0,20,1,7,3,0,6,6,4,8,5]
noncomputable def a182 := keep p181 a174
def r188 : ShearTree.Region := {r166 with south := ((5/2),(-13/32))}
def p189 : List ℕ := [4,206]
noncomputable def a190 := keep p189 a168
def r191 : ShearTree.Region := {r188 with east := ((3/2),(-9/32))}
def r193 : ShearTree.Region := {r188 with west := ((3/2),(-9/32))}
def p194 : List ℕ := [51,6,43,3,3]
noncomputable def a195 := keep p194 a190
def r196 : ShearTree.Region := {r193 with hi := (1/512)}
def p197 : List ℕ := [2,0,1,2,4,7,4,5,8,1,1,0,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,0,1,0,0,0,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with lo := (1/512)}
def p202 : List ℕ := [7,3,9,11,1,1,1,3,3,3,0,3,10,3,0,2,14,3,4,0,1,0,15,8,3,0,0,2,0,20,1,7,3,0,1,4,6,0,3,8,4]
noncomputable def a203 := keep p202 a195
def r212 : ShearTree.Region := {r163 with lo := (1/256)}
def p213 : List ℕ := [1,2,3,3,2,19,1,1,1,3,5,5,1,5,12,0,1,0,0,2,0,9,2,0,0,9,3,2,2,1,0,3,1,1,2,0,0,0,9,1,12,4,0,3,9,0,4,0,0,1,1,0,5,1,1,0,0,4,0,1,0,6,3,0,10,5,2]
noncomputable def a214 := keep p213 a165
def r223 : ShearTree.Region := {r89 with lo := (1/128)}
def p224 : List ℕ := [1,7,2,0,2,1,0,9,0,2,2,1,0,2,1,0,0,1,3,0,8,2,1,3,0,1,7,8,12,0,1,0,0,0,1,0,9,0,1,0,13,14,4,1,1,2,2,3,3,0,1,11,1,4,3,0,2,1,0,4,0,3,2,9,0,4,0,2,2,7,0,1,1,0,1,4,0,0,1,0,7,3,0,11]
noncomputable def a225 := keep p224 a91
def r226 : ShearTree.Region := {r223 with north := ((5/2),(-7/16))}
def r227 : ShearTree.Region := {r226 with east := ((3/2),(-5/16))}
def p228 : List ℕ := [137,21,24,18]
noncomputable def a229 := keep p228 a225
def r232 : ShearTree.Region := {r226 with west := ((3/2),(-5/16))}
def p233 : List ℕ := [22,11,0,7,1,0,0,17]
noncomputable def a234 := keep p233 a225
def r235 : ShearTree.Region := {r232 with hi := (3/256)}
def p236 : List ℕ := [21,11,0,4,1,4,0,1,5,5,25,3,0,13,6,1,6,6,20,2,0,16,0,19,2,6,14,1]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (3/256)}
def p241 : List ℕ := [14,1,4,1,9,1,3,7,1,5,5,5,23,14,6,1,6,6,20,0,2,17,3,7,6,3,6]
noncomputable def a242 := keep p241 a234
def r248 : ShearTree.Region := {r223 with south := ((5/2),(-7/16))}
def p249 : List ℕ := [21,0,98,1,6,27,3,47,14]
noncomputable def a250 := keep p249 a225
def r251 : ShearTree.Region := {r248 with east := ((3/2),(-5/16))}
def p252 : List ℕ := [132,20,23,18]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((3/2),(-5/16))}
def p257 : List ℕ := [32,0,7,1,0,0,17]
noncomputable def a258 := keep p257 a250
def r259 : ShearTree.Region := {r256 with hi := (3/256)}
def p260 : List ℕ := [3,28,0,4,1,4,0,1,5,31,3,0,5,3,0,2,2,0,10,0,3,13,8,13,2,0,8,10,2,12,8]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with lo := (3/256)}
def p265 : List ℕ := [3,10,1,5,9,1,3,7,1,5,5,29,10,0,2,2,12,3,13,6,1,13,3,3,4,2,6,3]
noncomputable def a266 := keep p265 a258
def r278 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p279 : List ℕ := [164,5,17,21,3,3,70]
noncomputable def a280 := keep p279 a7
def r281 : ShearTree.Region := {r278 with east := ((3/2),(-3/8))}
def r282 : ShearTree.Region := {r281 with hi := (1/128)}
def p283 : List ℕ := [7,11,5,2,0,0,0,0,20,0,8,4,1,0,0,2,0,7,0,8,1,31,10,0,0,0,4,0,10,4,1,2,0,1,0,2,8,3,32,3,0,22,2,0,16,0,22,7,1,3]
noncomputable def a284 := keep p283 a280
def r285 : ShearTree.Region := {r282 with north := ((5/2),(-5/16))}
def r286 : ShearTree.Region := {r285 with east := ((3/2),(-7/16))}
def r287 : ShearTree.Region := {r286 with hi := (1/256)}
def p288 : List ℕ := [2,1,1,38,0,0,0,6,1,0,0,0,3,2,42,4,4,1,1,1,2,0,1,3,0,1,4,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,0]
noncomputable def a289 := keep p288 a284
def r292 : ShearTree.Region := {r286 with lo := (1/256)}
def p293 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,1,6,1,0,0,26,0,1,0,0,2,0,9,2,0,16,3,0,4,0,2,1,1,1,0,1,0,0,0,2,0,5,1,2,4,0,2,0,4,0,2,0,9,0,4,0,0,1,1,0,5,1,1,0,0,0,3,0,1,0,6,1,1,0,1,8,6,0,0]
noncomputable def a294 := keep p293 a284
def r298 : ShearTree.Region := {r285 with west := ((3/2),(-7/16))}
def p299 : List ℕ := [55,68]
noncomputable def a300 := keep p299 a284
def r301 : ShearTree.Region := {r298 with hi := (1/256)}
def p302 : List ℕ := [2,1,1,38,0,0,0,5,1,0,0,0,3,2,0,41,4,2,1,1,2,2,0,1,3,0,1,4,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,0]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with lo := (1/256)}
def p307 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,0,0,5,1,0,0,4,21,0,1,0,0,2,0,9,2,0,15,3,0,4,0,2,1,1,1,0,1,0,0,0,2,6,1,2,4,0,2,0,4,0,2,0,9,0,4,0,0,1,1,0,5,1,1,0,0,0,3,0,1,0,6,3,0,1,8,6,0]
noncomputable def a308 := keep p307 a300
def r314 : ShearTree.Region := {r282 with south := ((5/2),(-5/16))}
def p315 : List ℕ := [126,10,29,42,34]
noncomputable def a316 := keep p315 a284
def r317 : ShearTree.Region := {r314 with east := ((3/2),(-7/16))}
def r318 : ShearTree.Region := {r317 with hi := (1/256)}
def p319 : List ℕ := [2,1,1,38,0,0,0,6,1,0,0,0,3,2,42,4,4,1,1,3,0,0,0,3,1,4,0,1,2,1,0,1,1,14,5,25,15,6,5,11,8,0,0]
noncomputable def a320 := keep p319 a316
def r323 : ShearTree.Region := {r317 with lo := (1/256)}
def p324 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,1,6,1,0,0,26,0,1,0,0,2,0,9,2,0,19,0,4,2,1,1,0,0,0,1,0,0,0,2,0,0,4,1,6,0,2,0,0,0,2,0,2,0,9,0,4,0,0,1,1,5,1,1,0,0,0,3,0,1,0,6,1,1,0,9,6,0,0]
noncomputable def a325 := keep p324 a316
def r329 : ShearTree.Region := {r314 with west := ((3/2),(-7/16))}
def p330 : List ℕ := [55,68]
noncomputable def a331 := keep p330 a316
def r332 : ShearTree.Region := {r329 with hi := (1/256)}
def p333 : List ℕ := [2,1,1,38,0,0,0,5,1,0,0,0,3,2,0,41,4,2,1,1,4,0,0,0,3,1,4,0,1,2,1,0,1,1,14,5,25,15,6,5,11,8,0,0]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with lo := (1/256)}
def p338 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,0,0,5,1,0,0,4,21,0,1,0,0,2,0,9,2,0,18,0,4,2,1,1,0,0,0,1,0,0,0,2,1,4,1,6,0,2,0,0,0,2,0,2,0,9,0,4,0,0,1,1,5,1,1,0,0,0,3,0,1,0,6,3,0,9,6,0]
noncomputable def a339 := keep p338 a331
def r348 : ShearTree.Region := {r281 with lo := (1/128)}
def p349 : List ℕ := [1,7,2,0,2,1,0,1,1,4,0,1,2,2,1,0,2,1,1,1,13,4,2,12,0,21,0,1,0,0,2,0,9,0,0,1,0,8,18,10,1,0,1,0,1,3,2,0,1,5,5,1,7,3,0,4,0,0,0,1,0,0,0,9,0,4,0,2,1,0,0,3,2,0,1,1,0,1,4,0,0,1,0,6,1,1,0,5,5,9]
noncomputable def a350 := keep p349 a280
def r354 : ShearTree.Region := {r278 with west := ((3/2),(-3/8))}
def p355 : List ℕ := [30,1,38,12,43,10,0,1,16,6]
noncomputable def a356 := keep p355 a280
def r357 : ShearTree.Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [7,11,5,2,0,0,20,0,3,4,2,1,1,0,0,1,0,4,2,8,1,41,4,0,3,4,2,2,3,0,1,0,0,1,8,3,32,3,0,22,2,0,16,0,22,7,1,3]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with north := ((5/2),(-5/16))}
def r361 : ShearTree.Region := {r360 with east := ((3/2),(-5/16))}
def r362 : ShearTree.Region := {r361 with hi := (1/256)}
def p363 : List ℕ := [2,1,1,38,0,0,5,1,0,0,5,0,41,4,2,1,1,2,2,4,0,5,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,0]
noncomputable def a364 := keep p363 a359
def r367 : ShearTree.Region := {r361 with lo := (1/256)}
def p368 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,0,5,1,0,4,1,18,0,1,0,0,2,0,9,2,0,10,4,2,0,3,0,1,1,1,1,0,1,0,0,0,2,6,1,2,5,2,0,4,0,2,0,9,0,4,0,0,1,1,0,5,1,1,0,0,0,3,0,1,0,6,3,0,1,8,7]
noncomputable def a369 := keep p368 a359
def r373 : ShearTree.Region := {r360 with west := ((3/2),(-5/16))}
def p374 : List ℕ := [46,0,7,0,61]
noncomputable def a375 := keep p374 a359
def r376 : ShearTree.Region := {r373 with hi := (1/256)}
def p377 : List ℕ := [2,1,1,18,19,5,0,0,5,0,6,34,2,1,2,1,0,2,2,4,0,5,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,0]
noncomputable def a378 := keep p377 a375
def r379 : ShearTree.Region := {r376 with north := ((5/2),(-11/32))}
def r380 : ShearTree.Region := {r379 with east := ((3/2),(-9/32))}
def r382 : ShearTree.Region := {r379 with west := ((3/2),(-9/32))}
def p383 : List ℕ := [49,6,43,3,2]
noncomputable def a384 := keep p383 a378
def r388 : ShearTree.Region := {r376 with south := ((5/2),(-11/32))}
def p389 : List ℕ := [101,28]
noncomputable def a390 := keep p389 a378
def r391 : ShearTree.Region := {r388 with east := ((3/2),(-9/32))}
def r393 : ShearTree.Region := {r388 with west := ((3/2),(-9/32))}
def p394 : List ℕ := [49,6,43,2,2]
noncomputable def a395 := keep p394 a390
def r402 : ShearTree.Region := {r373 with lo := (1/256)}
def p403 : List ℕ := [1,2,3,3,2,19,1,1,1,3,5,5,1,5,12,0,1,0,0,2,0,9,2,0,0,9,3,2,0,1,1,0,3,1,1,0,1,0,0,0,2,6,1,2,5,3,4,0,3,9,0,4,0,0,1,1,0,5,1,1,0,0,4,0,1,0,6,3,0,1,8,7]
noncomputable def a404 := keep p403 a375
def r410 : ShearTree.Region := {r357 with south := ((5/2),(-5/16))}
def p411 : List ℕ := [121,8,28,42,34]
noncomputable def a412 := keep p411 a359
def r413 : ShearTree.Region := {r410 with east := ((3/2),(-5/16))}
def r414 : ShearTree.Region := {r413 with hi := (1/256)}
def p415 : List ℕ := [2,1,1,38,0,0,5,1,0,0,5,0,41,4,2,1,1,4,0,3,5,0,1,2,1,0,1,1,14,5,25,15,6,5,11,8,0,0]
noncomputable def a416 := keep p415 a412
def r419 : ShearTree.Region := {r413 with lo := (1/256)}
def p420 : List ℕ := [1,2,3,3,2,1,17,1,1,1,3,0,0,5,1,0,4,1,18,0,1,0,0,2,0,9,2,0,10,6,0,3,1,1,1,0,0,0,1,0,0,0,2,1,4,1,7,2,0,0,0,2,0,2,0,9,0,4,0,0,1,1,5,1,1,0,0,0,3,0,1,0,6,3,0,9,7]
noncomputable def a421 := keep p420 a412
def r425 : ShearTree.Region := {r410 with west := ((3/2),(-5/16))}
def p426 : List ℕ := [46,0,7,0,61]
noncomputable def a427 := keep p426 a412
def r428 : ShearTree.Region := {r425 with hi := (1/256)}
def p429 : List ℕ := [2,1,1,18,19,5,0,0,5,0,6,34,2,1,2,1,0,4,0,2,0,5,0,1,2,1,0,1,1,14,5,25,15,6,5,11,8,0,0]
noncomputable def a430 := keep p429 a427
def r431 : ShearTree.Region := {r428 with north := ((5/2),(-9/32))}
def r433 : ShearTree.Region := {r428 with south := ((5/2),(-9/32))}
def p434 : List ℕ := [19,174]
noncomputable def a435 := keep p434 a430
def r436 : ShearTree.Region := {r433 with east := ((3/2),(-9/32))}
def r438 : ShearTree.Region := {r433 with west := ((3/2),(-9/32))}
def p439 : List ℕ := [48,6,43,4]
noncomputable def a440 := keep p439 a435
def r447 : ShearTree.Region := {r425 with lo := (1/256)}
def p448 : List ℕ := [1,2,3,3,2,19,1,1,1,3,5,5,1,5,12,0,1,0,0,2,0,9,2,0,0,9,5,0,1,1,3,1,0,0,0,1,0,0,0,2,1,4,1,7,3,0,0,2,0,3,9,0,4,0,0,1,1,5,1,1,0,0,4,0,1,0,6,3,0,9,7]
noncomputable def a449 := keep p448 a427
def r458 : ShearTree.Region := {r354 with lo := (1/128)}
def p459 : List ℕ := [1,7,2,0,2,1,0,8,0,0,1,2,1,0,2,1,1,1,3,0,8,2,1,3,0,1,7,8,12,0,1,0,0,2,0,9,0,1,0,13,19,1,0,1,0,1,3,2,0,1,11,1,7,3,0,4,0,0,2,0,0,0,9,0,4,0,2,2,0,6,0,1,1,0,1,4,0,0,1,0,6,3,0,5,5,9]
noncomputable def a460 := keep p459 a356
def r461 : ShearTree.Region := {r458 with north := ((5/2),(-5/16))}
def p462 : List ℕ := [76]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with east := ((3/2),(-5/16))}
def p465 : List ℕ := [133,20,17,3,17]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with west := ((3/2),(-5/16))}
def p470 : List ℕ := [33,0,7,1,0,0,17]
noncomputable def a471 := keep p470 a463
def r476 : ShearTree.Region := {r458 with south := ((5/2),(-5/16))}
def p477 : List ℕ := [3,102,3,0,5,0,5,4,0,2,14,21,2,8,25,8]
noncomputable def a478 := keep p477 a460
def r489 : ShearTree.Region := {r4 with lo := (1/64)}
def p490 : List ℕ := [1,7,2,0,2,0,0,2,1,6,8,0,1,1,0,2,1,0,0,1,26,4,0,6,13,13,0,2,0,0,0,13,0,2,0,0,31,2,7,6,2,5,2,2,3,0,0,3,2,0,1,5,0,0,2,0,3,1,11,4,0,3,0,2,0,1,1,1,2,7,1,0,4,0,2,2,5,2,0,1,0,1,0,1,2,2,2,0,4,2,3,0,10,0]
noncomputable def a491 := keep p490 a2
def r492 : ShearTree.Region := {r489 with north := ((5/2),(-3/8))}
def p493 : List ℕ := [90]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with east := ((3/2),(-3/8))}
def p496 : List ℕ := [100,0,96,24,0,11,7,4]
noncomputable def a497 := keep p496 a494
def r498 : ShearTree.Region := {r495 with hi := (3/128)}
def p499 : List ℕ := [12,5,4,3,0,17,4,6,7,7,0,19,0,37,1,11,2,5,3,2,0,7,1,9,6,4,1,0,1,35]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with north := ((5/2),(-7/16))}
def p502 : List ℕ := [77,108]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with east := ((3/2),(-7/16))}
def p505 : List ℕ := [12,211]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with west := ((3/2),(-7/16))}
def p510 : List ℕ := [43,2,1,6,6,21,10,3,15,7]
noncomputable def a511 := keep p510 a503
def r516 : ShearTree.Region := {r498 with south := ((5/2),(-7/16))}
def p517 : List ℕ := [19,123,1,6,16,1,6,3,14,25]
noncomputable def a518 := keep p517 a500
def r519 : ShearTree.Region := {r516 with east := ((3/2),(-7/16))}
def p520 : List ℕ := [12,165,28,8]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with west := ((3/2),(-7/16))}
def p525 : List ℕ := [42,2,1,6,6,22,10,3,15,7]
noncomputable def a526 := keep p525 a518
def r533 : ShearTree.Region := {r495 with lo := (3/128)}
def p534 : List ℕ := [4,4,0,1,0,9,10,16,14,7,0,12,5,0,3,4,7,1,19,13,2,5,17,16,6,0,1,11,0,2,4,0,11,11,5,0,0,3,5]
noncomputable def a535 := keep p534 a497
def r536 : ShearTree.Region := {r533 with north := ((5/2),(-7/16))}
def p537 : List ℕ := [76,0,13,2]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with east := ((3/2),(-7/16))}
def p540 : List ℕ := [12,140,2,7,0,9,9,8,21]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with west := ((3/2),(-7/16))}
def p545 : List ℕ := [22,19,2,1,2,29,26]
noncomputable def a546 := keep p545 a538
def r551 : ShearTree.Region := {r533 with south := ((5/2),(-7/16))}
def p552 : List ℕ := [13,2,122,4,6,0,9,21,9,24]
noncomputable def a553 := keep p552 a535
def r554 : ShearTree.Region := {r551 with east := ((3/2),(-7/16))}
def p555 : List ℕ := [12,138,2,6,0,9,8,7,20]
noncomputable def a556 := keep p555 a553
def r557 : ShearTree.Region := {r554 with hi := (7/256)}
def p558 : List ℕ := [3,15,2,16,2,1,2,31,8,19,5,5,1,6,6,9,1,3,2,0,2,0,0,0,5,4,3,5,1,2]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with lo := (7/256)}
def p563 : List ℕ := [3,8,9,16,2,1,2,25,0,0,3,6,1,2,16,11,1,6,16,1,3,0,1,0,2,1,0,5,4,3,6,0,8]
noncomputable def a564 := keep p563 a556
def r569 : ShearTree.Region := {r551 with west := ((3/2),(-7/16))}
def p570 : List ℕ := [20,19,2,1,2,31,28,27]
noncomputable def a571 := keep p570 a553
def r572 : ShearTree.Region := {r569 with hi := (7/256)}
def p573 : List ℕ := [3,26,0,8,4,2,34,1,22,5,1,6,7,9,4,7,2,0,0,6,9,4,3,2]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with lo := (7/256)}
def p578 : List ℕ := [3,8,17,0,8,4,2,20,0,0,11,2,27,1,6,17,1,2,6,0,3,0,4,1,6,2,4,2,0,16]
noncomputable def a579 := keep p578 a571
def r590 : ShearTree.Region := {r492 with west := ((3/2),(-3/8))}
def p591 : List ℕ := [28,22,6,7,7,0,20,39,1,27]
noncomputable def a592 := keep p591 a494
def r593 : ShearTree.Region := {r590 with hi := (3/128)}
def p594 : List ℕ := [18,4,1,1,9,1,0,4,2,1,0,1,3,0,1,6,10,10,1,1,0,9,3,7,7,7,3,4,2,5,3,2,7,1,9,6,5,2,1,38,0]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with north := ((5/2),(-7/16))}
def p597 : List ℕ := [65]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with east := ((3/2),(-5/16))}
def p600 : List ℕ := [12,184]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with west := ((3/2),(-5/16))}
def p605 : List ℕ := [42,8,0,7,29,2,18,5]
noncomputable def a606 := keep p605 a598
def r611 : ShearTree.Region := {r593 with south := ((5/2),(-7/16))}
def p612 : List ℕ := [20,103,1,6,16,2,7,3,16,27]
noncomputable def a613 := keep p612 a595
def r614 : ShearTree.Region := {r611 with east := ((3/2),(-5/16))}
def p615 : List ℕ := [12,176]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with west := ((3/2),(-5/16))}
def p620 : List ℕ := [41,8,0,7,30,2,18,5]
noncomputable def a621 := keep p620 a613
def r622 : ShearTree.Region := {r619 with hi := (5/256)}
def p623 : List ℕ := [3,8,6,12,0,1,3,10,7,1,25,4,10,0,4,0,0,2,10,15,6,14,3,7,11]
noncomputable def a624 := keep p623 a621
def r627 : ShearTree.Region := {r619 with lo := (5/256)}
def p628 : List ℕ := [3,8,19,0,1,3,10,9,5,14,9,3,6,0,5,14,15,6,10,0,2,7,3,6]
noncomputable def a629 := keep p628 a621
def r638 : ShearTree.Region := {r590 with lo := (3/128)}
def p639 : List ℕ := [33,5,0,7,1,0,1,3,0,1,21,5,0,2,0,0,4,4,2,1,14,16,2,5,16,16,3,4,1,17,0,11,7,4,12,0,0]
noncomputable def a640 := keep p639 a592
def r641 : ShearTree.Region := {r638 with north := ((5/2),(-7/16))}
def p642 : List ℕ := [71,0,12,1]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with east := ((3/2),(-5/16))}
def p645 : List ℕ := [13,9,137,13,7,24,14]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with west := ((3/2),(-5/16))}
def p650 : List ℕ := [27,8,5,4,8,9,1,16,6,1,12,3,3]
noncomputable def a651 := keep p650 a643
def r656 : ShearTree.Region := {r638 with south := ((5/2),(-7/16))}
def p657 : List ℕ := [18,2,1,32,73,0,2,6,0,9,22,14,26]
noncomputable def a658 := keep p657 a640
def r659 : ShearTree.Region := {r656 with east := ((3/2),(-5/16))}
def p660 : List ℕ := [13,141,12,7,23,13]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with hi := (7/256)}
def p663 : List ℕ := [3,8,10,8,5,4,17,1,16,3,6,14,2,0,0,2,3,7,8,15,0,0,6,4,6,9,3]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with lo := (7/256)}
def p668 : List ℕ := [3,0,4,0,1,30,17,4,0,0,11,1,26,0,0,2,3,16,16,0,6,4,2,3,0,7,0,1,15,2]
noncomputable def a669 := keep p668 a661
def r674 : ShearTree.Region := {r656 with west := ((3/2),(-5/16))}
def p675 : List ℕ := [24,8,5,4,17,1,20,6,1,12,3,3]
noncomputable def a676 := keep p675 a658
def r677 : ShearTree.Region := {r674 with hi := (7/256)}
def p678 : List ℕ := [3,29,1,3,9,0,1,3,11,6,13,3,6,0,5,7,8,15,0,0,7,12,10,3]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with lo := (7/256)}
def p683 : List ℕ := [3,9,19,1,3,16,4,0,0,11,1,11,3,6,0,5,16,16,0,7,12,0,0,8,1,11]
noncomputable def a684 := keep p683 a676
def r697 : ShearTree.Region := {r489 with south := ((5/2),(-3/8))}
def p698 : List ℕ := [18,4,127,2,5,3,11,1,9,6,5,2,1]
noncomputable def a699 := keep p698 a491
def r700 : ShearTree.Region := {r697 with east := ((3/2),(-3/8))}
def p701 : List ℕ := [100,88,21,0,11,7,4]
noncomputable def a702 := keep p701 a699
def r703 : ShearTree.Region := {r700 with hi := (3/128)}
def p704 : List ℕ := [3,8,6,0,4,0,17,4,6,7,7,0,21,3,34,1,5,1,6,6,1,0,0,6,2,13,1,0,0,5,0,2,10,3,0,6,3,7,6]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with north := ((5/2),(-5/16))}
def p707 : List ℕ := [76]
noncomputable def a708 := keep p707 a705
def r709 : ShearTree.Region := {r706 with east := ((3/2),(-7/16))}
def p710 : List ℕ := [11,159,33]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with west := ((3/2),(-7/16))}
def p715 : List ℕ := [40,2,1,6,6,23,10,3,15,7]
noncomputable def a716 := keep p715 a708
def r721 : ShearTree.Region := {r703 with south := ((5/2),(-5/16))}
def p722 : List ℕ := [6,114,13,6,1,5,13,3]
noncomputable def a723 := keep p722 a705
def r724 : ShearTree.Region := {r721 with east := ((3/2),(-7/16))}
def p725 : List ℕ := [10,153,33]
noncomputable def a726 := keep p725 a723
def r729 : ShearTree.Region := {r721 with west := ((3/2),(-7/16))}
def p730 : List ℕ := [39,2,1,6,6,24,10,3,15,6]
noncomputable def a731 := keep p730 a723
def r738 : ShearTree.Region := {r700 with lo := (3/128)}
def p739 : List ℕ := [3,0,4,0,1,0,6,28,14,7,15,4,5,14,19,7,1,6,10,6,2,2,12,0,0,6,2,2,0,2,3,0,0,1,7,1,1,9,4,0,0,0,3,5]
noncomputable def a740 := keep p739 a702
def r741 : ShearTree.Region := {r738 with north := ((5/2),(-5/16))}
def p742 : List ℕ := [76,5,3]
noncomputable def a743 := keep p742 a740
def r744 : ShearTree.Region := {r741 with east := ((3/2),(-7/16))}
def p745 : List ℕ := [11,138,1,6,0,6,7,6,18]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with west := ((3/2),(-7/16))}
def p750 : List ℕ := [19,20,2,1,2,14,17,30,24]
noncomputable def a751 := keep p750 a743
def r756 : ShearTree.Region := {r738 with south := ((5/2),(-5/16))}
def p757 : List ℕ := [5,7,108,13,8,0,1,9,5,2,0,2,1,23]
noncomputable def a758 := keep p757 a740
def r759 : ShearTree.Region := {r756 with east := ((3/2),(-7/16))}
def p760 : List ℕ := [10,135,1,5,0,3,5,6,1,15]
noncomputable def a761 := keep p760 a758
def r764 : ShearTree.Region := {r756 with west := ((3/2),(-7/16))}
def p765 : List ℕ := [17,20,2,1,2,14,19,31,5,16]
noncomputable def a766 := keep p765 a758
def r775 : ShearTree.Region := {r697 with west := ((3/2),(-3/8))}
def p776 : List ℕ := [26,22,6,7,7,0,21,39,1,23]
noncomputable def a777 := keep p776 a699
def r778 : ShearTree.Region := {r775 with hi := (3/128)}
def p779 : List ℕ := [3,15,0,2,1,9,1,0,4,2,1,0,1,3,0,1,6,10,13,1,0,9,3,7,1,5,7,2,0,0,6,6,1,0,6,2,13,2,0,6,0,2,12,3,8,3,0,8,6]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with north := ((5/2),(-5/16))}
def p782 : List ℕ := [64]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with south := ((5/2),(-5/16))}
def p787 : List ℕ := [6,96,11,6,7,15,3,15]
noncomputable def a788 := keep p787 a780
def r793 : ShearTree.Region := {r775 with lo := (3/128)}
def p794 : List ℕ := [3,16,16,0,7,1,0,1,3,0,1,5,17,4,4,0,9,4,14,10,1,6,6,2,6,2,15,0,0,7,2,8,0,2,3,4,3,3,4,11,0,0,0]
noncomputable def a795 := keep p794 a777
def r796 : ShearTree.Region := {r793 with north := ((5/2),(-5/16))}
def p797 : List ℕ := [68,5,2]
noncomputable def a798 := keep p797 a795
def r799 : ShearTree.Region := {r796 with east := ((3/2),(-5/16))}
def p800 : List ℕ := [12,124,12,11,6,22,13]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with west := ((3/2),(-5/16))}
def p805 : List ℕ := [23,9,5,4,17,1,22,6,1,12,2,2]
noncomputable def a806 := keep p805 a798
def r811 : ShearTree.Region := {r793 with south := ((5/2),(-5/16))}
def p812 : List ℕ := [6,11,91,13,7,1,5,4,5,3,0,2,1,23,6]
noncomputable def a813 := keep p812 a795
def r814 : ShearTree.Region := {r811 with east := ((3/2),(-5/16))}
def p815 : List ℕ := [11,132,7,6,20,13]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with west := ((3/2),(-5/16))}
def p820 : List ℕ := [21,9,5,2,1,17,1,9,15,6,1,11,2,2]
noncomputable def a821 := keep p820 a813
def r835 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p836 : List ℕ := [37,0,27,4,9,4,0,1,4,0,0,11,15,5,17,3,20,1,2,30]
noncomputable def a837 := keep p836 a2
def r838 : ShearTree.Region := {r835 with hi := (1/64)}
def p839 : List ℕ := [27,2,1,1,0,20,0,8,4,1,0,0,2,0,7,0,8,1,31,10,0,0,0,0,5,9,1,0,7,0,0,1,0,1,2,5,0,7,0,3,0,2,8,0,3,2,10,3,7,2,0,3,0,32,10]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with north := ((5/2),(-3/8))}
def r842 : ShearTree.Region := {r841 with east := ((3/2),(-1/8))}
def r843 : ShearTree.Region := {r842 with hi := (1/128)}
def p844 : List ℕ := [7,11,8,0,0,20,0,0,0,6,1,0,0,0,3,2,42,9,0,1,1,4,2,2,4,0,0,1,0,0,11,3,17,3,3,9,3,23,2,0,16,0,10,20,1]
noncomputable def a845 := keep p844 a840
def r846 : ShearTree.Region := {r843 with north := ((5/2),(-7/16))}
def r847 : ShearTree.Region := {r846 with east := ((3/2),(-3/16))}
def r848 : ShearTree.Region := {r847 with hi := (1/256)}
def p849 : List ℕ := [23,2,24,0,3,1,0,4,0,36,1,2,0,0,2,1,0,3,0,1,2,0,2,0,3,1,1,0,3,9,19,18,4,18,15,2,0,8,0,1]
noncomputable def a850 := keep p849 a845
def r851 : ShearTree.Region := {r848 with north := ((5/2),(-15/32))}
def r852 : ShearTree.Region := {r851 with east := ((3/2),(-7/32))}
def r853 : ShearTree.Region := {r852 with hi := (1/512)}
def p854 : List ℕ := [2,1,1,7,7,4,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,0,0,4,0,3,15,4,0,0,8,3,18,7,1,6,2,10,6,1]
noncomputable def a855 := keep p854 a850
def r858 : ShearTree.Region := {r852 with lo := (1/512)}
def p859 : List ℕ := [4,3,3,21,1,1,1,3,3,3,3,10,3,0,2,1,7,0,3,3,0,2,0,1,0,5,4,15,3,1,2,0,20,1,7,3,0,0,6,7,4,8]
noncomputable def a860 := keep p859 a850
def r864 : ShearTree.Region := {r851 with west := ((3/2),(-7/32))}
def p865 : List ℕ := [47,0,45]
noncomputable def a866 := keep p865 a850
def r867 : ShearTree.Region := {r864 with hi := (1/512)}
def p868 : List ℕ := [2,1,1,7,7,4,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,0,0,4,0,3,15,4,0,0,8,3,18,7,1,6,2,10,6,1]
noncomputable def a869 := keep p868 a866
def r872 : ShearTree.Region := {r864 with lo := (1/512)}
def p873 : List ℕ := [4,3,3,21,1,1,1,3,5,0,2,10,3,0,2,1,7,0,3,2,0,2,0,1,0,5,4,15,3,1,2,0,20,1,11,0,0,6,7,4,8]
noncomputable def a874 := keep p873 a866
def r880 : ShearTree.Region := {r848 with south := ((5/2),(-15/32))}
def p881 : List ℕ := [108,67]
noncomputable def a882 := keep p881 a850
def r883 : ShearTree.Region := {r880 with east := ((3/2),(-7/32))}
def r884 : ShearTree.Region := {r883 with hi := (1/512)}
def p885 : List ℕ := [2,1,1,7,7,4,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,0,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a886 := keep p885 a882
def r889 : ShearTree.Region := {r883 with lo := (1/512)}
def p890 : List ℕ := [4,3,3,21,1,1,1,3,3,3,3,10,3,0,2,1,7,4,3,0,2,0,1,0,9,15,3,1,2,0,20,1,7,3,0,6,7,4,8]
noncomputable def a891 := keep p890 a882
def r895 : ShearTree.Region := {r880 with west := ((3/2),(-7/32))}
def p896 : List ℕ := [47,0,45]
noncomputable def a897 := keep p896 a882
def r898 : ShearTree.Region := {r895 with hi := (1/512)}
def p899 : List ℕ := [2,1,1,7,7,4,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,0,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with lo := (1/512)}
def p904 : List ℕ := [4,3,3,21,1,1,1,3,5,0,2,10,3,0,2,1,7,4,2,0,2,0,1,0,9,15,3,1,2,0,20,1,11,0,6,7,4,8]
noncomputable def a905 := keep p904 a897
def r914 : ShearTree.Region := {r847 with lo := (1/256)}
def p915 : List ℕ := [8,3,23,1,1,1,3,3,0,0,3,2,3,12,0,1,0,0,2,0,9,2,0,2,10,0,3,0,2,2,0,4,2,0,12,1,12,4,0,3,0,16,2,2,5,1,1,0,6,1,7,3,0,5,5,8]
noncomputable def a916 := keep p915 a845
def r917 : ShearTree.Region := {r914 with north := ((5/2),(-15/32))}
def r919 : ShearTree.Region := {r914 with south := ((5/2),(-15/32))}
def p920 : List ℕ := [21,66,0,14,45,10]
noncomputable def a921 := keep p920 a916
def r927 : ShearTree.Region := {r846 with west := ((3/2),(-3/16))}
def p928 : List ℕ := [51]
noncomputable def a929 := keep p928 a845
def r930 : ShearTree.Region := {r927 with hi := (1/256)}
def p931 : List ℕ := [23,2,22,0,0,2,0,1,0,4,0,28,7,0,0,0,1,0,0,2,0,0,0,2,0,0,1,2,0,2,0,3,1,1,0,3,9,19,18,4,18,15,2,0,8,0,1]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with north := ((5/2),(-15/32))}
def r934 : ShearTree.Region := {r933 with east := ((3/2),(-5/32))}
def r935 : ShearTree.Region := {r934 with hi := (1/512)}
def p936 : List ℕ := [2,1,1,7,7,4,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,0,0,4,0,3,15,4,0,0,8,3,18,7,1,6,2,10,6,1]
noncomputable def a937 := keep p936 a932
def r940 : ShearTree.Region := {r934 with lo := (1/512)}
def p941 : List ℕ := [4,3,3,21,1,1,1,3,4,0,2,10,3,0,2,1,7,3,2,2,1,5,4,15,3,1,2,0,20,1,11,0,0,6,7,4,8]
noncomputable def a942 := keep p941 a932
def r946 : ShearTree.Region := {r933 with west := ((3/2),(-5/32))}
def p947 : List ℕ := [44,4,0,2,20,14,1]
noncomputable def a948 := keep p947 a932
def r949 : ShearTree.Region := {r946 with hi := (1/512)}
def p950 : List ℕ := [2,1,1,7,7,4,5,8,2,0,0,1,6,13,0,13,0,0,0,4,0,3,15,4,0,0,8,3,18,7,1,6,2,10,6,1]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (1/512)}
def p955 : List ℕ := [4,3,3,21,1,1,1,19,3,0,2,8,3,3,1,5,4,15,3,1,3,20,1,12,0,6,7,4,8]
noncomputable def a956 := keep p955 a948
def r962 : ShearTree.Region := {r930 with south := ((5/2),(-15/32))}
def p963 : List ℕ := [100,67]
noncomputable def a964 := keep p963 a932
def r965 : ShearTree.Region := {r962 with east := ((3/2),(-5/32))}
def r966 : ShearTree.Region := {r965 with hi := (1/512)}
def p967 : List ℕ := [2,1,1,7,7,4,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,0,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a968 := keep p967 a964
def r971 : ShearTree.Region := {r965 with lo := (1/512)}
def p972 : List ℕ := [4,3,3,21,1,1,1,3,4,0,2,10,3,0,2,1,11,2,2,1,9,15,3,1,2,0,20,1,11,0,6,7,4,8]
noncomputable def a973 := keep p972 a964
def r977 : ShearTree.Region := {r962 with west := ((3/2),(-5/32))}
def p978 : List ℕ := [44,4,0,2,20,14,1]
noncomputable def a979 := keep p978 a964
def r980 : ShearTree.Region := {r977 with hi := (1/512)}
def p981 : List ℕ := [2,1,1,7,7,4,5,8,2,0,0,1,6,13,0,13,0,0,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with lo := (1/512)}
def p986 : List ℕ := [4,3,3,21,1,1,1,19,3,0,2,12,3,1,9,15,3,1,3,20,1,12,6,7,4,8]
noncomputable def a987 := keep p986 a979
def r996 : ShearTree.Region := {r927 with lo := (1/256)}
def p997 : List ℕ := [8,3,13,9,1,1,1,3,3,0,3,0,1,3,12,0,1,0,0,2,0,9,2,0,2,3,6,0,3,0,2,2,0,7,28,4,0,3,0,16,2,2,5,1,1,0,6,1,7,3,0,5,5,8]
noncomputable def a998 := keep p997 a929
def r999 : ShearTree.Region := {r996 with north := ((5/2),(-15/32))}
def r1000 : ShearTree.Region := {r999 with east := ((3/2),(-5/32))}
def p1001 : List ℕ := [97,17]
noncomputable def a1002 := keep p1001 a998
def r1005 : ShearTree.Region := {r999 with west := ((3/2),(-5/32))}
def p1006 : List ℕ := [64,7,6]
noncomputable def a1007 := keep p1006 a998
def r1011 : ShearTree.Region := {r996 with south := ((5/2),(-15/32))}
def p1012 : List ℕ := [21,63,0,16,47,10]
noncomputable def a1013 := keep p1012 a998
def r1014 : ShearTree.Region := {r1011 with east := ((3/2),(-5/32))}
def p1015 : List ℕ := [94,16]
noncomputable def a1016 := keep p1015 a1013
def r1019 : ShearTree.Region := {r1011 with west := ((3/2),(-5/32))}
def p1020 : List ℕ := [63,7,6]
noncomputable def a1021 := keep p1020 a1013
def r1022 : ShearTree.Region := {r1019 with hi := (3/512)}
def p1023 : List ℕ := [4,35,3,0,2,25,0,0,1,2,2,4,2,2,3,1,9,5,4,48,13]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with lo := (3/512)}
def p1028 : List ℕ := [4,8,9,2,1,0,15,15,8,10,2,4,1,0,1,4,6,1,7,0,4,14,0,4,2,7,3,1,26]
noncomputable def a1029 := keep p1028 a1021
def r1041 : ShearTree.Region := {r843 with south := ((5/2),(-7/16))}
def p1042 : List ℕ := [23,95,5,8,38,62]
noncomputable def a1043 := keep p1042 a845
def r1044 : ShearTree.Region := {r1041 with east := ((3/2),(-3/16))}
def r1045 : ShearTree.Region := {r1044 with hi := (1/256)}
def p1046 : List ℕ := [25,24,0,3,1,0,4,0,36,1,2,0,0,2,1,0,3,1,2,2,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,1]
noncomputable def a1047 := keep p1046 a1043
def r1048 : ShearTree.Region := {r1045 with north := ((5/2),(-13/32))}
def r1049 : ShearTree.Region := {r1048 with east := ((3/2),(-7/32))}
def r1050 : ShearTree.Region := {r1049 with hi := (1/512)}
def p1051 : List ℕ := [2,1,1,2,4,7,4,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,0,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a1052 := keep p1051 a1047
def r1055 : ShearTree.Region := {r1049 with lo := (1/512)}
def p1056 : List ℕ := [4,3,3,21,1,1,1,3,3,3,3,10,3,0,2,1,7,4,3,0,2,0,1,0,24,3,0,0,2,0,20,1,7,3,0,6,6,4,8]
noncomputable def a1057 := keep p1056 a1047
def r1061 : ShearTree.Region := {r1048 with west := ((3/2),(-7/32))}
def p1062 : List ℕ := [47,0,45]
noncomputable def a1063 := keep p1062 a1047
def r1064 : ShearTree.Region := {r1061 with hi := (1/512)}
def p1065 : List ℕ := [2,1,1,2,4,7,4,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,0,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with lo := (1/512)}
def p1070 : List ℕ := [4,3,3,21,1,1,1,3,5,0,2,10,3,0,2,1,7,4,2,0,2,0,1,0,24,3,0,0,2,0,20,1,11,0,6,6,4,8]
noncomputable def a1071 := keep p1070 a1063
def r1077 : ShearTree.Region := {r1045 with south := ((5/2),(-13/32))}
def p1078 : List ℕ := [4,199]
noncomputable def a1079 := keep p1078 a1047
def r1080 : ShearTree.Region := {r1077 with east := ((3/2),(-7/32))}
def r1081 : ShearTree.Region := {r1080 with hi := (1/512)}
def p1082 : List ℕ := [2,0,1,2,4,7,4,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a1083 := keep p1082 a1079
def r1086 : ShearTree.Region := {r1080 with lo := (1/512)}
def p1087 : List ℕ := [7,3,9,11,1,1,1,3,3,3,3,10,3,0,2,1,7,4,3,0,2,0,1,0,15,8,3,0,0,2,0,20,1,7,3,0,1,4,6,0,3,8]
noncomputable def a1088 := keep p1087 a1079
def r1092 : ShearTree.Region := {r1077 with west := ((3/2),(-7/32))}
def p1093 : List ℕ := [46,0,45]
noncomputable def a1094 := keep p1093 a1079
def r1095 : ShearTree.Region := {r1092 with hi := (1/512)}
def p1096 : List ℕ := [2,0,1,2,4,7,4,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (1/512)}
def p1101 : List ℕ := [7,3,9,11,1,1,1,3,5,0,2,10,3,0,2,1,7,4,2,0,2,0,1,0,15,8,3,0,0,2,0,20,1,11,0,1,4,6,0,3,8]
noncomputable def a1102 := keep p1101 a1094
def r1111 : ShearTree.Region := {r1044 with lo := (1/256)}
def p1112 : List ℕ := [4,3,3,22,1,1,1,3,3,0,0,3,2,3,12,0,1,0,0,2,0,9,2,0,2,9,0,0,0,2,1,0,2,2,1,2,2,9,1,12,4,0,3,16,0,1,2,5,1,1,0,0,5,1,7,3,0,10,5,2]
noncomputable def a1113 := keep p1112 a1043
def r1114 : ShearTree.Region := {r1111 with north := ((5/2),(-13/32))}
def r1116 : ShearTree.Region := {r1111 with south := ((5/2),(-13/32))}
def p1117 : List ℕ := [86,7,5,15]
noncomputable def a1118 := keep p1117 a1113
def r1119 : ShearTree.Region := {r1116 with east := ((3/2),(-7/32))}
def p1120 : List ℕ := [12,77,3,38,19,1]
noncomputable def a1121 := keep p1120 a1118
def r1124 : ShearTree.Region := {r1116 with west := ((3/2),(-7/32))}
def r1131 : ShearTree.Region := {r1041 with west := ((3/2),(-3/16))}
def p1132 : List ℕ := [50]
noncomputable def a1133 := keep p1132 a1043
def r1134 : ShearTree.Region := {r1131 with hi := (1/256)}
def p1135 : List ℕ := [25,22,0,0,2,0,1,0,4,0,28,7,0,0,0,1,0,0,2,0,0,0,2,0,1,2,2,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,1]
noncomputable def a1136 := keep p1135 a1133
def r1137 : ShearTree.Region := {r1134 with north := ((5/2),(-13/32))}
def r1138 : ShearTree.Region := {r1137 with east := ((3/2),(-5/32))}
def r1139 : ShearTree.Region := {r1138 with hi := (1/512)}
def p1140 : List ℕ := [2,1,1,2,4,7,4,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,0,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a1141 := keep p1140 a1136
def r1144 : ShearTree.Region := {r1138 with lo := (1/512)}
def p1145 : List ℕ := [4,3,3,21,1,1,1,3,4,0,2,10,3,0,2,1,11,2,2,1,24,3,0,0,2,0,20,1,11,0,6,6,4,8]
noncomputable def a1146 := keep p1145 a1136
def r1150 : ShearTree.Region := {r1137 with west := ((3/2),(-5/32))}
def p1151 : List ℕ := [44,4,0,2,20,14,1]
noncomputable def a1152 := keep p1151 a1136
def r1153 : ShearTree.Region := {r1150 with hi := (1/512)}
def p1154 : List ℕ := [2,1,1,2,4,7,4,5,8,2,0,0,1,6,13,0,13,0,0,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a1155 := keep p1154 a1152
def r1158 : ShearTree.Region := {r1150 with lo := (1/512)}
def p1159 : List ℕ := [4,3,3,21,1,1,1,19,3,0,2,12,3,1,24,3,0,0,3,20,1,12,6,6,4,8]
noncomputable def a1160 := keep p1159 a1152
def r1166 : ShearTree.Region := {r1134 with south := ((5/2),(-13/32))}
def p1167 : List ℕ := [4,191]
noncomputable def a1168 := keep p1167 a1136
def r1169 : ShearTree.Region := {r1166 with east := ((3/2),(-5/32))}
def r1170 : ShearTree.Region := {r1169 with hi := (1/512)}
def p1171 : List ℕ := [2,0,1,2,4,7,4,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a1172 := keep p1171 a1168
def r1175 : ShearTree.Region := {r1169 with lo := (1/512)}
def p1176 : List ℕ := [7,3,9,11,1,1,1,3,4,0,2,10,3,0,2,1,11,2,2,1,15,8,3,0,0,2,0,20,1,11,0,1,4,6,0,3,8]
noncomputable def a1177 := keep p1176 a1168
def r1181 : ShearTree.Region := {r1166 with west := ((3/2),(-5/32))}
def p1182 : List ℕ := [43,4,0,2,20,14,1]
noncomputable def a1183 := keep p1182 a1168
def r1184 : ShearTree.Region := {r1181 with hi := (1/512)}
def p1185 : List ℕ := [2,0,1,2,4,7,4,5,8,2,0,0,1,6,13,0,13,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with lo := (1/512)}
def p1190 : List ℕ := [7,3,9,11,1,1,1,19,3,0,2,12,3,1,15,8,3,0,0,3,20,1,12,1,4,6,0,3,8]
noncomputable def a1191 := keep p1190 a1183
def r1200 : ShearTree.Region := {r1131 with lo := (1/256)}
def p1201 : List ℕ := [4,3,3,12,9,1,1,1,3,3,0,3,0,1,3,12,0,1,0,0,2,0,9,2,0,2,3,5,0,0,0,2,1,0,2,2,7,24,4,0,3,16,0,1,2,5,1,1,0,0,5,1,7,3,0,10,5,2]
noncomputable def a1202 := keep p1201 a1133
def r1203 : ShearTree.Region := {r1200 with north := ((5/2),(-13/32))}
def r1204 : ShearTree.Region := {r1203 with east := ((3/2),(-5/32))}
def p1205 : List ℕ := [91,16]
noncomputable def a1206 := keep p1205 a1202
def r1209 : ShearTree.Region := {r1203 with west := ((3/2),(-5/32))}
def p1210 : List ℕ := [62,7,6]
noncomputable def a1211 := keep p1210 a1202
def r1212 : ShearTree.Region := {r1209 with hi := (3/512)}
def p1213 : List ℕ := [39,3,0,2,25,0,0,1,2,6,1,2,3,1,9,5,4,48]
noncomputable def a1214 := keep p1213 a1211
def r1217 : ShearTree.Region := {r1209 with lo := (3/512)}
def p1218 : List ℕ := [12,9,4,0,15,24,10,7,0,1,4,6,1,7,0,4,14,0,4,2,7,3,1,25]
noncomputable def a1219 := keep p1218 a1211
def r1225 : ShearTree.Region := {r1200 with south := ((5/2),(-13/32))}
def p1226 : List ℕ := [83,8,6,17]
noncomputable def a1227 := keep p1226 a1202
def r1228 : ShearTree.Region := {r1225 with east := ((3/2),(-5/32))}
def p1229 : List ℕ := [90,14]
noncomputable def a1230 := keep p1229 a1227
def r1233 : ShearTree.Region := {r1225 with west := ((3/2),(-5/32))}
def p1234 : List ℕ := [62,7,6]
noncomputable def a1235 := keep p1234 a1227
def r1236 : ShearTree.Region := {r1233 with hi := (3/512)}
def p1237 : List ℕ := [6,32,3,0,2,25,0,0,1,8,3,4,5,3,8,0,44,3]
noncomputable def a1238 := keep p1237 a1235
def r1241 : ShearTree.Region := {r1233 with lo := (3/512)}
def p1242 : List ℕ := [6,5,9,4,0,15,24,17,1,5,4,1,2,4,3,0,14,0,4,2,7,3,1,6,18]
noncomputable def a1243 := keep p1242 a1235
def r1258 : ShearTree.Region := {r842 with lo := (1/128)}
def p1259 : List ℕ := [9,3,2,2,9,0,1,2,1,0,2,1,0,0,1,3,0,0,0,5,0,1,0,0,4,0,1,5,12,0,1,0,0,0,1,0,9,0,1,0,10,14,0,4,1,1,5,3,3,0,1,11,1,4,3,0,2,2,4,0,3,2,9,0,4,0,2,2,7,0,1,1,0,1,4,0,0,1,0,7,3,0,11]
noncomputable def a1260 := keep p1259 a840
def r1261 : ShearTree.Region := {r1258 with north := ((5/2),(-7/16))}
def p1262 : List ℕ := [1]
noncomputable def a1263 := keep p1262 a1260
def r1264 : ShearTree.Region := {r1261 with east := ((3/2),(-3/16))}
def p1265 : List ℕ := [14,92,31]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with hi := (3/256)}
def p1268 : List ℕ := [22,11,3,0,6,8,28,6,0,3,7,1,6,27,2,0,16,0,19,9,14,1]
noncomputable def a1269 := keep p1268 a1266
def r1272 : ShearTree.Region := {r1264 with lo := (3/256)}
def p1273 : List ℕ := [10,11,1,9,3,0,6,8,5,29,12,1,6,6,20,0,2,17,3,7,17]
noncomputable def a1274 := keep p1273 a1266
def r1279 : ShearTree.Region := {r1261 with west := ((3/2),(-3/16))}
def p1280 : List ℕ := [35,3,0,6,37,6,0,3]
noncomputable def a1281 := keep p1280 a1263
def r1282 : ShearTree.Region := {r1279 with hi := (3/256)}
def p1283 : List ℕ := [23,14,3,9,18,2,3,3,1,6,3,1,0,1,0,5,28,2,0,16,0,19,9,14,1]
noncomputable def a1284 := keep p1283 a1281
def r1287 : ShearTree.Region := {r1279 with lo := (3/256)}
def p1288 : List ℕ := [10,3,8,1,12,3,2,6,5,15,3,4,13,1,0,0,5,23,4,0,2,17,29]
noncomputable def a1289 := keep p1288 a1281
def r1296 : ShearTree.Region := {r1258 with south := ((5/2),(-7/16))}
def p1297 : List ℕ := [24,81,2,6,28,3,47,14]
noncomputable def a1298 := keep p1297 a1260
def r1299 : ShearTree.Region := {r1296 with east := ((3/2),(-3/16))}
def p1300 : List ℕ := [1,13,90,29]
noncomputable def a1301 := keep p1300 a1298
def r1302 : ShearTree.Region := {r1299 with hi := (3/256)}
def p1303 : List ℕ := [3,29,3,0,6,37,5,0,0,1,0,0,3,0,0,9,0,17,8,13,2,0,8,10,15,8]
noncomputable def a1304 := keep p1303 a1301
def r1307 : ShearTree.Region := {r1299 with lo := (3/256)}
def p1308 : List ℕ := [3,6,12,9,3,0,6,8,35,2,0,4,12,3,13,6,1,13,3,3,4,2]
noncomputable def a1309 := keep p1308 a1301
def r1314 : ShearTree.Region := {r1296 with west := ((3/2),(-3/16))}
def p1315 : List ℕ := [35,3,0,6,37,6,0,3]
noncomputable def a1316 := keep p1315 a1298
def r1317 : ShearTree.Region := {r1314 with hi := (3/256)}
def p1318 : List ℕ := [1,2,33,3,28,2,3,3,1,1,1,0,1,1,0,0,1,1,6,0,17,9,13,2,0,8,10,15,8]
noncomputable def a1319 := keep p1318 a1316
def r1322 : ShearTree.Region := {r1314 with lo := (3/256)}
def p1323 : List ℕ := [1,2,6,3,9,12,3,2,6,18,2,3,4,4,0,3,4,0,7,17,2,4,1,13,3,8]
noncomputable def a1324 := keep p1323 a1316
def r1334 : ShearTree.Region := {r841 with west := ((3/2),(-1/8))}
def p1335 : List ℕ := [51,0,0,0,6,1,0,0,0,3,2,42,9,0,1,9,13]
noncomputable def a1336 := keep p1335 a840
def r1337 : ShearTree.Region := {r1334 with hi := (1/128)}
def p1338 : List ℕ := [7,11,8,0,0,0,24,0,3,2,4,37,8,3,0,4,4,0,0,1,0,2,8,3,17,3,3,9,3,23,2,0,16,0,10,20,1]
noncomputable def a1339 := keep p1338 a1336
def r1340 : ShearTree.Region := {r1337 with north := ((5/2),(-7/16))}
def r1341 : ShearTree.Region := {r1340 with east := ((3/2),(-1/16))}
def r1342 : ShearTree.Region := {r1341 with hi := (1/256)}
def p1343 : List ℕ := [23,21,2,0,1,0,0,0,0,2,0,6,13,7,7,0,0,0,0,0,0,1,0,0,0,2,0,0,1,2,2,0,3,1,1,0,3,9,19,18,4,18,15,2,0,8,0,1]
noncomputable def a1344 := keep p1343 a1339
def r1345 : ShearTree.Region := {r1342 with north := ((5/2),(-15/32))}
def r1346 : ShearTree.Region := {r1345 with east := ((3/2),(-3/32))}
def r1347 : ShearTree.Region := {r1346 with hi := (1/512)}
def p1348 : List ℕ := [2,1,1,7,7,4,5,8,2,0,1,19,0,13,0,0,0,4,0,3,15,4,0,0,8,3,18,7,1,6,2,10,6,1]
noncomputable def a1349 := keep p1348 a1344
def r1352 : ShearTree.Region := {r1346 with lo := (1/512)}
def p1353 : List ℕ := [4,7,21,1,1,1,17,3,0,2,8,3,3,1,5,4,15,3,1,3,22,13,6,7,4,8]
noncomputable def a1354 := keep p1353 a1344
def r1358 : ShearTree.Region := {r1345 with west := ((3/2),(-3/32))}
def p1359 : List ℕ := [27,14,2,23,14,1]
noncomputable def a1360 := keep p1359 a1344
def r1361 : ShearTree.Region := {r1358 with hi := (1/512)}
def p1362 : List ℕ := [2,1,1,7,7,9,10,1,19,13,0,4,0,3,15,4,0,0,8,3,18,7,1,6,2,10,6,1]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with lo := (1/512)}
def p1367 : List ℕ := [4,7,20,1,1,1,15,3,0,2,7,3,3,0,4,4,15,3,1,3,22,13,6,7,4,8]
noncomputable def a1368 := keep p1367 a1360
def r1374 : ShearTree.Region := {r1342 with south := ((5/2),(-15/32))}
def p1375 : List ℕ := [91,67]
noncomputable def a1376 := keep p1375 a1344
def r1377 : ShearTree.Region := {r1374 with east := ((3/2),(-3/32))}
def r1378 : ShearTree.Region := {r1377 with hi := (1/512)}
def p1379 : List ℕ := [2,1,1,7,7,4,5,8,2,0,1,19,0,13,0,0,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a1380 := keep p1379 a1376
def r1383 : ShearTree.Region := {r1377 with lo := (1/512)}
def p1384 : List ℕ := [4,7,21,1,1,1,17,3,0,2,12,3,1,9,15,3,1,3,22,19,7,4,8]
noncomputable def a1385 := keep p1384 a1376
def r1389 : ShearTree.Region := {r1374 with west := ((3/2),(-3/32))}
def p1390 : List ℕ := [27,14,2,23,14,1]
noncomputable def a1391 := keep p1390 a1376
def r1392 : ShearTree.Region := {r1389 with hi := (1/512)}
def p1393 : List ℕ := [2,1,1,7,7,9,10,1,19,13,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a1394 := keep p1393 a1391
def r1397 : ShearTree.Region := {r1389 with lo := (1/512)}
def p1398 : List ℕ := [4,7,20,1,1,1,15,3,0,2,11,3,0,8,15,3,1,3,22,19,7,4,8]
noncomputable def a1399 := keep p1398 a1391
def r1408 : ShearTree.Region := {r1341 with lo := (1/256)}
def p1409 : List ℕ := [8,3,22,1,1,1,3,3,3,1,2,11,0,1,0,0,2,0,0,7,0,2,0,4,0,6,3,0,2,2,7,28,4,0,3,0,16,2,2,5,3,0,6,1,7,3,0,5,5,8]
noncomputable def a1410 := keep p1409 a1339
def r1411 : ShearTree.Region := {r1408 with north := ((5/2),(-15/32))}
def r1412 : ShearTree.Region := {r1411 with east := ((3/2),(-3/32))}
def p1413 : List ℕ := [156]
noncomputable def a1414 := keep p1413 a1410
def r1415 : ShearTree.Region := {r1412 with hi := (3/512)}
def p1416 : List ℕ := [4,16,19,2,0,27,0,0,1,2,0,0,2,4,2,2,1,2,11,5,26,10,17,13]
noncomputable def a1417 := keep p1416 a1414
def r1420 : ShearTree.Region := {r1412 with lo := (3/512)}
def p1421 : List ℕ := [4,19,2,1,0,29,8,8,1,0,0,2,4,1,0,4,2,8,8,20,4,0,2,7,0,3,1,26]
noncomputable def a1422 := keep p1421 a1414
def r1427 : ShearTree.Region := {r1411 with west := ((3/2),(-3/32))}
def p1428 : List ℕ := [41,31,0,2]
noncomputable def a1429 := keep p1428 a1410
def r1433 : ShearTree.Region := {r1408 with south := ((5/2),(-15/32))}
def p1434 : List ℕ := [21,58,0,16,47,11]
noncomputable def a1435 := keep p1434 a1410
def r1436 : ShearTree.Region := {r1433 with east := ((3/2),(-3/32))}
def p1437 : List ℕ := [151]
noncomputable def a1438 := keep p1437 a1435
def r1439 : ShearTree.Region := {r1436 with hi := (3/512)}
def p1440 : List ℕ := [4,35,2,0,27,0,0,1,2,2,4,2,2,3,1,9,5,4,48,13]
noncomputable def a1441 := keep p1440 a1438
def r1444 : ShearTree.Region := {r1436 with lo := (3/512)}
def p1445 : List ℕ := [4,18,2,1,0,29,8,8,1,2,4,1,0,6,8,8,4,15,4,2,7,3,1,26]
noncomputable def a1446 := keep p1445 a1438
def r1451 : ShearTree.Region := {r1433 with west := ((3/2),(-3/32))}
def p1452 : List ℕ := [40,31,0,2]
noncomputable def a1453 := keep p1452 a1435
def r1454 : ShearTree.Region := {r1451 with hi := (3/512)}
def p1455 : List ℕ := [4,37,0,2,24,3,2,4,2,2,3,1,9,5,4,49,13]
noncomputable def a1456 := keep p1455 a1453
def r1459 : ShearTree.Region := {r1451 with lo := (3/512)}
def p1460 : List ℕ := [4,18,2,1,0,28,8,5,1,2,4,2,6,8,8,4,15,7,6,1,3,1]
noncomputable def a1461 := keep p1460 a1453
def r1471 : ShearTree.Region := {r1340 with west := ((3/2),(-1/16))}
def p1472 : List ℕ := [45,2,0,2,0,0,0,2,21,7,7,0,0,0,2,3,3]
noncomputable def a1473 := keep p1472 a1339
def r1474 : ShearTree.Region := {r1471 with hi := (1/256)}
def p1475 : List ℕ := [23,4,14,2,0,0,2,6,13,0,12,0,1,0,0,1,0,0,1,0,1,2,0,3,1,1,0,3,9,19,18,4,18,15,2,0,8,0,1]
noncomputable def a1476 := keep p1475 a1473
def r1477 : ShearTree.Region := {r1474 with north := ((5/2),(-15/32))}
def r1479 : ShearTree.Region := {r1474 with south := ((5/2),(-15/32))}
def p1480 : List ℕ := [83,67]
noncomputable def a1481 := keep p1480 a1476
def r1482 : ShearTree.Region := {r1479 with east := ((3/2),(-1/32))}
def r1483 : ShearTree.Region := {r1482 with hi := (1/512)}
def p1484 : List ℕ := [2,1,1,7,7,9,11,32,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a1485 := keep p1484 a1481
def r1488 : ShearTree.Region := {r1482 with lo := (1/512)}
def p1489 : List ℕ := [4,28,1,1,1,14,3,0,2,10,3,0,8,15,3,1,3,22,19,7,4,8]
noncomputable def a1490 := keep p1489 a1481
def r1494 : ShearTree.Region := {r1479 with west := ((3/2),(-1/32))}
def r1495 : ShearTree.Region := {r1494 with hi := (1/512)}
def p1496 : List ℕ := [2,1,1,7,7,9,11,32,0,4,3,15,1,2,0,0,4,3,3,18,8,6,2,10,6,1]
noncomputable def a1497 := keep p1496 a1481
def r1500 : ShearTree.Region := {r1494 with lo := (1/512)}
def p1501 : List ℕ := [4,28,1,1,1,14,3,0,2,10,3,0,8,15,3,1,3,22,19,7,4,8]
noncomputable def a1502 := keep p1501 a1481
def r1510 : ShearTree.Region := {r1471 with lo := (1/256)}
def p1511 : List ℕ := [8,3,22,1,1,1,20,0,1,0,0,2,0,7,2,0,10,2,2,7,28,4,0,3,0,16,2,2,5,3,0,6,1,7,3,0,5,5,8]
noncomputable def a1512 := keep p1511 a1473
def r1513 : ShearTree.Region := {r1510 with north := ((5/2),(-15/32))}
def r1515 : ShearTree.Region := {r1510 with south := ((5/2),(-15/32))}
def p1516 : List ℕ := [21,52,0,16,47,11]
noncomputable def a1517 := keep p1516 a1512
def r1525 : ShearTree.Region := {r1337 with south := ((5/2),(-7/16))}
def p1526 : List ℕ := [23,87,5,7,38,62]
noncomputable def a1527 := keep p1526 a1339
def r1528 : ShearTree.Region := {r1525 with east := ((3/2),(-1/16))}
def r1529 : ShearTree.Region := {r1528 with hi := (1/256)}
def p1530 : List ℕ := [44,2,0,1,0,0,0,0,2,0,6,13,7,7,0,0,0,0,0,0,1,0,0,0,2,0,1,4,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,1]
noncomputable def a1531 := keep p1530 a1527
def r1532 : ShearTree.Region := {r1529 with north := ((5/2),(-13/32))}
def r1533 : ShearTree.Region := {r1532 with east := ((3/2),(-3/32))}
def r1534 : ShearTree.Region := {r1533 with hi := (1/512)}
def p1535 : List ℕ := [2,1,1,2,4,7,4,5,8,2,0,1,19,0,13,0,0,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a1536 := keep p1535 a1531
def r1539 : ShearTree.Region := {r1533 with lo := (1/512)}
def p1540 : List ℕ := [4,7,21,1,1,1,17,3,0,2,12,3,1,24,3,0,0,3,22,19,6,4,8]
noncomputable def a1541 := keep p1540 a1531
def r1545 : ShearTree.Region := {r1532 with west := ((3/2),(-3/32))}
def p1546 : List ℕ := [27,14,2,23,14,1]
noncomputable def a1547 := keep p1546 a1531
def r1548 : ShearTree.Region := {r1545 with hi := (1/512)}
def p1549 : List ℕ := [2,1,1,2,4,7,9,10,1,19,13,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a1550 := keep p1549 a1547
def r1553 : ShearTree.Region := {r1545 with lo := (1/512)}
def p1554 : List ℕ := [4,7,20,1,1,1,15,3,0,2,11,3,0,23,3,0,0,3,22,19,6,4,8]
noncomputable def a1555 := keep p1554 a1547
def r1561 : ShearTree.Region := {r1529 with south := ((5/2),(-13/32))}
def p1562 : List ℕ := [4,182]
noncomputable def a1563 := keep p1562 a1531
def r1564 : ShearTree.Region := {r1561 with east := ((3/2),(-3/32))}
def r1565 : ShearTree.Region := {r1564 with hi := (1/512)}
def p1566 : List ℕ := [2,0,1,2,4,7,4,5,8,2,0,1,19,0,13,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a1567 := keep p1566 a1563
def r1570 : ShearTree.Region := {r1564 with lo := (1/512)}
def p1571 : List ℕ := [11,9,11,1,1,1,17,3,0,2,12,3,1,15,8,3,0,0,3,22,14,4,6,0,3,8]
noncomputable def a1572 := keep p1571 a1563
def r1576 : ShearTree.Region := {r1561 with west := ((3/2),(-3/32))}
def p1577 : List ℕ := [26,14,2,23,14,1]
noncomputable def a1578 := keep p1577 a1563
def r1579 : ShearTree.Region := {r1576 with hi := (1/512)}
def p1580 : List ℕ := [2,0,1,2,4,7,9,10,1,19,13,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a1581 := keep p1580 a1578
def r1584 : ShearTree.Region := {r1576 with lo := (1/512)}
def p1585 : List ℕ := [11,9,10,1,1,1,15,3,0,2,11,3,0,14,8,3,0,0,3,22,14,4,6,0,3,8]
noncomputable def a1586 := keep p1585 a1578
def r1595 : ShearTree.Region := {r1528 with lo := (1/256)}
def p1596 : List ℕ := [4,3,3,21,1,1,1,3,3,3,1,2,11,0,1,0,0,2,0,0,7,0,2,0,4,0,5,0,0,2,1,0,4,7,24,4,0,3,16,0,1,2,5,3,0,0,5,1,7,3,0,10,8]
noncomputable def a1597 := keep p1596 a1527
def r1598 : ShearTree.Region := {r1595 with north := ((5/2),(-13/32))}
def r1599 : ShearTree.Region := {r1598 with east := ((3/2),(-3/32))}
def p1600 : List ℕ := [148,32]
noncomputable def a1601 := keep p1600 a1597
def r1602 : ShearTree.Region := {r1599 with hi := (3/512)}
def p1603 : List ℕ := [39,2,0,27,0,0,1,2,6,1,2,3,1,9,5,4,48]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with lo := (3/512)}
def p1608 : List ℕ := [22,4,0,38,8,1,7,0,6,8,8,4,15,4,2,7,3,1,25]
noncomputable def a1609 := keep p1608 a1601
def r1614 : ShearTree.Region := {r1598 with west := ((3/2),(-3/32))}
def p1615 : List ℕ := [39,31,0,2]
noncomputable def a1616 := keep p1615 a1597
def r1617 : ShearTree.Region := {r1614 with hi := (3/512)}
def p1618 : List ℕ := [41,0,2,24,3,6,1,2,3,1,9,5,4,49,13]
noncomputable def a1619 := keep p1618 a1616
def r1622 : ShearTree.Region := {r1614 with lo := (3/512)}
def p1623 : List ℕ := [22,4,0,37,5,1,8,6,8,8,4,15,7,6,1,3,1,24]
noncomputable def a1624 := keep p1623 a1616
def r1630 : ShearTree.Region := {r1595 with south := ((5/2),(-13/32))}
def p1631 : List ℕ := [78,8,6,17,68]
noncomputable def a1632 := keep p1631 a1597
def r1633 : ShearTree.Region := {r1630 with east := ((3/2),(-3/32))}
def p1634 : List ℕ := [144]
noncomputable def a1635 := keep p1634 a1632
def r1636 : ShearTree.Region := {r1633 with hi := (3/512)}
def p1637 : List ℕ := [6,32,2,0,27,0,0,1,8,3,4,5,3,8,0,44,3]
noncomputable def a1638 := keep p1637 a1635
def r1641 : ShearTree.Region := {r1633 with lo := (3/512)}
def p1642 : List ℕ := [6,15,4,0,38,8,8,7,6,2,8,0,15,4,2,7,3,1,6,18]
noncomputable def a1643 := keep p1642 a1635
def r1648 : ShearTree.Region := {r1630 with west := ((3/2),(-3/32))}
def p1649 : List ℕ := [39,31,0,2]
noncomputable def a1650 := keep p1649 a1632
def r1651 : ShearTree.Region := {r1648 with hi := (3/512)}
def p1652 : List ℕ := [6,34,0,2,24,9,3,4,5,3,8,0,45,3]
noncomputable def a1653 := keep p1652 a1650
def r1656 : ShearTree.Region := {r1648 with lo := (3/512)}
def p1657 : List ℕ := [6,15,4,0,37,5,16,6,2,8,0,15,7,6,1,3,1,6]
noncomputable def a1658 := keep p1657 a1650
def r1668 : ShearTree.Region := {r1525 with west := ((3/2),(-1/16))}
def p1669 : List ℕ := [44,2,0,2,0,0,0,2,21,7,7,0,0,0,2,3,3]
noncomputable def a1670 := keep p1669 a1527
def r1671 : ShearTree.Region := {r1668 with hi := (1/256)}
def p1672 : List ℕ := [27,14,2,0,0,2,6,13,0,12,0,1,0,0,1,0,1,0,3,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,1]
noncomputable def a1673 := keep p1672 a1670
def r1674 : ShearTree.Region := {r1671 with north := ((5/2),(-13/32))}
def r1675 : ShearTree.Region := {r1674 with east := ((3/2),(-1/32))}
def r1676 : ShearTree.Region := {r1675 with hi := (1/512)}
def p1677 : List ℕ := [2,1,1,2,4,7,9,11,32,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a1678 := keep p1677 a1673
def r1681 : ShearTree.Region := {r1675 with lo := (1/512)}
def p1682 : List ℕ := [4,28,1,1,1,14,3,0,2,10,3,0,23,3,0,0,3,22,19,6,4,8]
noncomputable def a1683 := keep p1682 a1673
def r1687 : ShearTree.Region := {r1674 with west := ((3/2),(-1/32))}
def r1688 : ShearTree.Region := {r1687 with hi := (1/512)}
def p1689 : List ℕ := [2,1,1,2,4,7,9,11,32,0,4,9,8,1,2,0,0,4,3,3,18,8,6,7,4,6,1]
noncomputable def a1690 := keep p1689 a1673
def r1693 : ShearTree.Region := {r1687 with lo := (1/512)}
def p1694 : List ℕ := [4,28,1,1,1,14,3,0,2,10,3,0,23,3,0,0,3,22,19,6,4,8]
noncomputable def a1695 := keep p1694 a1673
def r1700 : ShearTree.Region := {r1671 with south := ((5/2),(-13/32))}
def p1701 : List ℕ := [4,174]
noncomputable def a1702 := keep p1701 a1673
def r1703 : ShearTree.Region := {r1700 with east := ((3/2),(-1/32))}
def r1704 : ShearTree.Region := {r1703 with hi := (1/512)}
def p1705 : List ℕ := [2,0,1,2,4,7,9,11,32,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a1706 := keep p1705 a1702
def r1709 : ShearTree.Region := {r1703 with lo := (1/512)}
def p1710 : List ℕ := [21,10,1,1,1,14,3,0,2,10,3,0,14,8,3,0,0,3,22,14,4,6,0,3,8]
noncomputable def a1711 := keep p1710 a1702
def r1715 : ShearTree.Region := {r1700 with west := ((3/2),(-1/32))}
def r1716 : ShearTree.Region := {r1715 with hi := (1/512)}
def p1717 : List ℕ := [2,0,1,2,4,7,9,11,32,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,5,1,4,6]
noncomputable def a1718 := keep p1717 a1702
def r1721 : ShearTree.Region := {r1715 with lo := (1/512)}
def p1722 : List ℕ := [21,10,1,1,1,14,3,0,2,10,3,0,14,8,3,0,0,3,22,14,4,6,0,3,8]
noncomputable def a1723 := keep p1722 a1702
def r1731 : ShearTree.Region := {r1668 with lo := (1/256)}
def p1732 : List ℕ := [4,3,3,21,1,1,1,20,0,1,0,0,2,0,7,2,0,6,0,3,0,4,7,24,4,0,3,16,0,1,2,5,3,0,0,5,1,7,3,0,10,8]
noncomputable def a1733 := keep p1732 a1670
def r1734 : ShearTree.Region := {r1731 with north := ((5/2),(-13/32))}
def r1736 : ShearTree.Region := {r1731 with south := ((5/2),(-13/32))}
def p1737 : List ℕ := [72,8,6,17,68]
noncomputable def a1738 := keep p1737 a1733
def r1749 : ShearTree.Region := {r1334 with lo := (1/128)}
def p1750 : List ℕ := [9,3,15,0,1,2,1,0,2,1,0,0,1,3,3,0,0,3,0,1,3,12,0,1,0,0,0,2,0,8,0,1,0,2,3,3,3,0,4,0,4,1,1,3,8,16,4,3,0,2,2,4,0,6,10,4,0,2,2,8,1,1,0,1,5,0,1,0,7,3,0]
noncomputable def a1751 := keep p1750 a1336
def r1752 : ShearTree.Region := {r1749 with north := ((5/2),(-7/16))}
def r1753 : ShearTree.Region := {r1752 with east := ((3/2),(-1/16))}
def p1754 : List ℕ := [62,87,23,22]
noncomputable def a1755 := keep p1754 a1751
def r1756 : ShearTree.Region := {r1753 with hi := (3/256)}
def p1757 : List ℕ := [17,8,0,25,15,5,3,2,3,3,1,1,7,31,3,0,16,0,20,9,14,1]
noncomputable def a1758 := keep p1757 a1755
def r1759 : ShearTree.Region := {r1756 with north := ((5/2),(-15/32))}
def r1761 : ShearTree.Region := {r1756 with south := ((5/2),(-15/32))}
def p1762 : List ℕ := [4,70,18,42,11]
noncomputable def a1763 := keep p1762 a1758
def r1768 : ShearTree.Region := {r1753 with lo := (3/256)}
def p1769 : List ℕ := [14,11,0,0,17,6,5,9,5,16,1,4,2,0,1,11,16,2,1,17,6,23]
noncomputable def a1770 := keep p1769 a1755
def r1775 : ShearTree.Region := {r1752 with west := ((3/2),(-1/16))}
def p1776 : List ℕ := [27,17,0,1,21,3,1,3]
noncomputable def a1777 := keep p1776 a1751
def r1778 : ShearTree.Region := {r1775 with hi := (3/256)}
def p1779 : List ℕ := [17,8,12,9,8,16,3,3,1,1,7,31,3,0,17,0,14,6,9,5,9]
noncomputable def a1780 := keep p1779 a1777
def r1783 : ShearTree.Region := {r1775 with lo := (3/256)}
def p1784 : List ℕ := [26,0,21,5,2,26,1,7,31,4,9,8,6,24,5]
noncomputable def a1785 := keep p1784 a1777
def r1791 : ShearTree.Region := {r1749 with south := ((5/2),(-7/16))}
def p1792 : List ℕ := [26,66,1,7,31,4,50,5]
noncomputable def a1793 := keep p1792 a1751
def r1794 : ShearTree.Region := {r1791 with east := ((3/2),(-1/16))}
def p1795 : List ℕ := [144,23]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with hi := (3/256)}
def p1798 : List ℕ := [4,12,8,34,7,5,3,1,0,0,0,1,1,0,0,12,0,18,10,13,2,0,9,10,15,7,1]
noncomputable def a1799 := keep p1798 a1796
def r1800 : ShearTree.Region := {r1797 with north := ((5/2),(-13/32))}
def r1802 : ShearTree.Region := {r1797 with south := ((5/2),(-13/32))}
def p1803 : List ℕ := [80,9]
noncomputable def a1804 := keep p1803 a1799
def r1805 : ShearTree.Region := {r1802 with east := ((3/2),(-3/32))}
def p1806 : List ℕ := [13,67,2,10,39]
noncomputable def a1807 := keep p1806 a1804
def r1810 : ShearTree.Region := {r1802 with west := ((3/2),(-3/32))}
def p1811 : List ℕ := [41,0,1]
noncomputable def a1812 := keep p1811 a1804
def r1819 : ShearTree.Region := {r1794 with lo := (3/256)}
def p1820 : List ℕ := [4,9,11,0,17,6,8,7,5,7,0,3,8,2,1,1,9,8,9,0,13,3,6,2,34]
noncomputable def a1821 := keep p1820 a1796
def r1826 : ShearTree.Region := {r1791 with west := ((3/2),(-1/16))}
def p1827 : List ℕ := [26,17,0,1,21,3,1,3,10]
noncomputable def a1828 := keep p1827 a1793
def r1829 : ShearTree.Region := {r1826 with hi := (3/256)}
def p1830 : List ℕ := [4,12,20,18,15,0,0,0,1,1,0,12,0,18,10,14,2,0,9,4,6,15,7]
noncomputable def a1831 := keep p1830 a1828
def r1832 : ShearTree.Region := {r1829 with north := ((5/2),(-13/32))}
def r1834 : ShearTree.Region := {r1829 with south := ((5/2),(-13/32))}
def p1835 : List ℕ := [75,9]
noncomputable def a1836 := keep p1835 a1831
def r1841 : ShearTree.Region := {r1826 with lo := (3/256)}
def p1842 : List ℕ := [4,21,21,26,0,3,14,18,10,9,4,3,6,2]
noncomputable def a1843 := keep p1842 a1828
def r1855 : ShearTree.Region := {r838 with south := ((5/2),(-3/8))}
def p1856 : List ℕ := [142,4,17,21,3,3,70]
noncomputable def a1857 := keep p1856 a840
def r1858 : ShearTree.Region := {r1855 with east := ((3/2),(-1/8))}
def r1859 : ShearTree.Region := {r1858 with hi := (1/128)}
def p1860 : List ℕ := [7,11,5,2,0,0,20,0,0,0,6,1,0,0,0,3,2,42,9,0,1,1,4,2,2,3,0,1,0,0,1,8,3,32,3,0,22,2,0,16,0,22,7,1,3]
noncomputable def a1861 := keep p1860 a1857
def r1862 : ShearTree.Region := {r1859 with north := ((5/2),(-5/16))}
def r1863 : ShearTree.Region := {r1862 with east := ((3/2),(-3/16))}
def r1864 : ShearTree.Region := {r1863 with hi := (1/256)}
def p1865 : List ℕ := [2,1,1,18,24,0,3,1,0,4,0,36,1,2,0,0,2,1,0,3,0,0,2,2,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,0]
noncomputable def a1866 := keep p1865 a1861
def r1867 : ShearTree.Region := {r1864 with north := ((5/2),(-11/32))}
def r1868 : ShearTree.Region := {r1867 with east := ((3/2),(-7/32))}
def r1869 : ShearTree.Region := {r1868 with hi := (1/512)}
def p1870 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,0,4,1,4,6]
noncomputable def a1871 := keep p1870 a1866
def r1874 : ShearTree.Region := {r1868 with lo := (1/512)}
def p1875 : List ℕ := [4,0,3,9,11,1,1,1,3,3,3,3,10,3,0,2,1,7,4,3,0,2,0,1,15,8,3,0,0,2,0,20,1,7,3,0,1,4,6,0,3,8]
noncomputable def a1876 := keep p1875 a1866
def r1880 : ShearTree.Region := {r1867 with west := ((3/2),(-7/32))}
def p1881 : List ℕ := [44,0,45]
noncomputable def a1882 := keep p1881 a1866
def r1883 : ShearTree.Region := {r1880 with hi := (1/512)}
def p1884 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,0,4,1,4,6]
noncomputable def a1885 := keep p1884 a1882
def r1888 : ShearTree.Region := {r1880 with lo := (1/512)}
def p1889 : List ℕ := [4,0,3,9,11,1,1,1,3,5,0,2,10,3,0,2,1,7,4,2,0,2,0,1,15,8,3,0,0,2,0,20,1,11,0,1,4,6,0,3,8]
noncomputable def a1890 := keep p1889 a1882
def r1896 : ShearTree.Region := {r1864 with south := ((5/2),(-11/32))}
def p1897 : List ℕ := [96,26]
noncomputable def a1898 := keep p1897 a1866
def r1899 : ShearTree.Region := {r1896 with east := ((3/2),(-7/32))}
def r1900 : ShearTree.Region := {r1899 with hi := (1/512)}
def p1901 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,4,9,9,2,0,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a1902 := keep p1901 a1898
def r1905 : ShearTree.Region := {r1899 with lo := (1/512)}
def p1906 : List ℕ := [4,0,3,9,11,1,1,1,3,3,3,3,10,3,0,2,1,7,4,3,0,2,1,5,9,9,1,0,0,2,0,1,15,2,1,7,3,0,1,4,6,0,3,8]
noncomputable def a1907 := keep p1906 a1898
def r1911 : ShearTree.Region := {r1896 with west := ((3/2),(-7/32))}
def p1912 : List ℕ := [44,0,45]
noncomputable def a1913 := keep p1912 a1898
def r1914 : ShearTree.Region := {r1911 with hi := (1/512)}
def p1915 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,4,9,9,2,0,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a1916 := keep p1915 a1913
def r1919 : ShearTree.Region := {r1911 with lo := (1/512)}
def p1920 : List ℕ := [4,0,3,9,11,1,1,1,3,5,0,2,10,3,0,2,1,7,4,2,0,2,1,5,9,9,1,0,0,2,0,1,15,2,1,11,0,1,4,6,0,3,8]
noncomputable def a1921 := keep p1920 a1913
def r1930 : ShearTree.Region := {r1863 with lo := (1/256)}
def p1931 : List ℕ := [4,3,3,22,1,1,1,3,3,0,0,3,2,3,12,0,1,0,0,2,0,9,2,0,2,9,0,0,0,0,1,1,0,2,2,1,0,1,2,2,6,1,2,5,3,4,0,3,16,0,1,2,5,1,1,0,0,5,1,7,3,0,1,8,7]
noncomputable def a1932 := keep p1931 a1861
def r1936 : ShearTree.Region := {r1862 with west := ((3/2),(-3/16))}
def p1937 : List ℕ := [50]
noncomputable def a1938 := keep p1937 a1861
def r1939 : ShearTree.Region := {r1936 with hi := (1/256)}
def p1940 : List ℕ := [2,1,1,18,22,0,0,2,0,1,0,4,0,28,7,0,0,0,1,0,0,2,0,0,0,2,0,0,0,2,2,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,0]
noncomputable def a1941 := keep p1940 a1938
def r1942 : ShearTree.Region := {r1939 with north := ((5/2),(-11/32))}
def r1943 : ShearTree.Region := {r1942 with east := ((3/2),(-5/32))}
def r1944 : ShearTree.Region := {r1943 with hi := (1/512)}
def p1945 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,0,4,1,4,6]
noncomputable def a1946 := keep p1945 a1941
def r1949 : ShearTree.Region := {r1943 with lo := (1/512)}
def p1950 : List ℕ := [4,0,3,9,11,1,1,1,3,4,0,2,10,3,0,2,1,11,2,2,16,8,3,0,0,2,0,20,1,11,0,1,4,6,0,3,8]
noncomputable def a1951 := keep p1950 a1941
def r1955 : ShearTree.Region := {r1942 with west := ((3/2),(-5/32))}
def p1956 : List ℕ := [41,4,0,2,20,14,1]
noncomputable def a1957 := keep p1956 a1941
def r1958 : ShearTree.Region := {r1955 with hi := (1/512)}
def p1959 : List ℕ := [2,1,1,4,7,4,5,8,2,0,0,1,6,13,0,13,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,0,4,1,4,6]
noncomputable def a1960 := keep p1959 a1957
def r1963 : ShearTree.Region := {r1955 with lo := (1/512)}
def p1964 : List ℕ := [4,0,3,9,11,1,1,1,19,3,0,2,12,3,16,8,3,0,0,3,20,1,12,1,4,6,0,3,8]
noncomputable def a1965 := keep p1964 a1957
def r1971 : ShearTree.Region := {r1939 with south := ((5/2),(-11/32))}
def p1972 : List ℕ := [89,25]
noncomputable def a1973 := keep p1972 a1941
def r1974 : ShearTree.Region := {r1971 with east := ((3/2),(-5/32))}
def r1975 : ShearTree.Region := {r1974 with hi := (1/512)}
def p1976 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,4,9,9,2,0,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a1977 := keep p1976 a1973
def r1980 : ShearTree.Region := {r1974 with lo := (1/512)}
def p1981 : List ℕ := [4,0,3,9,11,1,1,1,3,4,0,2,10,3,0,2,1,11,2,8,9,9,1,0,0,2,0,1,15,2,1,11,0,1,4,6,0,3,8]
noncomputable def a1982 := keep p1981 a1973
def r1986 : ShearTree.Region := {r1971 with west := ((3/2),(-5/32))}
def p1987 : List ℕ := [41,4,0,2,20,14,1]
noncomputable def a1988 := keep p1987 a1973
def r1989 : ShearTree.Region := {r1986 with hi := (1/512)}
def p1990 : List ℕ := [2,1,1,4,7,4,5,8,2,0,0,1,6,13,0,13,0,4,9,9,2,0,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a1991 := keep p1990 a1988
def r1994 : ShearTree.Region := {r1986 with lo := (1/512)}
def p1995 : List ℕ := [4,0,3,9,11,1,1,1,19,3,0,2,12,9,9,9,1,0,0,3,1,15,2,1,12,1,4,6,0,3,8]
noncomputable def a1996 := keep p1995 a1988
def r2005 : ShearTree.Region := {r1936 with lo := (1/256)}
def p2006 : List ℕ := [4,3,3,12,9,1,1,1,3,3,0,3,0,1,3,12,0,1,0,0,2,0,9,2,0,2,3,5,0,0,0,0,1,1,0,2,2,2,4,2,11,5,3,4,0,3,16,0,1,2,5,1,1,0,0,5,1,7,3,0,10,7]
noncomputable def a2007 := keep p2006 a1938
def r2008 : ShearTree.Region := {r2005 with north := ((5/2),(-11/32))}
def r2009 : ShearTree.Region := {r2008 with east := ((3/2),(-5/32))}
def p2010 : List ℕ := [90,14,60]
noncomputable def a2011 := keep p2010 a2007
def r2014 : ShearTree.Region := {r2008 with west := ((3/2),(-5/32))}
def p2015 : List ℕ := [62,7,6]
noncomputable def a2016 := keep p2015 a2007
def r2020 : ShearTree.Region := {r2005 with south := ((5/2),(-11/32))}
def p2021 : List ℕ := [98,18,48]
noncomputable def a2022 := keep p2021 a2007
def r2030 : ShearTree.Region := {r1859 with south := ((5/2),(-5/16))}
def p2031 : List ℕ := [111,8,28,42,34]
noncomputable def a2032 := keep p2031 a1861
def r2033 : ShearTree.Region := {r2030 with east := ((3/2),(-3/16))}
def r2034 : ShearTree.Region := {r2033 with hi := (1/256)}
def p2035 : List ℕ := [2,1,1,18,24,0,3,1,0,4,0,36,1,2,0,0,3,0,0,2,0,2,2,0,1,2,1,0,1,1,14,5,25,15,6,5,11,8,0,0]
noncomputable def a2036 := keep p2035 a2032
def r2037 : ShearTree.Region := {r2034 with north := ((5/2),(-9/32))}
def r2038 : ShearTree.Region := {r2037 with east := ((3/2),(-7/32))}
def r2039 : ShearTree.Region := {r2038 with hi := (1/512)}
def p2040 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,4,9,9,2,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2041 := keep p2040 a2036
def r2044 : ShearTree.Region := {r2038 with lo := (1/512)}
def p2045 : List ℕ := [4,0,3,9,11,1,1,1,3,3,3,3,10,3,0,2,1,7,4,3,0,2,1,5,9,9,1,0,2,0,1,15,2,1,7,3,0,1,4,6,0,1,1,8]
noncomputable def a2046 := keep p2045 a2036
def r2050 : ShearTree.Region := {r2037 with west := ((3/2),(-7/32))}
def p2051 : List ℕ := [44,0,45]
noncomputable def a2052 := keep p2051 a2036
def r2053 : ShearTree.Region := {r2050 with hi := (1/512)}
def p2054 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,4,9,9,2,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2055 := keep p2054 a2052
def r2058 : ShearTree.Region := {r2050 with lo := (1/512)}
def p2059 : List ℕ := [4,0,3,9,11,1,1,1,3,5,0,2,10,3,0,2,1,7,4,2,0,2,1,5,9,9,1,0,2,0,1,15,2,1,11,0,1,4,6,0,1,1,8]
noncomputable def a2060 := keep p2059 a2052
def r2066 : ShearTree.Region := {r2034 with south := ((5/2),(-9/32))}
def p2067 : List ℕ := [19,168]
noncomputable def a2068 := keep p2067 a2036
def r2069 : ShearTree.Region := {r2066 with east := ((3/2),(-7/32))}
def r2070 : ShearTree.Region := {r2069 with hi := (1/512)}
def p2071 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,4,9,9,2,0,4,2,0,3,7,0,9,8,6,0,4,1,3,6]
noncomputable def a2072 := keep p2071 a2068
def r2075 : ShearTree.Region := {r2069 with lo := (1/512)}
def p2076 : List ℕ := [4,0,3,20,1,1,1,3,3,3,3,10,3,0,2,1,7,4,3,0,2,1,5,9,9,1,0,2,0,1,2,12,2,1,7,3,0,1,4,6,0,1,1,7]
noncomputable def a2077 := keep p2076 a2068
def r2081 : ShearTree.Region := {r2066 with west := ((3/2),(-7/32))}
def p2082 : List ℕ := [43,0,45]
noncomputable def a2083 := keep p2082 a2068
def r2084 : ShearTree.Region := {r2081 with hi := (1/512)}
def p2085 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,4,9,9,2,0,4,2,0,3,7,0,9,8,6,0,4,1,3,6]
noncomputable def a2086 := keep p2085 a2083
def r2089 : ShearTree.Region := {r2081 with lo := (1/512)}
def p2090 : List ℕ := [4,0,3,20,1,1,1,3,5,0,2,10,3,0,2,1,7,4,2,0,2,1,5,9,9,1,0,2,0,1,2,12,2,1,11,0,1,4,6,0,1,1,7]
noncomputable def a2091 := keep p2090 a2083
def r2100 : ShearTree.Region := {r2033 with lo := (1/256)}
def p2101 : List ℕ := [4,3,3,22,1,1,1,3,3,0,0,3,2,3,12,0,1,0,0,2,0,9,2,0,2,9,0,0,0,1,1,2,2,0,0,0,4,2,1,4,1,7,3,0,0,2,0,3,16,0,1,7,1,1,0,0,5,1,7,3,0,9,7]
noncomputable def a2102 := keep p2101 a2032
def r2106 : ShearTree.Region := {r2030 with west := ((3/2),(-3/16))}
def p2107 : List ℕ := [50]
noncomputable def a2108 := keep p2107 a2032
def r2109 : ShearTree.Region := {r2106 with hi := (1/256)}
def p2110 : List ℕ := [2,1,1,18,22,0,0,2,0,1,0,4,0,28,7,0,0,0,1,0,0,2,0,0,0,1,0,0,2,2,0,1,2,1,0,1,1,14,5,25,15,6,5,11,8,0,0]
noncomputable def a2111 := keep p2110 a2108
def r2112 : ShearTree.Region := {r2109 with north := ((5/2),(-9/32))}
def r2113 : ShearTree.Region := {r2112 with east := ((3/2),(-5/32))}
def r2114 : ShearTree.Region := {r2113 with hi := (1/512)}
def p2115 : List ℕ := [2,1,1,4,7,4,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,4,9,9,2,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2116 := keep p2115 a2111
def r2119 : ShearTree.Region := {r2113 with lo := (1/512)}
def p2120 : List ℕ := [4,0,3,9,11,1,1,1,3,4,0,2,10,3,0,2,1,11,2,8,9,9,1,0,2,0,1,15,2,1,11,0,1,4,6,0,1,1,8]
noncomputable def a2121 := keep p2120 a2111
def r2125 : ShearTree.Region := {r2112 with west := ((3/2),(-5/32))}
def p2126 : List ℕ := [41,4,0,2,20,14,1]
noncomputable def a2127 := keep p2126 a2111
def r2128 : ShearTree.Region := {r2125 with hi := (1/512)}
def p2129 : List ℕ := [2,1,1,4,7,4,5,8,2,0,0,1,6,13,0,13,0,4,9,9,2,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2130 := keep p2129 a2127
def r2133 : ShearTree.Region := {r2125 with lo := (1/512)}
def p2134 : List ℕ := [4,0,3,9,11,1,1,1,19,3,0,2,12,9,9,9,1,0,3,1,15,2,1,12,1,4,6,0,1,1,8]
noncomputable def a2135 := keep p2134 a2127
def r2141 : ShearTree.Region := {r2109 with south := ((5/2),(-9/32))}
def p2142 : List ℕ := [19,160]
noncomputable def a2143 := keep p2142 a2111
def r2144 : ShearTree.Region := {r2141 with east := ((3/2),(-5/32))}
def r2145 : ShearTree.Region := {r2144 with hi := (1/512)}
def p2146 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,4,9,9,2,0,4,2,0,3,7,0,9,8,6,0,4,1,3,6]
noncomputable def a2147 := keep p2146 a2143
def r2150 : ShearTree.Region := {r2144 with lo := (1/512)}
def p2151 : List ℕ := [4,0,3,20,1,1,1,3,4,0,2,10,3,0,2,1,11,2,8,9,9,1,0,2,0,1,2,12,2,1,11,0,1,4,6,0,1,1,7]
noncomputable def a2152 := keep p2151 a2143
def r2156 : ShearTree.Region := {r2141 with west := ((3/2),(-5/32))}
def p2157 : List ℕ := [40,4,0,2,20,14,1]
noncomputable def a2158 := keep p2157 a2143
def r2159 : ShearTree.Region := {r2156 with hi := (1/512)}
def p2160 : List ℕ := [0,1,1,1,4,11,5,8,2,0,0,1,6,13,0,13,0,4,9,9,2,0,4,2,0,3,7,0,9,8,6,0,4,1,3,6]
noncomputable def a2161 := keep p2160 a2158
def r2164 : ShearTree.Region := {r2156 with lo := (1/512)}
def p2165 : List ℕ := [4,0,3,20,1,1,1,19,3,0,2,12,9,9,9,1,0,3,1,2,12,2,1,12,1,4,6,0,1,1,7]
noncomputable def a2166 := keep p2165 a2158
def r2175 : ShearTree.Region := {r2106 with lo := (1/256)}
def p2176 : List ℕ := [4,3,3,12,9,1,1,1,3,3,0,3,0,1,3,12,0,1,0,0,2,0,9,2,0,2,3,5,0,0,0,1,1,2,2,0,1,4,2,1,14,3,0,0,2,0,3,16,0,1,7,1,1,0,0,5,1,7,3,0,9,7]
noncomputable def a2177 := keep p2176 a2108
def r2186 : ShearTree.Region := {r1858 with lo := (1/128)}
def p2187 : List ℕ := [9,3,2,2,8,0,0,1,2,1,0,2,1,1,1,3,0,0,0,5,0,1,0,0,4,0,1,5,12,0,1,0,0,3,9,0,1,0,10,14,5,1,0,2,1,3,2,0,1,11,1,7,4,4,0,0,2,0,0,0,9,0,4,0,2,2,0,6,0,1,1,0,1,4,0,0,1,0,6,3,0,5,5,9]
noncomputable def a2188 := keep p2187 a1857
def r2189 : ShearTree.Region := {r2186 with north := ((5/2),(-5/16))}
def p2190 : List ℕ := [65,1]
noncomputable def a2191 := keep p2190 a2188
def r2192 : ShearTree.Region := {r2189 with east := ((3/2),(-3/16))}
def p2193 : List ℕ := [1,13,91,29]
noncomputable def a2194 := keep p2193 a2191
def r2195 : ShearTree.Region := {r2192 with hi := (3/256)}
def p2196 : List ℕ := [3,2,27,3,0,6,37,5,0,0,1,0,0,1,1,0,0,4,1,2,0,2,14,3,17,2,0,7,25,8]
noncomputable def a2197 := keep p2196 a2194
def r2200 : ShearTree.Region := {r2192 with lo := (3/256)}
def p2201 : List ℕ := [3,6,18,4,3,0,6,8,34,0,2,0,4,0,5,1,3,2,0,13,3,2,14,2,3,4,2]
noncomputable def a2202 := keep p2201 a2194
def r2207 : ShearTree.Region := {r2189 with west := ((3/2),(-3/16))}
def p2208 : List ℕ := [36,3,0,6,37,6,0,3]
noncomputable def a2209 := keep p2208 a2191
def r2210 : ShearTree.Region := {r2207 with hi := (3/256)}
def p2211 : List ℕ := [1,2,2,31,3,28,2,3,3,1,1,1,0,1,1,0,0,1,1,1,1,2,0,2,14,4,17,2,0,7,25,8]
noncomputable def a2212 := keep p2211 a2209
def r2215 : ShearTree.Region := {r2207 with lo := (3/256)}
def p2216 : List ℕ := [1,2,6,3,15,7,3,2,6,18,2,3,4,2,1,0,3,0,3,0,1,1,3,2,14,2,1,2,14,11]
noncomputable def a2217 := keep p2216 a2209
def r2224 : ShearTree.Region := {r2186 with south := ((5/2),(-5/16))}
def p2225 : List ℕ := [4,89,3,0,4,0,6,4,0,2,14,22,2,8,25,8]
noncomputable def a2226 := keep p2225 a2188
def r2227 : ShearTree.Region := {r2224 with east := ((3/2),(-3/16))}
def p2228 : List ℕ := [1,12,51,36,24]
noncomputable def a2229 := keep p2228 a2226
def r2232 : ShearTree.Region := {r2224 with west := ((3/2),(-3/16))}
def p2233 : List ℕ := [35,3,0,6,39,5,0,1]
noncomputable def a2234 := keep p2233 a2226
def r2242 : ShearTree.Region := {r1855 with west := ((3/2),(-1/8))}
def p2243 : List ℕ := [51,0,0,0,6,1,0,0,0,3,2,42,9,0,1,9,11]
noncomputable def a2244 := keep p2243 a1857
def r2245 : ShearTree.Region := {r2242 with hi := (1/128)}
def p2246 : List ℕ := [7,11,5,2,0,0,0,24,0,3,2,4,37,8,3,0,4,3,0,1,0,1,0,7,3,32,3,0,22,2,0,16,0,22,7,1,3]
noncomputable def a2247 := keep p2246 a2244
def r2248 : ShearTree.Region := {r2245 with north := ((5/2),(-5/16))}
def r2249 : ShearTree.Region := {r2248 with east := ((3/2),(-1/16))}
def r2250 : ShearTree.Region := {r2249 with hi := (1/256)}
def p2251 : List ℕ := [2,1,1,37,2,0,1,0,0,0,0,2,0,6,13,7,7,0,0,0,0,0,0,1,0,0,0,2,0,0,0,4,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,0]
noncomputable def a2252 := keep p2251 a2247
def r2253 : ShearTree.Region := {r2250 with north := ((5/2),(-11/32))}
def r2254 : ShearTree.Region := {r2253 with east := ((3/2),(-3/32))}
def r2255 : ShearTree.Region := {r2254 with hi := (1/512)}
def p2256 : List ℕ := [2,1,1,4,7,4,5,8,2,0,1,19,0,13,0,0,4,9,8,1,2,0,0,4,3,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2257 := keep p2256 a2252
def r2260 : ShearTree.Region := {r2254 with lo := (1/512)}
def p2261 : List ℕ := [4,4,9,11,1,1,1,17,3,0,2,12,3,16,8,3,0,0,3,22,14,4,6,0,3,8]
noncomputable def a2262 := keep p2261 a2252
def r2266 : ShearTree.Region := {r2253 with west := ((3/2),(-3/32))}
def p2267 : List ℕ := [24,14,2,23,14,0]
noncomputable def a2268 := keep p2267 a2252
def r2269 : ShearTree.Region := {r2266 with hi := (1/512)}
def p2270 : List ℕ := [2,1,1,4,7,9,10,1,19,13,4,9,8,1,2,0,0,4,3,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2271 := keep p2270 a2268
def r2274 : ShearTree.Region := {r2266 with lo := (1/512)}
def p2275 : List ℕ := [4,4,9,10,1,1,1,15,3,0,2,11,3,14,8,3,0,0,3,22,14,4,6,0,3,8]
noncomputable def a2276 := keep p2275 a2268
def r2282 : ShearTree.Region := {r2250 with south := ((5/2),(-11/32))}
def p2283 : List ℕ := [80,25]
noncomputable def a2284 := keep p2283 a2252
def r2285 : ShearTree.Region := {r2282 with east := ((3/2),(-3/32))}
def r2286 : ShearTree.Region := {r2285 with hi := (1/512)}
def p2287 : List ℕ := [2,1,1,4,7,4,5,8,2,0,1,19,0,13,0,4,9,9,2,0,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2288 := keep p2287 a2284
def r2291 : ShearTree.Region := {r2285 with lo := (1/512)}
def p2292 : List ℕ := [4,4,9,11,1,1,1,17,3,0,2,12,9,9,9,1,0,0,3,1,15,4,14,4,6,0,3,8]
noncomputable def a2293 := keep p2292 a2284
def r2297 : ShearTree.Region := {r2282 with west := ((3/2),(-3/32))}
def p2298 : List ℕ := [24,14,2,23,13,0]
noncomputable def a2299 := keep p2298 a2284
def r2300 : ShearTree.Region := {r2297 with hi := (1/512)}
def p2301 : List ℕ := [2,1,1,4,7,9,10,1,19,17,9,9,2,0,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2302 := keep p2301 a2299
def r2305 : ShearTree.Region := {r2297 with lo := (1/512)}
def p2306 : List ℕ := [4,4,9,10,1,1,1,15,3,0,2,11,7,9,9,1,0,0,3,1,15,4,14,4,6,0,3,8]
noncomputable def a2307 := keep p2306 a2299
def r2316 : ShearTree.Region := {r2249 with lo := (1/256)}
def p2317 : List ℕ := [4,3,3,21,1,1,1,3,3,3,1,2,11,0,1,0,0,2,0,0,7,0,2,0,4,0,5,0,0,0,1,1,0,4,2,4,2,11,5,3,4,0,3,16,0,1,2,5,3,0,0,5,1,7,3,0,10,7]
noncomputable def a2318 := keep p2317 a2247
def r2319 : ShearTree.Region := {r2316 with north := ((5/2),(-11/32))}
def r2320 : ShearTree.Region := {r2319 with east := ((3/2),(-3/32))}
def p2321 : List ℕ := [143]
noncomputable def a2322 := keep p2321 a2318
def r2325 : ShearTree.Region := {r2319 with west := ((3/2),(-3/32))}
def p2326 : List ℕ := [39,31,0,2]
noncomputable def a2327 := keep p2326 a2318
def r2331 : ShearTree.Region := {r2316 with south := ((5/2),(-11/32))}
def p2332 : List ℕ := [93,18,49]
noncomputable def a2333 := keep p2332 a2318
def r2339 : ShearTree.Region := {r2248 with west := ((3/2),(-1/16))}
def p2340 : List ℕ := [44,2,0,2,0,0,0,2,21,7,7,0,0,0,2,3,3]
noncomputable def a2341 := keep p2340 a2247
def r2342 : ShearTree.Region := {r2339 with hi := (1/256)}
def p2343 : List ℕ := [2,1,1,20,14,2,0,0,2,6,13,0,12,0,1,0,0,1,0,0,0,0,3,0,1,2,1,0,1,1,9,37,4,11,6,5,9,2,8,0,0]
noncomputable def a2344 := keep p2343 a2341
def r2345 : ShearTree.Region := {r2342 with north := ((5/2),(-11/32))}
def r2346 : ShearTree.Region := {r2345 with east := ((3/2),(-1/32))}
def r2347 : ShearTree.Region := {r2346 with hi := (1/512)}
def p2348 : List ℕ := [2,1,1,4,7,9,11,32,4,9,8,1,2,0,0,4,3,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2349 := keep p2348 a2344
def r2352 : ShearTree.Region := {r2346 with lo := (1/512)}
def p2353 : List ℕ := [4,14,10,1,1,1,14,3,0,2,10,3,14,8,3,0,0,3,22,14,4,6,0,3,8]
noncomputable def a2354 := keep p2353 a2344
def r2358 : ShearTree.Region := {r2345 with west := ((3/2),(-1/32))}
def r2361 : ShearTree.Region := {r2342 with south := ((5/2),(-11/32))}
def p2362 : List ℕ := [74,23]
noncomputable def a2363 := keep p2362 a2344
def r2368 : ShearTree.Region := {r2339 with lo := (1/256)}
def p2369 : List ℕ := [4,3,3,21,1,1,1,20,0,1,0,0,2,0,7,2,0,6,0,0,2,0,4,2,4,2,11,5,3,4,0,3,16,0,1,2,5,3,0,0,5,1,7,3,0,10,7]
noncomputable def a2370 := keep p2369 a2341
def r2376 : ShearTree.Region := {r2245 with south := ((5/2),(-5/16))}
def p2377 : List ℕ := [104,7,27,42,34]
noncomputable def a2378 := keep p2377 a2247
def r2379 : ShearTree.Region := {r2376 with east := ((3/2),(-1/16))}
def r2380 : ShearTree.Region := {r2379 with hi := (1/256)}
def p2381 : List ℕ := [2,1,1,37,2,0,1,0,0,0,0,2,0,6,13,7,7,0,0,0,0,0,0,1,0,0,0,1,0,0,4,0,1,2,1,0,1,1,14,5,25,15,6,5,11,8,0,0]
noncomputable def a2382 := keep p2381 a2378
def r2383 : ShearTree.Region := {r2380 with north := ((5/2),(-9/32))}
def r2384 : ShearTree.Region := {r2383 with east := ((3/2),(-3/32))}
def r2385 : ShearTree.Region := {r2384 with hi := (1/512)}
def p2386 : List ℕ := [2,1,1,4,7,4,5,8,2,0,1,19,0,13,0,4,9,9,2,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2387 := keep p2386 a2382
def r2390 : ShearTree.Region := {r2384 with lo := (1/512)}
def p2391 : List ℕ := [4,4,9,11,1,1,1,17,3,0,2,12,9,9,9,1,0,3,1,15,4,14,4,6,0,1,1,8]
noncomputable def a2392 := keep p2391 a2382
def r2396 : ShearTree.Region := {r2383 with west := ((3/2),(-3/32))}
def p2397 : List ℕ := [24,14,2,23,13,0]
noncomputable def a2398 := keep p2397 a2382
def r2399 : ShearTree.Region := {r2396 with hi := (1/512)}
def p2400 : List ℕ := [2,1,1,4,7,9,10,1,19,17,9,9,2,0,4,2,0,3,7,10,8,6,0,4,1,4,6]
noncomputable def a2401 := keep p2400 a2398
def r2404 : ShearTree.Region := {r2396 with lo := (1/512)}
def p2405 : List ℕ := [4,4,9,10,1,1,1,15,3,0,2,11,7,9,9,1,0,3,1,15,4,14,4,6,0,1,1,8]
noncomputable def a2406 := keep p2405 a2398
def r2412 : ShearTree.Region := {r2380 with south := ((5/2),(-9/32))}
def p2413 : List ℕ := [19,151]
noncomputable def a2414 := keep p2413 a2382
def r2415 : ShearTree.Region := {r2412 with east := ((3/2),(-3/32))}
def r2416 : ShearTree.Region := {r2415 with hi := (1/512)}
def p2417 : List ℕ := [0,1,1,1,4,11,5,8,2,0,1,19,0,13,0,4,9,9,2,0,4,2,0,3,7,0,9,8,6,0,4,1,3,6]
noncomputable def a2418 := keep p2417 a2414
def r2421 : ShearTree.Region := {r2415 with lo := (1/512)}
def p2422 : List ℕ := [4,4,20,1,1,1,17,3,0,2,12,9,9,9,1,0,3,1,2,12,4,14,4,6,0,1,1,7]
noncomputable def a2423 := keep p2422 a2414
def r2427 : ShearTree.Region := {r2412 with west := ((3/2),(-3/32))}
def p2428 : List ℕ := [23,14,2,23,13,0]
noncomputable def a2429 := keep p2428 a2414
def r2430 : ShearTree.Region := {r2427 with hi := (1/512)}
def p2431 : List ℕ := [0,1,1,1,4,16,10,1,19,17,9,9,2,0,4,2,0,3,7,0,9,8,6,0,4,1,3,6]
noncomputable def a2432 := keep p2431 a2429
def r2435 : ShearTree.Region := {r2427 with lo := (1/512)}
def p2436 : List ℕ := [4,4,19,1,1,1,15,3,0,2,11,7,9,9,1,0,3,1,2,12,4,14,4,6,0,1,1,7]
noncomputable def a2437 := keep p2436 a2429
def r2446 : ShearTree.Region := {r2379 with lo := (1/256)}
def p2447 : List ℕ := [4,3,3,21,1,1,1,3,3,3,1,2,11,0,1,0,0,2,0,0,7,0,2,0,4,0,5,0,0,1,1,4,0,1,4,2,1,14,3,0,0,2,0,3,16,0,1,7,3,0,0,5,1,7,3,0,9,7]
noncomputable def a2448 := keep p2447 a2378
def r2452 : ShearTree.Region := {r2376 with west := ((3/2),(-1/16))}
def p2453 : List ℕ := [44,2,0,2,0,0,0,2,21,7,7,0,0,0,2,2,3]
noncomputable def a2454 := keep p2453 a2378
def r2455 : ShearTree.Region := {r2452 with hi := (1/256)}
def p2456 : List ℕ := [2,1,1,20,14,2,0,0,2,6,13,0,12,0,1,0,0,0,0,0,0,3,0,1,2,1,0,1,1,14,5,25,15,6,5,11,8,0,0]
noncomputable def a2457 := keep p2456 a2454
def r2458 : ShearTree.Region := {r2455 with north := ((5/2),(-9/32))}
def r2460 : ShearTree.Region := {r2455 with south := ((5/2),(-9/32))}
def p2461 : List ℕ := [19,143]
noncomputable def a2462 := keep p2461 a2457
def r2463 : ShearTree.Region := {r2460 with east := ((3/2),(-1/32))}
def r2464 : ShearTree.Region := {r2463 with hi := (1/512)}
def p2465 : List ℕ := [0,1,1,1,4,16,11,36,9,9,2,0,4,2,0,3,7,0,9,8,6,0,4,1,3,6]
noncomputable def a2466 := keep p2465 a2462
def r2469 : ShearTree.Region := {r2463 with lo := (1/512)}
def p2470 : List ℕ := [4,24,1,1,1,14,3,0,2,10,7,9,9,1,0,3,1,2,12,4,14,4,6,0,1,1,7]
noncomputable def a2471 := keep p2470 a2462
def r2475 : ShearTree.Region := {r2460 with west := ((3/2),(-1/32))}
def r2481 : ShearTree.Region := {r2452 with lo := (1/256)}
def p2482 : List ℕ := [4,3,3,21,1,1,1,20,0,1,0,0,2,0,7,2,0,6,0,2,4,0,1,4,2,1,14,3,0,0,2,0,3,16,0,1,7,3,0,0,5,1,7,3,0,9,7]
noncomputable def a2483 := keep p2482 a2454
def r2492 : ShearTree.Region := {r2242 with lo := (1/128)}
def p2493 : List ℕ := [9,3,14,0,0,1,2,1,0,2,1,1,1,3,3,0,0,3,0,1,3,12,0,1,0,0,3,0,8,0,1,0,2,3,3,3,0,4,5,1,0,1,0,7,16,7,4,4,0,0,3,0,0,10,5,2,2,0,7,1,1,0,1,5,0,1,0,6,3,0,5,5,9]
noncomputable def a2494 := keep p2493 a2244
def r2495 : ShearTree.Region := {r2492 with north := ((5/2),(-5/16))}
def p2496 : List ℕ := [61]
noncomputable def a2497 := keep p2496 a2494
def r2498 : ShearTree.Region := {r2495 with east := ((3/2),(-1/16))}
def p2499 : List ℕ := [144,4,18]
noncomputable def a2500 := keep p2499 a2497
def r2501 : ShearTree.Region := {r2498 with hi := (3/256)}
def p2502 : List ℕ := [4,2,9,8,35,7,5,3,1,0,0,0,1,1,0,0,4,2,4,0,2,15,4,18,2,0,8,25,8]
noncomputable def a2503 := keep p2502 a2500
def r2506 : ShearTree.Region := {r2498 with lo := (3/256)}
def p2507 : List ℕ := [4,9,11,6,12,6,8,7,5,5,1,0,3,0,5,1,0,1,1,1,2,6,8,4,4,13,9,2]
noncomputable def a2508 := keep p2507 a2500
def r2513 : ShearTree.Region := {r2495 with west := ((3/2),(-1/16))}
def p2514 : List ℕ := [26,18,0,1,21,3,1,3,6,3]
noncomputable def a2515 := keep p2514 a2497
def r2516 : ShearTree.Region := {r2513 with hi := (3/256)}
def p2517 : List ℕ := [4,2,9,21,18,15,0,0,0,2,0,4,2,4,0,2,15,4,20,2,0,8,4,21]
noncomputable def a2518 := keep p2517 a2515
def r2521 : ShearTree.Region := {r2513 with lo := (3/256)}
def p2522 : List ℕ := [4,27,16,24,1,0,2,0,4,2,5,2,15,4,14,4,0,9,2]
noncomputable def a2523 := keep p2522 a2515
def r2530 : ShearTree.Region := {r2492 with south := ((5/2),(-5/16))}
def p2531 : List ℕ := [4,78,1,0,3,0,5,7,0,2,15,25,2,9,26]
noncomputable def a2532 := keep p2531 a2494
def r2533 : ShearTree.Region := {r2530 with east := ((3/2),(-1/16))}
def p2534 : List ℕ := [134,4,15,29]
noncomputable def a2535 := keep p2534 a2532
def r2536 : ShearTree.Region := {r2533 with hi := (3/256)}
def p2537 : List ℕ := [6,0,8,5,2,36,7,5,3,1,1,1,6,13,10,0,20,19]
noncomputable def a2538 := keep p2537 a2535
def r2541 : ShearTree.Region := {r2533 with lo := (3/256)}
def p2542 : List ℕ := [7,5,11,6,12,14,1,7,5,15,0,1,1,8,0,10,0,4,21,13]
noncomputable def a2543 := keep p2542 a2535
def r2548 : ShearTree.Region := {r2530 with west := ((3/2),(-1/16))}
def p2549 : List ℕ := [25,18,0,1,22,3,1,3,3,1]
noncomputable def a2550 := keep p2549 a2532
def r2563 : ShearTree.Region := {r835 with lo := (1/64)}
def p2564 : List ℕ := [9,2,0,2,13,6,0,1,1,0,2,1,0,0,1,3,1,0,6,1,0,1,0,1,1,0,1,5,1,0,6,1,12,0,1,0,0,0,12,0,0,1,0,9,1,5,9,1,0,3,3,6,2,5,0,7,0,4,2,8,0,3,6,11,5,3,0,2,0,1,1,4,9,0,4,0,2,2,8,0,1,0,1,0,1,5,2,0,7,3,0]
noncomputable def a2565 := keep p2564 a837
def r2566 : ShearTree.Region := {r2563 with north := ((5/2),(-3/8))}
def p2567 : List ℕ := [71,5,112]
noncomputable def a2568 := keep p2567 a2565
def r2569 : ShearTree.Region := {r2566 with east := ((3/2),(-1/8))}
def p2570 : List ℕ := [1,12,119,2,3,5,1,12,16,32,7,8,15,0]
noncomputable def a2571 := keep p2570 a2568
def r2572 : ShearTree.Region := {r2569 with hi := (3/128)}
def p2573 : List ℕ := [21,4,1,10,0,1,3,10,7,1,9,17,0,4,14,2,0,2,1,3,9,1,11,6,5,2,1,40]
noncomputable def a2574 := keep p2573 a2571
def r2575 : ShearTree.Region := {r2572 with north := ((5/2),(-7/16))}
def r2576 : ShearTree.Region := {r2575 with east := ((3/2),(-3/16))}
def p2577 : List ℕ := [15,50,59,57]
noncomputable def a2578 := keep p2577 a2574
def r2579 : ShearTree.Region := {r2576 with hi := (5/256)}
def p2580 : List ℕ := [13,2,5,0,16,6,2,1,19,16,3,9,2,1,1,6,17,2,7,0,2,17,20,6]
noncomputable def a2581 := keep p2580 a2578
def r2584 : ShearTree.Region := {r2576 with lo := (5/256)}
def p2585 : List ℕ := [12,3,5,27,1,9,1,6,0,1,1,0,11,3,14,1,6,32,7,9,4,10,11]
noncomputable def a2586 := keep p2585 a2578
def r2591 : ShearTree.Region := {r2575 with west := ((3/2),(-3/16))}
def p2592 : List ℕ := [40,0,6,0,1,1,37,3,0,8,7]
noncomputable def a2593 := keep p2592 a2574
def r2594 : ShearTree.Region := {r2591 with hi := (5/256)}
def p2595 : List ℕ := [23,0,0,10,23,7,5,4,18,1,1,5,18,2,7,0,2,17,12,15]
noncomputable def a2596 := keep p2595 a2593
def r2599 : ShearTree.Region := {r2591 with lo := (5/256)}
def p2600 : List ℕ := [23,27,5,1,0,6,0,1,1,0,0,4,20,1,5,6,26,7,9,12,15]
noncomputable def a2601 := keep p2600 a2593
def r2602 : ShearTree.Region := {r2599 with north := ((5/2),(-15/32))}
def p2603 : List ℕ := [32,17,1]
noncomputable def a2604 := keep p2603 a2601
def r2607 : ShearTree.Region := {r2599 with south := ((5/2),(-15/32))}
def p2608 : List ℕ := [3,73,0,4,2,27,0,6,0,14,11]
noncomputable def a2609 := keep p2608 a2601
def r2617 : ShearTree.Region := {r2572 with south := ((5/2),(-7/16))}
def p2618 : List ℕ := [23,86,1,6,18,2,7,3,17,28]
noncomputable def a2619 := keep p2618 a2574
def r2620 : ShearTree.Region := {r2617 with east := ((3/2),(-3/16))}
def p2621 : List ℕ := [15,49,56,52]
noncomputable def a2622 := keep p2621 a2619
def r2623 : ShearTree.Region := {r2620 with hi := (5/256)}
def p2624 : List ℕ := [3,9,2,4,0,16,6,2,1,36,3,2,0,4,0,2,10,16,6,15,3,7,11]
noncomputable def a2625 := keep p2624 a2622
def r2628 : ShearTree.Region := {r2620 with lo := (5/256)}
def p2629 : List ℕ := [3,8,3,32,1,9,14,11,3,2,0,4,14,16,6,9,5,7,3,6]
noncomputable def a2630 := keep p2629 a2622
def r2635 : ShearTree.Region := {r2617 with west := ((3/2),(-3/16))}
def p2636 : List ℕ := [39,0,6,0,1,1,37,3,0,8,2,2]
noncomputable def a2637 := keep p2636 a2619
def r2638 : ShearTree.Region := {r2635 with hi := (5/256)}
def p2639 : List ℕ := [3,18,0,0,10,23,13,4,9,0,4,11,17,6,15,3,7,3]
noncomputable def a2640 := keep p2639 a2637
def r2641 : ShearTree.Region := {r2638 with north := ((5/2),(-13/32))}
def r2643 : ShearTree.Region := {r2638 with south := ((5/2),(-13/32))}
def p2644 : List ℕ := [78,5,12,21]
noncomputable def a2645 := keep p2644 a2640
def r2650 : ShearTree.Region := {r2635 with lo := (5/256)}
def p2651 : List ℕ := [3,52,2,12,0,4,9,0,4,11,3,13,6,9,5,11,3]
noncomputable def a2652 := keep p2651 a2637
def r2653 : ShearTree.Region := {r2650 with north := ((5/2),(-13/32))}
def p2654 : List ℕ := [56,7,3]
noncomputable def a2655 := keep p2654 a2652
def r2658 : ShearTree.Region := {r2650 with south := ((5/2),(-13/32))}
def p2659 : List ℕ := [21,58,5,12]
noncomputable def a2660 := keep p2659 a2652
def r2671 : ShearTree.Region := {r2569 with lo := (3/128)}
def p2672 : List ℕ := [35,3,0,1,3,10,3,5,5,1,6,6,0,10,3,3,6,2,5,15,6,11,8,1,16,1,12,12]
noncomputable def a2673 := keep p2672 a2571
def r2674 : ShearTree.Region := {r2671 with north := ((5/2),(-7/16))}
def p2675 : List ℕ := [59,0,13,1]
noncomputable def a2676 := keep p2675 a2673
def r2677 : ShearTree.Region := {r2674 with east := ((3/2),(-3/16))}
def p2678 : List ℕ := [12,2,1,108,34,18]
noncomputable def a2679 := keep p2678 a2676
def r2680 : ShearTree.Region := {r2677 with hi := (7/256)}
def p2681 : List ℕ := [18,2,1,1,6,17,6,2,0,0,5,6,19,2,4,0,1,6,0,9,23,14,26]
noncomputable def a2682 := keep p2681 a2679
def r2685 : ShearTree.Region := {r2677 with lo := (7/256)}
def p2686 : List ℕ := [21,1,4,3,1,15,5,0,2,1,5,6,27,0,1,7,9,23,14,26,0,0,0]
noncomputable def a2687 := keep p2686 a2679
def r2692 : ShearTree.Region := {r2674 with west := ((3/2),(-3/16))}
def p2693 : List ℕ := [28,13,8,1,4,19,11,7,2,8]
noncomputable def a2694 := keep p2693 a2676
def r2695 : ShearTree.Region := {r2692 with hi := (7/256)}
def p2696 : List ℕ := [15,5,2,1,7,13,6,2,1,5,6,1,21,0,1,5,0,10,23,15,27]
noncomputable def a2697 := keep p2696 a2694
def r2700 : ShearTree.Region := {r2692 with lo := (7/256)}
def p2701 : List ℕ := [15,1,6,1,3,3,1,11,5,0,2,7,8,21,0,1,6,8,1,23,8,6,27,0,0]
noncomputable def a2702 := keep p2701 a2694
def r2709 : ShearTree.Region := {r2671 with south := ((5/2),(-7/16))}
def p2710 : List ℕ := [21,2,1,55,27,0,1,6,0,10,23,15,27]
noncomputable def a2711 := keep p2710 a2673
def r2712 : ShearTree.Region := {r2709 with east := ((3/2),(-3/16))}
def p2713 : List ℕ := [12,2,1,103,32,17]
noncomputable def a2714 := keep p2713 a2711
def r2715 : ShearTree.Region := {r2712 with hi := (7/256)}
def p2716 : List ℕ := [3,18,24,12,0,6,20,0,4,0,1,13,16,0,0,7,12,10]
noncomputable def a2717 := keep p2716 a2714
def r2718 : ShearTree.Region := {r2715 with north := ((5/2),(-13/32))}
def p2719 : List ℕ := [50,0,10,1]
noncomputable def a2720 := keep p2719 a2717
def r2723 : ShearTree.Region := {r2715 with south := ((5/2),(-13/32))}
def p2724 : List ℕ := [80,22,10,5,2,25]
noncomputable def a2725 := keep p2724 a2717
def r2730 : ShearTree.Region := {r2712 with lo := (7/256)}
def p2731 : List ℕ := [3,43,5,0,0,5,6,1,18,0,5,15,18,7,12,10,18,0,0]
noncomputable def a2732 := keep p2731 a2714
def r2733 : ShearTree.Region := {r2730 with north := ((5/2),(-13/32))}
def p2734 : List ℕ := [24,26,2,6]
noncomputable def a2735 := keep p2734 a2732
def r2738 : ShearTree.Region := {r2730 with south := ((5/2),(-13/32))}
def p2739 : List ℕ := [6,71,8,15,13,0,3]
noncomputable def a2740 := keep p2739 a2732
def r2747 : ShearTree.Region := {r2709 with west := ((3/2),(-3/16))}
def p2748 : List ℕ := [25,13,8,1,4,34,7,2,5]
noncomputable def a2749 := keep p2748 a2711
def r2750 : ShearTree.Region := {r2747 with hi := (7/256)}
def p2751 : List ℕ := [3,11,29,20,7,1,9,0,4,13,17,0,0,7,13,10]
noncomputable def a2752 := keep p2751 a2749
def r2753 : ShearTree.Region := {r2750 with north := ((5/2),(-13/32))}
def p2754 : List ℕ := [48,0,12,1]
noncomputable def a2755 := keep p2754 a2752
def r2758 : ShearTree.Region := {r2750 with south := ((5/2),(-13/32))}
def p2759 : List ℕ := [78,20,11,5,2,27]
noncomputable def a2760 := keep p2759 a2752
def r2765 : ShearTree.Region := {r2747 with lo := (7/256)}
def p2766 : List ℕ := [3,11,29,5,0,0,12,1,7,9,0,4,13,19,7,10,2,10,19,0]
noncomputable def a2767 := keep p2766 a2749
def r2768 : ShearTree.Region := {r2765 with north := ((5/2),(-13/32))}
def p2769 : List ℕ := [25,22,2,7]
noncomputable def a2770 := keep p2769 a2767
def r2773 : ShearTree.Region := {r2765 with south := ((5/2),(-13/32))}
def p2774 : List ℕ := [6,68,20,14,0,3]
noncomputable def a2775 := keep p2774 a2767
def r2788 : ShearTree.Region := {r2566 with west := ((3/2),(-1/8))}
def p2789 : List ℕ := [30,10,0,1,3,0,0,6,0,0,1,1,3,29,0,1,2,3,3,0,9,2,10]
noncomputable def a2790 := keep p2789 a2568
def r2791 : ShearTree.Region := {r2788 with hi := (3/128)}
def p2792 : List ℕ := [23,3,12,5,9,10,7,1,2,17,2,1,1,1,1,11,1,13,7,5,2,2,65]
noncomputable def a2793 := keep p2792 a2790
def r2794 : ShearTree.Region := {r2791 with north := ((5/2),(-7/16))}
def r2795 : ShearTree.Region := {r2794 with east := ((3/2),(-1/16))}
def p2796 : List ℕ := [26,72,3,3,1,11,13,39,2,5]
noncomputable def a2797 := keep p2796 a2793
def r2798 : ShearTree.Region := {r2795 with hi := (5/256)}
def p2799 : List ℕ := [1,23,0,0,12,0,17,0,6,5,0,2,8,7,2,5,18,2,7,0,2,17,29]
noncomputable def a2800 := keep p2799 a2797
def r2803 : ShearTree.Region := {r2795 with lo := (5/256)}
def p2804 : List ℕ := [1,12,10,24,5,1,7,0,0,0,0,23,1,0,5,33,17,4,24,4]
noncomputable def a2805 := keep p2804 a2797
def r2806 : ShearTree.Region := {r2803 with north := ((5/2),(-15/32))}
def p2807 : List ℕ := [31,15,1,4]
noncomputable def a2808 := keep p2807 a2805
def r2811 : ShearTree.Region := {r2803 with south := ((5/2),(-15/32))}
def p2812 : List ℕ := [3,69,0,4,30,0,6,0,15,11]
noncomputable def a2813 := keep p2812 a2805
def r2820 : ShearTree.Region := {r2794 with west := ((3/2),(-1/16))}
def p2821 : List ℕ := [27,0,12,0,4,26,0,2,1,6,8]
noncomputable def a2822 := keep p2821 a2793
def r2823 : ShearTree.Region := {r2820 with hi := (5/256)}
def p2824 : List ℕ := [25,0,17,11,6,21,1,7,21,2,8,0,2,17,15,16]
noncomputable def a2825 := keep p2824 a2822
def r2828 : ShearTree.Region := {r2820 with lo := (5/256)}
def p2829 : List ℕ := [25,0,19,5,1,7,0,0,0,0,18,1,7,37,17,12,8,10,4]
noncomputable def a2830 := keep p2829 a2822
def r2831 : ShearTree.Region := {r2828 with north := ((5/2),(-15/32))}
def p2832 : List ℕ := [31,1,10,1]
noncomputable def a2833 := keep p2832 a2830
def r2836 : ShearTree.Region := {r2828 with south := ((5/2),(-15/32))}
def p2837 : List ℕ := [4,61,0,3,35,0,7,0,15,12,4]
noncomputable def a2838 := keep p2837 a2830
def r2846 : ShearTree.Region := {r2791 with south := ((5/2),(-7/16))}
def p2847 : List ℕ := [25,0,68,2,7,21,2,8,3,17,15,16]
noncomputable def a2848 := keep p2847 a2793
def r2849 : ShearTree.Region := {r2846 with east := ((3/2),(-1/16))}
def p2850 : List ℕ := [95,3,2,1,11,11,36,7]
noncomputable def a2851 := keep p2850 a2848
def r2852 : ShearTree.Region := {r2849 with hi := (5/256)}
def p2853 : List ℕ := [1,2,19,0,0,12,0,17,0,12,0,2,6,0,0,3,12,17,6,15,3,8]
noncomputable def a2854 := keep p2853 a2851
def r2857 : ShearTree.Region := {r2849 with lo := (5/256)}
def p2858 : List ℕ := [1,2,9,40,13,13,0,0,3,4,7,17,6,15,7,4,23]
noncomputable def a2859 := keep p2858 a2851
def r2864 : ShearTree.Region := {r2846 with west := ((3/2),(-1/16))}
def p2865 : List ℕ := [25,0,12,0,4,26,0,2,1,6,7]
noncomputable def a2866 := keep p2865 a2848
def r2867 : ShearTree.Region := {r2864 with hi := (5/256)}
def p2868 : List ℕ := [4,19,17,11,19,0,3,15,18,7,15,12]
noncomputable def a2869 := keep p2868 a2866
def r2872 : ShearTree.Region := {r2864 with lo := (5/256)}
def p2873 : List ℕ := [4,45,13,9,0,3,15,18,7,15,12,2,7,14]
noncomputable def a2874 := keep p2873 a2866
def r2883 : ShearTree.Region := {r2788 with lo := (3/128)}
def p2884 : List ℕ := [36,19,5,1,2,3,3,2,0,0,17,2,3,12,4,21,8,2,16,14,7,8,15,0]
noncomputable def a2885 := keep p2884 a2790
def r2886 : ShearTree.Region := {r2883 with north := ((5/2),(-7/16))}
def p2887 : List ℕ := [54,0,12,0]
noncomputable def a2888 := keep p2887 a2885
def r2889 : ShearTree.Region := {r2886 with east := ((3/2),(-1/16))}
def p2890 : List ℕ := [1,12,80,1,7,1,12,14,30]
noncomputable def a2891 := keep p2890 a2888
def r2892 : ShearTree.Region := {r2889 with hi := (7/256)}
def p2893 : List ℕ := [21,2,1,7,2,5,9,2,6,0,25,0,1,5,0,11,23,16,28]
noncomputable def a2894 := keep p2893 a2891
def r2895 : ShearTree.Region := {r2892 with north := ((5/2),(-15/32))}
def p2896 : List ℕ := [27,2,1,15]
noncomputable def a2897 := keep p2896 a2894
def r2900 : ShearTree.Region := {r2892 with south := ((5/2),(-15/32))}
def p2901 : List ℕ := [3,64,0,4,33,0,22,10]
noncomputable def a2902 := keep p2901 a2894
def r2907 : ShearTree.Region := {r2889 with lo := (7/256)}
def p2908 : List ℕ := [24,1,3,3,1,1,4,8,0,2,6,26,0,1,6,11,23,16,28]
noncomputable def a2909 := keep p2908 a2891
def r2910 : ShearTree.Region := {r2907 with north := ((5/2),(-15/32))}
def p2911 : List ℕ := [30,15,4,76]
noncomputable def a2912 := keep p2911 a2909
def r2915 : ShearTree.Region := {r2907 with south := ((5/2),(-15/32))}
def p2916 : List ℕ := [3,17,45,0,4,11,23,22,10]
noncomputable def a2917 := keep p2916 a2909
def r2924 : ShearTree.Region := {r2886 with west := ((3/2),(-1/16))}
def p2925 : List ℕ := [30,8,0,4,4,15,2,12]
noncomputable def a2926 := keep p2925 a2888
def r2927 : ShearTree.Region := {r2924 with hi := (7/256)}
def p2928 : List ℕ := [23,2,0,0,6,5,8,2,6,5,12,2,1,0,0,1,6,0,13,25,16,29]
noncomputable def a2929 := keep p2928 a2926
def r2932 : ShearTree.Region := {r2924 with lo := (7/256)}
def p2933 : List ℕ := [26,1,2,3,1,11,0,2,6,23,0,2,7,2,10,25,16,4,24]
noncomputable def a2934 := keep p2933 a2926
def r2941 : ShearTree.Region := {r2883 with south := ((5/2),(-7/16))}
def p2942 : List ℕ := [23,2,1,67,0,2,6,0,13,25,16,29]
noncomputable def a2943 := keep p2942 a2885
def r2944 : ShearTree.Region := {r2941 with east := ((3/2),(-1/16))}
def p2945 : List ℕ := [1,12,79,0,5,1,11,14,28]
noncomputable def a2946 := keep p2945 a2943
def r2947 : ShearTree.Region := {r2944 with hi := (7/256)}
def p2948 : List ℕ := [3,30,5,22,1,13,0,4,13,18,0,0,7,14,10]
noncomputable def a2949 := keep p2948 a2946
def r2950 : ShearTree.Region := {r2947 with north := ((5/2),(-13/32))}
def p2951 : List ℕ := [46,0,11,0]
noncomputable def a2952 := keep p2951 a2949
def r2955 : ShearTree.Region := {r2947 with south := ((5/2),(-13/32))}
def p2956 : List ℕ := [72,20,12,5,2]
noncomputable def a2957 := keep p2956 a2949
def r2962 : ShearTree.Region := {r2944 with lo := (7/256)}
def p2963 : List ℕ := [3,31,4,8,0,0,11,0,14,0,4,13,20,7,14,10]
noncomputable def a2964 := keep p2963 a2946
def r2965 : ShearTree.Region := {r2962 with north := ((5/2),(-13/32))}
def p2966 : List ℕ := [26,19,2,6]
noncomputable def a2967 := keep p2966 a2964
def r2970 : ShearTree.Region := {r2962 with south := ((5/2),(-13/32))}
def p2971 : List ℕ := [6,26,35,20,15,0,3]
noncomputable def a2972 := keep p2971 a2964
def r2979 : ShearTree.Region := {r2941 with west := ((3/2),(-1/16))}
def p2980 : List ℕ := [27,8,0,4,4,19,2,12]
noncomputable def a2981 := keep p2980 a2943
def r2982 : ShearTree.Region := {r2979 with hi := (7/256)}
def p2983 : List ℕ := [4,20,12,21,0,5,6,0,3,0,2,1,11,19,0,0,8,14,11]
noncomputable def a2984 := keep p2983 a2981
def r2987 : ShearTree.Region := {r2979 with lo := (7/256)}
def p2988 : List ℕ := [4,41,0,0,11,0,12,0,3,15,1,21,8,14,7,3]
noncomputable def a2989 := keep p2988 a2981
def r3002 : ShearTree.Region := {r2563 with south := ((5/2),(-3/8))}
def p3003 : List ℕ := [23,75,20,2,5,3,12,1,13,7,5,2,2,66]
noncomputable def a3004 := keep p3003 a2565
def r3005 : ShearTree.Region := {r3002 with east := ((3/2),(-1/8))}
def p3006 : List ℕ := [1,12,12,102,2,3,3,1,11,13,7,24,7,8,15]
noncomputable def a3007 := keep p3006 a3004
def r3008 : ShearTree.Region := {r3005 with hi := (3/128)}
def p3009 : List ℕ := [3,18,0,2,10,0,1,3,10,7,13,17,4,10,0,4,0,1,4,1,6,2,15,2,0,6,0,2,13,3,8,4,15]
noncomputable def a3010 := keep p3009 a3007
def r3011 : ShearTree.Region := {r3008 with north := ((5/2),(-5/16))}
def p3012 : List ℕ := [57]
noncomputable def a3013 := keep p3012 a3010
def r3014 : ShearTree.Region := {r3011 with east := ((3/2),(-3/16))}
def p3015 : List ℕ := [14,50,52,48]
noncomputable def a3016 := keep p3015 a3013
def r3017 : ShearTree.Region := {r3014 with hi := (5/256)}
def p3018 : List ℕ := [6,5,2,4,15,0,6,2,1,38,2,0,6,0,1,4,7,16,3,16,18]
noncomputable def a3019 := keep p3018 a3016
def r3022 : ShearTree.Region := {r3014 with lo := (5/256)}
def p3023 : List ℕ := [6,4,3,31,1,4,5,0,26,2,0,7,6,7,16,3,7,12,9,3,0]
noncomputable def a3024 := keep p3023 a3016
def r3029 : ShearTree.Region := {r3011 with west := ((3/2),(-3/16))}
def p3030 : List ℕ := [37,0,6,0,1,1,39,3,0,5,2,2]
noncomputable def a3031 := keep p3030 a3013
def r3032 : ShearTree.Region := {r3029 with hi := (5/256)}
def p3033 : List ℕ := [6,14,0,10,25,13,4,7,5,4,7,17,3,16,10]
noncomputable def a3034 := keep p3033 a3031
def r3037 : ShearTree.Region := {r3029 with lo := (5/256)}
def p3038 : List ℕ := [6,42,5,0,2,13,4,7,5,4,7,17,3,7,19]
noncomputable def a3039 := keep p3038 a3031
def r3046 : ShearTree.Region := {r3008 with south := ((5/2),(-5/16))}
def p3047 : List ℕ := [6,87,8,6,7,17,3,16]
noncomputable def a3048 := keep p3047 a3010
def r3049 : ShearTree.Region := {r3046 with east := ((3/2),(-3/16))}
def p3050 : List ℕ := [13,100,45]
noncomputable def a3051 := keep p3050 a3048
def r3052 : ShearTree.Region := {r3049 with hi := (5/256)}
def p3053 : List ℕ := [11,2,4,15,0,6,2,1,6,8,24,2,6,1,5,10,9,36,0]
noncomputable def a3054 := keep p3053 a3051
def r3057 : ShearTree.Region := {r3049 with lo := (5/256)}
def p3058 : List ℕ := [10,3,31,1,6,8,24,2,12,1,10,9,10,11,9,3,0]
noncomputable def a3059 := keep p3058 a3051
def r3064 : ShearTree.Region := {r3046 with west := ((3/2),(-3/16))}
def p3065 : List ℕ := [36,0,6,0,1,1,40,2,0,5,1,2]
noncomputable def a3066 := keep p3065 a3048
def r3067 : ShearTree.Region := {r3064 with hi := (5/256)}
def p3068 : List ℕ := [20,0,10,17,8,13,4,17,11,9,29,7]
noncomputable def a3069 := keep p3068 a3066
def r3072 : ShearTree.Region := {r3064 with lo := (5/256)}
def p3073 : List ℕ := [50,22,4,15,1,11,9,10,18,7]
noncomputable def a3074 := keep p3073 a3066
def r3083 : ShearTree.Region := {r3005 with lo := (3/128)}
def p3084 : List ℕ := [3,19,13,0,1,3,10,3,7,4,0,16,9,3,3,2,0,5,6,1,6,2,3,14,0,7,2,7,5,3,4,3,8,11]
noncomputable def a3085 := keep p3084 a3007
def r3086 : ShearTree.Region := {r3083 with north := ((5/2),(-5/16))}
def p3087 : List ℕ := [57,6,85]
noncomputable def a3088 := keep p3087 a3085
def r3089 : ShearTree.Region := {r3086 with east := ((3/2),(-3/16))}
def p3090 : List ℕ := [11,2,1,102,28,15]
noncomputable def a3091 := keep p3090 a3088
def r3092 : ShearTree.Region := {r3089 with hi := (7/256)}
def p3093 : List ℕ := [6,11,2,25,12,0,26,6,1,0,6,7,10,5,2,1,23,6]
noncomputable def a3094 := keep p3093 a3091
def r3097 : ShearTree.Region := {r3089 with lo := (7/256)}
def p3098 : List ℕ := [6,11,9,18,13,4,6,14,8,0,14,4,5,5,2,32,7,0,0]
noncomputable def a3099 := keep p3098 a3091
def r3104 : ShearTree.Region := {r3086 with west := ((3/2),(-3/16))}
def p3105 : List ℕ := [24,14,8,1,4,36,5,1,5]
noncomputable def a3106 := keep p3105 a3088
def r3107 : ShearTree.Region := {r3104 with hi := (7/256)}
def p3108 : List ℕ := [6,7,6,23,26,3,1,7,6,13,11,5,2,27,6]
noncomputable def a3109 := keep p3108 a3106
def r3112 : ShearTree.Region := {r3104 with lo := (7/256)}
def p3113 : List ℕ := [6,7,6,8,14,18,6,6,7,6,13,11,5,2,10,23]
noncomputable def a3114 := keep p3113 a3106
def r3121 : ShearTree.Region := {r3083 with south := ((5/2),(-5/16))}
def p3122 : List ℕ := [6,14,71,8,0,6,1,5,5,5,4,0,2,1,26,6]
noncomputable def a3123 := keep p3122 a3085
def r3124 : ShearTree.Region := {r3121 with east := ((3/2),(-3/16))}
def p3125 : List ℕ := [10,2,1,97,22,0,15]
noncomputable def a3126 := keep p3125 a3123
def r3129 : ShearTree.Region := {r3121 with west := ((3/2),(-3/16))}
def p3130 : List ℕ := [22,14,8,1,4,29,7,5,5]
noncomputable def a3131 := keep p3130 a3123
def r3140 : ShearTree.Region := {r3002 with west := ((3/2),(-1/8))}
def p3141 : List ℕ := [29,10,0,1,3,0,0,6,0,0,1,1,3,31,1,2,3,3,0,7,2,8]
noncomputable def a3142 := keep p3141 a3004
def r3143 : ShearTree.Region := {r3140 with hi := (3/128)}
def p3144 : List ℕ := [4,19,0,0,0,11,5,11,10,7,1,2,13,0,0,3,0,2,1,2,7,4,16,2,0,7,0,3,13,3,9,5,16]
noncomputable def a3145 := keep p3144 a3142
def r3146 : ShearTree.Region := {r3143 with north := ((5/2),(-5/16))}
def p3147 : List ℕ := [128]
noncomputable def a3148 := keep p3147 a3145
def r3149 : ShearTree.Region := {r3146 with east := ((3/2),(-1/16))}
def p3150 : List ℕ := [91,3,2,1,10,10,33,7]
noncomputable def a3151 := keep p3150 a3148
def r3154 : ShearTree.Region := {r3146 with west := ((3/2),(-1/16))}
def p3155 : List ℕ := [23,0,12,0,4,28,0,2,1,10]
noncomputable def a3156 := keep p3155 a3148
def r3161 : ShearTree.Region := {r3143 with south := ((5/2),(-5/16))}
def p3162 : List ℕ := [7,30,42,4,6,10,19,4]
noncomputable def a3163 := keep p3162 a3145
def r3168 : ShearTree.Region := {r3140 with lo := (3/128)}
def p3169 : List ℕ := [4,20,1,29,4,0,4,7,3,0,13,0,4,5,2,7,4,19,0,8,1,1,7,5,3,4,4,2,8,10,4]
noncomputable def a3170 := keep p3169 a3142
def r3171 : ShearTree.Region := {r3168 with north := ((5/2),(-5/16))}
def p3172 : List ℕ := [52,6,40]
noncomputable def a3173 := keep p3172 a3170
def r3174 : ShearTree.Region := {r3171 with east := ((3/2),(-1/16))}
def p3175 : List ℕ := [1,11,79,0,5,1,10,11,26]
noncomputable def a3176 := keep p3175 a3173
def r3177 : ShearTree.Region := {r3174 with hi := (7/256)}
def p3178 : List ℕ := [6,14,12,5,25,12,6,13,12,5,2,28,7]
noncomputable def a3179 := keep p3178 a3176
def r3182 : ShearTree.Region := {r3174 with lo := (7/256)}
def p3183 : List ℕ := [6,14,8,3,0,4,20,5,11,6,13,12,5,2,36]
noncomputable def a3184 := keep p3183 a3176
def r3189 : ShearTree.Region := {r3171 with west := ((3/2),(-1/16))}
def p3190 : List ℕ := [26,9,0,4,4,20,3,10]
noncomputable def a3191 := keep p3190 a3173
def r3192 : ShearTree.Region := {r3189 with hi := (7/256)}
def p3193 : List ℕ := [7,15,0,13,30,4,4,0,1,1,13,13,6,2,37]
noncomputable def a3194 := keep p3193 a3191
def r3197 : ShearTree.Region := {r3189 with lo := (7/256)}
def p3198 : List ℕ := [7,23,26,4,10,5,13,3,13,6,2,21,15]
noncomputable def a3199 := keep p3198 a3191
def r3206 : ShearTree.Region := {r3168 with south := ((5/2),(-5/16))}
def p3207 : List ℕ := [7,15,12,5,40,6,7,2,7,7,5,5,0,2,1,35]
noncomputable def a3208 := keep p3207 a3170
def r3209 : ShearTree.Region := {r3206 with east := ((3/2),(-1/16))}
def p3210 : List ℕ := [1,10,76,0,2,1,1,9,9,22]
noncomputable def a3211 := keep p3210 a3208
def r3214 : ShearTree.Region := {r3206 with west := ((3/2),(-1/16))}
def p3215 : List ℕ := [24,9,8,22,3,9]
noncomputable def a3216 := keep p3215 a3208
def r3232 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p3233 : List ℕ := [27,2,150,2,7,0,5,2,5,9,0,3,0,2,8,0,3,2,10,3,7,2,0,3,0,43]
noncomputable def a3234 := keep p3233 a2
def r3235 : ShearTree.Region := {r3232 with east := ((3/2),(-1/4))}
def r3236 : ShearTree.Region := {r3235 with hi := (1/64)}
def p3237 : List ℕ := [28,0,1,1,1,0,27,4,9,4,0,1,4,0,0,11,15,5,17,3,5,14,1,2,8,4,0,1,1,1,0,1,0,11,3,17,3,3,9,3,23,2,0,29,20]
noncomputable def a3238 := keep p3237 a3234
def r3239 : ShearTree.Region := {r3236 with north := ((5/2),(-1/8))}
def r3240 : ShearTree.Region := {r3239 with east := ((3/2),(-3/8))}
def r3241 : ShearTree.Region := {r3240 with hi := (1/128)}
def p3242 : List ℕ := [7,11,5,2,0,20,0,8,4,1,0,0,2,0,7,0,8,1,31,10,0,0,0,4,0,5,3,0,4,1,1,0,3,3,0,3,3,0,3,9,19,18,4,0,16,0,18,3,8,3]
noncomputable def a3243 := keep p3242 a3238
def r3244 : ShearTree.Region := {r3241 with north := ((5/2),(-3/16))}
def r3245 : ShearTree.Region := {r3244 with east := ((3/2),(-7/16))}
def r3246 : ShearTree.Region := {r3245 with hi := (1/256)}
def p3247 : List ℕ := [2,1,1,15,22,0,0,0,6,1,0,0,0,3,2,42,4,4,1,1,3,0,0,3,1,5,0,1,2,15,4,0,0,31,7,1,4,5,10,0,8,0,0]
noncomputable def a3248 := keep p3247 a3243
def r3251 : ShearTree.Region := {r3245 with lo := (1/256)}
def p3252 : List ℕ := [1,2,2,0,3,2,1,4,12,1,1,1,3,0,1,6,1,0,0,26,0,2,0,2,10,3,19,4,2,1,1,0,1,0,0,1,0,4,0,0,6,0,1,0,0,0,0,2,0,1,0,0,9,0,2,1,0,1,1,5,1,1,0,0,0,0,2,0,1,0,6,0,0,1,0,9,6,0,0]
noncomputable def a3253 := keep p3252 a3243
def r3257 : ShearTree.Region := {r3244 with west := ((3/2),(-7/16))}
def p3258 : List ℕ := [55,68]
noncomputable def a3259 := keep p3258 a3243
def r3260 : ShearTree.Region := {r3257 with hi := (1/256)}
def p3261 : List ℕ := [2,1,1,15,22,0,0,0,5,1,0,0,0,3,2,0,41,4,2,1,1,4,0,0,3,1,5,0,1,2,15,4,0,0,31,7,1,4,5,10,0,8,0,0]
noncomputable def a3262 := keep p3261 a3259
def r3265 : ShearTree.Region := {r3257 with lo := (1/256)}
def p3266 : List ℕ := [1,2,2,0,3,2,1,4,12,1,1,1,3,0,0,0,5,1,0,0,4,21,0,1,0,0,2,10,3,18,4,2,1,1,0,1,0,0,1,5,0,0,6,0,1,0,0,0,0,2,0,1,0,0,9,0,2,1,0,1,1,5,1,1,0,0,0,0,2,0,1,0,6,0,2,0,9,6,0]
noncomputable def a3267 := keep p3266 a3259
def r3273 : ShearTree.Region := {r3241 with south := ((5/2),(-3/16))}
def p3274 : List ℕ := [4,129,7,5,62,12]
noncomputable def a3275 := keep p3274 a3243
def r3276 : ShearTree.Region := {r3273 with east := ((3/2),(-7/16))}
def r3277 : ShearTree.Region := {r3276 with hi := (1/256)}
def p3278 : List ℕ := [2,2,0,14,22,0,0,0,6,1,0,0,0,3,2,42,4,4,1,1,3,0,0,4,5,1,8,8,1,2,0,0,4,3,11,10,8,4,8,1,4,0,6,1,0,0]
noncomputable def a3279 := keep p3278 a3275
def r3282 : ShearTree.Region := {r3276 with lo := (1/256)}
def p3283 : List ℕ := [1,4,0,3,2,1,4,12,1,1,1,3,0,1,6,1,0,0,26,3,0,2,14,19,6,1,1,0,0,0,0,1,4,0,0,6,0,1,0,0,0,0,2,0,1,0,0,0,8,0,2,1,0,1,1,5,1,1,0,0,0,2,0,1,0,5,0,0,0,0,0,9,6,0,0]
noncomputable def a3284 := keep p3283 a3275
def r3288 : ShearTree.Region := {r3273 with west := ((3/2),(-7/16))}
def p3289 : List ℕ := [54,68]
noncomputable def a3290 := keep p3289 a3275
def r3291 : ShearTree.Region := {r3288 with hi := (1/256)}
def p3292 : List ℕ := [2,2,0,14,22,0,0,0,5,1,0,0,0,3,2,0,41,4,2,1,1,4,0,0,4,5,1,8,8,1,2,0,0,4,3,11,10,8,4,8,1,4,0,6,1,0,0]
noncomputable def a3293 := keep p3292 a3290
def r3296 : ShearTree.Region := {r3288 with lo := (1/256)}
def p3297 : List ℕ := [1,4,0,3,2,1,4,12,1,1,1,3,0,0,0,5,1,0,0,4,21,3,0,2,14,18,6,1,1,0,0,0,0,6,0,0,6,0,1,0,0,0,0,2,0,1,0,0,0,8,0,2,1,0,1,1,5,1,1,0,0,0,2,0,1,0,5,0,1,0,0,9,6,0]
noncomputable def a3298 := keep p3297 a3290
def r3307 : ShearTree.Region := {r3240 with lo := (1/128)}
def p3308 : List ℕ := [1,2,3,0,2,0,2,1,0,1,1,1,10,0,2,1,1,1,13,4,2,12,0,21,0,1,0,0,2,0,9,1,1,0,8,13,3,0,0,6,0,3,0,1,1,1,0,1,0,1,0,2,0,5,0,0,7,0,2,0,0,0,2,0,0,1,0,0,9,0,4,0,0,1,1,0,2,2,0,1,1,0,0,0,4,0,0,1,0,6,0,0,1,0,5,5,8,1]
noncomputable def a3309 := keep p3308 a3238
def r3313 : ShearTree.Region := {r3239 with west := ((3/2),(-3/8))}
def p3314 : List ℕ := [28,0,38,12,43,10,0,1,16,6]
noncomputable def a3315 := keep p3314 a3238
def r3316 : ShearTree.Region := {r3313 with hi := (1/128)}
def p3317 : List ℕ := [7,11,5,22,0,3,4,2,1,1,0,0,1,0,4,2,8,1,41,4,0,3,1,2,0,1,2,2,0,1,1,3,0,3,3,0,3,9,19,18,4,0,16,0,18,3,8,3]
noncomputable def a3318 := keep p3317 a3315
def r3319 : ShearTree.Region := {r3316 with north := ((5/2),(-3/16))}
def r3320 : ShearTree.Region := {r3319 with east := ((3/2),(-5/16))}
def r3321 : ShearTree.Region := {r3320 with hi := (1/256)}
def p3322 : List ℕ := [2,1,1,15,22,0,0,5,1,0,0,5,0,41,4,2,1,1,4,3,6,0,1,2,15,4,0,0,31,7,1,4,5,10,0,8,0,0]
noncomputable def a3323 := keep p3322 a3318
def r3326 : ShearTree.Region := {r3320 with lo := (1/256)}
def p3327 : List ℕ := [1,2,2,0,3,2,1,4,12,1,1,1,3,0,0,5,1,0,4,1,18,0,1,0,0,2,10,3,10,6,3,1,1,1,0,1,0,0,1,5,0,0,7,1,0,0,0,0,2,0,1,0,0,9,0,2,1,0,1,1,5,1,1,0,0,0,0,2,0,1,0,6,0,2,0,9,7]
noncomputable def a3328 := keep p3327 a3318
def r3332 : ShearTree.Region := {r3319 with west := ((3/2),(-5/16))}
def p3333 : List ℕ := [46,0,7,0,61]
noncomputable def a3334 := keep p3333 a3318
def r3335 : ShearTree.Region := {r3332 with hi := (1/256)}
def p3336 : List ℕ := [2,1,1,15,2,19,5,0,0,5,0,6,34,2,1,2,1,0,4,2,0,6,0,1,2,15,4,0,0,31,7,1,4,5,10,0,8,0,0]
noncomputable def a3337 := keep p3336 a3334
def r3338 : ShearTree.Region := {r3335 with north := ((5/2),(-7/32))}
def r3339 : ShearTree.Region := {r3338 with east := ((3/2),(-9/32))}
def r3341 : ShearTree.Region := {r3338 with west := ((3/2),(-9/32))}
def p3342 : List ℕ := [48,6,43,4]
noncomputable def a3343 := keep p3342 a3337
def r3347 : ShearTree.Region := {r3335 with south := ((5/2),(-7/32))}
def p3348 : List ℕ := [117,9,6,3,44]
noncomputable def a3349 := keep p3348 a3337
def r3354 : ShearTree.Region := {r3332 with lo := (1/256)}
def p3355 : List ℕ := [1,2,2,0,3,2,6,12,1,1,1,3,5,5,1,5,12,0,1,0,0,2,10,3,0,9,5,1,1,3,1,0,1,0,0,1,5,0,0,7,3,0,0,2,0,3,9,0,2,1,0,1,1,5,1,1,0,0,1,2,0,1,0,6,0,2,0,9,7]
noncomputable def a3356 := keep p3355 a3334
def r3362 : ShearTree.Region := {r3316 with south := ((5/2),(-3/16))}
def p3363 : List ℕ := [4,122,6,5,62,12]
noncomputable def a3364 := keep p3363 a3318
def r3365 : ShearTree.Region := {r3362 with east := ((3/2),(-5/16))}
def r3366 : ShearTree.Region := {r3365 with hi := (1/256)}
def p3367 : List ℕ := [2,2,0,14,22,0,0,5,1,0,0,5,0,41,4,2,1,1,4,9,1,8,8,1,2,0,0,4,3,11,10,8,4,8,1,4,0,6,1,0,0]
noncomputable def a3368 := keep p3367 a3364
def r3371 : ShearTree.Region := {r3365 with lo := (1/256)}
def p3372 : List ℕ := [1,4,0,3,2,1,4,12,1,1,1,3,0,0,5,1,0,4,1,18,3,0,2,14,10,6,4,1,1,0,0,0,0,6,0,0,7,1,0,0,0,0,2,0,1,0,0,0,8,0,2,1,0,1,1,5,1,1,0,0,0,2,0,1,0,5,0,1,0,0,9,7]
noncomputable def a3373 := keep p3372 a3364
def r3377 : ShearTree.Region := {r3362 with west := ((3/2),(-5/16))}
def p3378 : List ℕ := [45,0,7,0,61]
noncomputable def a3379 := keep p3378 a3364
def r3380 : ShearTree.Region := {r3377 with hi := (1/256)}
def p3381 : List ℕ := [2,2,0,14,2,19,5,0,0,5,0,6,34,2,1,2,1,0,4,2,6,1,8,8,1,2,0,0,4,3,11,10,8,4,8,1,4,0,6,1,0,0]
noncomputable def a3382 := keep p3381 a3379
def r3385 : ShearTree.Region := {r3377 with lo := (1/256)}
def p3386 : List ℕ := [1,4,0,3,2,6,12,1,1,1,3,5,5,1,5,12,3,0,2,14,0,9,5,1,4,1,0,0,0,0,6,0,0,7,1,1,0,0,2,0,1,1,0,8,0,2,1,0,1,1,5,1,1,0,1,2,0,1,0,5,0,1,0,0,9,7]
noncomputable def a3387 := keep p3386 a3379
def r3396 : ShearTree.Region := {r3313 with lo := (1/128)}
def p3397 : List ℕ := [1,2,3,0,2,0,2,1,0,14,0,2,1,1,1,3,0,8,2,1,3,0,1,7,8,12,0,1,0,0,2,0,9,2,0,13,5,3,0,5,0,3,0,1,1,1,0,1,0,1,0,2,6,0,0,7,0,2,0,0,0,2,0,2,0,0,9,0,4,0,0,1,1,0,5,0,1,1,0,0,0,4,0,0,1,0,6,0,2,0,5,5,8,1]
noncomputable def a3398 := keep p3397 a3315
def r3404 : ShearTree.Region := {r3236 with south := ((5/2),(-1/8))}
def p3405 : List ℕ := [7,17,125,3,9,4,3,0,3,3,0,3,9,19,18,4,41]
noncomputable def a3406 := keep p3405 a3238
def r3407 : ShearTree.Region := {r3404 with east := ((3/2),(-3/8))}
def r3408 : ShearTree.Region := {r3407 with hi := (1/128)}
def p3409 : List ℕ := [4,13,4,2,0,20,0,8,4,1,0,0,2,0,7,0,8,1,31,10,0,0,0,4,0,8,0,3,1,0,0,7,0,4,15,4,0,29,11,1,2,0,8,9,11,3]
noncomputable def a3410 := keep p3409 a3406
def r3413 : ShearTree.Region := {r3407 with lo := (1/128)}
def p3414 : List ℕ := [1,2,2,0,2,0,2,1,0,1,1,0,14,1,1,1,13,4,2,12,0,21,0,1,0,0,2,12,2,8,16,0,6,3,1,0,0,0,0,0,1,1,0,4,0,0,6,0,1,0,0,0,0,2,0,0,0,0,0,0,8,0,2,1,0,1,1,2,2,0,1,1,0,0,0,0,3,0,0,1,0,6,0,0,0,0,0,10,8,1]
noncomputable def a3415 := keep p3414 a3406
def r3419 : ShearTree.Region := {r3404 with west := ((3/2),(-3/8))}
def p3420 : List ℕ := [26,0,38,12,43,10,0,1,14,6]
noncomputable def a3421 := keep p3420 a3406
def r3422 : ShearTree.Region := {r3419 with hi := (1/128)}
def p3423 : List ℕ := [4,13,4,22,0,3,4,2,1,1,0,0,1,0,4,2,8,1,41,4,0,3,3,0,0,2,1,0,1,5,0,4,15,4,0,29,11,1,2,0,8,9,11,3]
noncomputable def a3424 := keep p3423 a3421
def r3425 : ShearTree.Region := {r3422 with north := ((5/2),(-1/16))}
def r3426 : ShearTree.Region := {r3425 with east := ((3/2),(-5/16))}
def r3428 : ShearTree.Region := {r3425 with west := ((3/2),(-5/16))}
def p3429 : List ℕ := [44,0,7,0,61]
noncomputable def a3430 := keep p3429 a3424
def r3431 : ShearTree.Region := {r3428 with hi := (1/256)}
def p3432 : List ℕ := [2,2,0,6,9,19,5,0,0,5,0,6,34,2,1,2,1,0,6,7,8,9,2,4,2,0,3,7,10,12,2,5,1,4,0,6,1,0,0]
noncomputable def a3433 := keep p3432 a3430
def r3436 : ShearTree.Region := {r3428 with lo := (1/256)}
def p3437 : List ℕ := [1,4,0,3,2,18,1,1,1,3,5,5,1,5,12,3,0,2,14,0,9,6,4,1,0,0,0,6,0,0,8,1,2,0,1,1,0,8,0,2,1,0,1,1,5,1,1,0,3,0,1,0,5,0,1,0,0,9,7]
noncomputable def a3438 := keep p3437 a3430
def r3444 : ShearTree.Region := {r3422 with south := ((5/2),(-1/16))}
def p3445 : List ℕ := [6,133,9,7,2,12,23,8,1,5,9]
noncomputable def a3446 := keep p3445 a3424
def r3447 : ShearTree.Region := {r3444 with east := ((3/2),(-5/16))}
def r3449 : ShearTree.Region := {r3444 with west := ((3/2),(-5/16))}
def p3450 : List ℕ := [43,0,7,0,61]
noncomputable def a3451 := keep p3450 a3446
def r3452 : ShearTree.Region := {r3449 with hi := (1/256)}
def p3453 : List ℕ := [2,2,6,9,19,5,0,0,5,0,6,34,2,1,2,1,0,6,7,19,6,3,17,14,10,6,1,0]
noncomputable def a3454 := keep p3453 a3451
def r3457 : ShearTree.Region := {r3449 with lo := (1/256)}
def p3458 : List ℕ := [1,4,3,2,18,1,1,1,3,5,5,1,5,12,3,0,2,14,0,9,6,4,0,0,0,0,7,0,9,2,0,2,8,0,3,0,1,1,5,1,1,0,3,0,0,0,5,1,0,8,6]
noncomputable def a3459 := keep p3458 a3451
def r3468 : ShearTree.Region := {r3419 with lo := (1/128)}
def p3469 : List ℕ := [1,2,2,0,2,0,2,1,0,4,12,1,1,1,3,0,1,6,2,1,3,0,1,7,8,12,0,1,0,0,2,14,13,8,5,3,1,0,0,0,0,0,1,1,5,0,0,6,0,1,0,0,0,0,2,0,1,0,0,0,8,0,2,1,0,1,1,5,0,1,1,0,0,0,0,3,0,0,1,0,6,0,1,0,0,10,8,1]
noncomputable def a3470 := keep p3469 a3421
def r3479 : ShearTree.Region := {r3235 with lo := (1/64)}
def p3480 : List ℕ := [1,2,4,2,0,2,1,2,1,4,0,1,5,2,1,0,2,1,1,1,26,4,0,6,13,13,0,2,0,0,14,3,0,0,26,4,1,3,3,2,0,3,4,0,1,3,2,0,0,1,1,2,0,2,2,1,4,3,0,0,1,1,0,1,2,0,0,0,1,0,0,0,7,1,0,4,0,0,1,2,0,4,2,0,1,1,0,0,0,2,2,0,1,0,4,2,3,0,5,4,0]
noncomputable def a3481 := keep p3480 a3234
def r3482 : ShearTree.Region := {r3479 with north := ((5/2),(-1/8))}
def p3483 : List ℕ := [11,19,65,13]
noncomputable def a3484 := keep p3483 a3481
def r3485 : ShearTree.Region := {r3482 with east := ((3/2),(-3/8))}
def p3486 : List ℕ := [98,93,0,9,6,3]
noncomputable def a3487 := keep p3486 a3484
def r3488 : ShearTree.Region := {r3485 with hi := (3/128)}
def p3489 : List ℕ := [6,4,2,7,0,18,2,1,6,7,7,22,3,34,1,16,1,0,1,0,1,9,6,0,1,11,4,6,8,0]
noncomputable def a3490 := keep p3489 a3487
def r3491 : ShearTree.Region := {r3488 with north := ((5/2),(-3/16))}
def r3493 : ShearTree.Region := {r3488 with south := ((5/2),(-3/16))}
def p3494 : List ℕ := [138,2,2,9,2,11,14,10]
noncomputable def a3495 := keep p3494 a3490
def r3500 : ShearTree.Region := {r3485 with lo := (3/128)}
def p3501 : List ℕ := [3,2,1,0,1,0,1,9,22,14,7,26,34,23,0,1,9,6,0,1,5,0,2,1,1,0,8,0,7,2,4,0,0,3,5]
noncomputable def a3502 := keep p3501 a3487
def r3503 : ShearTree.Region := {r3500 with north := ((5/2),(-3/16))}
def p3504 : List ℕ := [80]
noncomputable def a3505 := keep p3504 a3502
def r3506 : ShearTree.Region := {r3503 with east := ((3/2),(-7/16))}
def p3507 : List ℕ := [147,1,5,0,3,5,2,2,1,14]
noncomputable def a3508 := keep p3507 a3505
def r3511 : ShearTree.Region := {r3503 with west := ((3/2),(-7/16))}
def p3512 : List ℕ := [16,20,2,1,2,4,9,20,32,5,16]
noncomputable def a3513 := keep p3512 a3505
def r3518 : ShearTree.Region := {r3500 with south := ((5/2),(-3/16))}
def p3519 : List ℕ := [149,9,2,0,6,13,0,6]
noncomputable def a3520 := keep p3519 a3502
def r3521 : ShearTree.Region := {r3518 with east := ((3/2),(-7/16))}
def p3522 : List ℕ := [148,0,5,0,2,3,4,1,12]
noncomputable def a3523 := keep p3522 a3520
def r3526 : ShearTree.Region := {r3518 with west := ((3/2),(-7/16))}
def p3527 : List ℕ := [16,20,2,1,2,4,9,21,32,5,16]
noncomputable def a3528 := keep p3527 a3520
def r3537 : ShearTree.Region := {r3482 with west := ((3/2),(-3/8))}
def p3538 : List ℕ := [23,23,6,7,7,22,39,1,16,1]
noncomputable def a3539 := keep p3538 a3484
def r3540 : ShearTree.Region := {r3537 with hi := (3/128)}
def p3541 : List ℕ := [6,7,5,1,10,1,0,4,2,1,0,1,3,0,1,6,2,8,13,1,0,9,3,7,1,5,6,2,12,1,0,1,9,9,13,4,7,2,7,0]
noncomputable def a3542 := keep p3541 a3539
def r3545 : ShearTree.Region := {r3537 with lo := (3/128)}
def p3546 : List ℕ := [6,7,8,11,0,7,1,0,1,3,0,1,5,3,25,9,19,24,0,1,9,6,2,11,0,0,8,3,2,3,3,7,0,0]
noncomputable def a3547 := keep p3546 a3539
def r3548 : ShearTree.Region := {r3545 with north := ((5/2),(-3/16))}
def p3549 : List ℕ := [72]
noncomputable def a3550 := keep p3549 a3547
def r3551 : ShearTree.Region := {r3548 with east := ((3/2),(-5/16))}
def p3552 : List ℕ := [11,64,68,13,19,13]
noncomputable def a3553 := keep p3552 a3550
def r3556 : ShearTree.Region := {r3548 with west := ((3/2),(-5/16))}
def p3557 : List ℕ := [20,9,5,2,1,17,1,5,21,7,1,11,2,2]
noncomputable def a3558 := keep p3557 a3550
def r3563 : ShearTree.Region := {r3545 with south := ((5/2),(-3/16))}
def p3564 : List ℕ := [59,76,10,2,12,14,0,7]
noncomputable def a3565 := keep p3564 a3547
def r3566 : ShearTree.Region := {r3563 with east := ((3/2),(-5/16))}
def p3567 : List ℕ := [11,64,79,16]
noncomputable def a3568 := keep p3567 a3565
def r3571 : ShearTree.Region := {r3563 with west := ((3/2),(-5/16))}
def p3572 : List ℕ := [20,9,5,2,1,18,13,14,7,1,11,2,2]
noncomputable def a3573 := keep p3572 a3565
def r3584 : ShearTree.Region := {r3479 with south := ((5/2),(-1/8))}
def p3585 : List ℕ := [6,8,0,144,0,0,0,0,1,2,3,2,5,0,2,0,9,4,7,10,0,0,10]
noncomputable def a3586 := keep p3585 a3481
def r3587 : ShearTree.Region := {r3584 with east := ((3/2),(-3/8))}
def p3588 : List ℕ := [10,87,81,0,7,5,3]
noncomputable def a3589 := keep p3588 a3586
def r3590 : ShearTree.Region := {r3587 with hi := (3/128)}
def p3591 : List ℕ := [10,8,0,19,2,1,6,7,7,22,4,35,1,16,1,0,2,23,0,11,18]
noncomputable def a3592 := keep p3591 a3589
def r3595 : ShearTree.Region := {r3587 with lo := (3/128)}
def p3596 : List ℕ := [3,3,0,1,0,15,17,14,7,27,9,25,34,0,3,0,2,2,0,7,7,4,0,0,2,5]
noncomputable def a3597 := keep p3596 a3589
def r3602 : ShearTree.Region := {r3584 with west := ((3/2),(-3/8))}
def p3603 : List ℕ := [21,22,1,6,7,7,22,41,1,16,1]
noncomputable def a3604 := keep p3603 a3586
def r3605 : ShearTree.Region := {r3602 with hi := (3/128)}
def p3606 : List ℕ := [10,7,1,11,1,0,4,3,0,1,3,0,1,6,2,8,14,2,10,3,7,1,5,6,2,12,2,25,0,8,5,18]
noncomputable def a3607 := keep p3606 a3604
def r3610 : ShearTree.Region := {r3602 with lo := (3/128)}
def p3611 : List ℕ := [10,16,6,0,8,0,1,3,0,1,5,3,6,19,9,0,19,46,0,7,5,3,8,0,0]
noncomputable def a3612 := keep p3611 a3604
def r3622 : ShearTree.Region := {r3232 with west := ((3/2),(-1/4))}
def p3623 : List ℕ := [35,0,27,4,9,4,0,1,4,0,0,11,15,5,17,3,5,14,1,2,23,0]
noncomputable def a3624 := keep p3623 a3234
def r3625 : ShearTree.Region := {r3622 with hi := (1/64)}
def p3626 : List ℕ := [28,0,0,0,0,0,20,0,8,4,1,0,0,2,0,7,0,8,1,31,10,0,0,0,5,10,4,2,1,0,1,1,1,0,12,3,17,3,3,9,3,23,2,0,29,20]
noncomputable def a3627 := keep p3626 a3624
def r3628 : ShearTree.Region := {r3625 with north := ((5/2),(-1/8))}
def r3629 : ShearTree.Region := {r3628 with east := ((3/2),(-1/8))}
def r3630 : ShearTree.Region := {r3629 with hi := (1/128)}
def p3631 : List ℕ := [7,11,5,22,0,0,0,6,1,0,0,0,3,2,42,9,0,1,1,1,2,0,1,2,2,0,1,1,3,0,3,3,0,3,9,19,18,4,0,16,0,18,3,8,3]
noncomputable def a3632 := keep p3631 a3627
def r3633 : ShearTree.Region := {r3630 with north := ((5/2),(-3/16))}
def r3634 : ShearTree.Region := {r3633 with east := ((3/2),(-3/16))}
def r3635 : ShearTree.Region := {r3634 with hi := (1/256)}
def p3636 : List ℕ := [2,1,1,15,2,24,0,3,1,0,4,0,36,1,2,0,0,3,0,2,0,2,3,0,1,2,15,4,0,0,31,7,1,4,5,10,0,8,0,0]
noncomputable def a3637 := keep p3636 a3632
def r3638 : ShearTree.Region := {r3635 with north := ((5/2),(-7/32))}
def r3639 : ShearTree.Region := {r3638 with east := ((3/2),(-7/32))}
def r3640 : ShearTree.Region := {r3639 with hi := (1/512)}
def p3641 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,13,9,6,2,0,3,7,0,23,0,4,1,3,6]
noncomputable def a3642 := keep p3641 a3637
def r3645 : ShearTree.Region := {r3639 with lo := (1/512)}
def p3646 : List ℕ := [4,0,3,20,1,1,1,3,3,3,3,10,3,0,2,1,7,4,3,0,2,1,14,9,1,1,0,1,2,12,2,1,6,3,0,5,6,0,1,1,7]
noncomputable def a3647 := keep p3646 a3637
def r3651 : ShearTree.Region := {r3638 with west := ((3/2),(-7/32))}
def p3652 : List ℕ := [43,0,45]
noncomputable def a3653 := keep p3652 a3637
def r3654 : ShearTree.Region := {r3651 with hi := (1/512)}
def p3655 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,13,9,6,2,0,3,7,0,23,0,4,1,3,6]
noncomputable def a3656 := keep p3655 a3653
def r3659 : ShearTree.Region := {r3651 with lo := (1/512)}
def p3660 : List ℕ := [4,0,3,20,1,1,1,3,5,0,2,10,3,0,2,1,7,4,2,0,2,1,14,9,1,1,0,1,2,12,2,1,10,0,5,6,0,1,1,7]
noncomputable def a3661 := keep p3660 a3653
def r3667 : ShearTree.Region := {r3635 with south := ((5/2),(-7/32))}
def p3668 : List ℕ := [111,9,6,3,44]
noncomputable def a3669 := keep p3668 a3637
def r3670 : ShearTree.Region := {r3667 with east := ((3/2),(-7/32))}
def r3671 : ShearTree.Region := {r3670 with hi := (1/512)}
def p3672 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,0,0,0,2,6,13,0,0,5,7,0,0,1,0,0,0,0,30,3,7,0,23,0,4,4,6]
noncomputable def a3673 := keep p3672 a3669
def r3676 : ShearTree.Region := {r3670 with lo := (1/512)}
def p3677 : List ℕ := [4,0,3,20,1,1,1,3,3,3,3,14,0,4,7,4,3,0,2,1,24,1,0,3,11,2,1,6,3,0,5,6,0,2,7]
noncomputable def a3678 := keep p3677 a3669
def r3682 : ShearTree.Region := {r3667 with west := ((3/2),(-7/32))}
def p3683 : List ℕ := [43,0,45]
noncomputable def a3684 := keep p3683 a3669
def r3685 : ShearTree.Region := {r3682 with hi := (1/512)}
def p3686 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,30,3,7,0,23,0,4,4,6]
noncomputable def a3687 := keep p3686 a3684
def r3690 : ShearTree.Region := {r3682 with lo := (1/512)}
def p3691 : List ℕ := [4,0,3,20,1,1,1,3,5,0,2,14,0,4,7,4,2,0,2,1,24,1,0,3,11,2,1,10,0,5,6,0,2,7]
noncomputable def a3692 := keep p3691 a3684
def r3701 : ShearTree.Region := {r3634 with lo := (1/256)}
def p3702 : List ℕ := [4,2,0,3,9,12,1,1,1,3,3,0,0,3,2,3,12,0,1,0,0,2,10,3,2,9,0,0,1,1,2,2,0,5,5,0,0,7,3,0,0,2,0,3,13,2,1,7,1,1,0,0,1,3,1,7,0,2,0,9,7]
noncomputable def a3703 := keep p3702 a3632
def r3707 : ShearTree.Region := {r3633 with west := ((3/2),(-3/16))}
def p3708 : List ℕ := [50]
noncomputable def a3709 := keep p3708 a3632
def r3710 : ShearTree.Region := {r3707 with hi := (1/256)}
def p3711 : List ℕ := [2,1,1,15,2,22,0,0,2,0,1,0,4,0,28,7,0,0,0,1,0,0,2,0,0,1,0,0,2,3,0,1,2,15,4,0,0,31,7,1,4,5,10,0,8,0,0]
noncomputable def a3712 := keep p3711 a3709
def r3713 : ShearTree.Region := {r3710 with north := ((5/2),(-7/32))}
def r3714 : ShearTree.Region := {r3713 with east := ((3/2),(-5/32))}
def r3715 : ShearTree.Region := {r3714 with hi := (1/512)}
def p3716 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,13,9,6,2,0,3,7,0,23,0,4,1,3,6]
noncomputable def a3717 := keep p3716 a3712
def r3720 : ShearTree.Region := {r3714 with lo := (1/512)}
def p3721 : List ℕ := [4,0,3,20,1,1,1,3,4,0,2,10,3,0,2,1,11,2,17,9,1,1,0,1,2,12,2,1,10,0,5,6,0,1,1,7]
noncomputable def a3722 := keep p3721 a3712
def r3726 : ShearTree.Region := {r3713 with west := ((3/2),(-5/32))}
def p3727 : List ℕ := [40,4,0,2,20,14,1]
noncomputable def a3728 := keep p3727 a3712
def r3729 : ShearTree.Region := {r3726 with hi := (1/512)}
def p3730 : List ℕ := [0,1,1,1,4,11,5,8,2,0,0,1,6,13,0,13,0,13,9,6,2,0,3,7,0,23,0,4,1,3,6]
noncomputable def a3731 := keep p3730 a3728
def r3734 : ShearTree.Region := {r3726 with lo := (1/512)}
def p3735 : List ℕ := [4,0,3,20,1,1,1,19,3,0,2,12,18,9,1,2,1,2,12,2,1,11,5,6,0,1,1,7]
noncomputable def a3736 := keep p3735 a3728
def r3742 : ShearTree.Region := {r3710 with south := ((5/2),(-7/32))}
def p3743 : List ℕ := [103,9,6,3,44]
noncomputable def a3744 := keep p3743 a3712
def r3745 : ShearTree.Region := {r3742 with east := ((3/2),(-5/32))}
def r3746 : ShearTree.Region := {r3745 with hi := (1/512)}
def p3747 : List ℕ := [0,1,1,1,4,11,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,30,3,7,0,23,0,4,4,6]
noncomputable def a3748 := keep p3747 a3744
def r3751 : ShearTree.Region := {r3745 with lo := (1/512)}
def p3752 : List ℕ := [4,0,3,20,1,1,1,3,4,0,2,14,0,4,11,2,27,1,0,3,11,2,1,10,0,5,6,0,2,7]
noncomputable def a3753 := keep p3752 a3744
def r3757 : ShearTree.Region := {r3742 with west := ((3/2),(-5/32))}
def p3758 : List ℕ := [40,4,0,2,20,14,1]
noncomputable def a3759 := keep p3758 a3744
def r3760 : ShearTree.Region := {r3757 with hi := (1/512)}
def p3761 : List ℕ := [0,1,1,1,4,11,5,8,2,0,0,1,6,13,0,13,0,30,3,7,0,23,0,4,4,6]
noncomputable def a3762 := keep p3761 a3759
def r3765 : ShearTree.Region := {r3757 with lo := (1/512)}
def p3766 : List ℕ := [4,0,3,20,1,1,1,23,0,15,28,2,3,11,2,1,11,5,6,0,2,7]
noncomputable def a3767 := keep p3766 a3759
def r3776 : ShearTree.Region := {r3707 with lo := (1/256)}
def p3777 : List ℕ := [4,2,0,3,9,2,9,1,1,1,3,3,0,3,0,1,3,12,0,1,0,0,2,10,3,2,3,5,0,0,1,1,2,3,5,6,8,3,0,0,2,0,3,13,2,1,7,1,1,0,0,1,3,1,7,0,2,0,9,7]
noncomputable def a3778 := keep p3777 a3709
def r3784 : ShearTree.Region := {r3630 with south := ((5/2),(-3/16))}
def p3785 : List ℕ := [4,112,6,5,62,12]
noncomputable def a3786 := keep p3785 a3632
def r3787 : ShearTree.Region := {r3784 with east := ((3/2),(-3/16))}
def r3788 : ShearTree.Region := {r3787 with hi := (1/256)}
def p3789 : List ℕ := [2,2,0,14,2,24,0,3,1,0,4,0,36,1,2,0,0,3,0,2,2,3,1,8,8,1,2,0,0,4,3,11,10,8,4,8,1,4,0,6,1,0,0]
noncomputable def a3790 := keep p3789 a3786
def r3791 : ShearTree.Region := {r3788 with north := ((5/2),(-5/32))}
def r3792 : ShearTree.Region := {r3791 with east := ((3/2),(-7/32))}
def r3794 : ShearTree.Region := {r3791 with west := ((3/2),(-7/32))}
def p3795 : List ℕ := [42,0,45]
noncomputable def a3796 := keep p3795 a3790
def r3797 : ShearTree.Region := {r3794 with hi := (1/512)}
def p3798 : List ℕ := [0,1,2,4,5,5,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,30,3,7,23,0,8]
noncomputable def a3799 := keep p3798 a3796
def r3802 : ShearTree.Region := {r3794 with lo := (1/512)}
def p3803 : List ℕ := [4,3,20,1,1,5,5,0,2,14,0,4,7,7,0,2,1,24,1,0,3,13,1,10,0,5,6,2,7]
noncomputable def a3804 := keep p3803 a3796
def r3810 : ShearTree.Region := {r3788 with south := ((5/2),(-5/32))}
def p3811 : List ℕ := [127]
noncomputable def a3812 := keep p3811 a3790
def r3813 : ShearTree.Region := {r3810 with east := ((3/2),(-7/32))}
def r3815 : ShearTree.Region := {r3810 with west := ((3/2),(-7/32))}
def p3816 : List ℕ := [42,0,45]
noncomputable def a3817 := keep p3816 a3812
def r3818 : ShearTree.Region := {r3815 with hi := (1/512)}
def p3819 : List ℕ := [0,1,2,4,5,5,5,8,1,1,0,0,0,0,0,2,6,13,0,0,5,7,0,1,0,0,0,0,33,7,23,0,8]
noncomputable def a3820 := keep p3819 a3817
def r3823 : ShearTree.Region := {r3815 with lo := (1/512)}
def p3824 : List ℕ := [4,3,20,3,5,5,0,2,14,0,4,7,7,0,2,1,24,1,0,16,1,10,0,5,6,2,7]
noncomputable def a3825 := keep p3824 a3817
def r3834 : ShearTree.Region := {r3787 with lo := (1/256)}
def p3835 : List ℕ := [6,0,3,9,12,1,1,1,3,3,0,0,3,2,3,12,3,0,2,14,2,9,0,0,1,3,2,0,9,0,0,7,1,1,0,0,2,0,1,1,0,12,2,1,7,1,1,0,1,3,1,6,0,1,0,0,9,7]
noncomputable def a3836 := keep p3835 a3786
def r3840 : ShearTree.Region := {r3784 with west := ((3/2),(-3/16))}
def p3841 : List ℕ := [49]
noncomputable def a3842 := keep p3841 a3786
def r3843 : ShearTree.Region := {r3840 with hi := (1/256)}
def p3844 : List ℕ := [2,2,0,14,2,22,0,0,2,0,1,0,4,0,28,7,0,0,0,1,0,0,2,0,0,1,0,2,3,1,8,8,1,2,0,0,4,3,11,10,8,4,8,1,4,0,6,1,0,0]
noncomputable def a3845 := keep p3844 a3842
def r3846 : ShearTree.Region := {r3843 with north := ((5/2),(-5/32))}
def r3847 : ShearTree.Region := {r3846 with east := ((3/2),(-5/32))}
def r3848 : ShearTree.Region := {r3847 with hi := (1/512)}
def p3849 : List ℕ := [0,1,2,4,5,5,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,30,3,7,23,0,8]
noncomputable def a3850 := keep p3849 a3845
def r3853 : ShearTree.Region := {r3847 with lo := (1/512)}
def p3854 : List ℕ := [4,3,20,1,1,5,4,0,2,14,0,4,14,27,1,0,3,13,1,10,0,5,6,2,7]
noncomputable def a3855 := keep p3854 a3845
def r3859 : ShearTree.Region := {r3846 with west := ((3/2),(-5/32))}
def p3860 : List ℕ := [39,4,0,2,20,14,1]
noncomputable def a3861 := keep p3860 a3845
def r3862 : ShearTree.Region := {r3859 with hi := (1/512)}
def p3863 : List ℕ := [0,1,2,4,5,5,5,8,2,0,0,1,6,13,0,13,0,30,3,7,23,0,8]
noncomputable def a3864 := keep p3863 a3861
def r3867 : ShearTree.Region := {r3859 with lo := (1/512)}
def p3868 : List ℕ := [4,3,20,1,1,25,0,44,2,3,13,1,11,5,6,2,7]
noncomputable def a3869 := keep p3868 a3861
def r3875 : ShearTree.Region := {r3843 with south := ((5/2),(-5/32))}
def p3876 : List ℕ := [119]
noncomputable def a3877 := keep p3876 a3845
def r3878 : ShearTree.Region := {r3875 with east := ((3/2),(-5/32))}
def r3879 : ShearTree.Region := {r3878 with hi := (1/512)}
def p3880 : List ℕ := [0,1,2,4,5,5,5,8,1,1,0,0,0,0,2,6,13,0,0,12,1,0,0,33,7,23,0,8]
noncomputable def a3881 := keep p3880 a3877
def r3884 : ShearTree.Region := {r3878 with lo := (1/512)}
def p3885 : List ℕ := [4,3,20,3,5,4,0,2,14,0,4,14,27,1,0,16,1,10,0,5,6,2,7]
noncomputable def a3886 := keep p3885 a3877
def r3890 : ShearTree.Region := {r3875 with west := ((3/2),(-5/32))}
def p3891 : List ℕ := [39,4,0,2,20,14,1]
noncomputable def a3892 := keep p3891 a3877
def r3899 : ShearTree.Region := {r3840 with lo := (1/256)}
def p3900 : List ℕ := [6,0,3,9,2,9,1,1,1,3,3,0,3,0,1,3,12,3,0,2,14,2,3,5,0,0,1,3,3,10,8,1,1,0,0,2,0,1,1,0,12,2,1,7,1,1,0,1,3,1,6,0,1,0,0,9,7]
noncomputable def a3901 := keep p3900 a3842
def r3910 : ShearTree.Region := {r3629 with lo := (1/128)}
def p3911 : List ℕ := [4,3,0,3,2,2,14,0,2,1,1,1,3,0,0,0,5,0,1,0,0,4,0,1,5,12,0,1,0,0,3,9,2,0,10,6,3,0,2,2,0,4,1,1,1,0,1,0,1,0,2,6,0,0,7,0,3,0,0,2,0,2,0,0,9,0,4,0,0,1,1,0,5,0,1,1,0,0,0,4,0,0,1,0,6,0,2,0,5,5,8,1]
noncomputable def a3912 := keep p3911 a3627
def r3913 : ShearTree.Region := {r3910 with north := ((5/2),(-3/16))}
def p3914 : List ℕ := [23]
noncomputable def a3915 := keep p3914 a3912
def r3916 : ShearTree.Region := {r3913 with east := ((3/2),(-3/16))}
def p3917 : List ℕ := [1,11,52,37,22]
noncomputable def a3918 := keep p3917 a3915
def r3921 : ShearTree.Region := {r3913 with west := ((3/2),(-3/16))}
def p3922 : List ℕ := [35,3,0,6,40,5,0,1]
noncomputable def a3923 := keep p3922 a3915
def r3928 : ShearTree.Region := {r3910 with south := ((5/2),(-3/16))}
def p3929 : List ℕ := [18,0,88,5,6,5,4,11,10]
noncomputable def a3930 := keep p3929 a3912
def r3936 : ShearTree.Region := {r3628 with west := ((3/2),(-1/8))}
def p3937 : List ℕ := [48,0,0,0,6,1,0,0,0,3,2,42,9,0,1,9,8]
noncomputable def a3938 := keep p3937 a3627
def r3939 : ShearTree.Region := {r3936 with hi := (1/128)}
def p3940 : List ℕ := [7,11,5,2,24,0,3,2,4,37,8,1,1,0,0,3,2,0,2,0,2,0,3,3,0,3,9,19,18,4,0,16,0,18,3,8,3]
noncomputable def a3941 := keep p3940 a3938
def r3942 : ShearTree.Region := {r3939 with north := ((5/2),(-3/16))}
def r3943 : ShearTree.Region := {r3942 with east := ((3/2),(-1/16))}
def r3944 : ShearTree.Region := {r3943 with hi := (1/256)}
def p3945 : List ℕ := [2,1,1,15,21,2,0,1,0,0,0,0,2,0,6,13,7,7,0,0,0,0,0,0,1,0,0,1,0,0,5,0,1,2,15,4,0,0,31,7,1,4,5,10,0,8,0,0]
noncomputable def a3946 := keep p3945 a3941
def r3947 : ShearTree.Region := {r3944 with north := ((5/2),(-7/32))}
def r3948 : ShearTree.Region := {r3947 with east := ((3/2),(-3/32))}
def r3949 : ShearTree.Region := {r3948 with hi := (1/512)}
def p3950 : List ℕ := [0,1,1,1,4,11,5,8,2,0,1,19,0,13,0,13,9,6,2,0,3,7,0,23,0,4,1,3,6]
noncomputable def a3951 := keep p3950 a3946
def r3954 : ShearTree.Region := {r3948 with lo := (1/512)}
def p3955 : List ℕ := [4,4,20,1,1,1,17,3,0,2,12,18,9,1,2,1,2,12,4,17,6,0,1,1,7]
noncomputable def a3956 := keep p3955 a3946
def r3960 : ShearTree.Region := {r3947 with west := ((3/2),(-3/32))}
def p3961 : List ℕ := [23,14,2,23,13,0]
noncomputable def a3962 := keep p3961 a3946
def r3963 : ShearTree.Region := {r3960 with hi := (1/512)}
def p3964 : List ℕ := [0,1,1,1,4,16,10,1,19,26,9,6,2,0,3,7,0,23,0,4,1,3,6]
noncomputable def a3965 := keep p3964 a3962
def r3968 : ShearTree.Region := {r3960 with lo := (1/512)}
def p3969 : List ℕ := [4,4,19,1,1,1,15,3,0,2,11,16,9,1,2,1,2,12,4,17,6,0,1,1,7]
noncomputable def a3970 := keep p3969 a3962
def r3976 : ShearTree.Region := {r3944 with south := ((5/2),(-7/32))}
def p3977 : List ℕ := [94,9,6,3,44]
noncomputable def a3978 := keep p3977 a3946
def r3979 : ShearTree.Region := {r3976 with east := ((3/2),(-3/32))}
def r3980 : ShearTree.Region := {r3979 with hi := (1/512)}
def p3981 : List ℕ := [0,1,1,1,4,11,5,8,2,0,1,19,0,13,0,30,3,7,0,23,0,4,4,6]
noncomputable def a3982 := keep p3981 a3978
def r3985 : ShearTree.Region := {r3979 with lo := (1/512)}
def p3986 : List ℕ := [4,4,20,1,1,1,21,0,15,28,2,3,11,4,17,6,0,2,7]
noncomputable def a3987 := keep p3986 a3978
def r3991 : ShearTree.Region := {r3976 with west := ((3/2),(-3/32))}
def p3992 : List ℕ := [23,14,2,23,13,0]
noncomputable def a3993 := keep p3992 a3978
def r4000 : ShearTree.Region := {r3943 with lo := (1/256)}
def p4001 : List ℕ := [4,2,0,3,9,11,1,1,1,3,3,3,1,2,11,0,1,0,0,2,1,7,0,3,4,0,5,0,1,1,5,5,6,8,3,0,0,2,0,3,13,2,1,7,3,0,0,1,3,1,7,0,2,0,9,7]
noncomputable def a4002 := keep p4001 a3941
def r4006 : ShearTree.Region := {r3942 with west := ((3/2),(-1/16))}
def p4007 : List ℕ := [44,2,0,2,0,0,0,2,21,7,7,0,0,0,2,2,2]
noncomputable def a4008 := keep p4007 a3941
def r4009 : ShearTree.Region := {r4006 with hi := (1/256)}
def p4010 : List ℕ := [2,1,1,15,4,14,2,0,0,2,6,13,0,12,0,1,0,0,0,0,0,4,0,1,2,15,4,0,0,31,7,1,4,5,10,0,8,0,0]
noncomputable def a4011 := keep p4010 a4008
def r4014 : ShearTree.Region := {r4006 with lo := (1/256)}
def p4015 : List ℕ := [4,2,0,3,9,11,1,1,1,20,0,1,0,0,2,8,3,6,2,5,5,6,8,3,0,0,2,0,3,13,2,1,7,3,0,0,1,3,1,7,0,2,0,9,7]
noncomputable def a4016 := keep p4015 a4008
def r4022 : ShearTree.Region := {r3939 with south := ((5/2),(-3/16))}
def p4023 : List ℕ := [4,104,5,5,62,12]
noncomputable def a4024 := keep p4023 a3941
def r4025 : ShearTree.Region := {r4022 with east := ((3/2),(-1/16))}
def r4026 : ShearTree.Region := {r4025 with hi := (1/256)}
def p4027 : List ℕ := [2,2,0,14,21,2,0,1,0,0,0,0,2,0,6,13,7,7,0,0,0,0,0,0,1,0,0,1,0,5,1,8,8,1,2,0,0,4,3,11,10,8,4,8,1,4,0,6,1,0,0]
noncomputable def a4028 := keep p4027 a4024
def r4029 : ShearTree.Region := {r4026 with north := ((5/2),(-5/32))}
def r4030 : ShearTree.Region := {r4029 with east := ((3/2),(-3/32))}
def r4031 : ShearTree.Region := {r4030 with hi := (1/512)}
def p4032 : List ℕ := [0,1,2,4,5,5,5,8,2,0,1,19,0,13,0,30,3,7,23,0,8]
noncomputable def a4033 := keep p4032 a4028
def r4036 : ShearTree.Region := {r4030 with lo := (1/512)}
def p4037 : List ℕ := [8,20,1,1,23,0,44,2,3,15,17,6,2,7]
noncomputable def a4038 := keep p4037 a4028
def r4042 : ShearTree.Region := {r4029 with west := ((3/2),(-3/32))}
def p4043 : List ℕ := [22,14,2,23,13,0]
noncomputable def a4044 := keep p4043 a4028
def r4048 : ShearTree.Region := {r4026 with south := ((5/2),(-5/32))}
def p4049 : List ℕ := [110]
noncomputable def a4050 := keep p4049 a4028
def r4051 : ShearTree.Region := {r4048 with east := ((3/2),(-3/32))}
def r4053 : ShearTree.Region := {r4048 with west := ((3/2),(-3/32))}
def p4054 : List ℕ := [22,14,2,23,13,0]
noncomputable def a4055 := keep p4054 a4050
def r4062 : ShearTree.Region := {r4025 with lo := (1/256)}
def p4063 : List ℕ := [6,0,3,9,11,1,1,1,3,3,3,1,2,11,3,0,2,1,7,4,4,0,5,0,1,6,10,8,1,1,0,0,2,0,1,1,0,12,2,1,7,3,0,1,3,1,6,0,1,0,0,9,7]
noncomputable def a4064 := keep p4063 a4024
def r4068 : ShearTree.Region := {r4022 with west := ((3/2),(-1/16))}
def p4069 : List ℕ := [43,2,0,2,0,0,0,2,21,7,7,0,0,0,2,2,2]
noncomputable def a4070 := keep p4069 a4024
def r4071 : ShearTree.Region := {r4068 with hi := (1/256)}
def p4072 : List ℕ := [2,2,0,14,4,14,2,0,0,2,6,13,0,12,0,1,0,0,0,0,4,1,8,8,1,2,0,0,4,3,11,10,8,4,8,1,4,0,6,1,0,0]
noncomputable def a4073 := keep p4072 a4070
def r4076 : ShearTree.Region := {r4068 with lo := (1/256)}
def p4077 : List ℕ := [6,0,3,9,11,1,1,1,20,3,0,2,12,6,7,10,8,1,1,0,0,2,0,1,1,0,12,2,1,7,3,0,1,3,1,6,0,1,0,0,9,7]
noncomputable def a4078 := keep p4077 a4070
def r4087 : ShearTree.Region := {r3936 with lo := (1/128)}
def p4088 : List ℕ := [4,3,0,3,20,0,2,1,1,1,3,3,0,0,3,0,1,3,12,0,1,0,0,3,0,8,2,0,2,3,3,2,0,0,1,0,1,2,0,3,0,2,2,1,3,2,7,0,7,0,3,0,0,2,0,3,0,10,5,0,1,1,0,6,1,1,0,0,0,5,0,1,0,6,0,2,0,5,5,8]
noncomputable def a4089 := keep p4088 a3938
def r4090 : ShearTree.Region := {r4087 with north := ((5/2),(-3/16))}
def p4091 : List ℕ := [25]
noncomputable def a4092 := keep p4091 a4089
def r4093 : ShearTree.Region := {r4090 with east := ((3/2),(-1/16))}
def p4094 : List ℕ := [136,14,28]
noncomputable def a4095 := keep p4094 a4092
def r4096 : ShearTree.Region := {r4093 with hi := (3/256)}
def p4097 : List ℕ := [6,8,4,0,2,37,7,6,3,1,1,1,4,8,7,5,4,13,11,2,27]
noncomputable def a4098 := keep p4097 a4095
def r4101 : ShearTree.Region := {r4093 with lo := (3/256)}
def p4102 : List ℕ := [12,7,0,2,2,4,12,14,9,0,5,13,1,1,1,3,4,8,4,0,9,2,8,2]
noncomputable def a4103 := keep p4102 a4095
def r4108 : ShearTree.Region := {r4090 with west := ((3/2),(-1/16))}
def p4109 : List ℕ := [24,19,0,1,22,4,1,3,3,1]
noncomputable def a4110 := keep p4109 a4092
def r4115 : ShearTree.Region := {r4087 with south := ((5/2),(-3/16))}
def p4116 : List ℕ := [20,0,64,6,8,7,5,4,13,12]
noncomputable def a4117 := keep p4116 a4089
def r4125 : ShearTree.Region := {r3625 with south := ((5/2),(-1/8))}
def p4126 : List ℕ := [7,17,104,3,7,4,3,0,3,3,0,3,9,19,18,4,41]
noncomputable def a4127 := keep p4126 a3627
def r4128 : ShearTree.Region := {r4125 with east := ((3/2),(-1/8))}
def r4129 : ShearTree.Region := {r4128 with hi := (1/128)}
def p4130 : List ℕ := [4,13,4,22,0,0,0,6,1,0,0,0,3,2,42,9,0,1,1,3,0,0,2,1,0,1,5,0,4,15,4,0,29,11,1,2,0,8,9,11,3]
noncomputable def a4131 := keep p4130 a4127
def r4132 : ShearTree.Region := {r4129 with north := ((5/2),(-1/16))}
def r4133 : ShearTree.Region := {r4132 with east := ((3/2),(-3/16))}
def r4134 : ShearTree.Region := {r4133 with hi := (1/256)}
def p4135 : List ℕ := [2,2,0,6,9,24,0,3,1,0,4,0,36,1,2,0,0,3,2,2,4,8,9,2,4,2,0,3,7,10,12,2,5,1,4,0,6,1,0,0]
noncomputable def a4136 := keep p4135 a4131
def r4139 : ShearTree.Region := {r4133 with lo := (1/256)}
def p4140 : List ℕ := [6,0,3,21,1,1,1,3,3,0,0,3,2,3,12,3,0,2,14,2,9,0,1,3,2,9,0,0,8,1,2,0,1,1,0,12,2,1,7,1,1,0,4,1,6,0,1,0,0,9,7]
noncomputable def a4141 := keep p4140 a4131
def r4145 : ShearTree.Region := {r4132 with west := ((3/2),(-3/16))}
def p4146 : List ℕ := [48]
noncomputable def a4147 := keep p4146 a4131
def r4148 : ShearTree.Region := {r4145 with hi := (1/256)}
def p4149 : List ℕ := [2,2,0,6,9,22,0,0,2,0,1,0,4,0,28,7,0,0,0,1,0,0,2,0,1,0,2,4,8,9,2,4,2,0,3,7,10,12,2,5,1,4,0,6,1,0,0]
noncomputable def a4150 := keep p4149 a4147
def r4153 : ShearTree.Region := {r4145 with lo := (1/256)}
def p4154 : List ℕ := [6,0,3,11,9,1,1,1,3,3,0,3,0,1,3,12,3,0,2,14,2,3,5,0,1,3,13,9,1,2,0,1,1,0,12,2,1,7,1,1,0,4,1,6,0,1,0,0,9,7]
noncomputable def a4155 := keep p4154 a4147
def r4161 : ShearTree.Region := {r4129 with south := ((5/2),(-1/16))}
def p4162 : List ℕ := [6,123,9,7,2,12,23,8,1,5,9]
noncomputable def a4163 := keep p4162 a4131
def r4164 : ShearTree.Region := {r4161 with east := ((3/2),(-3/16))}
def r4165 : ShearTree.Region := {r4164 with hi := (1/256)}
def p4166 : List ℕ := [2,2,6,9,24,0,3,1,0,4,0,36,1,2,0,0,3,2,2,4,19,6,3,17,14,10,6,1,0]
noncomputable def a4167 := keep p4166 a4163
def r4170 : ShearTree.Region := {r4164 with lo := (1/256)}
def p4171 : List ℕ := [6,3,21,1,1,1,3,3,0,0,3,2,3,12,3,0,2,14,2,9,0,1,3,1,0,9,0,9,2,0,2,14,1,7,1,1,0,4,0,6,1,0,8,6]
noncomputable def a4172 := keep p4171 a4163
def r4176 : ShearTree.Region := {r4161 with west := ((3/2),(-3/16))}
def p4177 : List ℕ := [47]
noncomputable def a4178 := keep p4177 a4163
def r4179 : ShearTree.Region := {r4176 with hi := (1/256)}
def p4180 : List ℕ := [2,2,6,9,22,0,0,2,0,1,0,4,0,28,7,0,0,0,1,0,0,2,0,1,0,2,4,19,6,3,17,14,10,6,1,0]
noncomputable def a4181 := keep p4180 a4178
def r4184 : ShearTree.Region := {r4176 with lo := (1/256)}
def p4185 : List ℕ := [6,3,11,9,1,1,1,3,3,0,3,0,1,3,12,3,0,2,14,2,3,5,0,1,3,1,21,2,0,2,14,1,7,1,1,0,4,0,6,1,0,8,6]
noncomputable def a4186 := keep p4185 a4178
def r4195 : ShearTree.Region := {r4128 with lo := (1/128)}
def p4196 : List ℕ := [4,2,0,3,2,2,4,12,1,1,1,3,0,0,0,5,0,1,0,0,4,0,1,5,12,0,1,0,0,17,10,9,2,2,5,0,0,0,0,0,1,1,5,0,0,6,0,1,1,0,0,2,0,1,0,0,0,8,0,2,1,0,1,1,5,0,1,1,0,0,0,0,3,0,0,1,0,6,0,1,0,0,10,8,1]
noncomputable def a4197 := keep p4196 a4127
def r4201 : ShearTree.Region := {r4125 with west := ((3/2),(-1/8))}
def p4202 : List ℕ := [46,0,0,0,6,1,0,0,0,3,2,42,9,0,1,7,2,4]
noncomputable def a4203 := keep p4202 a4127
def r4204 : ShearTree.Region := {r4201 with hi := (1/128)}
def p4205 : List ℕ := [4,13,4,2,24,0,3,2,4,37,8,2,0,0,3,0,2,3,0,4,15,4,0,29,11,1,2,0,8,9,11,3]
noncomputable def a4206 := keep p4205 a4203
def r4207 : ShearTree.Region := {r4204 with north := ((5/2),(-1/16))}
def r4208 : ShearTree.Region := {r4207 with east := ((3/2),(-1/16))}
def r4209 : ShearTree.Region := {r4208 with hi := (1/256)}
def p4210 : List ℕ := [2,2,0,6,28,2,0,1,0,0,0,0,2,0,6,13,7,7,0,0,0,0,0,0,1,0,1,0,6,8,9,2,4,2,0,3,7,10,12,2,5,1,4,0,6,1,0,0]
noncomputable def a4211 := keep p4210 a4206
def r4214 : ShearTree.Region := {r4208 with lo := (1/256)}
def p4215 : List ℕ := [6,0,3,20,1,1,1,3,3,3,1,2,11,3,0,2,1,7,4,4,0,5,1,16,9,1,2,0,1,1,0,12,2,1,7,3,0,4,1,6,0,1,0,0,9,7]
noncomputable def a4216 := keep p4215 a4206
def r4220 : ShearTree.Region := {r4207 with west := ((3/2),(-1/16))}
def p4221 : List ℕ := [42,2,0,2,0,0,0,2,21,7,7,0,0,0,2,2,1]
noncomputable def a4222 := keep p4221 a4206
def r4223 : ShearTree.Region := {r4220 with hi := (1/256)}
def p4224 : List ℕ := [2,2,0,6,11,14,2,0,0,2,6,13,0,12,0,1,0,0,0,5,8,9,2,4,2,0,3,7,10,12,2,5,1,4,0,6,1,0,0]
noncomputable def a4225 := keep p4224 a4222
def r4228 : ShearTree.Region := {r4220 with lo := (1/256)}
def p4229 : List ℕ := [6,0,3,20,1,1,1,20,3,0,2,12,23,9,1,2,0,1,1,0,12,2,1,7,3,0,4,1,6,0,1,0,0,9,7]
noncomputable def a4230 := keep p4229 a4222
def r4236 : ShearTree.Region := {r4204 with south := ((5/2),(-1/16))}
def p4237 : List ℕ := [6,114,9,7,2,12,23,8,1,5,9]
noncomputable def a4238 := keep p4237 a4206
def r4239 : ShearTree.Region := {r4236 with east := ((3/2),(-1/16))}
def r4240 : ShearTree.Region := {r4239 with hi := (1/256)}
def p4241 : List ℕ := [2,2,6,28,2,0,1,0,0,0,0,2,0,6,13,7,7,0,0,0,0,0,0,1,0,1,0,6,19,6,3,17,14,10,6,1,0]
noncomputable def a4242 := keep p4241 a4238
def r4245 : ShearTree.Region := {r4239 with lo := (1/256)}
def p4246 : List ℕ := [6,3,20,1,1,1,3,3,3,1,2,11,3,0,2,1,7,4,4,0,5,1,4,21,2,0,2,14,1,7,3,0,4,0,6,1,0,8,6]
noncomputable def a4247 := keep p4246 a4238
def r4251 : ShearTree.Region := {r4236 with west := ((3/2),(-1/16))}
def p4252 : List ℕ := [41,2,0,2,0,0,0,2,21,7,7,0,0,0,2,2,1]
noncomputable def a4253 := keep p4252 a4238
def r4260 : ShearTree.Region := {r4201 with lo := (1/128)}
def p4261 : List ℕ := [4,2,0,3,10,12,1,1,1,3,3,0,0,3,0,1,3,12,0,1,0,0,4,12,2,3,3,2,0,1,1,1,3,1,1,0,4,6,0,6,0,1,1,0,0,2,0,1,1,0,9,2,2,1,1,6,1,1,0,0,0,0,4,0,1,0,6,0,1,0,0,10,8]
noncomputable def a4262 := keep p4261 a4203
def r4271 : ShearTree.Region := {r3622 with lo := (1/64)}
def p4272 : List ℕ := [4,4,2,0,2,11,0,1,3,2,1,0,2,1,1,1,3,1,0,6,1,0,1,0,1,1,0,1,5,1,0,6,1,12,0,1,0,0,13,1,1,0,8,1,5,5,3,0,0,2,0,3,1,0,0,3,0,2,8,0,4,2,8,4,3,0,0,1,2,4,0,0,0,2,0,0,9,0,4,0,0,1,2,0,7,0,1,1,0,0,0,5,0,1,0,7,3,0,5,5]
noncomputable def a4273 := keep p4272 a3624
def r4274 : ShearTree.Region := {r4271 with north := ((5/2),(-1/8))}
def p4275 : List ℕ := [33,42,12]
noncomputable def a4276 := keep p4275 a4273
def r4277 : ShearTree.Region := {r4274 with east := ((3/2),(-1/8))}
def p4278 : List ℕ := [1,11,106,1,3,2,1,9,10,1,3,20,6,7,14]
noncomputable def a4279 := keep p4278 a4276
def r4280 : ShearTree.Region := {r4277 with hi := (3/128)}
def p4281 : List ℕ := [6,10,5,11,0,1,3,10,7,13,17,4,13,6,0,1,11,9,19,7,10]
noncomputable def a4282 := keep p4281 a4279
def r4283 : ShearTree.Region := {r4280 with north := ((5/2),(-3/16))}
def r4284 : ShearTree.Region := {r4283 with east := ((3/2),(-3/16))}
def p4285 : List ℕ := [13,98,28,13]
noncomputable def a4286 := keep p4285 a4282
def r4287 : ShearTree.Region := {r4284 with hi := (5/256)}
def p4288 : List ℕ := [11,2,3,16,0,6,2,1,15,24,2,6,1,6,2,12,2,29,1,11,7]
noncomputable def a4289 := keep p4288 a4286
def r4292 : ShearTree.Region := {r4284 with lo := (5/256)}
def p4293 : List ℕ := [10,3,6,24,1,15,24,2,18,12,2,7,10,8,3,11]
noncomputable def a4294 := keep p4293 a4286
def r4299 : ShearTree.Region := {r4283 with west := ((3/2),(-3/16))}
def p4300 : List ℕ := [36,0,6,0,1,1,40,2,0,5,1,2]
noncomputable def a4301 := keep p4300 a4282
def r4305 : ShearTree.Region := {r4280 with south := ((5/2),(-3/16))}
def p4306 : List ℕ := [109,3,12,2,11,22,10]
noncomputable def a4307 := keep p4306 a4282
def r4308 : ShearTree.Region := {r4305 with east := ((3/2),(-3/16))}
def p4309 : List ℕ := [13,92,4,38]
noncomputable def a4310 := keep p4309 a4307
def r4313 : ShearTree.Region := {r4305 with west := ((3/2),(-3/16))}
def p4314 : List ℕ := [36,0,6,0,1,1,40,2,0,5,1,2]
noncomputable def a4315 := keep p4314 a4307
def r4322 : ShearTree.Region := {r4277 with lo := (3/128)}
def p4323 : List ℕ := [6,10,7,9,0,1,3,10,3,40,3,2,13,0,1,11,9,10,3,8,3,6,3]
noncomputable def a4324 := keep p4323 a4279
def r4325 : ShearTree.Region := {r4322 with north := ((5/2),(-3/16))}
def p4326 : List ℕ := [56,4]
noncomputable def a4327 := keep p4326 a4324
def r4328 : ShearTree.Region := {r4325 with east := ((3/2),(-3/16))}
def p4329 : List ℕ := [10,2,1,95,2,22,0,13]
noncomputable def a4330 := keep p4329 a4327
def r4333 : ShearTree.Region := {r4325 with west := ((3/2),(-3/16))}
def p4334 : List ℕ := [21,14,7,0,1,4,31,7,5,5]
noncomputable def a4335 := keep p4334 a4327
def r4340 : ShearTree.Region := {r4322 with south := ((5/2),(-3/16))}
def p4341 : List ℕ := [114,12,2,31,10]
noncomputable def a4342 := keep p4341 a4324
def r4343 : ShearTree.Region := {r4340 with east := ((3/2),(-3/16))}
def p4344 : List ℕ := [10,2,1,97,1,20,0,13,6]
noncomputable def a4345 := keep p4344 a4342
def r4348 : ShearTree.Region := {r4340 with west := ((3/2),(-3/16))}
def p4349 : List ℕ := [21,14,7,0,1,4,33,7,5,5]
noncomputable def a4350 := keep p4349 a4342
def r4359 : ShearTree.Region := {r4274 with west := ((3/2),(-1/8))}
def p4360 : List ℕ := [25,11,0,0,0,3,0,0,6,0,0,1,1,3,27,3,1,2,3,2,0,5,6]
noncomputable def a4361 := keep p4360 a4276
def r4362 : ShearTree.Region := {r4359 with hi := (3/128)}
def p4363 : List ℕ := [7,15,16,0,22,7,1,14,3,1,4,0,2,14,10,0,20,8,12]
noncomputable def a4364 := keep p4363 a4361
def r4365 : ShearTree.Region := {r4362 with north := ((5/2),(-3/16))}
def r4366 : ShearTree.Region := {r4365 with east := ((3/2),(-1/16))}
def p4367 : List ℕ := [89,1,1,1,9,13,25,7]
noncomputable def a4368 := keep p4367 a4364
def r4371 : ShearTree.Region := {r4365 with west := ((3/2),(-1/16))}
def p4372 : List ℕ := [22,0,13,4,29,0,2,1,8]
noncomputable def a4373 := keep p4372 a4364
def r4377 : ShearTree.Region := {r4362 with south := ((5/2),(-3/16))}
def p4378 : List ℕ := [18,77,3,13,3,12,25,11]
noncomputable def a4379 := keep p4378 a4364
def r4384 : ShearTree.Region := {r4359 with lo := (3/128)}
def p4385 : List ℕ := [7,11,6,14,22,7,27,0,2,14,10,0,3,7,3,13,1,7,2,11]
noncomputable def a4386 := keep p4385 a4361
def r4387 : ShearTree.Region := {r4384 with north := ((5/2),(-3/16))}
def p4388 : List ℕ := [49,4]
noncomputable def a4389 := keep p4388 a4386
def r4390 : ShearTree.Region := {r4387 with east := ((3/2),(-1/16))}
def p4391 : List ℕ := [1,10,77,0,1,1,1,9,9,21,0]
noncomputable def a4392 := keep p4391 a4389
def r4395 : ShearTree.Region := {r4387 with west := ((3/2),(-1/16))}
def p4396 : List ℕ := [23,9,8,23,4,9]
noncomputable def a4397 := keep p4396 a4389
def r4402 : ShearTree.Region := {r4384 with south := ((5/2),(-3/16))}
def p4403 : List ℕ := [104,13,3,34,10]
noncomputable def a4404 := keep p4403 a4386
def r4405 : ShearTree.Region := {r4402 with east := ((3/2),(-1/16))}
def p4406 : List ℕ := [1,10,79,0,1,1,1,8,8,20,0]
noncomputable def a4407 := keep p4406 a4404
def r4410 : ShearTree.Region := {r4402 with west := ((3/2),(-1/16))}
def p4411 : List ℕ := [23,9,8,25,4,9]
noncomputable def a4412 := keep p4411 a4404
def r4423 : ShearTree.Region := {r4271 with south := ((5/2),(-1/8))}
def p4424 : List ℕ := [7,11,0,105,0,0,1,0,3,3,5,2,5,1,0,2,1,10,4,8,12,1,11]
noncomputable def a4425 := keep p4424 a4273
def r4426 : ShearTree.Region := {r4423 with east := ((3/2),(-1/8))}
def p4427 : List ℕ := [1,10,107,1,0,0,1,7,7,2,17,5,7,12]
noncomputable def a4428 := keep p4427 a4425
def r4431 : ShearTree.Region := {r4423 with west := ((3/2),(-1/8))}
def p4432 : List ℕ := [22,12,0,0,0,3,0,0,6,0,0,1,1,3,29,3,1,2,3,2,0,5,6]
noncomputable def a4433 := keep p4432 a4425
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_29_49_6
