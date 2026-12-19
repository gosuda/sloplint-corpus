import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_31_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [96,2,83,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,16,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,5,1,0,0,1,1,0,4,2,4,1,5,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,173,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,0,1,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,17,3,3,18,1,2,0,9,1,12,3,9,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,25,8,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,5,6,0,3,1,1,0,7,0,0,2,2,0,1,5,3,5,17,0,2,18,30,44,0,4,16,2,14,2,4,17,28,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 70 .middle .low
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,3,2,0,1,1,0,0,0,0,0,0,2,1,0,0,0,0,2,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [1,2,3,0,40,2,4,0,2,0,0,0,0,0,0,1,0,8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [0,50]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [27,0,5,1,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((249/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,7,10,9,1,0,0,0,2,1,4,2,0,1,3]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((7/2),(1/8))}
def p17 : List ℕ := [26,1]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with south := ((7/2),(1/8))}
def r25 : ShearTree.Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [3,5,8,2,4,1,0,0,1,0,0,0,0,1,3,0,0,2]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with west := ((249/160),(3/8))}
def p32 : List ℕ := [9,11,4]
noncomputable def a33 := keep p32 a11
def r34 : ShearTree.Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [1,17,0,0,5,1,0,0,0,2,1,4,3,1,3]
noncomputable def a36 := keep p35 a33
def r37 : ShearTree.Region := {r34 with north := ((7/2),(1/8))}
def p38 : List ℕ := [22,1]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with south := ((7/2),(1/8))}
def r46 : ShearTree.Region := {r31 with lo := (1/64)}
def p47 : List ℕ := [3,13,2,0,3,0,0,1,0,0,0,0,1,3,0,0,2]
noncomputable def a48 := keep p47 a33
def r55 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r56 : ShearTree.Region := {r55 with east := ((249/160),(3/8))}
def r57 : ShearTree.Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [1,7,10,6,0,5,1,3,4,4,2,0,1,3]
noncomputable def a59 := keep p58 a8
def r60 : ShearTree.Region := {r57 with north := ((7/2),(3/8))}
def p61 : List ℕ := [27,1,0]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with east := ((497/320),(7/16))}
def p64 : List ℕ := [0]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [2,16,5,1,0,2,7,0,0,0,0]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with north := ((7/2),(5/16))}
def p70 : List ℕ := [24,1]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with south := ((7/2),(5/16))}
def r78 : ShearTree.Region := {r63 with lo := (1/128)}
def p79 : List ℕ := [2,14,0,0,5,1,0,2,2,0,0,1,0,0,0,1]
noncomputable def a80 := keep p79 a65
def r81 : ShearTree.Region := {r78 with north := ((7/2),(5/16))}
def p82 : List ℕ := [15,6]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with south := ((7/2),(5/16))}
def p87 : List ℕ := [26,0]
noncomputable def a88 := keep p87 a80
def r95 : ShearTree.Region := {r60 with west := ((497/320),(7/16))}
def p96 : List ℕ := [18,1]
noncomputable def a97 := keep p96 a62
def r98 : ShearTree.Region := {r95 with hi := (1/128)}
def p99 : List ℕ := [0,5,11,5,1,0,2,7,0,0,0]
noncomputable def a100 := keep p99 a97
def r101 : ShearTree.Region := {r98 with north := ((7/2),(5/16))}
def p102 : List ℕ := [22]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with south := ((7/2),(5/16))}
def r110 : ShearTree.Region := {r95 with lo := (1/128)}
def p111 : List ℕ := [6,11,2,2,1,0,2,2,0,0,1,0,0,0]
noncomputable def a112 := keep p111 a97
def r113 : ShearTree.Region := {r110 with north := ((7/2),(5/16))}
def p114 : List ℕ := [22]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with south := ((7/2),(5/16))}
def p119 : List ℕ := [26,0]
noncomputable def a120 := keep p119 a112
def r129 : ShearTree.Region := {r57 with south := ((7/2),(3/8))}
def r130 : ShearTree.Region := {r129 with east := ((497/320),(7/16))}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a59
def r135 : ShearTree.Region := {r129 with west := ((497/320),(7/16))}
def p136 : List ℕ := [18,1]
noncomputable def a137 := keep p136 a59
def r143 : ShearTree.Region := {r56 with lo := (1/64)}
def p144 : List ℕ := [3,5,8,2,4,0,0,1,5,3,4,0,0,0,0,1,0,1,1]
noncomputable def a145 := keep p144 a8
def r146 : ShearTree.Region := {r143 with north := ((7/2),(3/8))}
def p147 : List ℕ := [26,1,4]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with east := ((497/320),(7/16))}
def r150 : ShearTree.Region := {r149 with hi := (3/128)}
def p151 : List ℕ := [1,16,0,3,0,1,0,0,3,0,0,3]
noncomputable def a152 := keep p151 a148
def r153 : ShearTree.Region := {r150 with north := ((7/2),(5/16))}
def p154 : List ℕ := [15,0,4,0]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with south := ((7/2),(5/16))}
def p159 : List ℕ := [24,0,1]
noncomputable def a160 := keep p159 a152
def r165 : ShearTree.Region := {r149 with lo := (3/128)}
def p166 : List ℕ := [2,15,0,3,0,2,0,5]
noncomputable def a167 := keep p166 a148
def r168 : ShearTree.Region := {r165 with north := ((7/2),(5/16))}
def p169 : List ℕ := [15,5,0,0]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with south := ((7/2),(5/16))}
def p174 : List ℕ := [28,2]
noncomputable def a175 := keep p174 a167
def r181 : ShearTree.Region := {r146 with west := ((497/320),(7/16))}
def p182 : List ℕ := [19]
noncomputable def a183 := keep p182 a148
def r184 : ShearTree.Region := {r181 with hi := (3/128)}
def p185 : List ℕ := [1,4,11,3,0,1,0,0,3,1,3]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with north := ((7/2),(5/16))}
def p188 : List ℕ := [14,0,4,0]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with south := ((7/2),(5/16))}
def p193 : List ℕ := [24,0]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r181 with lo := (3/128)}
def p200 : List ℕ := [2,3,11,3,0,2,0,0,4]
noncomputable def a201 := keep p200 a183
def r202 : ShearTree.Region := {r199 with north := ((7/2),(5/16))}
def p203 : List ℕ := [14,5,0]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with south := ((7/2),(5/16))}
def p208 : List ℕ := [26]
noncomputable def a209 := keep p208 a201
def r218 : ShearTree.Region := {r143 with south := ((7/2),(3/8))}
def p219 : List ℕ := [37]
noncomputable def a220 := keep p219 a145
def r226 : ShearTree.Region := {r55 with west := ((249/160),(3/8))}
def p227 : List ℕ := [9,11,4]
noncomputable def a228 := keep p227 a8
def r229 : ShearTree.Region := {r226 with hi := (1/64)}
def p230 : List ℕ := [1,17,0,0,2,0,5,1,3,4,4,3,1,3]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with north := ((7/2),(3/8))}
def p233 : List ℕ := [23,1,0]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with east := ((499/320),(5/16))}
def r236 : ShearTree.Region := {r235 with hi := (1/128)}
def p237 : List ℕ := [6,15,1,0,2,7,0,0,0,0]
noncomputable def a238 := keep p237 a234
def r239 : ShearTree.Region := {r236 with north := ((7/2),(5/16))}
def p240 : List ℕ := [22]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with south := ((7/2),(5/16))}
def r248 : ShearTree.Region := {r235 with lo := (1/128)}
def p249 : List ℕ := [6,9,4,0,1,0,2,2,0,0,1,1,0,0]
noncomputable def a250 := keep p249 a234
def r251 : ShearTree.Region := {r248 with north := ((7/2),(5/16))}
def p252 : List ℕ := [20]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((7/2),(5/16))}
def p257 : List ℕ := [24,1]
noncomputable def a258 := keep p257 a250
def r264 : ShearTree.Region := {r232 with west := ((499/320),(5/16))}
def p265 : List ℕ := [6,9,4]
noncomputable def a266 := keep p265 a234
def r267 : ShearTree.Region := {r264 with hi := (1/128)}
def p268 : List ℕ := [19,1,0,2,8,0,0,0]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with north := ((7/2),(5/16))}
def p271 : List ℕ := [20]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with south := ((7/2),(5/16))}
def r279 : ShearTree.Region := {r264 with lo := (1/128)}
def p280 : List ℕ := [19,1,0,2,2,0,0,1,1,0,0]
noncomputable def a281 := keep p280 a266
def r282 : ShearTree.Region := {r279 with north := ((7/2),(5/16))}
def p283 : List ℕ := [20]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with south := ((7/2),(5/16))}
def p288 : List ℕ := [24,1]
noncomputable def a289 := keep p288 a281
def r298 : ShearTree.Region := {r229 with south := ((7/2),(3/8))}
def r302 : ShearTree.Region := {r226 with lo := (1/64)}
def p303 : List ℕ := [3,13,2,0,2,0,1,5,3,4,0,0,0,0,1,0,1,1]
noncomputable def a304 := keep p303 a228
def r305 : ShearTree.Region := {r302 with north := ((7/2),(3/8))}
def p306 : List ℕ := [24,1,4]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with east := ((499/320),(5/16))}
def r309 : ShearTree.Region := {r308 with hi := (3/128)}
def p310 : List ℕ := [1,4,14,0,1,0,0,3,1,3]
noncomputable def a311 := keep p310 a307
def r312 : ShearTree.Region := {r309 with north := ((7/2),(5/16))}
def p313 : List ℕ := [14,0,4,0]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with south := ((7/2),(5/16))}
def p318 : List ℕ := [24,0]
noncomputable def a319 := keep p318 a311
def r324 : ShearTree.Region := {r308 with lo := (3/128)}
def p325 : List ℕ := [2,3,14,0,2,0,0,4]
noncomputable def a326 := keep p325 a307
def r327 : ShearTree.Region := {r324 with north := ((7/2),(5/16))}
def p328 : List ℕ := [14,5,0]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with south := ((7/2),(5/16))}
def p333 : List ℕ := [26]
noncomputable def a334 := keep p333 a326
def r340 : ShearTree.Region := {r305 with west := ((499/320),(5/16))}
def p341 : List ℕ := [6]
noncomputable def a342 := keep p341 a307
def r343 : ShearTree.Region := {r340 with hi := (3/128)}
def p344 : List ℕ := [20,0,1,0,0,5]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with north := ((7/2),(5/16))}
def p347 : List ℕ := [15,0,4,0]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with south := ((7/2),(5/16))}
def p352 : List ℕ := [27]
noncomputable def a353 := keep p352 a345
def r358 : ShearTree.Region := {r340 with lo := (3/128)}
def p359 : List ℕ := [2,17,0,2,0,0,4]
noncomputable def a360 := keep p359 a342
def r361 : ShearTree.Region := {r358 with north := ((7/2),(5/16))}
def p362 : List ℕ := [14,5,0]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with south := ((7/2),(5/16))}
def p367 : List ℕ := [11,14]
noncomputable def a368 := keep p367 a360
def r377 : ShearTree.Region := {r302 with south := ((7/2),(3/8))}
def p378 : List ℕ := [35]
noncomputable def a379 := keep p378 a304
def r389 : ShearTree.Region := {r3 with west := ((25/16),(1/4))}
def p390 : List ℕ := [10,8,2,0,0,2,3]
noncomputable def a391 := keep p390 a5
def r392 : ShearTree.Region := {r389 with north := ((7/2),(1/4))}
def p393 : List ℕ := [22,0,4,1,3]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with east := ((251/160),(1/8))}
def r396 : ShearTree.Region := {r395 with hi := (1/64)}
def p397 : List ℕ := [0,1,5,10,4,1,0,0,0,2,1,4,4,1]
noncomputable def a398 := keep p397 a394
def r399 : ShearTree.Region := {r396 with north := ((7/2),(1/8))}
def p400 : List ℕ := [19,1]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with south := ((7/2),(1/8))}
def r408 : ShearTree.Region := {r395 with lo := (1/64)}
def p409 : List ℕ := [0,3,3,14,0,1,0,0,0,0,1,3,0,0,3]
noncomputable def a410 := keep p409 a394
def r414 : ShearTree.Region := {r392 with west := ((251/160),(1/8))}
def p415 : List ℕ := [8]
noncomputable def a416 := keep p415 a394
def r417 : ShearTree.Region := {r414 with hi := (1/64)}
def p418 : List ℕ := [14,3,4,1,0,0,0,2,1,4,4,1]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with north := ((7/2),(1/8))}
def p421 : List ℕ := [20,1]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with south := ((7/2),(1/8))}
def r429 : ShearTree.Region := {r414 with lo := (1/64)}
def p430 : List ℕ := [4,8,0,7,0,1,0,0,0,0,1,3,0,0,3]
noncomputable def a431 := keep p430 a416
def r438 : ShearTree.Region := {r389 with south := ((7/2),(1/4))}
def r439 : ShearTree.Region := {r438 with east := ((251/160),(1/8))}
def r440 : ShearTree.Region := {r439 with hi := (1/64)}
def p441 : List ℕ := [0,1,5,10,2,0,4,1,3,4,4,4,1]
noncomputable def a442 := keep p441 a391
def r443 : ShearTree.Region := {r440 with north := ((7/2),(3/8))}
def p444 : List ℕ := [20,1,0]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with east := ((501/320),(3/16))}
def p447 : List ℕ := [31,7]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with hi := (1/128)}
def p450 : List ℕ := [12,6,1,0,2,8,0,0,0]
noncomputable def a451 := keep p450 a448
def r452 : ShearTree.Region := {r449 with north := ((7/2),(5/16))}
def p453 : List ℕ := [19]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with south := ((7/2),(5/16))}
def r461 : ShearTree.Region := {r446 with lo := (1/128)}
def p462 : List ℕ := [12,6,1,0,2,2,0,0,1,1,0,0]
noncomputable def a463 := keep p462 a448
def r464 : ShearTree.Region := {r461 with north := ((7/2),(5/16))}
def p465 : List ℕ := [19]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with south := ((7/2),(5/16))}
def p470 : List ℕ := [23,1]
noncomputable def a471 := keep p470 a463
def r478 : ShearTree.Region := {r443 with west := ((501/320),(3/16))}
def p479 : List ℕ := [12]
noncomputable def a480 := keep p479 a445
def r481 : ShearTree.Region := {r478 with hi := (1/128)}
def p482 : List ℕ := [18,1,0,2,5,3,0,0,0,0]
noncomputable def a483 := keep p482 a480
def r484 : ShearTree.Region := {r481 with north := ((7/2),(5/16))}
def p485 : List ℕ := [19]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with south := ((7/2),(5/16))}
def r493 : ShearTree.Region := {r478 with lo := (1/128)}
def p494 : List ℕ := [18,1,0,2,2,0,0,2,1,0,0]
noncomputable def a495 := keep p494 a480
def r496 : ShearTree.Region := {r493 with north := ((7/2),(5/16))}
def p497 : List ℕ := [19]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with south := ((7/2),(5/16))}
def p502 : List ℕ := [24,1]
noncomputable def a503 := keep p502 a495
def r512 : ShearTree.Region := {r440 with south := ((7/2),(3/8))}
def r516 : ShearTree.Region := {r439 with lo := (1/64)}
def p517 : List ℕ := [0,3,3,13,0,6,3,4,0,0,0,0,2,0,1,1]
noncomputable def a518 := keep p517 a391
def r519 : ShearTree.Region := {r516 with north := ((7/2),(3/8))}
def p520 : List ℕ := [23,1,4]
noncomputable def a521 := keep p520 a518
def r522 : ShearTree.Region := {r519 with east := ((501/320),(3/16))}
def p523 : List ℕ := [29]
noncomputable def a524 := keep p523 a521
def r525 : ShearTree.Region := {r522 with hi := (3/128)}
def p526 : List ℕ := [12,7,0,1,0,0,0,4]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with north := ((7/2),(5/16))}
def p529 : List ℕ := [14,0,4]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with south := ((7/2),(5/16))}
def p534 : List ℕ := [25]
noncomputable def a535 := keep p534 a527
def r540 : ShearTree.Region := {r522 with lo := (3/128)}
def p541 : List ℕ := [2,8,0,7,0,2,0,0,4]
noncomputable def a542 := keep p541 a524
def r543 : ShearTree.Region := {r540 with north := ((7/2),(5/16))}
def p544 : List ℕ := [12,5,0]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with south := ((7/2),(5/16))}
def p549 : List ℕ := [24]
noncomputable def a550 := keep p549 a542
def r557 : ShearTree.Region := {r519 with west := ((501/320),(3/16))}
def p558 : List ℕ := [12,8]
noncomputable def a559 := keep p558 a521
def r560 : ShearTree.Region := {r557 with hi := (3/128)}
def p561 : List ℕ := [19,1,0,0,0,2,2]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with north := ((7/2),(5/16))}
def p564 : List ℕ := [15,4]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with south := ((7/2),(5/16))}
def p569 : List ℕ := [25]
noncomputable def a570 := keep p569 a562
def r575 : ShearTree.Region := {r557 with lo := (3/128)}
def p576 : List ℕ := [2,8,7,0,1,0,0,5]
noncomputable def a577 := keep p576 a559
def r578 : ShearTree.Region := {r575 with north := ((7/2),(5/16))}
def p579 : List ℕ := [12,4,0]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with south := ((7/2),(5/16))}
def p584 : List ℕ := [24]
noncomputable def a585 := keep p584 a577
def r594 : ShearTree.Region := {r516 with south := ((7/2),(3/8))}
def p595 : List ℕ := [35]
noncomputable def a596 := keep p595 a518
def r602 : ShearTree.Region := {r438 with west := ((251/160),(1/8))}
def p603 : List ℕ := [8]
noncomputable def a604 := keep p603 a391
def r605 : ShearTree.Region := {r602 with hi := (1/64)}
def p606 : List ℕ := [14,3,2,0,4,1,3,4,4,4,1]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with north := ((7/2),(3/8))}
def p609 : List ℕ := [21,1,0]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with east := ((503/320),(1/16))}
def r612 : ShearTree.Region := {r611 with hi := (1/128)}
def p613 : List ℕ := [2,17,1,0,2,9,0,0,0]
noncomputable def a614 := keep p613 a610
def r615 : ShearTree.Region := {r612 with north := ((7/2),(5/16))}
def p616 : List ℕ := [20]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with south := ((7/2),(5/16))}
def r624 : ShearTree.Region := {r611 with lo := (1/128)}
def p625 : List ℕ := [0,19,1,0,0,1,2,0,0,2,1,0,0]
noncomputable def a626 := keep p625 a610
def r627 : ShearTree.Region := {r624 with north := ((7/2),(5/16))}
def r629 : ShearTree.Region := {r624 with south := ((7/2),(5/16))}
def p630 : List ℕ := [24,1]
noncomputable def a631 := keep p630 a626
def r637 : ShearTree.Region := {r608 with west := ((503/320),(1/16))}
def r638 : ShearTree.Region := {r637 with hi := (1/128)}
def p639 : List ℕ := [14,5,1,0,2,9,0,0,0]
noncomputable def a640 := keep p639 a610
def r641 : ShearTree.Region := {r638 with north := ((7/2),(5/16))}
def p642 : List ℕ := [20]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with south := ((7/2),(5/16))}
def r650 : ShearTree.Region := {r637 with lo := (1/128)}
def p651 : List ℕ := [0,12,5,0,1,0,0,1,2,0,0,2,1,0,0]
noncomputable def a652 := keep p651 a610
def r653 : ShearTree.Region := {r650 with north := ((7/2),(5/16))}
def r655 : ShearTree.Region := {r650 with south := ((7/2),(5/16))}
def p656 : List ℕ := [22,1]
noncomputable def a657 := keep p656 a652
def r665 : ShearTree.Region := {r605 with south := ((7/2),(3/8))}
def r669 : ShearTree.Region := {r602 with lo := (1/64)}
def p670 : List ℕ := [4,8,0,6,0,6,3,4,0,0,0,0,2,0,1,1]
noncomputable def a671 := keep p670 a604
def r672 : ShearTree.Region := {r669 with north := ((7/2),(3/8))}
def p673 : List ℕ := [20,1,1,4]
noncomputable def a674 := keep p673 a671
def r675 : ShearTree.Region := {r672 with east := ((503/320),(1/16))}
def p676 : List ℕ := [0]
noncomputable def a677 := keep p676 a674
def r678 : ShearTree.Region := {r675 with hi := (3/128)}
def p679 : List ℕ := [18,1,0,0,0,2,2]
noncomputable def a680 := keep p679 a677
def r681 : ShearTree.Region := {r678 with north := ((7/2),(5/16))}
def p682 : List ℕ := [14,4]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with south := ((7/2),(5/16))}
def p687 : List ℕ := [24]
noncomputable def a688 := keep p687 a680
def r693 : ShearTree.Region := {r675 with lo := (3/128)}
def p694 : List ℕ := [2,14,0,0,1,0,0,5]
noncomputable def a695 := keep p694 a677
def r700 : ShearTree.Region := {r672 with west := ((503/320),(1/16))}
def p701 : List ℕ := [18,1]
noncomputable def a702 := keep p701 a674
def r703 : ShearTree.Region := {r700 with hi := (3/128)}
def p704 : List ℕ := [0,17,0,0,0,0,5]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with lo := (3/128)}
def p709 : List ℕ := [3,5,8,1,0,0,5]
noncomputable def a710 := keep p709 a702
def r717 : ShearTree.Region := {r669 with south := ((7/2),(3/8))}
def r728 : ShearTree.Region := {r0 with west := ((63/40),(0/1))}
def p729 : List ℕ := [12,1,4,0,2,2,0,0,2,2,0,2]
noncomputable def a730 := keep p729 a2
def r731 : ShearTree.Region := {r728 with east := ((127/80),(-1/4))}
def p732 : List ℕ := [1,2,33,2,9,1,0,1,1,9]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with north := ((7/2),(1/4))}
def p735 : List ℕ := [21,0,2,1,3]
noncomputable def a736 := keep p735 a733
def r737 : ShearTree.Region := {r734 with east := ((253/160),(-1/8))}
def p738 : List ℕ := [6,0,29,0,2,1]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with hi := (1/64)}
def p741 : List ℕ := [9,3,2,3,0,0,0,0,2,1,7,1,1,1]
noncomputable def a742 := keep p741 a739
def r745 : ShearTree.Region := {r737 with lo := (1/64)}
def p746 : List ℕ := [4,14,0,0,0,0,0,0,1,3,0,0,4,0]
noncomputable def a747 := keep p746 a739
def r752 : ShearTree.Region := {r734 with west := ((253/160),(-1/8))}
def p753 : List ℕ := [11]
noncomputable def a754 := keep p753 a736
def r755 : ShearTree.Region := {r752 with hi := (1/64)}
def p756 : List ℕ := [12,1,0,1,3,0,0,0,0,2,1,5,0,2,1,1,1,1]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (1/64)}
def p761 : List ℕ := [4,1,0,3,8,0,0,0,0,0,0,0,0,3,0,0,1,3,1,0]
noncomputable def a762 := keep p761 a754
def r769 : ShearTree.Region := {r731 with south := ((7/2),(1/4))}
def r770 : ShearTree.Region := {r769 with east := ((253/160),(-1/8))}
def p771 : List ℕ := [6,0,34,0,2,1]
noncomputable def a772 := keep p771 a733
def r773 : ShearTree.Region := {r770 with hi := (1/64)}
def p774 : List ℕ := [9,3,2,2,0,2,1,3,4,7,1,1,1]
noncomputable def a775 := keep p774 a772
def r776 : ShearTree.Region := {r773 with north := ((7/2),(3/8))}
def p777 : List ℕ := [17,0,0]
noncomputable def a778 := keep p777 a775
def r779 : ShearTree.Region := {r776 with east := ((101/64),(-1/16))}
def r780 : ShearTree.Region := {r779 with hi := (1/128)}
def p781 : List ℕ := [10,1,3,0,0,2,10,0,0,0]
noncomputable def a782 := keep p781 a778
def r785 : ShearTree.Region := {r779 with lo := (1/128)}
def p786 : List ℕ := [16,0,0,0,1,2,0,0,3,1,0]
noncomputable def a787 := keep p786 a778
def r791 : ShearTree.Region := {r776 with west := ((101/64),(-1/16))}
def p792 : List ℕ := [12]
noncomputable def a793 := keep p792 a778
def r794 : ShearTree.Region := {r791 with hi := (1/128)}
def p795 : List ℕ := [10,0,1,1,0,0,2,10,0,0,0]
noncomputable def a796 := keep p795 a793
def r799 : ShearTree.Region := {r791 with lo := (1/128)}
def p800 : List ℕ := [15,0,0,0,1,3,0,3,1,0]
noncomputable def a801 := keep p800 a793
def r808 : ShearTree.Region := {r773 with south := ((7/2),(3/8))}
def r812 : ShearTree.Region := {r770 with lo := (1/64)}
def p813 : List ℕ := [4,14,0,4,3,4,0,0,0,0,2,1,0,1,1]
noncomputable def a814 := keep p813 a772
def r815 : ShearTree.Region := {r812 with north := ((7/2),(3/8))}
def p816 : List ℕ := [19,0,1,4]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with east := ((101/64),(-1/16))}
def p819 : List ℕ := [27]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with hi := (3/128)}
def p822 : List ℕ := [0,7,9,0,0,0,0,5]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with lo := (3/128)}
def p827 : List ℕ := [3,2,2,8,1,0,0]
noncomputable def a828 := keep p827 a820
def r833 : ShearTree.Region := {r815 with west := ((101/64),(-1/16))}
def p834 : List ℕ := [8,0]
noncomputable def a835 := keep p834 a817
def r840 : ShearTree.Region := {r812 with south := ((7/2),(3/8))}
def p841 : List ℕ := [6]
noncomputable def a842 := keep p841 a814
def r849 : ShearTree.Region := {r769 with west := ((253/160),(-1/8))}
def p850 : List ℕ := [11]
noncomputable def a851 := keep p850 a733
def r852 : ShearTree.Region := {r849 with hi := (1/64)}
def p853 : List ℕ := [14,0,1,2,0,2,1,3,4,5,0,2,1,1,1,1]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with north := ((7/2),(3/8))}
def p856 : List ℕ := [12,5,0,0]
noncomputable def a857 := keep p856 a854
def r858 : ShearTree.Region := {r855 with east := ((507/320),(-3/16))}
def p859 : List ℕ := [7]
noncomputable def a860 := keep p859 a857
def r861 : ShearTree.Region := {r858 with hi := (1/128)}
def p862 : List ℕ := [7,0,2,1,1,0,0,2,8,2,0,0,0]
noncomputable def a863 := keep p862 a860
def r866 : ShearTree.Region := {r858 with lo := (1/128)}
def p867 : List ℕ := [6,1,1,2,1,0,0,0,1,3,0,3,0,1,0]
noncomputable def a868 := keep p867 a860
def r873 : ShearTree.Region := {r855 with west := ((507/320),(-3/16))}
def p874 : List ℕ := [8,0,2,1]
noncomputable def a875 := keep p874 a857
def r880 : ShearTree.Region := {r852 with south := ((7/2),(3/8))}
def r884 : ShearTree.Region := {r849 with lo := (1/64)}
def p885 : List ℕ := [4,1,0,1,1,8,0,4,3,4,0,0,0,0,4,0,1,0,2,1]
noncomputable def a886 := keep p885 a851
def r887 : ShearTree.Region := {r884 with north := ((7/2),(3/8))}
def p888 : List ℕ := [16,0,1,4,2]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with south := ((7/2),(3/8))}
def r901 : ShearTree.Region := {r728 with west := ((127/80),(-1/4))}
def p902 : List ℕ := [13]
noncomputable def a903 := keep p902 a730
def r904 : ShearTree.Region := {r901 with north := ((7/2),(1/4))}
def p905 : List ℕ := [22,0,2,1,3]
noncomputable def a906 := keep p905 a903
def r907 : ShearTree.Region := {r904 with east := ((51/32),(-3/8))}
def p908 : List ℕ := [1,2,57]
noncomputable def a909 := keep p908 a906
def r910 : ShearTree.Region := {r907 with hi := (1/64)}
def p911 : List ℕ := [8,0,1,0,0,0,0,1,0,2,0,0,0,0,2,2,1,8,0,1,0,1,1,2,1]
noncomputable def a912 := keep p911 a909
def r915 : ShearTree.Region := {r907 with lo := (1/64)}
def p916 : List ℕ := [7,3,7,0,0,0,0,0,0,0,0,0,1,2,0,0,0,6,1,0,1,0,0]
noncomputable def a917 := keep p916 a909
def r922 : ShearTree.Region := {r904 with west := ((51/32),(-3/8))}
def p923 : List ℕ := [11,1,2,0]
noncomputable def a924 := keep p923 a906
def r925 : ShearTree.Region := {r922 with hi := (1/64)}
def p926 : List ℕ := [10,0,0,0,1,0,0,1,0,0,0,0,2,2,1,11,4,2,1]
noncomputable def a927 := keep p926 a924
def r930 : ShearTree.Region := {r922 with lo := (1/64)}
def p931 : List ℕ := [1,2,12,0,0,0,0,0,0,0,0,0,1,3,0,0,8,3,0,9]
noncomputable def a932 := keep p931 a924
def r939 : ShearTree.Region := {r901 with south := ((7/2),(1/4))}
def r940 : ShearTree.Region := {r939 with east := ((51/32),(-3/8))}
def p941 : List ℕ := [1,2,62]
noncomputable def a942 := keep p941 a903
def r943 : ShearTree.Region := {r940 with hi := (1/64)}
def p944 : List ℕ := [8,0,1,0,0,0,0,1,0,1,0,2,1,3,5,1,8,0,1,0,1,1,2,1]
noncomputable def a945 := keep p944 a942
def r946 : ShearTree.Region := {r943 with north := ((7/2),(3/8))}
def p947 : List ℕ := [12,0,0]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with south := ((7/2),(3/8))}
def r955 : ShearTree.Region := {r940 with lo := (1/64)}
def p956 : List ℕ := [4,2,1,1,7,0,0,4,3,4,0,0,0,0,0,0,4,1,1,0,1,0,0,2,1]
noncomputable def a957 := keep p956 a942
def r958 : ShearTree.Region := {r955 with north := ((7/2),(3/8))}
def p959 : List ℕ := [16,0,1,4]
noncomputable def a960 := keep p959 a957
def r963 : ShearTree.Region := {r955 with south := ((7/2),(3/8))}
def r969 : ShearTree.Region := {r939 with west := ((51/32),(-3/8))}
def p970 : List ℕ := [11,1,2,0]
noncomputable def a971 := keep p970 a903
def r972 : ShearTree.Region := {r969 with hi := (1/64)}
def p973 : List ℕ := [10,0,0,0,1,0,0,0,0,2,1,3,5,1,11,4,2,1]
noncomputable def a974 := keep p973 a971
def r975 : ShearTree.Region := {r972 with north := ((7/2),(3/8))}
def p976 : List ℕ := [12,0,0]
noncomputable def a977 := keep p976 a974
def r980 : ShearTree.Region := {r972 with south := ((7/2),(3/8))}
def r984 : ShearTree.Region := {r969 with lo := (1/64)}
def p985 : List ℕ := [1,2,1,10,0,0,4,3,4,0,0,0,0,0,0,4,3,3,3,1,4]
noncomputable def a986 := keep p985 a971
def r987 : ShearTree.Region := {r984 with north := ((7/2),(3/8))}
def p988 : List ℕ := [15,0,1,4,11]
noncomputable def a989 := keep p988 a986
def r992 : ShearTree.Region := {r984 with south := ((7/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [82,3,9,2,15,1,0,0,2,3,3,0,4,5,4,1,2,10,19,18,10,1,1,5,2,4,8,1,0,0,0,1,34,13,31,3,16,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,2,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,5,1,0,0,3,0,4,2,4,1,5,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,3137,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,17,3,3,18,1,2,0,9,1,12,3,9,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,11,0,0,1,1,0,1,0,0,7,0,3,0,4,3,0,1,8,3,0,4,0,2,3,2,2,3,1,3,3,0,1,0,5,0,0,1,0,3,1,4,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,5,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,6,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,5,0,0,1,0,0,0,2,10,0,4,0,5,6,0,3,1,1,0,7,0,0,2,0,1,0,1,0,4,3,4,0,2,4,1,7,0,2,18,31,19,1,4,9,1,0,2,0,0,4,0,1,1,5,0,3,0,0,0,0,0,1,0,2,0,0,0,4,2,0,1,1,46]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 70 .middle .middle
def p1 : List ℕ := [18,2,2,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,2,0,1,1,0,0,0,0,0,1,3,2,3,0,0,0,9,18]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [31,0,12,1,7,3,0,0,0,1,0,1,0,0,2,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((63/40),(0/1))}
def p7 : List ℕ := [3,18,2,0,31,3,4,0,1,0,0,0,0,0,0,2,1,35]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [37,10]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((25/16),(1/4))}
def p13 : List ℕ := [2,55]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((561/160),(3/8))}
def p16 : List ℕ := [34,14]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with south := ((561/160),(3/8))}
def p21 : List ℕ := [51,2,0,0,0,1,13,0,6]
noncomputable def a22 := keep p21 a14
def r27 : ShearTree.Region := {r9 with west := ((25/16),(1/4))}
def p28 : List ℕ := [26,9,0,0,0,2,3]
noncomputable def a29 := keep p28 a11
def r34 : ShearTree.Region := {r6 with south := ((281/80),(1/4))}
def p35 : List ℕ := [3,7,5,4,31,0,0,0,0,0,1,1,0,9,2,0,2,3,2,7,2]
noncomputable def a36 := keep p35 a8
def r41 : ShearTree.Region := {r3 with west := ((63/40),(0/1))}
def p42 : List ℕ := [29,0,4,0,3,1,0,0,2,2,0,1]
noncomputable def a43 := keep p42 a5
def r44 : ShearTree.Region := {r41 with north := ((281/80),(1/4))}
def p45 : List ℕ := [36,4]
noncomputable def a46 := keep p45 a43
def r47 : ShearTree.Region := {r44 with east := ((127/80),(-1/4))}
def p48 : List ℕ := [3,18,21,3,8,1,0,1,2,37]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with north := ((561/160),(3/8))}
def p51 : List ℕ := [33,6]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with south := ((561/160),(3/8))}
def p56 : List ℕ := [26,15,2,0,0,3,4,14,7]
noncomputable def a57 := keep p56 a49
def r62 : ShearTree.Region := {r44 with west := ((127/80),(-1/4))}
def p63 : List ℕ := [29,5]
noncomputable def a64 := keep p63 a46
def r65 : ShearTree.Region := {r62 with north := ((561/160),(3/8))}
def p66 : List ℕ := [31,8]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with east := ((51/32),(-3/8))}
def p69 : List ℕ := [3,18,76]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [25,0,0,0,0,0,0,1,0,0,0,0,1,2,7,0,1,0,1,2,14,7]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with lo := (1/64)}
def p77 : List ℕ := [22,1,1,0,4,0,0,0,0,1,0,1,0,0,0,0,3,1,1,0,1,1,0,14,0,6,10]
noncomputable def a78 := keep p77 a70
def r83 : ShearTree.Region := {r65 with west := ((51/32),(-3/8))}
def p84 : List ℕ := [28,0,1,0]
noncomputable def a85 := keep p84 a67
def r90 : ShearTree.Region := {r62 with south := ((561/160),(3/8))}
def p91 : List ℕ := [28,14,2,0,0,0,3,8,15,7]
noncomputable def a92 := keep p91 a64
def r99 : ShearTree.Region := {r41 with south := ((281/80),(1/4))}
def p100 : List ℕ := [4,7,5,5,3,18,0,0,0,0,0,0,3,8,12,2,0,2,3,2,7,2]
noncomputable def a101 := keep p100 a43
def r108 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p109 : List ℕ := [1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,52,0,0,0,0,0,0,3,7,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a110 := keep p109 a2
def r111 : ShearTree.Region := {r108 with east := ((63/40),(0/1))}
def p112 : List ℕ := [0,1,0,0,0,0,49,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((63/40),(0/1))}
def p117 : List ℕ := [8,0,0,6,0,3,1,1,1,2,2,1,1]
noncomputable def a118 := keep p117 a110
end V4
namespace V5
def seeds : List ℕ := [82,3,28,1,0,0,2,3,3,0,4,3,1,4,1,2,0,9,19,16,1,6,2,0,1,1,3,1,2,4,8,1,0,0,0,1,34,13,31,20,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,7,0,0,3,0,4,2,4,7,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,6,1,0,2,10,2,0,7,9,3,12,20,5,16,12,5,3273,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,10,5,2,0,1,4,3,2,1,4,2,0,3,1,2,2,1,2,1,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,9,10,0,1,0,2,19,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,17,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,16,3,3,11,5,3,3,0,1,1,1,0,1,1,3,1,3,3,3,0,2,0,2,11,0,0,1,2,1,0,8,4,0,4,3,0,1,8,3,5,0,2,3,2,2,5,3,3,0,1,0,5,0,2,0,5,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,2,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,10,1,2,3,5,1,10,1,9,6,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,29,0,3,0,5,0,4,14,0,1,1,3,8,3,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,0,1,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,10,3,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,15,11,6,4,3,0,7,0,0,2,0,0,0,0,2,4,8,0,2,4,1,2,4,0,2,18,31,1,17,1,4,0,8,1,0,2,0,0,4,0,1,1,5,0,0,2,0,0,0,0,0,1,0,2,0,0,0,4,2,0,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_31_70_3
