import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_70_32_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [115,2,3,3,4,4,10,35,31,10,4,8,1,0,0,0,1,34,13,31,20,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,5,1,0,0,1,1,0,4,2,4,1,5,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,173,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,11,0,3,9,0,4,1,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,3,11,4,0,5,6,4,1,1,0,7,0,0,2,2,0,1,0,4,3,5,2,14,0,2,18,31,19,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,0,0,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 32 .low .low
def p1 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,1,0,0,0,0,0,0,3,1,1,0,0,0,5,0,4,1,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [51]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [9,2,0,2,1,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [12,0,0,0,0,1,0,0,6,1,1,13]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [11,0,0,0,0,0,0,0,2,0,0,1,1,1,0,0,5,4,0,7,0]
noncomputable def a16 := keep p15 a8
def r21 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [9,2,0,2,1,3,2,0,6,1,1,13]
noncomputable def a24 := keep p23 a5
def r25 : ShearTree.Region := {r22 with north := ((8/5),(1/8))}
def r26 : ShearTree.Region := {r25 with east := ((7/2),(3/8))}
def p27 : List ℕ := [12,0,0]
noncomputable def a28 := keep p27 a24
def r31 : ShearTree.Region := {r25 with west := ((7/2),(3/8))}
def r32 : ShearTree.Region := {r31 with hi := (1/128)}
def p33 : List ℕ := [0,11,0,0,0,0,1,5,10,11]
noncomputable def a34 := keep p33 a24
def r35 : ShearTree.Region := {r32 with north := ((8/5),(1/16))}
def r36 : ShearTree.Region := {r35 with east := ((7/2),(7/16))}
def p37 : List ℕ := [10]
noncomputable def a38 := keep p37 a34
def r41 : ShearTree.Region := {r35 with west := ((7/2),(7/16))}
def r44 : ShearTree.Region := {r32 with south := ((8/5),(1/16))}
def r45 : ShearTree.Region := {r44 with east := ((7/2),(7/16))}
def p46 : List ℕ := [10]
noncomputable def a47 := keep p46 a34
def r50 : ShearTree.Region := {r44 with west := ((7/2),(7/16))}
def r55 : ShearTree.Region := {r31 with lo := (1/128)}
def p56 : List ℕ := [0,1,1,1,5,0,0,3,0,0,0,0,0,1,0,4,0,1,0,0,0,0,5,0,1]
noncomputable def a57 := keep p56 a24
def r58 : ShearTree.Region := {r55 with north := ((8/5),(1/16))}
def r59 : ShearTree.Region := {r58 with east := ((7/2),(7/16))}
def p60 : List ℕ := [8,0]
noncomputable def a61 := keep p60 a57
def r64 : ShearTree.Region := {r58 with west := ((7/2),(7/16))}
def p65 : List ℕ := [22]
noncomputable def a66 := keep p65 a57
def r70 : ShearTree.Region := {r55 with south := ((8/5),(1/16))}
def r71 : ShearTree.Region := {r70 with east := ((7/2),(7/16))}
def p72 : List ℕ := [8,0]
noncomputable def a73 := keep p72 a57
def r76 : ShearTree.Region := {r70 with west := ((7/2),(7/16))}
def p77 : List ℕ := [22]
noncomputable def a78 := keep p77 a57
def r86 : ShearTree.Region := {r22 with south := ((8/5),(1/8))}
def r87 : ShearTree.Region := {r86 with east := ((7/2),(3/8))}
def p88 : List ℕ := [12,0,0]
noncomputable def a89 := keep p88 a24
def r92 : ShearTree.Region := {r86 with west := ((7/2),(3/8))}
def r93 : ShearTree.Region := {r92 with hi := (1/128)}
def p94 : List ℕ := [0,11,0,0,0,0,1,16,11]
noncomputable def a95 := keep p94 a24
def r96 : ShearTree.Region := {r93 with north := ((8/5),(3/16))}
def p97 : List ℕ := [17]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with east := ((7/2),(7/16))}
def p100 : List ℕ := [10]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with west := ((7/2),(7/16))}
def r108 : ShearTree.Region := {r93 with south := ((8/5),(3/16))}
def r109 : ShearTree.Region := {r108 with east := ((7/2),(7/16))}
def p110 : List ℕ := [10]
noncomputable def a111 := keep p110 a95
def r114 : ShearTree.Region := {r108 with west := ((7/2),(7/16))}
def r119 : ShearTree.Region := {r92 with lo := (1/128)}
def p120 : List ℕ := [0,1,1,1,5,0,0,3,0,0,0,1,2,4,0,1,0,0,0,0,5,0,1]
noncomputable def a121 := keep p120 a24
def r122 : ShearTree.Region := {r119 with north := ((8/5),(3/16))}
def r123 : ShearTree.Region := {r122 with east := ((7/2),(7/16))}
def p124 : List ℕ := [8,0]
noncomputable def a125 := keep p124 a121
def r128 : ShearTree.Region := {r122 with west := ((7/2),(7/16))}
def p129 : List ℕ := [24]
noncomputable def a130 := keep p129 a121
def r134 : ShearTree.Region := {r119 with south := ((8/5),(3/16))}
def p135 : List ℕ := [6]
noncomputable def a136 := keep p135 a121
def r137 : ShearTree.Region := {r134 with east := ((7/2),(7/16))}
def p138 : List ℕ := [7,0]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with west := ((7/2),(7/16))}
def p143 : List ℕ := [23]
noncomputable def a144 := keep p143 a136
def r155 : ShearTree.Region := {r21 with lo := (1/64)}
def p156 : List ℕ := [4,4,2,0,2,1,3,4,0,0,1,1,1,0,0,4,0,1,1,0,0,1,5,0]
noncomputable def a157 := keep p156 a5
def r158 : ShearTree.Region := {r155 with north := ((8/5),(1/8))}
def p159 : List ℕ := [18,1,1]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with east := ((7/2),(3/8))}
def p162 : List ℕ := [11,0,0]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with west := ((7/2),(3/8))}
def p167 : List ℕ := [18,5,4,1]
noncomputable def a168 := keep p167 a160
def r169 : ShearTree.Region := {r166 with hi := (3/128)}
def p170 : List ℕ := [0,1,2,5,0,0,9,4]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with north := ((8/5),(1/16))}
def p173 : List ℕ := [14]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with east := ((7/2),(7/16))}
def p176 : List ℕ := [11]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with west := ((7/2),(7/16))}
def p181 : List ℕ := [13,0,2]
noncomputable def a182 := keep p181 a174
def r187 : ShearTree.Region := {r169 with south := ((8/5),(1/16))}
def r188 : ShearTree.Region := {r187 with east := ((7/2),(7/16))}
def p189 : List ℕ := [11]
noncomputable def a190 := keep p189 a171
def r193 : ShearTree.Region := {r187 with west := ((7/2),(7/16))}
def p194 : List ℕ := [5,7,1,2]
noncomputable def a195 := keep p194 a171
def r201 : ShearTree.Region := {r166 with lo := (3/128)}
def p202 : List ℕ := [0,1,2,0,1,3,7,2,0,0,2]
noncomputable def a203 := keep p202 a168
def r204 : ShearTree.Region := {r201 with north := ((8/5),(1/16))}
def r205 : ShearTree.Region := {r204 with east := ((7/2),(7/16))}
def p206 : List ℕ := [6,0,3]
noncomputable def a207 := keep p206 a203
def r210 : ShearTree.Region := {r204 with west := ((7/2),(7/16))}
def p211 : List ℕ := [1,0,10,0,0,1]
noncomputable def a212 := keep p211 a203
def r216 : ShearTree.Region := {r201 with south := ((8/5),(1/16))}
def r217 : ShearTree.Region := {r216 with east := ((7/2),(7/16))}
def p218 : List ℕ := [4,1,0,3]
noncomputable def a219 := keep p218 a203
def r222 : ShearTree.Region := {r216 with west := ((7/2),(7/16))}
def p223 : List ℕ := [1,0,10,0,0,0,0]
noncomputable def a224 := keep p223 a203
def r234 : ShearTree.Region := {r155 with south := ((8/5),(1/8))}
def p235 : List ℕ := [9]
noncomputable def a236 := keep p235 a157
def r237 : ShearTree.Region := {r234 with east := ((7/2),(3/8))}
def p238 : List ℕ := [10,0,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with west := ((7/2),(3/8))}
def p243 : List ℕ := [8,9,12,1]
noncomputable def a244 := keep p243 a236
def r245 : ShearTree.Region := {r242 with hi := (3/128)}
def p246 : List ℕ := [0,1,2,3,0,0,4,8,4]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with north := ((8/5),(3/16))}
def p249 : List ℕ := [10,1,4]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with east := ((7/2),(7/16))}
def p252 : List ℕ := [9]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((7/2),(7/16))}
def p257 : List ℕ := [11,1,2]
noncomputable def a258 := keep p257 a250
def r263 : ShearTree.Region := {r245 with south := ((8/5),(3/16))}
def r264 : ShearTree.Region := {r263 with east := ((7/2),(7/16))}
def p265 : List ℕ := [9]
noncomputable def a266 := keep p265 a247
def r269 : ShearTree.Region := {r263 with west := ((7/2),(7/16))}
def p270 : List ℕ := [13,1,1,1]
noncomputable def a271 := keep p270 a247
def r277 : ShearTree.Region := {r242 with lo := (3/128)}
def p278 : List ℕ := [0,1,2,0,3,6,6,0,0,0,2]
noncomputable def a279 := keep p278 a244
def r280 : ShearTree.Region := {r277 with north := ((8/5),(3/16))}
def p281 : List ℕ := [13]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with east := ((7/2),(7/16))}
def p284 : List ℕ := [5,0]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with west := ((7/2),(7/16))}
def p289 : List ℕ := [1,0,10,1,0,0,0]
noncomputable def a290 := keep p289 a282
def r295 : ShearTree.Region := {r277 with south := ((8/5),(3/16))}
def p296 : List ℕ := [14,1]
noncomputable def a297 := keep p296 a279
def r298 : ShearTree.Region := {r295 with east := ((7/2),(7/16))}
def p299 : List ℕ := [5,0]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with west := ((7/2),(7/16))}
def p304 : List ℕ := [0,0,0,12,0,0]
noncomputable def a305 := keep p304 a297
def r321 : ShearTree.Region := {r0 with south := ((8/5),(1/4))}
def r322 : ShearTree.Region := {r321 with east := ((7/2),(1/4))}
def p323 : List ℕ := [9,2,0,2,1,3]
noncomputable def a324 := keep p323 a2
def r325 : ShearTree.Region := {r322 with hi := (1/64)}
def p326 : List ℕ := [12,0,0,0,0,1,0,0,6,17,0]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/64)}
def p331 : List ℕ := [10,0,0,0,0,0,0,0,0,2,0,0,1,4,6,4,0,1,6,0]
noncomputable def a332 := keep p331 a324
def r337 : ShearTree.Region := {r321 with west := ((7/2),(1/4))}
def r338 : ShearTree.Region := {r337 with hi := (1/64)}
def p339 : List ℕ := [9,2,0,2,1,3,2,0,24,0]
noncomputable def a340 := keep p339 a2
def r341 : ShearTree.Region := {r338 with north := ((8/5),(3/8))}
def p342 : List ℕ := [25,3]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with east := ((7/2),(3/8))}
def p345 : List ℕ := [12,0,0]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with west := ((7/2),(3/8))}
def r350 : ShearTree.Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [0,11,0,0,0,0,1,7,9,11]
noncomputable def a352 := keep p351 a343
def r353 : ShearTree.Region := {r350 with north := ((8/5),(5/16))}
def r354 : ShearTree.Region := {r353 with east := ((7/2),(7/16))}
def p355 : List ℕ := [10]
noncomputable def a356 := keep p355 a352
def r359 : ShearTree.Region := {r353 with west := ((7/2),(7/16))}
def r362 : ShearTree.Region := {r350 with south := ((8/5),(5/16))}
def r363 : ShearTree.Region := {r362 with east := ((7/2),(7/16))}
def p364 : List ℕ := [10]
noncomputable def a365 := keep p364 a352
def r368 : ShearTree.Region := {r362 with west := ((7/2),(7/16))}
def r373 : ShearTree.Region := {r349 with lo := (1/128)}
def p374 : List ℕ := [0,1,1,1,3,1,0,0,3,0,0,0,1,2,0,4,0,1,0,0,0,0,5,0,1]
noncomputable def a375 := keep p374 a343
def r376 : ShearTree.Region := {r373 with north := ((8/5),(5/16))}
def r377 : ShearTree.Region := {r376 with east := ((7/2),(7/16))}
def p378 : List ℕ := [7,0]
noncomputable def a379 := keep p378 a375
def r382 : ShearTree.Region := {r376 with west := ((7/2),(7/16))}
def p383 : List ℕ := [23]
noncomputable def a384 := keep p383 a375
def r388 : ShearTree.Region := {r373 with south := ((8/5),(5/16))}
def r389 : ShearTree.Region := {r388 with east := ((7/2),(7/16))}
def p390 : List ℕ := [7,0]
noncomputable def a391 := keep p390 a375
def r394 : ShearTree.Region := {r388 with west := ((7/2),(7/16))}
def p395 : List ℕ := [23]
noncomputable def a396 := keep p395 a375
def r405 : ShearTree.Region := {r338 with south := ((8/5),(3/8))}
def r406 : ShearTree.Region := {r405 with east := ((7/2),(3/8))}
def p407 : List ℕ := [12,0,0]
noncomputable def a408 := keep p407 a340
def r411 : ShearTree.Region := {r405 with west := ((7/2),(3/8))}
def r412 : ShearTree.Region := {r411 with hi := (1/128)}
def p413 : List ℕ := [0,11,0,0,0,0,1,6,1,1,8,11]
noncomputable def a414 := keep p413 a340
def r415 : ShearTree.Region := {r412 with north := ((8/5),(7/16))}
def r416 : ShearTree.Region := {r415 with east := ((7/2),(7/16))}
def p417 : List ℕ := [10]
noncomputable def a418 := keep p417 a414
def r421 : ShearTree.Region := {r415 with west := ((7/2),(7/16))}
def r424 : ShearTree.Region := {r412 with south := ((8/5),(7/16))}
def r425 : ShearTree.Region := {r424 with east := ((7/2),(7/16))}
def p426 : List ℕ := [10]
noncomputable def a427 := keep p426 a414
def r430 : ShearTree.Region := {r424 with west := ((7/2),(7/16))}
def r435 : ShearTree.Region := {r411 with lo := (1/128)}
def p436 : List ℕ := [0,1,1,5,1,0,0,3,0,0,0,1,1,1,0,0,4,0,1,0,0,0,0,5,0,1]
noncomputable def a437 := keep p436 a340
def r438 : ShearTree.Region := {r435 with north := ((8/5),(7/16))}
def p439 : List ℕ := [3]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with east := ((7/2),(7/16))}
def p442 : List ℕ := [7,0]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with west := ((7/2),(7/16))}
def p447 : List ℕ := [4,18]
noncomputable def a448 := keep p447 a440
def r453 : ShearTree.Region := {r435 with south := ((8/5),(7/16))}
def p454 : List ℕ := [5]
noncomputable def a455 := keep p454 a437
def r456 : ShearTree.Region := {r453 with east := ((7/2),(7/16))}
def p457 : List ℕ := [7,0]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with west := ((7/2),(7/16))}
def p462 : List ℕ := [3,19]
noncomputable def a463 := keep p462 a455
def r474 : ShearTree.Region := {r337 with lo := (1/64)}
def p475 : List ℕ := [4,4,0,0,0,0,2,5,4,0,0,1,4,5,0,1,1,0,0,1,0,5,0]
noncomputable def a476 := keep p475 a2
def r477 : ShearTree.Region := {r474 with north := ((8/5),(3/8))}
def p478 : List ℕ := [11,9,2]
noncomputable def a479 := keep p478 a476
def r480 : ShearTree.Region := {r477 with east := ((7/2),(3/8))}
def p481 : List ℕ := [9,0,0]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with west := ((7/2),(3/8))}
def p486 : List ℕ := [17,13,1]
noncomputable def a487 := keep p486 a479
def r488 : ShearTree.Region := {r485 with hi := (3/128)}
def p489 : List ℕ := [0,1,2,1,1,0,0,8,5,4]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with north := ((8/5),(5/16))}
def p492 : List ℕ := [9]
noncomputable def a493 := keep p492 a490
def r494 : ShearTree.Region := {r491 with east := ((7/2),(7/16))}
def p495 : List ℕ := [8]
noncomputable def a496 := keep p495 a493
def r499 : ShearTree.Region := {r491 with west := ((7/2),(7/16))}
def p500 : List ℕ := [12,1,1,1]
noncomputable def a501 := keep p500 a493
def r506 : ShearTree.Region := {r488 with south := ((8/5),(5/16))}
def r507 : ShearTree.Region := {r506 with east := ((7/2),(7/16))}
def p508 : List ℕ := [8]
noncomputable def a509 := keep p508 a490
def r512 : ShearTree.Region := {r506 with west := ((7/2),(7/16))}
def p513 : List ℕ := [13,1,1,1,1]
noncomputable def a514 := keep p513 a490
def r520 : ShearTree.Region := {r485 with lo := (3/128)}
def p521 : List ℕ := [0,1,2,0,3,9,0,1,1,0,0,0,2]
noncomputable def a522 := keep p521 a487
def r523 : ShearTree.Region := {r520 with north := ((8/5),(5/16))}
def r524 : ShearTree.Region := {r523 with east := ((7/2),(7/16))}
def p525 : List ℕ := [5,0]
noncomputable def a526 := keep p525 a522
def r529 : ShearTree.Region := {r523 with west := ((7/2),(7/16))}
def p530 : List ℕ := [0,0,0,13,0,0]
noncomputable def a531 := keep p530 a522
def r535 : ShearTree.Region := {r520 with south := ((8/5),(5/16))}
def p536 : List ℕ := [3,12]
noncomputable def a537 := keep p536 a522
def r546 : ShearTree.Region := {r474 with south := ((8/5),(3/8))}
def r547 : ShearTree.Region := {r546 with east := ((7/2),(3/8))}
def p548 : List ℕ := [9,0,0,0]
noncomputable def a549 := keep p548 a476
def r552 : ShearTree.Region := {r546 with west := ((7/2),(3/8))}
def p553 : List ℕ := [18,15,1]
noncomputable def a554 := keep p553 a476
def r555 : ShearTree.Region := {r552 with hi := (3/128)}
def p556 : List ℕ := [0,1,2,1,1,0,0,0,7,2,5,4]
noncomputable def a557 := keep p556 a554
def r558 : ShearTree.Region := {r555 with north := ((8/5),(7/16))}
def p559 : List ℕ := [13]
noncomputable def a560 := keep p559 a557
def r561 : ShearTree.Region := {r558 with east := ((7/2),(7/16))}
def p562 : List ℕ := [8]
noncomputable def a563 := keep p562 a560
def r566 : ShearTree.Region := {r558 with west := ((7/2),(7/16))}
def p567 : List ℕ := [13,1,1,1,1]
noncomputable def a568 := keep p567 a560
def r573 : ShearTree.Region := {r555 with south := ((8/5),(7/16))}
def r577 : ShearTree.Region := {r552 with lo := (3/128)}
def p578 : List ℕ := [0,1,2,0,0,2,0,8,2,0,1,0,0,0,0,0,2]
noncomputable def a579 := keep p578 a554
end V0
namespace V1
def seeds : List ℕ := [115,6,3,4,15,35,31,10,4,8,1,0,0,0,1,34,13,31,20,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,173,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,11,0,3,9,0,0,3,1,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,3,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,15,4,6,6,4,1,1,0,7,0,0,2,2,0,1,0,4,9,2,14,0,2,18,31,19,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,0,0,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 32 .low .middle
def p1 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,3,3,1,5,0,4,1,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [36,0,10]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((129/80),(1/4))}
def p7 : List ℕ := [38]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [13,4,0,2,1,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((257/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [18,0,0,0,0,1,1,9,1,10,0]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [6,7,1,0,0,0,0,0,0,0,0,2,0,0,0,2,2,1,2,4,0,1,6,0]
noncomputable def a20 := keep p19 a11
def r24 : ShearTree.Region := {r9 with south := ((257/160),(3/8))}
def p25 : List ℕ := [16]
noncomputable def a26 := keep p25 a11
def r31 : ShearTree.Region := {r6 with west := ((7/2),(1/4))}
def r32 : ShearTree.Region := {r31 with north := ((257/160),(3/8))}
def r33 : ShearTree.Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [13,4,0,2,1,3,3,9,1,10,0]
noncomputable def a35 := keep p34 a8
def r36 : ShearTree.Region := {r33 with east := ((7/2),(3/8))}
def p37 : List ℕ := [18,0,0]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with west := ((7/2),(3/8))}
def r42 : ShearTree.Region := {r41 with north := ((513/320),(7/16))}
def p43 : List ℕ := [25]
noncomputable def a44 := keep p43 a35
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [0,17,0,0,0,0,1,4,2,7,11]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with east := ((7/2),(7/16))}
def p49 : List ℕ := [16]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with north := ((205/128),(15/32))}
def r52 : ShearTree.Region := {r51 with hi := (1/256)}
def p53 : List ℕ := [16,4,13,2]
noncomputable def a54 := keep p53 a50
def r57 : ShearTree.Region := {r51 with lo := (1/256)}
def p58 : List ℕ := [15,0,0,1,1,1,11,2]
noncomputable def a59 := keep p58 a50
def r63 : ShearTree.Region := {r48 with south := ((205/128),(15/32))}
def p64 : List ℕ := [15]
noncomputable def a65 := keep p64 a50
def r70 : ShearTree.Region := {r45 with west := ((7/2),(7/16))}
def r74 : ShearTree.Region := {r42 with lo := (1/128)}
def p75 : List ℕ := [0,0,1,2,9,1,0,0,3,0,0,0,0,0,1,0,3,0,1,0,0,0,0,5,0,1]
noncomputable def a76 := keep p75 a44
def r77 : ShearTree.Region := {r74 with east := ((7/2),(7/16))}
def p78 : List ℕ := [13,0]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with west := ((7/2),(7/16))}
def p83 : List ℕ := [1,8,15]
noncomputable def a84 := keep p83 a76
def r91 : ShearTree.Region := {r41 with south := ((513/320),(7/16))}
def p92 : List ℕ := [16]
noncomputable def a93 := keep p92 a35
def r94 : ShearTree.Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [0,16,0,0,0,0,1,0,15,11]
noncomputable def a96 := keep p95 a93
def r97 : ShearTree.Region := {r94 with east := ((7/2),(7/16))}
def p98 : List ℕ := [15]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((7/2),(7/16))}
def r106 : ShearTree.Region := {r91 with lo := (1/128)}
def p107 : List ℕ := [0,0,1,2,7,2,0,0,3,1,0,0,0,2,4,0,1,0,0,0,0,5,0,1]
noncomputable def a108 := keep p107 a93
def r109 : ShearTree.Region := {r106 with east := ((7/2),(7/16))}
def p110 : List ℕ := [12]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with west := ((7/2),(7/16))}
def p115 : List ℕ := [28]
noncomputable def a116 := keep p115 a108
def r126 : ShearTree.Region := {r32 with lo := (1/64)}
def p127 : List ℕ := [3,2,6,1,1,0,0,2,5,4,0,0,0,2,2,1,1,0,1,1,0,0,1,0,5,0]
noncomputable def a128 := keep p127 a8
def r129 : ShearTree.Region := {r126 with east := ((7/2),(3/8))}
def p130 : List ℕ := [14,0,0,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with west := ((7/2),(3/8))}
def p135 : List ℕ := [23,11,1]
noncomputable def a136 := keep p135 a128
def r137 : ShearTree.Region := {r134 with north := ((513/320),(7/16))}
def r138 : ShearTree.Region := {r137 with hi := (3/128)}
def p139 : List ℕ := [0,0,1,10,0,0,0,5,1,4,4]
noncomputable def a140 := keep p139 a136
def r143 : ShearTree.Region := {r137 with lo := (3/128)}
def p144 : List ℕ := [0,0,1,0,7,2,0,6,1,0,0,0,0,0,0,0,2]
noncomputable def a145 := keep p144 a136
def r149 : ShearTree.Region := {r134 with south := ((513/320),(7/16))}
def r150 : ShearTree.Region := {r149 with hi := (3/128)}
def p151 : List ℕ := [0,0,1,10,0,0,0,12,4]
noncomputable def a152 := keep p151 a136
def r155 : ShearTree.Region := {r149 with lo := (3/128)}
def p156 : List ℕ := [0,0,1,0,3,3,2,0,9,0,0,0,0,0,0,2]
noncomputable def a157 := keep p156 a136
def r166 : ShearTree.Region := {r31 with south := ((257/160),(3/8))}
def p167 : List ℕ := [17]
noncomputable def a168 := keep p167 a8
def r169 : ShearTree.Region := {r166 with hi := (1/64)}
def p170 : List ℕ := [13,3,0,2,1,3,3,9,1,11]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with east := ((7/2),(3/8))}
def p173 : List ℕ := [17,0,0]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with west := ((7/2),(3/8))}
def r178 : ShearTree.Region := {r177 with north := ((103/64),(5/16))}
def r179 : ShearTree.Region := {r178 with hi := (1/128)}
def p180 : List ℕ := [0,5,10,0,0,0,0,1,0,15,4,7]
noncomputable def a181 := keep p180 a171
def r182 : ShearTree.Region := {r179 with east := ((7/2),(7/16))}
def p183 : List ℕ := [14]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with west := ((7/2),(7/16))}
def r191 : ShearTree.Region := {r178 with lo := (1/128)}
def p192 : List ℕ := [0,0,1,2,7,2,0,0,3,1,0,0,0,2,4,0,1,0,1,0,1,4,0,1]
noncomputable def a193 := keep p192 a171
def r197 : ShearTree.Region := {r177 with south := ((103/64),(5/16))}
def p198 : List ℕ := [6,7]
noncomputable def a199 := keep p198 a171
def r200 : ShearTree.Region := {r197 with hi := (1/128)}
def p201 : List ℕ := [0,14,0,0,0,0,1,0,15,12]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with east := ((7/2),(7/16))}
def p204 : List ℕ := [13]
noncomputable def a205 := keep p204 a202
def r208 : ShearTree.Region := {r200 with west := ((7/2),(7/16))}
def r212 : ShearTree.Region := {r197 with lo := (1/128)}
def p213 : List ℕ := [0,0,1,11,0,0,3,1,0,0,0,2,4,0,1,0,1,0,1,4,0,1]
noncomputable def a214 := keep p213 a199
def r222 : ShearTree.Region := {r166 with lo := (1/64)}
def p223 : List ℕ := [3,2,6,1,1,0,2,5,4,0,0,0,2,6,0,1,1,0,0,1,0,5,0]
noncomputable def a224 := keep p223 a168
def r225 : ShearTree.Region := {r222 with east := ((7/2),(3/8))}
def p226 : List ℕ := [14,0,0,0]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((7/2),(3/8))}
def p231 : List ℕ := [23,13,1]
noncomputable def a232 := keep p231 a224
def r233 : ShearTree.Region := {r230 with north := ((103/64),(5/16))}
def p234 : List ℕ := [27,1]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (3/128)}
def p237 : List ℕ := [0,0,1,10,0,0,0,12,4]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (3/128)}
def p242 : List ℕ := [0,0,1,0,3,3,2,0,9,0,0,0,0,0,0,2]
noncomputable def a243 := keep p242 a235
def r248 : ShearTree.Region := {r230 with south := ((103/64),(5/16))}
def r249 : ShearTree.Region := {r248 with hi := (3/128)}
def p250 : List ℕ := [0,0,1,10,0,0,0,9,1,2,4]
noncomputable def a251 := keep p250 a232
def r254 : ShearTree.Region := {r248 with lo := (3/128)}
def p255 : List ℕ := [0,0,1,0,0,1,0,3,2,0,9,0,0,0,0,0,0,0,0,2]
noncomputable def a256 := keep p255 a232
def r269 : ShearTree.Region := {r3 with south := ((129/80),(1/4))}
def p270 : List ℕ := [6,8,1]
noncomputable def a271 := keep p270 a5
def r272 : ShearTree.Region := {r269 with east := ((7/2),(1/4))}
def p273 : List ℕ := [12,2,0,2,1,3]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with west := ((7/2),(1/4))}
def r278 : ShearTree.Region := {r277 with north := ((259/160),(1/8))}
def p279 : List ℕ := [35]
noncomputable def a280 := keep p279 a271
def r281 : ShearTree.Region := {r278 with hi := (1/64)}
def p282 : List ℕ := [12,2,0,2,1,3,3,23]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with east := ((7/2),(3/8))}
def p285 : List ℕ := [15,0,0]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with west := ((7/2),(3/8))}
def r290 : ShearTree.Region := {r289 with north := ((517/320),(3/16))}
def r291 : ShearTree.Region := {r290 with hi := (1/128)}
def p292 : List ℕ := [0,14,0,0,0,0,1,10,1,5,12]
noncomputable def a293 := keep p292 a283
def r296 : ShearTree.Region := {r290 with lo := (1/128)}
def p297 : List ℕ := [0,2,11,0,0,3,1,0,0,0,2,2,1,1,0,1,0,1,0,1,4,0,1]
noncomputable def a298 := keep p297 a283
def r302 : ShearTree.Region := {r289 with south := ((517/320),(3/16))}
def r307 : ShearTree.Region := {r278 with lo := (1/64)}
def p308 : List ℕ := [3,5,5,0,2,5,3,0,0,0,0,2,6,0,1,1,0,0,1,0,5,0]
noncomputable def a309 := keep p308 a280
def r310 : ShearTree.Region := {r307 with east := ((7/2),(3/8))}
def p311 : List ℕ := [10,3,0,0,0]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with west := ((7/2),(3/8))}
def p316 : List ℕ := [12,23,1]
noncomputable def a317 := keep p316 a309
def r318 : ShearTree.Region := {r315 with north := ((517/320),(3/16))}
def p319 : List ℕ := [10]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with hi := (3/128)}
def p322 : List ℕ := [0,0,1,8,0,0,0,9,0,0,2,4]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with lo := (3/128)}
def p327 : List ℕ := [0,0,1,0,0,1,5,0,9,0,0,0,0,0,0,0,0,2]
noncomputable def a328 := keep p327 a320
def r333 : ShearTree.Region := {r315 with south := ((517/320),(3/16))}
def r341 : ShearTree.Region := {r277 with south := ((259/160),(1/8))}
def r342 : ShearTree.Region := {r341 with hi := (1/64)}
def p343 : List ℕ := [12,2,0,2,1,3,3]
noncomputable def a344 := keep p343 a271
def r345 : ShearTree.Region := {r342 with east := ((7/2),(3/8))}
def p346 : List ℕ := [15,0,0]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with west := ((7/2),(3/8))}
def r351 : ShearTree.Region := {r350 with north := ((519/320),(1/16))}
def p352 : List ℕ := [28,18]
noncomputable def a353 := keep p352 a344
def r354 : ShearTree.Region := {r351 with hi := (1/128)}
def p355 : List ℕ := [0,14,0,0,0,0,1,18,12]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (1/128)}
def p360 : List ℕ := [0,2,5,3,1,0,0,5,0,0,0,2,6,0,1,0,1,0,1,4,0,1]
noncomputable def a361 := keep p360 a353
def r366 : ShearTree.Region := {r350 with south := ((519/320),(1/16))}
def p367 : List ℕ := [13]
noncomputable def a368 := keep p367 a344
def r374 : ShearTree.Region := {r341 with lo := (1/64)}
def p375 : List ℕ := [3,2,1,0,4,0,0,2,5,3,0,0,0,0,1,1,6,0,1,1,0,0,1,0,5,0]
noncomputable def a376 := keep p375 a271
def r377 : ShearTree.Region := {r374 with east := ((7/2),(3/8))}
def p378 : List ℕ := [8,2,0,0,0]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with west := ((7/2),(3/8))}
def p383 : List ℕ := [33,1]
noncomputable def a384 := keep p383 a376
def r395 : ShearTree.Region := {r0 with south := ((13/8),(0/1))}
def p396 : List ℕ := [6,2,0,4,0,0]
noncomputable def a397 := keep p396 a2
def r398 : ShearTree.Region := {r395 with north := ((131/80),(-1/4))}
def r399 : ShearTree.Region := {r398 with east := ((7/2),(1/4))}
def p400 : List ℕ := [10,1,0,2,1,3]
noncomputable def a401 := keep p400 a397
def r404 : ShearTree.Region := {r398 with west := ((7/2),(1/4))}
def r405 : ShearTree.Region := {r404 with north := ((261/160),(-1/8))}
def p406 : List ℕ := [30]
noncomputable def a407 := keep p406 a397
def r408 : ShearTree.Region := {r405 with hi := (1/64)}
def p409 : List ℕ := [10,1,0,2,1,3,3,3]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with east := ((7/2),(3/8))}
def p412 : List ℕ := [12,0,0]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with north := ((521/320),(-1/16))}
def r416 : ShearTree.Region := {r411 with south := ((521/320),(-1/16))}
def r417 : ShearTree.Region := {r416 with hi := (1/128)}
def p418 : List ℕ := [0,5,1,0,1,0,0,1,20,13]
noncomputable def a419 := keep p418 a413
def r420 : ShearTree.Region := {r417 with east := ((7/2),(5/16))}
def p421 : List ℕ := [7]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with west := ((7/2),(5/16))}
def r429 : ShearTree.Region := {r416 with lo := (1/128)}
def p430 : List ℕ := [0,5,4,0,0,1,1,0,0,0,3,11,2,1,0,4,0,1]
noncomputable def a431 := keep p430 a413
def r432 : ShearTree.Region := {r429 with east := ((7/2),(5/16))}
def p433 : List ℕ := [9]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with west := ((7/2),(5/16))}
def p438 : List ℕ := [2,21]
noncomputable def a439 := keep p438 a431
def r447 : ShearTree.Region := {r408 with west := ((7/2),(3/8))}
def r451 : ShearTree.Region := {r405 with lo := (1/64)}
def p452 : List ℕ := [3,2,5,0,2,5,3,0,0,0,1,1,1,7,0,1,1,0,0,1,0,5,0]
noncomputable def a453 := keep p452 a407
def r454 : ShearTree.Region := {r451 with east := ((7/2),(3/8))}
def p455 : List ℕ := [8,2,0,0,0]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with north := ((521/320),(-1/16))}
def p458 : List ℕ := [15]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with south := ((521/320),(-1/16))}
def r466 : ShearTree.Region := {r451 with west := ((7/2),(3/8))}
def p467 : List ℕ := [35,1,0]
noncomputable def a468 := keep p467 a453
def r475 : ShearTree.Region := {r404 with south := ((261/160),(-1/8))}
def p476 : List ℕ := [6]
noncomputable def a477 := keep p476 a397
def r478 : ShearTree.Region := {r475 with hi := (1/64)}
def p479 : List ℕ := [7,0,0,1,0,2,1,3,3]
noncomputable def a480 := keep p479 a477
def r481 : ShearTree.Region := {r478 with east := ((7/2),(3/8))}
def p482 : List ℕ := [9,0,0]
noncomputable def a483 := keep p482 a480
def r484 : ShearTree.Region := {r481 with north := ((523/320),(-3/16))}
def p485 : List ℕ := [17]
noncomputable def a486 := keep p485 a483
def r487 : ShearTree.Region := {r484 with hi := (1/128)}
def p488 : List ℕ := [0,7,0,0,1,4,16,13]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with east := ((7/2),(5/16))}
def p491 : List ℕ := [7]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with west := ((7/2),(5/16))}
def r499 : ShearTree.Region := {r484 with lo := (1/128)}
def p500 : List ℕ := [0,7,0,0,1,1,0,0,0,0,3,11,2,1,0,4,0,1]
noncomputable def a501 := keep p500 a486
def r502 : ShearTree.Region := {r499 with east := ((7/2),(5/16))}
def p503 : List ℕ := [7]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with west := ((7/2),(5/16))}
def p508 : List ℕ := [2,19]
noncomputable def a509 := keep p508 a501
def r516 : ShearTree.Region := {r481 with south := ((523/320),(-3/16))}
def r517 : ShearTree.Region := {r516 with hi := (1/128)}
def p518 : List ℕ := [0,7,0,0,1,22,13]
noncomputable def a519 := keep p518 a483
def r522 : ShearTree.Region := {r516 with lo := (1/128)}
def p523 : List ℕ := [0,7,0,0,1,1,0,0,0,1,3,11,2,1,0,4,0,1]
noncomputable def a524 := keep p523 a483
def r525 : ShearTree.Region := {r522 with east := ((7/2),(5/16))}
def p526 : List ℕ := [7]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with west := ((7/2),(5/16))}
def p531 : List ℕ := [2,20]
noncomputable def a532 := keep p531 a524
def r540 : ShearTree.Region := {r478 with west := ((7/2),(3/8))}
def r544 : ShearTree.Region := {r475 with lo := (1/64)}
def p545 : List ℕ := [3,7,0,2,5,3,0,0,0,2,3,7,0,1,1,0,0,1,0,5,0]
noncomputable def a546 := keep p545 a477
def r547 : ShearTree.Region := {r544 with east := ((7/2),(3/8))}
def p548 : List ℕ := [8,2,0,0,0]
noncomputable def a549 := keep p548 a546
def r550 : ShearTree.Region := {r547 with north := ((523/320),(-3/16))}
def p551 : List ℕ := [15]
noncomputable def a552 := keep p551 a549
def r553 : ShearTree.Region := {r550 with hi := (3/128)}
def p554 : List ℕ := [0,9,0,1,19,0]
noncomputable def a555 := keep p554 a552
def r556 : ShearTree.Region := {r553 with east := ((7/2),(5/16))}
def p557 : List ℕ := [8,0]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with west := ((7/2),(5/16))}
def p562 : List ℕ := [0,1,20,3]
noncomputable def a563 := keep p562 a555
def r568 : ShearTree.Region := {r550 with lo := (3/128)}
def p569 : List ℕ := [10,0,1,3,8,1,2,1,0]
noncomputable def a570 := keep p569 a552
def r575 : ShearTree.Region := {r547 with south := ((523/320),(-3/16))}
def r576 : ShearTree.Region := {r575 with hi := (3/128)}
def p577 : List ℕ := [0,9,0,1,1,18,0]
noncomputable def a578 := keep p577 a549
def r579 : ShearTree.Region := {r576 with east := ((7/2),(5/16))}
def p580 : List ℕ := [8,0]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with west := ((7/2),(5/16))}
def p585 : List ℕ := [0,1,20,3]
noncomputable def a586 := keep p585 a578
def r591 : ShearTree.Region := {r575 with lo := (3/128)}
def p592 : List ℕ := [10,0,1,1,2,8,1,2,1,0]
noncomputable def a593 := keep p592 a549
def r594 : ShearTree.Region := {r591 with east := ((7/2),(5/16))}
def p595 : List ℕ := [9,0]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with west := ((7/2),(5/16))}
def p600 : List ℕ := [0,0,1,0,17,0]
noncomputable def a601 := keep p600 a593
def r609 : ShearTree.Region := {r544 with west := ((7/2),(3/8))}
def p610 : List ℕ := [37,1,0]
noncomputable def a611 := keep p610 a546
def r612 : ShearTree.Region := {r609 with north := ((523/320),(-3/16))}
def p613 : List ℕ := [20]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with south := ((523/320),(-3/16))}
def r618 : ShearTree.Region := {r617 with hi := (3/128)}
def p619 : List ℕ := [0,0,1,4,2,0,0,0,5,5,1,4]
noncomputable def a620 := keep p619 a611
def r623 : ShearTree.Region := {r617 with lo := (3/128)}
def p624 : List ℕ := [0,0,0,0,0,3,3,0,6,2,2,1,2,0,0,0,0,1]
noncomputable def a625 := keep p624 a611
def r637 : ShearTree.Region := {r395 with south := ((131/80),(-1/4))}
def p638 : List ℕ := [6]
noncomputable def a639 := keep p638 a397
def r640 : ShearTree.Region := {r637 with east := ((7/2),(1/4))}
def p641 : List ℕ := [9,1,0,2,1,3]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with west := ((7/2),(1/4))}
def r646 : ShearTree.Region := {r645 with north := ((263/160),(-3/8))}
def r647 : ShearTree.Region := {r646 with hi := (1/64)}
def p648 : List ℕ := [7,0,0,1,0,2,1,3,3]
noncomputable def a649 := keep p648 a639
def r650 : ShearTree.Region := {r647 with east := ((7/2),(3/8))}
def p651 : List ℕ := [9,0,0]
noncomputable def a652 := keep p651 a649
def r653 : ShearTree.Region := {r650 with north := ((105/64),(-5/16))}
def r654 : ShearTree.Region := {r653 with hi := (1/128)}
def p655 : List ℕ := [0,7,0,0,1,22]
noncomputable def a656 := keep p655 a652
def r657 : ShearTree.Region := {r654 with east := ((7/2),(5/16))}
def p658 : List ℕ := [7]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with west := ((7/2),(5/16))}
def r666 : ShearTree.Region := {r653 with lo := (1/128)}
def p667 : List ℕ := [0,2,4,0,0,1,1,0,0,0,1,3,11,2,1,0,4,0,1]
noncomputable def a668 := keep p667 a652
def r669 : ShearTree.Region := {r666 with east := ((7/2),(5/16))}
def p670 : List ℕ := [6]
noncomputable def a671 := keep p670 a668
def r674 : ShearTree.Region := {r666 with west := ((7/2),(5/16))}
def p675 : List ℕ := [22]
noncomputable def a676 := keep p675 a668
def r682 : ShearTree.Region := {r650 with south := ((105/64),(-5/16))}
def r683 : ShearTree.Region := {r682 with hi := (1/128)}
def p684 : List ℕ := [0,7,0,0,1,22]
noncomputable def a685 := keep p684 a652
def r686 : ShearTree.Region := {r683 with east := ((7/2),(5/16))}
def p687 : List ℕ := [7]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with west := ((7/2),(5/16))}
def r695 : ShearTree.Region := {r682 with lo := (1/128)}
def p696 : List ℕ := [0,2,4,0,0,1,1,0,0,2,3,11,2,1,0,4,0,1]
noncomputable def a697 := keep p696 a652
def r698 : ShearTree.Region := {r695 with east := ((7/2),(5/16))}
def p699 : List ℕ := [6]
noncomputable def a700 := keep p699 a697
def r703 : ShearTree.Region := {r695 with west := ((7/2),(5/16))}
def p704 : List ℕ := [23]
noncomputable def a705 := keep p704 a697
def r713 : ShearTree.Region := {r647 with west := ((7/2),(3/8))}
def r717 : ShearTree.Region := {r646 with lo := (1/64)}
def p718 : List ℕ := [3,7,0,2,5,3,0,0,0,2,3,8,1,1,0,0,1,0,5,0]
noncomputable def a719 := keep p718 a639
def r720 : ShearTree.Region := {r717 with east := ((7/2),(3/8))}
def p721 : List ℕ := [8,2,0,0,0]
noncomputable def a722 := keep p721 a719
def r723 : ShearTree.Region := {r720 with north := ((105/64),(-5/16))}
def r725 : ShearTree.Region := {r720 with south := ((105/64),(-5/16))}
def r726 : ShearTree.Region := {r725 with hi := (3/128)}
def p727 : List ℕ := [0,5,0,2,0,1,21,0]
noncomputable def a728 := keep p727 a722
def r729 : ShearTree.Region := {r726 with east := ((7/2),(5/16))}
def p730 : List ℕ := [6,0]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with west := ((7/2),(5/16))}
def p735 : List ℕ := [0,1,20,3]
noncomputable def a736 := keep p735 a728
def r741 : ShearTree.Region := {r725 with lo := (3/128)}
def p742 : List ℕ := [10,0,1,13,0,1,2,1,0]
noncomputable def a743 := keep p742 a722
def r744 : ShearTree.Region := {r741 with east := ((7/2),(5/16))}
def p745 : List ℕ := [9,0]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with west := ((7/2),(5/16))}
def p750 : List ℕ := [0,0,1,0,19,0]
noncomputable def a751 := keep p750 a743
def r759 : ShearTree.Region := {r717 with west := ((7/2),(3/8))}
def p760 : List ℕ := [32,5,1,0]
noncomputable def a761 := keep p760 a719
def r767 : ShearTree.Region := {r645 with south := ((263/160),(-3/8))}
def r768 : ShearTree.Region := {r767 with hi := (1/64)}
def p769 : List ℕ := [7,0,0,1,0,2,1,3,3]
noncomputable def a770 := keep p769 a639
def r771 : ShearTree.Region := {r768 with east := ((7/2),(3/8))}
def p772 : List ℕ := [9,0,0]
noncomputable def a773 := keep p772 a770
def r774 : ShearTree.Region := {r771 with north := ((527/320),(-7/16))}
def r775 : ShearTree.Region := {r774 with hi := (1/128)}
def p776 : List ℕ := [0,5,0,0,0,0,1,22]
noncomputable def a777 := keep p776 a773
def r778 : ShearTree.Region := {r775 with east := ((7/2),(5/16))}
def p779 : List ℕ := [5]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with west := ((7/2),(5/16))}
def r787 : ShearTree.Region := {r774 with lo := (1/128)}
def p788 : List ℕ := [0,2,4,0,0,1,1,0,0,2,3,11,2,1,0,4,0,1]
noncomputable def a789 := keep p788 a773
def r790 : ShearTree.Region := {r787 with east := ((7/2),(5/16))}
def p791 : List ℕ := [6]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with west := ((7/2),(5/16))}
def p796 : List ℕ := [23]
noncomputable def a797 := keep p796 a789
def r803 : ShearTree.Region := {r771 with south := ((527/320),(-7/16))}
def p804 : List ℕ := [6,0]
noncomputable def a805 := keep p804 a773
def r806 : ShearTree.Region := {r803 with hi := (1/128)}
def p807 : List ℕ := [0,5,0,0,1,22]
noncomputable def a808 := keep p807 a805
def r809 : ShearTree.Region := {r806 with east := ((7/2),(5/16))}
def p810 : List ℕ := [5]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with west := ((7/2),(5/16))}
def r818 : ShearTree.Region := {r803 with lo := (1/128)}
def p819 : List ℕ := [0,2,2,0,0,1,1,0,0,2,3,11,2,1,0,4,0,1]
noncomputable def a820 := keep p819 a805
def r821 : ShearTree.Region := {r818 with east := ((7/2),(5/16))}
def p822 : List ℕ := [4]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with west := ((7/2),(5/16))}
def p827 : List ℕ := [21]
noncomputable def a828 := keep p827 a820
def r837 : ShearTree.Region := {r768 with west := ((7/2),(3/8))}
def r841 : ShearTree.Region := {r767 with lo := (1/64)}
def p842 : List ℕ := [3,7,0,2,5,3,0,0,0,2,3,8,1,1,0,0,1,0,5,0]
noncomputable def a843 := keep p842 a639
def r844 : ShearTree.Region := {r841 with east := ((7/2),(3/8))}
def p845 : List ℕ := [8,2,0,0,0]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with north := ((527/320),(-7/16))}
def r848 : ShearTree.Region := {r847 with hi := (3/128)}
def p849 : List ℕ := [0,5,0,2,0,1,21,0]
noncomputable def a850 := keep p849 a846
def r853 : ShearTree.Region := {r847 with lo := (3/128)}
def p854 : List ℕ := [10,2,13,0,1,2,1,0]
noncomputable def a855 := keep p854 a846
def r856 : ShearTree.Region := {r853 with east := ((7/2),(5/16))}
def p857 : List ℕ := [9,0,0]
noncomputable def a858 := keep p857 a855
def r861 : ShearTree.Region := {r853 with west := ((7/2),(5/16))}
def p862 : List ℕ := [0,0,1,0,20,0]
noncomputable def a863 := keep p862 a855
def r869 : ShearTree.Region := {r844 with south := ((527/320),(-7/16))}
def r870 : ShearTree.Region := {r869 with hi := (3/128)}
def p871 : List ℕ := [0,5,0,2,0,1,21,0]
noncomputable def a872 := keep p871 a846
def r875 : ShearTree.Region := {r869 with lo := (3/128)}
def p876 : List ℕ := [0,9,2,13,0,1,2,1,0]
noncomputable def a877 := keep p876 a846
def r878 : ShearTree.Region := {r875 with east := ((7/2),(5/16))}
def p879 : List ℕ := [8,0,0]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with west := ((7/2),(5/16))}
def p884 : List ℕ := [0,1,0,20,0]
noncomputable def a885 := keep p884 a877
def r893 : ShearTree.Region := {r841 with west := ((7/2),(3/8))}
def p894 : List ℕ := [38,1,0]
noncomputable def a895 := keep p894 a843
end V1
namespace V2
def seeds : List ℕ := [115,6,3,4,4,10,35,31,10,4,8,1,0,0,0,1,34,13,31,20,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,68,104,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,11,0,3,9,0,0,3,0,0,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,2,5,0,2,0,0,15,11,11,3,0,7,0,0,2,2,0,2,4,12,15,21,31,19,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,1,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 32 .low .high
def p1 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,5,0,4,1,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [10,2,0,2,1,3]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [7,0,1,0,1,0,2,1,3,2]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((33/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((7/2),(3/8))}
def p15 : List ℕ := [10,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with hi := (1/128)}
def p18 : List ℕ := [0,7,0,0,0,1,12]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((33/20),(-7/16))}
def r21 : ShearTree.Region := {r20 with east := ((7/2),(5/16))}
def p22 : List ℕ := [7]
noncomputable def a23 := keep p22 a19
def r26 : ShearTree.Region := {r20 with west := ((7/2),(5/16))}
def r29 : ShearTree.Region := {r17 with south := ((33/20),(-7/16))}
def r30 : ShearTree.Region := {r29 with east := ((7/2),(5/16))}
def p31 : List ℕ := [6,0]
noncomputable def a32 := keep p31 a19
def r35 : ShearTree.Region := {r29 with west := ((7/2),(5/16))}
def r40 : ShearTree.Region := {r14 with lo := (1/128)}
def p41 : List ℕ := [0,2,5,0,0,1,0,0,0,0,0,7,2,1,0,3,0,1]
noncomputable def a42 := keep p41 a16
def r43 : ShearTree.Region := {r40 with north := ((33/20),(-7/16))}
def r44 : ShearTree.Region := {r43 with east := ((7/2),(5/16))}
def p45 : List ℕ := [7]
noncomputable def a46 := keep p45 a42
def r49 : ShearTree.Region := {r43 with west := ((7/2),(5/16))}
def p50 : List ℕ := [14]
noncomputable def a51 := keep p50 a42
def r55 : ShearTree.Region := {r40 with south := ((33/20),(-7/16))}
def p56 : List ℕ := [6]
noncomputable def a57 := keep p56 a42
def r58 : ShearTree.Region := {r55 with east := ((7/2),(5/16))}
def p59 : List ℕ := [6]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with west := ((7/2),(5/16))}
def p64 : List ℕ := [13]
noncomputable def a65 := keep p64 a57
def r74 : ShearTree.Region := {r13 with west := ((7/2),(3/8))}
def r77 : ShearTree.Region := {r10 with south := ((33/20),(-3/8))}
def p78 : List ℕ := [8]
noncomputable def a79 := keep p78 a12
def r80 : ShearTree.Region := {r77 with east := ((7/2),(3/8))}
def p81 : List ℕ := [9,0,0]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with hi := (1/128)}
def p84 : List ℕ := [0,7,0,0,1,12]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with north := ((33/20),(-5/16))}
def r87 : ShearTree.Region := {r86 with east := ((7/2),(5/16))}
def p88 : List ℕ := [6,0]
noncomputable def a89 := keep p88 a85
def r92 : ShearTree.Region := {r86 with west := ((7/2),(5/16))}
def r95 : ShearTree.Region := {r83 with south := ((33/20),(-5/16))}
def r96 : ShearTree.Region := {r95 with east := ((7/2),(5/16))}
def p97 : List ℕ := [6,0]
noncomputable def a98 := keep p97 a85
def r101 : ShearTree.Region := {r95 with west := ((7/2),(5/16))}
def r106 : ShearTree.Region := {r80 with lo := (1/128)}
def p107 : List ℕ := [0,2,4,0,0,1,0,0,0,0,0,7,2,1,0,3,0,1]
noncomputable def a108 := keep p107 a82
def r109 : ShearTree.Region := {r106 with north := ((33/20),(-5/16))}
def r110 : ShearTree.Region := {r109 with east := ((7/2),(5/16))}
def p111 : List ℕ := [6]
noncomputable def a112 := keep p111 a108
def r115 : ShearTree.Region := {r109 with west := ((7/2),(5/16))}
def p116 : List ℕ := [13]
noncomputable def a117 := keep p116 a108
def r121 : ShearTree.Region := {r106 with south := ((33/20),(-5/16))}
def r122 : ShearTree.Region := {r121 with east := ((7/2),(5/16))}
def p123 : List ℕ := [6]
noncomputable def a124 := keep p123 a108
def r127 : ShearTree.Region := {r121 with west := ((7/2),(5/16))}
def p128 : List ℕ := [13]
noncomputable def a129 := keep p128 a108
def r137 : ShearTree.Region := {r77 with west := ((7/2),(3/8))}
def r143 : ShearTree.Region := {r9 with lo := (1/64)}
def p144 : List ℕ := [3,9,0,2,5,2,0,0,0,0,0,4,1,1,0,0,1,0,4,0]
noncomputable def a145 := keep p144 a2
def r146 : ShearTree.Region := {r143 with north := ((33/20),(-3/8))}
def r147 : ShearTree.Region := {r146 with east := ((7/2),(3/8))}
def p148 : List ℕ := [9,3,0,0,0]
noncomputable def a149 := keep p148 a145
def r150 : ShearTree.Region := {r147 with hi := (3/128)}
def p151 : List ℕ := [0,5,0,4,0,1,10,0]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with north := ((33/20),(-7/16))}
def r154 : ShearTree.Region := {r153 with east := ((7/2),(5/16))}
def p155 : List ℕ := [8,0]
noncomputable def a156 := keep p155 a152
def r159 : ShearTree.Region := {r153 with west := ((7/2),(5/16))}
def p160 : List ℕ := [0,2,11,2]
noncomputable def a161 := keep p160 a152
def r165 : ShearTree.Region := {r150 with south := ((33/20),(-7/16))}
def p166 : List ℕ := [3,2,11]
noncomputable def a167 := keep p166 a152
def r172 : ShearTree.Region := {r147 with lo := (3/128)}
def p173 : List ℕ := [0,11,2,3,2,1,1,0]
noncomputable def a174 := keep p173 a149
def r179 : ShearTree.Region := {r146 with west := ((7/2),(3/8))}
def p180 : List ℕ := [29,1,0]
noncomputable def a181 := keep p180 a145
def r185 : ShearTree.Region := {r143 with south := ((33/20),(-3/8))}
def p186 : List ℕ := [6,0]
noncomputable def a187 := keep p186 a145
def r188 : ShearTree.Region := {r185 with east := ((7/2),(3/8))}
def p189 : List ℕ := [7,3,0,0]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with hi := (3/128)}
def p192 : List ℕ := [0,3,2,2,0,0,1,8,1,0]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with north := ((33/20),(-5/16))}
def r196 : ShearTree.Region := {r191 with south := ((33/20),(-5/16))}
def p197 : List ℕ := [5]
noncomputable def a198 := keep p197 a193
def r199 : ShearTree.Region := {r196 with east := ((7/2),(5/16))}
def p200 : List ℕ := [5,0]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with west := ((7/2),(5/16))}
def p205 : List ℕ := [0,11]
noncomputable def a206 := keep p205 a198
def r213 : ShearTree.Region := {r188 with lo := (3/128)}
def p214 : List ℕ := [0,9,0,2,3,2,1,1,0]
noncomputable def a215 := keep p214 a190
def r216 : ShearTree.Region := {r213 with north := ((33/20),(-5/16))}
def r217 : ShearTree.Region := {r216 with east := ((7/2),(5/16))}
def p218 : List ℕ := [8,0,0]
noncomputable def a219 := keep p218 a215
def r222 : ShearTree.Region := {r216 with west := ((7/2),(5/16))}
def p223 : List ℕ := [0,2,0,9,0,0]
noncomputable def a224 := keep p223 a215
def r228 : ShearTree.Region := {r213 with south := ((33/20),(-5/16))}
def p229 : List ℕ := [6]
noncomputable def a230 := keep p229 a215
def r231 : ShearTree.Region := {r228 with east := ((7/2),(5/16))}
def p232 : List ℕ := [7,0,0]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with west := ((7/2),(5/16))}
def p237 : List ℕ := [0,2,0,8,0,0]
noncomputable def a238 := keep p237 a230
def r247 : ShearTree.Region := {r185 with west := ((7/2),(3/8))}
def p248 : List ℕ := [0,26,1,0]
noncomputable def a249 := keep p248 a187
def r258 : ShearTree.Region := {r0 with south := ((33/20),(-1/4))}
def p259 : List ℕ := [7,0,2]
noncomputable def a260 := keep p259 a2
def r261 : ShearTree.Region := {r258 with east := ((7/2),(1/4))}
def p262 : List ℕ := [8,1,0,2,1,3]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with west := ((7/2),(1/4))}
def r267 : ShearTree.Region := {r266 with hi := (1/64)}
def p268 : List ℕ := [8,0,0,0,2,1,3,2]
noncomputable def a269 := keep p268 a260
def r270 : ShearTree.Region := {r267 with north := ((33/20),(-1/8))}
def r271 : ShearTree.Region := {r270 with east := ((7/2),(3/8))}
def p272 : List ℕ := [9,0,0]
noncomputable def a273 := keep p272 a269
def r274 : ShearTree.Region := {r271 with hi := (1/128)}
def p275 : List ℕ := [0,6,0,0,0,1,12]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with north := ((33/20),(-3/16))}
def r278 : ShearTree.Region := {r277 with east := ((7/2),(5/16))}
def p279 : List ℕ := [6]
noncomputable def a280 := keep p279 a276
def r283 : ShearTree.Region := {r277 with west := ((7/2),(5/16))}
def r286 : ShearTree.Region := {r274 with south := ((33/20),(-3/16))}
def r287 : ShearTree.Region := {r286 with east := ((7/2),(5/16))}
def p288 : List ℕ := [6]
noncomputable def a289 := keep p288 a276
def r292 : ShearTree.Region := {r286 with west := ((7/2),(5/16))}
def r297 : ShearTree.Region := {r271 with lo := (1/128)}
def p298 : List ℕ := [0,2,4,0,0,1,0,0,0,0,0,7,2,1,0,3,0,1]
noncomputable def a299 := keep p298 a273
def r300 : ShearTree.Region := {r297 with north := ((33/20),(-3/16))}
def r301 : ShearTree.Region := {r300 with east := ((7/2),(5/16))}
def p302 : List ℕ := [6]
noncomputable def a303 := keep p302 a299
def r306 : ShearTree.Region := {r300 with west := ((7/2),(5/16))}
def p307 : List ℕ := [13]
noncomputable def a308 := keep p307 a299
def r312 : ShearTree.Region := {r297 with south := ((33/20),(-3/16))}
def r313 : ShearTree.Region := {r312 with east := ((7/2),(5/16))}
def p314 : List ℕ := [5,0]
noncomputable def a315 := keep p314 a299
def r318 : ShearTree.Region := {r312 with west := ((7/2),(5/16))}
def p319 : List ℕ := [13]
noncomputable def a320 := keep p319 a299
def r328 : ShearTree.Region := {r270 with west := ((7/2),(3/8))}
def r329 : ShearTree.Region := {r328 with hi := (1/128)}
def p330 : List ℕ := [0,8,0,0,0,0,1,12]
noncomputable def a331 := keep p330 a269
def r332 : ShearTree.Region := {r329 with north := ((33/20),(-3/16))}
def r333 : ShearTree.Region := {r332 with east := ((7/2),(7/16))}
def p334 : List ℕ := [7]
noncomputable def a335 := keep p334 a331
def r338 : ShearTree.Region := {r332 with west := ((7/2),(7/16))}
def r341 : ShearTree.Region := {r329 with south := ((33/20),(-3/16))}
def r342 : ShearTree.Region := {r341 with east := ((7/2),(7/16))}
def p343 : List ℕ := [7]
noncomputable def a344 := keep p343 a331
def r347 : ShearTree.Region := {r341 with west := ((7/2),(7/16))}
def r352 : ShearTree.Region := {r328 with lo := (1/128)}
def p353 : List ℕ := [0,2,5,0,0,4,0,0,0,0,6,0,2,1,0,3,0,1]
noncomputable def a354 := keep p353 a269
def r359 : ShearTree.Region := {r267 with south := ((33/20),(-1/8))}
def r360 : ShearTree.Region := {r359 with east := ((7/2),(3/8))}
def p361 : List ℕ := [9,0,0]
noncomputable def a362 := keep p361 a269
def r363 : ShearTree.Region := {r360 with hi := (1/128)}
def p364 : List ℕ := [0,6,0,0,0,1,12]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with north := ((33/20),(-1/16))}
def r367 : ShearTree.Region := {r366 with east := ((7/2),(5/16))}
def p368 : List ℕ := [6]
noncomputable def a369 := keep p368 a365
def r372 : ShearTree.Region := {r366 with west := ((7/2),(5/16))}
def r375 : ShearTree.Region := {r363 with south := ((33/20),(-1/16))}
def r376 : ShearTree.Region := {r375 with east := ((7/2),(5/16))}
def p377 : List ℕ := [6]
noncomputable def a378 := keep p377 a365
def r381 : ShearTree.Region := {r375 with west := ((7/2),(5/16))}
def r386 : ShearTree.Region := {r360 with lo := (1/128)}
def p387 : List ℕ := [0,2,4,0,0,1,0,0,0,0,0,7,2,1,0,3,0,1]
noncomputable def a388 := keep p387 a362
def r389 : ShearTree.Region := {r386 with north := ((33/20),(-1/16))}
def r390 : ShearTree.Region := {r389 with east := ((7/2),(5/16))}
def p391 : List ℕ := [5,0]
noncomputable def a392 := keep p391 a388
def r395 : ShearTree.Region := {r389 with west := ((7/2),(5/16))}
def p396 : List ℕ := [13]
noncomputable def a397 := keep p396 a388
def r401 : ShearTree.Region := {r386 with south := ((33/20),(-1/16))}
def r402 : ShearTree.Region := {r401 with east := ((7/2),(5/16))}
def p403 : List ℕ := [5,0]
noncomputable def a404 := keep p403 a388
def r407 : ShearTree.Region := {r401 with west := ((7/2),(5/16))}
def p408 : List ℕ := [13]
noncomputable def a409 := keep p408 a388
def r417 : ShearTree.Region := {r359 with west := ((7/2),(3/8))}
def r418 : ShearTree.Region := {r417 with hi := (1/128)}
def p419 : List ℕ := [0,8,0,0,0,0,1,12]
noncomputable def a420 := keep p419 a269
def r421 : ShearTree.Region := {r418 with north := ((33/20),(-1/16))}
def r422 : ShearTree.Region := {r421 with east := ((7/2),(7/16))}
def p423 : List ℕ := [7]
noncomputable def a424 := keep p423 a420
def r427 : ShearTree.Region := {r421 with west := ((7/2),(7/16))}
def r430 : ShearTree.Region := {r418 with south := ((33/20),(-1/16))}
def r431 : ShearTree.Region := {r430 with east := ((7/2),(7/16))}
def p432 : List ℕ := [6,0]
noncomputable def a433 := keep p432 a420
def r436 : ShearTree.Region := {r430 with west := ((7/2),(7/16))}
def r441 : ShearTree.Region := {r417 with lo := (1/128)}
def p442 : List ℕ := [0,2,5,0,0,4,0,0,0,0,6,0,2,1,0,3,0,1]
noncomputable def a443 := keep p442 a269
def r450 : ShearTree.Region := {r266 with lo := (1/64)}
def p451 : List ℕ := [3,5,0,0,2,5,2,0,0,0,0,0,4,1,1,0,0,1,0,1,2,0]
noncomputable def a452 := keep p451 a260
def r453 : ShearTree.Region := {r450 with north := ((33/20),(-1/8))}
def r454 : ShearTree.Region := {r453 with east := ((7/2),(3/8))}
def p455 : List ℕ := [7,1,0,0]
noncomputable def a456 := keep p455 a452
def r457 : ShearTree.Region := {r454 with hi := (3/128)}
def p458 : List ℕ := [0,3,3,0,0,1,9,0]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with north := ((33/20),(-3/16))}
def r461 : ShearTree.Region := {r460 with east := ((7/2),(5/16))}
def p462 : List ℕ := [5,0]
noncomputable def a463 := keep p462 a459
def r466 : ShearTree.Region := {r460 with west := ((7/2),(5/16))}
def p467 : List ℕ := [0,11]
noncomputable def a468 := keep p467 a459
def r472 : ShearTree.Region := {r457 with south := ((33/20),(-3/16))}
def p473 : List ℕ := [12]
noncomputable def a474 := keep p473 a459
def r475 : ShearTree.Region := {r472 with east := ((7/2),(5/16))}
def p476 : List ℕ := [5,0]
noncomputable def a477 := keep p476 a474
def r480 : ShearTree.Region := {r472 with west := ((7/2),(5/16))}
def p481 : List ℕ := [0]
noncomputable def a482 := keep p481 a474
def r489 : ShearTree.Region := {r454 with lo := (3/128)}
def p490 : List ℕ := [0,7,0,2,3,2,2,0]
noncomputable def a491 := keep p490 a456
def r492 : ShearTree.Region := {r489 with north := ((33/20),(-3/16))}
def r493 : ShearTree.Region := {r492 with east := ((7/2),(5/16))}
def p494 : List ℕ := [6,0,0]
noncomputable def a495 := keep p494 a491
def r498 : ShearTree.Region := {r492 with west := ((7/2),(5/16))}
def p499 : List ℕ := [0,2,0,7,0,0]
noncomputable def a500 := keep p499 a491
def r504 : ShearTree.Region := {r489 with south := ((33/20),(-3/16))}
def r505 : ShearTree.Region := {r504 with east := ((7/2),(5/16))}
def p506 : List ℕ := [6,0,0]
noncomputable def a507 := keep p506 a491
def r510 : ShearTree.Region := {r504 with west := ((7/2),(5/16))}
def p511 : List ℕ := [0,2,0,7,0,0]
noncomputable def a512 := keep p511 a491
def r520 : ShearTree.Region := {r453 with west := ((7/2),(3/8))}
def p521 : List ℕ := [0,25,0]
noncomputable def a522 := keep p521 a452
def r526 : ShearTree.Region := {r450 with south := ((33/20),(-1/8))}
def r527 : ShearTree.Region := {r526 with east := ((7/2),(3/8))}
def p528 : List ℕ := [7,1,0,0]
noncomputable def a529 := keep p528 a452
def r530 : ShearTree.Region := {r527 with hi := (3/128)}
def p531 : List ℕ := [0,3,3,0,0,1,5,3,0]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with north := ((33/20),(-1/16))}
def r534 : ShearTree.Region := {r533 with east := ((7/2),(5/16))}
def p535 : List ℕ := [4,0,0]
noncomputable def a536 := keep p535 a532
def r539 : ShearTree.Region := {r533 with west := ((7/2),(5/16))}
def p540 : List ℕ := [0]
noncomputable def a541 := keep p540 a532
def r545 : ShearTree.Region := {r530 with south := ((33/20),(-1/16))}
def r546 : ShearTree.Region := {r545 with east := ((7/2),(5/16))}
def p547 : List ℕ := [4,0,0]
noncomputable def a548 := keep p547 a532
def r551 : ShearTree.Region := {r545 with west := ((7/2),(5/16))}
def p552 : List ℕ := [0]
noncomputable def a553 := keep p552 a532
def r559 : ShearTree.Region := {r527 with lo := (3/128)}
def p560 : List ℕ := [0,7,0,2,6,0,1,0]
noncomputable def a561 := keep p560 a529
def r562 : ShearTree.Region := {r559 with north := ((33/20),(-1/16))}
def r563 : ShearTree.Region := {r562 with east := ((7/2),(5/16))}
def p564 : List ℕ := [6,0,0]
noncomputable def a565 := keep p564 a561
def r568 : ShearTree.Region := {r562 with west := ((7/2),(5/16))}
def p569 : List ℕ := [0,2,0,7,0,0]
noncomputable def a570 := keep p569 a561
def r574 : ShearTree.Region := {r559 with south := ((33/20),(-1/16))}
def r575 : ShearTree.Region := {r574 with east := ((7/2),(5/16))}
def p576 : List ℕ := [5,0,0,0]
noncomputable def a577 := keep p576 a561
def r580 : ShearTree.Region := {r574 with west := ((7/2),(5/16))}
def p581 : List ℕ := [0,2,0,7,0,0]
noncomputable def a582 := keep p581 a561
def r590 : ShearTree.Region := {r526 with west := ((7/2),(3/8))}
def p591 : List ℕ := [0,25,0]
noncomputable def a592 := keep p591 a452
def r593 : ShearTree.Region := {r590 with hi := (3/128)}
def p594 : List ℕ := [0,2,2,1,0,0,5,0,3,1,0]
noncomputable def a595 := keep p594 a592
def r598 : ShearTree.Region := {r590 with lo := (3/128)}
def p599 : List ℕ := [0,0,0,0,0,4,0,5,0,0,0,0,0,0,0,0]
noncomputable def a600 := keep p599 a592
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_70_32_0
