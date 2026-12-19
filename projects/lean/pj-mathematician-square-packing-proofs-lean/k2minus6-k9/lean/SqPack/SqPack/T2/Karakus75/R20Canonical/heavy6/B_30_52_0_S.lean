import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_30_52_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [388,19,2,5,0,0,0,3,0,5,0,1,0,1,6,11,3,2,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,9,0,13,6,4,3,8,17,0,0,41,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,22,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,0,8,3,29,3,10,6,24,569,175,12,18,3,41,18,0,3,31,1,1,4,1,5,27,32,5,25,11,5,4,3,29,20,36,1,1,1,5,3,37,63,10,8,2,1,22,32,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,14,10,19,6,0,6,3,16,7,9,4,17,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,12,7,17,2,3,0,1,7,17,0,6,8,7,8,26,6,1,1,13,13,6,9,16,3,1,3,3,0,5,8,2,2,5,1,4,1,2,0,0,6,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,18,1,1,0,8,11,6,4,10,9,27,10,9,2,2,56,4,4,22,2,0,0,14,4,0,7,4,2,0,2,0,11,8,22,13,6,1,20,0,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,11,3,12,0,0,3,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 52 .low .low
def p1 : List ℕ := [0,1,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,6,4,4,4,1,1,2,1,0,1,0,3,6,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,4,0,3,1,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(1/4))}
def p4 : List ℕ := [20,3,2,8,14,1,9]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [1,0,0,2,5,1,0,16,57,16,0,2,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,3,20,16,2,7,5,2,0,3,4,3,0,0,0,0,0,2,0,1,2,3,1,1,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((13/5),(1/8))}
def p13 : List ℕ := [29]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((3/2),(1/8))}
def p16 : List ℕ := [1,63,6,0]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with west := ((3/2),(1/8))}
def r24 : ShearTree.Region := {r9 with south := ((13/5),(1/8))}
def r25 : ShearTree.Region := {r24 with east := ((3/2),(1/8))}
def p26 : List ℕ := [1,64,6,0]
noncomputable def a27 := keep p26 a11
def r30 : ShearTree.Region := {r24 with west := ((3/2),(1/8))}
def r35 : ShearTree.Region := {r6 with lo := (1/64)}
def p36 : List ℕ := [1,11,0,1,5,6,0,5,16,1,8,15,0,0,4,4,1,0,1,1,0]
noncomputable def a37 := keep p36 a8
def r42 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r43 : ShearTree.Region := {r42 with hi := (1/64)}
def p44 : List ℕ := [1,0,0,2,2,2,1,0,16,1,16,2,7,5,2,4,4,3,0,0,2,3,0,1,2,6,0,2,1]
noncomputable def a45 := keep p44 a5
def r46 : ShearTree.Region := {r43 with north := ((13/5),(1/8))}
def p47 : List ℕ := [30]
noncomputable def a48 := keep p47 a45
def r49 : ShearTree.Region := {r46 with east := ((3/2),(3/8))}
def p50 : List ℕ := [56,12,10,2]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with west := ((3/2),(3/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def p56 : List ℕ := [1,4,12,3,7,5,1,1,3,0,0,3,0,1,0,0,2,1,0,4,0,0,1,6,1,1,0]
noncomputable def a57 := keep p56 a48
def r58 : ShearTree.Region := {r55 with north := ((13/5),(1/16))}
def p59 : List ℕ := [33]
noncomputable def a60 := keep p59 a57
def r61 : ShearTree.Region := {r58 with east := ((3/2),(7/16))}
def p62 : List ℕ := [54]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with west := ((3/2),(7/16))}
def r67 : ShearTree.Region := {r66 with hi := (1/256)}
def p68 : List ℕ := [1,0,0,2,0,0,0,5,5,0,11,0,2,1,2,1,1,5,0,0]
noncomputable def a69 := keep p68 a60
def r72 : ShearTree.Region := {r66 with lo := (1/256)}
def p73 : List ℕ := [3,2,0,0,0,0,0,3,2,2,0,1,1,1,5,0,0,1,1,2,1,2,5]
noncomputable def a74 := keep p73 a60
def r80 : ShearTree.Region := {r55 with south := ((13/5),(1/16))}
def r81 : ShearTree.Region := {r80 with east := ((3/2),(7/16))}
def p82 : List ℕ := [55]
noncomputable def a83 := keep p82 a57
def r86 : ShearTree.Region := {r80 with west := ((3/2),(7/16))}
def r87 : ShearTree.Region := {r86 with hi := (1/256)}
def p88 : List ℕ := [1,0,0,2,0,0,0,5,5,0,10,1,0,2,1,2,1,1,5,0,0]
noncomputable def a89 := keep p88 a57
def r92 : ShearTree.Region := {r86 with lo := (1/256)}
def p93 : List ℕ := [3,2,0,0,0,0,0,3,2,2,0,1,1,1,6,0,0,1,1,2,1,2,5]
noncomputable def a94 := keep p93 a57
def r101 : ShearTree.Region := {r54 with lo := (1/128)}
def p102 : List ℕ := [1,3,0,2,2,0,7,5,0,2,1,3,5,0,0,0,0,0,0,1,0,1,1,2,1,0,4,0,0,2,7,2]
noncomputable def a103 := keep p102 a48
def r104 : ShearTree.Region := {r101 with north := ((13/5),(1/16))}
def p105 : List ℕ := [17,7]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with east := ((3/2),(7/16))}
def r109 : ShearTree.Region := {r104 with west := ((3/2),(7/16))}
def p110 : List ℕ := [6,0,0,0,1,5,0,21]
noncomputable def a111 := keep p110 a106
def r116 : ShearTree.Region := {r101 with south := ((13/5),(1/16))}
def r117 : ShearTree.Region := {r116 with east := ((3/2),(7/16))}
def r119 : ShearTree.Region := {r116 with west := ((3/2),(7/16))}
def p120 : List ℕ := [6,0,0,0,1,6,0,5,16]
noncomputable def a121 := keep p120 a103
def r122 : ShearTree.Region := {r119 with hi := (3/256)}
def p123 : List ℕ := [3,1,6,1,4,1,1,1,0,4,7,2]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with lo := (3/256)}
def p128 : List ℕ := [3,5,4,3,4,1,0,4]
noncomputable def a129 := keep p128 a121
def r140 : ShearTree.Region := {r43 with south := ((13/5),(1/8))}
def r141 : ShearTree.Region := {r140 with east := ((3/2),(3/8))}
def p142 : List ℕ := [57,12,10,2]
noncomputable def a143 := keep p142 a45
def r146 : ShearTree.Region := {r140 with west := ((3/2),(3/8))}
def r147 : ShearTree.Region := {r146 with hi := (1/128)}
def p148 : List ℕ := [1,4,23,1,5,1,1,3,0,0,3,0,1,0,0,2,1,0,4,0,0,1,6,1,1,0]
noncomputable def a149 := keep p148 a45
def r150 : ShearTree.Region := {r147 with north := ((13/5),(3/16))}
def r151 : ShearTree.Region := {r150 with east := ((3/2),(7/16))}
def p152 : List ℕ := [57]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with west := ((3/2),(7/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/256)}
def p158 : List ℕ := [1,0,0,2,0,0,0,5,1,3,1,0,10,1,0,2,1,2,1,1,5,0,0]
noncomputable def a159 := keep p158 a149
def r162 : ShearTree.Region := {r156 with lo := (1/256)}
def p163 : List ℕ := [3,2,0,0,0,0,0,3,3,3,0,1,1,1,6,0,0,1,1,2,1,2,5]
noncomputable def a164 := keep p163 a149
def r169 : ShearTree.Region := {r147 with south := ((13/5),(3/16))}
def r170 : ShearTree.Region := {r169 with east := ((3/2),(7/16))}
def p171 : List ℕ := [57]
noncomputable def a172 := keep p171 a149
def r175 : ShearTree.Region := {r169 with west := ((3/2),(7/16))}
def r176 : ShearTree.Region := {r175 with hi := (1/256)}
def p177 : List ℕ := [1,0,0,2,0,0,0,5,1,3,1,0,10,1,0,2,1,2,1,1,5,0,0]
noncomputable def a178 := keep p177 a149
def r181 : ShearTree.Region := {r175 with lo := (1/256)}
def p182 : List ℕ := [3,2,0,0,0,0,0,3,3,3,0,1,1,1,6,0,0,1,1,2,1,2,5]
noncomputable def a183 := keep p182 a149
def r190 : ShearTree.Region := {r146 with lo := (1/128)}
def p191 : List ℕ := [1,3,0,2,2,0,7,5,0,3,1,3,5,0,0,0,0,0,0,1,0,1,1,2,1,0,4,0,0,2,7,2]
noncomputable def a192 := keep p191 a45
def r193 : ShearTree.Region := {r190 with north := ((13/5),(3/16))}
def p194 : List ℕ := [21]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with east := ((3/2),(7/16))}
def r198 : ShearTree.Region := {r193 with west := ((3/2),(7/16))}
def p199 : List ℕ := [6,0,1,1,6,0,22]
noncomputable def a200 := keep p199 a195
def r201 : ShearTree.Region := {r198 with hi := (3/256)}
def p202 : List ℕ := [3,1,7,1,3,5,1,0,4,7,2]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (3/256)}
def p207 : List ℕ := [3,2,3,4,3,0,4,1,0,4]
noncomputable def a208 := keep p207 a200
def r215 : ShearTree.Region := {r190 with south := ((13/5),(3/16))}
def r216 : ShearTree.Region := {r215 with east := ((3/2),(7/16))}
def r218 : ShearTree.Region := {r215 with west := ((3/2),(7/16))}
def p219 : List ℕ := [6,0,1,1,6,0,23]
noncomputable def a220 := keep p219 a192
def r221 : ShearTree.Region := {r218 with hi := (3/256)}
def p222 : List ℕ := [3,1,7,1,0,9,1,0,2,1,7,2]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with lo := (3/256)}
def p227 : List ℕ := [3,2,3,4,0,3,0,4,1,0,4,4]
noncomputable def a228 := keep p227 a220
def r240 : ShearTree.Region := {r42 with lo := (1/64)}
def p241 : List ℕ := [1,0,0,2,7,5,0,0,0,5,2,4,0,5,2,13,0,0,12,10,2,3,1,4,5,3]
noncomputable def a242 := keep p241 a5
def r243 : ShearTree.Region := {r240 with north := ((13/5),(1/8))}
def p244 : List ℕ := [19,7]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with east := ((3/2),(3/8))}
def p247 : List ℕ := [8,1,41,13,0,0,11,0,2,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with west := ((3/2),(3/8))}
def p252 : List ℕ := [5,21,0,2,7,11,8,10,0]
noncomputable def a253 := keep p252 a245
def r254 : ShearTree.Region := {r251 with hi := (3/128)}
def p255 : List ℕ := [5,1,1,1,0,2,0,4,0,0,11,0,0,0,1,0,1,0,1,2,1,0,4,0,0,0,0,4,4,0,2,0]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with north := ((13/5),(1/16))}
def p258 : List ℕ := [14,5,2]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with east := ((3/2),(7/16))}
def p261 : List ℕ := [1]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with west := ((3/2),(7/16))}
def p266 : List ℕ := [5,2,5,0,1,4]
noncomputable def a267 := keep p266 a259
def r272 : ShearTree.Region := {r254 with south := ((13/5),(1/16))}
def p273 : List ℕ := [8]
noncomputable def a274 := keep p273 a256
def r275 : ShearTree.Region := {r272 with east := ((3/2),(7/16))}
def p276 : List ℕ := [1]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with west := ((3/2),(7/16))}
def p281 : List ℕ := [5,7,0,0,1,6,10]
noncomputable def a282 := keep p281 a274
def r283 : ShearTree.Region := {r280 with hi := (5/256)}
def p284 : List ℕ := [1,2,7,1,2,2,0,4]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (5/256)}
def p289 : List ℕ := [1,2,2,4,7,0,4]
noncomputable def a290 := keep p289 a282
def r299 : ShearTree.Region := {r251 with lo := (3/128)}
def p300 : List ℕ := [5,1,1,1,0,0,1,0,5,0,0,0,0,0,0,6,0,0,0,1,0,1,0,1,2,1,0,4,0,0,0,0,10,2]
noncomputable def a301 := keep p300 a253
def r302 : ShearTree.Region := {r299 with north := ((13/5),(1/16))}
def p303 : List ℕ := [10,2,5]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with south := ((13/5),(1/16))}
def p308 : List ℕ := [34]
noncomputable def a309 := keep p308 a301
def r310 : ShearTree.Region := {r307 with east := ((3/2),(7/16))}
def p311 : List ℕ := [38,2]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with west := ((3/2),(7/16))}
def p316 : List ℕ := [5,2,11]
noncomputable def a317 := keep p316 a309
def r328 : ShearTree.Region := {r240 with south := ((13/5),(1/8))}
def p329 : List ℕ := [5,71]
noncomputable def a330 := keep p329 a242
def r331 : ShearTree.Region := {r328 with east := ((3/2),(3/8))}
def p332 : List ℕ := [7,1,43,13,0,0,10,0,2,0]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with west := ((3/2),(3/8))}
def p337 : List ℕ := [18,9,3,7,11,8,3,6,0]
noncomputable def a338 := keep p337 a330
def r339 : ShearTree.Region := {r336 with hi := (3/128)}
def p340 : List ℕ := [5,0,0,1,1,0,0,1,5,0,0,13,0,0,0,1,0,1,0,1,2,1,0,4,0,0,0,8,0,2,0]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with north := ((13/5),(3/16))}
def p343 : List ℕ := [14]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with east := ((3/2),(7/16))}
def p346 : List ℕ := [1]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with west := ((3/2),(7/16))}
def p351 : List ℕ := [8,4,0,0,2,6,10]
noncomputable def a352 := keep p351 a344
def r357 : ShearTree.Region := {r339 with south := ((13/5),(3/16))}
def r358 : ShearTree.Region := {r357 with east := ((3/2),(7/16))}
def p359 : List ℕ := [1]
noncomputable def a360 := keep p359 a341
def r363 : ShearTree.Region := {r357 with west := ((3/2),(7/16))}
def p364 : List ℕ := [8,6,0,1,0,6,10]
noncomputable def a365 := keep p364 a341
def r371 : ShearTree.Region := {r336 with lo := (3/128)}
def p372 : List ℕ := [5,1,1,1,0,0,1,0,5,0,0,1,0,0,0,0,6,0,0,0,1,0,1,0,1,2,1,0,4,0,0,0,9,2]
noncomputable def a373 := keep p372 a338
def r374 : ShearTree.Region := {r371 with north := ((13/5),(3/16))}
def r375 : ShearTree.Region := {r374 with east := ((3/2),(7/16))}
def p376 : List ℕ := [39,2]
noncomputable def a377 := keep p376 a373
def r380 : ShearTree.Region := {r374 with west := ((3/2),(7/16))}
def p381 : List ℕ := [5,2,12,4,5]
noncomputable def a382 := keep p381 a373
def r386 : ShearTree.Region := {r371 with south := ((13/5),(3/16))}
def p387 : List ℕ := [35]
noncomputable def a388 := keep p387 a373
def r389 : ShearTree.Region := {r386 with east := ((3/2),(7/16))}
def p390 : List ℕ := [38,2]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with west := ((3/2),(7/16))}
def p395 : List ℕ := [5,2,12,4,5]
noncomputable def a396 := keep p395 a388
def r412 : ShearTree.Region := {r0 with south := ((13/5),(1/4))}
def r413 : ShearTree.Region := {r412 with east := ((3/2),(1/4))}
def p414 : List ℕ := [1,0,0,2,5,1,0,11,69,16,0,2,1]
noncomputable def a415 := keep p414 a2
def r416 : ShearTree.Region := {r413 with hi := (1/64)}
def p417 : List ℕ := [1,3,7,3,9,0,1,12,1,9,5,5,2,0,3,4,3,0,0,0,0,0,2,0,1,2,3,1,1,0]
noncomputable def a418 := keep p417 a415
def r419 : ShearTree.Region := {r416 with north := ((13/5),(3/8))}
def r420 : ShearTree.Region := {r419 with east := ((3/2),(1/8))}
def p421 : List ℕ := [1,66,6,0]
noncomputable def a422 := keep p421 a418
def r425 : ShearTree.Region := {r419 with west := ((3/2),(1/8))}
def r428 : ShearTree.Region := {r416 with south := ((13/5),(3/8))}
def r429 : ShearTree.Region := {r428 with east := ((3/2),(1/8))}
def p430 : List ℕ := [1,66,6,0]
noncomputable def a431 := keep p430 a418
def r434 : ShearTree.Region := {r428 with west := ((3/2),(1/8))}
def r439 : ShearTree.Region := {r413 with lo := (1/64)}
def p440 : List ℕ := [1,11,0,2,0,5,9,5,2,1,14,1,8,15,0,0,4,3,0,0,0,0,1,1,0]
noncomputable def a441 := keep p440 a415
def r446 : ShearTree.Region := {r412 with west := ((3/2),(1/4))}
def r447 : ShearTree.Region := {r446 with hi := (1/64)}
def p448 : List ℕ := [1,0,0,2,2,2,1,0,4,3,2,7,0,1,12,1,9,5,5,2,4,4,3,0,0,2,3,0,1,2,6,0,2,1]
noncomputable def a449 := keep p448 a2
def r450 : ShearTree.Region := {r447 with north := ((13/5),(3/8))}
def r451 : ShearTree.Region := {r450 with east := ((3/2),(3/8))}
def p452 : List ℕ := [59,12,10,2]
noncomputable def a453 := keep p452 a449
def r456 : ShearTree.Region := {r450 with west := ((3/2),(3/8))}
def r457 : ShearTree.Region := {r456 with hi := (1/128)}
def p458 : List ℕ := [1,4,23,1,5,1,0,2,3,0,0,3,0,1,0,0,2,1,0,4,0,0,1,6,1,1,0]
noncomputable def a459 := keep p458 a449
def r460 : ShearTree.Region := {r457 with north := ((13/5),(5/16))}
def p461 : List ℕ := [36]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with east := ((3/2),(7/16))}
def p464 : List ℕ := [57]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with west := ((3/2),(7/16))}
def r469 : ShearTree.Region := {r468 with hi := (1/256)}
def p470 : List ℕ := [1,0,0,2,0,0,0,5,1,3,1,0,10,1,0,2,1,2,1,1,5,0,0]
noncomputable def a471 := keep p470 a462
def r474 : ShearTree.Region := {r468 with lo := (1/256)}
def p475 : List ℕ := [3,2,0,0,0,0,0,3,3,3,0,1,1,1,6,0,0,1,1,2,1,2,5]
noncomputable def a476 := keep p475 a462
def r482 : ShearTree.Region := {r457 with south := ((13/5),(5/16))}
def r483 : ShearTree.Region := {r482 with east := ((3/2),(7/16))}
def p484 : List ℕ := [58]
noncomputable def a485 := keep p484 a459
def r488 : ShearTree.Region := {r482 with west := ((3/2),(7/16))}
def r489 : ShearTree.Region := {r488 with hi := (1/256)}
def p490 : List ℕ := [1,0,0,2,0,0,0,5,1,3,1,0,10,0,1,0,2,1,2,1,1,5,0,0]
noncomputable def a491 := keep p490 a459
def r494 : ShearTree.Region := {r488 with lo := (1/256)}
def p495 : List ℕ := [3,2,0,0,0,0,0,3,3,3,0,1,1,1,5,1,0,0,1,1,2,1,2,5]
noncomputable def a496 := keep p495 a459
def r503 : ShearTree.Region := {r456 with lo := (1/128)}
def p504 : List ℕ := [1,3,0,2,2,0,7,5,0,3,1,3,7,0,0,0,0,0,0,1,0,1,1,2,1,0,4,0,0,2,7,2]
noncomputable def a505 := keep p504 a449
def r506 : ShearTree.Region := {r503 with north := ((13/5),(5/16))}
def p507 : List ℕ := [29,2]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with east := ((3/2),(7/16))}
def r511 : ShearTree.Region := {r506 with west := ((3/2),(7/16))}
def p512 : List ℕ := [6,0,1,1,6,0,23]
noncomputable def a513 := keep p512 a508
def r514 : ShearTree.Region := {r511 with hi := (3/256)}
def p515 : List ℕ := [3,1,9,0,9,1,0,2,1,7,2]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with lo := (3/256)}
def p520 : List ℕ := [3,2,3,5,3,0,4,1,0,4,4]
noncomputable def a521 := keep p520 a513
def r528 : ShearTree.Region := {r503 with south := ((13/5),(5/16))}
def r529 : ShearTree.Region := {r528 with east := ((3/2),(7/16))}
def r531 : ShearTree.Region := {r528 with west := ((3/2),(7/16))}
def p532 : List ℕ := [6,0,1,1,6,0,16,8]
noncomputable def a533 := keep p532 a505
def r534 : ShearTree.Region := {r531 with hi := (3/256)}
def p535 : List ℕ := [3,1,10,6,2,1,1,2,1,3,3,2]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with lo := (3/256)}
def p540 : List ℕ := [3,2,3,5,3,0,6,1,2,1,3,0,0]
noncomputable def a541 := keep p540 a533
def r551 : ShearTree.Region := {r447 with south := ((13/5),(3/8))}
def r552 : ShearTree.Region := {r551 with east := ((3/2),(3/8))}
def p553 : List ℕ := [59,12,10,2]
noncomputable def a554 := keep p553 a449
def r557 : ShearTree.Region := {r551 with west := ((3/2),(3/8))}
def r558 : ShearTree.Region := {r557 with hi := (1/128)}
def p559 : List ℕ := [1,4,25,5,2,2,3,0,0,3,0,1,0,0,2,1,0,4,0,0,1,6,1,1,0]
noncomputable def a560 := keep p559 a449
def r561 : ShearTree.Region := {r558 with north := ((13/5),(7/16))}
def p562 : List ℕ := [36]
noncomputable def a563 := keep p562 a560
def r564 : ShearTree.Region := {r561 with east := ((3/2),(7/16))}
def p565 : List ℕ := [59]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with west := ((3/2),(7/16))}
def r570 : ShearTree.Region := {r569 with hi := (1/256)}
def p571 : List ℕ := [1,0,0,2,0,0,0,5,1,3,1,0,3,7,0,1,0,2,1,2,1,1,5,0,0]
noncomputable def a572 := keep p571 a563
def r575 : ShearTree.Region := {r569 with lo := (1/256)}
def p576 : List ℕ := [3,2,0,0,0,0,0,3,3,3,0,1,2,1,7,0,0,1,1,2,1,2,1,3]
noncomputable def a577 := keep p576 a563
def r583 : ShearTree.Region := {r558 with south := ((13/5),(7/16))}
def r584 : ShearTree.Region := {r583 with east := ((3/2),(7/16))}
def p585 : List ℕ := [60]
noncomputable def a586 := keep p585 a560
def r589 : ShearTree.Region := {r583 with west := ((3/2),(7/16))}
def r590 : ShearTree.Region := {r589 with hi := (1/256)}
def p591 : List ℕ := [1,0,0,2,0,0,0,5,1,3,1,0,3,7,0,0,1,0,2,1,2,1,1,5,0,0]
noncomputable def a592 := keep p591 a560
def r595 : ShearTree.Region := {r589 with lo := (1/256)}
def p596 : List ℕ := [3,2,0,0,0,0,0,3,3,3,0,1,2,1,8,0,0,1,1,2,1,2,1,3]
noncomputable def a597 := keep p596 a560
def r604 : ShearTree.Region := {r557 with lo := (1/128)}
def p605 : List ℕ := [1,3,0,2,2,0,7,5,0,3,1,3,7,0,0,0,0,0,0,1,0,1,1,2,1,0,4,0,0,2,7,2]
noncomputable def a606 := keep p605 a449
def r607 : ShearTree.Region := {r604 with north := ((13/5),(7/16))}
def r608 : ShearTree.Region := {r607 with east := ((3/2),(7/16))}
def r610 : ShearTree.Region := {r607 with west := ((3/2),(7/16))}
def p611 : List ℕ := [6,0,1,1,6,0,16,8]
noncomputable def a612 := keep p611 a606
def r613 : ShearTree.Region := {r610 with hi := (3/256)}
def p614 : List ℕ := [3,1,10,6,2,1,1,2,1,3,3,2]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (3/256)}
def p619 : List ℕ := [3,2,3,5,3,0,6,1,2,0,0,3,0,0]
noncomputable def a620 := keep p619 a612
def r626 : ShearTree.Region := {r604 with south := ((13/5),(7/16))}
def p627 : List ℕ := [47,1]
noncomputable def a628 := keep p627 a606
def r629 : ShearTree.Region := {r626 with east := ((3/2),(7/16))}
def r631 : ShearTree.Region := {r626 with west := ((3/2),(7/16))}
def p632 : List ℕ := [6,0,1,1,6,0,16,8]
noncomputable def a633 := keep p632 a628
def r634 : ShearTree.Region := {r631 with hi := (3/256)}
def p635 : List ℕ := [0,2,1,10,6,2,1,1,2,1,5,2]
noncomputable def a636 := keep p635 a633
def r639 : ShearTree.Region := {r631 with lo := (3/256)}
def p640 : List ℕ := [0,2,2,9,3,0,6,1,2,0,0,3]
noncomputable def a641 := keep p640 a633
def r654 : ShearTree.Region := {r446 with lo := (1/64)}
def p655 : List ℕ := [1,0,0,2,2,4,5,0,0,0,0,0,1,4,8,0,5,2,1,14,0,0,12,10,2,3,1,3,0,0,4,3]
noncomputable def a656 := keep p655 a2
def r657 : ShearTree.Region := {r654 with north := ((13/5),(3/8))}
def p658 : List ℕ := [21,0,21]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with east := ((3/2),(3/8))}
def p661 : List ℕ := [7,1,44,13,0,0,10,2,0]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with west := ((3/2),(3/8))}
def p666 : List ℕ := [18,9,3,0,7,11,8,3,6,0]
noncomputable def a667 := keep p666 a659
def r668 : ShearTree.Region := {r665 with hi := (3/128)}
def p669 : List ℕ := [5,0,0,1,1,0,0,1,6,0,13,0,0,0,1,0,1,0,1,2,1,0,4,0,0,0,7,0,2,0]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with north := ((13/5),(5/16))}
def r672 : ShearTree.Region := {r671 with east := ((3/2),(7/16))}
def p673 : List ℕ := [1]
noncomputable def a674 := keep p673 a670
def r677 : ShearTree.Region := {r671 with west := ((3/2),(7/16))}
def p678 : List ℕ := [16,2,0,6,10]
noncomputable def a679 := keep p678 a670
def r683 : ShearTree.Region := {r668 with south := ((13/5),(5/16))}
def r684 : ShearTree.Region := {r683 with east := ((3/2),(7/16))}
def p685 : List ℕ := [1]
noncomputable def a686 := keep p685 a670
def r689 : ShearTree.Region := {r683 with west := ((3/2),(7/16))}
def p690 : List ℕ := [16,2,0,6,10]
noncomputable def a691 := keep p690 a670
def r697 : ShearTree.Region := {r665 with lo := (3/128)}
def p698 : List ℕ := [5,1,1,1,0,0,1,0,5,0,0,1,0,0,0,0,6,0,0,0,1,0,1,0,1,2,0,0,0,4,0,0,0,8,2]
noncomputable def a699 := keep p698 a667
def r700 : ShearTree.Region := {r697 with north := ((13/5),(5/16))}
def r701 : ShearTree.Region := {r700 with east := ((3/2),(7/16))}
def p702 : List ℕ := [37,2]
noncomputable def a703 := keep p702 a699
def r706 : ShearTree.Region := {r700 with west := ((3/2),(7/16))}
def p707 : List ℕ := [5,2,12,5,3]
noncomputable def a708 := keep p707 a699
def r712 : ShearTree.Region := {r697 with south := ((13/5),(5/16))}
def r713 : ShearTree.Region := {r712 with east := ((3/2),(7/16))}
def p714 : List ℕ := [37,2]
noncomputable def a715 := keep p714 a699
def r718 : ShearTree.Region := {r712 with west := ((3/2),(7/16))}
def p719 : List ℕ := [5,2,12,0,4,3]
noncomputable def a720 := keep p719 a699
def r730 : ShearTree.Region := {r654 with south := ((13/5),(3/8))}
def p731 : List ℕ := [77]
noncomputable def a732 := keep p731 a656
def r733 : ShearTree.Region := {r730 with east := ((3/2),(3/8))}
def p734 : List ℕ := [7,1,47,13,0,0,9,2,0]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with west := ((3/2),(3/8))}
def p739 : List ℕ := [30,3,0,7,9,2,8,3,6]
noncomputable def a740 := keep p739 a732
def r741 : ShearTree.Region := {r738 with hi := (3/128)}
def p742 : List ℕ := [5,0,0,1,1,0,0,1,2,2,0,2,0,13,0,0,0,0,1,0,1,1,2,1,0,4,0,0,0,3,4,2,0]
noncomputable def a743 := keep p742 a740
def r744 : ShearTree.Region := {r741 with north := ((13/5),(7/16))}
def p745 : List ℕ := [43]
noncomputable def a746 := keep p745 a743
def r747 : ShearTree.Region := {r744 with east := ((3/2),(7/16))}
def p748 : List ℕ := [1]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with west := ((3/2),(7/16))}
def p753 : List ℕ := [16,2,0,6,10]
noncomputable def a754 := keep p753 a746
def r759 : ShearTree.Region := {r741 with south := ((13/5),(7/16))}
def p760 : List ℕ := [32]
noncomputable def a761 := keep p760 a743
def r762 : ShearTree.Region := {r759 with east := ((3/2),(7/16))}
def p763 : List ℕ := [1,40]
noncomputable def a764 := keep p763 a761
def r767 : ShearTree.Region := {r759 with west := ((3/2),(7/16))}
def p768 : List ℕ := [16,2,0,6,5,3]
noncomputable def a769 := keep p768 a761
def r776 : ShearTree.Region := {r738 with lo := (3/128)}
def p777 : List ℕ := [5,0,2,1,0,0,1,0,1,2,3,0,0,1,0,0,0,0,7,0,0,0,1,0,0,0,1,2,0,0,0,1,2,0,0,0,3,4,2]
noncomputable def a778 := keep p777 a740
def r779 : ShearTree.Region := {r776 with north := ((13/5),(7/16))}
def p780 : List ℕ := [12]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with east := ((3/2),(7/16))}
def p783 : List ℕ := [5,29,2]
noncomputable def a784 := keep p783 a781
def r787 : ShearTree.Region := {r779 with west := ((3/2),(7/16))}
def p788 : List ℕ := [8,13,2,2,1]
noncomputable def a789 := keep p788 a781
def r794 : ShearTree.Region := {r776 with south := ((13/5),(7/16))}
def p795 : List ℕ := [32]
noncomputable def a796 := keep p795 a778
def r797 : ShearTree.Region := {r794 with east := ((3/2),(7/16))}
def p798 : List ℕ := [5,29,2]
noncomputable def a799 := keep p798 a796
def r802 : ShearTree.Region := {r794 with west := ((3/2),(7/16))}
def p803 : List ℕ := [6,1,14,2,2,1]
noncomputable def a804 := keep p803 a796
end V0
namespace V1
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,5,0,1,0,1,6,11,3,2,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,8,0,0,7,2,2,0,1,0,6,0,13,6,4,3,8,0,16,0,0,41,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,22,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,0,8,3,29,3,17,24,569,207,3,41,19,3,31,1,1,4,1,5,27,32,5,25,17,4,3,29,20,36,1,1,1,5,3,37,63,10,8,2,1,22,32,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,20,7,9,4,28,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,7,17,0,6,8,2,4,8,12,5,7,6,1,1,13,1,10,0,6,9,16,3,1,3,3,0,5,8,1,0,2,5,1,4,1,2,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,6,1,20,0,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,11,3,12,0,0,3,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 52 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,2,7,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,8,34,1,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,5,0,5,3,2,0,1,0,0,0,0,1,0,0,2,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,3,0,1,2,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [27,12,10,1,1,11,4,2,1,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((209/80),(1/4))}
def p7 : List ℕ := [42,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [2,0,0,3,7,2,0,89,25,0,2,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((417/160),(3/8))}
def p13 : List ℕ := [17,23,4,7]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [2,6,12,2,2,7,3,12,3,5,6,2,0,6,7,4,0,0,0,0,0,2,1,1,5,8,1,1,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [3,75,15,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((833/320),(7/16))}
def p22 : List ℕ := [15,11,11]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((833/320),(7/16))}
def p27 : List ℕ := [80]
noncomputable def a28 := keep p27 a20
def r33 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def r37 : ShearTree.Region := {r12 with lo := (1/64)}
def p38 : List ℕ := [2,15,3,0,1,2,1,5,10,5,8,1,9,22,0,0,2,2,4,1,2,2,1,0,1,1,0]
noncomputable def a39 := keep p38 a14
def r44 : ShearTree.Region := {r9 with south := ((417/160),(3/8))}
def p45 : List ℕ := [106,2,6,5]
noncomputable def a46 := keep p45 a11
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [0,1,6,0,6,11,7,3,0,3,7,6,5,6,0,1,0,6,3,3,4,0,0,0,0,0,2,0,0,3,8,1,1,0]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with east := ((3/2),(1/8))}
def p51 : List ℕ := [2,18,56,11,0]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with west := ((3/2),(1/8))}
def r59 : ShearTree.Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [0,1,6,9,3,0,1,2,1,5,8,3,3,2,8,1,9,22,0,0,2,5,3,3,0,1,1,0]
noncomputable def a61 := keep p60 a46
def r68 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r69 : ShearTree.Region := {r68 with north := ((417/160),(3/8))}
def p70 : List ℕ := [24,23,4,7]
noncomputable def a71 := keep p70 a8
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [2,0,0,3,4,2,2,0,8,2,2,7,3,12,3,5,6,2,7,7,4,0,0,2,3,1,1,5,11,0,2,1]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with east := ((3/2),(3/8))}
def p76 : List ℕ := [63,19,19,2]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with west := ((3/2),(3/8))}
def r81 : ShearTree.Region := {r80 with north := ((833/320),(7/16))}
def p82 : List ℕ := [17,11,11]
noncomputable def a83 := keep p82 a74
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [2,7,15,0,6,5,0,2,0,2,0,0,3,0,2,0,0,5,3,0,6,0,0,1,15,1,1,0]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with east := ((3/2),(7/16))}
def p88 : List ℕ := [74]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with west := ((3/2),(7/16))}
def r93 : ShearTree.Region := {r92 with north := ((333/128),(15/32))}
def r94 : ShearTree.Region := {r93 with hi := (1/256)}
def p95 : List ℕ := [3,0,2,3,0,0,0,5,3,0,10,0,0,2,2,7,2,2,14,0,0]
noncomputable def a96 := keep p95 a86
def r99 : ShearTree.Region := {r93 with lo := (1/256)}
def p100 : List ℕ := [0,6,0,2,0,0,0,0,0,3,2,0,0,1,3,5,0,0,1,2,7,2,4,3,9]
noncomputable def a101 := keep p100 a86
def r105 : ShearTree.Region := {r92 with south := ((333/128),(15/32))}
def p106 : List ℕ := [60,3]
noncomputable def a107 := keep p106 a86
def r108 : ShearTree.Region := {r105 with hi := (1/256)}
def p109 : List ℕ := [0,2,0,2,3,0,0,0,5,3,0,10,0,0,2,2,7,2,2,4,7,0,0]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (1/256)}
def p114 : List ℕ := [0,6,0,2,0,0,0,0,4,2,0,0,1,3,5,0,0,1,2,7,2,3,3,8]
noncomputable def a115 := keep p114 a107
def r123 : ShearTree.Region := {r81 with lo := (1/128)}
def p124 : List ℕ := [2,6,0,3,2,0,6,0,0,3,2,1,3,0,4,0,0,0,0,0,0,1,0,2,1,5,3,0,6,0,0,1,1,3,3,2,4,2]
noncomputable def a125 := keep p124 a83
def r126 : ShearTree.Region := {r123 with east := ((3/2),(7/16))}
def r128 : ShearTree.Region := {r123 with west := ((3/2),(7/16))}
def p129 : List ℕ := [11,0,1,1,2,0,0,13]
noncomputable def a130 := keep p129 a125
def r137 : ShearTree.Region := {r80 with south := ((833/320),(7/16))}
def p138 : List ℕ := [87]
noncomputable def a139 := keep p138 a74
def r140 : ShearTree.Region := {r137 with hi := (1/128)}
def p141 : List ℕ := [0,1,7,6,11,6,4,1,0,6,0,0,3,0,2,0,0,5,3,0,6,0,0,1,0,3,9,1,1,0]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with east := ((3/2),(7/16))}
def p144 : List ℕ := [74]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with west := ((3/2),(7/16))}
def r149 : ShearTree.Region := {r148 with north := ((1667/640),(13/32))}
def p150 : List ℕ := [23,0,13,0]
noncomputable def a151 := keep p150 a142
def r152 : ShearTree.Region := {r149 with hi := (1/256)}
def p153 : List ℕ := [2,0,2,3,0,0,0,5,3,0,11,0,2,2,7,2,2,3,7,0,0]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (1/256)}
def p158 : List ℕ := [6,0,2,0,0,0,0,4,2,0,0,1,3,5,0,0,1,2,7,2,6,5,2]
noncomputable def a159 := keep p158 a151
def r164 : ShearTree.Region := {r148 with south := ((1667/640),(13/32))}
def p165 : List ℕ := [7,57,5]
noncomputable def a166 := keep p165 a142
def r167 : ShearTree.Region := {r164 with hi := (1/256)}
def p168 : List ℕ := [2,0,2,2,0,0,0,5,3,0,0,0,11,0,0,0,2,2,7,2,2,9,0,0]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with lo := (1/256)}
def p173 : List ℕ := [6,2,0,0,0,0,4,2,0,1,0,1,3,7,0,0,1,2,7,1,0,8,4]
noncomputable def a174 := keep p173 a166
def r182 : ShearTree.Region := {r137 with lo := (1/128)}
def p183 : List ℕ := [0,1,6,0,3,2,0,0,6,6,2,1,2,1,0,4,0,0,0,0,0,0,1,0,2,1,5,3,0,6,0,0,1,0,3,3,2,4,2]
noncomputable def a184 := keep p183 a139
def r185 : ShearTree.Region := {r182 with east := ((3/2),(7/16))}
def p186 : List ℕ := [18]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with west := ((3/2),(7/16))}
def p191 : List ℕ := [10,0,1,1,5,0,0,13]
noncomputable def a192 := keep p191 a184
def r202 : ShearTree.Region := {r69 with lo := (1/64)}
def p203 : List ℕ := [2,0,0,3,4,5,5,1,0,0,0,1,2,1,5,0,9,5,8,0,0,16,14,2,3,2,0,3,1,2,2,5,3]
noncomputable def a204 := keep p203 a71
def r205 : ShearTree.Region := {r202 with east := ((3/2),(3/8))}
def p206 : List ℕ := [11,2,45,20,0,0,17,2,0]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with west := ((3/2),(3/8))}
def p211 : List ℕ := [33,6,4,10,2,14,4,0,6]
noncomputable def a212 := keep p211 a204
def r213 : ShearTree.Region := {r210 with north := ((833/320),(7/16))}
def p214 : List ℕ := [29,4,2,0]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with hi := (3/128)}
def p217 : List ℕ := [9,0,0,2,1,0,0,0,1,2,2,0,1,8,0,0,0,0,1,0,2,1,5,0,2,0,6,0,0,16,2,0]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with east := ((3/2),(7/16))}
def p220 : List ℕ := [0,1,55]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with west := ((3/2),(7/16))}
def p225 : List ℕ := [14,3,2,0,3,12,4]
noncomputable def a226 := keep p225 a218
def r231 : ShearTree.Region := {r213 with lo := (3/128)}
def p232 : List ℕ := [0,8,0,2,0,1,0,0,0,1,0,0,0,2,0,0,1,0,1,0,4,0,0,0,1,0,1,0,1,5,0,2,0,2,3,0,0,2,0,12,2]
noncomputable def a233 := keep p232 a215
def r234 : ShearTree.Region := {r231 with east := ((3/2),(7/16))}
def p235 : List ℕ := [8,39,2]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with west := ((3/2),(7/16))}
def p240 : List ℕ := [9,1,3,4,6,5,2]
noncomputable def a241 := keep p240 a233
def r248 : ShearTree.Region := {r210 with south := ((833/320),(7/16))}
def p249 : List ℕ := [9]
noncomputable def a250 := keep p249 a212
def r251 : ShearTree.Region := {r248 with hi := (3/128)}
def p252 : List ℕ := [0,8,0,2,1,0,0,0,1,2,2,0,0,1,2,2,0,4,0,0,0,0,1,0,2,1,5,0,2,0,2,3,0,0,2,13,2,0]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with east := ((3/2),(7/16))}
def p255 : List ℕ := [1,53]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with west := ((3/2),(7/16))}
def p260 : List ℕ := [13,3,2,0,3,1,11,2]
noncomputable def a261 := keep p260 a253
def r266 : ShearTree.Region := {r248 with lo := (3/128)}
def p267 : List ℕ := [0,8,2,0,1,0,0,0,1,0,0,0,2,0,3,0,2,0,0,0,4,0,0,0,1,0,1,0,1,4,0,0,2,0,2,1,1,0,0,2,0,12,2]
noncomputable def a268 := keep p267 a250
def r269 : ShearTree.Region := {r266 with east := ((3/2),(7/16))}
def p270 : List ℕ := [8,40,2]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with west := ((3/2),(7/16))}
def p275 : List ℕ := [9,1,3,2,4,8,4]
noncomputable def a276 := keep p275 a268
def r289 : ShearTree.Region := {r68 with south := ((417/160),(3/8))}
def p290 : List ℕ := [2,111,2,6,5]
noncomputable def a291 := keep p290 a8
def r292 : ShearTree.Region := {r289 with hi := (1/64)}
def p293 : List ℕ := [0,1,0,3,4,0,1,2,0,3,11,7,3,0,3,7,6,5,6,0,1,7,3,3,4,0,0,2,3,0,0,3,11,0,2,1]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with east := ((3/2),(3/8))}
def p296 : List ℕ := [63,18,15,2]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with west := ((3/2),(3/8))}
def r301 : ShearTree.Region := {r300 with north := ((167/64),(5/16))}
def p302 : List ℕ := [22,24]
noncomputable def a303 := keep p302 a294
def r304 : ShearTree.Region := {r301 with hi := (1/128)}
def p305 : List ℕ := [1,6,6,3,8,6,7,6,0,0,3,0,2,0,5,3,6,0,0,1,3,7,1,1,0]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with east := ((3/2),(7/16))}
def p308 : List ℕ := [73]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with west := ((3/2),(7/16))}
def r316 : ShearTree.Region := {r301 with lo := (1/128)}
def p317 : List ℕ := [1,6,3,2,3,5,6,2,1,2,2,4,0,0,0,0,0,0,1,0,3,5,3,6,0,0,1,3,2,6,2]
noncomputable def a318 := keep p317 a303
def r319 : ShearTree.Region := {r316 with east := ((3/2),(7/16))}
def r321 : ShearTree.Region := {r316 with west := ((3/2),(7/16))}
def p322 : List ℕ := [10,0,3,1,5,0,0,14,8,1]
noncomputable def a323 := keep p322 a318
def r330 : ShearTree.Region := {r300 with south := ((167/64),(5/16))}
def p331 : List ℕ := [88,2]
noncomputable def a332 := keep p331 a294
def r333 : ShearTree.Region := {r330 with hi := (1/128)}
def p334 : List ℕ := [1,6,13,13,7,2,4,0,0,3,0,2,0,5,3,0,5,0,0,1,1,7,1,1,0]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with east := ((3/2),(7/16))}
def p337 : List ℕ := [73]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with west := ((3/2),(7/16))}
def r345 : ShearTree.Region := {r330 with lo := (1/128)}
def p346 : List ℕ := [1,6,3,2,3,2,0,2,4,1,2,1,2,2,2,2,0,0,0,0,0,0,1,0,3,5,0,2,2,3,0,0,1,1,9,2]
noncomputable def a347 := keep p346 a332
def r348 : ShearTree.Region := {r345 with east := ((3/2),(7/16))}
def r350 : ShearTree.Region := {r345 with west := ((3/2),(7/16))}
def p351 : List ℕ := [10,0,3,6,15,7]
noncomputable def a352 := keep p351 a347
def r362 : ShearTree.Region := {r289 with lo := (1/64)}
def p363 : List ℕ := [0,1,0,3,4,5,6,1,0,0,0,1,2,1,5,0,7,3,3,2,8,0,0,16,14,2,3,0,0,3,3,7,3]
noncomputable def a364 := keep p363 a291
def r365 : ShearTree.Region := {r362 with east := ((3/2),(3/8))}
def p366 : List ℕ := [10,2,47,20,0,0,15,2,0]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with west := ((3/2),(3/8))}
def p371 : List ℕ := [8,22,2,6,4,10,2,14,4,0]
noncomputable def a372 := keep p371 a364
def r373 : ShearTree.Region := {r370 with north := ((167/64),(5/16))}
def p374 : List ℕ := [16]
noncomputable def a375 := keep p374 a372
def r376 : ShearTree.Region := {r373 with hi := (3/128)}
def p377 : List ℕ := [8,0,2,1,0,0,0,1,5,0,0,1,2,2,0,5,0,0,0,1,0,1,0,1,5,0,2,0,2,3,0,0,1,3,9,2,0]
noncomputable def a378 := keep p377 a375
def r379 : ShearTree.Region := {r376 with east := ((3/2),(7/16))}
def p380 : List ℕ := [1,52]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with west := ((3/2),(7/16))}
def p385 : List ℕ := [18,2,0,4,6,2,2]
noncomputable def a386 := keep p385 a378
def r391 : ShearTree.Region := {r373 with lo := (3/128)}
def p392 : List ℕ := [8,2,0,1,0,0,0,1,1,3,0,3,0,2,0,0,0,4,0,0,0,1,0,1,0,1,4,0,0,2,0,2,1,1,0,0,2,12,2]
noncomputable def a393 := keep p392 a375
def r394 : ShearTree.Region := {r391 with east := ((3/2),(7/16))}
def p395 : List ℕ := [8,42,2]
noncomputable def a396 := keep p395 a393
def r399 : ShearTree.Region := {r391 with west := ((3/2),(7/16))}
def p400 : List ℕ := [9,1,0,4,2,4,4,3,4]
noncomputable def a401 := keep p400 a393
def r408 : ShearTree.Region := {r370 with south := ((167/64),(5/16))}
def p409 : List ℕ := [11,65]
noncomputable def a410 := keep p409 a372
def r411 : ShearTree.Region := {r408 with hi := (3/128)}
def p412 : List ℕ := [8,0,1,1,0,0,0,2,5,0,2,2,9,0,0,0,1,0,1,0,1,4,0,0,2,0,2,1,1,0,0,1,0,1,9,2,0]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with east := ((3/2),(7/16))}
def p415 : List ℕ := [1,51]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with west := ((3/2),(7/16))}
def p420 : List ℕ := [8,10,2,0,1,4,8]
noncomputable def a421 := keep p420 a413
def r426 : ShearTree.Region := {r408 with lo := (3/128)}
def p427 : List ℕ := [6,1,1,0,1,0,1,1,0,5,0,3,3,0,0,0,4,0,0,0,1,0,1,0,1,4,0,0,2,0,2,1,1,0,0,2,1,9,2]
noncomputable def a428 := keep p427 a410
def r429 : ShearTree.Region := {r426 with east := ((3/2),(7/16))}
def p430 : List ℕ := [7,2,39,2]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with west := ((3/2),(7/16))}
def p435 : List ℕ := [11,5,1,1,4,4,0,2,4]
noncomputable def a436 := keep p435 a428
def r452 : ShearTree.Region := {r3 with south := ((209/80),(1/4))}
def p453 : List ℕ := [2,1,8,102,0,1,4,1,2,2]
noncomputable def a454 := keep p453 a5
def r455 : ShearTree.Region := {r452 with east := ((3/2),(1/4))}
def p456 : List ℕ := [0,1,3,6,2,0,21,69,18,0,2,1]
noncomputable def a457 := keep p456 a454
def r458 : ShearTree.Region := {r455 with north := ((419/160),(1/8))}
def p459 : List ℕ := [34]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with hi := (1/64)}
def p462 : List ℕ := [1,6,6,23,0,24,6,0,1,0,5,0,3,3,4,0,0,0,0,0,2,0,1,1,6,1,1,0]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with east := ((3/2),(1/8))}
def p465 : List ℕ := [2,79,8,0]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with west := ((3/2),(1/8))}
def r473 : ShearTree.Region := {r458 with lo := (1/64)}
def p474 : List ℕ := [1,15,3,0,1,2,7,8,3,3,2,8,1,9,22,0,0,4,0,1,5,0,1,1,0]
noncomputable def a475 := keep p474 a460
def r480 : ShearTree.Region := {r455 with south := ((419/160),(1/8))}
def p481 : List ℕ := [108,1,3]
noncomputable def a482 := keep p481 a457
def r483 : ShearTree.Region := {r480 with hi := (1/64)}
def p484 : List ℕ := [1,6,6,24,25,5,0,0,1,0,5,0,0,2,3,0,3,0,0,0,0,0,2,0,7,1,1,0]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with lo := (1/64)}
def p489 : List ℕ := [1,15,3,0,4,6,10,7,11,1,9,22,0,0,4,5,0,1,1,0]
noncomputable def a490 := keep p489 a482
def r497 : ShearTree.Region := {r452 with west := ((3/2),(1/4))}
def r498 : ShearTree.Region := {r497 with north := ((419/160),(1/8))}
def p499 : List ℕ := [39,1]
noncomputable def a500 := keep p499 a454
def r501 : ShearTree.Region := {r498 with hi := (1/64)}
def p502 : List ℕ := [0,1,3,4,1,2,0,3,23,0,24,6,0,1,6,0,3,3,4,0,0,2,3,0,1,1,9,0,2,1]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with east := ((3/2),(3/8))}
def p505 : List ℕ := [68,17,12,2]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with west := ((3/2),(3/8))}
def r510 : ShearTree.Region := {r509 with north := ((837/320),(3/16))}
def p511 : List ℕ := [40,7,6]
noncomputable def a512 := keep p511 a503
def r513 : ShearTree.Region := {r510 with hi := (1/128)}
def p514 : List ℕ := [1,6,16,7,4,7,7,0,0,3,0,2,0,8,0,1,3,0,0,1,8,1,1,0]
noncomputable def a515 := keep p514 a512
def r516 : ShearTree.Region := {r513 with east := ((3/2),(7/16))}
def p517 : List ℕ := [74]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with west := ((3/2),(7/16))}
def r525 : ShearTree.Region := {r510 with lo := (1/128)}
def p526 : List ℕ := [1,6,3,2,3,2,0,1,1,4,0,4,1,2,2,2,2,0,0,0,0,0,0,1,0,1,1,4,0,2,0,1,1,1,0,0,1,5,4,2]
noncomputable def a527 := keep p526 a512
def r528 : ShearTree.Region := {r525 with east := ((3/2),(7/16))}
def r530 : ShearTree.Region := {r525 with west := ((3/2),(7/16))}
def p531 : List ℕ := [10,0,3,6,13,1]
noncomputable def a532 := keep p531 a527
def r539 : ShearTree.Region := {r509 with south := ((837/320),(3/16))}
def p540 : List ℕ := [74,19]
noncomputable def a541 := keep p540 a503
def r542 : ShearTree.Region := {r539 with hi := (1/128)}
def p543 : List ℕ := [1,6,29,1,6,0,5,0,1,0,0,3,0,2,0,4,2,0,1,0,0,1,0,0,1,7,1,1,0]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with east := ((3/2),(7/16))}
def p546 : List ℕ := [70]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with west := ((3/2),(7/16))}
def r554 : ShearTree.Region := {r539 with lo := (1/128)}
def p555 : List ℕ := [1,6,0,0,1,2,3,3,1,1,4,5,1,0,2,2,0,5,1,0,0,0,0,0,1,0,1,1,4,2,0,1,1,1,0,0,1,0,8,2]
noncomputable def a556 := keep p555 a541
def r557 : ShearTree.Region := {r554 with east := ((3/2),(7/16))}
def r559 : ShearTree.Region := {r554 with west := ((3/2),(7/16))}
def p560 : List ℕ := [8,0,3,7,16,1,7]
noncomputable def a561 := keep p560 a556
def r571 : ShearTree.Region := {r498 with lo := (1/64)}
def p572 : List ℕ := [0,1,3,8,0,6,1,1,0,4,7,0,7,3,3,2,8,0,0,16,7,6,2,3,0,0,0,1,9,3]
noncomputable def a573 := keep p572 a500
def r574 : ShearTree.Region := {r571 with east := ((3/2),(3/8))}
def p575 : List ℕ := [10,1,50,19,0,0,12,2,0]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with north := ((837/320),(3/16))}
def p578 : List ℕ := [19]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with south := ((837/320),(3/16))}
def p583 : List ℕ := [86]
noncomputable def a584 := keep p583 a576
def r589 : ShearTree.Region := {r571 with west := ((3/2),(3/8))}
def p590 : List ℕ := [8,10,16,6,4,10,2,18,0]
noncomputable def a591 := keep p590 a573
def r592 : ShearTree.Region := {r589 with north := ((837/320),(3/16))}
def p593 : List ℕ := [19]
noncomputable def a594 := keep p593 a591
def r595 : ShearTree.Region := {r592 with hi := (3/128)}
def p596 : List ℕ := [8,0,0,0,1,0,0,0,2,2,3,0,2,3,9,0,0,0,1,0,1,0,1,4,0,0,2,0,2,1,1,0,0,1,4,5,2,0]
noncomputable def a597 := keep p596 a594
def r598 : ShearTree.Region := {r595 with east := ((3/2),(7/16))}
def p599 : List ℕ := [1,50]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with west := ((3/2),(7/16))}
def p604 : List ℕ := [18,0,2,2,4,8]
noncomputable def a605 := keep p604 a597
def r610 : ShearTree.Region := {r592 with lo := (3/128)}
def p611 : List ℕ := [6,1,1,0,1,0,1,1,0,6,0,4,3,0,1,4,0,0,0,1,0,1,0,1,4,0,0,1,0,0,2,1,1,0,0,1,4,5,2]
noncomputable def a612 := keep p611 a594
def r613 : ShearTree.Region := {r610 with east := ((3/2),(7/16))}
def p614 : List ℕ := [7,42,2]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with west := ((3/2),(7/16))}
def p619 : List ℕ := [11,1,4,2,7,4,0,1]
noncomputable def a620 := keep p619 a612
def r627 : ShearTree.Region := {r589 with south := ((837/320),(3/16))}
def p628 : List ℕ := [54,28]
noncomputable def a629 := keep p628 a591
def r630 : ShearTree.Region := {r627 with hi := (3/128)}
def p631 : List ℕ := [8,0,0,0,1,0,0,0,2,0,2,3,0,2,13,0,0,0,1,0,1,1,4,0,0,2,0,2,1,1,0,0,1,9,2,0]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with east := ((3/2),(7/16))}
def p634 : List ℕ := [1,51]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with west := ((3/2),(7/16))}
def p639 : List ℕ := [19,3,2,4,4,0,2]
noncomputable def a640 := keep p639 a632
def r645 : ShearTree.Region := {r627 with lo := (3/128)}
def p646 : List ℕ := [5,0,1,1,0,1,0,1,1,0,0,6,0,4,3,0,1,4,0,0,0,1,0,1,1,2,1,0,0,1,0,0,2,1,1,0,0,1,9,2]
noncomputable def a647 := keep p646 a629
def r648 : ShearTree.Region := {r645 with east := ((3/2),(7/16))}
def p649 : List ℕ := [6,41,2]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with west := ((3/2),(7/16))}
def p654 : List ℕ := [10,9,7,4,1]
noncomputable def a655 := keep p654 a647
def r668 : ShearTree.Region := {r497 with south := ((419/160),(1/8))}
def p669 : List ℕ := [116,1,3]
noncomputable def a670 := keep p669 a454
def r671 : ShearTree.Region := {r668 with hi := (1/64)}
def p672 : List ℕ := [0,1,3,4,1,2,0,3,17,7,25,5,0,0,1,6,0,0,2,3,0,3,0,0,2,3,0,10,0,2,1]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with east := ((3/2),(3/8))}
def p675 : List ℕ := [69,15,11,2]
noncomputable def a676 := keep p675 a673
def r679 : ShearTree.Region := {r671 with west := ((3/2),(3/8))}
def r680 : ShearTree.Region := {r679 with north := ((839/320),(1/16))}
def p681 : List ℕ := [32,5]
noncomputable def a682 := keep p681 a673
def r683 : ShearTree.Region := {r680 with hi := (1/128)}
def p684 : List ℕ := [1,6,0,28,8,6,0,1,0,0,3,0,1,0,4,2,0,1,0,1,0,0,1,7,1,1,0]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with east := ((3/2),(7/16))}
def p687 : List ℕ := [70]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with west := ((3/2),(7/16))}
def r695 : ShearTree.Region := {r680 with lo := (1/128)}
def p696 : List ℕ := [1,6,0,0,1,1,0,3,3,1,1,4,5,1,0,2,2,0,5,1,0,0,0,0,0,1,0,2,4,2,0,1,0,1,0,0,1,0,8,2]
noncomputable def a697 := keep p696 a682
def r698 : ShearTree.Region := {r695 with east := ((3/2),(7/16))}
def r700 : ShearTree.Region := {r695 with west := ((3/2),(7/16))}
def p701 : List ℕ := [8,3,7,16,1,2]
noncomputable def a702 := keep p701 a697
def r709 : ShearTree.Region := {r679 with south := ((839/320),(1/16))}
def p710 : List ℕ := [10,70,6]
noncomputable def a711 := keep p710 a673
def r712 : ShearTree.Region := {r709 with hi := (1/128)}
def p713 : List ℕ := [1,6,0,27,1,8,6,2,0,0,3,0,1,0,2,1,2,0,1,0,0,0,0,1,6,1,1,0]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with east := ((3/2),(7/16))}
def p716 : List ℕ := [68]
noncomputable def a717 := keep p716 a714
def r720 : ShearTree.Region := {r712 with west := ((3/2),(7/16))}
def r724 : ShearTree.Region := {r709 with lo := (1/128)}
def p725 : List ℕ := [1,6,0,1,1,0,3,3,1,1,3,0,0,6,1,3,2,6,1,0,0,0,0,0,1,0,2,2,0,0,2,0,1,0,0,0,0,1,8,2]
noncomputable def a726 := keep p725 a711
def r727 : ShearTree.Region := {r724 with east := ((3/2),(7/16))}
def r729 : ShearTree.Region := {r724 with west := ((3/2),(7/16))}
def p730 : List ℕ := [8,3,26,1]
noncomputable def a731 := keep p730 a726
def r741 : ShearTree.Region := {r668 with lo := (1/64)}
def p742 : List ℕ := [0,1,3,8,0,6,3,0,4,5,1,2,5,1,3,3,11,0,0,16,7,6,2,3,0,0,9,3]
noncomputable def a743 := keep p742 a670
def r744 : ShearTree.Region := {r741 with east := ((3/2),(3/8))}
def p745 : List ℕ := [10,1,52,19,0,0,11,2,0]
noncomputable def a746 := keep p745 a743
def r747 : ShearTree.Region := {r744 with north := ((839/320),(1/16))}
def p748 : List ℕ := [45]
noncomputable def a749 := keep p748 a746
def r750 : ShearTree.Region := {r747 with hi := (3/128)}
def p751 : List ℕ := [1,4,1,0,14,5,2,8,4,2,0,2,2,0,0,1,5,0,2,3,1,1,0,10]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with lo := (3/128)}
def p756 : List ℕ := [1,4,1,8,0,1,9,9,1,4,10,0,1,9,5,1,0,10]
noncomputable def a757 := keep p756 a749
def r762 : ShearTree.Region := {r744 with south := ((839/320),(1/16))}
def p763 : List ℕ := [80]
noncomputable def a764 := keep p763 a746
def r765 : ShearTree.Region := {r762 with hi := (3/128)}
def p766 : List ℕ := [1,4,1,0,0,31,5,2,0,2,2,0,0,1,5,0,1,0,3,1,1,10]
noncomputable def a767 := keep p766 a764
def r770 : ShearTree.Region := {r762 with lo := (3/128)}
def p771 : List ℕ := [1,4,1,8,0,1,9,11,2,2,10,0,1,6,2,5,1,10]
noncomputable def a772 := keep p771 a764
def r779 : ShearTree.Region := {r741 with west := ((3/2),(3/8))}
def p780 : List ℕ := [6,1,10,0,23,5,10,0,1,10,5,1,0]
noncomputable def a781 := keep p780 a743
def r782 : ShearTree.Region := {r779 with north := ((839/320),(1/16))}
def p783 : List ℕ := [42]
noncomputable def a784 := keep p783 a781
def r785 : ShearTree.Region := {r782 with hi := (3/128)}
def p786 : List ℕ := [7,0,0,0,1,0,1,3,2,3,0,0,2,13,0,0,0,1,0,1,1,2,1,0,0,2,0,1,2,0,0,1,9,2,0]
noncomputable def a787 := keep p786 a784
def r788 : ShearTree.Region := {r785 with east := ((3/2),(7/16))}
def p789 : List ℕ := [1,50]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with west := ((3/2),(7/16))}
def p794 : List ℕ := [20,3,2,4,4,3]
noncomputable def a795 := keep p794 a787
def r800 : ShearTree.Region := {r782 with lo := (3/128)}
def p801 : List ℕ := [5,1,1,0,1,0,1,1,0,0,6,0,0,4,3,0,1,4,0,0,0,1,0,1,1,2,0,0,0,0,1,0,2,2,0,0,1,9,2]
noncomputable def a802 := keep p801 a784
def r803 : ShearTree.Region := {r800 with east := ((3/2),(7/16))}
def p804 : List ℕ := [6,40,2]
noncomputable def a805 := keep p804 a802
def r808 : ShearTree.Region := {r800 with west := ((3/2),(7/16))}
def p809 : List ℕ := [28,5]
noncomputable def a810 := keep p809 a802
def r817 : ShearTree.Region := {r779 with south := ((839/320),(1/16))}
def p818 : List ℕ := [63]
noncomputable def a819 := keep p818 a781
def r820 : ShearTree.Region := {r817 with hi := (3/128)}
def p821 : List ℕ := [7,0,0,0,1,0,1,3,6,0,5,12,0,0,0,1,0,1,1,2,0,0,0,1,0,0,1,2,0,0,1,9,2,0]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with east := ((3/2),(7/16))}
def p824 : List ℕ := [1,51]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with west := ((3/2),(7/16))}
def p829 : List ℕ := [26,2,5,1,4]
noncomputable def a830 := keep p829 a822
def r835 : ShearTree.Region := {r817 with lo := (3/128)}
def p836 : List ℕ := [5,1,1,0,1,0,1,1,0,0,6,0,0,4,3,0,1,1,3,0,0,0,1,0,1,1,2,0,0,0,1,0,2,2,0,0,1,9,2]
noncomputable def a837 := keep p836 a819
def r838 : ShearTree.Region := {r835 with east := ((3/2),(7/16))}
def p839 : List ℕ := [6,40,2]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with west := ((3/2),(7/16))}
def p844 : List ℕ := [28,5]
noncomputable def a845 := keep p844 a837
def r863 : ShearTree.Region := {r0 with south := ((21/8),(0/1))}
def p864 : List ℕ := [2,1,8,113,0,1,1,0,1,0,0,2,1,0]
noncomputable def a865 := keep p864 a2
def r866 : ShearTree.Region := {r863 with north := ((211/80),(-1/4))}
def p867 : List ℕ := [24,27,11,4,2,1]
noncomputable def a868 := keep p867 a865
def r869 : ShearTree.Region := {r866 with east := ((3/2),(1/4))}
def p870 : List ℕ := [0,1,3,6,2,0,96,14,0,2,1]
noncomputable def a871 := keep p870 a868
def r872 : ShearTree.Region := {r869 with north := ((421/160),(-1/8))}
def p873 : List ℕ := [43,20]
noncomputable def a874 := keep p873 a871
def r875 : ShearTree.Region := {r872 with hi := (1/64)}
def p876 : List ℕ := [1,6,0,1,18,39,5,0,0,1,0,5,0,0,2,3,0,1,1,0,0,0,0,0,2,0,6,1,1,0]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with lo := (1/64)}
def p881 : List ℕ := [1,20,4,6,1,4,6,13,6,1,9,22,0,0,10,1,1,0]
noncomputable def a882 := keep p881 a874
def r887 : ShearTree.Region := {r869 with south := ((421/160),(-1/8))}
def p888 : List ℕ := [116]
noncomputable def a889 := keep p888 a871
def r890 : ShearTree.Region := {r887 with hi := (1/64)}
def p891 : List ℕ := [0,0,4,1,0,0,0,60,5,0,0,1,0,2,2,0,0,1,0,3,0,1,0,0,0,0,0,0,0,2,0,5,1,1,0]
noncomputable def a892 := keep p891 a889
def r895 : ShearTree.Region := {r887 with lo := (1/64)}
def p896 : List ℕ := [1,20,18,1,5,13,0,6,1,9,22,0,0,9,1,1,0]
noncomputable def a897 := keep p896 a889
def r904 : ShearTree.Region := {r866 with west := ((3/2),(1/4))}
def r905 : ShearTree.Region := {r904 with north := ((421/160),(-1/8))}
def p906 : List ℕ := [49,20]
noncomputable def a907 := keep p906 a868
def r908 : ShearTree.Region := {r905 with hi := (1/64)}
def p909 : List ℕ := [0,1,3,4,0,0,1,0,0,18,39,5,0,0,1,6,0,0,2,3,0,1,1,0,0,2,3,0,9,0,2,1]
noncomputable def a910 := keep p909 a907
def r911 : ShearTree.Region := {r908 with east := ((3/2),(3/8))}
def p912 : List ℕ := [72,14,10,2]
noncomputable def a913 := keep p912 a910
def r916 : ShearTree.Region := {r908 with west := ((3/2),(3/8))}
def r917 : ShearTree.Region := {r916 with north := ((841/320),(-1/16))}
def p918 : List ℕ := [58]
noncomputable def a919 := keep p918 a910
def r920 : ShearTree.Region := {r917 with hi := (1/128)}
def p921 : List ℕ := [0,0,6,3,26,2,8,6,2,0,0,3,0,1,0,2,0,0,2,0,1,0,0,0,0,1,6,1,1,0]
noncomputable def a922 := keep p921 a919
def r923 : ShearTree.Region := {r920 with east := ((3/2),(7/16))}
def p924 : List ℕ := [69]
noncomputable def a925 := keep p924 a922
def r928 : ShearTree.Region := {r920 with west := ((3/2),(7/16))}
def r932 : ShearTree.Region := {r917 with lo := (1/128)}
def p933 : List ℕ := [1,4,1,1,0,1,0,3,3,1,1,3,0,5,1,2,1,6,6,1,0,0,0,0,0,1,0,2,2,0,0,1,0,0,1,0,0,0,0,1,8,2]
noncomputable def a934 := keep p933 a919
def r935 : ShearTree.Region := {r932 with east := ((3/2),(7/16))}
def r937 : ShearTree.Region := {r932 with west := ((3/2),(7/16))}
def p938 : List ℕ := [11,29,1]
noncomputable def a939 := keep p938 a934
def r946 : ShearTree.Region := {r916 with south := ((841/320),(-1/16))}
def p947 : List ℕ := [0,7,84]
noncomputable def a948 := keep p947 a910
def r949 : ShearTree.Region := {r946 with hi := (1/128)}
def p950 : List ℕ := [0,36,2,8,7,2,0,0,3,0,1,0,2,0,0,2,0,1,0,0,0,0,1,5,1,1,0]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with east := ((3/2),(7/16))}
def p953 : List ℕ := [70]
noncomputable def a954 := keep p953 a951
def r957 : ShearTree.Region := {r949 with west := ((3/2),(7/16))}
def r961 : ShearTree.Region := {r946 with lo := (1/128)}
def p962 : List ℕ := [0,3,0,2,0,1,8,1,6,5,4,1,6,6,0,1,0,0,0,0,0,1,0,2,2,0,0,1,0,0,1,0,0,0,0,1,7,2]
noncomputable def a963 := keep p962 a948
def r964 : ShearTree.Region := {r961 with east := ((3/2),(7/16))}
def r966 : ShearTree.Region := {r961 with west := ((3/2),(7/16))}
def p967 : List ℕ := [6,3,0,32,1]
noncomputable def a968 := keep p967 a963
def r978 : ShearTree.Region := {r905 with lo := (1/64)}
def p979 : List ℕ := [0,1,3,2,5,0,6,3,0,4,6,1,4,4,1,3,9,6,0,0,5,10,7,4,1,2,3,0,9,3]
noncomputable def a980 := keep p979 a907
def r981 : ShearTree.Region := {r978 with east := ((3/2),(3/8))}
def p982 : List ℕ := [9,1,54,18,0,0,11,2,0]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with north := ((841/320),(-1/16))}
def p985 : List ℕ := [31,12]
noncomputable def a986 := keep p985 a983
def r989 : ShearTree.Region := {r981 with south := ((841/320),(-1/16))}
def p990 : List ℕ := [79,1]
noncomputable def a991 := keep p990 a983
def r992 : ShearTree.Region := {r989 with hi := (3/128)}
def p993 : List ℕ := [1,3,1,0,0,14,18,6,2,0,2,2,0,1,2,0,1,0,1,0,3,1,5,4]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with lo := (3/128)}
def p998 : List ℕ := [1,5,1,7,13,11,0,5,10,1,5,0,2,16]
noncomputable def a999 := keep p998 a991
def r1006 : ShearTree.Region := {r978 with west := ((3/2),(3/8))}
def p1007 : List ℕ := [7,2,34,6,10,1,7,2,5,1]
noncomputable def a1008 := keep p1007 a980
def r1009 : ShearTree.Region := {r1006 with north := ((841/320),(-1/16))}
def p1010 : List ℕ := [31,11]
noncomputable def a1011 := keep p1010 a1008
def r1012 : ShearTree.Region := {r1009 with hi := (3/128)}
def p1013 : List ℕ := [5,1,0,0,1,0,1,5,3,3,0,5,12,0,0,0,1,0,1,1,2,0,0,0,1,0,0,1,1,0,0,0,1,9,2,0]
noncomputable def a1014 := keep p1013 a1011
def r1015 : ShearTree.Region := {r1012 with east := ((3/2),(7/16))}
def p1016 : List ℕ := [1,51]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with west := ((3/2),(7/16))}
def p1021 : List ℕ := [10,16,2,5,1,4]
noncomputable def a1022 := keep p1021 a1014
def r1027 : ShearTree.Region := {r1009 with lo := (3/128)}
def p1028 : List ℕ := [5,1,1,1,0,1,2,0,1,7,0,0,4,3,0,1,1,3,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,2,2,0,0,1,9,2]
noncomputable def a1029 := keep p1028 a1011
def r1030 : ShearTree.Region := {r1027 with east := ((3/2),(7/16))}
def p1031 : List ℕ := [6,41,2]
noncomputable def a1032 := keep p1031 a1029
def r1035 : ShearTree.Region := {r1027 with west := ((3/2),(7/16))}
def p1036 : List ℕ := [10,24]
noncomputable def a1037 := keep p1036 a1029
def r1044 : ShearTree.Region := {r1006 with south := ((841/320),(-1/16))}
def p1045 : List ℕ := [66]
noncomputable def a1046 := keep p1045 a1008
def r1047 : ShearTree.Region := {r1044 with hi := (3/128)}
def p1048 : List ℕ := [5,1,0,0,1,0,1,5,3,3,0,20,0,0,0,1,0,1,1,2,0,0,1,0,0,1,1,0,0,0,1,9,2,0]
noncomputable def a1049 := keep p1048 a1046
def r1050 : ShearTree.Region := {r1047 with east := ((3/2),(7/16))}
def p1051 : List ℕ := [1,54]
noncomputable def a1052 := keep p1051 a1049
def r1055 : ShearTree.Region := {r1047 with west := ((3/2),(7/16))}
def p1056 : List ℕ := [25,3,3,5,1,4]
noncomputable def a1057 := keep p1056 a1049
def r1062 : ShearTree.Region := {r1044 with lo := (3/128)}
def p1063 : List ℕ := [5,1,1,1,0,1,2,0,1,7,0,1,4,3,0,1,0,5,0,0,0,0,0,0,1,1,1,0,0,0,1,0,2,2,0,0,1,9,2]
noncomputable def a1064 := keep p1063 a1046
def r1065 : ShearTree.Region := {r1062 with east := ((3/2),(7/16))}
def p1066 : List ℕ := [6,43,2]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with west := ((3/2),(7/16))}
def p1071 : List ℕ := [37]
noncomputable def a1072 := keep p1071 a1064
def r1085 : ShearTree.Region := {r904 with south := ((421/160),(-1/8))}
def p1086 : List ℕ := [123]
noncomputable def a1087 := keep p1086 a868
def r1088 : ShearTree.Region := {r1085 with hi := (1/64)}
def p1089 : List ℕ := [0,0,0,3,2,1,0,0,0,0,0,0,60,5,0,0,1,3,2,0,0,1,0,3,0,1,0,0,0,0,2,3,0,8,0,2,1]
noncomputable def a1090 := keep p1089 a1087
def r1091 : ShearTree.Region := {r1088 with east := ((3/2),(3/8))}
def p1092 : List ℕ := [72,11,9,2]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with west := ((3/2),(3/8))}
def r1097 : ShearTree.Region := {r1096 with north := ((843/320),(-3/16))}
def p1098 : List ℕ := [37]
noncomputable def a1099 := keep p1098 a1090
def r1100 : ShearTree.Region := {r1097 with hi := (1/128)}
def p1101 : List ℕ := [0,23,15,8,8,2,0,0,3,0,1,0,2,0,1,0,1,0,0,0,1,5,1,1,0]
noncomputable def a1102 := keep p1101 a1099
def r1103 : ShearTree.Region := {r1100 with east := ((3/2),(7/16))}
def p1104 : List ℕ := [70]
noncomputable def a1105 := keep p1104 a1102
def r1108 : ShearTree.Region := {r1100 with west := ((3/2),(7/16))}
def r1112 : ShearTree.Region := {r1097 with lo := (1/128)}
def p1113 : List ℕ := [0,3,2,0,1,8,1,2,4,5,4,1,6,6,0,0,1,0,0,0,0,0,1,0,2,2,0,1,0,1,0,0,0,1,7,2]
noncomputable def a1114 := keep p1113 a1099
def r1115 : ShearTree.Region := {r1112 with east := ((3/2),(7/16))}
def r1117 : ShearTree.Region := {r1112 with west := ((3/2),(7/16))}
def p1118 : List ℕ := [11,32,1]
noncomputable def a1119 := keep p1118 a1114
def r1126 : ShearTree.Region := {r1096 with south := ((843/320),(-3/16))}
def p1127 : List ℕ := [4,70]
noncomputable def a1128 := keep p1127 a1090
def r1129 : ShearTree.Region := {r1126 with hi := (1/128)}
def p1130 : List ℕ := [0,39,8,8,2,0,0,3,0,1,0,2,1,0,1,0,0,0,1,5,1,1,0]
noncomputable def a1131 := keep p1130 a1128
def r1132 : ShearTree.Region := {r1129 with east := ((3/2),(7/16))}
def p1133 : List ℕ := [71]
noncomputable def a1134 := keep p1133 a1131
def r1137 : ShearTree.Region := {r1129 with west := ((3/2),(7/16))}
def r1141 : ShearTree.Region := {r1126 with lo := (1/128)}
def p1142 : List ℕ := [0,5,0,1,8,9,5,1,3,8,7,0,1,0,0,0,0,0,1,0,2,1,0,1,0,1,0,0,0,1,7,2]
noncomputable def a1143 := keep p1142 a1128
def r1144 : ShearTree.Region := {r1141 with east := ((3/2),(7/16))}
def r1146 : ShearTree.Region := {r1141 with west := ((3/2),(7/16))}
def p1147 : List ℕ := [11,21,14,1,5]
noncomputable def a1148 := keep p1147 a1143
def r1158 : ShearTree.Region := {r1085 with lo := (1/64)}
def p1159 : List ℕ := [0,1,3,2,5,0,6,3,0,4,13,1,3,1,3,9,0,6,0,0,5,10,7,2,1,0,0,2,3,0,8,3]
noncomputable def a1160 := keep p1159 a1087
def r1161 : ShearTree.Region := {r1158 with east := ((3/2),(3/8))}
def p1162 : List ℕ := [9,1,56,16,0,0,10,2,0]
noncomputable def a1163 := keep p1162 a1160
def r1164 : ShearTree.Region := {r1161 with north := ((843/320),(-3/16))}
def p1165 : List ℕ := [28]
noncomputable def a1166 := keep p1165 a1163
def r1167 : ShearTree.Region := {r1164 with hi := (3/128)}
def p1168 : List ℕ := [1,3,1,0,0,34,6,2,0,2,2,0,1,2,0,1,0,1,0,3,1,9]
noncomputable def a1169 := keep p1168 a1166
def r1172 : ShearTree.Region := {r1164 with lo := (3/128)}
def p1173 : List ℕ := [1,3,1,1,7,11,2,11,0,5,9,0,1,2,2,0,2,15]
noncomputable def a1174 := keep p1173 a1166
def r1179 : ShearTree.Region := {r1161 with south := ((843/320),(-3/16))}
def r1180 : ShearTree.Region := {r1179 with hi := (3/128)}
def p1181 : List ℕ := [0,0,3,1,0,0,35,6,2,0,2,2,0,1,2,0,1,0,1,0,3,1,1,7]
noncomputable def a1182 := keep p1181 a1163
def r1185 : ShearTree.Region := {r1179 with lo := (3/128)}
def p1186 : List ℕ := [1,3,1,1,7,10,1,14,6,9,0,1,2,0,1,0,2,3,11]
noncomputable def a1187 := keep p1186 a1163
def r1193 : ShearTree.Region := {r1158 with west := ((3/2),(3/8))}
def p1194 : List ℕ := [5,1,2,36,6,9,0,1,3,2,0,2]
noncomputable def a1195 := keep p1194 a1160
def r1196 : ShearTree.Region := {r1193 with north := ((843/320),(-3/16))}
def p1197 : List ℕ := [27]
noncomputable def a1198 := keep p1197 a1195
def r1199 : ShearTree.Region := {r1196 with hi := (3/128)}
def p1200 : List ℕ := [6,0,0,1,0,1,5,7,1,20,0,0,0,1,0,2,1,0,0,1,0,0,1,1,0,0,0,1,8,2,0]
noncomputable def a1201 := keep p1200 a1198
def r1202 : ShearTree.Region := {r1199 with east := ((3/2),(7/16))}
def p1203 : List ℕ := [1,54]
noncomputable def a1204 := keep p1203 a1201
def r1207 : ShearTree.Region := {r1199 with west := ((3/2),(7/16))}
def p1208 : List ℕ := [31,3,5,1,3,2]
noncomputable def a1209 := keep p1208 a1201
def r1214 : ShearTree.Region := {r1196 with lo := (3/128)}
def p1215 : List ℕ := [6,1,1,0,1,2,0,1,7,0,0,1,4,3,0,1,0,5,0,0,0,0,0,0,2,1,0,0,1,0,0,1,2,0,0,1,8,2]
noncomputable def a1216 := keep p1215 a1198
def r1217 : ShearTree.Region := {r1214 with east := ((3/2),(7/16))}
def p1218 : List ℕ := [6,41,2]
noncomputable def a1219 := keep p1218 a1216
def r1222 : ShearTree.Region := {r1214 with west := ((3/2),(7/16))}
def r1228 : ShearTree.Region := {r1193 with south := ((843/320),(-3/16))}
def p1229 : List ℕ := [63,6]
noncomputable def a1230 := keep p1229 a1195
def r1231 : ShearTree.Region := {r1228 with hi := (3/128)}
def p1232 : List ℕ := [0,5,0,0,1,0,1,5,8,1,14,5,0,0,0,1,0,2,1,0,1,0,0,2,0,0,0,1,1,6,2,0]
noncomputable def a1233 := keep p1232 a1230
def r1234 : ShearTree.Region := {r1231 with east := ((3/2),(7/16))}
def p1235 : List ℕ := [0,53]
noncomputable def a1236 := keep p1235 a1233
def r1239 : ShearTree.Region := {r1231 with west := ((3/2),(7/16))}
def p1240 : List ℕ := [31,8,1,3]
noncomputable def a1241 := keep p1240 a1233
def r1246 : ShearTree.Region := {r1228 with lo := (3/128)}
def p1247 : List ℕ := [6,1,1,0,1,2,0,1,7,0,0,0,6,3,0,2,5,0,0,0,0,0,0,2,1,0,1,0,0,2,0,0,0,1,8,2]
noncomputable def a1248 := keep p1247 a1230
def r1249 : ShearTree.Region := {r1246 with east := ((3/2),(7/16))}
def p1250 : List ℕ := [6,42,2]
noncomputable def a1251 := keep p1250 a1248
def r1254 : ShearTree.Region := {r1246 with west := ((3/2),(7/16))}
def r1269 : ShearTree.Region := {r863 with south := ((211/80),(-1/4))}
def p1270 : List ℕ := [2,114,11]
noncomputable def a1271 := keep p1270 a865
def r1272 : ShearTree.Region := {r1269 with east := ((3/2),(1/4))}
def p1273 : List ℕ := [0,4,6,2,0,101,13,0,2,1]
noncomputable def a1274 := keep p1273 a1271
def r1275 : ShearTree.Region := {r1272 with north := ((423/160),(-3/8))}
def p1276 : List ℕ := [18,39,7,1]
noncomputable def a1277 := keep p1276 a1274
def r1278 : ShearTree.Region := {r1275 with hi := (1/64)}
def p1279 : List ℕ := [0,0,3,0,1,0,0,0,33,28,5,0,0,1,0,2,0,1,0,0,1,0,3,0,1,0,0,0,0,0,0,1,0,0,5,1,1,0]
noncomputable def a1280 := keep p1279 a1277
def r1283 : ShearTree.Region := {r1275 with lo := (1/64)}
def p1284 : List ℕ := [1,20,18,1,1,15,4,6,1,9,21,0,0,9,1,1,0]
noncomputable def a1285 := keep p1284 a1277
def r1290 : ShearTree.Region := {r1272 with south := ((423/160),(-3/8))}
def r1291 : ShearTree.Region := {r1290 with hi := (1/64)}
def p1292 : List ℕ := [0,0,3,0,1,0,0,0,54,11,5,0,0,1,0,1,0,0,1,0,0,1,0,3,0,1,0,0,0,0,0,0,1,0,0,1,3,1,1,0]
noncomputable def a1293 := keep p1292 a1274
def r1296 : ShearTree.Region := {r1290 with lo := (1/64)}
def p1297 : List ℕ := [1,16,4,20,13,4,2,1,8,1,9,21,0,0,9,1,1,0]
noncomputable def a1298 := keep p1297 a1274
def r1304 : ShearTree.Region := {r1269 with west := ((3/2),(1/4))}
def r1305 : ShearTree.Region := {r1304 with north := ((423/160),(-3/8))}
def p1306 : List ℕ := [23,39,7,1]
noncomputable def a1307 := keep p1306 a1271
def r1308 : ShearTree.Region := {r1305 with hi := (1/64)}
def p1309 : List ℕ := [0,0,3,1,0,1,0,0,0,0,0,0,33,28,5,0,0,1,3,0,1,0,0,1,0,3,0,1,0,0,0,2,2,0,0,8,0,2,1]
noncomputable def a1310 := keep p1309 a1307
def r1311 : ShearTree.Region := {r1308 with east := ((3/2),(3/8))}
def p1312 : List ℕ := [72,10,8,2]
noncomputable def a1313 := keep p1312 a1310
def r1314 : ShearTree.Region := {r1311 with north := ((169/64),(-5/16))}
def p1315 : List ℕ := [53]
noncomputable def a1316 := keep p1315 a1313
def r1319 : ShearTree.Region := {r1311 with south := ((169/64),(-5/16))}
def p1320 : List ℕ := [84]
noncomputable def a1321 := keep p1320 a1313
def r1322 : ShearTree.Region := {r1319 with hi := (1/128)}
def p1323 : List ℕ := [0,39,8,9,2,0,0,3,0,0,0,1,0,1,0,1,0,0,3,1,0,1]
noncomputable def a1324 := keep p1323 a1321
def r1327 : ShearTree.Region := {r1319 with lo := (1/128)}
def p1328 : List ℕ := [0,39,8,3,5,2,0,1,0,1,0,3,0,1,0,2,0,3,1,2]
noncomputable def a1329 := keep p1328 a1321
def r1336 : ShearTree.Region := {r1308 with west := ((3/2),(3/8))}
def r1337 : ShearTree.Region := {r1336 with north := ((169/64),(-5/16))}
def p1338 : List ℕ := [53]
noncomputable def a1339 := keep p1338 a1310
def r1340 : ShearTree.Region := {r1337 with hi := (1/128)}
def p1341 : List ℕ := [0,39,8,8,2,0,0,3,0,0,0,0,1,0,1,0,1,0,0,0,2,3,1,1,0]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with east := ((3/2),(7/16))}
def p1344 : List ℕ := [68]
noncomputable def a1345 := keep p1344 a1342
def r1348 : ShearTree.Region := {r1340 with west := ((3/2),(7/16))}
def r1352 : ShearTree.Region := {r1337 with lo := (1/128)}
def p1353 : List ℕ := [6,0,1,8,9,5,1,3,8,8,1,0,0,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,2,5,2]
noncomputable def a1354 := keep p1353 a1339
def r1355 : ShearTree.Region := {r1352 with east := ((3/2),(7/16))}
def p1356 : List ℕ := [0]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with west := ((3/2),(7/16))}
def p1361 : List ℕ := [12,37,0]
noncomputable def a1362 := keep p1361 a1354
def r1369 : ShearTree.Region := {r1336 with south := ((169/64),(-5/16))}
def p1370 : List ℕ := [86]
noncomputable def a1371 := keep p1370 a1310
def r1372 : ShearTree.Region := {r1369 with hi := (1/128)}
def p1373 : List ℕ := [0,39,8,9,2,0,0,3,0,0,0,0,1,0,1,0,1,0,0,0,3,1,1,1,0]
noncomputable def a1374 := keep p1373 a1371
def r1375 : ShearTree.Region := {r1372 with east := ((3/2),(7/16))}
def p1376 : List ℕ := [68]
noncomputable def a1377 := keep p1376 a1374
def r1380 : ShearTree.Region := {r1372 with west := ((3/2),(7/16))}
def r1384 : ShearTree.Region := {r1369 with lo := (1/128)}
def p1385 : List ℕ := [6,0,1,8,9,5,5,8,3,5,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,3,3,2]
noncomputable def a1386 := keep p1385 a1371
def r1387 : ShearTree.Region := {r1384 with east := ((3/2),(7/16))}
def p1388 : List ℕ := [0]
noncomputable def a1389 := keep p1388 a1386
def r1392 : ShearTree.Region := {r1384 with west := ((3/2),(7/16))}
def p1393 : List ℕ := [12,38]
noncomputable def a1394 := keep p1393 a1386
def r1404 : ShearTree.Region := {r1305 with lo := (1/64)}
def p1405 : List ℕ := [0,4,2,1,3,0,6,3,0,4,13,1,1,2,1,10,4,6,0,0,5,10,7,2,1,0,2,3,0,8,3]
noncomputable def a1406 := keep p1405 a1307
def r1407 : ShearTree.Region := {r1404 with east := ((3/2),(3/8))}
def p1408 : List ℕ := [8,1,58,16,0,0,10,2,0]
noncomputable def a1409 := keep p1408 a1406
def r1410 : ShearTree.Region := {r1407 with north := ((169/64),(-5/16))}
def p1411 : List ℕ := [42,9]
noncomputable def a1412 := keep p1411 a1409
def r1413 : ShearTree.Region := {r1410 with hi := (3/128)}
def p1414 : List ℕ := [0,0,3,1,0,35,6,2,0,2,2,0,1,2,0,1,0,1,0,3,1,1,1,5]
noncomputable def a1415 := keep p1414 a1412
def r1418 : ShearTree.Region := {r1410 with lo := (3/128)}
def p1419 : List ℕ := [1,3,2,18,16,6,9,0,1,2,0,1,0,2,3,1,9]
noncomputable def a1420 := keep p1419 a1412
def r1425 : ShearTree.Region := {r1407 with south := ((169/64),(-5/16))}
def r1426 : ShearTree.Region := {r1425 with hi := (3/128)}
def p1427 : List ℕ := [0,0,3,1,0,36,7,2,0,2,2,0,1,2,0,0,0,0,1,0,3,1,1,1,1,3]
noncomputable def a1428 := keep p1427 a1409
def r1431 : ShearTree.Region := {r1425 with lo := (3/128)}
def p1432 : List ℕ := [1,3,2,18,14,2,6,0,3,5,0,1,2,0,1,0,2,3,1,3,5]
noncomputable def a1433 := keep p1432 a1409
def r1439 : ShearTree.Region := {r1404 with west := ((3/2),(3/8))}
def p1440 : List ℕ := [5,3,34,2,7,9,0,1,3,0,1,0,2,3,1]
noncomputable def a1441 := keep p1440 a1406
def r1442 : ShearTree.Region := {r1439 with north := ((169/64),(-5/16))}
def p1443 : List ℕ := [50]
noncomputable def a1444 := keep p1443 a1441
def r1445 : ShearTree.Region := {r1442 with hi := (3/128)}
def p1446 : List ℕ := [0,5,0,0,1,0,1,5,8,1,14,5,0,0,0,0,0,0,2,1,0,1,0,0,2,0,0,1,1,1,4,2,0]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with east := ((3/2),(7/16))}
def p1449 : List ℕ := [0,51]
noncomputable def a1450 := keep p1449 a1447
def r1453 : ShearTree.Region := {r1445 with west := ((3/2),(7/16))}
def p1454 : List ℕ := [31,8,0,3]
noncomputable def a1455 := keep p1454 a1447
def r1460 : ShearTree.Region := {r1442 with lo := (3/128)}
def p1461 : List ℕ := [6,1,1,0,1,2,0,1,7,0,1,6,3,3,5,0,0,0,0,0,0,2,1,0,1,0,0,2,0,0,1,8,2]
noncomputable def a1462 := keep p1461 a1444
def r1463 : ShearTree.Region := {r1460 with east := ((3/2),(7/16))}
def p1464 : List ℕ := [6,44,2]
noncomputable def a1465 := keep p1464 a1462
def r1468 : ShearTree.Region := {r1460 with west := ((3/2),(7/16))}
def p1469 : List ℕ := [29,7]
noncomputable def a1470 := keep p1469 a1462
def r1477 : ShearTree.Region := {r1439 with south := ((169/64),(-5/16))}
def p1478 : List ℕ := [77]
noncomputable def a1479 := keep p1478 a1441
def r1480 : ShearTree.Region := {r1477 with hi := (3/128)}
def p1481 : List ℕ := [0,5,0,0,1,0,1,5,8,1,14,6,0,0,0,0,0,0,2,1,0,1,0,0,2,0,0,1,2,4,2,0]
noncomputable def a1482 := keep p1481 a1479
def r1483 : ShearTree.Region := {r1480 with east := ((3/2),(7/16))}
def p1484 : List ℕ := [0,52]
noncomputable def a1485 := keep p1484 a1482
def r1488 : ShearTree.Region := {r1480 with west := ((3/2),(7/16))}
def p1489 : List ℕ := [31,9,0,3]
noncomputable def a1490 := keep p1489 a1482
def r1495 : ShearTree.Region := {r1477 with lo := (3/128)}
def p1496 : List ℕ := [6,1,1,0,1,2,0,1,8,1,6,3,3,4,1,0,0,0,0,0,0,2,1,0,1,0,0,2,0,0,1,7,2]
noncomputable def a1497 := keep p1496 a1479
def r1498 : ShearTree.Region := {r1495 with east := ((3/2),(7/16))}
def p1499 : List ℕ := [6,12,31,2]
noncomputable def a1500 := keep p1499 a1497
def r1503 : ShearTree.Region := {r1495 with west := ((3/2),(7/16))}
def p1504 : List ℕ := [30,7]
noncomputable def a1505 := keep p1504 a1497
def r1518 : ShearTree.Region := {r1304 with south := ((423/160),(-3/8))}
def r1519 : ShearTree.Region := {r1518 with hi := (1/64)}
def p1520 : List ℕ := [0,0,3,1,0,1,0,0,0,0,0,0,54,11,5,0,0,1,2,0,0,1,0,0,1,0,3,0,1,0,0,0,2,2,0,0,1,6,0,2,1]
noncomputable def a1521 := keep p1520 a1271
def r1522 : ShearTree.Region := {r1519 with east := ((3/2),(3/8))}
def p1523 : List ℕ := [76,9,7,2]
noncomputable def a1524 := keep p1523 a1521
def r1525 : ShearTree.Region := {r1522 with north := ((847/320),(-7/16))}
def p1526 : List ℕ := [11]
noncomputable def a1527 := keep p1526 a1524
def r1528 : ShearTree.Region := {r1525 with hi := (1/128)}
def p1529 : List ℕ := [0,0,36,2,9,10,2,0,0,3,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1]
noncomputable def a1530 := keep p1529 a1527
def r1533 : ShearTree.Region := {r1525 with lo := (1/128)}
def p1534 : List ℕ := [0,37,2,8,0,3,3,2,2,0,1,0,1,0,0,2,1,0,0,1,0,3,1,2]
noncomputable def a1535 := keep p1534 a1527
def r1540 : ShearTree.Region := {r1522 with south := ((847/320),(-7/16))}
def p1541 : List ℕ := [81,6]
noncomputable def a1542 := keep p1541 a1524
def r1543 : ShearTree.Region := {r1540 with hi := (1/128)}
def p1544 : List ℕ := [0,0,40,9,10,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def a1545 := keep p1544 a1542
def r1548 : ShearTree.Region := {r1540 with lo := (1/128)}
def p1549 : List ℕ := [0,10,27,2,8,0,7,2,2,0,1,0,1,0,0,2,1,0,1,0,2,1,2]
noncomputable def a1550 := keep p1549 a1542
def r1557 : ShearTree.Region := {r1519 with west := ((3/2),(3/8))}
def r1558 : ShearTree.Region := {r1557 with north := ((847/320),(-7/16))}
def p1559 : List ℕ := [11]
noncomputable def a1560 := keep p1559 a1521
def r1561 : ShearTree.Region := {r1558 with hi := (1/128)}
def p1562 : List ℕ := [0,0,36,2,9,10,2,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,1,0]
noncomputable def a1563 := keep p1562 a1560
def r1564 : ShearTree.Region := {r1561 with east := ((3/2),(7/16))}
def p1565 : List ℕ := [66]
noncomputable def a1566 := keep p1565 a1563
def r1569 : ShearTree.Region := {r1561 with west := ((3/2),(7/16))}
def r1573 : ShearTree.Region := {r1558 with lo := (1/128)}
def p1574 : List ℕ := [1,4,0,1,8,9,9,2,8,0,3,3,2,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,3,3,2]
noncomputable def a1575 := keep p1574 a1560
def r1576 : ShearTree.Region := {r1573 with east := ((3/2),(7/16))}
def p1577 : List ℕ := [0]
noncomputable def a1578 := keep p1577 a1575
def r1581 : ShearTree.Region := {r1573 with west := ((3/2),(7/16))}
def p1582 : List ℕ := [11,16,22]
noncomputable def a1583 := keep p1582 a1575
def r1590 : ShearTree.Region := {r1557 with south := ((847/320),(-7/16))}
def p1591 : List ℕ := [82,7]
noncomputable def a1592 := keep p1591 a1521
def r1593 : ShearTree.Region := {r1590 with hi := (1/128)}
def p1594 : List ℕ := [0,0,40,9,10,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0]
noncomputable def a1595 := keep p1594 a1592
def r1596 : ShearTree.Region := {r1593 with east := ((3/2),(7/16))}
def p1597 : List ℕ := [66]
noncomputable def a1598 := keep p1597 a1595
def r1601 : ShearTree.Region := {r1593 with west := ((3/2),(7/16))}
def r1605 : ShearTree.Region := {r1590 with lo := (1/128)}
def p1606 : List ℕ := [1,4,0,1,1,7,9,9,2,8,0,7,2,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,2,3,2]
noncomputable def a1607 := keep p1606 a1592
def r1608 : ShearTree.Region := {r1605 with east := ((3/2),(7/16))}
def p1609 : List ℕ := [0]
noncomputable def a1610 := keep p1609 a1607
def r1613 : ShearTree.Region := {r1605 with west := ((3/2),(7/16))}
def p1614 : List ℕ := [11,40,1]
noncomputable def a1615 := keep p1614 a1607
def r1625 : ShearTree.Region := {r1518 with lo := (1/64)}
def p1626 : List ℕ := [0,4,2,1,3,0,7,4,18,6,1,6,4,2,1,8,0,0,5,10,7,2,1,0,2,3,0,1,6,3]
noncomputable def a1627 := keep p1626 a1271
def r1628 : ShearTree.Region := {r1625 with east := ((3/2),(3/8))}
def p1629 : List ℕ := [8,1,29,34,16,0,0,9,2,0]
noncomputable def a1630 := keep p1629 a1627
def r1631 : ShearTree.Region := {r1628 with north := ((847/320),(-7/16))}
def p1632 : List ℕ := [14,24]
noncomputable def a1633 := keep p1632 a1630
def r1634 : ShearTree.Region := {r1631 with hi := (3/128)}
def p1635 : List ℕ := [0,0,3,1,0,13,24,8,2,0,2,2,0,1,1,0,0,0,0,0,1,0,3,1,1,2,3]
noncomputable def a1636 := keep p1635 a1633
def r1639 : ShearTree.Region := {r1631 with lo := (3/128)}
def p1640 : List ℕ := [1,3,2,8,4,21,2,6,0,0,3,5,0,1,2,0,1,0,2,3,1,8]
noncomputable def a1641 := keep p1640 a1633
def r1646 : ShearTree.Region := {r1628 with south := ((847/320),(-7/16))}
def p1647 : List ℕ := [74,17]
noncomputable def a1648 := keep p1647 a1630
def r1649 : ShearTree.Region := {r1646 with hi := (3/128)}
def p1650 : List ℕ := [0,0,3,1,0,30,9,8,2,0,2,2,0,1,1,0,0,0,0,1,0,2,0,1,1,5]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with lo := (3/128)}
def p1655 : List ℕ := [1,3,2,5,3,4,15,6,2,6,0,0,3,5,0,1,2,1,0,2,3,1,7]
noncomputable def a1656 := keep p1655 a1648
def r1663 : ShearTree.Region := {r1625 with west := ((3/2),(3/8))}
def p1664 : List ℕ := [5,3,6,3,31,8,9,0,1,3,0,1,0,2,3,1]
noncomputable def a1665 := keep p1664 a1627
def r1666 : ShearTree.Region := {r1663 with north := ((847/320),(-7/16))}
def p1667 : List ℕ := [36,1,6]
noncomputable def a1668 := keep p1667 a1665
def r1669 : ShearTree.Region := {r1666 with hi := (3/128)}
def p1670 : List ℕ := [0,5,0,0,1,0,1,5,1,7,1,14,7,0,0,0,0,0,0,0,1,1,0,1,0,0,2,0,0,1,2,4,2,0]
noncomputable def a1671 := keep p1670 a1668
def r1672 : ShearTree.Region := {r1669 with east := ((3/2),(7/16))}
def p1673 : List ℕ := [53]
noncomputable def a1674 := keep p1673 a1671
def r1677 : ShearTree.Region := {r1669 with west := ((3/2),(7/16))}
def p1678 : List ℕ := [1,29,10,3]
noncomputable def a1679 := keep p1678 a1671
def r1684 : ShearTree.Region := {r1666 with lo := (3/128)}
def p1685 : List ℕ := [6,1,1,0,1,2,0,1,1,7,1,6,3,3,4,0,1,0,0,0,0,0,0,2,1,0,1,0,0,2,0,0,1,7,2]
noncomputable def a1686 := keep p1685 a1668
def r1687 : ShearTree.Region := {r1684 with east := ((3/2),(7/16))}
def p1688 : List ℕ := [6,44,2]
noncomputable def a1689 := keep p1688 a1686
def r1692 : ShearTree.Region := {r1684 with west := ((3/2),(7/16))}
def p1693 : List ℕ := [2,35,0]
noncomputable def a1694 := keep p1693 a1686
def r1701 : ShearTree.Region := {r1663 with south := ((847/320),(-7/16))}
def p1702 : List ℕ := [59,23]
noncomputable def a1703 := keep p1702 a1665
def r1704 : ShearTree.Region := {r1701 with hi := (3/128)}
def p1705 : List ℕ := [0,5,0,0,1,0,1,5,9,6,1,10,7,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,1,6,2,0]
noncomputable def a1706 := keep p1705 a1703
def r1707 : ShearTree.Region := {r1704 with east := ((3/2),(7/16))}
def p1708 : List ℕ := [55]
noncomputable def a1709 := keep p1708 a1706
def r1712 : ShearTree.Region := {r1704 with west := ((3/2),(7/16))}
def p1713 : List ℕ := [1,20,10,0,10,2]
noncomputable def a1714 := keep p1713 a1706
def r1719 : ShearTree.Region := {r1701 with lo := (3/128)}
def p1720 : List ℕ := [6,1,1,0,1,2,0,1,1,7,1,4,1,1,3,0,3,4,0,1,0,0,0,0,0,0,1,1,0,1,0,0,2,0,0,1,6,2]
noncomputable def a1721 := keep p1720 a1703
def r1722 : ShearTree.Region := {r1719 with east := ((3/2),(7/16))}
def p1723 : List ℕ := [6,42,2]
noncomputable def a1724 := keep p1723 a1721
def r1727 : ShearTree.Region := {r1719 with west := ((3/2),(7/16))}
def p1728 : List ℕ := [2,35]
noncomputable def a1729 := keep p1728 a1721
end V1
namespace V2
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,5,0,1,0,1,6,11,3,2,51,80,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,8,2,3,1,0,6,0,13,6,4,3,8,0,16,0,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,31,18,4,12,10,0,23,85,0,6,44,74,1,17,1,29,0,8,33,21,904,3,40,38,43,8,29,57,5,5,105,10,8,2,24,32,3,18,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,28,9,4,28,11,5,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,7,17,0,6,8,2,4,4,3,12,5,7,6,1,1,13,1,10,0,6,9,16,3,1,3,0,2,0,5,8,1,0,2,5,1,4,1,2,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,6,1,21,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 52 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,3,0,1,6,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,6,13,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,5,1,5,3,2,0,1,1,0,0,0,1,0,0,2,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((53/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,4,5,2,0,72,11,0,1,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,3,0,1,0,0,0,17,7,9,5,0,0,1,0,1,1,0,1,0,0,1,0,3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,17,13,2,1,7,1,9,23,0,0,9,0,0]
noncomputable def a14 := keep p13 a6
def r19 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r20 : ShearTree.Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [0,4,0,0,1,0,0,0,0,0,0,17,7,9,5,0,0,1,2,1,0,1,0,0,1,0,3,0,0,1,0,0,0,2,1,0,0,1,0,0,3,0,1,1]
noncomputable def a22 := keep p21 a2
def r23 : ShearTree.Region := {r20 with north := ((53/20),(-3/8))}
def r24 : ShearTree.Region := {r23 with east := ((3/2),(3/8))}
def p25 : List ℕ := [44,10,3,1]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [0,2,22,5,1,0,0,3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/128)}
def p33 : List ℕ := [0,2,5,15,0,2,2,1,0,1,0,1,0,0,3,1,0,2,0,0,0,1]
noncomputable def a34 := keep p33 a26
def r39 : ShearTree.Region := {r23 with west := ((3/2),(3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [0,2,22,5,1,0,0,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def a42 := keep p41 a22
def r43 : ShearTree.Region := {r40 with north := ((53/20),(-7/16))}
def r44 : ShearTree.Region := {r43 with east := ((3/2),(7/16))}
def p45 : List ℕ := [35]
noncomputable def a46 := keep p45 a42
def r49 : ShearTree.Region := {r43 with west := ((3/2),(7/16))}
def r52 : ShearTree.Region := {r40 with south := ((53/20),(-7/16))}
def r53 : ShearTree.Region := {r52 with east := ((3/2),(7/16))}
def p54 : List ℕ := [35]
noncomputable def a55 := keep p54 a42
def r58 : ShearTree.Region := {r52 with west := ((3/2),(7/16))}
def r63 : ShearTree.Region := {r39 with lo := (1/128)}
def p64 : List ℕ := [3,1,0,0,1,4,1,8,0,2,2,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,2,1]
noncomputable def a65 := keep p64 a22
def r66 : ShearTree.Region := {r63 with north := ((53/20),(-7/16))}
def r67 : ShearTree.Region := {r66 with east := ((3/2),(7/16))}
def p68 : List ℕ := [0]
noncomputable def a69 := keep p68 a65
def r72 : ShearTree.Region := {r66 with west := ((3/2),(7/16))}
def p73 : List ℕ := [7,14]
noncomputable def a74 := keep p73 a65
def r78 : ShearTree.Region := {r63 with south := ((53/20),(-7/16))}
def r79 : ShearTree.Region := {r78 with east := ((3/2),(7/16))}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a65
def r84 : ShearTree.Region := {r78 with west := ((3/2),(7/16))}
def p85 : List ℕ := [7,14]
noncomputable def a86 := keep p85 a65
def r94 : ShearTree.Region := {r20 with south := ((53/20),(-3/8))}
def p95 : List ℕ := [42,7,5]
noncomputable def a96 := keep p95 a22
def r97 : ShearTree.Region := {r94 with east := ((3/2),(3/8))}
def p98 : List ℕ := [43,9,2,1]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((3/2),(3/8))}
def r103 : ShearTree.Region := {r102 with hi := (1/128)}
def p104 : List ℕ := [0,2,22,5,1,0,0,3,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0]
noncomputable def a105 := keep p104 a96
def r106 : ShearTree.Region := {r103 with north := ((53/20),(-5/16))}
def r107 : ShearTree.Region := {r106 with east := ((3/2),(7/16))}
def p108 : List ℕ := [35]
noncomputable def a109 := keep p108 a105
def r112 : ShearTree.Region := {r106 with west := ((3/2),(7/16))}
def r115 : ShearTree.Region := {r103 with south := ((53/20),(-5/16))}
def r116 : ShearTree.Region := {r115 with east := ((3/2),(7/16))}
def p117 : List ℕ := [35]
noncomputable def a118 := keep p117 a105
def r121 : ShearTree.Region := {r115 with west := ((3/2),(7/16))}
def r126 : ShearTree.Region := {r102 with lo := (1/128)}
def p127 : List ℕ := [3,1,0,0,1,4,1,8,0,5,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,2,1]
noncomputable def a128 := keep p127 a96
def r129 : ShearTree.Region := {r126 with north := ((53/20),(-5/16))}
def r130 : ShearTree.Region := {r129 with east := ((3/2),(7/16))}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a128
def r135 : ShearTree.Region := {r129 with west := ((3/2),(7/16))}
def p136 : List ℕ := [7,15]
noncomputable def a137 := keep p136 a128
def r141 : ShearTree.Region := {r126 with south := ((53/20),(-5/16))}
def p142 : List ℕ := [23]
noncomputable def a143 := keep p142 a128
def r144 : ShearTree.Region := {r141 with east := ((3/2),(7/16))}
def p145 : List ℕ := [0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with west := ((3/2),(7/16))}
def p150 : List ℕ := [7]
noncomputable def a151 := keep p150 a143
def r163 : ShearTree.Region := {r19 with lo := (1/64)}
def p164 : List ℕ := [0,4,1,1,3,0,5,2,5,3,3,2,1,2,4,0,0,5,7,0,2,8,2,1,0,2,2,0,1,1,3,2]
noncomputable def a165 := keep p164 a2
def r166 : ShearTree.Region := {r163 with north := ((53/20),(-3/8))}
def p167 : List ℕ := [24,4]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with east := ((3/2),(3/8))}
def p170 : List ℕ := [7,1,32,16,0,0,6,1,0]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with hi := (3/128)}
def p173 : List ℕ := [0,3,1,0,16,4,0,2,2,0,1,1,1,0,0,1,0,3,0,1,0,0,0,2]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (3/128)}
def p178 : List ℕ := [0,3,2,3,1,5,3,0,2,2,5,0,1,4,0,2,4,1,5]
noncomputable def a179 := keep p178 a171
def r184 : ShearTree.Region := {r166 with west := ((3/2),(3/8))}
def p185 : List ℕ := [4,3,4,1,10,5,5,0,1,5,0,2,4,1]
noncomputable def a186 := keep p185 a168
def r187 : ShearTree.Region := {r184 with hi := (3/128)}
def p188 : List ℕ := [3,1,0,0,0,0,0,2,1,6,2,0,0,0,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,3,1,0]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with north := ((53/20),(-7/16))}
def p191 : List ℕ := [9]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with east := ((3/2),(7/16))}
def p194 : List ℕ := [22]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with west := ((3/2),(7/16))}
def p199 : List ℕ := [7,2,0,2,2,1]
noncomputable def a200 := keep p199 a192
def r205 : ShearTree.Region := {r187 with south := ((53/20),(-7/16))}
def r206 : ShearTree.Region := {r205 with east := ((3/2),(7/16))}
def p207 : List ℕ := [23]
noncomputable def a208 := keep p207 a189
def r211 : ShearTree.Region := {r205 with west := ((3/2),(7/16))}
def p212 : List ℕ := [11,0,2,2,1]
noncomputable def a213 := keep p212 a189
def r219 : ShearTree.Region := {r184 with lo := (3/128)}
def p220 : List ℕ := [5,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,0,0,3,0,0,0,5,1]
noncomputable def a221 := keep p220 a186
def r222 : ShearTree.Region := {r219 with north := ((53/20),(-7/16))}
def p223 : List ℕ := [6,0,0]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with east := ((3/2),(7/16))}
def p226 : List ℕ := [5,13]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((3/2),(7/16))}
def p231 : List ℕ := [3,2]
noncomputable def a232 := keep p231 a224
def r237 : ShearTree.Region := {r219 with south := ((53/20),(-7/16))}
def p238 : List ℕ := [3,10,1]
noncomputable def a239 := keep p238 a221
def r240 : ShearTree.Region := {r237 with east := ((3/2),(7/16))}
def p241 : List ℕ := [4,14]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with west := ((3/2),(7/16))}
def p246 : List ℕ := [6,1,2,1]
noncomputable def a247 := keep p246 a239
def r258 : ShearTree.Region := {r163 with south := ((53/20),(-3/8))}
def p259 : List ℕ := [8,32,15,7,0]
noncomputable def a260 := keep p259 a165
def r261 : ShearTree.Region := {r258 with east := ((3/2),(3/8))}
def p262 : List ℕ := [7,0,33,15,0,0,4,1,0]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with hi := (3/128)}
def p265 : List ℕ := [0,3,1,17,1,3,0,2,1,0,1,1,1,0,0,1,0,1,1,1,0,2]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (3/128)}
def p270 : List ℕ := [0,3,1,3,1,5,2,1,0,1,4,5,1,4,0,1,0,3,1,3]
noncomputable def a271 := keep p270 a263
def r276 : ShearTree.Region := {r258 with west := ((3/2),(3/8))}
def p277 : List ℕ := [4,1,16,2,6,5,1,5,0,1,0,3,1]
noncomputable def a278 := keep p277 a260
def r279 : ShearTree.Region := {r276 with hi := (3/128)}
def p280 : List ℕ := [3,1,0,0,0,0,4,1,6,0,2,0,0,0,0,0,0,1,1,1,0,0,0,2,0,0,0,3,1,0]
noncomputable def a281 := keep p280 a278
def r282 : ShearTree.Region := {r279 with north := ((53/20),(-5/16))}
def p283 : List ℕ := [4]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with east := ((3/2),(7/16))}
def p286 : List ℕ := [23]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with west := ((3/2),(7/16))}
def p291 : List ℕ := [5,6,3,3]
noncomputable def a292 := keep p291 a284
def r297 : ShearTree.Region := {r279 with south := ((53/20),(-5/16))}
def p298 : List ℕ := [20]
noncomputable def a299 := keep p298 a281
def r300 : ShearTree.Region := {r297 with east := ((3/2),(7/16))}
def p301 : List ℕ := [23]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with west := ((3/2),(7/16))}
def p306 : List ℕ := [4,1,0,5,3,2]
noncomputable def a307 := keep p306 a299
def r314 : ShearTree.Region := {r276 with lo := (3/128)}
def p315 : List ℕ := [3,2,0,0,0,0,1,0,0,1,0,0,2,0,0,0,2,0,0,0,0,0,0,1,1,1,1,0,2,0,0,0,3,1]
noncomputable def a316 := keep p315 a278
def r317 : ShearTree.Region := {r314 with north := ((53/20),(-5/16))}
def p318 : List ℕ := [8,1]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with east := ((3/2),(7/16))}
def p321 : List ℕ := [4,14]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with west := ((3/2),(7/16))}
def p326 : List ℕ := [5,3,2,1]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r314 with south := ((53/20),(-5/16))}
def p333 : List ℕ := [14,0]
noncomputable def a334 := keep p333 a316
def r335 : ShearTree.Region := {r332 with east := ((3/2),(7/16))}
def p336 : List ℕ := [4,14]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with west := ((3/2),(7/16))}
def p341 : List ℕ := [5,2,2,2]
noncomputable def a342 := keep p341 a334
def r357 : ShearTree.Region := {r0 with south := ((53/20),(-1/4))}
def p358 : List ℕ := [0,69,11,11,0,0]
noncomputable def a359 := keep p358 a2
def r360 : ShearTree.Region := {r357 with east := ((3/2),(1/4))}
def p361 : List ℕ := [4,5,2,0,70,8,0,1,1]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with hi := (1/64)}
def p364 : List ℕ := [0,2,0,0,1,0,0,0,17,7,9,4,0,0,0,1,0,1,1,0,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/64)}
def p369 : List ℕ := [0,17,13,12,1,9,21,0,0,3,2,0,0]
noncomputable def a370 := keep p369 a362
def r375 : ShearTree.Region := {r357 with west := ((3/2),(1/4))}
def r376 : ShearTree.Region := {r375 with hi := (1/64)}
def p377 : List ℕ := [3,0,0,0,1,0,0,0,0,0,0,17,7,9,4,0,0,0,1,2,1,0,1,0,1,0,1,1,0,0,1,0,0,2,1,0,0,0,3,0,1,1]
noncomputable def a378 := keep p377 a359
def r379 : ShearTree.Region := {r376 with north := ((53/20),(-1/8))}
def r380 : ShearTree.Region := {r379 with east := ((3/2),(3/8))}
def p381 : List ℕ := [42,9,2,1]
noncomputable def a382 := keep p381 a378
def r383 : ShearTree.Region := {r380 with hi := (1/128)}
def p384 : List ℕ := [0,1,22,5,1,0,0,3,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with lo := (1/128)}
def p389 : List ℕ := [0,23,0,5,1,0,1,0,1,0,3,0,0,0,1,0,0,1]
noncomputable def a390 := keep p389 a382
def r395 : ShearTree.Region := {r379 with west := ((3/2),(3/8))}
def r396 : ShearTree.Region := {r395 with hi := (1/128)}
def p397 : List ℕ := [0,1,22,5,1,0,0,3,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0]
noncomputable def a398 := keep p397 a378
def r399 : ShearTree.Region := {r396 with north := ((53/20),(-3/16))}
def r400 : ShearTree.Region := {r399 with east := ((3/2),(7/16))}
def p401 : List ℕ := [34]
noncomputable def a402 := keep p401 a398
def r405 : ShearTree.Region := {r399 with west := ((3/2),(7/16))}
def r408 : ShearTree.Region := {r396 with south := ((53/20),(-3/16))}
def r409 : ShearTree.Region := {r408 with east := ((3/2),(7/16))}
def p410 : List ℕ := [34]
noncomputable def a411 := keep p410 a398
def r414 : ShearTree.Region := {r408 with west := ((3/2),(7/16))}
def r419 : ShearTree.Region := {r395 with lo := (1/128)}
def p420 : List ℕ := [4,0,0,6,1,8,0,5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1]
noncomputable def a421 := keep p420 a378
def r422 : ShearTree.Region := {r419 with north := ((53/20),(-3/16))}
def p423 : List ℕ := [5]
noncomputable def a424 := keep p423 a421
def r425 : ShearTree.Region := {r422 with east := ((3/2),(7/16))}
def p426 : List ℕ := [0]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with west := ((3/2),(7/16))}
def p431 : List ℕ := [7]
noncomputable def a432 := keep p431 a424
def r437 : ShearTree.Region := {r419 with south := ((53/20),(-3/16))}
def r438 : ShearTree.Region := {r437 with east := ((3/2),(7/16))}
def p439 : List ℕ := [0]
noncomputable def a440 := keep p439 a421
def r443 : ShearTree.Region := {r437 with west := ((3/2),(7/16))}
def p444 : List ℕ := [24]
noncomputable def a445 := keep p444 a421
def r453 : ShearTree.Region := {r376 with south := ((53/20),(-1/8))}
def r454 : ShearTree.Region := {r453 with east := ((3/2),(3/8))}
def p455 : List ℕ := [42,9,2,1]
noncomputable def a456 := keep p455 a378
def r457 : ShearTree.Region := {r454 with hi := (1/128)}
def p458 : List ℕ := [0,1,22,5,1,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with lo := (1/128)}
def p463 : List ℕ := [0,24,5,1,0,1,0,1,0,3,0,0,0,1,0,0,1]
noncomputable def a464 := keep p463 a456
def r469 : ShearTree.Region := {r453 with west := ((3/2),(3/8))}
def r470 : ShearTree.Region := {r469 with hi := (1/128)}
def p471 : List ℕ := [0,1,22,5,1,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a472 := keep p471 a378
def r473 : ShearTree.Region := {r470 with north := ((53/20),(-1/16))}
def r474 : ShearTree.Region := {r473 with east := ((3/2),(7/16))}
def p475 : List ℕ := [33]
noncomputable def a476 := keep p475 a472
def r479 : ShearTree.Region := {r473 with west := ((3/2),(7/16))}
def r482 : ShearTree.Region := {r470 with south := ((53/20),(-1/16))}
def r483 : ShearTree.Region := {r482 with east := ((3/2),(7/16))}
def p484 : List ℕ := [33]
noncomputable def a485 := keep p484 a472
def r488 : ShearTree.Region := {r482 with west := ((3/2),(7/16))}
def r493 : ShearTree.Region := {r469 with lo := (1/128)}
def p494 : List ℕ := [4,0,0,6,1,9,5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1]
noncomputable def a495 := keep p494 a378
def r496 : ShearTree.Region := {r493 with north := ((53/20),(-1/16))}
def p497 : List ℕ := [19]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with east := ((3/2),(7/16))}
def p500 : List ℕ := [0]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with west := ((3/2),(7/16))}
def p505 : List ℕ := [24]
noncomputable def a506 := keep p505 a498
def r511 : ShearTree.Region := {r493 with south := ((53/20),(-1/16))}
def p512 : List ℕ := [2]
noncomputable def a513 := keep p512 a495
def r514 : ShearTree.Region := {r511 with east := ((3/2),(7/16))}
def p515 : List ℕ := [0]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with west := ((3/2),(7/16))}
def p520 : List ℕ := [24]
noncomputable def a521 := keep p520 a513
def r532 : ShearTree.Region := {r375 with lo := (1/64)}
def p533 : List ℕ := [4,1,1,2,0,0,8,9,3,7,4,0,0,5,0,6,0,2,2,3,0,3,0,2,2,0,0,3,2]
noncomputable def a534 := keep p533 a359
def r535 : ShearTree.Region := {r532 with north := ((53/20),(-1/8))}
def p536 : List ℕ := [30,1]
noncomputable def a537 := keep p536 a534
def r538 : ShearTree.Region := {r535 with east := ((3/2),(3/8))}
def p539 : List ℕ := [7,0,35,13,0,0,4,1,0]
noncomputable def a540 := keep p539 a537
def r541 : ShearTree.Region := {r538 with hi := (3/128)}
def p542 : List ℕ := [0,2,0,1,19,1,3,0,2,1,0,1,1,1,0,1,1,0,0,1,0,2]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (3/128)}
def p547 : List ℕ := [0,3,1,3,2,5,3,1,0,6,4,0,1,4,1,2,0,1,3]
noncomputable def a548 := keep p547 a540
def r553 : ShearTree.Region := {r535 with west := ((3/2),(3/8))}
def p554 : List ℕ := [4,1,18,2,6,4,0,1,5,1,3,1]
noncomputable def a555 := keep p554 a537
def r556 : ShearTree.Region := {r553 with hi := (3/128)}
def p557 : List ℕ := [3,1,0,0,0,0,5,1,7,0,2,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,3,1,0]
noncomputable def a558 := keep p557 a555
def r559 : ShearTree.Region := {r556 with north := ((53/20),(-3/16))}
def p560 : List ℕ := [5,5]
noncomputable def a561 := keep p560 a558
def r562 : ShearTree.Region := {r559 with east := ((3/2),(7/16))}
def p563 : List ℕ := [23]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with west := ((3/2),(7/16))}
def p568 : List ℕ := [4,1,0,5,3,2]
noncomputable def a569 := keep p568 a561
def r574 : ShearTree.Region := {r556 with south := ((53/20),(-3/16))}
def p575 : List ℕ := [15]
noncomputable def a576 := keep p575 a558
def r577 : ShearTree.Region := {r574 with east := ((3/2),(7/16))}
def p578 : List ℕ := [24]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with west := ((3/2),(7/16))}
def p583 : List ℕ := [4,3,9,2]
noncomputable def a584 := keep p583 a576
def r591 : ShearTree.Region := {r553 with lo := (3/128)}
def p592 : List ℕ := [3,2,0,0,0,0,2,0,0,1,0,0,3,0,0,3,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,3]
noncomputable def a593 := keep p592 a555
def r594 : ShearTree.Region := {r591 with north := ((53/20),(-3/16))}
def p595 : List ℕ := [5,5]
noncomputable def a596 := keep p595 a593
def r597 : ShearTree.Region := {r594 with east := ((3/2),(7/16))}
def p598 : List ℕ := [4,15,0]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with west := ((3/2),(7/16))}
def p603 : List ℕ := [9,2,2]
noncomputable def a604 := keep p603 a596
def r609 : ShearTree.Region := {r591 with south := ((53/20),(-3/16))}
def p610 : List ℕ := [1]
noncomputable def a611 := keep p610 a593
def r612 : ShearTree.Region := {r609 with east := ((3/2),(7/16))}
def p613 : List ℕ := [3,17,0]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with west := ((3/2),(7/16))}
def p618 : List ℕ := [2,6,3,1,0]
noncomputable def a619 := keep p618 a611
def r630 : ShearTree.Region := {r532 with south := ((53/20),(-1/8))}
def p631 : List ℕ := [4,46,4]
noncomputable def a632 := keep p631 a534
def r633 : ShearTree.Region := {r630 with east := ((3/2),(3/8))}
def p634 : List ℕ := [6,0,37,11,0,0,4,1,0]
noncomputable def a635 := keep p634 a632
def r636 : ShearTree.Region := {r633 with hi := (3/128)}
def p637 : List ℕ := [0,0,1,1,19,7,0,2,1,0,1,1,1,0,0,1,0,1,0,2]
noncomputable def a638 := keep p637 a635
def r641 : ShearTree.Region := {r633 with lo := (3/128)}
def p642 : List ℕ := [0,0,1,1,3,2,9,2,1,1,4,2,1,0,1,5,2,1,3]
noncomputable def a643 := keep p642 a635
def r648 : ShearTree.Region := {r630 with west := ((3/2),(3/8))}
def p649 : List ℕ := [3,1,18,2,8,2,1,0,1,6,2,1]
noncomputable def a650 := keep p649 a632
def r651 : ShearTree.Region := {r648 with hi := (3/128)}
def p652 : List ℕ := [1,2,0,0,0,0,5,1,5,1,5,0,0,0,0,1,1,1,0,0,0,1,0,0,0,3,1,0]
noncomputable def a653 := keep p652 a650
def r654 : ShearTree.Region := {r651 with north := ((53/20),(-1/16))}
def p655 : List ℕ := [16,0]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with east := ((3/2),(7/16))}
def p658 : List ℕ := [24]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with west := ((3/2),(7/16))}
def p663 : List ℕ := [7,10,2]
noncomputable def a664 := keep p663 a656
def r669 : ShearTree.Region := {r651 with south := ((53/20),(-1/16))}
def p670 : List ℕ := [22]
noncomputable def a671 := keep p670 a653
def r672 : ShearTree.Region := {r669 with east := ((3/2),(7/16))}
def p673 : List ℕ := [25]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with west := ((3/2),(7/16))}
def p678 : List ℕ := [7,12,0,0]
noncomputable def a679 := keep p678 a671
def r686 : ShearTree.Region := {r648 with lo := (3/128)}
def p687 : List ℕ := [1,3,0,0,0,0,2,0,0,1,0,4,0,0,0,1,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,3]
noncomputable def a688 := keep p687 a650
def r689 : ShearTree.Region := {r686 with north := ((53/20),(-1/16))}
def p690 : List ℕ := [7]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with east := ((3/2),(7/16))}
def p693 : List ℕ := [3,16,0]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with west := ((3/2),(7/16))}
def p698 : List ℕ := [2,10,1]
noncomputable def a699 := keep p698 a691
def r704 : ShearTree.Region := {r686 with south := ((53/20),(-1/16))}
def r705 : ShearTree.Region := {r704 with east := ((3/2),(7/16))}
def p706 : List ℕ := [3,17,0]
noncomputable def a707 := keep p706 a688
def r710 : ShearTree.Region := {r704 with west := ((3/2),(7/16))}
def p711 : List ℕ := [2,11,0,0]
noncomputable def a712 := keep p711 a688
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_30_52_0
