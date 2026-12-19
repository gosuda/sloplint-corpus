import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_30_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [388,28,0,0,0,3,6,0,1,2,3,2,4,2,3,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,11,8,48,3,1,19,29,6,33,8,5,9,8,2,11,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,9,3,29,3,10,6,24,157,282,63,26,32,4,90,84,11,0,3,14,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,22,30,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,5,2,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,33,3,5,3,0,5,11,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,3,3,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,3,6,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,0,0,5,0,4,5,0,1,3,0,5,3,23,1,0,24,45,33,240,64,27,0,7,5,2,3,6,15,4,1,3,0,6,6,3,4,4,4,2,2,4,2,8,0,1,4,12,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,2,9,1,1,1,2,0,35,3,0,15,11,11,4,7,21,25,17,5,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 50 .low .low
def p1 : List ℕ := [2,1,0,3,6,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,1,0,0,0,4,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,6,0,3,3,1,2,5,4,11,1,1,0,7,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [34,13,0,3,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [16,1,0,0,59,33]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [5,5,5,11,0,3,8,0,0,10,2,1,1,2,1,1,3,0,0,20,2,11,20]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((5/2),(1/8))}
def p13 : List ℕ := [36,5]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((3/2),(1/8))}
def p16 : List ℕ := [13,0,41,14,5,34]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [10,17,13,0,2,2,8,4,20,2,8,3,3,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((5/2),(1/16))}
def r22 : ShearTree.Region := {r21 with east := ((3/2),(1/16))}
def r24 : ShearTree.Region := {r21 with west := ((3/2),(1/16))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a27 := keep p26 a20
def r30 : ShearTree.Region := {r24 with lo := (1/256)}
def p31 : List ℕ := [16,1,11,4,0,4,2,0,5,1,24,4,1,4]
noncomputable def a32 := keep p31 a20
def r37 : ShearTree.Region := {r18 with south := ((5/2),(1/16))}
def r38 : ShearTree.Region := {r37 with east := ((3/2),(1/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a41 := keep p40 a20
def r44 : ShearTree.Region := {r38 with lo := (1/256)}
def p45 : List ℕ := [1,2,3,9,22,3,5,1,9,14,4,1,4,1]
noncomputable def a46 := keep p45 a20
def r50 : ShearTree.Region := {r37 with west := ((3/2),(1/16))}
def r51 : ShearTree.Region := {r50 with hi := (1/256)}
def p52 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a53 := keep p52 a20
def r56 : ShearTree.Region := {r50 with lo := (1/256)}
def p57 : List ℕ := [1,2,13,11,10,2,0,5,1,24,4,1,4,1]
noncomputable def a58 := keep p57 a20
def r59 : ShearTree.Region := {r56 with north := ((5/2),(3/32))}
def p60 : List ℕ := [14,16,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with south := ((5/2),(3/32))}
def r65 : ShearTree.Region := {r64 with east := ((3/2),(3/32))}
def p66 : List ℕ := [6]
noncomputable def a67 := keep p66 a58
def r70 : ShearTree.Region := {r64 with west := ((3/2),(3/32))}
def r79 : ShearTree.Region := {r15 with lo := (1/128)}
def p80 : List ℕ := [8,8,1,9,7,0,6,5,5,1,0,10,5,10,4,1,6,5]
noncomputable def a81 := keep p80 a17
def r82 : ShearTree.Region := {r79 with north := ((5/2),(1/16))}
def p83 : List ℕ := [16,13,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((5/2),(1/16))}
def r88 : ShearTree.Region := {r87 with east := ((3/2),(1/16))}
def p89 : List ℕ := [5,45,7,6,0,5,5]
noncomputable def a90 := keep p89 a81
def r93 : ShearTree.Region := {r87 with west := ((3/2),(1/16))}
def p94 : List ℕ := [39]
noncomputable def a95 := keep p94 a81
def r96 : ShearTree.Region := {r93 with hi := (3/256)}
def p97 : List ℕ := [16,13,11,7,0,6,6,6,5,0]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (3/256)}
def p102 : List ℕ := [5,5,4,13,0,0,12,0,3,7,6,0,5,5,10]
noncomputable def a103 := keep p102 a95
def r113 : ShearTree.Region := {r12 with west := ((3/2),(1/8))}
def r114 : ShearTree.Region := {r113 with hi := (1/128)}
def p115 : List ℕ := [10,2,0,15,13,0,2,2,4,4,4,4,5,14,8,3,3,0,1]
noncomputable def a116 := keep p115 a14
def r117 : ShearTree.Region := {r114 with north := ((5/2),(1/16))}
def r119 : ShearTree.Region := {r114 with south := ((5/2),(1/16))}
def r123 : ShearTree.Region := {r113 with lo := (1/128)}
def p124 : List ℕ := [13,5,1,9,7,0,6,0,3,0,2,14,5]
noncomputable def a125 := keep p124 a14
def r126 : ShearTree.Region := {r123 with north := ((5/2),(1/16))}
def p127 : List ℕ := [18,13,0]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with south := ((5/2),(1/16))}
def r132 : ShearTree.Region := {r131 with east := ((3/2),(3/16))}
def p133 : List ℕ := [49,35,13]
noncomputable def a134 := keep p133 a125
def r135 : ShearTree.Region := {r132 with hi := (3/256)}
def p136 : List ℕ := [8,4,4,8,4,10,7,2,24,5,0,5]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (3/256)}
def p141 : List ℕ := [8,3,5,13,0,0,11,3,0,1,7,0,5,8,1,4,0,6,5]
noncomputable def a142 := keep p141 a134
def r147 : ShearTree.Region := {r131 with west := ((3/2),(3/16))}
def r155 : ShearTree.Region := {r9 with south := ((5/2),(1/8))}
def r156 : ShearTree.Region := {r155 with east := ((3/2),(1/8))}
def p157 : List ℕ := [13,0,43,14,5,34]
noncomputable def a158 := keep p157 a11
def r159 : ShearTree.Region := {r156 with hi := (1/128)}
def p160 : List ℕ := [10,17,5,5,3,0,2,2,8,4,20,2,8,3,3,0]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with north := ((5/2),(3/16))}
def r163 : ShearTree.Region := {r162 with east := ((3/2),(1/16))}
def r165 : ShearTree.Region := {r162 with west := ((3/2),(1/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a168 := keep p167 a161
def r171 : ShearTree.Region := {r165 with lo := (1/256)}
def p172 : List ℕ := [1,2,25,10,2,0,5,1,12,11,4,1,4,1]
noncomputable def a173 := keep p172 a161
def r178 : ShearTree.Region := {r159 with south := ((5/2),(3/16))}
def r179 : ShearTree.Region := {r178 with east := ((3/2),(1/16))}
def r180 : ShearTree.Region := {r179 with hi := (1/256)}
def p181 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a182 := keep p181 a161
def r185 : ShearTree.Region := {r179 with lo := (1/256)}
def p186 : List ℕ := [1,2,3,32,3,5,1,9,2,11,4,1,1,2,1]
noncomputable def a187 := keep p186 a161
def r191 : ShearTree.Region := {r178 with west := ((3/2),(1/16))}
def r192 : ShearTree.Region := {r191 with hi := (1/256)}
def p193 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a194 := keep p193 a161
def r197 : ShearTree.Region := {r191 with lo := (1/256)}
def p198 : List ℕ := [1,2,25,10,2,0,5,1,12,11,4,1,1,2,1]
noncomputable def a199 := keep p198 a161
def r200 : ShearTree.Region := {r197 with north := ((5/2),(7/32))}
def r202 : ShearTree.Region := {r197 with south := ((5/2),(7/32))}
def r210 : ShearTree.Region := {r156 with lo := (1/128)}
def p211 : List ℕ := [8,20,4,5,6,5,5,1,0,2,7,5,10,4,1,0,5,5]
noncomputable def a212 := keep p211 a158
def r213 : ShearTree.Region := {r210 with north := ((5/2),(3/16))}
def r214 : ShearTree.Region := {r213 with east := ((3/2),(1/16))}
def p215 : List ℕ := [5,49,6,6,0,5,5]
noncomputable def a216 := keep p215 a212
def r219 : ShearTree.Region := {r213 with west := ((3/2),(1/16))}
def p220 : List ℕ := [43]
noncomputable def a221 := keep p220 a212
def r222 : ShearTree.Region := {r219 with hi := (3/256)}
def p223 : List ℕ := [16,1,16,0,9,5,1,6,6,6,0,4,7]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with lo := (3/256)}
def p228 : List ℕ := [5,5,4,1,16,0,12,0,3,6,6,0,5,5,9]
noncomputable def a229 := keep p228 a221
def r235 : ShearTree.Region := {r210 with south := ((5/2),(3/16))}
def p236 : List ℕ := [11,38]
noncomputable def a237 := keep p236 a212
def r238 : ShearTree.Region := {r235 with east := ((3/2),(1/16))}
def p239 : List ℕ := [5,47,6,6,0,5,5]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with west := ((3/2),(1/16))}
def p244 : List ℕ := [42]
noncomputable def a245 := keep p244 a237
def r246 : ShearTree.Region := {r243 with hi := (3/256)}
def p247 : List ℕ := [45,4,1,6,6,6,0,4,3,3]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (3/256)}
def p252 : List ℕ := [5,9,1,16,0,12,1,1,6,6,0,5,5,9]
noncomputable def a253 := keep p252 a245
def r264 : ShearTree.Region := {r155 with west := ((3/2),(1/8))}
def r265 : ShearTree.Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [10,2,0,15,5,5,3,0,2,2,4,4,4,4,5,14,8,3,3,0,1]
noncomputable def a267 := keep p266 a11
def r268 : ShearTree.Region := {r265 with north := ((5/2),(3/16))}
def r270 : ShearTree.Region := {r265 with south := ((5/2),(3/16))}
def r274 : ShearTree.Region := {r264 with lo := (1/128)}
def p275 : List ℕ := [13,17,4,5,6,0,3,0,2,9,4,5,34]
noncomputable def a276 := keep p275 a11
def r277 : ShearTree.Region := {r274 with north := ((5/2),(3/16))}
def r279 : ShearTree.Region := {r274 with south := ((5/2),(3/16))}
def p280 : List ℕ := [12,37,40]
noncomputable def a281 := keep p280 a276
def r282 : ShearTree.Region := {r279 with east := ((3/2),(3/16))}
def p283 : List ℕ := [51,34]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with hi := (3/256)}
def p286 : List ℕ := [8,3,15,17,4,1,25,0,5,3,1,2]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (3/256)}
def p291 : List ℕ := [8,8,1,16,0,13,0,0,1,6,0,5,8,1,4,0,5,5]
noncomputable def a292 := keep p291 a284
def r297 : ShearTree.Region := {r279 with west := ((3/2),(3/16))}
def r307 : ShearTree.Region := {r6 with lo := (1/64)}
def p308 : List ℕ := [11,2,0,21,4,0,0,6,8,9,0,2,0,0,0,0,13,6]
noncomputable def a309 := keep p308 a8
def r310 : ShearTree.Region := {r307 with north := ((5/2),(1/8))}
def p311 : List ℕ := [19,0,0,17,0,1,0]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with east := ((3/2),(1/8))}
def p314 : List ℕ := [9,48,1,0,1,7,0,7,1,7,1,4,0,0,6]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with hi := (3/128)}
def p317 : List ℕ := [6,6,2,5,0,3,6,0,4,8,5,0,9,0,6,0,22,2]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with lo := (3/128)}
def p322 : List ℕ := [6,8,0,3,3,2,7,2,8,7,0,6,3,4,1,0,4,1,6]
noncomputable def a323 := keep p322 a315
def r328 : ShearTree.Region := {r310 with west := ((3/2),(1/8))}
def p329 : List ℕ := [14,6,2,3,6,5,2,0,0,1]
noncomputable def a330 := keep p329 a312
def r335 : ShearTree.Region := {r307 with south := ((5/2),(1/8))}
def p336 : List ℕ := [110]
noncomputable def a337 := keep p336 a309
def r338 : ShearTree.Region := {r335 with east := ((3/2),(1/8))}
def p339 : List ℕ := [9,55,1,0,1,7,0,0,6,1,7,1,4,0,0,5]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with hi := (3/128)}
def p342 : List ℕ := [5,0,6,6,5,3,6,9,3,4,5,0,9,6,0,2,18]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with north := ((5/2),(3/16))}
def p345 : List ℕ := [15,16,1,0,53]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with south := ((5/2),(3/16))}
def p350 : List ℕ := [54,27,4]
noncomputable def a351 := keep p350 a343
def r356 : ShearTree.Region := {r338 with lo := (3/128)}
def p357 : List ℕ := [6,11,1,2,3,2,8,1,0,11,7,0,6,2,4,1,0,4,1,14,2]
noncomputable def a358 := keep p357 a340
def r363 : ShearTree.Region := {r335 with west := ((3/2),(1/8))}
def p364 : List ℕ := [14,9,2,3,6,9,2,0,0,1,1]
noncomputable def a365 := keep p364 a337
def r366 : ShearTree.Region := {r363 with hi := (3/128)}
def p367 : List ℕ := [5,14,27,0,4,2,11,13,4,4,1]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with north := ((5/2),(3/16))}
def p370 : List ℕ := [17,15,1,0]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with south := ((5/2),(3/16))}
def p375 : List ℕ := [54,35,1]
noncomputable def a376 := keep p375 a368
def r381 : ShearTree.Region := {r363 with lo := (3/128)}
def p382 : List ℕ := [9,8,1,4,9,1,0,10,4,1,0,1,16,11,4,1,5]
noncomputable def a383 := keep p382 a365
def r394 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r395 : ShearTree.Region := {r394 with hi := (1/64)}
def p396 : List ℕ := [5,10,1,0,0,0,11,0,3,8,0,0,10,2,1,1,2,1,7,33,3,20]
noncomputable def a397 := keep p396 a5
def r398 : ShearTree.Region := {r395 with north := ((5/2),(1/8))}
def p399 : List ℕ := [37,5]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with east := ((3/2),(3/8))}
def p402 : List ℕ := [54,5,23]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with west := ((3/2),(3/8))}
def r407 : ShearTree.Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [10,20,13,0,2,2,1,3,0,0,5,4,9,2,14,8,3,3,0,1]
noncomputable def a409 := keep p408 a400
def r410 : ShearTree.Region := {r407 with north := ((5/2),(1/16))}
def r411 : ShearTree.Region := {r410 with east := ((3/2),(7/16))}
def p412 : List ℕ := [70]
noncomputable def a413 := keep p412 a409
def r416 : ShearTree.Region := {r410 with west := ((3/2),(7/16))}
def r419 : ShearTree.Region := {r407 with south := ((5/2),(1/16))}
def r420 : ShearTree.Region := {r419 with east := ((3/2),(7/16))}
def p421 : List ℕ := [70]
noncomputable def a422 := keep p421 a409
def r425 : ShearTree.Region := {r419 with west := ((3/2),(7/16))}
def r426 : ShearTree.Region := {r425 with hi := (1/256)}
def p427 : List ℕ := [1,2,1,2,0,2,0,0,7,1,1,0,4,6,0,1,2,0,3,9,2,5,1,9,4,6,3,0]
noncomputable def a428 := keep p427 a409
def r431 : ShearTree.Region := {r425 with lo := (1/256)}
def p432 : List ℕ := [1,2,8,1,2,2,1,1,1,0,1,2,6,0,1,0,1,0,0,15,5,28]
noncomputable def a433 := keep p432 a409
def r440 : ShearTree.Region := {r406 with lo := (1/128)}
def p441 : List ℕ := [10,9,1,8,0,7,0,3,2,0,0,1,0,0,0,2,0,0,23]
noncomputable def a442 := keep p441 a400
def r443 : ShearTree.Region := {r440 with north := ((5/2),(1/16))}
def p444 : List ℕ := [19,12,0]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with south := ((5/2),(1/16))}
def r449 : ShearTree.Region := {r448 with east := ((3/2),(7/16))}
def p450 : List ℕ := [63]
noncomputable def a451 := keep p450 a442
def r454 : ShearTree.Region := {r448 with west := ((3/2),(7/16))}
def p455 : List ℕ := [30,4,2]
noncomputable def a456 := keep p455 a442
def r465 : ShearTree.Region := {r395 with south := ((5/2),(1/8))}
def r466 : ShearTree.Region := {r465 with east := ((3/2),(3/8))}
def p467 : List ℕ := [56,5,23]
noncomputable def a468 := keep p467 a397
def r471 : ShearTree.Region := {r465 with west := ((3/2),(3/8))}
def r472 : ShearTree.Region := {r471 with hi := (1/128)}
def p473 : List ℕ := [10,20,5,5,3,0,2,2,1,3,0,0,5,4,9,2,14,8,3,3,0,1]
noncomputable def a474 := keep p473 a397
def r475 : ShearTree.Region := {r472 with north := ((5/2),(3/16))}
def r476 : ShearTree.Region := {r475 with east := ((3/2),(7/16))}
def p477 : List ℕ := [70]
noncomputable def a478 := keep p477 a474
def r481 : ShearTree.Region := {r475 with west := ((3/2),(7/16))}
def r482 : ShearTree.Region := {r481 with hi := (1/256)}
def p483 : List ℕ := [1,2,1,2,0,2,0,0,7,1,1,0,4,6,0,1,2,0,3,9,2,5,1,9,4,6,3,0]
noncomputable def a484 := keep p483 a474
def r487 : ShearTree.Region := {r481 with lo := (1/256)}
def p488 : List ℕ := [1,2,8,1,2,4,1,1,0,1,2,6,0,1,0,1,0,0,15,5,1,26]
noncomputable def a489 := keep p488 a474
def r494 : ShearTree.Region := {r472 with south := ((5/2),(3/16))}
def r495 : ShearTree.Region := {r494 with east := ((3/2),(7/16))}
def p496 : List ℕ := [70]
noncomputable def a497 := keep p496 a474
def r500 : ShearTree.Region := {r494 with west := ((3/2),(7/16))}
def r501 : ShearTree.Region := {r500 with hi := (1/256)}
def p502 : List ℕ := [1,2,1,2,0,2,0,0,7,1,1,0,4,6,0,1,2,0,3,9,2,5,1,9,4,6,3,0]
noncomputable def a503 := keep p502 a474
def r506 : ShearTree.Region := {r500 with lo := (1/256)}
def p507 : List ℕ := [1,2,8,1,2,4,1,1,0,1,2,6,0,1,0,1,0,0,15,5,1,21,4]
noncomputable def a508 := keep p507 a474
def r515 : ShearTree.Region := {r471 with lo := (1/128)}
def p516 : List ℕ := [10,20,0,4,5,3,2,0,0,1,0,0,0,2,0,0,10,12]
noncomputable def a517 := keep p516 a397
def r518 : ShearTree.Region := {r515 with north := ((5/2),(3/16))}
def r519 : ShearTree.Region := {r518 with east := ((3/2),(7/16))}
def p520 : List ℕ := [66]
noncomputable def a521 := keep p520 a517
def r524 : ShearTree.Region := {r518 with west := ((3/2),(7/16))}
def p525 : List ℕ := [32,6,2]
noncomputable def a526 := keep p525 a517
def r530 : ShearTree.Region := {r515 with south := ((5/2),(3/16))}
def p531 : List ℕ := [12,35]
noncomputable def a532 := keep p531 a517
def r533 : ShearTree.Region := {r530 with east := ((3/2),(7/16))}
def p534 : List ℕ := [64,25]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with west := ((3/2),(7/16))}
def p539 : List ℕ := [31,6,2]
noncomputable def a540 := keep p539 a532
def r551 : ShearTree.Region := {r394 with lo := (1/64)}
def p552 : List ℕ := [14,1,2,0,0,9,2,0,2,2,4,0,0,0,5,4,2,0,0,0,1,1,2,1,4,2,30]
noncomputable def a553 := keep p552 a5
def r554 : ShearTree.Region := {r551 with north := ((5/2),(1/8))}
def p555 : List ℕ := [21,0,0,12,0,1,0]
noncomputable def a556 := keep p555 a553
def r557 : ShearTree.Region := {r554 with east := ((3/2),(3/8))}
def p558 : List ℕ := [11,4,27,2,0,0]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with west := ((3/2),(3/8))}
def p563 : List ℕ := [43]
noncomputable def a564 := keep p563 a556
def r565 : ShearTree.Region := {r562 with hi := (3/128)}
def p566 : List ℕ := [11,4,2,4,3,4,0,5,2,2,0,0]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with lo := (3/128)}
def p571 : List ℕ := [11,4,1,0,1,6,2,1,0,1,3,2,2,0,0,50]
noncomputable def a572 := keep p571 a564
def r579 : ShearTree.Region := {r551 with south := ((5/2),(1/8))}
def r580 : ShearTree.Region := {r579 with east := ((3/2),(3/8))}
def p581 : List ℕ := [11,4,34,2,0,0]
noncomputable def a582 := keep p581 a553
def r585 : ShearTree.Region := {r579 with west := ((3/2),(3/8))}
def p586 : List ℕ := [50]
noncomputable def a587 := keep p586 a553
def r588 : ShearTree.Region := {r585 with hi := (3/128)}
def p589 : List ℕ := [5,5,4,6,7,2,6,5,2,2,0,0]
noncomputable def a590 := keep p589 a587
def r591 : ShearTree.Region := {r588 with north := ((5/2),(3/16))}
def p592 : List ℕ := [18,4,7,1,0]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with south := ((5/2),(3/16))}
def p597 : List ℕ := [53,24,15,4]
noncomputable def a598 := keep p597 a590
def r599 : ShearTree.Region := {r596 with east := ((3/2),(7/16))}
def r601 : ShearTree.Region := {r596 with west := ((3/2),(7/16))}
def p602 : List ℕ := [37,0,2]
noncomputable def a603 := keep p602 a598
def r610 : ShearTree.Region := {r585 with lo := (3/128)}
def p611 : List ℕ := [11,4,4,1,7,2,2,1,0,0,5,2,2,0,0,50]
noncomputable def a612 := keep p611 a587
def r613 : ShearTree.Region := {r610 with north := ((5/2),(3/16))}
def p614 : List ℕ := [17,1,10,0]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with south := ((5/2),(3/16))}
def p619 : List ℕ := [50]
noncomputable def a620 := keep p619 a612
def r633 : ShearTree.Region := {r0 with south := ((5/2),(1/4))}
def r634 : ShearTree.Region := {r633 with east := ((3/2),(1/4))}
def p635 : List ℕ := [16,1,0,0,66,33]
noncomputable def a636 := keep p635 a2
def r637 : ShearTree.Region := {r634 with hi := (1/64)}
def p638 : List ℕ := [5,5,5,11,0,0,3,8,0,2,0,0,2,0,8,2,1,1,2,1,1,3,0,0,20,2,11,20]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with north := ((5/2),(3/8))}
def p641 : List ℕ := [38]
noncomputable def a642 := keep p641 a639
def r643 : ShearTree.Region := {r640 with east := ((3/2),(1/8))}
def p644 : List ℕ := [13,0,44,14,5,34]
noncomputable def a645 := keep p644 a642
def r646 : ShearTree.Region := {r643 with hi := (1/128)}
def p647 : List ℕ := [10,17,5,0,5,3,0,2,2,8,4,20,2,8,3,3,0]
noncomputable def a648 := keep p647 a645
def r649 : ShearTree.Region := {r646 with north := ((5/2),(5/16))}
def r650 : ShearTree.Region := {r649 with east := ((3/2),(1/16))}
def r652 : ShearTree.Region := {r649 with west := ((3/2),(1/16))}
def r653 : ShearTree.Region := {r652 with hi := (1/256)}
def p654 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a655 := keep p654 a648
def r658 : ShearTree.Region := {r652 with lo := (1/256)}
def p659 : List ℕ := [1,2,25,10,2,0,5,1,12,11,4,1,1,2,1]
noncomputable def a660 := keep p659 a648
def r665 : ShearTree.Region := {r646 with south := ((5/2),(5/16))}
def r666 : ShearTree.Region := {r665 with east := ((3/2),(1/16))}
def r667 : ShearTree.Region := {r666 with hi := (1/256)}
def p668 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a669 := keep p668 a648
def r672 : ShearTree.Region := {r666 with lo := (1/256)}
def p673 : List ℕ := [1,2,3,0,0,30,3,5,1,3,5,2,11,1,2,1,1,2,0,0]
noncomputable def a674 := keep p673 a648
def r678 : ShearTree.Region := {r665 with west := ((3/2),(1/16))}
def r679 : ShearTree.Region := {r678 with hi := (1/256)}
def p680 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a681 := keep p680 a648
def r684 : ShearTree.Region := {r678 with lo := (1/256)}
def p685 : List ℕ := [1,2,4,0,19,10,2,0,5,1,3,8,11,1,2,1,1,2,0,0]
noncomputable def a686 := keep p685 a648
def r687 : ShearTree.Region := {r684 with north := ((5/2),(11/32))}
def r688 : ShearTree.Region := {r687 with east := ((3/2),(3/32))}
def p689 : List ℕ := [6]
noncomputable def a690 := keep p689 a686
def r693 : ShearTree.Region := {r687 with west := ((3/2),(3/32))}
def r696 : ShearTree.Region := {r684 with south := ((5/2),(11/32))}
def r697 : ShearTree.Region := {r696 with east := ((3/2),(3/32))}
def p698 : List ℕ := [6]
noncomputable def a699 := keep p698 a686
def r702 : ShearTree.Region := {r696 with west := ((3/2),(3/32))}
def r711 : ShearTree.Region := {r643 with lo := (1/128)}
def p712 : List ℕ := [8,3,16,4,0,5,6,5,2,2,0,1,2,7,5,10,4,1,0,5,5]
noncomputable def a713 := keep p712 a645
def r714 : ShearTree.Region := {r711 with north := ((5/2),(5/16))}
def r715 : ShearTree.Region := {r714 with east := ((3/2),(1/16))}
def p716 : List ℕ := [5,45,1,6,6,0,5,5]
noncomputable def a717 := keep p716 a713
def r720 : ShearTree.Region := {r714 with west := ((3/2),(1/16))}
def p721 : List ℕ := [42]
noncomputable def a722 := keep p721 a713
def r723 : ShearTree.Region := {r720 with hi := (3/256)}
def p724 : List ℕ := [1,2,40,4,1,6,2,3,6,0,4,3,2,0,0]
noncomputable def a725 := keep p724 a722
def r728 : ShearTree.Region := {r720 with lo := (3/256)}
def p729 : List ℕ := [5,42,1,1,6,6,0,5,0,4,7,1]
noncomputable def a730 := keep p729 a722
def r736 : ShearTree.Region := {r711 with south := ((5/2),(5/16))}
def r737 : ShearTree.Region := {r736 with east := ((3/2),(1/16))}
def p738 : List ℕ := [5,45,1,6,6,0,5,5]
noncomputable def a739 := keep p738 a713
def r742 : ShearTree.Region := {r736 with west := ((3/2),(1/16))}
def p743 : List ℕ := [42]
noncomputable def a744 := keep p743 a713
def r745 : ShearTree.Region := {r742 with hi := (3/256)}
def p746 : List ℕ := [1,2,5,34,4,1,6,2,3,6,0,4,3,2,0,0]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with north := ((5/2),(11/32))}
def r750 : ShearTree.Region := {r745 with south := ((5/2),(11/32))}
def p751 : List ℕ := [65,3]
noncomputable def a752 := keep p751 a747
def r757 : ShearTree.Region := {r742 with lo := (3/256)}
def p758 : List ℕ := [1,2,0,4,37,1,1,6,2,3,0,5,0,4,2,0,3,0,0]
noncomputable def a759 := keep p758 a744
def r769 : ShearTree.Region := {r640 with west := ((3/2),(1/8))}
def r770 : ShearTree.Region := {r769 with hi := (1/128)}
def p771 : List ℕ := [10,2,0,15,5,0,5,3,0,2,2,4,4,4,4,5,14,8,3,3,0,1]
noncomputable def a772 := keep p771 a642
def r773 : ShearTree.Region := {r770 with north := ((5/2),(5/16))}
def r775 : ShearTree.Region := {r770 with south := ((5/2),(5/16))}
def r776 : ShearTree.Region := {r775 with east := ((3/2),(3/16))}
def p777 : List ℕ := [76]
noncomputable def a778 := keep p777 a772
def r779 : ShearTree.Region := {r776 with hi := (1/256)}
def p780 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a781 := keep p780 a778
def r784 : ShearTree.Region := {r776 with lo := (1/256)}
def p785 : List ℕ := [1,2,4,0,19,10,2,0,11,8,13,6,3,0]
noncomputable def a786 := keep p785 a778
def r791 : ShearTree.Region := {r775 with west := ((3/2),(3/16))}
def r796 : ShearTree.Region := {r769 with lo := (1/128)}
def p797 : List ℕ := [12,0,17,4,0,5,6,0,3,0,2,0,3,4,4,5,23,10]
noncomputable def a798 := keep p797 a642
def r799 : ShearTree.Region := {r796 with north := ((5/2),(5/16))}
def r801 : ShearTree.Region := {r796 with south := ((5/2),(5/16))}
def r802 : ShearTree.Region := {r801 with east := ((3/2),(3/16))}
def p803 : List ℕ := [51,33]
noncomputable def a804 := keep p803 a798
def r805 : ShearTree.Region := {r802 with hi := (3/256)}
def p806 : List ℕ := [1,2,3,2,0,15,12,4,5,12,12,0,5,3,1,1,0,0]
noncomputable def a807 := keep p806 a804
def r810 : ShearTree.Region := {r802 with lo := (3/256)}
def p811 : List ℕ := [1,2,3,2,39,0,1,6,0,2,2,8,0,0,4,0,2,0,1,2,0,1]
noncomputable def a812 := keep p811 a804
def r817 : ShearTree.Region := {r801 with west := ((3/2),(3/16))}
def r825 : ShearTree.Region := {r637 with south := ((5/2),(3/8))}
def r826 : ShearTree.Region := {r825 with east := ((3/2),(1/8))}
def p827 : List ℕ := [13,0,45,14,5,34]
noncomputable def a828 := keep p827 a639
def r829 : ShearTree.Region := {r826 with hi := (1/128)}
def p830 : List ℕ := [10,17,6,0,9,0,2,2,8,4,20,2,8,3,3,0]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with north := ((5/2),(7/16))}
def p833 : List ℕ := [32]
noncomputable def a834 := keep p833 a831
def r835 : ShearTree.Region := {r832 with east := ((3/2),(1/16))}
def r836 : ShearTree.Region := {r835 with hi := (1/256)}
def p837 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a838 := keep p837 a834
def r841 : ShearTree.Region := {r835 with lo := (1/256)}
def p842 : List ℕ := [1,2,1,1,0,0,26,4,3,5,1,3,5,2,11,1,2,1,1,2,0,0]
noncomputable def a843 := keep p842 a834
def r844 : ShearTree.Region := {r841 with north := ((5/2),(13/32))}
def r846 : ShearTree.Region := {r841 with south := ((5/2),(13/32))}
def p847 : List ℕ := [69]
noncomputable def a848 := keep p847 a843
def r854 : ShearTree.Region := {r832 with west := ((3/2),(1/16))}
def r855 : ShearTree.Region := {r854 with hi := (1/256)}
def p856 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a857 := keep p856 a834
def r858 : ShearTree.Region := {r855 with north := ((5/2),(13/32))}
def r859 : ShearTree.Region := {r858 with east := ((3/2),(3/32))}
def r861 : ShearTree.Region := {r858 with west := ((3/2),(3/32))}
def r864 : ShearTree.Region := {r855 with south := ((5/2),(13/32))}
def r868 : ShearTree.Region := {r854 with lo := (1/256)}
def p869 : List ℕ := [1,2,1,2,0,19,6,4,2,0,5,1,3,8,11,1,2,1,1,2,0,0]
noncomputable def a870 := keep p869 a834
def r871 : ShearTree.Region := {r868 with north := ((5/2),(13/32))}
def r872 : ShearTree.Region := {r871 with east := ((3/2),(3/32))}
def p873 : List ℕ := [5]
noncomputable def a874 := keep p873 a870
def r877 : ShearTree.Region := {r871 with west := ((3/2),(3/32))}
def r880 : ShearTree.Region := {r868 with south := ((5/2),(13/32))}
def p881 : List ℕ := [69]
noncomputable def a882 := keep p881 a870
def r883 : ShearTree.Region := {r880 with east := ((3/2),(3/32))}
def p884 : List ℕ := [5]
noncomputable def a885 := keep p884 a882
def r888 : ShearTree.Region := {r880 with west := ((3/2),(3/32))}
def r897 : ShearTree.Region := {r829 with south := ((5/2),(7/16))}
def r898 : ShearTree.Region := {r897 with east := ((3/2),(1/16))}
def r899 : ShearTree.Region := {r898 with hi := (1/256)}
def p900 : List ℕ := [1,2,1,2,2,7,1,1,0,4,1,5,0,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a901 := keep p900 a831
def r904 : ShearTree.Region := {r898 with lo := (1/256)}
def p905 : List ℕ := [1,2,1,1,0,0,21,5,4,3,5,1,3,5,2,11,1,2,1,0,0,2,0,0]
noncomputable def a906 := keep p905 a831
def r910 : ShearTree.Region := {r897 with west := ((3/2),(1/16))}
def r911 : ShearTree.Region := {r910 with hi := (1/256)}
def p912 : List ℕ := [1,2,1,2,2,7,1,1,0,4,1,5,0,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a913 := keep p912 a831
def r914 : ShearTree.Region := {r911 with north := ((5/2),(15/32))}
def r915 : ShearTree.Region := {r914 with east := ((3/2),(3/32))}
def r917 : ShearTree.Region := {r914 with west := ((3/2),(3/32))}
def r920 : ShearTree.Region := {r911 with south := ((5/2),(15/32))}
def r924 : ShearTree.Region := {r910 with lo := (1/256)}
def p925 : List ℕ := [1,2,1,2,0,19,1,5,4,2,0,5,1,3,8,11,1,2,1,0,0,2,0,0]
noncomputable def a926 := keep p925 a831
def r927 : ShearTree.Region := {r924 with north := ((5/2),(15/32))}
def r928 : ShearTree.Region := {r927 with east := ((3/2),(3/32))}
def p929 : List ℕ := [5]
noncomputable def a930 := keep p929 a926
def r933 : ShearTree.Region := {r927 with west := ((3/2),(3/32))}
def r934 : ShearTree.Region := {r933 with hi := (3/512)}
def p935 : List ℕ := [0,0,3,14,10,0,1,13,17]
noncomputable def a936 := keep p935 a926
def r939 : ShearTree.Region := {r933 with lo := (3/512)}
def p940 : List ℕ := [0,0,3,0,15,16,2,5,1,0,4,1,7,5]
noncomputable def a941 := keep p940 a926
def r946 : ShearTree.Region := {r924 with south := ((5/2),(15/32))}
def p947 : List ℕ := [1,46,17]
noncomputable def a948 := keep p947 a926
def r949 : ShearTree.Region := {r946 with east := ((3/2),(3/32))}
def p950 : List ℕ := [4]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with west := ((3/2),(3/32))}
def r964 : ShearTree.Region := {r826 with lo := (1/128)}
def p965 : List ℕ := [8,3,16,6,12,5,2,2,0,1,2,7,5,9,0,4,1,0,5,2,2]
noncomputable def a966 := keep p965 a828
def r967 : ShearTree.Region := {r964 with north := ((5/2),(7/16))}
def p968 : List ℕ := [32]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with east := ((3/2),(1/16))}
def p971 : List ℕ := [5,47,1,6,6,0,5,4]
noncomputable def a972 := keep p971 a969
def r973 : ShearTree.Region := {r970 with hi := (3/256)}
def p974 : List ℕ := [1,2,2,0,0,20,5,6,10,6,9,3,1,1,0,0]
noncomputable def a975 := keep p974 a972
def r978 : ShearTree.Region := {r970 with lo := (3/256)}
def p979 : List ℕ := [1,2,4,20,5,13,0,4,2,1,2,0,3,0,0,3,0,0,2,0,0,0,0]
noncomputable def a980 := keep p979 a972
def r985 : ShearTree.Region := {r967 with west := ((3/2),(1/16))}
def p986 : List ℕ := [44]
noncomputable def a987 := keep p986 a969
def r988 : ShearTree.Region := {r985 with hi := (3/256)}
def p989 : List ℕ := [1,2,3,1,20,5,9,4,1,1,4,2,3,6,1,2,1,1,1,0,0]
noncomputable def a990 := keep p989 a987
def r991 : ShearTree.Region := {r988 with north := ((5/2),(13/32))}
def r992 : ShearTree.Region := {r991 with east := ((3/2),(3/32))}
def p993 : List ℕ := [3,52]
noncomputable def a994 := keep p993 a990
def r997 : ShearTree.Region := {r991 with west := ((3/2),(3/32))}
def r1000 : ShearTree.Region := {r988 with south := ((5/2),(13/32))}
def p1001 : List ℕ := [4,60]
noncomputable def a1002 := keep p1001 a990
def r1007 : ShearTree.Region := {r985 with lo := (3/256)}
def p1008 : List ℕ := [1,2,0,4,20,5,12,1,1,6,2,3,0,5,1,2,1,0,0,2,0,0]
noncomputable def a1009 := keep p1008 a987
def r1016 : ShearTree.Region := {r964 with south := ((5/2),(7/16))}
def p1017 : List ℕ := [1,8,55,19,3]
noncomputable def a1018 := keep p1017 a966
def r1019 : ShearTree.Region := {r1016 with east := ((3/2),(1/16))}
def p1020 : List ℕ := [4,47,1,6,5,0,5,4]
noncomputable def a1021 := keep p1020 a1018
def r1022 : ShearTree.Region := {r1019 with hi := (3/256)}
def p1023 : List ℕ := [3,0,1,0,20,0,5,6,10,2,12,2,0,2,0]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with lo := (3/256)}
def p1028 : List ℕ := [3,0,1,21,0,19,0,2,1,0,1,3,0,3,0,0,2,0,0,1,0,0,0,0]
noncomputable def a1029 := keep p1028 a1021
def r1034 : ShearTree.Region := {r1016 with west := ((3/2),(1/16))}
def p1035 : List ℕ := [43]
noncomputable def a1036 := keep p1035 a1018
def r1037 : ShearTree.Region := {r1034 with hi := (3/256)}
def p1038 : List ℕ := [3,1,1,21,0,5,9,4,1,1,2,1,5,6,1,2,0,0,2,0]
noncomputable def a1039 := keep p1038 a1036
def r1040 : ShearTree.Region := {r1037 with north := ((5/2),(15/32))}
def r1041 : ShearTree.Region := {r1040 with east := ((3/2),(3/32))}
def p1042 : List ℕ := [3,50]
noncomputable def a1043 := keep p1042 a1039
def r1046 : ShearTree.Region := {r1040 with west := ((3/2),(3/32))}
def r1049 : ShearTree.Region := {r1037 with south := ((5/2),(15/32))}
def p1050 : List ℕ := [1,59]
noncomputable def a1051 := keep p1050 a1039
def r1056 : ShearTree.Region := {r1034 with lo := (3/256)}
def p1057 : List ℕ := [3,0,0,1,21,0,18,1,1,1,2,1,5,0,5,1,2,0,0,0,1,0,0]
noncomputable def a1058 := keep p1057 a1036
def r1069 : ShearTree.Region := {r825 with west := ((3/2),(1/8))}
def r1070 : ShearTree.Region := {r1069 with hi := (1/128)}
def p1071 : List ℕ := [10,2,0,15,6,0,9,0,2,2,4,4,4,4,5,14,8,3,3,0,1]
noncomputable def a1072 := keep p1071 a639
def r1073 : ShearTree.Region := {r1070 with north := ((5/2),(7/16))}
def p1074 : List ℕ := [32]
noncomputable def a1075 := keep p1074 a1072
def r1076 : ShearTree.Region := {r1073 with east := ((3/2),(3/16))}
def p1077 : List ℕ := [77]
noncomputable def a1078 := keep p1077 a1075
def r1079 : ShearTree.Region := {r1076 with hi := (1/256)}
def p1080 : List ℕ := [1,2,1,2,2,7,1,1,0,4,6,0,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a1081 := keep p1080 a1078
def r1084 : ShearTree.Region := {r1076 with lo := (1/256)}
def p1085 : List ℕ := [1,2,1,2,0,19,6,4,2,0,11,8,13,6,3,0]
noncomputable def a1086 := keep p1085 a1078
def r1087 : ShearTree.Region := {r1084 with north := ((5/2),(13/32))}
def r1089 : ShearTree.Region := {r1084 with south := ((5/2),(13/32))}
def p1090 : List ℕ := [74]
noncomputable def a1091 := keep p1090 a1086
def r1098 : ShearTree.Region := {r1073 with west := ((3/2),(3/16))}
def r1102 : ShearTree.Region := {r1070 with south := ((5/2),(7/16))}
def r1103 : ShearTree.Region := {r1102 with east := ((3/2),(3/16))}
def p1104 : List ℕ := [78]
noncomputable def a1105 := keep p1104 a1072
def r1106 : ShearTree.Region := {r1103 with hi := (1/256)}
def p1107 : List ℕ := [1,2,1,2,2,7,1,1,0,4,1,5,0,0,1,2,0,2,9,8,13,6,3,0]
noncomputable def a1108 := keep p1107 a1105
def r1111 : ShearTree.Region := {r1103 with lo := (1/256)}
def p1112 : List ℕ := [1,2,1,2,0,19,1,5,4,2,0,11,8,13,5,0,3,0]
noncomputable def a1113 := keep p1112 a1105
def r1118 : ShearTree.Region := {r1102 with west := ((3/2),(3/16))}
def r1123 : ShearTree.Region := {r1069 with lo := (1/128)}
def p1124 : List ℕ := [12,0,17,6,12,0,3,0,2,0,3,4,4,5,14,8,8,1]
noncomputable def a1125 := keep p1124 a639
def r1126 : ShearTree.Region := {r1123 with north := ((5/2),(7/16))}
def p1127 : List ℕ := [34]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with east := ((3/2),(3/16))}
def p1130 : List ℕ := [53,32]
noncomputable def a1131 := keep p1130 a1128
def r1132 : ShearTree.Region := {r1129 with hi := (3/256)}
def p1133 : List ℕ := [1,2,3,0,1,0,15,4,5,3,4,5,3,8,12,1,3,1,1,1,0,0,0]
noncomputable def a1134 := keep p1133 a1131
def r1135 : ShearTree.Region := {r1132 with north := ((5/2),(13/32))}
def r1137 : ShearTree.Region := {r1132 with south := ((5/2),(13/32))}
def p1138 : List ℕ := [4,65]
noncomputable def a1139 := keep p1138 a1134
def r1144 : ShearTree.Region := {r1129 with lo := (3/256)}
def p1145 : List ℕ := [1,2,3,2,21,5,6,6,0,1,6,0,2,2,8,0,1,2,0,1,0,0,1,1,0,1]
noncomputable def a1146 := keep p1145 a1131
def r1151 : ShearTree.Region := {r1126 with west := ((3/2),(3/16))}
def r1155 : ShearTree.Region := {r1123 with south := ((5/2),(7/16))}
def p1156 : List ℕ := [1,9,57,23,4]
noncomputable def a1157 := keep p1156 a1125
def r1158 : ShearTree.Region := {r1155 with east := ((3/2),(3/16))}
def p1159 : List ℕ := [52,31]
noncomputable def a1160 := keep p1159 a1157
def r1161 : ShearTree.Region := {r1158 with hi := (3/256)}
def p1162 : List ℕ := [3,1,1,0,1,15,4,0,5,3,4,5,3,2,17,1,3,0,0,2,0,0]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with lo := (3/256)}
def p1167 : List ℕ := [3,1,1,0,22,0,12,6,0,1,1,2,1,0,4,8,0,1,2,0,0,0,0,1,0,0,1]
noncomputable def a1168 := keep p1167 a1160
def r1173 : ShearTree.Region := {r1155 with west := ((3/2),(3/16))}
def r1183 : ShearTree.Region := {r634 with lo := (1/64)}
def p1184 : List ℕ := [11,2,0,19,2,5,4,3,13,9,0,2,0,0,0,0,8,4,4,1,28]
noncomputable def a1185 := keep p1184 a636
def r1186 : ShearTree.Region := {r1183 with north := ((5/2),(3/8))}
def p1187 : List ℕ := [41,1,2]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with east := ((3/2),(1/8))}
def p1190 : List ℕ := [9,59,1,0,1,6,0,6,1,7,1,4,0,0,5]
noncomputable def a1191 := keep p1190 a1188
def r1192 : ShearTree.Region := {r1189 with hi := (3/128)}
def p1193 : List ℕ := [5,0,6,12,0,9,0,0,0,5,4,3,4,5,1,7,0,5,0,2,13,3,0,0]
noncomputable def a1194 := keep p1193 a1191
def r1195 : ShearTree.Region := {r1192 with north := ((5/2),(5/16))}
def p1196 : List ℕ := [53]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with south := ((5/2),(5/16))}
def p1201 : List ℕ := [75]
noncomputable def a1202 := keep p1201 a1194
def r1203 : ShearTree.Region := {r1200 with east := ((3/2),(1/16))}
def p1204 : List ℕ := [10,42,4,1,3,0,3,1,12]
noncomputable def a1205 := keep p1204 a1202
def r1208 : ShearTree.Region := {r1200 with west := ((3/2),(1/16))}
def p1209 : List ℕ := [20,22,0,1]
noncomputable def a1210 := keep p1209 a1202
def r1211 : ShearTree.Region := {r1208 with hi := (5/256)}
def p1212 : List ℕ := [1,7,35,3,4,3,7,0,9,0,1]
noncomputable def a1213 := keep p1212 a1210
def r1216 : ShearTree.Region := {r1208 with lo := (5/256)}
def p1217 : List ℕ := [9,39,4,4,0,2,1,0,0,12]
noncomputable def a1218 := keep p1217 a1210
def r1227 : ShearTree.Region := {r1189 with lo := (3/128)}
def p1228 : List ℕ := [5,0,16,4,8,0,0,0,5,4,6,7,0,0,4,2,3,0,1,0,2,1,1,9,4,2]
noncomputable def a1229 := keep p1228 a1191
def r1234 : ShearTree.Region := {r1186 with west := ((3/2),(1/8))}
def p1235 : List ℕ := [14,9,3,12,10,2,0,0,1,1]
noncomputable def a1236 := keep p1235 a1188
def r1237 : ShearTree.Region := {r1234 with hi := (3/128)}
def p1238 : List ℕ := [5,19,9,0,0,5,9,0,4,0,1,11,11,4,4,1,5,1]
noncomputable def a1239 := keep p1238 a1236
def r1240 : ShearTree.Region := {r1237 with north := ((5/2),(5/16))}
def r1242 : ShearTree.Region := {r1237 with south := ((5/2),(5/16))}
def p1243 : List ℕ := [83,8]
noncomputable def a1244 := keep p1243 a1239
def r1245 : ShearTree.Region := {r1242 with east := ((3/2),(3/16))}
def p1246 : List ℕ := [8,42,1,7,5,8,5,9]
noncomputable def a1247 := keep p1246 a1244
def r1250 : ShearTree.Region := {r1242 with west := ((3/2),(3/16))}
def r1256 : ShearTree.Region := {r1234 with lo := (3/128)}
def p1257 : List ℕ := [5,3,16,8,0,0,5,10,4,0,0,0,1,12,1,6,4,4,1,5,1]
noncomputable def a1258 := keep p1257 a1236
def r1265 : ShearTree.Region := {r1183 with south := ((5/2),(3/8))}
def p1266 : List ℕ := [5,49,17,25,19]
noncomputable def a1267 := keep p1266 a1185
def r1268 : ShearTree.Region := {r1265 with east := ((3/2),(1/8))}
def p1269 : List ℕ := [8,61,0,0,1,6,0,6,1,6,1,4,0,0,5]
noncomputable def a1270 := keep p1269 a1267
def r1271 : ShearTree.Region := {r1268 with hi := (3/128)}
def p1272 : List ℕ := [5,4,1,13,12,0,0,2,11,4,5,8,0,5,0,1,7,8,0,0]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with north := ((5/2),(7/16))}
def p1275 : List ℕ := [22,10,0]
noncomputable def a1276 := keep p1275 a1273
def r1277 : ShearTree.Region := {r1274 with east := ((3/2),(1/16))}
def p1278 : List ℕ := [9,44,4,1,3,0,2,1,12]
noncomputable def a1279 := keep p1278 a1276
def r1282 : ShearTree.Region := {r1274 with west := ((3/2),(1/16))}
def p1283 : List ℕ := [19,24,0,1]
noncomputable def a1284 := keep p1283 a1276
def r1285 : ShearTree.Region := {r1282 with hi := (5/256)}
def p1286 : List ℕ := [1,2,25,5,9,3,4,3,6,0,0,2,1,2,0,0,0,0]
noncomputable def a1287 := keep p1286 a1284
def r1290 : ShearTree.Region := {r1282 with lo := (5/256)}
def p1291 : List ℕ := [1,2,25,5,9,3,4,3,0,0,3,0,0,0,2,1,3,0,0,0]
noncomputable def a1292 := keep p1291 a1284
def r1299 : ShearTree.Region := {r1271 with south := ((5/2),(7/16))}
def p1300 : List ℕ := [1,64,6,10,0]
noncomputable def a1301 := keep p1300 a1273
def r1302 : ShearTree.Region := {r1299 with east := ((3/2),(1/16))}
def p1303 : List ℕ := [3,4,47,4,1,2,0,2,0,10]
noncomputable def a1304 := keep p1303 a1301
def r1307 : ShearTree.Region := {r1299 with west := ((3/2),(1/16))}
def p1308 : List ℕ := [18,27,0,1]
noncomputable def a1309 := keep p1308 a1301
def r1310 : ShearTree.Region := {r1307 with hi := (5/256)}
def p1311 : List ℕ := [3,0,1,13,10,0,15,3,2,1,0,8,0,2,0,0,1,0,0,0]
noncomputable def a1312 := keep p1311 a1309
def r1315 : ShearTree.Region := {r1307 with lo := (5/256)}
def p1316 : List ℕ := [3,0,1,24,0,15,1,1,2,1,0,2,0,3,0,0,2,0,0,1,0,0,0]
noncomputable def a1317 := keep p1316 a1309
def r1326 : ShearTree.Region := {r1268 with lo := (3/128)}
def p1327 : List ℕ := [5,4,1,9,4,12,0,2,14,1,3,1,0,4,2,0,2,0,1,0,1,1,1,3,8,0,0,1]
noncomputable def a1328 := keep p1327 a1270
def r1329 : ShearTree.Region := {r1326 with north := ((5/2),(7/16))}
def p1330 : List ℕ := [34]
noncomputable def a1331 := keep p1330 a1328
def r1332 : ShearTree.Region := {r1329 with east := ((3/2),(1/16))}
def p1333 : List ℕ := [6,48,4,2,0,4,3]
noncomputable def a1334 := keep p1333 a1331
def r1337 : ShearTree.Region := {r1329 with west := ((3/2),(1/16))}
def p1338 : List ℕ := [22,23,0,0]
noncomputable def a1339 := keep p1338 a1331
def r1344 : ShearTree.Region := {r1326 with south := ((5/2),(7/16))}
def p1345 : List ℕ := [1,1,0,57,0,3,0,2,5,0]
noncomputable def a1346 := keep p1345 a1328
def r1353 : ShearTree.Region := {r1265 with west := ((3/2),(1/8))}
def p1354 : List ℕ := [13,9,3,13,14,0,0,1,1]
noncomputable def a1355 := keep p1354 a1267
def r1356 : ShearTree.Region := {r1353 with hi := (3/128)}
def p1357 : List ℕ := [11,25,0,2,13,0,4,1,11,15,4,1,0,4,4]
noncomputable def a1358 := keep p1357 a1355
def r1359 : ShearTree.Region := {r1356 with north := ((5/2),(7/16))}
def p1360 : List ℕ := [23,10,0]
noncomputable def a1361 := keep p1360 a1358
def r1362 : ShearTree.Region := {r1359 with east := ((3/2),(3/16))}
def p1363 : List ℕ := [8,43,1,7,5,5,2,5,9]
noncomputable def a1364 := keep p1363 a1361
def r1365 : ShearTree.Region := {r1362 with hi := (5/256)}
def p1366 : List ℕ := [1,2,26,5,6,13,2,3,5,1,4,2,0,0,0]
noncomputable def a1367 := keep p1366 a1364
def r1370 : ShearTree.Region := {r1362 with lo := (5/256)}
def p1371 : List ℕ := [1,2,17,8,5,11,8,0,1,0,2,0,0,3,1,2,1,3,0,0]
noncomputable def a1372 := keep p1371 a1364
def r1377 : ShearTree.Region := {r1359 with west := ((3/2),(3/16))}
def p1378 : List ℕ := [45]
noncomputable def a1379 := keep p1378 a1361
def r1384 : ShearTree.Region := {r1356 with south := ((5/2),(7/16))}
def p1385 : List ℕ := [1,66,8,3,11,0]
noncomputable def a1386 := keep p1385 a1358
def r1387 : ShearTree.Region := {r1384 with east := ((3/2),(3/16))}
def p1388 : List ℕ := [7,46,1,7,4,7,4,7]
noncomputable def a1389 := keep p1388 a1386
def r1392 : ShearTree.Region := {r1384 with west := ((3/2),(3/16))}
def p1393 : List ℕ := [47]
noncomputable def a1394 := keep p1393 a1386
def r1401 : ShearTree.Region := {r1353 with lo := (3/128)}
def p1402 : List ℕ := [8,2,13,12,2,14,0,3,0,0,1,9,2,1,5,4,4,1,0,4,4,1]
noncomputable def a1403 := keep p1402 a1355
def r1404 : ShearTree.Region := {r1401 with north := ((5/2),(7/16))}
def p1405 : List ℕ := [34]
noncomputable def a1406 := keep p1405 a1403
def r1407 : ShearTree.Region := {r1404 with east := ((3/2),(3/16))}
def p1408 : List ℕ := [51,8,0,5,1,3,5,8]
noncomputable def a1409 := keep p1408 a1406
def r1412 : ShearTree.Region := {r1404 with west := ((3/2),(3/16))}
def p1413 : List ℕ := [33]
noncomputable def a1414 := keep p1413 a1406
def r1419 : ShearTree.Region := {r1401 with south := ((5/2),(7/16))}
def p1420 : List ℕ := [1,1,61,9,1,10]
noncomputable def a1421 := keep p1420 a1403
def r1434 : ShearTree.Region := {r633 with west := ((3/2),(1/4))}
def r1435 : ShearTree.Region := {r1434 with hi := (1/64)}
def p1436 : List ℕ := [5,10,1,0,0,0,11,0,0,3,8,0,2,0,0,2,0,8,2,1,1,2,1,7,33,3,20]
noncomputable def a1437 := keep p1436 a2
def r1438 : ShearTree.Region := {r1435 with north := ((5/2),(3/8))}
def p1439 : List ℕ := [39]
noncomputable def a1440 := keep p1439 a1437
def r1441 : ShearTree.Region := {r1438 with east := ((3/2),(3/8))}
def p1442 : List ℕ := [57,5,23]
noncomputable def a1443 := keep p1442 a1440
def r1446 : ShearTree.Region := {r1438 with west := ((3/2),(3/8))}
def r1447 : ShearTree.Region := {r1446 with hi := (1/128)}
def p1448 : List ℕ := [10,20,5,0,5,3,0,2,2,1,3,0,0,5,4,9,2,14,8,3,3,0,1]
noncomputable def a1449 := keep p1448 a1440
def r1450 : ShearTree.Region := {r1447 with north := ((5/2),(5/16))}
def r1452 : ShearTree.Region := {r1447 with south := ((5/2),(5/16))}
def r1453 : ShearTree.Region := {r1452 with east := ((3/2),(7/16))}
def p1454 : List ℕ := [70]
noncomputable def a1455 := keep p1454 a1449
def r1458 : ShearTree.Region := {r1452 with west := ((3/2),(7/16))}
def r1459 : ShearTree.Region := {r1458 with hi := (1/256)}
def p1460 : List ℕ := [1,2,1,2,0,2,0,0,7,1,1,0,4,6,0,1,2,0,3,9,2,5,1,9,4,6,3,0]
noncomputable def a1461 := keep p1460 a1449
def r1464 : ShearTree.Region := {r1458 with lo := (1/256)}
def p1465 : List ℕ := [1,2,4,1,1,1,2,4,1,1,0,1,2,6,0,1,0,1,0,0,15,5,1,14,6,3,0]
noncomputable def a1466 := keep p1465 a1449
def r1473 : ShearTree.Region := {r1446 with lo := (1/128)}
def p1474 : List ℕ := [10,2,17,0,4,0,5,3,2,0,0,1,0,0,0,2,0,0,1,3,4,12,23]
noncomputable def a1475 := keep p1474 a1440
def r1476 : ShearTree.Region := {r1473 with north := ((5/2),(5/16))}
def r1477 : ShearTree.Region := {r1476 with east := ((3/2),(7/16))}
def p1478 : List ℕ := [63,35]
noncomputable def a1479 := keep p1478 a1475
def r1482 : ShearTree.Region := {r1476 with west := ((3/2),(7/16))}
def p1483 : List ℕ := [31,6,2]
noncomputable def a1484 := keep p1483 a1475
def r1488 : ShearTree.Region := {r1473 with south := ((5/2),(5/16))}
def p1489 : List ℕ := [99]
noncomputable def a1490 := keep p1489 a1475
def r1491 : ShearTree.Region := {r1488 with east := ((3/2),(7/16))}
def p1492 : List ℕ := [63]
noncomputable def a1493 := keep p1492 a1490
def r1496 : ShearTree.Region := {r1488 with west := ((3/2),(7/16))}
def p1497 : List ℕ := [31,6,2]
noncomputable def a1498 := keep p1497 a1490
def r1499 : ShearTree.Region := {r1496 with hi := (3/256)}
def p1500 : List ℕ := [1,2,6,2,2,4,1,1,0,1,7,1,0,19,1,1,12,11,3,0,0]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with lo := (3/256)}
def p1505 : List ℕ := [1,2,6,2,2,4,0,0,0,0,0,1,7,1,0,19,3,12,10,0,4,0]
noncomputable def a1506 := keep p1505 a1498
def r1518 : ShearTree.Region := {r1435 with south := ((5/2),(3/8))}
def r1519 : ShearTree.Region := {r1518 with east := ((3/2),(3/8))}
def p1520 : List ℕ := [58,5,23]
noncomputable def a1521 := keep p1520 a1437
def r1524 : ShearTree.Region := {r1518 with west := ((3/2),(3/8))}
def r1525 : ShearTree.Region := {r1524 with hi := (1/128)}
def p1526 : List ℕ := [10,20,6,0,9,0,2,2,1,3,0,0,5,4,9,2,14,8,3,3,0,1]
noncomputable def a1527 := keep p1526 a1437
def r1528 : ShearTree.Region := {r1525 with north := ((5/2),(7/16))}
def p1529 : List ℕ := [35]
noncomputable def a1530 := keep p1529 a1527
def r1531 : ShearTree.Region := {r1528 with east := ((3/2),(7/16))}
def p1532 : List ℕ := [71]
noncomputable def a1533 := keep p1532 a1530
def r1536 : ShearTree.Region := {r1528 with west := ((3/2),(7/16))}
def r1537 : ShearTree.Region := {r1536 with hi := (1/256)}
def p1538 : List ℕ := [1,2,1,2,0,2,0,0,7,1,1,0,4,6,0,0,1,2,0,3,9,2,5,1,9,4,6,3,0]
noncomputable def a1539 := keep p1538 a1530
def r1542 : ShearTree.Region := {r1536 with lo := (1/256)}
def p1543 : List ℕ := [1,2,1,2,1,1,1,2,4,1,1,0,1,2,6,0,0,1,0,1,0,0,12,2,5,1,14,6,3,0]
noncomputable def a1544 := keep p1543 a1530
def r1550 : ShearTree.Region := {r1525 with south := ((5/2),(7/16))}
def r1551 : ShearTree.Region := {r1550 with east := ((3/2),(7/16))}
def p1552 : List ℕ := [72]
noncomputable def a1553 := keep p1552 a1527
def r1556 : ShearTree.Region := {r1550 with west := ((3/2),(7/16))}
def r1557 : ShearTree.Region := {r1556 with hi := (1/256)}
def p1558 : List ℕ := [1,2,1,2,0,2,0,0,7,1,1,0,4,1,5,0,0,1,2,0,3,9,2,5,1,9,4,6,3,0]
noncomputable def a1559 := keep p1558 a1527
def r1562 : ShearTree.Region := {r1556 with lo := (1/256)}
def p1563 : List ℕ := [1,2,1,2,1,1,1,2,4,1,1,0,1,2,1,5,0,0,1,0,1,0,0,12,2,5,1,14,5,0,3,0]
noncomputable def a1564 := keep p1563 a1527
def r1571 : ShearTree.Region := {r1524 with lo := (1/128)}
def p1572 : List ℕ := [10,2,17,0,6,9,2,0,0,1,0,0,0,2,0,0,1,3,4,12,14,8,8,1]
noncomputable def a1573 := keep p1572 a1437
def r1574 : ShearTree.Region := {r1571 with north := ((5/2),(7/16))}
def p1575 : List ℕ := [34]
noncomputable def a1576 := keep p1575 a1573
def r1577 : ShearTree.Region := {r1574 with east := ((3/2),(7/16))}
def p1578 : List ℕ := [65]
noncomputable def a1579 := keep p1578 a1576
def r1582 : ShearTree.Region := {r1574 with west := ((3/2),(7/16))}
def p1583 : List ℕ := [31,8,2]
noncomputable def a1584 := keep p1583 a1576
def r1585 : ShearTree.Region := {r1582 with hi := (3/256)}
def p1586 : List ℕ := [1,2,4,1,2,2,4,1,1,0,1,2,5,0,1,0,19,1,1,14,6,1,2,0,0]
noncomputable def a1587 := keep p1586 a1584
def r1588 : ShearTree.Region := {r1585 with north := ((5/2),(13/32))}
def r1590 : ShearTree.Region := {r1585 with south := ((5/2),(13/32))}
def p1591 : List ℕ := [4,33,28]
noncomputable def a1592 := keep p1591 a1587
def r1597 : ShearTree.Region := {r1582 with lo := (3/256)}
def p1598 : List ℕ := [1,2,6,2,2,4,0,0,0,0,0,1,2,5,0,1,0,19,3,14,7,0,3,0]
noncomputable def a1599 := keep p1598 a1584
def r1600 : ShearTree.Region := {r1597 with north := ((5/2),(13/32))}
def r1602 : ShearTree.Region := {r1597 with south := ((5/2),(13/32))}
def p1603 : List ℕ := [4,2,29,29,0,2]
noncomputable def a1604 := keep p1603 a1599
def r1613 : ShearTree.Region := {r1571 with south := ((5/2),(7/16))}
def p1614 : List ℕ := [1,9,58,28]
noncomputable def a1615 := keep p1614 a1573
def r1616 : ShearTree.Region := {r1613 with east := ((3/2),(7/16))}
def p1617 : List ℕ := [64,26]
noncomputable def a1618 := keep p1617 a1615
def r1621 : ShearTree.Region := {r1613 with west := ((3/2),(7/16))}
def p1622 : List ℕ := [29,9,2]
noncomputable def a1623 := keep p1622 a1615
def r1624 : ShearTree.Region := {r1621 with hi := (3/256)}
def p1625 : List ℕ := [3,1,2,3,2,4,1,1,0,1,2,0,5,0,1,0,11,3,3,1,15,5,0,1,2,0]
noncomputable def a1626 := keep p1625 a1623
def r1629 : ShearTree.Region := {r1621 with lo := (3/256)}
def p1630 : List ℕ := [3,1,2,3,2,4,0,0,0,0,0,1,2,0,6,1,0,11,3,3,17,5,0,0,0,2,0]
noncomputable def a1631 := keep p1630 a1623
def r1644 : ShearTree.Region := {r1434 with lo := (1/64)}
def p1645 : List ℕ := [14,1,2,0,0,9,3,0,2,2,5,3,0,3,9,2,0,0,0,1,1,2,1,4,2,8,21,19]
noncomputable def a1646 := keep p1645 a2
def r1647 : ShearTree.Region := {r1644 with north := ((5/2),(3/8))}
def p1648 : List ℕ := [40,0,2]
noncomputable def a1649 := keep p1648 a1646
def r1650 : ShearTree.Region := {r1647 with east := ((3/2),(3/8))}
def p1651 : List ℕ := [11,4,39,2,0,0]
noncomputable def a1652 := keep p1651 a1649
def r1655 : ShearTree.Region := {r1647 with west := ((3/2),(3/8))}
def p1656 : List ℕ := [55]
noncomputable def a1657 := keep p1656 a1649
def r1658 : ShearTree.Region := {r1655 with hi := (3/128)}
def p1659 : List ℕ := [5,5,4,11,3,2,1,0,0,5,0,5,2,2,0,0,4,16,11,19]
noncomputable def a1660 := keep p1659 a1657
def r1661 : ShearTree.Region := {r1658 with north := ((5/2),(5/16))}
def r1663 : ShearTree.Region := {r1658 with south := ((5/2),(5/16))}
def r1664 : ShearTree.Region := {r1663 with east := ((3/2),(7/16))}
def r1666 : ShearTree.Region := {r1663 with west := ((3/2),(7/16))}
def p1667 : List ℕ := [38,0,2]
noncomputable def a1668 := keep p1667 a1660
def r1669 : ShearTree.Region := {r1666 with hi := (5/256)}
def p1670 : List ℕ := [11,2,2,4,0,1,0,1,7,1,20,3,12,8,7,1]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with lo := (5/256)}
def p1675 : List ℕ := [11,2,2,4,0,1,0,0,0,7,1,33,3,8,9]
noncomputable def a1676 := keep p1675 a1668
def r1684 : ShearTree.Region := {r1655 with lo := (3/128)}
def p1685 : List ℕ := [5,5,4,15,2,1,0,0,5,0,5,2,2,0,0,4,19,8,19]
noncomputable def a1686 := keep p1685 a1657
def r1687 : ShearTree.Region := {r1684 with north := ((5/2),(5/16))}
def p1688 : List ℕ := [25]
noncomputable def a1689 := keep p1688 a1686
def r1692 : ShearTree.Region := {r1684 with south := ((5/2),(5/16))}
def p1693 : List ℕ := [44,31]
noncomputable def a1694 := keep p1693 a1686
def r1695 : ShearTree.Region := {r1692 with east := ((3/2),(7/16))}
def r1697 : ShearTree.Region := {r1692 with west := ((3/2),(7/16))}
def p1698 : List ℕ := [29,9,0,2]
noncomputable def a1699 := keep p1698 a1694
def r1700 : ShearTree.Region := {r1697 with hi := (7/256)}
def p1701 : List ℕ := [11,2,2,4,0,1,0,0,0,0,0,5,1,22]
noncomputable def a1702 := keep p1701 a1699
def r1705 : ShearTree.Region := {r1697 with lo := (7/256)}
def p1706 : List ℕ := [11,2,2,4,0,2,0,0,0,0,5,1,22]
noncomputable def a1707 := keep p1706 a1699
def r1720 : ShearTree.Region := {r1644 with south := ((5/2),(3/8))}
def p1721 : List ℕ := [5,63,48]
noncomputable def a1722 := keep p1721 a1646
def r1723 : ShearTree.Region := {r1720 with east := ((3/2),(3/8))}
def p1724 : List ℕ := [10,4,42,2,0,0,32]
noncomputable def a1725 := keep p1724 a1722
def r1728 : ShearTree.Region := {r1720 with west := ((3/2),(3/8))}
def p1729 : List ℕ := [57]
noncomputable def a1730 := keep p1729 a1722
def r1731 : ShearTree.Region := {r1728 with hi := (3/128)}
def p1732 : List ℕ := [10,1,2,15,2,4,0,2,4,5,2,2,0,0,20,11,12]
noncomputable def a1733 := keep p1732 a1730
def r1734 : ShearTree.Region := {r1731 with north := ((5/2),(7/16))}
def p1735 : List ℕ := [24,7,0]
noncomputable def a1736 := keep p1735 a1733
def r1737 : ShearTree.Region := {r1734 with east := ((3/2),(7/16))}
def p1738 : List ℕ := [98]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with west := ((3/2),(7/16))}
def p1743 : List ℕ := [39,0,2]
noncomputable def a1744 := keep p1743 a1736
def r1745 : ShearTree.Region := {r1742 with hi := (5/256)}
def p1746 : List ℕ := [1,2,8,2,4,0,1,0,1,2,5,0,1,20,3,8,3,10,3,0,0,0]
noncomputable def a1747 := keep p1746 a1744
def r1748 : ShearTree.Region := {r1745 with north := ((5/2),(13/32))}
def r1750 : ShearTree.Region := {r1745 with south := ((5/2),(13/32))}
def p1751 : List ℕ := [4,58,5,0]
noncomputable def a1752 := keep p1751 a1747
def r1757 : ShearTree.Region := {r1742 with lo := (5/256)}
def p1758 : List ℕ := [1,2,8,2,4,0,1,0,0,0,2,5,0,1,24,0,7,3,15,0,0]
noncomputable def a1759 := keep p1758 a1744
def r1760 : ShearTree.Region := {r1757 with north := ((5/2),(13/32))}
def r1762 : ShearTree.Region := {r1757 with south := ((5/2),(13/32))}
def p1763 : List ℕ := [4,63,5]
noncomputable def a1764 := keep p1763 a1759
def r1773 : ShearTree.Region := {r1731 with south := ((5/2),(7/16))}
def p1774 : List ℕ := [1,68,8,3,15,0,0]
noncomputable def a1775 := keep p1774 a1733
def r1776 : ShearTree.Region := {r1773 with east := ((3/2),(7/16))}
def r1778 : ShearTree.Region := {r1773 with west := ((3/2),(7/16))}
def p1779 : List ℕ := [41,0,2]
noncomputable def a1780 := keep p1779 a1775
def r1781 : ShearTree.Region := {r1778 with hi := (5/256)}
def p1782 : List ℕ := [3,1,2,3,2,4,0,1,0,0,1,3,0,6,1,12,3,3,16,5,0,0,2,0]
noncomputable def a1783 := keep p1782 a1780
def r1786 : ShearTree.Region := {r1778 with lo := (5/256)}
def p1787 : List ℕ := [3,1,2,3,2,4,0,2,0,0,0,3,0,6,1,1,10,3,7,12,5,0,3,0]
noncomputable def a1788 := keep p1787 a1780
def r1797 : ShearTree.Region := {r1728 with lo := (3/128)}
def p1798 : List ℕ := [12,2,15,2,5,2,4,5,2,0,1,0,0,20,2,7,0]
noncomputable def a1799 := keep p1798 a1730
def r1800 : ShearTree.Region := {r1797 with north := ((5/2),(7/16))}
def p1801 : List ℕ := [10,23,0]
noncomputable def a1802 := keep p1801 a1799
def r1803 : ShearTree.Region := {r1800 with east := ((3/2),(7/16))}
def r1805 : ShearTree.Region := {r1800 with west := ((3/2),(7/16))}
def p1806 : List ℕ := [28,12,0,2]
noncomputable def a1807 := keep p1806 a1802
def r1808 : ShearTree.Region := {r1805 with hi := (7/256)}
def p1809 : List ℕ := [1,2,8,2,4,0,2,0,0,0,0,0,0,5,0,1,23,10,8,7,0,0]
noncomputable def a1810 := keep p1809 a1807
def r1811 : ShearTree.Region := {r1808 with north := ((5/2),(13/32))}
def r1813 : ShearTree.Region := {r1808 with south := ((5/2),(13/32))}
def p1814 : List ℕ := [2,1,61]
noncomputable def a1815 := keep p1814 a1810
def r1820 : ShearTree.Region := {r1805 with lo := (7/256)}
def p1821 : List ℕ := [1,1,9,2,4,0,2,0,0,0,0,0,0,5,0,1,23,10,8,8,0]
noncomputable def a1822 := keep p1821 a1807
def r1823 : ShearTree.Region := {r1820 with north := ((5/2),(13/32))}
def r1825 : ShearTree.Region := {r1820 with south := ((5/2),(13/32))}
def p1826 : List ℕ := [2,1,30,11,18,6]
noncomputable def a1827 := keep p1826 a1822
def r1836 : ShearTree.Region := {r1797 with south := ((5/2),(7/16))}
def p1837 : List ℕ := [1,69,10,8,8,0]
noncomputable def a1838 := keep p1837 a1799
def r1839 : ShearTree.Region := {r1836 with east := ((3/2),(7/16))}
def p1840 : List ℕ := [2,6]
noncomputable def a1841 := keep p1840 a1838
def r1844 : ShearTree.Region := {r1836 with west := ((3/2),(7/16))}
def p1845 : List ℕ := [28,14,0,2]
noncomputable def a1846 := keep p1845 a1838
def r1847 : ShearTree.Region := {r1844 with hi := (7/256)}
def p1848 : List ℕ := [2,0,1,2,0,3,2,4,0,2,0,0,0,0,2,0,6,1,10,0,3,6,12,5,0,3,0,0]
noncomputable def a1849 := keep p1848 a1846
def r1852 : ShearTree.Region := {r1844 with lo := (7/256)}
def p1853 : List ℕ := [2,0,1,2,0,3,2,4,0,2,0,0,0,0,3,6,1,10,0,3,6,18,4,0,0]
noncomputable def a1854 := keep p1853 a1846
def r1855 : ShearTree.Region := {r1852 with north := ((5/2),(15/32))}
def p1856 : List ℕ := [18]
noncomputable def a1857 := keep p1856 a1854
def r1860 : ShearTree.Region := {r1852 with south := ((5/2),(15/32))}
def p1861 : List ℕ := [1,34,20,0,4]
noncomputable def a1862 := keep p1861 a1854
end V0
namespace V1
def seeds : List ℕ := [388,22,5,0,0,0,3,6,0,1,0,1,3,2,7,3,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,0,8,3,29,3,10,6,24,157,282,63,26,32,4,90,84,11,0,3,14,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,22,30,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,16,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,3,3,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,0,4,3,17,5,1,0,4,14,2,1,21,23,9,20,2,20,11,20,116,52,0,7,4,2,4,20,36,29,0,7,5,6,6,15,4,5,0,6,6,3,4,4,4,5,7,8,0,1,1,15,12,0,0,1,1,0,2,0,2,1,2,0,1,1,0,1,9,1,1,1,2,0,39,0,15,11,11,4,7,21,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 50 .low .middle
def p1 : List ℕ := [3,1,0,4,5,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0,0,2,0,3,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,22,0,2,2,1,2,3,4,8,0,1,0,8,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [26,5,5,0,0,18,1,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [52]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [17,1,0,0,58,44]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((401/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [6,5,5,8,3,9,3,0,1,4,2,1,1,2,1,2,5,0,0,34,1,8,17]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with east := ((3/2),(1/8))}
def p17 : List ℕ := [14,0,42,29,3,28]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with north := ((801/320),(7/16))}
def p20 : List ℕ := [21,11]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [11,8,4,6,1,0,0,2,0,2,2,9,8,28,1,7,3,2,0]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with east := ((3/2),(1/16))}
def r26 : ShearTree.Region := {r25 with north := ((1601/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [2,2,2,1,2,1,2,1,0,4,1,0,0,0,0,2,0,5,14,16,8,6,2,0]
noncomputable def a29 := keep p28 a24
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [2,0,1,2,0,0,0,0,16,3,5,3,0,1,10,12,1,1,7,0,0,0,2,0,0,1,0,0]
noncomputable def a34 := keep p33 a24
def r38 : ShearTree.Region := {r25 with south := ((1601/640),(15/32))}
def p39 : List ℕ := [2,2,2,1,0,27,17,16,8,6,2,0]
noncomputable def a40 := keep p39 a24
def r44 : ShearTree.Region := {r22 with west := ((3/2),(1/16))}
def r45 : ShearTree.Region := {r44 with north := ((1601/640),(15/32))}
def r46 : ShearTree.Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [2,2,2,1,2,1,2,1,0,4,1,0,0,0,0,2,0,5,14,16,8,6,2,0]
noncomputable def a48 := keep p47 a24
def r51 : ShearTree.Region := {r45 with lo := (1/256)}
def p52 : List ℕ := [2,0,1,2,1,0,0,13,2,3,2,2,4,1,10,12,3,7,0,0,0,2,0,0,1,0,0]
noncomputable def a53 := keep p52 a24
def r57 : ShearTree.Region := {r44 with south := ((1601/640),(15/32))}
def p58 : List ℕ := [2,2,2,1,0,27,17,16,8,6,2,0]
noncomputable def a59 := keep p58 a24
def r60 : ShearTree.Region := {r57 with hi := (1/256)}
def p61 : List ℕ := [0,0,0,5,1,2,1,0,4,3,0,0,2,0,4,26,11,4]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (1/256)}
def p66 : List ℕ := [0,0,0,4,13,6,2,5,0,1,22,10,0,0,2,0,1]
noncomputable def a67 := keep p66 a59
def r75 : ShearTree.Region := {r19 with lo := (1/128)}
def p76 : List ℕ := [2,2,3,2,0,12,8,0,5,7,3,0,0,1,6,19,1,1,6,0,2,2,0,3,0,1,0,0,0]
noncomputable def a77 := keep p76 a21
def r78 : ShearTree.Region := {r75 with east := ((3/2),(1/16))}
def p79 : List ℕ := [5,38,2,21,2,0,3,2]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with west := ((3/2),(1/16))}
def p84 : List ℕ := [34]
noncomputable def a85 := keep p84 a77
def r92 : ShearTree.Region := {r16 with south := ((801/320),(7/16))}
def p93 : List ℕ := [12,0,38,3,1,8,30,7,7]
noncomputable def a94 := keep p93 a18
def r95 : ShearTree.Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [0,0,0,0,1,2,1,0,6,0,4,6,7,0,2,2,19,12,3,6,2,0,4,0,1,1,0,0]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with east := ((3/2),(1/16))}
def r100 : ShearTree.Region := {r95 with west := ((3/2),(1/16))}
def r101 : ShearTree.Region := {r100 with north := ((1603/640),(13/32))}
def p102 : List ℕ := [23,0]
noncomputable def a103 := keep p102 a97
def r104 : ShearTree.Region := {r101 with hi := (1/256)}
def p105 : List ℕ := [4,1,2,1,0,4,2,1,0,0,0,2,0,4,21]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (1/256)}
def p110 : List ℕ := [17,2,1,3,2,5,1,18,13,0,2,1]
noncomputable def a111 := keep p110 a103
def r116 : ShearTree.Region := {r100 with south := ((1603/640),(13/32))}
def p117 : List ℕ := [58]
noncomputable def a118 := keep p117 a97
def r119 : ShearTree.Region := {r116 with hi := (1/256)}
def p120 : List ℕ := [4,1,2,1,0,4,2,2,0,0,0,0,2,0,4]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (1/256)}
def p125 : List ℕ := [17,5,0,3,2,5,1,29,1,0,2,1]
noncomputable def a126 := keep p125 a118
def r134 : ShearTree.Region := {r92 with lo := (1/128)}
def p135 : List ℕ := [0,0,0,0,1,2,0,0,14,5,10,10,1,10,12,1,1,1,3,2,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a136 := keep p135 a94
def r143 : ShearTree.Region := {r13 with west := ((3/2),(1/8))}
def r144 : ShearTree.Region := {r143 with north := ((801/320),(7/16))}
def p145 : List ℕ := [23,11]
noncomputable def a146 := keep p145 a15
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [11,2,0,6,4,6,1,0,0,2,0,2,2,7,2,8,17,3,10,7,3,2,0,1]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with east := ((3/2),(3/16))}
def p151 : List ℕ := [81]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with north := ((1601/640),(15/32))}
def r154 : ShearTree.Region := {r153 with hi := (1/256)}
def p155 : List ℕ := [2,2,2,1,2,1,2,1,0,4,1,0,0,0,0,2,0,5,14,16,8,6,2,0]
noncomputable def a156 := keep p155 a152
def r159 : ShearTree.Region := {r153 with lo := (1/256)}
def p160 : List ℕ := [2,0,1,2,1,0,0,13,2,3,2,2,17,12,3,8,0,4,0,2,0]
noncomputable def a161 := keep p160 a152
def r165 : ShearTree.Region := {r150 with south := ((1601/640),(15/32))}
def p166 : List ℕ := [2,2,2,1,0,27,17,16,8,6,2,0]
noncomputable def a167 := keep p166 a152
def r172 : ShearTree.Region := {r147 with west := ((3/2),(3/16))}
def r176 : ShearTree.Region := {r144 with lo := (1/128)}
def p177 : List ℕ := [2,2,6,0,0,13,8,0,5,0,3,2,3,0,1,8,17,3,1,8,7,3,2,0,0,0]
noncomputable def a178 := keep p177 a146
def r183 : ShearTree.Region := {r143 with south := ((801/320),(7/16))}
def p184 : List ℕ := [13,40,4,1,8,32,7,7,1]
noncomputable def a185 := keep p184 a15
def r186 : ShearTree.Region := {r183 with hi := (1/128)}
def p187 : List ℕ := [0,0,0,0,1,2,1,0,0,0,0,6,0,4,6,7,0,2,2,6,13,12,0,2,1,9,0,4,0,1,1,0,0]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with lo := (1/128)}
def p192 : List ℕ := [0,0,0,0,1,2,1,1,0,14,5,10,0,3,5,13,12,0,2,1,5,3,0,4,0,0,0,1,0,0]
noncomputable def a193 := keep p192 a185
def r201 : ShearTree.Region := {r12 with lo := (1/64)}
def p202 : List ℕ := [6,5,1,0,0,1,12,2,6,3,7,3,5,4,1,3,0,0,0,0,1,8,17,3,0,0,2,4,0,13,3,3]
noncomputable def a203 := keep p202 a11
def r204 : ShearTree.Region := {r201 with east := ((3/2),(1/8))}
def p205 : List ℕ := [9,49,0,0,2,21,0,2,0,3,1,2,0,1,4,4]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with west := ((3/2),(1/8))}
def p210 : List ℕ := [16,4,16,6,0,0,1]
noncomputable def a211 := keep p210 a203
def r217 : ShearTree.Region := {r9 with south := ((401/160),(3/8))}
def p218 : List ℕ := [6,8,2,12,31,6,7,1,8,31,0,17]
noncomputable def a219 := keep p218 a11
def r220 : ShearTree.Region := {r217 with hi := (1/64)}
def p221 : List ℕ := [1,0,0,1,2,1,0,1,10,16,7,2,1,1,3,2,4,0,0,14,13,2,1,1,7,1,0,4,0,0,1,1,0,0,0,0]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with east := ((3/2),(1/8))}
def p224 : List ℕ := [0,5,0,44,25,2]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with north := ((803/320),(5/16))}
def p227 : List ℕ := [25,5]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with hi := (1/128)}
def p230 : List ℕ := [4,12,10,4,0,2,2,0,26,11]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with east := ((3/2),(1/16))}
def r234 : ShearTree.Region := {r229 with west := ((3/2),(1/16))}
def r235 : ShearTree.Region := {r234 with north := ((321/128),(11/32))}
def p236 : List ℕ := [10,0]
noncomputable def a237 := keep p236 a231
def r238 : ShearTree.Region := {r235 with hi := (1/256)}
def p239 : List ℕ := [4,1,2,1,0,4,2,5,0,0,2,4,7,8,9,9]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with lo := (1/256)}
def p244 : List ℕ := [17,2,8,7,1,4,8,9,6,0,1,0,0,0]
noncomputable def a245 := keep p244 a237
def r250 : ShearTree.Region := {r234 with south := ((321/128),(11/32))}
def p251 : List ℕ := [46,8,9,9]
noncomputable def a252 := keep p251 a231
def r253 : ShearTree.Region := {r250 with hi := (1/256)}
def p254 : List ℕ := [4,0,0,2,0,0,1,0,4,8,0,0,2,4,21,6]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with lo := (1/256)}
def p259 : List ℕ := [19,2,8,7,1,15,2,6,1,0,1,0,0]
noncomputable def a260 := keep p259 a252
def r268 : ShearTree.Region := {r226 with lo := (1/128)}
def p269 : List ℕ := [3,14,9,7,10,1,13,3,0,4,0,0,0,5,0,2,0,0,0]
noncomputable def a270 := keep p269 a228
def r275 : ShearTree.Region := {r223 with south := ((803/320),(5/16))}
def p276 : List ℕ := [65,4,5,12]
noncomputable def a277 := keep p276 a225
def r278 : ShearTree.Region := {r275 with hi := (1/128)}
def p279 : List ℕ := [4,12,7,5,3,0,2,2,0,12,14,6,0,4]
noncomputable def a280 := keep p279 a277
def r281 : ShearTree.Region := {r278 with east := ((3/2),(1/16))}
def r283 : ShearTree.Region := {r278 with west := ((3/2),(1/16))}
def r284 : ShearTree.Region := {r283 with north := ((1607/640),(9/32))}
def r285 : ShearTree.Region := {r284 with hi := (1/256)}
def p286 : List ℕ := [4,0,0,2,0,2,0,4,6,2,0,0,2,2,1]
noncomputable def a287 := keep p286 a280
def r290 : ShearTree.Region := {r284 with lo := (1/256)}
def p291 : List ℕ := [19,6,5,4,2,1,15,4,4,0,1,0]
noncomputable def a292 := keep p291 a280
def r296 : ShearTree.Region := {r283 with south := ((1607/640),(9/32))}
def p297 : List ℕ := [37,20]
noncomputable def a298 := keep p297 a280
def r299 : ShearTree.Region := {r296 with hi := (1/256)}
def p300 : List ℕ := [4,0,0,2,3,0,4,9,0,0,2,3]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (1/256)}
def p305 : List ℕ := [19,12,6,1,13,5,4,0,1,0]
noncomputable def a306 := keep p305 a298
def r314 : ShearTree.Region := {r275 with lo := (1/128)}
def p315 : List ℕ := [3,14,6,12,10,1,4,9,1,2,1,0,0,2,2,0,1,0,0,0]
noncomputable def a316 := keep p315 a277
def r323 : ShearTree.Region := {r220 with west := ((3/2),(1/8))}
def r324 : ShearTree.Region := {r323 with north := ((803/320),(5/16))}
def p325 : List ℕ := [28,5]
noncomputable def a326 := keep p325 a222
def r327 : ShearTree.Region := {r324 with hi := (1/128)}
def p328 : List ℕ := [0,4,0,0,12,10,4,0,2,2,0,5,21,3,2]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (1/128)}
def p333 : List ℕ := [0,5,14,9,7,0,3,5,16,3,0,3,2,0,0,11]
noncomputable def a334 := keep p333 a326
def r339 : ShearTree.Region := {r323 with south := ((803/320),(5/16))}
def p340 : List ℕ := [0,68,4,7,12]
noncomputable def a341 := keep p340 a222
def r342 : ShearTree.Region := {r339 with hi := (1/128)}
def p343 : List ℕ := [4,0,0,12,7,5,3,0,2,2,0,5,7,14,0,2,4,5]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (1/128)}
def p348 : List ℕ := [5,14,6,12,0,3,5,7,9,1,2,0,2,0,3,5]
noncomputable def a349 := keep p348 a341
def r357 : ShearTree.Region := {r217 with lo := (1/64)}
def p358 : List ℕ := [2,1,0,2,1,0,1,0,15,10,7,3,9,2,1,0,0,0,13,12,0,2,0,0,0,0,0,6,1,5,0,0,0,0,1,0,0,0,0]
noncomputable def a359 := keep p358 a219
def r360 : ShearTree.Region := {r357 with east := ((3/2),(1/8))}
def p361 : List ℕ := [5,48,0,0,2,19,0,0,4,0,1,0,1,0,0]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with west := ((3/2),(1/8))}
def p366 : List ℕ := [11,4,24,0,0,1]
noncomputable def a367 := keep p366 a359
def r376 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r377 : ShearTree.Region := {r376 with north := ((401/160),(3/8))}
def r378 : ShearTree.Region := {r377 with hi := (1/64)}
def p379 : List ℕ := [6,10,1,0,0,0,8,3,9,3,0,1,4,2,1,1,2,1,10,44,2,17]
noncomputable def a380 := keep p379 a8
def r381 : ShearTree.Region := {r378 with east := ((3/2),(3/8))}
def p382 : List ℕ := [54,7,36]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with west := ((3/2),(3/8))}
def r387 : ShearTree.Region := {r386 with north := ((801/320),(7/16))}
def p388 : List ℕ := [24,11]
noncomputable def a389 := keep p388 a380
def r390 : ShearTree.Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [11,11,4,6,1,0,0,2,0,2,2,2,5,0,0,3,8,21,1,10,7,3,2,0,1]
noncomputable def a392 := keep p391 a389
def r393 : ShearTree.Region := {r390 with east := ((3/2),(7/16))}
def p394 : List ℕ := [78]
noncomputable def a395 := keep p394 a392
def r398 : ShearTree.Region := {r390 with west := ((3/2),(7/16))}
def r399 : ShearTree.Region := {r398 with north := ((1601/640),(15/32))}
def r400 : ShearTree.Region := {r399 with hi := (1/256)}
def p401 : List ℕ := [2,2,2,1,0,2,0,0,1,2,1,0,4,1,0,0,0,0,2,0,6,14,12,3,1,6,2,6,2,0]
noncomputable def a402 := keep p401 a392
def r405 : ShearTree.Region := {r399 with lo := (1/256)}
def p406 : List ℕ := [2,0,1,2,1,1,0,0,1,0,0,2,1,0,1,2,2,0,0,0,0,1,0,2,18,12,0,2,1,9,0,4,0,2,0]
noncomputable def a407 := keep p406 a392
def r411 : ShearTree.Region := {r398 with south := ((1601/640),(15/32))}
def p412 : List ℕ := [2,2,2,1,1,29,18,18,9,6,2,0]
noncomputable def a413 := keep p412 a392
def r414 : ShearTree.Region := {r411 with hi := (1/256)}
def p415 : List ℕ := [0,0,0,4,1,0,0,1,2,1,0,4,3,0,0,2,0,5,26,0,2,7,2,4]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/256)}
def p420 : List ℕ := [0,0,0,5,0,1,0,0,2,1,0,1,2,3,0,0,0,1,0,6,25,0,2,10,4]
noncomputable def a421 := keep p420 a413
def r429 : ShearTree.Region := {r387 with lo := (1/128)}
def p430 : List ℕ := [2,2,5,1,0,13,0,8,0,2,2,0,0,1,0,1,1,3,0,0,1,1,8,23,1,8,7,6,0,0,0]
noncomputable def a431 := keep p430 a389
def r432 : ShearTree.Region := {r429 with east := ((3/2),(7/16))}
def p433 : List ℕ := [72,20]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with west := ((3/2),(7/16))}
def p438 : List ℕ := [25,5,1]
noncomputable def a439 := keep p438 a431
def r440 : ShearTree.Region := {r437 with north := ((1601/640),(15/32))}
def p441 : List ℕ := [27,1]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with hi := (3/256)}
def p444 : List ℕ := [2,3,1,3,0,0,2,0,1,0,1,3,0,0,0,19,13,2,0,10,0,4,0,1,1]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with lo := (3/256)}
def p449 : List ℕ := [2,3,1,3,0,0,0,1,1,0,0,1,3,0,0,0,19,13,2,7,3,0,4,0,0,0,1]
noncomputable def a450 := keep p449 a442
def r455 : ShearTree.Region := {r437 with south := ((1601/640),(15/32))}
def p456 : List ℕ := [6,1,43,13,14,5,0,0,2]
noncomputable def a457 := keep p456 a439
def r458 : ShearTree.Region := {r455 with hi := (3/256)}
def p459 : List ℕ := [0,0,0,7,0,0,2,0,1,0,1,3,1,0,0,0,27,6,0,10,4]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with lo := (3/256)}
def p464 : List ℕ := [0,0,0,7,0,0,0,1,1,0,0,1,3,1,0,0,0,27,6,7,3,4]
noncomputable def a465 := keep p464 a457
def r476 : ShearTree.Region := {r386 with south := ((801/320),(7/16))}
def p477 : List ℕ := [14,41,7,1,8,34,7,9]
noncomputable def a478 := keep p477 a380
def r479 : ShearTree.Region := {r476 with hi := (1/128)}
def p480 : List ℕ := [0,0,0,0,1,2,1,0,1,8,0,4,6,7,0,2,2,2,4,0,0,14,13,2,1,1,9,0,4,0,1,1,0,0,0]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with east := ((3/2),(7/16))}
def p483 : List ℕ := [69]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with west := ((3/2),(7/16))}
def r488 : ShearTree.Region := {r487 with north := ((1603/640),(13/32))}
def p489 : List ℕ := [26,0]
noncomputable def a490 := keep p489 a481
def r491 : ShearTree.Region := {r488 with hi := (1/256)}
def p492 : List ℕ := [4,0,0,0,1,2,1,0,4,2,1,0,0,0,2,0,5,21,3,2,7]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with lo := (1/256)}
def p497 : List ℕ := [5,1,0,0,2,1,0,1,2,2,1,0,0,0,0,1,0,27,3,2]
noncomputable def a498 := keep p497 a490
def r503 : ShearTree.Region := {r487 with south := ((1603/640),(13/32))}
def p504 : List ℕ := [62]
noncomputable def a505 := keep p504 a481
def r506 : ShearTree.Region := {r503 with hi := (1/256)}
def p507 : List ℕ := [4,0,0,0,1,2,1,0,4,2,2,0,0,0,0,2,0,5,24,2,7]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with lo := (1/256)}
def p512 : List ℕ := [5,1,0,0,2,1,0,1,0,1,5,0,0,0,0,0,1,0,33,6]
noncomputable def a513 := keep p512 a505
def r521 : ShearTree.Region := {r476 with lo := (1/128)}
def p522 : List ℕ := [0,0,0,0,1,2,1,0,1,14,0,2,2,7,2,0,0,1,0,1,4,0,0,14,13,4,1,5,3,0,4,0,0,2,0,0,0]
noncomputable def a523 := keep p522 a478
def r524 : ShearTree.Region := {r521 with east := ((3/2),(7/16))}
def p525 : List ℕ := [67,14]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with west := ((3/2),(7/16))}
def p530 : List ℕ := [28,1]
noncomputable def a531 := keep p530 a523
def r532 : ShearTree.Region := {r529 with north := ((1603/640),(13/32))}
def p533 : List ℕ := [14]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with hi := (3/256)}
def p536 : List ℕ := [7,0,0,2,0,1,0,1,5,0,0,0,0,0,27,6,0,13]
noncomputable def a537 := keep p536 a534
def r540 : ShearTree.Region := {r532 with lo := (3/256)}
def p541 : List ℕ := [7,0,0,0,1,1,0,0,1,6,0,0,0,0,26,0,6,1,0,11]
noncomputable def a542 := keep p541 a534
def r547 : ShearTree.Region := {r529 with south := ((1603/640),(13/32))}
def p548 : List ℕ := [57,0]
noncomputable def a549 := keep p548 a531
def r550 : ShearTree.Region := {r547 with hi := (3/256)}
def p551 : List ℕ := [7,0,0,2,1,1,0,1,6,0,0,0,0,22,9,0,0,12]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with lo := (3/256)}
def p556 : List ℕ := [7,0,0,0,1,2,0,0,1,8,0,0,22,9,1,0,11]
noncomputable def a557 := keep p556 a549
def r571 : ShearTree.Region := {r377 with lo := (1/64)}
def p572 : List ℕ := [6,7,0,1,2,0,0,3,4,0,2,2,6,3,2,4,2,0,0,0,1,1,2,3,5,2,1,8,26,3,1,14,3]
noncomputable def a573 := keep p572 a8
def r574 : ShearTree.Region := {r571 with east := ((3/2),(3/8))}
def p575 : List ℕ := [11,3,33,4,0,0,33,6]
noncomputable def a576 := keep p575 a573
def r579 : ShearTree.Region := {r571 with west := ((3/2),(3/8))}
def p580 : List ℕ := [47]
noncomputable def a581 := keep p580 a573
def r582 : ShearTree.Region := {r579 with north := ((801/320),(7/16))}
def p583 : List ℕ := [32,3]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with hi := (3/128)}
def p586 : List ℕ := [2,2,2,2,3,10,2,5,1,4,3,4,0,0,33,1,4,2,7,0,5,0,0]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with east := ((3/2),(7/16))}
def p589 : List ℕ := [81]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with west := ((3/2),(7/16))}
def p594 : List ℕ := [30,0,2]
noncomputable def a595 := keep p594 a587
def r596 : ShearTree.Region := {r593 with north := ((1601/640),(15/32))}
def p597 : List ℕ := [28]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with hi := (5/256)}
def p600 : List ℕ := [1,0,4,3,0,0,1,1,0,0,1,3,1,0,0,20,13,2,9,0,4,0,1,0]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with lo := (5/256)}
def p605 : List ℕ := [1,0,0,3,3,0,0,1,2,0,0,0,5,0,0,4,15,8,4,4,7,0,4,2,0]
noncomputable def a606 := keep p605 a598
def r611 : ShearTree.Region := {r593 with south := ((1601/640),(15/32))}
def p612 : List ℕ := [2,4,43,13,12,5,2,0]
noncomputable def a613 := keep p612 a595
def r614 : ShearTree.Region := {r611 with hi := (5/256)}
def p615 : List ℕ := [0,0,0,6,0,0,1,2,0,1,5,0,0,0,28,6,1,7,4]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with lo := (5/256)}
def p620 : List ℕ := [0,0,0,6,0,0,1,2,0,0,0,5,0,0,0,4,22,0,8,7]
noncomputable def a621 := keep p620 a613
def r630 : ShearTree.Region := {r582 with lo := (3/128)}
def p631 : List ℕ := [2,2,2,1,4,10,2,7,4,3,2,1,0,0,11,16,4,0,0,4,2,7,0,5,0,0]
noncomputable def a632 := keep p631 a584
def r633 : ShearTree.Region := {r630 with east := ((3/2),(7/16))}
def p634 : List ℕ := [3,3,70]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with west := ((3/2),(7/16))}
def p639 : List ℕ := [11,9,9,0,2]
noncomputable def a640 := keep p639 a632
def r641 : ShearTree.Region := {r638 with north := ((1601/640),(15/32))}
def p642 : List ℕ := [26]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with hi := (7/256)}
def p645 : List ℕ := [1,0,0,3,3,0,1,2,0,0,0,0,3,0,0,0,18,7,0,15,0,4,2,0]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with lo := (7/256)}
def p650 : List ℕ := [1,0,0,3,3,0,0,0,2,0,0,0,0,3,0,0,0,18,3,3,0,15,0,4,2,0]
noncomputable def a651 := keep p650 a643
def r656 : ShearTree.Region := {r638 with south := ((1601/640),(15/32))}
def p657 : List ℕ := [2,45,24,0,4,2,0]
noncomputable def a658 := keep p657 a640
def r659 : ShearTree.Region := {r656 with hi := (7/256)}
def p660 : List ℕ := [0,0,0,3,3,0,1,2,0,0,0,0,3,0,0,0,0,21,3,0]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with lo := (7/256)}
def p665 : List ℕ := [0,0,0,3,3,0,0,0,2,0,0,0,0,3,0,0,0,0,21,3,0]
noncomputable def a666 := keep p665 a658
def r677 : ShearTree.Region := {r579 with south := ((801/320),(7/16))}
def p678 : List ℕ := [51,39,7,7]
noncomputable def a679 := keep p678 a581
def r680 : ShearTree.Region := {r677 with hi := (3/128)}
def p681 : List ℕ := [1,0,0,1,2,1,0,3,10,2,2,3,2,4,3,3,0,0,14,8,4,4,0,4,3,0,4,0,2,0,0,0,0]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with east := ((3/2),(7/16))}
def p684 : List ℕ := [1]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with west := ((3/2),(7/16))}
def p689 : List ℕ := [28,0,2]
noncomputable def a690 := keep p689 a682
def r691 : ShearTree.Region := {r688 with north := ((1603/640),(13/32))}
def r692 : ShearTree.Region := {r691 with hi := (5/256)}
def p693 : List ℕ := [0,0,6,0,0,1,2,0,1,6,0,0,0,22,3,6,12]
noncomputable def a694 := keep p693 a690
def r697 : ShearTree.Region := {r691 with lo := (5/256)}
def p698 : List ℕ := [0,0,6,0,0,1,2,0,0,0,6,0,0,0,16,5,3]
noncomputable def a699 := keep p698 a690
def r703 : ShearTree.Region := {r688 with south := ((1603/640),(13/32))}
def p704 : List ℕ := [0,50,3]
noncomputable def a705 := keep p704 a690
def r706 : ShearTree.Region := {r703 with hi := (5/256)}
def p707 : List ℕ := [0,6,0,0,1,2,0,1,8,0,0,30,10,1]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with lo := (5/256)}
def p712 : List ℕ := [0,6,0,0,1,2,0,0,0,8,0,16,25]
noncomputable def a713 := keep p712 a705
def r722 : ShearTree.Region := {r677 with lo := (3/128)}
def p723 : List ℕ := [1,0,0,1,2,1,4,10,2,2,3,2,4,3,3,0,0,11,2,3,3,0,4,4,0,4,3,0,4,0,2,0,0,0,0]
noncomputable def a724 := keep p723 a679
def r725 : ShearTree.Region := {r722 with east := ((3/2),(7/16))}
def p726 : List ℕ := [1,3]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with west := ((3/2),(7/16))}
def p731 : List ℕ := [9,9,9,0,2]
noncomputable def a732 := keep p731 a724
def r733 : ShearTree.Region := {r730 with north := ((1603/640),(13/32))}
def r734 : ShearTree.Region := {r733 with hi := (7/256)}
def p735 : List ℕ := [0,0,3,3,0,1,2,0,0,0,0,4,0,0,0]
noncomputable def a736 := keep p735 a732
def r739 : ShearTree.Region := {r733 with lo := (7/256)}
def p740 : List ℕ := [0,0,3,3,0,0,0,2,0,0,0,0,4,1,0]
noncomputable def a741 := keep p740 a732
def r745 : ShearTree.Region := {r730 with south := ((1603/640),(13/32))}
def r746 : ShearTree.Region := {r745 with hi := (7/256)}
def p747 : List ℕ := [0,0,3,3,0,1,2,0,0,0,0,6,0,35,5]
noncomputable def a748 := keep p747 a732
def r751 : ShearTree.Region := {r745 with lo := (7/256)}
def p752 : List ℕ := [0,0,3,3,0,0,0,2,0,0,0,0,6,0,14,20,5]
noncomputable def a753 := keep p752 a732
def r768 : ShearTree.Region := {r376 with south := ((401/160),(3/8))}
def p769 : List ℕ := [6,8,6,12,31,6,8,1,8]
noncomputable def a770 := keep p769 a8
def r771 : ShearTree.Region := {r768 with hi := (1/64)}
def p772 : List ℕ := [1,0,0,1,2,1,2,1,1,0,0,8,16,7,2,1,1,3,9,15,13,6,4,1,0,2,1,0,4,0,0,3,0,0,1,0]
noncomputable def a773 := keep p772 a770
def r774 : ShearTree.Region := {r771 with east := ((3/2),(3/8))}
def p775 : List ℕ := [49,6,31,16]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with west := ((3/2),(3/8))}
def r780 : ShearTree.Region := {r779 with north := ((803/320),(5/16))}
def p781 : List ℕ := [29,5]
noncomputable def a782 := keep p781 a773
def r783 : ShearTree.Region := {r780 with hi := (1/128)}
def p784 : List ℕ := [0,4,15,10,4,0,2,2,0,1,4,0,0,22,6,1,14,1]
noncomputable def a785 := keep p784 a782
def r786 : ShearTree.Region := {r783 with east := ((3/2),(7/16))}
def p787 : List ℕ := [70]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with west := ((3/2),(7/16))}
def r792 : ShearTree.Region := {r791 with north := ((321/128),(11/32))}
def p793 : List ℕ := [13,0]
noncomputable def a794 := keep p793 a785
def r795 : ShearTree.Region := {r792 with hi := (1/256)}
def p796 : List ℕ := [4,0,0,0,1,2,1,0,4,2,5,0,0,2,5,7,8,7,2,0,5,4]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with lo := (1/256)}
def p801 : List ℕ := [5,1,0,0,2,1,0,1,0,1,2,5,0,0,0,1,13,8,10,0,10,1]
noncomputable def a802 := keep p801 a794
def r807 : ShearTree.Region := {r791 with south := ((321/128),(11/32))}
def p808 : List ℕ := [50,8,11,10]
noncomputable def a809 := keep p808 a785
def r810 : ShearTree.Region := {r807 with hi := (1/256)}
def p811 : List ℕ := [4,0,0,0,0,0,2,0,0,1,0,4,8,0,0,2,5,21,0,2,4,0]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with lo := (1/256)}
def p816 : List ℕ := [5,1,0,0,2,3,0,1,0,1,2,5,0,0,0,1,24,2,3,4,6]
noncomputable def a817 := keep p816 a809
def r825 : ShearTree.Region := {r780 with lo := (1/128)}
def p826 : List ℕ := [0,4,15,0,2,6,4,2,0,0,1,0,1,4,0,0,17,3,0,8,0,0,11,2]
noncomputable def a827 := keep p826 a782
def r828 : ShearTree.Region := {r825 with east := ((3/2),(7/16))}
def p829 : List ℕ := [65,12]
noncomputable def a830 := keep p829 a827
def r833 : ShearTree.Region := {r825 with west := ((3/2),(7/16))}
def p834 : List ℕ := [29,1]
noncomputable def a835 := keep p834 a827
def r836 : ShearTree.Region := {r833 with north := ((321/128),(11/32))}
def p837 : List ℕ := [23]
noncomputable def a838 := keep p837 a835
def r839 : ShearTree.Region := {r836 with hi := (3/256)}
def p840 : List ℕ := [7,0,0,2,3,0,1,8,0,0,13,9,7,0,9,1]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with lo := (3/256)}
def p845 : List ℕ := [7,0,0,0,1,2,0,0,1,8,0,0,23,7,4,5,1]
noncomputable def a846 := keep p845 a838
def r851 : ShearTree.Region := {r833 with south := ((321/128),(11/32))}
def p852 : List ℕ := [55,18]
noncomputable def a853 := keep p852 a835
def r854 : ShearTree.Region := {r851 with hi := (3/256)}
def p855 : List ℕ := [7,0,0,2,3,0,1,3,5,0,0,13,12,3,0,3,6]
noncomputable def a856 := keep p855 a853
def r859 : ShearTree.Region := {r851 with lo := (3/256)}
def p860 : List ℕ := [0,6,0,0,0,1,2,0,0,1,3,5,0,0,3,9,12,3,4,6]
noncomputable def a861 := keep p860 a853
def r872 : ShearTree.Region := {r779 with south := ((803/320),(5/16))}
def p873 : List ℕ := [0,73,4,9,12]
noncomputable def a874 := keep p873 a773
def r875 : ShearTree.Region := {r872 with hi := (1/128)}
def p876 : List ℕ := [4,15,7,5,3,0,2,2,0,1,4,0,0,8,14,3,1,4,5,1,1]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with east := ((3/2),(7/16))}
def p879 : List ℕ := [68]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with west := ((3/2),(7/16))}
def r884 : ShearTree.Region := {r883 with north := ((1607/640),(9/32))}
def r885 : ShearTree.Region := {r884 with hi := (1/256)}
def p886 : List ℕ := [4,0,0,0,0,0,2,0,2,0,4,6,2,0,0,2,2,2,21,2,4]
noncomputable def a887 := keep p886 a877
def r890 : ShearTree.Region := {r884 with lo := (1/256)}
def p891 : List ℕ := [5,1,0,0,2,3,0,1,0,1,6,2,0,0,0,1,2,19,1,5,0]
noncomputable def a892 := keep p891 a877
def r896 : ShearTree.Region := {r883 with south := ((1607/640),(9/32))}
def p897 : List ℕ := [40,21]
noncomputable def a898 := keep p897 a877
def r899 : ShearTree.Region := {r896 with hi := (1/256)}
def p900 : List ℕ := [4,0,0,0,0,0,2,3,0,4,9,0,0,2,4,20,2,4]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with lo := (1/256)}
def p905 : List ℕ := [5,1,0,0,2,3,0,1,0,1,9,0,0,0,1,21,6,0]
noncomputable def a906 := keep p905 a898
def r914 : ShearTree.Region := {r872 with lo := (1/128)}
def p915 : List ℕ := [4,15,0,2,3,9,2,0,0,1,0,1,4,0,0,8,9,1,2,5,0,3,5,3]
noncomputable def a916 := keep p915 a874
def r917 : ShearTree.Region := {r914 with east := ((3/2),(7/16))}
def p918 : List ℕ := [64,10]
noncomputable def a919 := keep p918 a916
def r922 : ShearTree.Region := {r914 with west := ((3/2),(7/16))}
def p923 : List ℕ := [31,1]
noncomputable def a924 := keep p923 a916
def r925 : ShearTree.Region := {r922 with north := ((1607/640),(9/32))}
def p926 : List ℕ := [29]
noncomputable def a927 := keep p926 a924
def r928 : ShearTree.Region := {r925 with hi := (3/256)}
def p929 : List ℕ := [7,0,0,2,3,0,1,7,2,0,0,2,25,0,9]
noncomputable def a930 := keep p929 a927
def r933 : ShearTree.Region := {r925 with lo := (3/256)}
def p934 : List ℕ := [0,6,0,0,0,1,2,0,0,1,3,3,2,0,0,2,0,24,10]
noncomputable def a935 := keep p934 a927
def r940 : ShearTree.Region := {r922 with south := ((1607/640),(9/32))}
def p941 : List ℕ := [36,0]
noncomputable def a942 := keep p941 a924
def r954 : ShearTree.Region := {r768 with lo := (1/64)}
def p955 : List ℕ := [2,2,2,1,2,1,2,0,3,4,0,4,10,7,2,0,0,0,1,3,4,3,15,13,5,0,0,3,1,3,1,5,0,1,2,0,0,1]
noncomputable def a956 := keep p955 a770
def r957 : ShearTree.Region := {r954 with east := ((3/2),(3/8))}
def p958 : List ℕ := [7,3,35,3,0,0,31,4,8,2,0]
noncomputable def a959 := keep p958 a956
def r962 : ShearTree.Region := {r954 with west := ((3/2),(3/8))}
def p963 : List ℕ := [45]
noncomputable def a964 := keep p963 a956
def r965 : ShearTree.Region := {r962 with north := ((803/320),(5/16))}
def p966 : List ℕ := [29]
noncomputable def a967 := keep p966 a964
def r968 : ShearTree.Region := {r965 with hi := (3/128)}
def p969 : List ℕ := [0,0,0,4,3,10,2,2,3,1,1,4,3,3,0,0,17,3,0,8,4,3,4,2,0]
noncomputable def a970 := keep p969 a967
def r971 : ShearTree.Region := {r968 with east := ((3/2),(7/16))}
def p972 : List ℕ := [0]
noncomputable def a973 := keep p972 a970
def r976 : ShearTree.Region := {r968 with west := ((3/2),(7/16))}
def p977 : List ℕ := [27,0,2]
noncomputable def a978 := keep p977 a970
def r979 : ShearTree.Region := {r976 with north := ((321/128),(11/32))}
def r980 : ShearTree.Region := {r979 with hi := (5/256)}
def p981 : List ℕ := [0,6,0,0,1,2,0,1,8,0,0,22,7,4,5,1]
noncomputable def a982 := keep p981 a978
def r985 : ShearTree.Region := {r979 with lo := (5/256)}
def p986 : List ℕ := [0,6,0,0,1,2,0,0,0,8,0,16,6,12,5]
noncomputable def a987 := keep p986 a978
def r991 : ShearTree.Region := {r976 with south := ((321/128),(11/32))}
def p992 : List ℕ := [44,19,5]
noncomputable def a993 := keep p992 a978
def r994 : ShearTree.Region := {r991 with hi := (5/256)}
def p995 : List ℕ := [0,6,0,0,1,2,0,1,8,0,0,12,8,7,10]
noncomputable def a996 := keep p995 a993
def r999 : ShearTree.Region := {r991 with lo := (5/256)}
def p1000 : List ℕ := [0,6,0,0,1,2,0,0,0,1,6,0,22]
noncomputable def a1001 := keep p1000 a993
def r1010 : ShearTree.Region := {r965 with lo := (3/128)}
def p1011 : List ℕ := [0,0,0,8,10,2,2,3,1,1,4,3,3,0,0,11,5,3,0,8,4,3,4,2,0]
noncomputable def a1012 := keep p1011 a967
def r1013 : ShearTree.Region := {r1010 with east := ((3/2),(7/16))}
def p1014 : List ℕ := [0,3]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with west := ((3/2),(7/16))}
def p1019 : List ℕ := [8,9,9,0,2]
noncomputable def a1020 := keep p1019 a1012
def r1021 : ShearTree.Region := {r1018 with north := ((321/128),(11/32))}
def r1022 : ShearTree.Region := {r1021 with hi := (7/256)}
def p1023 : List ℕ := [0,3,3,0,1,2,0,0,0,0,6,0,22,12,5]
noncomputable def a1024 := keep p1023 a1020
def r1027 : ShearTree.Region := {r1021 with lo := (7/256)}
def p1028 : List ℕ := [0,3,3,0,0,0,2,0,0,0,0,6,0,14,20,5]
noncomputable def a1029 := keep p1028 a1020
def r1033 : ShearTree.Region := {r1018 with south := ((321/128),(11/32))}
def p1034 : List ℕ := [62,5]
noncomputable def a1035 := keep p1034 a1020
def r1036 : ShearTree.Region := {r1033 with hi := (7/256)}
def p1037 : List ℕ := [0,3,3,0,1,2,0,0,0,0,6,0,22]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (7/256)}
def p1042 : List ℕ := [0,3,3,0,0,0,2,0,0,0,0,6,0,14,7]
noncomputable def a1043 := keep p1042 a1035
def r1054 : ShearTree.Region := {r962 with south := ((803/320),(5/16))}
def p1055 : List ℕ := [1,0,39,21,5,3,0,17,4]
noncomputable def a1056 := keep p1055 a964
def r1057 : ShearTree.Region := {r1054 with hi := (3/128)}
def p1058 : List ℕ := [0,4,3,10,2,3,7,7,3,0,0,17,9,3,0,5,3,0]
noncomputable def a1059 := keep p1058 a1056
def r1060 : ShearTree.Region := {r1057 with east := ((3/2),(7/16))}
def p1061 : List ℕ := [0]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with west := ((3/2),(7/16))}
def p1066 : List ℕ := [30,0,2]
noncomputable def a1067 := keep p1066 a1059
def r1068 : ShearTree.Region := {r1065 with north := ((1607/640),(9/32))}
def p1069 : List ℕ := [21,5]
noncomputable def a1070 := keep p1069 a1067
def r1071 : ShearTree.Region := {r1068 with hi := (5/256)}
def p1072 : List ℕ := [0,6,0,0,1,2,0,0,0,6,2,0,0,2,9,11,3,10]
noncomputable def a1073 := keep p1072 a1070
def r1076 : ShearTree.Region := {r1068 with lo := (5/256)}
def p1077 : List ℕ := [0,6,0,0,1,2,0,0,0,1,4,2,0,0,2,9,11]
noncomputable def a1078 := keep p1077 a1070
def r1083 : ShearTree.Region := {r1065 with south := ((1607/640),(9/32))}
def p1084 : List ℕ := [34,9,11]
noncomputable def a1085 := keep p1084 a1067
def r1086 : ShearTree.Region := {r1083 with hi := (5/256)}
def p1087 : List ℕ := [0,6,0,0,1,2,0,0,0,3,5,1,0,0,25,10]
noncomputable def a1088 := keep p1087 a1085
def r1091 : ShearTree.Region := {r1083 with lo := (5/256)}
def p1092 : List ℕ := [0,6,0,0,1,2,0,0,0,1,1,3,1,1,0,0]
noncomputable def a1093 := keep p1092 a1085
def r1102 : ShearTree.Region := {r1054 with lo := (3/128)}
def p1103 : List ℕ := [0,8,10,2,2,0,7,7,3,0,0,17,9,3,0,5,3,0]
noncomputable def a1104 := keep p1103 a1056
def r1105 : ShearTree.Region := {r1102 with east := ((3/2),(7/16))}
def p1106 : List ℕ := [0,3]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with west := ((3/2),(7/16))}
def p1111 : List ℕ := [8,9,11,0,2]
noncomputable def a1112 := keep p1111 a1104
def r1113 : ShearTree.Region := {r1110 with north := ((1607/640),(9/32))}
def p1114 : List ℕ := [25]
noncomputable def a1115 := keep p1114 a1112
def r1116 : ShearTree.Region := {r1113 with hi := (7/256)}
def p1117 : List ℕ := [0,3,3,0,1,2,0,0,0,0,4,2,0,3]
noncomputable def a1118 := keep p1117 a1115
def r1121 : ShearTree.Region := {r1113 with lo := (7/256)}
def p1122 : List ℕ := [0,3,3,0,0,0,2,0,0,0,0,4,2,0,3,10]
noncomputable def a1123 := keep p1122 a1115
def r1128 : ShearTree.Region := {r1110 with south := ((1607/640),(9/32))}
def p1129 : List ℕ := [43]
noncomputable def a1130 := keep p1129 a1112
def r1148 : ShearTree.Region := {r3 with south := ((201/80),(1/4))}
def p1149 : List ℕ := [2,2,0,2,1,2,0,6,12,13,8,9,6,8,1,8,4,13,5,0,0,5,3,1,5,0,0,0,2,1,1]
noncomputable def a1150 := keep p1149 a5
def r1151 : ShearTree.Region := {r1148 with east := ((3/2),(1/4))}
def p1152 : List ℕ := [2,7,1,0,0,53,36,1,3,6,1]
noncomputable def a1153 := keep p1152 a1150
def r1154 : ShearTree.Region := {r1151 with north := ((403/160),(1/8))}
def r1155 : ShearTree.Region := {r1154 with hi := (1/64)}
def p1156 : List ℕ := [0,0,4,11,18,7,1,1,3,2,1,2,0,0,8,8,1,1,0,2,3,1,3,5,1,1]
noncomputable def a1157 := keep p1156 a1153
def r1158 : ShearTree.Region := {r1155 with east := ((3/2),(1/8))}
def p1159 : List ℕ := [5,0,43,19,2]
noncomputable def a1160 := keep p1159 a1157
def r1161 : ShearTree.Region := {r1158 with north := ((161/64),(3/16))}
def r1162 : ShearTree.Region := {r1161 with hi := (1/128)}
def p1163 : List ℕ := [4,12,17,0,2,2,0,28]
noncomputable def a1164 := keep p1163 a1160
def r1165 : ShearTree.Region := {r1162 with east := ((3/2),(1/16))}
def r1167 : ShearTree.Region := {r1162 with west := ((3/2),(1/16))}
def r1168 : ShearTree.Region := {r1167 with north := ((1609/640),(7/32))}
def r1169 : ShearTree.Region := {r1168 with hi := (1/256)}
def p1170 : List ℕ := [4,0,0,2,3,0,4,3,7,0,0,2]
noncomputable def a1171 := keep p1170 a1164
def r1174 : ShearTree.Region := {r1168 with lo := (1/256)}
def p1175 : List ℕ := [19,3,10,6,1,22,0,1,0]
noncomputable def a1176 := keep p1175 a1164
def r1180 : ShearTree.Region := {r1167 with south := ((1609/640),(7/32))}
def r1185 : ShearTree.Region := {r1161 with lo := (1/128)}
def p1186 : List ℕ := [0,2,14,19,7,1,1,17,0,4,0,1,0,0]
noncomputable def a1187 := keep p1186 a1160
def r1191 : ShearTree.Region := {r1158 with south := ((161/64),(3/16))}
def p1192 : List ℕ := [46]
noncomputable def a1193 := keep p1192 a1160
def r1194 : ShearTree.Region := {r1191 with hi := (1/128)}
def p1195 : List ℕ := [4,12,17,0,2,2,0,6,12,7]
noncomputable def a1196 := keep p1195 a1193
def r1197 : ShearTree.Region := {r1194 with east := ((3/2),(1/16))}
def r1199 : ShearTree.Region := {r1194 with west := ((3/2),(1/16))}
def r1203 : ShearTree.Region := {r1191 with lo := (1/128)}
def p1204 : List ℕ := [0,2,14,19,8,1,0,12,3,0,4,0,1,0,0]
noncomputable def a1205 := keep p1204 a1193
def r1212 : ShearTree.Region := {r1155 with west := ((3/2),(1/8))}
def r1216 : ShearTree.Region := {r1154 with lo := (1/64)}
def p1217 : List ℕ := [0,0,0,3,1,15,12,8,9,2,1,0,0,0,10,5,3,0,3,2,0,0,3,5,1,1]
noncomputable def a1218 := keep p1217 a1153
def r1222 : ShearTree.Region := {r1151 with south := ((403/160),(1/8))}
def p1223 : List ℕ := [0,0,56,0,12,8,1,1,0,2,9,5]
noncomputable def a1224 := keep p1223 a1153
def r1225 : ShearTree.Region := {r1222 with hi := (1/64)}
def p1226 : List ℕ := [0,3,11,26,1,0,0,3,2,2,0,0,4,12,5,1,9,1]
noncomputable def a1227 := keep p1226 a1224
def r1228 : ShearTree.Region := {r1225 with east := ((3/2),(1/8))}
def p1229 : List ℕ := [4,0,42,17,2]
noncomputable def a1230 := keep p1229 a1227
def r1231 : ShearTree.Region := {r1228 with north := ((807/320),(1/16))}
def r1232 : ShearTree.Region := {r1231 with hi := (1/128)}
def p1233 : List ℕ := [3,12,3,14,0,4,0,25]
noncomputable def a1234 := keep p1233 a1230
def r1235 : ShearTree.Region := {r1232 with east := ((3/2),(1/16))}
def r1237 : ShearTree.Region := {r1232 with west := ((3/2),(1/16))}
def r1241 : ShearTree.Region := {r1231 with lo := (1/128)}
def p1242 : List ℕ := [2,14,12,7,7,1,5,10,4,0,1,0,0]
noncomputable def a1243 := keep p1242 a1230
def r1247 : ShearTree.Region := {r1228 with south := ((807/320),(1/16))}
def p1248 : List ℕ := [54,2]
noncomputable def a1249 := keep p1248 a1230
def r1250 : ShearTree.Region := {r1247 with hi := (1/128)}
def p1251 : List ℕ := [3,12,3,14,0,4,0,15,7]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with lo := (1/128)}
def p1256 : List ℕ := [2,14,20,7,1,14,4,0,1,0]
noncomputable def a1257 := keep p1256 a1249
def r1264 : ShearTree.Region := {r1225 with west := ((3/2),(1/8))}
def r1268 : ShearTree.Region := {r1222 with lo := (1/64)}
def p1269 : List ℕ := [0,3,1,4,10,12,8,9,2,0,0,0,9,6,2,2,0,0,9,1]
noncomputable def a1270 := keep p1269 a1224
def r1277 : ShearTree.Region := {r1148 with west := ((3/2),(1/4))}
def r1278 : ShearTree.Region := {r1277 with north := ((403/160),(1/8))}
def r1279 : ShearTree.Region := {r1278 with hi := (1/64)}
def p1280 : List ℕ := [0,0,0,7,1,0,0,8,18,7,1,1,3,4,4,9,8,1,1,0,2,9,0,0,3,2,3,1]
noncomputable def a1281 := keep p1280 a1150
def r1282 : ShearTree.Region := {r1279 with east := ((3/2),(3/8))}
def p1283 : List ℕ := [48,5,25,11]
noncomputable def a1284 := keep p1283 a1281
def r1287 : ShearTree.Region := {r1279 with west := ((3/2),(3/8))}
def r1288 : ShearTree.Region := {r1287 with north := ((161/64),(3/16))}
def r1289 : ShearTree.Region := {r1288 with hi := (1/128)}
def p1290 : List ℕ := [4,15,17,0,2,2,0,1,3,0,0,23,1,9,1]
noncomputable def a1291 := keep p1290 a1281
def r1292 : ShearTree.Region := {r1289 with east := ((3/2),(7/16))}
def p1293 : List ℕ := [67]
noncomputable def a1294 := keep p1293 a1291
def r1297 : ShearTree.Region := {r1289 with west := ((3/2),(7/16))}
def r1298 : ShearTree.Region := {r1297 with north := ((1609/640),(7/32))}
def r1299 : ShearTree.Region := {r1298 with hi := (1/256)}
def p1300 : List ℕ := [4,0,0,0,0,0,2,3,0,4,3,7,0,0,2,4,19,2,3]
noncomputable def a1301 := keep p1300 a1291
def r1304 : ShearTree.Region := {r1298 with lo := (1/256)}
def p1305 : List ℕ := [5,1,0,0,2,3,0,1,0,1,3,7,0,0,0,1,27]
noncomputable def a1306 := keep p1305 a1291
def r1310 : ShearTree.Region := {r1297 with south := ((1609/640),(7/32))}
def r1311 : ShearTree.Region := {r1310 with hi := (1/256)}
def p1312 : List ℕ := [4,0,0,0,0,0,2,3,0,4,11,0,0,2,4,3,15,2,3]
noncomputable def a1313 := keep p1312 a1291
def r1316 : ShearTree.Region := {r1310 with lo := (1/256)}
def p1317 : List ℕ := [0,4,1,0,0,2,3,0,1,0,1,11,0,0,0,1,2,5,12,5]
noncomputable def a1318 := keep p1317 a1291
def r1325 : ShearTree.Region := {r1288 with lo := (1/128)}
def p1326 : List ℕ := [4,15,0,2,13,2,0,0,1,0,1,1,1,0,0,25,11]
noncomputable def a1327 := keep p1326 a1281
def r1328 : ShearTree.Region := {r1325 with east := ((3/2),(7/16))}
def p1329 : List ℕ := [0,62,10]
noncomputable def a1330 := keep p1329 a1327
def r1333 : ShearTree.Region := {r1325 with west := ((3/2),(7/16))}
def p1334 : List ℕ := [32,1]
noncomputable def a1335 := keep p1334 a1327
def r1336 : ShearTree.Region := {r1333 with north := ((1609/640),(7/32))}
def p1337 : List ℕ := [24]
noncomputable def a1338 := keep p1337 a1335
def r1341 : ShearTree.Region := {r1333 with south := ((1609/640),(7/32))}
def r1342 : ShearTree.Region := {r1341 with hi := (3/256)}
def p1343 : List ℕ := [0,6,0,0,2,3,0,1,12,0,0,20,5,0,9]
noncomputable def a1344 := keep p1343 a1335
def r1347 : ShearTree.Region := {r1341 with lo := (3/256)}
def p1348 : List ℕ := [0,6,0,0,0,1,2,0,0,1,4,7,0,0,13,6,5,10]
noncomputable def a1349 := keep p1348 a1335
def r1358 : ShearTree.Region := {r1287 with south := ((161/64),(3/16))}
def p1359 : List ℕ := [50]
noncomputable def a1360 := keep p1359 a1281
def r1361 : ShearTree.Region := {r1358 with hi := (1/128)}
def p1362 : List ℕ := [4,15,17,0,2,2,0,1,2,0,0,4,12,5,1,9,1]
noncomputable def a1363 := keep p1362 a1360
def r1364 : ShearTree.Region := {r1361 with east := ((3/2),(7/16))}
def p1365 : List ℕ := [64]
noncomputable def a1366 := keep p1365 a1363
def r1369 : ShearTree.Region := {r1361 with west := ((3/2),(7/16))}
def r1370 : ShearTree.Region := {r1369 with north := ((1611/640),(5/32))}
def r1371 : ShearTree.Region := {r1370 with hi := (1/256)}
def p1372 : List ℕ := [4,0,0,0,0,0,2,3,0,4,11,0,0,2,3,17,2,3]
noncomputable def a1373 := keep p1372 a1363
def r1376 : ShearTree.Region := {r1370 with lo := (1/256)}
def p1377 : List ℕ := [0,4,1,0,0,2,3,0,1,0,1,11,0,0,0,1,24]
noncomputable def a1378 := keep p1377 a1363
def r1382 : ShearTree.Region := {r1369 with south := ((1611/640),(5/32))}
def p1383 : List ℕ := [0,21]
noncomputable def a1384 := keep p1383 a1363
def r1385 : ShearTree.Region := {r1382 with hi := (1/256)}
def p1386 : List ℕ := [3,0,0,0,0,0,2,3,0,15,0,0,2,3,17,2,3]
noncomputable def a1387 := keep p1386 a1384
def r1390 : ShearTree.Region := {r1382 with lo := (1/256)}
def p1391 : List ℕ := [4,1,0,0,2,3,0,1,0,12,0,0,0,1,24]
noncomputable def a1392 := keep p1391 a1384
def r1400 : ShearTree.Region := {r1358 with lo := (1/128)}
def p1401 : List ℕ := [0,3,15,0,2,13,2,0,0,1,0,1,2,0,0,10,6,7,11]
noncomputable def a1402 := keep p1401 a1360
def r1403 : ShearTree.Region := {r1400 with east := ((3/2),(7/16))}
def p1404 : List ℕ := [60,10]
noncomputable def a1405 := keep p1404 a1402
def r1408 : ShearTree.Region := {r1400 with west := ((3/2),(7/16))}
def p1409 : List ℕ := [31,1]
noncomputable def a1410 := keep p1409 a1402
def r1411 : ShearTree.Region := {r1408 with north := ((1611/640),(5/32))}
def r1412 : ShearTree.Region := {r1411 with hi := (3/256)}
def p1413 : List ℕ := [6,0,0,2,3,0,1,12,0,0,7,16,0,9]
noncomputable def a1414 := keep p1413 a1410
def r1417 : ShearTree.Region := {r1411 with lo := (3/256)}
def p1418 : List ℕ := [6,0,0,0,1,2,0,0,1,12,0,0,7,16,10]
noncomputable def a1419 := keep p1418 a1410
def r1423 : ShearTree.Region := {r1408 with south := ((1611/640),(5/32))}
def p1424 : List ℕ := [41]
noncomputable def a1425 := keep p1424 a1410
def r1437 : ShearTree.Region := {r1278 with lo := (1/64)}
def p1438 : List ℕ := [0,0,0,7,2,0,3,4,0,4,12,7,0,0,0,1,2,0,4,3,12,5,3,0,12,0,4,2,3]
noncomputable def a1439 := keep p1438 a1150
def r1440 : ShearTree.Region := {r1437 with east := ((3/2),(3/8))}
def p1441 : List ℕ := [4,3,34,3,0,0,27,3,8,0]
noncomputable def a1442 := keep p1441 a1439
def r1445 : ShearTree.Region := {r1437 with west := ((3/2),(3/8))}
def p1446 : List ℕ := [39]
noncomputable def a1447 := keep p1446 a1439
def r1448 : ShearTree.Region := {r1445 with north := ((161/64),(3/16))}
def r1449 : ShearTree.Region := {r1448 with hi := (3/128)}
def p1450 : List ℕ := [4,3,10,2,11,7,1,1,0,0,8,8,3,5,3,8,0]
noncomputable def a1451 := keep p1450 a1447
def r1452 : ShearTree.Region := {r1449 with east := ((3/2),(7/16))}
def p1453 : List ℕ := [0]
noncomputable def a1454 := keep p1453 a1451
def r1457 : ShearTree.Region := {r1449 with west := ((3/2),(7/16))}
def p1458 : List ℕ := [31,0,2]
noncomputable def a1459 := keep p1458 a1451
def r1460 : ShearTree.Region := {r1457 with north := ((1609/640),(7/32))}
def p1461 : List ℕ := [22]
noncomputable def a1462 := keep p1461 a1459
def r1465 : ShearTree.Region := {r1457 with south := ((1609/640),(7/32))}
def r1466 : ShearTree.Region := {r1465 with hi := (5/256)}
def p1467 : List ℕ := [0,6,0,0,1,2,0,0,0,4,7,0,0,19,5,10]
noncomputable def a1468 := keep p1467 a1459
def r1471 : ShearTree.Region := {r1465 with lo := (5/256)}
def p1472 : List ℕ := [0,6,0,0,1,2,0,0,0,1,2,7,0,0,19]
noncomputable def a1473 := keep p1472 a1459
def r1481 : ShearTree.Region := {r1448 with lo := (3/128)}
def p1482 : List ℕ := [8,10,2,2,0,7,7,1,1,0,0,17,9,3,8,0]
noncomputable def a1483 := keep p1482 a1447
def r1484 : ShearTree.Region := {r1481 with east := ((3/2),(7/16))}
def p1485 : List ℕ := [0,3]
noncomputable def a1486 := keep p1485 a1483
def r1489 : ShearTree.Region := {r1481 with west := ((3/2),(7/16))}
def p1490 : List ℕ := [8,9,11,0,2,12]
noncomputable def a1491 := keep p1490 a1483
def r1497 : ShearTree.Region := {r1445 with south := ((161/64),(3/16))}
def p1498 : List ℕ := [44,21,3]
noncomputable def a1499 := keep p1498 a1447
def r1500 : ShearTree.Region := {r1497 with hi := (3/128)}
def p1501 : List ℕ := [4,3,10,2,11,7,2,0,0,8,8,7,3,8,0]
noncomputable def a1502 := keep p1501 a1499
def r1503 : ShearTree.Region := {r1500 with east := ((3/2),(7/16))}
def p1504 : List ℕ := [0]
noncomputable def a1505 := keep p1504 a1502
def r1508 : ShearTree.Region := {r1500 with west := ((3/2),(7/16))}
def p1509 : List ℕ := [31,0,2]
noncomputable def a1510 := keep p1509 a1502
def r1511 : ShearTree.Region := {r1508 with north := ((1611/640),(5/32))}
def r1512 : ShearTree.Region := {r1511 with hi := (5/256)}
def p1513 : List ℕ := [0,6,0,0,1,2,0,0,0,12,0,0,7,27]
noncomputable def a1514 := keep p1513 a1510
def r1517 : ShearTree.Region := {r1511 with lo := (5/256)}
def p1518 : List ℕ := [0,6,0,0,1,2,0,0,0,1,10,0,0,11,2]
noncomputable def a1519 := keep p1518 a1510
def r1523 : ShearTree.Region := {r1508 with south := ((1611/640),(5/32))}
def p1524 : List ℕ := [40]
noncomputable def a1525 := keep p1524 a1510
def r1532 : ShearTree.Region := {r1497 with lo := (3/128)}
def p1533 : List ℕ := [8,10,2,11,7,2,0,0,8,0,15,3,8,0]
noncomputable def a1534 := keep p1533 a1499
def r1535 : ShearTree.Region := {r1532 with east := ((3/2),(7/16))}
def p1536 : List ℕ := [0,3]
noncomputable def a1537 := keep p1536 a1534
def r1540 : ShearTree.Region := {r1532 with west := ((3/2),(7/16))}
def p1541 : List ℕ := [8,9,13,0,2]
noncomputable def a1542 := keep p1541 a1534
def r1554 : ShearTree.Region := {r1277 with south := ((403/160),(1/8))}
def p1555 : List ℕ := [0,0,0,60,0,22,1,1,0,2,10,4,2]
noncomputable def a1556 := keep p1555 a1150
def r1557 : ShearTree.Region := {r1554 with hi := (1/64)}
def p1558 : List ℕ := [7,1,0,0,8,26,1,0,0,3,7,5,3,9,11,0,8,1]
noncomputable def a1559 := keep p1558 a1556
def r1560 : ShearTree.Region := {r1557 with east := ((3/2),(3/8))}
def p1561 : List ℕ := [48,4,23,11]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with west := ((3/2),(3/8))}
def r1566 : ShearTree.Region := {r1565 with north := ((807/320),(1/16))}
def r1567 : ShearTree.Region := {r1566 with hi := (1/128)}
def p1568 : List ℕ := [0,3,15,3,14,0,4,0,1,2,0,0,21,1,9,1]
noncomputable def a1569 := keep p1568 a1559
def r1570 : ShearTree.Region := {r1567 with east := ((3/2),(7/16))}
def p1571 : List ℕ := [63]
noncomputable def a1572 := keep p1571 a1569
def r1575 : ShearTree.Region := {r1567 with west := ((3/2),(7/16))}
def r1576 : ShearTree.Region := {r1575 with north := ((1613/640),(3/32))}
def p1577 : List ℕ := [30]
noncomputable def a1578 := keep p1577 a1569
def r1579 : ShearTree.Region := {r1576 with hi := (1/256)}
def p1580 : List ℕ := [3,0,0,0,0,0,2,3,0,15,0,0,2,3,11,5,2,3]
noncomputable def a1581 := keep p1580 a1578
def r1584 : ShearTree.Region := {r1576 with lo := (1/256)}
def p1585 : List ℕ := [4,1,0,0,2,3,0,1,0,12,0,0,0,1,12,2,8]
noncomputable def a1586 := keep p1585 a1578
def r1591 : ShearTree.Region := {r1575 with south := ((1613/640),(3/32))}
def p1592 : List ℕ := [51,2]
noncomputable def a1593 := keep p1592 a1569
def r1594 : ShearTree.Region := {r1591 with hi := (1/256)}
def p1595 : List ℕ := [3,0,0,0,0,0,2,3,0,16,0,0,2,3,12,2,2,3]
noncomputable def a1596 := keep p1595 a1593
def r1599 : ShearTree.Region := {r1591 with lo := (1/256)}
def p1600 : List ℕ := [4,1,0,0,2,3,0,1,0,10,2,0,0,0,1,22]
noncomputable def a1601 := keep p1600 a1593
def r1609 : ShearTree.Region := {r1566 with lo := (1/128)}
def p1610 : List ℕ := [0,3,15,0,2,9,4,2,0,1,0,1,2,0,0,9,13,11]
noncomputable def a1611 := keep p1610 a1559
def r1612 : ShearTree.Region := {r1609 with east := ((3/2),(7/16))}
def p1613 : List ℕ := [59,10]
noncomputable def a1614 := keep p1613 a1611
def r1617 : ShearTree.Region := {r1609 with west := ((3/2),(7/16))}
def p1618 : List ℕ := [31,1]
noncomputable def a1619 := keep p1618 a1611
def r1620 : ShearTree.Region := {r1617 with north := ((1613/640),(3/32))}
def r1622 : ShearTree.Region := {r1617 with south := ((1613/640),(3/32))}
def r1623 : ShearTree.Region := {r1622 with hi := (3/256)}
def p1624 : List ℕ := [6,0,0,2,3,0,1,12,0,0,14,8,0,9]
noncomputable def a1625 := keep p1624 a1619
def r1628 : ShearTree.Region := {r1622 with lo := (3/256)}
def p1629 : List ℕ := [6,0,0,0,1,2,0,0,1,12,0,0,14,8,10]
noncomputable def a1630 := keep p1629 a1619
def r1639 : ShearTree.Region := {r1565 with south := ((807/320),(1/16))}
def p1640 : List ℕ := [63,2]
noncomputable def a1641 := keep p1640 a1559
def r1642 : ShearTree.Region := {r1639 with hi := (1/128)}
def p1643 : List ℕ := [0,3,15,3,14,0,4,0,1,2,0,0,13,5,1,9,1]
noncomputable def a1644 := keep p1643 a1641
def r1645 : ShearTree.Region := {r1642 with east := ((3/2),(7/16))}
def p1646 : List ℕ := [60]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with west := ((3/2),(7/16))}
def r1654 : ShearTree.Region := {r1639 with lo := (1/128)}
def p1655 : List ℕ := [0,3,15,0,2,14,0,1,0,1,0,1,2,0,0,21,11]
noncomputable def a1656 := keep p1655 a1641
def r1657 : ShearTree.Region := {r1654 with east := ((3/2),(7/16))}
def p1658 : List ℕ := [58,10]
noncomputable def a1659 := keep p1658 a1656
def r1662 : ShearTree.Region := {r1654 with west := ((3/2),(7/16))}
def p1663 : List ℕ := [32]
noncomputable def a1664 := keep p1663 a1656
def r1674 : ShearTree.Region := {r1554 with lo := (1/64)}
def p1675 : List ℕ := [7,2,0,3,4,0,4,12,7,0,0,0,1,2,0,6,9,2,6,11,9]
noncomputable def a1676 := keep p1675 a1556
def r1677 : ShearTree.Region := {r1674 with east := ((3/2),(3/8))}
def p1678 : List ℕ := [4,3,34,2,0,0,23,3,8,0]
noncomputable def a1679 := keep p1678 a1676
def r1682 : ShearTree.Region := {r1674 with west := ((3/2),(3/8))}
def p1683 : List ℕ := [39]
noncomputable def a1684 := keep p1683 a1676
def r1685 : ShearTree.Region := {r1682 with north := ((807/320),(1/16))}
def r1686 : ShearTree.Region := {r1685 with hi := (3/128)}
def p1687 : List ℕ := [4,3,10,2,11,7,2,0,0,4,18,3,8,0]
noncomputable def a1688 := keep p1687 a1684
def r1689 : ShearTree.Region := {r1686 with east := ((3/2),(7/16))}
def p1690 : List ℕ := [0]
noncomputable def a1691 := keep p1690 a1688
def r1694 : ShearTree.Region := {r1686 with west := ((3/2),(7/16))}
def p1695 : List ℕ := [17,13,0,2,10]
noncomputable def a1696 := keep p1695 a1688
def r1701 : ShearTree.Region := {r1685 with lo := (3/128)}
def p1702 : List ℕ := [8,10,2,11,7,2,0,0,8,2,11,3,8,0]
noncomputable def a1703 := keep p1702 a1684
def r1704 : ShearTree.Region := {r1701 with east := ((3/2),(7/16))}
def p1705 : List ℕ := [0,3]
noncomputable def a1706 := keep p1705 a1703
def r1709 : ShearTree.Region := {r1701 with west := ((3/2),(7/16))}
def p1710 : List ℕ := [8,9,12,0,0,2]
noncomputable def a1711 := keep p1710 a1703
def r1717 : ShearTree.Region := {r1682 with south := ((807/320),(1/16))}
def p1718 : List ℕ := [52,6]
noncomputable def a1719 := keep p1718 a1684
def r1720 : ShearTree.Region := {r1717 with hi := (3/128)}
def p1721 : List ℕ := [0,3,3,10,2,11,7,2,0,0,7,13,3,8,0]
noncomputable def a1722 := keep p1721 a1719
def r1723 : ShearTree.Region := {r1720 with east := ((3/2),(7/16))}
def r1725 : ShearTree.Region := {r1720 with west := ((3/2),(7/16))}
def p1726 : List ℕ := [16,13,0,2]
noncomputable def a1727 := keep p1726 a1722
def r1732 : ShearTree.Region := {r1717 with lo := (3/128)}
def p1733 : List ℕ := [8,10,2,11,7,2,0,0,7,13,3,8,0]
noncomputable def a1734 := keep p1733 a1719
def r1735 : ShearTree.Region := {r1732 with east := ((3/2),(7/16))}
def p1736 : List ℕ := [0,3]
noncomputable def a1737 := keep p1736 a1734
def r1740 : ShearTree.Region := {r1732 with west := ((3/2),(7/16))}
def p1741 : List ℕ := [8,9,12,0,0,2]
noncomputable def a1742 := keep p1741 a1734
def r1760 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p1761 : List ℕ := [0,0,0,0,1,0,2,1,2,0,6,14,16,13,9,6,0,0,6,1,2,3,1,1,2,3,1,0,0,0,2,1,5,0,0,4,0,3,1,0,2,1,0,0,0,2,1,1]
noncomputable def a1762 := keep p1761 a2
def r1763 : ShearTree.Region := {r1760 with north := ((203/80),(-1/4))}
def p1764 : List ℕ := [26,0,0,17,2,1]
noncomputable def a1765 := keep p1764 a1762
def r1766 : ShearTree.Region := {r1763 with east := ((3/2),(1/4))}
def p1767 : List ℕ := [7,1,0,0,55,12,14,0,8,1]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with north := ((81/32),(-1/8))}
def p1770 : List ℕ := [11,5,22]
noncomputable def a1771 := keep p1770 a1768
def r1772 : ShearTree.Region := {r1769 with hi := (1/64)}
def p1773 : List ℕ := [0,3,11,27,1,0,0,3,2,2,0,0,13,5,1,9,1]
noncomputable def a1774 := keep p1773 a1771
def r1775 : ShearTree.Region := {r1772 with east := ((3/2),(1/8))}
def p1776 : List ℕ := [4,0,43,14,2]
noncomputable def a1777 := keep p1776 a1774
def r1778 : ShearTree.Region := {r1775 with north := ((809/320),(-1/16))}
def r1779 : ShearTree.Region := {r1778 with hi := (1/128)}
def p1780 : List ℕ := [3,12,3,15,0,4,0,22]
noncomputable def a1781 := keep p1780 a1777
def r1782 : ShearTree.Region := {r1779 with east := ((3/2),(1/16))}
def r1784 : ShearTree.Region := {r1779 with west := ((3/2),(1/16))}
def r1788 : ShearTree.Region := {r1778 with lo := (1/128)}
def p1789 : List ℕ := [2,14,21,7,1,18,0,1,0]
noncomputable def a1790 := keep p1789 a1777
def r1794 : ShearTree.Region := {r1775 with south := ((809/320),(-1/16))}
def p1795 : List ℕ := [53]
noncomputable def a1796 := keep p1795 a1777
def r1797 : ShearTree.Region := {r1794 with hi := (1/128)}
def p1798 : List ℕ := [3,12,3,15,0,4,0,8,12]
noncomputable def a1799 := keep p1798 a1796
def r1800 : ShearTree.Region := {r1797 with east := ((3/2),(1/16))}
def r1802 : ShearTree.Region := {r1797 with west := ((3/2),(1/16))}
def r1806 : ShearTree.Region := {r1794 with lo := (1/128)}
def p1807 : List ℕ := [2,14,21,7,1,5,11,0,1,0]
noncomputable def a1808 := keep p1807 a1796
def r1815 : ShearTree.Region := {r1772 with west := ((3/2),(1/8))}
def r1819 : ShearTree.Region := {r1769 with lo := (1/64)}
def p1820 : List ℕ := [0,3,1,4,10,22,9,2,0,0,0,9,5,2,0,0,9,1]
noncomputable def a1821 := keep p1820 a1771
def r1826 : ShearTree.Region := {r1766 with south := ((81/32),(-1/8))}
def r1827 : ShearTree.Region := {r1826 with hi := (1/64)}
def p1828 : List ℕ := [0,3,12,0,28,1,0,0,3,2,2,0,0,7,2,2,5,1,9,1]
noncomputable def a1829 := keep p1828 a1768
def r1830 : ShearTree.Region := {r1827 with east := ((3/2),(1/8))}
def p1831 : List ℕ := [4,0,45,12,2]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with north := ((811/320),(-3/16))}
def r1834 : ShearTree.Region := {r1833 with hi := (1/128)}
def p1835 : List ℕ := [3,13,3,16,0,4,0,8,11]
noncomputable def a1836 := keep p1835 a1832
def r1839 : ShearTree.Region := {r1833 with lo := (1/128)}
def p1840 : List ℕ := [2,4,10,15,6,7,1,16,0,1,0]
noncomputable def a1841 := keep p1840 a1832
def r1845 : ShearTree.Region := {r1830 with south := ((811/320),(-3/16))}
def p1846 : List ℕ := [54]
noncomputable def a1847 := keep p1846 a1832
def r1848 : ShearTree.Region := {r1845 with hi := (1/128)}
def p1849 : List ℕ := [0,2,13,3,16,0,4,0,0,0,7,2,6]
noncomputable def a1850 := keep p1849 a1847
def r1853 : ShearTree.Region := {r1845 with lo := (1/128)}
def p1854 : List ℕ := [0,1,4,10,22,7,1,15,0,1,0]
noncomputable def a1855 := keep p1854 a1847
def r1862 : ShearTree.Region := {r1827 with west := ((3/2),(1/8))}
def r1866 : ShearTree.Region := {r1826 with lo := (1/64)}
def p1867 : List ℕ := [0,3,1,4,0,4,6,15,7,9,2,0,0,10,5,2,1,9,1]
noncomputable def a1868 := keep p1867 a1768
def r1874 : ShearTree.Region := {r1763 with west := ((3/2),(1/4))}
def r1875 : ShearTree.Region := {r1874 with north := ((81/32),(-1/8))}
def p1876 : List ℕ := [15,5,22]
noncomputable def a1877 := keep p1876 a1765
def r1878 : ShearTree.Region := {r1875 with hi := (1/64)}
def p1879 : List ℕ := [7,1,0,0,8,27,1,0,0,3,7,12,2,11,0,8,1]
noncomputable def a1880 := keep p1879 a1877
def r1881 : ShearTree.Region := {r1878 with east := ((3/2),(3/8))}
def p1882 : List ℕ := [49,4,20,11]
noncomputable def a1883 := keep p1882 a1880
def r1886 : ShearTree.Region := {r1878 with west := ((3/2),(3/8))}
def r1887 : ShearTree.Region := {r1886 with north := ((809/320),(-1/16))}
def r1888 : ShearTree.Region := {r1887 with hi := (1/128)}
def p1889 : List ℕ := [0,3,15,3,15,0,4,0,1,2,0,0,18,1,9,1]
noncomputable def a1890 := keep p1889 a1880
def r1891 : ShearTree.Region := {r1888 with east := ((3/2),(7/16))}
def p1892 : List ℕ := [61]
noncomputable def a1893 := keep p1892 a1890
def r1896 : ShearTree.Region := {r1888 with west := ((3/2),(7/16))}
def r1900 : ShearTree.Region := {r1887 with lo := (1/128)}
def p1901 : List ℕ := [0,3,15,0,2,12,0,1,0,1,0,1,0,1,2,0,0,7,2,9,11]
noncomputable def a1902 := keep p1901 a1880
def r1906 : ShearTree.Region := {r1886 with south := ((809/320),(-1/16))}
def p1907 : List ℕ := [62]
noncomputable def a1908 := keep p1907 a1880
def r1909 : ShearTree.Region := {r1906 with hi := (1/128)}
def p1910 : List ℕ := [0,3,15,3,15,0,4,0,1,2,0,0,6,10,1,9,1]
noncomputable def a1911 := keep p1910 a1908
def r1912 : ShearTree.Region := {r1909 with east := ((3/2),(7/16))}
def p1913 : List ℕ := [59]
noncomputable def a1914 := keep p1913 a1911
def r1917 : ShearTree.Region := {r1909 with west := ((3/2),(7/16))}
def r1921 : ShearTree.Region := {r1906 with lo := (1/128)}
def p1922 : List ℕ := [0,3,15,0,2,13,1,0,1,0,1,0,1,2,0,0,9,9,11]
noncomputable def a1923 := keep p1922 a1908
def r1931 : ShearTree.Region := {r1875 with lo := (1/64)}
def p1932 : List ℕ := [7,2,0,3,4,0,4,21,0,0,0,1,2,0,6,11,15,9]
noncomputable def a1933 := keep p1932 a1877
def r1934 : ShearTree.Region := {r1931 with east := ((3/2),(3/8))}
def p1935 : List ℕ := [0,3,3,36,2,0,0,10,10,3,8,0]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with west := ((3/2),(3/8))}
def p1940 : List ℕ := [41,16]
noncomputable def a1941 := keep p1940 a1933
def r1942 : ShearTree.Region := {r1939 with north := ((809/320),(-1/16))}
def p1943 : List ℕ := [35]
noncomputable def a1944 := keep p1943 a1941
def r1945 : ShearTree.Region := {r1942 with hi := (3/128)}
def p1946 : List ℕ := [0,3,3,10,2,12,7,2,0,0,9,10,3,8,0]
noncomputable def a1947 := keep p1946 a1944
def r1948 : ShearTree.Region := {r1945 with east := ((3/2),(7/16))}
def r1950 : ShearTree.Region := {r1945 with west := ((3/2),(7/16))}
def p1951 : List ℕ := [16,14,0,2]
noncomputable def a1952 := keep p1951 a1947
def r1957 : ShearTree.Region := {r1942 with lo := (3/128)}
def p1958 : List ℕ := [8,10,2,9,2,7,2,0,0,9,10,3,8,0]
noncomputable def a1959 := keep p1958 a1944
def r1960 : ShearTree.Region := {r1957 with east := ((3/2),(7/16))}
def p1961 : List ℕ := [0,3]
noncomputable def a1962 := keep p1961 a1959
def r1965 : ShearTree.Region := {r1957 with west := ((3/2),(7/16))}
def p1966 : List ℕ := [8,9,12,0,0,2]
noncomputable def a1967 := keep p1966 a1959
def r1974 : ShearTree.Region := {r1939 with south := ((809/320),(-1/16))}
def p1975 : List ℕ := [59]
noncomputable def a1976 := keep p1975 a1941
def r1977 : ShearTree.Region := {r1974 with hi := (3/128)}
def p1978 : List ℕ := [0,3,3,10,2,13,7,2,0,0,11,7,3,8,0]
noncomputable def a1979 := keep p1978 a1976
def r1980 : ShearTree.Region := {r1977 with east := ((3/2),(7/16))}
def r1982 : ShearTree.Region := {r1977 with west := ((3/2),(7/16))}
def p1983 : List ℕ := [16,15,0,2]
noncomputable def a1984 := keep p1983 a1979
def r1989 : ShearTree.Region := {r1974 with lo := (3/128)}
def p1990 : List ℕ := [0,7,10,2,9,3,7,2,0,0,19,3,8,0]
noncomputable def a1991 := keep p1990 a1976
def r1992 : ShearTree.Region := {r1989 with east := ((3/2),(7/16))}
def p1993 : List ℕ := [3]
noncomputable def a1994 := keep p1993 a1991
def r1997 : ShearTree.Region := {r1989 with west := ((3/2),(7/16))}
def p1998 : List ℕ := [7,9,13,0,0,2]
noncomputable def a1999 := keep p1998 a1991
def r2012 : ShearTree.Region := {r1874 with south := ((81/32),(-1/8))}
def p2013 : List ℕ := [80]
noncomputable def a2014 := keep p2013 a1765
def r2015 : ShearTree.Region := {r2012 with hi := (1/64)}
def p2016 : List ℕ := [7,1,0,0,9,0,28,1,0,0,3,7,8,2,2,11,0,8,1]
noncomputable def a2017 := keep p2016 a2014
def r2018 : ShearTree.Region := {r2015 with east := ((3/2),(3/8))}
def p2019 : List ℕ := [51,4,18,11]
noncomputable def a2020 := keep p2019 a2017
def r2023 : ShearTree.Region := {r2015 with west := ((3/2),(3/8))}
def r2024 : ShearTree.Region := {r2023 with north := ((811/320),(-3/16))}
def r2025 : ShearTree.Region := {r2024 with hi := (1/128)}
def p2026 : List ℕ := [0,3,16,3,16,0,4,0,1,2,0,0,6,9,1,9,1]
noncomputable def a2027 := keep p2026 a2017
def r2030 : ShearTree.Region := {r2024 with lo := (1/128)}
def p2031 : List ℕ := [0,3,6,9,0,2,12,1,1,0,1,0,1,0,1,2,0,0,18,11]
noncomputable def a2032 := keep p2031 a2017
def r2036 : ShearTree.Region := {r2023 with south := ((811/320),(-3/16))}
def p2037 : List ℕ := [63]
noncomputable def a2038 := keep p2037 a2017
def r2039 : ShearTree.Region := {r2036 with hi := (1/128)}
def p2040 : List ℕ := [0,0,2,16,3,16,0,4,0,0,0,0,1,0,0,7,2,4,1,9,1]
noncomputable def a2041 := keep p2040 a2038
def r2044 : ShearTree.Region := {r2036 with lo := (1/128)}
def p2045 : List ℕ := [0,0,2,6,9,0,2,14,1,0,1,0,1,0,1,2,0,0,17,11]
noncomputable def a2046 := keep p2045 a2038
def r2054 : ShearTree.Region := {r2012 with lo := (1/64)}
def p2055 : List ℕ := [7,2,0,3,0,4,0,0,4,15,6,0,0,0,1,2,0,6,11,14,9]
noncomputable def a2056 := keep p2055 a2014
def r2057 : ShearTree.Region := {r2054 with east := ((3/2),(3/8))}
def p2058 : List ℕ := [0,3,3,36,2,0,0,20,3,8,0]
noncomputable def a2059 := keep p2058 a2056
def r2062 : ShearTree.Region := {r2054 with west := ((3/2),(3/8))}
def p2063 : List ℕ := [41,16]
noncomputable def a2064 := keep p2063 a2056
def r2065 : ShearTree.Region := {r2062 with north := ((811/320),(-3/16))}
def r2066 : ShearTree.Region := {r2065 with hi := (3/128)}
def p2067 : List ℕ := [0,3,3,10,2,13,7,2,0,0,11,7,3,8,0]
noncomputable def a2068 := keep p2067 a2064
def r2069 : ShearTree.Region := {r2066 with east := ((3/2),(7/16))}
def r2071 : ShearTree.Region := {r2066 with west := ((3/2),(7/16))}
def p2072 : List ℕ := [16,15,0,2,0]
noncomputable def a2073 := keep p2072 a2068
def r2078 : ShearTree.Region := {r2065 with lo := (3/128)}
def p2079 : List ℕ := [0,7,10,2,13,7,2,0,0,19,3,8,0]
noncomputable def a2080 := keep p2079 a2064
def r2081 : ShearTree.Region := {r2078 with east := ((3/2),(7/16))}
def p2082 : List ℕ := [3]
noncomputable def a2083 := keep p2082 a2080
def r2086 : ShearTree.Region := {r2078 with west := ((3/2),(7/16))}
def p2087 : List ℕ := [7,9,14,0,0,2,7]
noncomputable def a2088 := keep p2087 a2080
def r2094 : ShearTree.Region := {r2062 with south := ((811/320),(-3/16))}
def r2095 : ShearTree.Region := {r2094 with hi := (3/128)}
def p2096 : List ℕ := [0,0,2,3,10,2,13,5,1,2,0,0,11,7,3,8,0]
noncomputable def a2097 := keep p2096 a2064
def r2098 : ShearTree.Region := {r2095 with east := ((3/2),(7/16))}
def r2100 : ShearTree.Region := {r2095 with west := ((3/2),(7/16))}
def p2101 : List ℕ := [5,9,15,0,2,6]
noncomputable def a2102 := keep p2101 a2097
def r2107 : ShearTree.Region := {r2094 with lo := (3/128)}
def p2108 : List ℕ := [0,7,10,2,13,7,2,0,0,4,14,3,8,0]
noncomputable def a2109 := keep p2108 a2064
def r2110 : ShearTree.Region := {r2107 with east := ((3/2),(7/16))}
def p2111 : List ℕ := [3]
noncomputable def a2112 := keep p2111 a2109
def r2115 : ShearTree.Region := {r2107 with west := ((3/2),(7/16))}
def p2116 : List ℕ := [7,9,14,0,0,2]
noncomputable def a2117 := keep p2116 a2109
def r2132 : ShearTree.Region := {r1760 with south := ((203/80),(-1/4))}
def p2133 : List ℕ := [85,0,2]
noncomputable def a2134 := keep p2133 a1762
def r2135 : ShearTree.Region := {r2132 with east := ((3/2),(1/4))}
def p2136 : List ℕ := [7,1,0,0,61,24,0,8,1]
noncomputable def a2137 := keep p2136 a2134
def r2138 : ShearTree.Region := {r2135 with north := ((407/160),(-3/8))}
def p2139 : List ℕ := [22,1,17,4]
noncomputable def a2140 := keep p2139 a2137
def r2141 : ShearTree.Region := {r2138 with hi := (1/64)}
def p2142 : List ℕ := [0,0,2,13,30,1,0,0,3,2,2,0,0,6,0,1,2,4,1,9,1]
noncomputable def a2143 := keep p2142 a2140
def r2144 : ShearTree.Region := {r2141 with east := ((3/2),(1/8))}
def p2145 : List ℕ := [3,0,48,9,2]
noncomputable def a2146 := keep p2145 a2143
def r2147 : ShearTree.Region := {r2144 with north := ((813/320),(-5/16))}
def p2148 : List ℕ := [12,3]
noncomputable def a2149 := keep p2148 a2146
def r2150 : ShearTree.Region := {r2147 with hi := (1/128)}
def p2151 : List ℕ := [2,13,3,17,0,4,0,0,0,15]
noncomputable def a2152 := keep p2151 a2149
def r2155 : ShearTree.Region := {r2147 with lo := (1/128)}
def p2156 : List ℕ := [1,4,10,16,6,7,1,13,0,1,0]
noncomputable def a2157 := keep p2156 a2149
def r2162 : ShearTree.Region := {r2144 with south := ((813/320),(-5/16))}
def r2163 : ShearTree.Region := {r2162 with hi := (1/128)}
def p2164 : List ℕ := [2,15,3,17,0,4,0,0,0,4,2,7]
noncomputable def a2165 := keep p2164 a2146
def r2168 : ShearTree.Region := {r2162 with lo := (1/128)}
def p2169 : List ℕ := [1,4,9,2,23,7,1,13,0,1,0]
noncomputable def a2170 := keep p2169 a2146
def r2176 : ShearTree.Region := {r2141 with west := ((3/2),(1/8))}
def r2180 : ShearTree.Region := {r2138 with lo := (1/64)}
def p2181 : List ℕ := [0,3,1,4,0,9,2,16,7,9,2,0,0,14,2,1,9,1]
noncomputable def a2182 := keep p2181 a2140
def r2187 : ShearTree.Region := {r2135 with south := ((407/160),(-3/8))}
def r2188 : ShearTree.Region := {r2187 with hi := (1/64)}
def p2189 : List ℕ := [0,0,2,13,34,1,0,0,3,2,2,0,0,6,0,1,2,4,1,9,1]
noncomputable def a2190 := keep p2189 a2137
def r2191 : ShearTree.Region := {r2188 with east := ((3/2),(1/8))}
def p2192 : List ℕ := [3,53,9,2]
noncomputable def a2193 := keep p2192 a2190
def r2194 : ShearTree.Region := {r2191 with north := ((163/64),(-7/16))}
def p2195 : List ℕ := [37,4]
noncomputable def a2196 := keep p2195 a2193
def r2197 : ShearTree.Region := {r2194 with hi := (1/128)}
def p2198 : List ℕ := [2,0,17,3,17,0,4,0,0,0,4,1,0,7]
noncomputable def a2199 := keep p2198 a2196
def r2202 : ShearTree.Region := {r2194 with lo := (1/128)}
def p2203 : List ℕ := [1,1,3,9,1,2,23,7,1,13,0,1,0]
noncomputable def a2204 := keep p2203 a2196
def r2209 : ShearTree.Region := {r2191 with south := ((163/64),(-7/16))}
def p2210 : List ℕ := [59]
noncomputable def a2211 := keep p2210 a2193
def r2212 : ShearTree.Region := {r2209 with hi := (1/128)}
def p2213 : List ℕ := [3,17,3,19,0,4,0,0,0,5,0,0,0,5]
noncomputable def a2214 := keep p2213 a2211
def r2215 : ShearTree.Region := {r2212 with east := ((3/2),(1/16))}
def p2216 : List ℕ := [2]
noncomputable def a2217 := keep p2216 a2214
def r2220 : ShearTree.Region := {r2212 with west := ((3/2),(1/16))}
def r2224 : ShearTree.Region := {r2209 with lo := (1/128)}
def p2225 : List ℕ := [1,5,9,1,2,14,4,5,7,1,12,0,1,0]
noncomputable def a2226 := keep p2225 a2211
def r2233 : ShearTree.Region := {r2188 with west := ((3/2),(1/8))}
def r2237 : ShearTree.Region := {r2187 with lo := (1/64)}
def p2238 : List ℕ := [0,0,2,1,4,0,9,1,2,14,4,6,9,2,0,0,14,2,1,9,1]
noncomputable def a2239 := keep p2238 a2137
def r2245 : ShearTree.Region := {r2132 with west := ((3/2),(1/4))}
def r2246 : ShearTree.Region := {r2245 with north := ((407/160),(-3/8))}
def p2247 : List ℕ := [26,1,17,4]
noncomputable def a2248 := keep p2247 a2134
def r2249 : ShearTree.Region := {r2246 with hi := (1/64)}
def p2250 : List ℕ := [1,5,1,0,0,10,30,1,0,0,3,7,7,0,1,2,10,0,8,1]
noncomputable def a2251 := keep p2250 a2248
def r2252 : ShearTree.Region := {r2249 with east := ((3/2),(3/8))}
def p2253 : List ℕ := [0,52,4,15,11]
noncomputable def a2254 := keep p2253 a2251
def r2257 : ShearTree.Region := {r2249 with west := ((3/2),(3/8))}
def r2258 : ShearTree.Region := {r2257 with north := ((813/320),(-5/16))}
def p2259 : List ℕ := [16,3]
noncomputable def a2260 := keep p2259 a2251
def r2261 : ShearTree.Region := {r2258 with hi := (1/128)}
def p2262 : List ℕ := [0,2,16,3,17,0,4,0,0,0,0,1,0,0,13,1,9,1]
noncomputable def a2263 := keep p2262 a2260
def r2266 : ShearTree.Region := {r2258 with lo := (1/128)}
def p2267 : List ℕ := [0,2,6,9,0,2,13,1,1,0,1,0,1,0,1,2,0,0,4,10,11]
noncomputable def a2268 := keep p2267 a2260
def r2273 : ShearTree.Region := {r2257 with south := ((813/320),(-5/16))}
def r2274 : ShearTree.Region := {r2273 with hi := (1/128)}
def p2275 : List ℕ := [0,2,18,3,17,0,4,0,0,0,0,1,0,0,4,2,5,1,9,1]
noncomputable def a2276 := keep p2275 a2251
def r2279 : ShearTree.Region := {r2273 with lo := (1/128)}
def p2280 : List ℕ := [0,2,6,9,1,0,2,15,1,0,1,0,1,0,1,2,0,0,4,10,11]
noncomputable def a2281 := keep p2280 a2251
def r2288 : ShearTree.Region := {r2246 with lo := (1/64)}
def p2289 : List ℕ := [7,2,0,3,0,5,0,2,2,16,6,0,0,0,1,2,0,6,8,15,9]
noncomputable def a2290 := keep p2289 a2248
def r2291 : ShearTree.Region := {r2288 with east := ((3/2),(3/8))}
def p2292 : List ℕ := [0,3,3,38,2,0,0,18,3,8,0]
noncomputable def a2293 := keep p2292 a2290
def r2296 : ShearTree.Region := {r2288 with west := ((3/2),(3/8))}
def p2297 : List ℕ := [43]
noncomputable def a2298 := keep p2297 a2290
def r2299 : ShearTree.Region := {r2296 with north := ((813/320),(-5/16))}
def r2300 : ShearTree.Region := {r2299 with hi := (3/128)}
def p2301 : List ℕ := [0,0,2,3,7,3,2,14,5,1,2,0,0,4,13,3,8,0]
noncomputable def a2302 := keep p2301 a2298
def r2303 : ShearTree.Region := {r2300 with east := ((3/2),(7/16))}
def r2305 : ShearTree.Region := {r2300 with west := ((3/2),(7/16))}
def p2306 : List ℕ := [5,9,16,0,2]
noncomputable def a2307 := keep p2306 a2302
def r2312 : ShearTree.Region := {r2299 with lo := (3/128)}
def p2313 : List ℕ := [0,0,6,7,3,2,12,1,7,2,0,0,4,13,3,8,0]
noncomputable def a2314 := keep p2313 a2298
def r2315 : ShearTree.Region := {r2312 with east := ((3/2),(7/16))}
def p2316 : List ℕ := [2]
noncomputable def a2317 := keep p2316 a2314
def r2320 : ShearTree.Region := {r2312 with west := ((3/2),(7/16))}
def p2321 : List ℕ := [6,0,8,14,0,0,2]
noncomputable def a2322 := keep p2321 a2314
def r2328 : ShearTree.Region := {r2296 with south := ((813/320),(-5/16))}
def r2329 : ShearTree.Region := {r2328 with hi := (3/128)}
def p2330 : List ℕ := [0,0,2,3,7,3,2,14,2,2,1,2,0,0,4,3,9,3,8,0]
noncomputable def a2331 := keep p2330 a2298
def r2334 : ShearTree.Region := {r2328 with lo := (3/128)}
def p2335 : List ℕ := [0,0,6,7,3,2,12,1,7,2,0,0,4,13,3,8,0]
noncomputable def a2336 := keep p2335 a2298
def r2337 : ShearTree.Region := {r2334 with east := ((3/2),(7/16))}
def p2338 : List ℕ := [2]
noncomputable def a2339 := keep p2338 a2336
def r2342 : ShearTree.Region := {r2334 with west := ((3/2),(7/16))}
def p2343 : List ℕ := [6,0,8,14,0,0,2]
noncomputable def a2344 := keep p2343 a2336
def r2356 : ShearTree.Region := {r2245 with south := ((407/160),(-3/8))}
def r2357 : ShearTree.Region := {r2356 with hi := (1/64)}
def p2358 : List ℕ := [1,5,1,0,0,10,34,1,0,0,3,7,7,0,1,2,10,0,8,1]
noncomputable def a2359 := keep p2358 a2134
def r2360 : ShearTree.Region := {r2357 with east := ((3/2),(3/8))}
def p2361 : List ℕ := [0,56,4,15,11]
noncomputable def a2362 := keep p2361 a2359
def r2365 : ShearTree.Region := {r2357 with west := ((3/2),(3/8))}
def r2366 : ShearTree.Region := {r2365 with north := ((163/64),(-7/16))}
def p2367 : List ℕ := [40,4]
noncomputable def a2368 := keep p2367 a2359
def r2369 : ShearTree.Region := {r2366 with hi := (1/128)}
def p2370 : List ℕ := [0,2,20,3,17,0,4,0,0,0,0,1,0,0,4,1,0,5,1,9,1]
noncomputable def a2371 := keep p2370 a2368
def r2374 : ShearTree.Region := {r2366 with lo := (1/128)}
def p2375 : List ℕ := [0,2,6,9,1,1,0,2,15,1,0,1,0,1,0,0,0,2,0,0,4,10,11]
noncomputable def a2376 := keep p2375 a2368
def r2381 : ShearTree.Region := {r2365 with south := ((163/64),(-7/16))}
def p2382 : List ℕ := [67]
noncomputable def a2383 := keep p2382 a2359
def r2384 : ShearTree.Region := {r2381 with hi := (1/128)}
def p2385 : List ℕ := [0,2,20,3,19,0,4,0,0,0,0,1,0,0,5,0,0,0,3,1,9,1]
noncomputable def a2386 := keep p2385 a2383
def r2387 : ShearTree.Region := {r2384 with east := ((3/2),(7/16))}
def p2388 : List ℕ := [57]
noncomputable def a2389 := keep p2388 a2386
def r2392 : ShearTree.Region := {r2384 with west := ((3/2),(7/16))}
def r2396 : ShearTree.Region := {r2381 with lo := (1/128)}
def p2397 : List ℕ := [0,2,6,9,1,1,0,2,11,4,0,1,0,1,0,1,0,0,0,2,0,0,14,11]
noncomputable def a2398 := keep p2397 a2383
def r2406 : ShearTree.Region := {r2356 with lo := (1/64)}
def p2407 : List ℕ := [7,2,0,3,0,5,0,2,1,2,14,4,5,0,0,0,1,2,0,6,8,15,9]
noncomputable def a2408 := keep p2407 a2134
def r2409 : ShearTree.Region := {r2406 with east := ((3/2),(3/8))}
def p2410 : List ℕ := [0,0,2,3,40,2,0,0,18,3,8,0]
noncomputable def a2411 := keep p2410 a2408
def r2414 : ShearTree.Region := {r2406 with west := ((3/2),(3/8))}
def p2415 : List ℕ := [45]
noncomputable def a2416 := keep p2415 a2408
def r2417 : ShearTree.Region := {r2414 with north := ((163/64),(-7/16))}
def p2418 : List ℕ := [19,18]
noncomputable def a2419 := keep p2418 a2416
def r2420 : ShearTree.Region := {r2417 with hi := (3/128)}
def p2421 : List ℕ := [0,0,2,3,11,2,14,2,2,1,2,0,0,4,1,1,2,6,3,8,0]
noncomputable def a2422 := keep p2421 a2419
def r2425 : ShearTree.Region := {r2417 with lo := (3/128)}
def p2426 : List ℕ := [0,0,6,11,2,14,7,2,0,0,4,13,3,8,0]
noncomputable def a2427 := keep p2426 a2419
def r2428 : ShearTree.Region := {r2425 with east := ((3/2),(7/16))}
def p2429 : List ℕ := [2]
noncomputable def a2430 := keep p2429 a2427
def r2433 : ShearTree.Region := {r2425 with west := ((3/2),(7/16))}
def p2434 : List ℕ := [6,0,9,1,13,0,0,2]
noncomputable def a2435 := keep p2434 a2427
def r2442 : ShearTree.Region := {r2414 with south := ((163/64),(-7/16))}
def p2443 : List ℕ := [62]
noncomputable def a2444 := keep p2443 a2416
def r2445 : ShearTree.Region := {r2442 with hi := (3/128)}
def p2446 : List ℕ := [0,0,2,3,12,2,15,1,0,2,1,2,0,0,4,1,3,6,3,8,0]
noncomputable def a2447 := keep p2446 a2444
def r2450 : ShearTree.Region := {r2442 with lo := (3/128)}
def p2451 : List ℕ := [0,0,6,10,1,2,13,1,7,2,0,0,4,12,3,8,0]
noncomputable def a2452 := keep p2451 a2444
def r2453 : ShearTree.Region := {r2450 with east := ((3/2),(7/16))}
def p2454 : List ℕ := [2]
noncomputable def a2455 := keep p2454 a2452
def r2458 : ShearTree.Region := {r2450 with west := ((3/2),(7/16))}
def p2459 : List ℕ := [6,0,2,6,1,13,0,0,2]
noncomputable def a2460 := keep p2459 a2452
end V1
namespace V2
def seeds : List ℕ := [388,22,5,0,0,0,3,6,0,1,0,1,6,7,3,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,9,3,29,3,10,6,24,504,26,32,4,175,11,0,3,14,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,33,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,22,32,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,0,4,0,6,3,1,14,3,3,9,3,0,3,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,6,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,16,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,0,4,3,17,5,2,4,14,2,1,21,23,9,20,2,20,6,4,20,51,64,27,3,20,0,7,4,2,3,0,20,36,6,22,0,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,15,12,0,0,3,0,2,0,2,1,2,0,1,2,1,9,1,1,1,2,0,39,0,15,11,11,4,7,21,91]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,1,0,0,1,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,4,2,0,0,0,0,3,2,0,0,0,1,1,1,0,0,0,0,1,0,0,2,1,0,0,0,1,0,0,1,0,0,0,1,1,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [1,4,1,0,0,42,22,0,6,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,9,20,1,0,0,2,2,2,0,0,3,0,0,8,3,1,4,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((51/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [2,34,12,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [2,12,3,6,0,3,0,0,0,3,1,0,4,1]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((51/20),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(1/16))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a16
def r23 : ShearTree.Region := {r17 with west := ((3/2),(1/16))}
def r26 : ShearTree.Region := {r14 with south := ((51/20),(-7/16))}
def p27 : List ℕ := [26,4,2]
noncomputable def a28 := keep p27 a16
def r33 : ShearTree.Region := {r11 with lo := (1/128)}
def p34 : List ℕ := [0,5,5,1,1,4,1,5,6,0,11,0,0,0]
noncomputable def a35 := keep p34 a13
def r40 : ShearTree.Region := {r10 with west := ((3/2),(1/8))}
def r43 : ShearTree.Region := {r7 with south := ((51/20),(-3/8))}
def p44 : List ℕ := [43]
noncomputable def a45 := keep p44 a9
def r46 : ShearTree.Region := {r43 with east := ((3/2),(1/8))}
def p47 : List ℕ := [2,34,11,0]
noncomputable def a48 := keep p47 a45
def r49 : ShearTree.Region := {r46 with hi := (1/128)}
def p50 : List ℕ := [2,12,3,6,0,3,0,0,0,0,2,1,1,2,0,0]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with lo := (1/128)}
def p55 : List ℕ := [0,5,5,1,1,4,7,6,0,10,0,0,0]
noncomputable def a56 := keep p55 a48
def r61 : ShearTree.Region := {r43 with west := ((3/2),(1/8))}
def r67 : ShearTree.Region := {r4 with lo := (1/64)}
def p68 : List ℕ := [0,1,1,4,0,5,1,1,4,1,6,8,2,0,0,17,0,1,4,1]
noncomputable def a69 := keep p68 a6
def r74 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r75 : ShearTree.Region := {r74 with hi := (1/64)}
def p76 : List ℕ := [1,4,1,0,0,6,20,1,0,0,2,7,4,0,0,8,6,0,6,1]
noncomputable def a77 := keep p76 a2
def r78 : ShearTree.Region := {r75 with north := ((51/20),(-3/8))}
def r79 : ShearTree.Region := {r78 with east := ((3/2),(3/8))}
def p80 : List ℕ := [0,36,4,16,6]
noncomputable def a81 := keep p80 a77
def r84 : ShearTree.Region := {r78 with west := ((3/2),(3/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [0,1,15,3,6,0,3,0,0,0,0,1,0,0,3,1,0,4,2,1,4,1]
noncomputable def a87 := keep p86 a77
def r88 : ShearTree.Region := {r85 with north := ((51/20),(-7/16))}
def r89 : ShearTree.Region := {r88 with east := ((3/2),(7/16))}
def p90 : List ℕ := [39]
noncomputable def a91 := keep p90 a87
def r94 : ShearTree.Region := {r88 with west := ((3/2),(7/16))}
def r97 : ShearTree.Region := {r85 with south := ((51/20),(-7/16))}
def p98 : List ℕ := [28,5,2]
noncomputable def a99 := keep p98 a87
def r100 : ShearTree.Region := {r97 with east := ((3/2),(7/16))}
def p101 : List ℕ := [36]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with west := ((3/2),(7/16))}
def r111 : ShearTree.Region := {r84 with lo := (1/128)}
def p112 : List ℕ := [0,1,6,5,1,0,0,2,1,1,0,1,0,1,0,0,0,0,0,2,0,0,5,10,6]
noncomputable def a113 := keep p112 a77
def r118 : ShearTree.Region := {r75 with south := ((51/20),(-3/8))}
def p119 : List ℕ := [49]
noncomputable def a120 := keep p119 a77
def r121 : ShearTree.Region := {r118 with east := ((3/2),(3/8))}
def p122 : List ℕ := [0,36,4,15,6]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with west := ((3/2),(3/8))}
def r127 : ShearTree.Region := {r126 with hi := (1/128)}
def p128 : List ℕ := [0,1,15,3,6,0,3,0,0,0,0,0,0,0,0,3,1,1,2,0,1,1,4,1]
noncomputable def a129 := keep p128 a120
def r130 : ShearTree.Region := {r127 with north := ((51/20),(-5/16))}
def r131 : ShearTree.Region := {r130 with east := ((3/2),(7/16))}
def p132 : List ℕ := [36]
noncomputable def a133 := keep p132 a129
def r136 : ShearTree.Region := {r130 with west := ((3/2),(7/16))}
def r139 : ShearTree.Region := {r127 with south := ((51/20),(-5/16))}
def r140 : ShearTree.Region := {r139 with east := ((3/2),(7/16))}
def p141 : List ℕ := [36]
noncomputable def a142 := keep p141 a129
def r145 : ShearTree.Region := {r139 with west := ((3/2),(7/16))}
def r150 : ShearTree.Region := {r126 with lo := (1/128)}
def p151 : List ℕ := [0,1,6,5,1,0,0,2,1,2,1,0,1,0,0,0,0,0,2,0,0,5,9,6]
noncomputable def a152 := keep p151 a120
def r153 : ShearTree.Region := {r150 with north := ((51/20),(-5/16))}
def r154 : ShearTree.Region := {r153 with east := ((3/2),(7/16))}
def p155 : List ℕ := [34]
noncomputable def a156 := keep p155 a152
def r159 : ShearTree.Region := {r153 with west := ((3/2),(7/16))}
def p160 : List ℕ := [7,12,0,3]
noncomputable def a161 := keep p160 a152
def r165 : ShearTree.Region := {r150 with south := ((51/20),(-5/16))}
def p166 : List ℕ := [28,2]
noncomputable def a167 := keep p166 a152
def r168 : ShearTree.Region := {r165 with east := ((3/2),(7/16))}
def p169 : List ℕ := [32]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with west := ((3/2),(7/16))}
def p174 : List ℕ := [7,12,0,3]
noncomputable def a175 := keep p174 a167
def r187 : ShearTree.Region := {r74 with lo := (1/64)}
def p188 : List ℕ := [6,2,0,3,0,1,0,2,1,1,4,1,5,0,0,0,1,1,0,6,6,15,7]
noncomputable def a189 := keep p188 a2
def r190 : ShearTree.Region := {r187 with north := ((51/20),(-3/8))}
def r191 : ShearTree.Region := {r190 with east := ((3/2),(3/8))}
def p192 : List ℕ := [0,0,1,3,21,2,0,0,19,0,6,0]
noncomputable def a193 := keep p192 a189
def r196 : ShearTree.Region := {r190 with west := ((3/2),(3/8))}
def p197 : List ℕ := [26]
noncomputable def a198 := keep p197 a189
def r199 : ShearTree.Region := {r196 with hi := (3/128)}
def p200 : List ℕ := [0,0,1,3,7,2,2,1,0,1,1,2,0,0,3,0,8,5,0,6,0]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (3/128)}
def p205 : List ℕ := [0,0,5,6,0,2,2,6,2,0,0,3,15,0,6,0]
noncomputable def a206 := keep p205 a198
def r207 : ShearTree.Region := {r204 with north := ((51/20),(-7/16))}
def p208 : List ℕ := [14]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with east := ((3/2),(7/16))}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with west := ((3/2),(7/16))}
def p216 : List ℕ := [5,0,1,2,1,0,0,0,1,0]
noncomputable def a217 := keep p216 a209
def r222 : ShearTree.Region := {r204 with south := ((51/20),(-7/16))}
def p223 : List ℕ := [17,17]
noncomputable def a224 := keep p223 a206
def r232 : ShearTree.Region := {r187 with south := ((51/20),(-3/8))}
def p233 : List ℕ := [1,37,8]
noncomputable def a234 := keep p233 a189
def r235 : ShearTree.Region := {r232 with east := ((3/2),(3/8))}
def p236 : List ℕ := [0,5,21,2,0,0,17,0,6,0]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with west := ((3/2),(3/8))}
def p241 : List ℕ := [25,11]
noncomputable def a242 := keep p241 a234
def r243 : ShearTree.Region := {r240 with hi := (3/128)}
def p244 : List ℕ := [0,5,7,2,2,1,0,1,1,2,0,0,16,0,6,0]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with north := ((51/20),(-5/16))}
def r248 : ShearTree.Region := {r243 with south := ((51/20),(-5/16))}
def r249 : ShearTree.Region := {r248 with east := ((3/2),(7/16))}
def p250 : List ℕ := [1]
noncomputable def a251 := keep p250 a245
def r254 : ShearTree.Region := {r248 with west := ((3/2),(7/16))}
def p255 : List ℕ := [5,6,3,1,0,0,3,1]
noncomputable def a256 := keep p255 a245
def r262 : ShearTree.Region := {r240 with lo := (3/128)}
def p263 : List ℕ := [0,5,7,2,2,2,3,2,0,0,16,0,6,0]
noncomputable def a264 := keep p263 a242
def r265 : ShearTree.Region := {r262 with north := ((51/20),(-5/16))}
def r266 : ShearTree.Region := {r265 with east := ((3/2),(7/16))}
def p267 : List ℕ := [1]
noncomputable def a268 := keep p267 a264
def r271 : ShearTree.Region := {r265 with west := ((3/2),(7/16))}
def p272 : List ℕ := [5,0,1,1,1,1,1,0,0,0,0]
noncomputable def a273 := keep p272 a264
def r277 : ShearTree.Region := {r262 with south := ((51/20),(-5/16))}
def p278 : List ℕ := [12]
noncomputable def a279 := keep p278 a264
def r280 : ShearTree.Region := {r277 with east := ((3/2),(7/16))}
def p281 : List ℕ := [1]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with west := ((3/2),(7/16))}
def p286 : List ℕ := [5,0,1,1,2,1,0,0,0,0,1]
noncomputable def a287 := keep p286 a279
def r302 : ShearTree.Region := {r0 with south := ((51/20),(-1/4))}
def p303 : List ℕ := [17,41,0,8]
noncomputable def a304 := keep p303 a2
def r305 : ShearTree.Region := {r302 with east := ((3/2),(1/4))}
def p306 : List ℕ := [1,4,1,0,0,41,19,0,6,1]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [0,1,29,1,0,0,2,2,2,0,0,3,3,4,2,1,4,1]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with north := ((51/20),(-1/8))}
def r312 : ShearTree.Region := {r311 with east := ((3/2),(1/8))}
def p313 : List ℕ := [2,34,10,0]
noncomputable def a314 := keep p313 a310
def r315 : ShearTree.Region := {r312 with hi := (1/128)}
def p316 : List ℕ := [2,12,3,6,0,3,0,0,0,0,2,1,0,0,1,0,0]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (1/128)}
def p321 : List ℕ := [0,5,5,1,1,4,7,6,0,7,1,0,0,0,0]
noncomputable def a322 := keep p321 a314
def r327 : ShearTree.Region := {r311 with west := ((3/2),(1/8))}
def r330 : ShearTree.Region := {r308 with south := ((51/20),(-1/8))}
def p331 : List ℕ := [44,1,0]
noncomputable def a332 := keep p331 a310
def r333 : ShearTree.Region := {r330 with east := ((3/2),(1/8))}
def p334 : List ℕ := [2,34,7,0]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with hi := (1/128)}
def p337 : List ℕ := [2,12,3,6,0,3,0,0,0,0,2,0,0,0,0,0]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with lo := (1/128)}
def p342 : List ℕ := [0,5,5,1,1,4,7,6,0,6,0,0,0,0]
noncomputable def a343 := keep p342 a335
def r348 : ShearTree.Region := {r330 with west := ((3/2),(1/8))}
def r354 : ShearTree.Region := {r305 with lo := (1/64)}
def p355 : List ℕ := [0,1,1,4,0,4,1,1,4,8,8,2,0,0,14,0,1,4,1]
noncomputable def a356 := keep p355 a307
def r361 : ShearTree.Region := {r302 with west := ((3/2),(1/4))}
def r362 : ShearTree.Region := {r361 with hi := (1/64)}
def p363 : List ℕ := [1,4,1,0,0,26,1,0,0,2,7,4,3,4,5,0,6,1]
noncomputable def a364 := keep p363 a304
def r365 : ShearTree.Region := {r362 with north := ((51/20),(-1/8))}
def r366 : ShearTree.Region := {r365 with east := ((3/2),(3/8))}
def p367 : List ℕ := [0,36,4,14,6]
noncomputable def a368 := keep p367 a364
def r371 : ShearTree.Region := {r365 with west := ((3/2),(3/8))}
def r372 : ShearTree.Region := {r371 with hi := (1/128)}
def p373 : List ℕ := [0,1,15,3,6,0,3,0,0,0,0,0,0,0,0,3,1,0,0,1,0,1,1,4,1]
noncomputable def a374 := keep p373 a364
def r375 : ShearTree.Region := {r372 with north := ((51/20),(-3/16))}
def r376 : ShearTree.Region := {r375 with east := ((3/2),(7/16))}
def p377 : List ℕ := [34]
noncomputable def a378 := keep p377 a374
def r381 : ShearTree.Region := {r375 with west := ((3/2),(7/16))}
def r384 : ShearTree.Region := {r372 with south := ((51/20),(-3/16))}
def r385 : ShearTree.Region := {r384 with east := ((3/2),(7/16))}
def p386 : List ℕ := [34]
noncomputable def a387 := keep p386 a374
def r390 : ShearTree.Region := {r384 with west := ((3/2),(7/16))}
def r395 : ShearTree.Region := {r371 with lo := (1/128)}
def p396 : List ℕ := [0,1,6,5,1,0,0,2,1,2,1,0,1,0,0,0,0,0,1,0,0,0,3,1,1,2,3,6]
noncomputable def a397 := keep p396 a364
def r398 : ShearTree.Region := {r395 with north := ((51/20),(-3/16))}
def r399 : ShearTree.Region := {r398 with east := ((3/2),(7/16))}
def p400 : List ℕ := [29]
noncomputable def a401 := keep p400 a397
def r404 : ShearTree.Region := {r398 with west := ((3/2),(7/16))}
def p405 : List ℕ := [7,12]
noncomputable def a406 := keep p405 a397
def r410 : ShearTree.Region := {r395 with south := ((51/20),(-3/16))}
def r411 : ShearTree.Region := {r410 with east := ((3/2),(7/16))}
def p412 : List ℕ := [29]
noncomputable def a413 := keep p412 a397
def r416 : ShearTree.Region := {r410 with west := ((3/2),(7/16))}
def p417 : List ℕ := [7,12]
noncomputable def a418 := keep p417 a397
def r426 : ShearTree.Region := {r362 with south := ((51/20),(-1/8))}
def p427 : List ℕ := [50,1,0]
noncomputable def a428 := keep p427 a364
def r429 : ShearTree.Region := {r426 with east := ((3/2),(3/8))}
def p430 : List ℕ := [0,36,4,11,6]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with west := ((3/2),(3/8))}
def r435 : ShearTree.Region := {r434 with hi := (1/128)}
def p436 : List ℕ := [0,1,15,3,6,0,3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1,4,1]
noncomputable def a437 := keep p436 a428
def r440 : ShearTree.Region := {r434 with lo := (1/128)}
def p441 : List ℕ := [0,1,6,5,1,0,0,2,1,2,1,0,1,0,0,0,0,0,1,0,0,0,3,1,5,6]
noncomputable def a442 := keep p441 a428
def r443 : ShearTree.Region := {r440 with north := ((51/20),(-1/16))}
def r444 : ShearTree.Region := {r443 with east := ((3/2),(7/16))}
def p445 : List ℕ := [28]
noncomputable def a446 := keep p445 a442
def r449 : ShearTree.Region := {r443 with west := ((3/2),(7/16))}
def p450 : List ℕ := [7,12]
noncomputable def a451 := keep p450 a442
def r455 : ShearTree.Region := {r440 with south := ((51/20),(-1/16))}
def r456 : ShearTree.Region := {r455 with east := ((3/2),(7/16))}
def p457 : List ℕ := [28]
noncomputable def a458 := keep p457 a442
def r461 : ShearTree.Region := {r455 with west := ((3/2),(7/16))}
def p462 : List ℕ := [7,12]
noncomputable def a463 := keep p462 a442
def r474 : ShearTree.Region := {r361 with lo := (1/64)}
def p475 : List ℕ := [1,4,2,0,3,0,1,2,1,1,4,7,0,0,0,1,1,0,6,19,7]
noncomputable def a476 := keep p475 a304
def r477 : ShearTree.Region := {r474 with north := ((51/20),(-1/8))}
def r478 : ShearTree.Region := {r477 with east := ((3/2),(3/8))}
def p479 : List ℕ := [0,5,22,2,0,0,17,0,6,0]
noncomputable def a480 := keep p479 a476
def r483 : ShearTree.Region := {r477 with west := ((3/2),(3/8))}
def p484 : List ℕ := [26,11]
noncomputable def a485 := keep p484 a476
def r486 : ShearTree.Region := {r483 with hi := (3/128)}
def p487 : List ℕ := [0,5,7,2,3,1,0,1,1,2,0,0,16,0,6,0]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with north := ((51/20),(-3/16))}
def r490 : ShearTree.Region := {r489 with east := ((3/2),(7/16))}
def p491 : List ℕ := [1]
noncomputable def a492 := keep p491 a488
def r495 : ShearTree.Region := {r489 with west := ((3/2),(7/16))}
def p496 : List ℕ := [5,6,3,0,0,0,0,0,3,1]
noncomputable def a497 := keep p496 a488
def r501 : ShearTree.Region := {r486 with south := ((51/20),(-3/16))}
def p502 : List ℕ := [21,6,1,2]
noncomputable def a503 := keep p502 a488
def r504 : ShearTree.Region := {r501 with east := ((3/2),(7/16))}
def p505 : List ℕ := [1]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with west := ((3/2),(7/16))}
def p510 : List ℕ := [5,6,4,0,0,0,3,1]
noncomputable def a511 := keep p510 a503
def r518 : ShearTree.Region := {r483 with lo := (3/128)}
def p519 : List ℕ := [0,5,7,0,1,3,2,3,2,0,0,16,0,6,0]
noncomputable def a520 := keep p519 a485
def r521 : ShearTree.Region := {r518 with north := ((51/20),(-3/16))}
def p522 : List ℕ := [15]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with east := ((3/2),(7/16))}
def p525 : List ℕ := [1]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with west := ((3/2),(7/16))}
def p530 : List ℕ := [5,0,1,0,0,2,1,0,0,0,0,1,5]
noncomputable def a531 := keep p530 a523
def r536 : ShearTree.Region := {r518 with south := ((51/20),(-3/16))}
def p537 : List ℕ := [22]
noncomputable def a538 := keep p537 a520
def r539 : ShearTree.Region := {r536 with east := ((3/2),(7/16))}
def p540 : List ℕ := [1]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with west := ((3/2),(7/16))}
def p545 : List ℕ := [5,0,1,0,0,2,2,0,0,0,0,6]
noncomputable def a546 := keep p545 a538
def r556 : ShearTree.Region := {r474 with south := ((51/20),(-1/8))}
def p557 : List ℕ := [38,5,3]
noncomputable def a558 := keep p557 a476
def r559 : ShearTree.Region := {r556 with east := ((3/2),(3/8))}
def p560 : List ℕ := [0,5,22,2,0,0,14,0,6,0]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with west := ((3/2),(3/8))}
def p565 : List ℕ := [26]
noncomputable def a566 := keep p565 a558
def r567 : ShearTree.Region := {r564 with hi := (3/128)}
def p568 : List ℕ := [0,5,7,2,3,1,0,1,1,1,0,0,0,6,3,3,0,6,0]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with north := ((51/20),(-1/16))}
def r571 : ShearTree.Region := {r570 with east := ((3/2),(7/16))}
def p572 : List ℕ := [1]
noncomputable def a573 := keep p572 a569
def r576 : ShearTree.Region := {r570 with west := ((3/2),(7/16))}
def p577 : List ℕ := [5,6,4,0,0,0,3,1]
noncomputable def a578 := keep p577 a569
def r582 : ShearTree.Region := {r567 with south := ((51/20),(-1/16))}
def p583 : List ℕ := [29]
noncomputable def a584 := keep p583 a569
def r585 : ShearTree.Region := {r582 with east := ((3/2),(7/16))}
def p586 : List ℕ := [1]
noncomputable def a587 := keep p586 a584
def r590 : ShearTree.Region := {r582 with west := ((3/2),(7/16))}
def p591 : List ℕ := [5,6,4,0,0,0,3,1]
noncomputable def a592 := keep p591 a584
def r599 : ShearTree.Region := {r564 with lo := (3/128)}
def p600 : List ℕ := [0,5,7,0,1,3,2,3,1,0,0,0,14,0,6,0]
noncomputable def a601 := keep p600 a566
def r602 : ShearTree.Region := {r599 with north := ((51/20),(-1/16))}
def r603 : ShearTree.Region := {r602 with east := ((3/2),(7/16))}
def p604 : List ℕ := [1]
noncomputable def a605 := keep p604 a601
def r608 : ShearTree.Region := {r602 with west := ((3/2),(7/16))}
def p609 : List ℕ := [5,0,0,0,0,0,1,0,2,0,0,0,0,4,1]
noncomputable def a610 := keep p609 a601
def r614 : ShearTree.Region := {r599 with south := ((51/20),(-1/16))}
def p615 : List ℕ := [28,3]
noncomputable def a616 := keep p615 a601
def r617 : ShearTree.Region := {r614 with east := ((3/2),(7/16))}
def p618 : List ℕ := [1]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with west := ((3/2),(7/16))}
def p623 : List ℕ := [5,0,0,0,0,0,1,0,2,0,0,0,0,4,1]
noncomputable def a624 := keep p623 a616
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_30_50_0
