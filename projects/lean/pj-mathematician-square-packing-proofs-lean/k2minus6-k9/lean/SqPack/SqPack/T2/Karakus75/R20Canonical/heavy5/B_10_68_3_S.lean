import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_10_68_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,9,12,10,1,2,3,0,0,46,16,0,0,8,14,5,11,1,3,4,5,1,8,0,2,0,2,1,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,10,0,29,5020,2,0,1,4,5,0,3,3,2,7,0,1,3,4,2,0,4,2,2,4,0,1,1,4,4,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,3,1,0,0,2,0,0,0,4,0,0,0,1,1,1,1,5,0,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 68 .middle .low
def p1 : List ℕ := [0,1,3,2,1,0,1,0,2,1,1,2,0,1,0,3,0,0,4,0,2,0,0,1,0,0,0,0,11,1,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,5,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,3,2,0,0,2,0,0,0,0,1,0,0,2,3,0,0,0,1,3,1,0,0,3,2,0,3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,4,1,1,0,6,0,2,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((17/5),(1/4))}
def p6 : List ℕ := [42]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [30,0,0,4,6,25,4,5,12,2,12]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((17/5),(1/8))}
def p13 : List ℕ := [29,3]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [8,3,15,2,38,2,10,9,9]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [5,2,3,12,0,1,1,3,2,0,6,0,1,5,0,2,11,2,1,4,2,0,9,5,3,0]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p28 : List ℕ := [8,3,15,16,8,15,2,1,28]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with south := ((17/5),(1/8))}
def r35 : ShearTree.Region := {r34 with east := ((161/320),(7/16))}
def r36 : ShearTree.Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [8,3,16,3,38,2,10,9,9]
noncomputable def a38 := keep p37 a11
def r41 : ShearTree.Region := {r35 with lo := (1/128)}
def p42 : List ℕ := [5,2,3,15,0,1,1,2,2,0,6,0,1,5,0,2,11,2,1,4,2,0,9,5,3,0]
noncomputable def a43 := keep p42 a11
def r47 : ShearTree.Region := {r34 with west := ((161/320),(7/16))}
def p48 : List ℕ := [8,3,15,0,3,13,8,15,2,1,28]
noncomputable def a49 := keep p48 a11
def r55 : ShearTree.Region := {r8 with lo := (1/64)}
def p56 : List ℕ := [4,0,0,1,3,1,1,4,6,0,0,0,0,1,1,3,0,1,0,0,6,0,1,2,2,0,5,1,4,0,2,1,1,1,7,0,2,9,9]
noncomputable def a57 := keep p56 a7
def r58 : ShearTree.Region := {r55 with north := ((17/5),(1/8))}
def p59 : List ℕ := [17,0,0,0,1,1]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with south := ((17/5),(1/8))}
def r64 : ShearTree.Region := {r63 with east := ((161/320),(7/16))}
def r65 : ShearTree.Region := {r64 with hi := (3/128)}
def p66 : List ℕ := [9,1,5,0,3,15,0,16,2,9,2,2,0,2]
noncomputable def a67 := keep p66 a57
def r70 : ShearTree.Region := {r64 with lo := (3/128)}
def p71 : List ℕ := [5,3,1,5,0,0,2,0,0,1,3,1,2,2,0,3,12,2,4,0,3,2,2,0,2]
noncomputable def a72 := keep p71 a57
def r76 : ShearTree.Region := {r63 with west := ((161/320),(7/16))}
def p77 : List ℕ := [5,3,1,5,0,0,4,7,2,2,0,3,12,18]
noncomputable def a78 := keep p77 a57
def r85 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p86 : List ℕ := [4,0,6,16,0,0,0,1,8,0,0,6,0,8,5,1,4,5,1,9,0]
noncomputable def a87 := keep p86 a7
def r88 : ShearTree.Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [0,5,5,2,6,0,1,2,0,9,2,5,1,0,2,3,0,0,1,1,0,0,4,2,1,1,2,3,3,2,0,1,0,0]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with lo := (1/64)}
def p94 : List ℕ := [4,1,0,3,0,0,1,2,3,0,0,0,2,1,0,0,0,1,3,1,0,2,0,1,1,0,3,3,0,1,3,4,2,1,1,2,3,0,5,0,2,0]
noncomputable def a95 := keep p94 a87
def r102 : ShearTree.Region := {r4 with south := ((17/5),(1/4))}
def r103 : ShearTree.Region := {r102 with east := ((81/160),(3/8))}
def r104 : ShearTree.Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [42,2,25,4,5,12,2,12]
noncomputable def a106 := keep p105 a2
def r107 : ShearTree.Region := {r104 with north := ((17/5),(3/8))}
def p108 : List ℕ := [32]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with east := ((161/320),(7/16))}
def r111 : ShearTree.Region := {r110 with hi := (1/128)}
def p112 : List ℕ := [8,3,17,0,4,38,2,10,9,9]
noncomputable def a113 := keep p112 a109
def r116 : ShearTree.Region := {r110 with lo := (1/128)}
def p117 : List ℕ := [5,2,3,16,0,0,1,1,0,2,2,0,6,0,1,5,0,2,11,2,1,4,2,0,9,5,3,0]
noncomputable def a118 := keep p117 a109
def r122 : ShearTree.Region := {r107 with west := ((161/320),(7/16))}
def p123 : List ℕ := [8,3,17,0,18,8,15,2,1,28]
noncomputable def a124 := keep p123 a109
def r125 : ShearTree.Region := {r122 with hi := (1/128)}
def p126 : List ℕ := [0,6,18,0,3,0,11,3,7,0,3,3,1,2,0,4,3,2,0,1,3,1,3,0,0,0,0]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with lo := (1/128)}
def p131 : List ℕ := [0,1,1,0,1,4,0,0,1,2,6,0,1,1,0,2,0,1,0,4,1,1,2,2,1,0,2,0,3,0,0,2,0,4,2,0,2,0,1,3,0,0,3,0,0,0,0]
noncomputable def a132 := keep p131 a124
def r139 : ShearTree.Region := {r104 with south := ((17/5),(3/8))}
def r140 : ShearTree.Region := {r139 with east := ((161/320),(7/16))}
def r141 : ShearTree.Region := {r140 with hi := (1/128)}
def p142 : List ℕ := [8,3,17,0,0,4,38,2,10,9,9]
noncomputable def a143 := keep p142 a106
def r144 : ShearTree.Region := {r141 with north := ((17/5),(7/16))}
def r145 : ShearTree.Region := {r144 with east := ((321/640),(15/32))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def p147 : List ℕ := [0,26,2,0,22,3,3,5,4,13,8,3]
noncomputable def a148 := keep p147 a143
def r151 : ShearTree.Region := {r145 with lo := (1/256)}
def p152 : List ℕ := [0,25,0,3,11,1,2,5,2,0,3,5,3,0,4,8,8,0,1,0]
noncomputable def a153 := keep p152 a143
def r157 : ShearTree.Region := {r144 with west := ((321/640),(15/32))}
def p158 : List ℕ := [0,26,3,16,5,2,0,3,5,4,4,8,8,3]
noncomputable def a159 := keep p158 a143
def r163 : ShearTree.Region := {r141 with south := ((17/5),(7/16))}
def r164 : ShearTree.Region := {r163 with east := ((321/640),(15/32))}
def r165 : ShearTree.Region := {r164 with hi := (1/256)}
def p166 : List ℕ := [0,26,2,0,22,3,3,5,4,13,8,3]
noncomputable def a167 := keep p166 a143
def r170 : ShearTree.Region := {r164 with lo := (1/256)}
def p171 : List ℕ := [0,26,3,11,1,2,5,2,0,3,5,3,0,4,8,8,0,1,0]
noncomputable def a172 := keep p171 a143
def r176 : ShearTree.Region := {r163 with west := ((321/640),(15/32))}
def p177 : List ℕ := [0,26,3,16,5,2,0,3,5,4,4,8,8,3]
noncomputable def a178 := keep p177 a143
def r184 : ShearTree.Region := {r140 with lo := (1/128)}
def p185 : List ℕ := [5,2,3,17,0,0,1,8,0,6,0,1,5,0,2,11,2,1,4,2,0,9,5,3,0]
noncomputable def a186 := keep p185 a106
def r190 : ShearTree.Region := {r139 with west := ((161/320),(7/16))}
def p191 : List ℕ := [8,3,18,0,18,8,15,2,1,28]
noncomputable def a192 := keep p191 a106
def r193 : ShearTree.Region := {r190 with hi := (1/128)}
def p194 : List ℕ := [0,6,18,0,0,3,0,11,3,7,0,3,3,1,2,0,4,3,2,0,1,3,1,3,0,0,0,0]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with lo := (1/128)}
def p199 : List ℕ := [0,1,1,0,1,4,0,0,1,2,6,0,0,1,5,0,1,0,4,1,1,2,2,1,0,2,0,3,0,0,2,0,4,2,0,2,0,1,3,0,0,2,0,0,0,0,0]
noncomputable def a200 := keep p199 a192
def r208 : ShearTree.Region := {r103 with lo := (1/64)}
def p209 : List ℕ := [4,0,0,1,3,1,1,4,12,5,0,0,1,0,0,6,0,1,2,2,0,5,1,4,0,2,1,1,1,7,0,2,3,5,2,2,3]
noncomputable def a210 := keep p209 a2
def r211 : ShearTree.Region := {r208 with north := ((17/5),(3/8))}
def p212 : List ℕ := [23,0]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with east := ((161/320),(7/16))}
def r215 : ShearTree.Region := {r214 with hi := (3/128)}
def p216 : List ℕ := [9,1,8,0,0,19,0,16,2,8,4,2]
noncomputable def a217 := keep p216 a213
def r220 : ShearTree.Region := {r214 with lo := (3/128)}
def p221 : List ℕ := [5,3,1,8,0,0,4,0,0,0,3,1,2,2,0,3,3,8,2,4,3,4,2]
noncomputable def a222 := keep p221 a213
def r226 : ShearTree.Region := {r211 with west := ((161/320),(7/16))}
def p227 : List ℕ := [5,3,1,9,0,5,7,2,2,0,3,12]
noncomputable def a228 := keep p227 a213
def r233 : ShearTree.Region := {r208 with south := ((17/5),(3/8))}
def p234 : List ℕ := [62]
noncomputable def a235 := keep p234 a210
def r236 : ShearTree.Region := {r233 with east := ((161/320),(7/16))}
def r237 : ShearTree.Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [2,6,1,10,0,0,19,0,7,10,4,3,4,2]
noncomputable def a239 := keep p238 a235
def r242 : ShearTree.Region := {r236 with lo := (3/128)}
def p243 : List ℕ := [2,2,3,1,11,0,4,0,0,0,3,1,2,2,0,3,3,10,2,1,2,0,4,2]
noncomputable def a244 := keep p243 a235
def r248 : ShearTree.Region := {r233 with west := ((161/320),(7/16))}
def p249 : List ℕ := [5,3,1,12,13,2,2,0,3,14,8]
noncomputable def a250 := keep p249 a235
def r258 : ShearTree.Region := {r102 with west := ((81/160),(3/8))}
def p259 : List ℕ := [4,0,6,29,1,0,0,6,0,8,5,1,4,5,1,9,0]
noncomputable def a260 := keep p259 a2
def r261 : ShearTree.Region := {r258 with hi := (1/64)}
def p262 : List ℕ := [0,5,5,2,10,0,0,0,1,12,2,5,1,0,2,3,0,0,1,1,0,0,4,2,1,1,2,3,3,2,0,1,0,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (1/64)}
def p267 : List ℕ := [4,1,0,3,0,0,1,2,9,0,1,3,0,0,0,1,3,1,0,2,0,1,1,0,3,3,0,1,3,4,2,1,1,1,0,3,0,2,2,0,2,0]
noncomputable def a268 := keep p267 a260
def r275 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p276 : List ℕ := [0,3,0,0,1,0,2,1,0,0,1,2,9,0,1,5,0,0,1,0,0,0,3,1,0,0,0,2,0,1,0,1,0,2,1,0,3,0,0,1,1,1,1,4,2,0,0,1,1,2,3,0,5,0,2,0]
noncomputable def a277 := keep p276 a2
def r281 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p282 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a283 := keep p282 a2
end V3
namespace V4
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,46,16,0,0,8,14,5,11,1,3,4,5,1,8,0,2,0,2,1,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,10,0,29,5026,4,5,0,3,6,7,0,1,3,4,2,0,4,2,2,4,0,1,1,4,4,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,2,1,0,0,2,0,0,0,0,3,0,0,0,1,1,1,0,0,0,0,3,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 68 .middle .middle
def p1 : List ℕ := [0,5,4,2,1,0,1,0,2,1,1,2,0,1,0,3,0,0,4,0,2,0,0,1,0,0,0,0,24,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,5,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,1,0,3,2,0,0,2,0,0,0,0,1,0,0,2,3,0,0,0,1,3,1,0,1,3,2,0,3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,5,1,2,0,7,0,2,9]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [46,0,0,2,1,0,0,1,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((273/80),(1/4))}
def p8 : List ℕ := [40,0,0,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((109/32),(3/8))}
def p12 : List ℕ := [39]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [37,6,2,28,4,5,13,2,14]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((1089/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [13,3,62,2,11,11,13]
noncomputable def a22 := keep p21 a17
def r23 : ShearTree.Region := {r20 with north := ((2177/640),(15/32))}
def p24 : List ℕ := [32]
noncomputable def a25 := keep p24 a22
def r26 : ShearTree.Region := {r23 with east := ((321/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [3,26,0,1,1,24,3,4,5,4,14,11,6]
noncomputable def a29 := keep p28 a25
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [3,26,0,2,0,11,1,3,6,2,0,4,5,3,0,5,8,11,0,4,0]
noncomputable def a34 := keep p33 a25
def r38 : ShearTree.Region := {r23 with west := ((321/640),(15/32))}
def p39 : List ℕ := [3,26,0,21,6,2,0,4,5,4,5,8,11,6]
noncomputable def a40 := keep p39 a25
def r45 : ShearTree.Region := {r20 with south := ((2177/640),(15/32))}
def r46 : ShearTree.Region := {r45 with east := ((321/640),(15/32))}
def r47 : ShearTree.Region := {r46 with hi := (1/256)}
def p48 : List ℕ := [3,27,0,3,24,3,4,5,4,14,11,6]
noncomputable def a49 := keep p48 a22
def r52 : ShearTree.Region := {r46 with lo := (1/256)}
def p53 : List ℕ := [3,27,0,15,1,3,6,2,0,4,5,3,0,5,8,11,0,4,0]
noncomputable def a54 := keep p53 a22
def r58 : ShearTree.Region := {r45 with west := ((321/640),(15/32))}
def p59 : List ℕ := [3,27,0,21,6,2,0,4,5,4,5,8,11,6]
noncomputable def a60 := keep p59 a22
def r66 : ShearTree.Region := {r19 with lo := (1/128)}
def p67 : List ℕ := [10,2,3,16,0,8,0,6,0,2,6,0,2,12,2,1,5,2,0,11,6,6,0]
noncomputable def a68 := keep p67 a17
def r72 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p73 : List ℕ := [13,3,34,10,16,2,1,35]
noncomputable def a74 := keep p73 a17
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [3,8,17,0,0,15,4,8,0,4,3,1,2,0,5,3,2,0,1,5,1,4,0,1,2,0]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/128)}
def p81 : List ℕ := [3,3,1,0,1,4,0,0,1,2,5,0,0,0,5,0,1,0,4,1,2,2,3,1,0,3,0,3,0,0,2,0,5,2,0,2,0,1,5,0,0,3,0,0,1,2,0]
noncomputable def a82 := keep p81 a74
def r88 : ShearTree.Region := {r15 with south := ((1089/320),(7/16))}
def p89 : List ℕ := [80]
noncomputable def a90 := keep p89 a17
def r91 : ShearTree.Region := {r88 with east := ((161/320),(7/16))}
def r92 : ShearTree.Region := {r91 with hi := (1/128)}
def p93 : List ℕ := [13,3,64,11,11,6,6]
noncomputable def a94 := keep p93 a90
def r95 : ShearTree.Region := {r92 with north := ((2179/640),(13/32))}
def r96 : ShearTree.Region := {r95 with east := ((321/640),(15/32))}
def r97 : ShearTree.Region := {r96 with hi := (1/256)}
def p98 : List ℕ := [3,28,28,3,4,5,3,0,14,17]
noncomputable def a99 := keep p98 a94
def r102 : ShearTree.Region := {r96 with lo := (1/256)}
def p103 : List ℕ := [3,28,15,1,3,6,2,0,4,5,3,0,5,8,11,4,0]
noncomputable def a104 := keep p103 a94
def r108 : ShearTree.Region := {r95 with west := ((321/640),(15/32))}
def p109 : List ℕ := [3,28,21,6,2,0,4,5,4,5,8,17]
noncomputable def a110 := keep p109 a94
def r114 : ShearTree.Region := {r92 with south := ((2179/640),(13/32))}
def r115 : ShearTree.Region := {r114 with east := ((321/640),(15/32))}
def r116 : ShearTree.Region := {r115 with hi := (1/256)}
def p117 : List ℕ := [3,57,3,4,5,3,0,14,17]
noncomputable def a118 := keep p117 a94
def r121 : ShearTree.Region := {r115 with lo := (1/256)}
def p122 : List ℕ := [3,44,1,3,6,2,0,4,5,3,0,5,7,0,11,4,0]
noncomputable def a123 := keep p122 a94
def r127 : ShearTree.Region := {r114 with west := ((321/640),(15/32))}
def p128 : List ℕ := [3,50,6,2,0,4,5,3,0,5,8,17]
noncomputable def a129 := keep p128 a94
def r135 : ShearTree.Region := {r91 with lo := (1/128)}
def p136 : List ℕ := [10,2,3,26,0,6,0,2,6,0,2,14,1,5,2,0,4,6,6,6,0]
noncomputable def a137 := keep p136 a90
def r141 : ShearTree.Region := {r88 with west := ((161/320),(7/16))}
def p142 : List ℕ := [13,3,34,10,18,1,9,11,6,6]
noncomputable def a143 := keep p142 a90
def r144 : ShearTree.Region := {r141 with hi := (1/128)}
def p145 : List ℕ := [3,8,19,15,4,8,0,4,3,1,1,0,0,5,5,0,1,6,3,0,1,2,0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/128)}
def p150 : List ℕ := [3,3,1,0,1,4,0,0,1,2,7,0,5,0,1,0,4,1,2,2,3,1,0,3,0,3,0,0,2,0,5,2,2,0,0,0,5,0,3,0,1,2,0]
noncomputable def a151 := keep p150 a143
def r160 : ShearTree.Region := {r14 with lo := (1/64)}
def p161 : List ℕ := [9,0,0,1,3,1,1,4,10,4,0,0,1,0,0,6,0,2,2,3,0,6,1,4,0,2,1,1,1,5,2,0,2,3,7,2,3,6]
noncomputable def a162 := keep p161 a13
def r163 : ShearTree.Region := {r160 with north := ((1089/320),(7/16))}
def p164 : List ℕ := [27]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with east := ((161/320),(7/16))}
def r167 : ShearTree.Region := {r166 with hi := (3/128)}
def p168 : List ℕ := [7,6,1,9,20,0,8,11,4,5,5,5]
noncomputable def a169 := keep p168 a165
def r172 : ShearTree.Region := {r166 with lo := (3/128)}
def p173 : List ℕ := [7,2,3,1,9,3,0,0,0,3,1,4,2,0,4,3,3,7,2,1,4,0,5,5,2]
noncomputable def a174 := keep p173 a165
def r178 : ShearTree.Region := {r163 with west := ((161/320),(7/16))}
def p179 : List ℕ := [10,3,1,22,4,2,0,4,15,10]
noncomputable def a180 := keep p179 a165
def r185 : ShearTree.Region := {r160 with south := ((1089/320),(7/16))}
def p186 : List ℕ := [7]
noncomputable def a187 := keep p186 a162
def r188 : ShearTree.Region := {r185 with east := ((161/320),(7/16))}
def r189 : ShearTree.Region := {r188 with hi := (3/128)}
def p190 : List ℕ := [13,1,10,20,0,8,11,4,5,5,5]
noncomputable def a191 := keep p190 a187
def r194 : ShearTree.Region := {r188 with lo := (3/128)}
def p195 : List ℕ := [9,3,1,10,3,0,0,0,3,1,4,2,0,4,3,3,7,2,1,4,0,5,5,2]
noncomputable def a196 := keep p195 a187
def r200 : ShearTree.Region := {r185 with west := ((161/320),(7/16))}
def p201 : List ℕ := [9,3,1,10,12,4,2,0,4,15,10]
noncomputable def a202 := keep p201 a187
def r210 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p211 : List ℕ := [9,0,6,19,6,1,0,0,6,0,10,6,1,4,5,1,10,0]
noncomputable def a212 := keep p211 a13
def r213 : ShearTree.Region := {r210 with hi := (1/64)}
def p214 : List ℕ := [3,7,5,2,10,13,3,6,1,0,3,3,0,0,1,1,0,0,5,2,1,1,2,5,3,3,0,4,0,0]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with lo := (1/64)}
def p219 : List ℕ := [3,5,1,0,3,0,0,1,2,8,3,0,0,0,1,3,1,1,2,1,1,1,0,4,3,0,1,2,0,5,2,1,1,1,0,5,0,2,3,0,5,0]
noncomputable def a220 := keep p219 a212
def r227 : ShearTree.Region := {r10 with south := ((109/32),(3/8))}
def p228 : List ℕ := [77,10,31]
noncomputable def a229 := keep p228 a9
def r230 : ShearTree.Region := {r227 with east := ((81/160),(3/8))}
def r231 : ShearTree.Region := {r230 with hi := (1/64)}
def p232 : List ℕ := [13,23,1,8,32,3,14,2,24]
noncomputable def a233 := keep p232 a229
def r234 : ShearTree.Region := {r231 with north := ((1091/320),(5/16))}
def p235 : List ℕ := [42]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with east := ((161/320),(7/16))}
def r238 : ShearTree.Region := {r237 with hi := (1/128)}
def p239 : List ℕ := [16,64,11,11,6]
noncomputable def a240 := keep p239 a236
def r241 : ShearTree.Region := {r238 with north := ((2181/640),(11/32))}
def r242 : ShearTree.Region := {r241 with east := ((321/640),(15/32))}
def r243 : ShearTree.Region := {r242 with hi := (1/256)}
def p244 : List ℕ := [3,57,3,4,5,3,0,14,17]
noncomputable def a245 := keep p244 a240
def r248 : ShearTree.Region := {r242 with lo := (1/256)}
def p249 : List ℕ := [3,44,1,3,6,2,0,4,5,3,0,5,7,0,11,4,0]
noncomputable def a250 := keep p249 a240
def r254 : ShearTree.Region := {r241 with west := ((321/640),(15/32))}
def p255 : List ℕ := [3,50,6,2,0,4,5,3,0,5,8,17]
noncomputable def a256 := keep p255 a240
def r260 : ShearTree.Region := {r238 with south := ((2181/640),(11/32))}
def p261 : List ℕ := [95]
noncomputable def a262 := keep p261 a240
def r263 : ShearTree.Region := {r260 with east := ((321/640),(15/32))}
def r264 : ShearTree.Region := {r263 with hi := (1/256)}
def p265 : List ℕ := [3,57,3,4,5,3,0,13,17]
noncomputable def a266 := keep p265 a262
def r269 : ShearTree.Region := {r263 with lo := (1/256)}
def p270 : List ℕ := [3,44,1,3,6,2,0,4,5,3,0,5,7,11,4,0]
noncomputable def a271 := keep p270 a262
def r275 : ShearTree.Region := {r260 with west := ((321/640),(15/32))}
def p276 : List ℕ := [3,50,6,2,0,4,5,3,0,5,7,17]
noncomputable def a277 := keep p276 a262
def r284 : ShearTree.Region := {r237 with lo := (1/128)}
def p285 : List ℕ := [10,5,26,0,6,0,2,6,0,2,10,3,1,5,2,0,4,6,6,6]
noncomputable def a286 := keep p285 a236
def r290 : ShearTree.Region := {r234 with west := ((161/320),(7/16))}
def p291 : List ℕ := [16,34,3,6,18,1,9,11,6]
noncomputable def a292 := keep p291 a236
def r293 : ShearTree.Region := {r290 with hi := (1/128)}
def p294 : List ℕ := [3,8,35,12,0,4,3,1,1,0,0,5,5,0,1,6,3,0,1,2,0]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (1/128)}
def p299 : List ℕ := [3,3,1,0,1,4,0,0,1,2,8,5,0,1,0,4,1,4,3,1,0,3,0,3,0,0,2,0,5,2,2,0,0,0,5,0,3,0,1,2,0]
noncomputable def a300 := keep p299 a292
def r307 : ShearTree.Region := {r231 with south := ((1091/320),(5/16))}
def p308 : List ℕ := [99]
noncomputable def a309 := keep p308 a233
def r310 : ShearTree.Region := {r307 with east := ((161/320),(7/16))}
def r311 : ShearTree.Region := {r310 with hi := (1/128)}
def p312 : List ℕ := [16,25,39,11,10,6]
noncomputable def a313 := keep p312 a309
def r314 : ShearTree.Region := {r311 with north := ((2183/640),(9/32))}
def r315 : ShearTree.Region := {r314 with east := ((321/640),(15/32))}
def r316 : ShearTree.Region := {r315 with hi := (1/256)}
def p317 : List ℕ := [3,57,3,4,5,3,0,13,17]
noncomputable def a318 := keep p317 a313
def r321 : ShearTree.Region := {r315 with lo := (1/256)}
def p322 : List ℕ := [3,44,1,3,6,2,0,4,5,3,0,5,7,11,4,0]
noncomputable def a323 := keep p322 a313
def r327 : ShearTree.Region := {r314 with west := ((321/640),(15/32))}
def p328 : List ℕ := [3,50,6,2,0,4,5,3,0,5,7,17]
noncomputable def a329 := keep p328 a313
def r333 : ShearTree.Region := {r311 with south := ((2183/640),(9/32))}
def r334 : ShearTree.Region := {r333 with east := ((321/640),(15/32))}
def r335 : ShearTree.Region := {r334 with hi := (1/256)}
def p336 : List ℕ := [3,57,3,4,5,3,0,13,16,0]
noncomputable def a337 := keep p336 a313
def r340 : ShearTree.Region := {r334 with lo := (1/256)}
def p341 : List ℕ := [3,44,1,3,6,2,0,4,5,3,0,5,6,0,11,4,0]
noncomputable def a342 := keep p341 a313
def r346 : ShearTree.Region := {r333 with west := ((321/640),(15/32))}
def p347 : List ℕ := [3,50,6,2,0,4,5,3,0,5,7,17]
noncomputable def a348 := keep p347 a313
def r354 : ShearTree.Region := {r310 with lo := (1/128)}
def p355 : List ℕ := [10,5,25,1,0,6,0,2,6,0,2,10,3,1,5,2,0,4,5,6,6]
noncomputable def a356 := keep p355 a309
def r360 : ShearTree.Region := {r307 with west := ((161/320),(7/16))}
def p361 : List ℕ := [16,25,9,3,6,18,1,9,10,6]
noncomputable def a362 := keep p361 a309
def r363 : ShearTree.Region := {r360 with hi := (1/128)}
def p364 : List ℕ := [3,8,35,12,0,4,3,1,1,0,0,5,5,0,0,6,3,0,1,2,0]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/128)}
def p369 : List ℕ := [3,3,1,0,1,4,0,0,1,2,8,5,0,1,0,4,1,4,3,1,0,3,0,3,0,0,2,0,5,2,2,0,0,5,0,3,0,1,2,0]
noncomputable def a370 := keep p369 a362
def r379 : ShearTree.Region := {r230 with lo := (1/64)}
def p380 : List ℕ := [7,1,0,0,1,3,1,1,4,10,1,3,0,0,1,0,0,6,0,2,2,3,0,6,5,0,2,2,1,5,2,0,2,3,5,1,5,6]
noncomputable def a381 := keep p380 a229
def r382 : ShearTree.Region := {r379 with north := ((1091/320),(5/16))}
def r383 : ShearTree.Region := {r382 with east := ((161/320),(7/16))}
def r384 : ShearTree.Region := {r383 with hi := (3/128)}
def p385 : List ℕ := [13,1,10,20,0,8,11,4,4,5,5,3]
noncomputable def a386 := keep p385 a381
def r389 : ShearTree.Region := {r383 with lo := (3/128)}
def p390 : List ℕ := [0,4,3,3,1,10,3,0,0,0,3,1,4,2,0,4,3,3,7,2,1,3,0,5,5,2,0]
noncomputable def a391 := keep p390 a381
def r395 : ShearTree.Region := {r382 with west := ((161/320),(7/16))}
def p396 : List ℕ := [9,3,1,10,12,4,2,0,4,15,9,11]
noncomputable def a397 := keep p396 a381
def r401 : ShearTree.Region := {r379 with south := ((1091/320),(5/16))}
def p402 : List ℕ := [95]
noncomputable def a403 := keep p402 a381
def r404 : ShearTree.Region := {r401 with east := ((161/320),(7/16))}
def r405 : ShearTree.Region := {r404 with hi := (3/128)}
def p406 : List ℕ := [13,1,31,0,8,3,7,4,4,5,5]
noncomputable def a407 := keep p406 a403
def r410 : ShearTree.Region := {r404 with lo := (3/128)}
def p411 : List ℕ := [0,4,3,3,1,10,3,0,0,0,3,1,4,2,0,4,3,3,7,2,1,3,0,5,5,2]
noncomputable def a412 := keep p411 a403
def r416 : ShearTree.Region := {r401 with west := ((161/320),(7/16))}
def p417 : List ℕ := [9,3,1,23,4,2,0,4,15,9,11,2]
noncomputable def a418 := keep p417 a403
def r426 : ShearTree.Region := {r227 with west := ((81/160),(3/8))}
def p427 : List ℕ := [9,0,6,19,1,5,1,0,0,6,0,10,6,5,6,10,0,2,24]
noncomputable def a428 := keep p427 a229
def r429 : ShearTree.Region := {r426 with hi := (1/64)}
def p430 : List ℕ := [3,3,3,5,2,2,21,3,6,1,0,3,3,0,0,1,1,0,0,5,2,2,0,1,5,5,0,0,4,0]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (1/64)}
def p435 : List ℕ := [3,3,1,1,0,3,0,0,1,2,8,3,1,0,1,3,1,1,2,1,1,1,0,4,3,0,1,2,0,5,2,2,1,0,4,0,0,5,0,5]
noncomputable def a436 := keep p435 a428
def r444 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p445 : List ℕ := [3,5,0,0,1,0,2,1,0,0,1,2,8,1,1,3,0,0,1,0,0,0,3,1,0,0,1,2,1,1,0,1,0,3,1,0,3,0,0,1,1,1,1,5,2,0,0,1,1,2,5,0,6,0,5,0]
noncomputable def a446 := keep p445 a9
def r451 : ShearTree.Region := {r6 with south := ((273/80),(1/4))}
def p452 : List ℕ := [82,10,13,6,10]
noncomputable def a453 := keep p452 a5
def r454 : ShearTree.Region := {r451 with east := ((41/80),(1/4))}
def r455 : ShearTree.Region := {r454 with north := ((547/160),(1/8))}
def p456 : List ℕ := [40,1]
noncomputable def a457 := keep p456 a453
def r458 : ShearTree.Region := {r455 with east := ((81/160),(3/8))}
def r459 : ShearTree.Region := {r458 with hi := (1/64)}
def p460 : List ℕ := [13,26,0,0,8,32,3,16,16,6]
noncomputable def a461 := keep p460 a457
def r462 : ShearTree.Region := {r459 with north := ((1093/320),(3/16))}
def p463 : List ℕ := [38]
noncomputable def a464 := keep p463 a461
def r465 : ShearTree.Region := {r462 with east := ((161/320),(7/16))}
def r466 : ShearTree.Region := {r465 with hi := (1/128)}
def p467 : List ℕ := [16,19,42,3,11,10]
noncomputable def a468 := keep p467 a464
def r469 : ShearTree.Region := {r466 with north := ((437/128),(7/32))}
def r470 : ShearTree.Region := {r469 with east := ((321/640),(15/32))}
def r471 : ShearTree.Region := {r470 with hi := (1/256)}
def p472 : List ℕ := [3,37,20,3,4,8,0,13,16,0]
noncomputable def a473 := keep p472 a468
def r476 : ShearTree.Region := {r470 with lo := (1/256)}
def p477 : List ℕ := [3,37,7,1,3,6,2,0,4,8,0,5,6,0,10,0,4,0]
noncomputable def a478 := keep p477 a468
def r482 : ShearTree.Region := {r469 with west := ((321/640),(15/32))}
def p483 : List ℕ := [3,37,13,6,2,0,4,8,0,5,7,17]
noncomputable def a484 := keep p483 a468
def r488 : ShearTree.Region := {r466 with south := ((437/128),(7/32))}
def p489 : List ℕ := [99]
noncomputable def a490 := keep p489 a468
def r491 : ShearTree.Region := {r488 with east := ((321/640),(15/32))}
def r492 : ShearTree.Region := {r491 with hi := (1/256)}
def p493 : List ℕ := [3,58,3,4,8,0,12,0,9,5,0]
noncomputable def a494 := keep p493 a490
def r497 : ShearTree.Region := {r491 with lo := (1/256)}
def p498 : List ℕ := [3,37,7,1,3,6,2,0,4,8,0,5,6,0,9,0,4,0]
noncomputable def a499 := keep p498 a490
def r503 : ShearTree.Region := {r488 with west := ((321/640),(15/32))}
def p504 : List ℕ := [3,37,13,6,2,0,4,8,0,5,7,16]
noncomputable def a505 := keep p504 a490
def r512 : ShearTree.Region := {r465 with lo := (1/128)}
def p513 : List ℕ := [10,5,19,6,1,0,6,0,2,6,0,1,0,10,3,1,5,2,0,4,3,1,12,3]
noncomputable def a514 := keep p513 a464
def r518 : ShearTree.Region := {r462 with west := ((161/320),(7/16))}
def p519 : List ℕ := [16,19,6,9,3,6,18,1,9,10]
noncomputable def a520 := keep p519 a464
def r521 : ShearTree.Region := {r518 with hi := (1/128)}
def p522 : List ℕ := [3,8,35,12,0,4,3,1,1,0,0,1,3,5,0,0,6,3,0,1,2,0]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with lo := (1/128)}
def p527 : List ℕ := [3,3,1,0,1,4,0,0,1,2,14,0,1,0,4,1,4,3,1,0,3,0,3,0,0,2,0,1,3,2,2,0,0,3,1,0,3,0,1,2,0,3]
noncomputable def a528 := keep p527 a520
def r535 : ShearTree.Region := {r459 with south := ((1093/320),(3/16))}
def p536 : List ℕ := [105]
noncomputable def a537 := keep p536 a461
def r538 : ShearTree.Region := {r535 with east := ((161/320),(7/16))}
def r539 : ShearTree.Region := {r538 with hi := (1/128)}
def p540 : List ℕ := [16,21,41,3,11,9]
noncomputable def a541 := keep p540 a537
def r542 : ShearTree.Region := {r539 with north := ((2187/640),(5/32))}
def r543 : ShearTree.Region := {r542 with east := ((321/640),(15/32))}
def r544 : ShearTree.Region := {r543 with hi := (1/256)}
def p545 : List ℕ := [3,31,27,3,4,8,0,12,0,9,5,0]
noncomputable def a546 := keep p545 a541
def r549 : ShearTree.Region := {r543 with lo := (1/256)}
def p550 : List ℕ := [3,31,6,7,1,3,6,2,0,4,8,0,5,6,0,9,0,4,0,3]
noncomputable def a551 := keep p550 a541
def r555 : ShearTree.Region := {r542 with west := ((321/640),(15/32))}
def p556 : List ℕ := [3,31,6,13,6,2,0,4,8,0,5,6,0,16]
noncomputable def a557 := keep p556 a541
def r561 : ShearTree.Region := {r539 with south := ((2187/640),(5/32))}
def r562 : ShearTree.Region := {r561 with east := ((321/640),(15/32))}
def r563 : ShearTree.Region := {r562 with hi := (1/256)}
def p564 : List ℕ := [3,59,3,4,8,0,12,0,9,5,0,0]
noncomputable def a565 := keep p564 a541
def r568 : ShearTree.Region := {r562 with lo := (1/256)}
def p569 : List ℕ := [3,31,6,7,1,3,6,2,0,4,8,0,5,6,0,3,5,0,4,0,0,2]
noncomputable def a570 := keep p569 a541
def r574 : ShearTree.Region := {r561 with west := ((321/640),(15/32))}
def p575 : List ℕ := [3,38,13,6,2,0,4,8,0,5,6,0,9,6,0]
noncomputable def a576 := keep p575 a541
def r582 : ShearTree.Region := {r538 with lo := (1/128)}
def p583 : List ℕ := [10,5,19,1,5,1,0,6,0,2,6,0,1,0,10,3,0,0,5,2,0,4,3,0,12,3]
noncomputable def a584 := keep p583 a537
def r588 : ShearTree.Region := {r535 with west := ((161/320),(7/16))}
def p589 : List ℕ := [16,19,1,5,9,3,6,18,1,9,9]
noncomputable def a590 := keep p589 a537
def r591 : ShearTree.Region := {r588 with hi := (1/128)}
def p592 : List ℕ := [3,8,35,12,0,4,3,1,1,0,0,1,3,5,0,0,5,3,0,1,2,0]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with lo := (1/128)}
def p597 : List ℕ := [3,3,1,0,1,4,0,0,1,2,14,0,1,0,4,1,4,3,1,0,3,0,3,0,0,1,0,0,1,3,2,2,0,0,3,0,0,3,0,1,2,0,3]
noncomputable def a598 := keep p597 a590
def r607 : ShearTree.Region := {r458 with lo := (1/64)}
def p608 : List ℕ := [7,1,0,0,1,3,1,1,4,10,1,0,0,4,0,0,1,0,0,6,0,2,2,3,0,6,5,0,2,2,1,5,2,2,7,0,1,5,6,3,0]
noncomputable def a609 := keep p608 a457
def r610 : ShearTree.Region := {r607 with north := ((1093/320),(3/16))}
def p611 : List ℕ := [29]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with east := ((161/320),(7/16))}
def r614 : ShearTree.Region := {r613 with hi := (3/128)}
def p615 : List ℕ := [13,1,31,0,8,3,7,4,3,5,5]
noncomputable def a616 := keep p615 a612
def r619 : ShearTree.Region := {r613 with lo := (3/128)}
def p620 : List ℕ := [0,2,1,3,3,1,14,0,0,0,3,1,4,2,0,4,3,3,7,2,1,3,5,5]
noncomputable def a621 := keep p620 a612
def r625 : ShearTree.Region := {r610 with west := ((161/320),(7/16))}
def p626 : List ℕ := [9,3,1,23,4,2,0,4,15,8,11]
noncomputable def a627 := keep p626 a612
def r632 : ShearTree.Region := {r607 with south := ((1093/320),(3/16))}
def p633 : List ℕ := [0]
noncomputable def a634 := keep p633 a609
def r635 : ShearTree.Region := {r632 with east := ((161/320),(7/16))}
def r636 : ShearTree.Region := {r635 with hi := (3/128)}
def p637 : List ℕ := [4,7,1,13,18,0,8,3,7,4,3,5,5]
noncomputable def a638 := keep p637 a634
def r641 : ShearTree.Region := {r635 with lo := (3/128)}
def p642 : List ℕ := [2,1,3,3,1,15,0,0,0,3,1,4,2,0,4,3,3,7,2,1,3,5,5]
noncomputable def a643 := keep p642 a634
def r647 : ShearTree.Region := {r632 with west := ((161/320),(7/16))}
def p648 : List ℕ := [8,3,1,24,4,2,0,4,15,8,11]
noncomputable def a649 := keep p648 a634
def r657 : ShearTree.Region := {r455 with west := ((81/160),(3/8))}
def p658 : List ℕ := [9,0,6,19,1,8,1,0,0,6,0,10,6,5,3,2,10,2,16,6]
noncomputable def a659 := keep p658 a457
def r660 : ShearTree.Region := {r657 with hi := (1/64)}
def p661 : List ℕ := [3,3,2,0,5,2,2,11,0,0,10,3,6,1,0,3,3,0,0,2,0,0,5,2,2,0,0,5,5,0,4,0]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with lo := (1/64)}
def p666 : List ℕ := [3,3,1,1,0,3,0,0,1,2,11,0,4,0,1,3,1,1,2,1,1,1,0,4,3,0,3,0,5,2,2,1,3,0,0,0,5,5,2,0]
noncomputable def a667 := keep p666 a659
def r674 : ShearTree.Region := {r454 with south := ((547/160),(1/8))}
def p675 : List ℕ := [115,20]
noncomputable def a676 := keep p675 a453
def r677 : ShearTree.Region := {r674 with east := ((81/160),(3/8))}
def r678 : ShearTree.Region := {r677 with hi := (1/64)}
def p679 : List ℕ := [13,30,8,32,3,16,15,6]
noncomputable def a680 := keep p679 a676
def r681 : ShearTree.Region := {r678 with north := ((219/64),(1/16))}
def p682 : List ℕ := [39,1]
noncomputable def a683 := keep p682 a680
def r684 : ShearTree.Region := {r681 with east := ((161/320),(7/16))}
def r685 : ShearTree.Region := {r684 with hi := (1/128)}
def p686 : List ℕ := [16,65,3,11,9]
noncomputable def a687 := keep p686 a683
def r688 : ShearTree.Region := {r685 with north := ((2189/640),(3/32))}
def r689 : ShearTree.Region := {r688 with east := ((321/640),(15/32))}
def r690 : ShearTree.Region := {r689 with hi := (1/256)}
def p691 : List ℕ := [3,34,0,26,3,4,8,0,12,0,9,5,0,0]
noncomputable def a692 := keep p691 a687
def r695 : ShearTree.Region := {r689 with lo := (1/256)}
def p696 : List ℕ := [3,33,0,0,5,7,1,3,6,2,0,4,8,0,5,6,0,3,5,0,4,0,0]
noncomputable def a697 := keep p696 a687
def r701 : ShearTree.Region := {r688 with west := ((321/640),(15/32))}
def p702 : List ℕ := [3,33,21,6,2,0,4,8,0,5,6,0,9,6,0]
noncomputable def a703 := keep p702 a687
def r707 : ShearTree.Region := {r685 with south := ((2189/640),(3/32))}
def p708 : List ℕ := [84,18]
noncomputable def a709 := keep p708 a687
def r710 : ShearTree.Region := {r707 with east := ((321/640),(15/32))}
def r711 : ShearTree.Region := {r710 with hi := (1/256)}
def p712 : List ℕ := [3,62,3,4,8,12,0,8,5,0,0]
noncomputable def a713 := keep p712 a709
def r716 : ShearTree.Region := {r710 with lo := (1/256)}
def p717 : List ℕ := [3,41,7,1,3,6,2,0,4,8,5,6,0,8,0,4,0,0,1]
noncomputable def a718 := keep p717 a709
def r722 : ShearTree.Region := {r707 with west := ((321/640),(15/32))}
def p723 : List ℕ := [3,55,6,2,0,4,8,5,6,0,8,6,0]
noncomputable def a724 := keep p723 a709
def r731 : ShearTree.Region := {r684 with lo := (1/128)}
def p732 : List ℕ := [10,5,21,7,1,0,6,0,2,6,0,1,0,10,3,0,0,5,2,0,4,3,0,12,2]
noncomputable def a733 := keep p732 a683
def r737 : ShearTree.Region := {r681 with west := ((161/320),(7/16))}
def p738 : List ℕ := [16,21,7,9,3,6,14,3,1,9,9]
noncomputable def a739 := keep p738 a683
def r740 : ShearTree.Region := {r737 with hi := (1/128)}
def p741 : List ℕ := [3,8,38,12,0,4,3,2,0,0,1,3,5,0,0,5,3,0,1,2,0,0]
noncomputable def a742 := keep p741 a739
def r745 : ShearTree.Region := {r737 with lo := (1/128)}
def p746 : List ℕ := [3,3,1,0,1,4,0,0,1,2,10,6,0,1,0,4,1,4,3,1,0,3,0,3,0,1,0,0,1,3,2,2,0,0,3,0,0,3,0,1,2,0,0,1]
noncomputable def a747 := keep p746 a739
def r754 : ShearTree.Region := {r678 with south := ((219/64),(1/16))}
def p755 : List ℕ := [109]
noncomputable def a756 := keep p755 a680
def r757 : ShearTree.Region := {r754 with east := ((161/320),(7/16))}
def r758 : ShearTree.Region := {r757 with hi := (1/128)}
def p759 : List ℕ := [16,67,3,0,10,8,3]
noncomputable def a760 := keep p759 a756
def r761 : ShearTree.Region := {r758 with north := ((2191/640),(1/32))}
def p762 : List ℕ := [40]
noncomputable def a763 := keep p762 a760
def r764 : ShearTree.Region := {r761 with east := ((321/640),(15/32))}
def r765 : ShearTree.Region := {r764 with hi := (1/256)}
def p766 : List ℕ := [3,63,3,4,8,12,0,7,5,0,0]
noncomputable def a767 := keep p766 a763
def r770 : ShearTree.Region := {r764 with lo := (1/256)}
def p771 : List ℕ := [3,34,7,7,1,3,6,2,0,4,8,5,6,0,7,0,4,0,0,1]
noncomputable def a772 := keep p771 a763
def r776 : ShearTree.Region := {r761 with west := ((321/640),(15/32))}
def p777 : List ℕ := [3,34,21,6,2,0,4,8,5,6,0,7,6,0]
noncomputable def a778 := keep p777 a763
def r783 : ShearTree.Region := {r758 with south := ((2191/640),(1/32))}
def p784 : List ℕ := [118]
noncomputable def a785 := keep p784 a760
def r786 : ShearTree.Region := {r783 with east := ((321/640),(15/32))}
def r787 : ShearTree.Region := {r786 with hi := (1/256)}
def p788 : List ℕ := [3,64,3,4,8,12,0,7,5,0,0]
noncomputable def a789 := keep p788 a785
def r792 : ShearTree.Region := {r786 with lo := (1/256)}
def p793 : List ℕ := [0,2,1,32,1,14,1,3,6,2,0,4,8,1,3,6,0,7,0,4,0,0]
noncomputable def a794 := keep p793 a785
def r798 : ShearTree.Region := {r783 with west := ((321/640),(15/32))}
def p799 : List ℕ := [3,36,20,6,2,0,4,8,5,6,0,7,6,0]
noncomputable def a800 := keep p799 a785
def r807 : ShearTree.Region := {r757 with lo := (1/128)}
def p808 : List ℕ := [0,4,4,5,22,1,6,1,0,6,0,2,6,0,1,0,10,3,0,0,5,2,0,4,3,3,8,2]
noncomputable def a809 := keep p808 a756
def r813 : ShearTree.Region := {r754 with west := ((161/320),(7/16))}
def p814 : List ℕ := [16,22,1,16,3,6,14,3,1,9,8]
noncomputable def a815 := keep p814 a756
def r816 : ShearTree.Region := {r813 with hi := (1/128)}
def p817 : List ℕ := [3,8,40,12,0,4,3,2,0,0,1,3,5,0,0,4,1,1,0,1,2,0,0]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with lo := (1/128)}
def p822 : List ℕ := [0,2,1,1,1,0,1,4,0,0,1,2,12,5,0,0,1,0,4,1,4,3,1,0,3,0,3,0,1,0,0,1,3,2,0,1,0,0,3,0,1,1,0,1,2,0,0,1]
noncomputable def a823 := keep p822 a815
def r832 : ShearTree.Region := {r677 with lo := (1/64)}
def p833 : List ℕ := [0,6,1,0,0,1,3,1,1,4,10,1,0,1,5,0,0,1,0,0,6,0,2,2,3,0,6,5,0,2,2,1,5,2,2,7,1,5,6,3]
noncomputable def a834 := keep p833 a676
def r835 : ShearTree.Region := {r832 with north := ((219/64),(1/16))}
def p836 : List ℕ := [29]
noncomputable def a837 := keep p836 a834
def r838 : ShearTree.Region := {r835 with east := ((161/320),(7/16))}
def r839 : ShearTree.Region := {r838 with hi := (3/128)}
def p840 : List ℕ := [4,7,1,14,18,0,8,3,7,4,3,5,5,0]
noncomputable def a841 := keep p840 a837
def r844 : ShearTree.Region := {r838 with lo := (3/128)}
def p845 : List ℕ := [2,1,3,3,1,13,2,0,0,0,3,1,4,2,0,4,3,3,7,0,1,0,0,3,5,0,4]
noncomputable def a846 := keep p845 a837
def r850 : ShearTree.Region := {r835 with west := ((161/320),(7/16))}
def p851 : List ℕ := [8,3,1,25,4,2,0,4,15,8,11]
noncomputable def a852 := keep p851 a837
def r857 : ShearTree.Region := {r832 with south := ((219/64),(1/16))}
def p858 : List ℕ := [83]
noncomputable def a859 := keep p858 a834
def r860 : ShearTree.Region := {r857 with east := ((161/320),(7/16))}
def r861 : ShearTree.Region := {r860 with hi := (3/128)}
def p862 : List ℕ := [4,7,1,15,8,9,0,8,3,7,4,3,4,5,0]
noncomputable def a863 := keep p862 a859
def r866 : ShearTree.Region := {r860 with lo := (3/128)}
def p867 : List ℕ := [2,1,3,3,1,14,2,1,0,3,1,4,2,0,4,3,3,7,0,1,0,0,3,3,0,0,4,0]
noncomputable def a868 := keep p867 a859
def r872 : ShearTree.Region := {r857 with west := ((161/320),(7/16))}
def p873 : List ℕ := [8,3,1,26,4,2,0,4,15,8,10]
noncomputable def a874 := keep p873 a859
def r882 : ShearTree.Region := {r674 with west := ((81/160),(3/8))}
def p883 : List ℕ := [9,0,2,3,21,0,1,7,1,0,0,6,0,10,6,5,3,2,10,2,7,7,6]
noncomputable def a884 := keep p883 a676
def r885 : ShearTree.Region := {r882 with hi := (1/64)}
def p886 : List ℕ := [3,3,2,5,2,2,14,10,3,6,1,0,3,3,0,0,2,0,0,1,3,2,2,0,0,3,1,3,0,1,2,0,0]
noncomputable def a887 := keep p886 a884
def r890 : ShearTree.Region := {r882 with lo := (1/64)}
def p891 : List ℕ := [0,2,1,1,1,1,3,0,0,1,2,10,7,0,1,3,1,1,2,1,1,1,0,3,0,3,0,3,0,5,2,0,1,0,0,3,0,4,0,5,2]
noncomputable def a892 := keep p891 a884
def r900 : ShearTree.Region := {r451 with west := ((41/80),(1/4))}
def p901 : List ℕ := [3,3,1,0,0,1,0,2,1,0,0,1,2,10,1,0,1,5,0,0,1,0,0,0,3,1,0,0,1,2,1,1,0,1,0,3,0,0,3,0,0,1,1,0,0,0,5,2,0,1,1,1,5,0,5,0,5,0]
noncomputable def a902 := keep p901 a453
def r908 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p909 : List ℕ := [3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,2,0,0,0,1,2,0,0]
noncomputable def a910 := keep p909 a5
def r915 : ShearTree.Region := {r0 with south := ((137/40),(0/1))}
def p916 : List ℕ := [0,90,10,13,6,4,0,4,0,13,0]
noncomputable def a917 := keep p916 a2
def r918 : ShearTree.Region := {r915 with east := ((21/40),(0/1))}
def p919 : List ℕ := [52]
noncomputable def a920 := keep p919 a917
def r921 : ShearTree.Region := {r918 with north := ((55/16),(-1/4))}
def p922 : List ℕ := [45,1,2,1,2]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with east := ((41/80),(1/4))}
def r925 : ShearTree.Region := {r924 with north := ((549/160),(-1/8))}
def r926 : ShearTree.Region := {r925 with east := ((81/160),(3/8))}
def r927 : ShearTree.Region := {r926 with hi := (1/64)}
def p928 : List ℕ := [12,42,32,3,16,13,6]
noncomputable def a929 := keep p928 a923
def r930 : ShearTree.Region := {r927 with north := ((1097/320),(-1/16))}
def p931 : List ℕ := [48]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with east := ((161/320),(7/16))}
def r934 : ShearTree.Region := {r933 with hi := (1/128)}
def p935 : List ℕ := [4,10,26,43,3,0,10,8]
noncomputable def a936 := keep p935 a932
def r937 : ShearTree.Region := {r934 with north := ((2193/640),(-1/32))}
def p938 : List ℕ := [41]
noncomputable def a939 := keep p938 a936
def r940 : ShearTree.Region := {r937 with east := ((321/640),(15/32))}
def r941 : ShearTree.Region := {r940 with hi := (1/256)}
def p942 : List ℕ := [2,64,3,4,8,1,10,0,7,5,0,0,2]
noncomputable def a943 := keep p942 a939
def r946 : ShearTree.Region := {r940 with lo := (1/256)}
def p947 : List ℕ := [2,35,8,6,1,3,6,2,0,4,3,4,1,3,6,0,7,0,4,0,0]
noncomputable def a948 := keep p947 a939
def r952 : ShearTree.Region := {r937 with west := ((321/640),(15/32))}
def p953 : List ℕ := [2,44,12,6,2,0,4,8,5,6,0,7,6,0]
noncomputable def a954 := keep p953 a939
def r959 : ShearTree.Region := {r934 with south := ((2193/640),(-1/32))}
def p960 : List ℕ := [119]
noncomputable def a961 := keep p960 a936
def r962 : ShearTree.Region := {r959 with east := ((321/640),(15/32))}
def r963 : ShearTree.Region := {r962 with hi := (1/256)}
def p964 : List ℕ := [2,65,3,4,8,1,10,0,7,5,0,0]
noncomputable def a965 := keep p964 a961
def r968 : ShearTree.Region := {r962 with lo := (1/256)}
def p969 : List ℕ := [2,45,6,1,3,6,2,0,4,3,4,1,3,3,2,0,7,0,4,0,0]
noncomputable def a970 := keep p969 a961
def r974 : ShearTree.Region := {r959 with west := ((321/640),(15/32))}
def p975 : List ℕ := [2,45,12,6,2,0,4,8,5,6,0,7,6,0]
noncomputable def a976 := keep p975 a961
def r983 : ShearTree.Region := {r933 with lo := (1/128)}
def p984 : List ℕ := [4,4,5,24,1,6,1,0,0,6,0,2,6,0,1,0,10,3,0,0,5,2,0,4,3,11,0]
noncomputable def a985 := keep p984 a932
def r989 : ShearTree.Region := {r930 with west := ((161/320),(7/16))}
def p990 : List ℕ := [15,35,8,3,6,3,10,3,1,9,8]
noncomputable def a991 := keep p990 a932
def r992 : ShearTree.Region := {r989 with hi := (1/128)}
def p993 : List ℕ := [2,1,2,3,29,14,12,4,3,2,0,0,1,3,3,1,0,0,4,2,0,1,2,0,0]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with lo := (1/128)}
def p998 : List ℕ := [2,1,1,1,0,1,4,0,0,1,2,13,1,1,4,0,0,1,0,4,1,4,3,1,3,0,3,0,1,0,0,1,3,2,0,1,0,0,3,0,2,0,1,2,0,0]
noncomputable def a999 := keep p998 a991
def r1006 : ShearTree.Region := {r927 with south := ((1097/320),(-1/16))}
def p1007 : List ℕ := [91,36]
noncomputable def a1008 := keep p1007 a929
def r1009 : ShearTree.Region := {r1006 with east := ((161/320),(7/16))}
def r1010 : ShearTree.Region := {r1009 with hi := (1/128)}
def p1011 : List ℕ := [4,10,71,3,10,8,12,1]
noncomputable def a1012 := keep p1011 a1008
def r1013 : ShearTree.Region := {r1010 with north := ((439/128),(-3/32))}
def p1014 : List ℕ := [40]
noncomputable def a1015 := keep p1014 a1012
def r1016 : ShearTree.Region := {r1013 with east := ((321/640),(15/32))}
def r1017 : ShearTree.Region := {r1016 with hi := (1/256)}
def p1018 : List ℕ := [2,66,3,4,8,1,7,2,0,7,5,0]
noncomputable def a1019 := keep p1018 a1015
def r1022 : ShearTree.Region := {r1016 with lo := (1/256)}
def p1023 : List ℕ := [2,42,3,6,1,3,6,2,0,4,3,4,1,3,3,2,0,7,0,0,3,0]
noncomputable def a1024 := keep p1023 a1015
def r1028 : ShearTree.Region := {r1013 with west := ((321/640),(15/32))}
def p1029 : List ℕ := [2,42,16,6,2,0,4,8,1,3,3,2,0,7,6]
noncomputable def a1030 := keep p1029 a1015
def r1035 : ShearTree.Region := {r1010 with south := ((439/128),(-3/32))}
def p1036 : List ℕ := [112]
noncomputable def a1037 := keep p1036 a1012
def r1038 : ShearTree.Region := {r1035 with east := ((321/640),(15/32))}
def r1039 : ShearTree.Region := {r1038 with hi := (1/256)}
def p1040 : List ℕ := [2,37,29,3,4,8,1,7,2,0,7,4,0]
noncomputable def a1041 := keep p1040 a1037
def r1044 : ShearTree.Region := {r1038 with lo := (1/256)}
def p1045 : List ℕ := [2,43,3,6,1,3,6,2,0,4,3,4,1,3,3,2,0,7,0,3,0]
noncomputable def a1046 := keep p1045 a1037
def r1050 : ShearTree.Region := {r1035 with west := ((321/640),(15/32))}
def p1051 : List ℕ := [2,43,16,6,2,0,4,8,1,3,3,2,0,7,5]
noncomputable def a1052 := keep p1051 a1037
def r1059 : ShearTree.Region := {r1009 with lo := (1/128)}
def p1060 : List ℕ := [4,4,5,32,1,1,0,0,6,0,2,6,0,1,0,10,3,0,5,2,0,3,0,3,6,4,0,1]
noncomputable def a1061 := keep p1060 a1008
def r1065 : ShearTree.Region := {r1006 with west := ((161/320),(7/16))}
def p1066 : List ℕ := [4,10,32,3,8,3,6,3,10,4,9,8]
noncomputable def a1067 := keep p1066 a1008
def r1068 : ShearTree.Region := {r1065 with hi := (1/128)}
def p1069 : List ℕ := [2,3,3,44,12,4,3,2,0,0,1,3,3,1,0,0,4,2,0,1,2,0,0,1]
noncomputable def a1070 := keep p1069 a1067
def r1073 : ShearTree.Region := {r1065 with lo := (1/128)}
def p1074 : List ℕ := [2,2,1,0,1,4,0,0,1,2,15,6,0,0,1,0,4,1,4,3,1,3,0,3,0,1,0,0,1,3,2,0,1,0,0,3,0,2,0,0,0,2,0,0,1]
noncomputable def a1075 := keep p1074 a1067
def r1084 : ShearTree.Region := {r926 with lo := (1/64)}
def p1085 : List ℕ := [6,1,0,0,1,3,1,1,4,13,8,0,0,0,1,0,0,0,6,0,2,2,3,0,6,5,0,2,2,1,5,2,2,8,4,1,4]
noncomputable def a1086 := keep p1085 a923
def r1087 : ShearTree.Region := {r1084 with north := ((1097/320),(-1/16))}
def p1088 : List ℕ := [29,1]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with east := ((161/320),(7/16))}
def r1091 : ShearTree.Region := {r1090 with hi := (3/128)}
def p1092 : List ℕ := [4,7,1,26,9,0,8,3,7,0,2,0,3,4,4,0]
noncomputable def a1093 := keep p1092 a1089
def r1096 : ShearTree.Region := {r1090 with lo := (3/128)}
def p1097 : List ℕ := [2,1,3,3,1,12,6,1,0,3,1,4,2,0,4,3,3,7,0,1,0,0,3,3,0,4,0]
noncomputable def a1098 := keep p1097 a1089
def r1102 : ShearTree.Region := {r1087 with west := ((161/320),(7/16))}
def p1103 : List ℕ := [8,3,1,12,15,4,2,0,4,15,8,4,4]
noncomputable def a1104 := keep p1103 a1089
def r1109 : ShearTree.Region := {r1084 with south := ((1097/320),(-1/16))}
def r1110 : ShearTree.Region := {r1109 with east := ((161/320),(7/16))}
def r1111 : ShearTree.Region := {r1110 with hi := (3/128)}
def p1112 : List ℕ := [4,7,1,16,11,9,0,8,3,7,0,2,0,3,3,0,4,0]
noncomputable def a1113 := keep p1112 a1086
def r1116 : ShearTree.Region := {r1110 with lo := (3/128)}
def p1117 : List ℕ := [2,1,3,3,1,12,1,1,4,1,0,3,1,4,2,0,4,3,3,7,0,1,0,0,3,3,0,4,0]
noncomputable def a1118 := keep p1117 a1086
def r1122 : ShearTree.Region := {r1109 with west := ((161/320),(7/16))}
def p1123 : List ℕ := [8,3,1,14,15,4,2,0,4,15,0,7,4,4]
noncomputable def a1124 := keep p1123 a1086
def r1125 : ShearTree.Region := {r1122 with hi := (3/128)}
def p1126 : List ℕ := [2,1,2,19,7,2,0,10,2,0,2,0,1,5,0,0,0,3,2,0,2,0]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with lo := (3/128)}
def p1131 : List ℕ := [1,0,1,2,16,2,4,0,0,0,2,0,10,2,0,2,0,1,5,0,0,0,3,2,0,2,0]
noncomputable def a1132 := keep p1131 a1124
def r1141 : ShearTree.Region := {r925 with west := ((81/160),(3/8))}
def p1142 : List ℕ := [8,0,2,3,32,1,1,0,0,0,6,0,2,7,6,5,0,2,2,10,2,13,6]
noncomputable def a1143 := keep p1142 a923
def r1144 : ShearTree.Region := {r1141 with hi := (1/64)}
def p1145 : List ℕ := [2,1,1,2,5,2,2,29,9,1,0,3,3,0,2,0,0,1,3,2,0,1,0,0,3,1,2,0,1,2,0,0]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with lo := (1/64)}
def p1150 : List ℕ := [2,1,1,1,1,3,0,0,1,2,10,1,0,8,0,1,3,1,3,1,1,1,0,3,0,3,2,0,0,5,2,0,1,0,0,3,0,3,0,0,4,0]
noncomputable def a1151 := keep p1150 a1143
def r1157 : ShearTree.Region := {r924 with south := ((549/160),(-1/8))}
def p1158 : List ℕ := [123,10]
noncomputable def a1159 := keep p1158 a923
def r1160 : ShearTree.Region := {r1157 with east := ((81/160),(3/8))}
def r1161 : ShearTree.Region := {r1160 with hi := (1/64)}
def p1162 : List ℕ := [12,42,32,3,2,13,14,4,3]
noncomputable def a1163 := keep p1162 a1159
def r1164 : ShearTree.Region := {r1161 with north := ((1099/320),(-3/16))}
def r1165 : ShearTree.Region := {r1164 with east := ((161/320),(7/16))}
def r1166 : ShearTree.Region := {r1165 with hi := (1/128)}
def p1167 : List ℕ := [0,3,10,71,3,10,8,10,0]
noncomputable def a1168 := keep p1167 a1163
def r1169 : ShearTree.Region := {r1166 with north := ((2197/640),(-5/32))}
def r1170 : ShearTree.Region := {r1169 with east := ((321/640),(15/32))}
def r1171 : ShearTree.Region := {r1170 with hi := (1/256)}
def p1172 : List ℕ := [1,67,3,4,8,1,7,2,0,7,4]
noncomputable def a1173 := keep p1172 a1168
def r1176 : ShearTree.Region := {r1170 with lo := (1/256)}
def p1177 : List ℕ := [1,43,3,6,1,3,6,2,0,4,3,4,1,3,3,2,0,7,0,3]
noncomputable def a1178 := keep p1177 a1168
def r1182 : ShearTree.Region := {r1169 with west := ((321/640),(15/32))}
def p1183 : List ℕ := [1,43,16,6,2,0,4,8,1,3,3,2,0,7]
noncomputable def a1184 := keep p1183 a1168
def r1188 : ShearTree.Region := {r1166 with south := ((2197/640),(-5/32))}
def p1189 : List ℕ := [97,2,0]
noncomputable def a1190 := keep p1189 a1168
def r1195 : ShearTree.Region := {r1165 with lo := (1/128)}
def p1196 : List ℕ := [4,4,5,32,1,1,0,0,6,0,2,6,0,1,0,10,3,0,5,2,0,0,2,0,3,4,5,0]
noncomputable def a1197 := keep p1196 a1163
def r1201 : ShearTree.Region := {r1164 with west := ((161/320),(7/16))}
def p1202 : List ℕ := [4,10,32,12,3,6,3,10,4,9,8]
noncomputable def a1203 := keep p1202 a1163
def r1204 : ShearTree.Region := {r1201 with hi := (1/128)}
def p1205 : List ℕ := [0,1,3,3,45,12,4,3,2,0,0,1,3,3,1,0,0,4,2,0,0,2,0,0]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with lo := (1/128)}
def p1210 : List ℕ := [2,2,1,0,1,4,0,0,1,2,23,0,1,0,0,4,1,4,3,1,3,0,3,0,1,0,0,1,3,2,0,1,0,0,3,0,2,0,0,2,0,0]
noncomputable def a1211 := keep p1210 a1203
def r1217 : ShearTree.Region := {r1161 with south := ((1099/320),(-3/16))}
def r1218 : ShearTree.Region := {r1217 with east := ((161/320),(7/16))}
def r1219 : ShearTree.Region := {r1218 with hi := (1/128)}
def p1220 : List ℕ := [0,3,10,71,3,10,0,2,0,3,4,5,0]
noncomputable def a1221 := keep p1220 a1163
def r1224 : ShearTree.Region := {r1218 with lo := (1/128)}
def p1225 : List ℕ := [4,4,5,32,3,0,0,6,0,2,6,0,1,0,10,3,0,5,2,0,0,2,0,3,4,3,1,0]
noncomputable def a1226 := keep p1225 a1163
def r1230 : ShearTree.Region := {r1217 with west := ((161/320),(7/16))}
def p1231 : List ℕ := [4,10,32,12,3,6,3,10,4,5,3,0,7,10,0]
noncomputable def a1232 := keep p1231 a1163
def r1238 : ShearTree.Region := {r1160 with lo := (1/64)}
def p1239 : List ℕ := [6,1,0,0,1,3,1,1,4,22,0,0,0,1,0,0,0,6,0,2,2,3,0,6,5,0,2,2,1,5,2,0,1,7,0,5,4]
noncomputable def a1240 := keep p1239 a1159
def r1241 : ShearTree.Region := {r1238 with north := ((1099/320),(-3/16))}
def r1242 : ShearTree.Region := {r1241 with east := ((161/320),(7/16))}
def r1243 : ShearTree.Region := {r1242 with hi := (3/128)}
def p1244 : List ℕ := [4,7,1,29,9,0,8,3,7,2,0,6,0,4,0]
noncomputable def a1245 := keep p1244 a1240
def r1248 : ShearTree.Region := {r1242 with lo := (3/128)}
def p1249 : List ℕ := [2,1,3,3,1,14,0,6,1,0,3,1,4,2,0,4,3,3,7,1,0,0,6,0,4,0]
noncomputable def a1250 := keep p1249 a1240
def r1254 : ShearTree.Region := {r1241 with west := ((161/320),(7/16))}
def p1255 : List ℕ := [8,3,1,15,15,4,2,0,4,15,11,4]
noncomputable def a1256 := keep p1255 a1240
def r1257 : ShearTree.Region := {r1254 with hi := (3/128)}
def p1258 : List ℕ := [2,1,2,28,2,0,10,2,0,1,0,0,1,5,0,0,0,3,2,0,2,0]
noncomputable def a1259 := keep p1258 a1256
def r1262 : ShearTree.Region := {r1254 with lo := (3/128)}
def p1263 : List ℕ := [1,0,1,2,16,1,6,1,0,2,0,10,2,0,2,0,1,5,0,0,0,3,2,0,2,0]
noncomputable def a1264 := keep p1263 a1256
def r1270 : ShearTree.Region := {r1238 with south := ((1099/320),(-3/16))}
def r1271 : ShearTree.Region := {r1270 with east := ((161/320),(7/16))}
def r1272 : ShearTree.Region := {r1271 with hi := (3/128)}
def p1273 : List ℕ := [4,7,1,29,9,0,8,3,7,2,0,6,0,2,1,0,1]
noncomputable def a1274 := keep p1273 a1240
def r1277 : ShearTree.Region := {r1271 with lo := (3/128)}
def p1278 : List ℕ := [2,1,3,3,1,15,6,1,0,3,1,4,2,0,3,0,3,3,7,1,0,0,6,0,2,1,0]
noncomputable def a1279 := keep p1278 a1240
def r1283 : ShearTree.Region := {r1270 with west := ((161/320),(7/16))}
def p1284 : List ℕ := [8,3,1,31,4,2,0,4,15,11,4]
noncomputable def a1285 := keep p1284 a1240
def r1286 : ShearTree.Region := {r1283 with hi := (3/128)}
def p1287 : List ℕ := [1,0,1,2,29,2,0,10,2,0,1,0,0,1,5,0,0,0,3,2,0,1,0,0,1]
noncomputable def a1288 := keep p1287 a1285
def r1291 : ShearTree.Region := {r1283 with lo := (3/128)}
def p1292 : List ℕ := [1,0,1,2,18,0,6,1,0,2,0,10,2,0,2,0,1,5,0,0,0,3,2,0,1,0,0]
noncomputable def a1293 := keep p1292 a1285
def r1302 : ShearTree.Region := {r1157 with west := ((81/160),(3/8))}
def p1303 : List ℕ := [8,0,2,3,32,3,0,0,0,6,0,2,7,6,5,0,2,2,10,2,19]
noncomputable def a1304 := keep p1303 a1159
def r1305 : ShearTree.Region := {r1302 with hi := (1/64)}
def p1306 : List ℕ := [2,1,1,2,5,2,2,30,9,1,0,3,3,0,2,0,0,1,3,2,0,1,0,0,3,1,2,0,0,0,2,0,0,1]
noncomputable def a1307 := keep p1306 a1304
def r1310 : ShearTree.Region := {r1302 with lo := (1/64)}
def p1311 : List ℕ := [2,1,1,1,1,3,0,0,1,2,13,8,0,0,1,3,1,3,1,1,1,0,3,0,3,2,0,0,5,2,0,1,0,0,3,0,3,0,0,4,0]
noncomputable def a1312 := keep p1311 a1304
def r1320 : ShearTree.Region := {r921 with west := ((41/80),(1/4))}
def p1321 : List ℕ := [2,1,1,1,0,0,1,0,2,1,0,0,1,2,22,0,0,0,1,0,0,0,0,2,0,1,0,0,1,2,1,1,0,1,0,3,0,0,3,0,0,1,1,0,0,0,5,2,0,0,0,1,0,0,3,0,3,0,0,5,0,0]
noncomputable def a1322 := keep p1321 a923
def r1327 : ShearTree.Region := {r918 with south := ((55/16),(-1/4))}
def p1328 : List ℕ := [128,1,8]
noncomputable def a1329 := keep p1328 a920
def r1330 : ShearTree.Region := {r1327 with east := ((41/80),(1/4))}
def r1331 : ShearTree.Region := {r1330 with north := ((551/160),(-3/8))}
def p1332 : List ℕ := [50,4]
noncomputable def a1333 := keep p1332 a1329
def r1334 : ShearTree.Region := {r1331 with east := ((81/160),(3/8))}
def r1335 : ShearTree.Region := {r1334 with hi := (1/64)}
def p1336 : List ℕ := [0,11,38,6,32,3,2,11,1,7,8,1,3]
noncomputable def a1337 := keep p1336 a1333
def r1338 : ShearTree.Region := {r1335 with north := ((1101/320),(-5/16))}
def r1339 : ShearTree.Region := {r1338 with east := ((161/320),(7/16))}
def r1340 : ShearTree.Region := {r1339 with hi := (1/128)}
def p1341 : List ℕ := [3,10,73,3,10,2,0,7,4,0]
noncomputable def a1342 := keep p1341 a1337
def r1345 : ShearTree.Region := {r1339 with lo := (1/128)}
def p1346 : List ℕ := [3,4,5,28,1,3,3,0,0,6,0,2,6,0,1,0,10,3,0,5,2,0,2,0,7,4,0]
noncomputable def a1347 := keep p1346 a1337
def r1351 : ShearTree.Region := {r1338 with west := ((161/320),(7/16))}
def p1352 : List ℕ := [3,10,28,1,16,3,6,3,10,4,5,3,16,0]
noncomputable def a1353 := keep p1352 a1337
def r1357 : ShearTree.Region := {r1335 with south := ((1101/320),(-5/16))}
def r1358 : ShearTree.Region := {r1357 with east := ((161/320),(7/16))}
def r1359 : ShearTree.Region := {r1358 with hi := (1/128)}
def p1360 : List ℕ := [3,10,62,10,3,10,2,0,7,2,1,0]
noncomputable def a1361 := keep p1360 a1337
def r1364 : ShearTree.Region := {r1358 with lo := (1/128)}
def p1365 : List ℕ := [0,2,4,5,28,1,3,3,0,0,6,0,2,6,0,1,0,10,3,0,5,2,0,2,0,7,4,0]
noncomputable def a1366 := keep p1365 a1337
def r1370 : ShearTree.Region := {r1357 with west := ((161/320),(7/16))}
def p1371 : List ℕ := [3,10,47,3,6,3,10,4,5,3,2,13,0]
noncomputable def a1372 := keep p1371 a1337
def r1378 : ShearTree.Region := {r1334 with lo := (1/64)}
def p1379 : List ℕ := [6,1,0,0,1,3,1,1,1,2,19,1,2,0,0,0,0,1,0,0,0,6,0,2,2,3,0,6,5,0,2,2,1,5,2,0,1,7,0,7,1]
noncomputable def a1380 := keep p1379 a1333
def r1381 : ShearTree.Region := {r1378 with north := ((1101/320),(-5/16))}
def r1382 : ShearTree.Region := {r1381 with east := ((161/320),(7/16))}
def r1383 : ShearTree.Region := {r1382 with hi := (3/128)}
def p1384 : List ℕ := [4,7,30,9,0,8,3,7,2,0,6,0,3,0,1]
noncomputable def a1385 := keep p1384 a1380
def r1388 : ShearTree.Region := {r1382 with lo := (3/128)}
def p1389 : List ℕ := [1,0,1,3,3,16,6,1,0,3,1,4,2,0,3,0,3,3,7,1,0,0,6,0,3,0]
noncomputable def a1390 := keep p1389 a1380
def r1394 : ShearTree.Region := {r1381 with west := ((161/320),(7/16))}
def p1395 : List ℕ := [8,3,32,4,2,0,4,15,11,3]
noncomputable def a1396 := keep p1395 a1380
def r1397 : ShearTree.Region := {r1394 with hi := (3/128)}
def p1398 : List ℕ := [1,0,1,2,29,2,0,10,2,0,1,0,0,1,5,0,0,0,3,2,0,1,0,1]
noncomputable def a1399 := keep p1398 a1396
def r1402 : ShearTree.Region := {r1394 with lo := (3/128)}
def p1403 : List ℕ := [1,0,1,2,19,6,1,0,2,0,10,2,0,2,0,1,5,0,0,0,3,2,0,1,0]
noncomputable def a1404 := keep p1403 a1396
def r1410 : ShearTree.Region := {r1378 with south := ((1101/320),(-5/16))}
def p1411 : List ℕ := [94]
noncomputable def a1412 := keep p1411 a1380
def r1413 : ShearTree.Region := {r1410 with east := ((161/320),(7/16))}
def r1414 : ShearTree.Region := {r1413 with hi := (3/128)}
def p1415 : List ℕ := [1,2,7,30,9,0,8,3,7,2,0,6,0,3,0]
noncomputable def a1416 := keep p1415 a1412
def r1419 : ShearTree.Region := {r1413 with lo := (3/128)}
def p1420 : List ℕ := [1,0,1,3,3,23,1,0,3,1,4,2,0,3,0,3,3,7,1,0,0,6,0,3,0]
noncomputable def a1421 := keep p1420 a1412
def r1425 : ShearTree.Region := {r1410 with west := ((161/320),(7/16))}
def p1426 : List ℕ := [8,3,32,4,2,0,4,15,11,3]
noncomputable def a1427 := keep p1426 a1412
def r1428 : ShearTree.Region := {r1425 with hi := (3/128)}
def p1429 : List ℕ := [1,0,1,2,29,2,0,10,2,0,1,0,0,1,5,0,0,0,3,1,0,0,1,0]
noncomputable def a1430 := keep p1429 a1427
def r1433 : ShearTree.Region := {r1425 with lo := (3/128)}
def p1434 : List ℕ := [1,0,1,2,19,6,1,0,2,0,10,2,0,2,0,1,5,0,0,0,3,1,0,0,1,0]
noncomputable def a1435 := keep p1434 a1427
def r1445 : ShearTree.Region := {r1331 with west := ((81/160),(3/8))}
def p1446 : List ℕ := [8,0,2,3,8,19,1,4,4,0,0,6,0,2,7,6,5,0,2,2,10,2,18]
noncomputable def a1447 := keep p1446 a1333
def r1448 : ShearTree.Region := {r1445 with hi := (1/64)}
def p1449 : List ℕ := [0,1,1,1,2,5,2,25,8,9,1,0,3,3,0,2,0,0,1,3,2,0,1,0,0,3,1,2,0,0,1,0,0,0,1]
noncomputable def a1450 := keep p1449 a1447
def r1453 : ShearTree.Region := {r1445 with lo := (1/64)}
def p1454 : List ℕ := [2,1,1,1,1,3,0,0,1,24,0,0,0,1,0,2,0,1,3,1,1,1,0,3,0,3,2,0,0,1,3,2,0,1,0,0,3,0,3,0,2,1,0]
noncomputable def a1455 := keep p1454 a1447
def r1462 : ShearTree.Region := {r1330 with south := ((551/160),(-3/8))}
def p1463 : List ℕ := [137]
noncomputable def a1464 := keep p1463 a1329
def r1465 : ShearTree.Region := {r1462 with east := ((81/160),(3/8))}
def r1466 : ShearTree.Region := {r1465 with hi := (1/64)}
def p1467 : List ℕ := [0,11,47,32,3,2,11,1,7,7,0,1]
noncomputable def a1468 := keep p1467 a1464
def r1469 : ShearTree.Region := {r1466 with north := ((1103/320),(-7/16))}
def p1470 : List ℕ := [48,1,2]
noncomputable def a1471 := keep p1470 a1468
def r1472 : ShearTree.Region := {r1469 with east := ((161/320),(7/16))}
def r1473 : ShearTree.Region := {r1472 with hi := (1/128)}
def p1474 : List ℕ := [0,2,10,58,3,10,3,10,2,0,7,3,0]
noncomputable def a1475 := keep p1474 a1471
def r1478 : ShearTree.Region := {r1472 with lo := (1/128)}
def p1479 : List ℕ := [0,2,4,5,28,1,3,3,0,0,6,0,2,6,0,1,0,10,3,0,5,2,0,2,0,7,3,0]
noncomputable def a1480 := keep p1479 a1471
def r1484 : ShearTree.Region := {r1469 with west := ((161/320),(7/16))}
def p1485 : List ℕ := [3,10,47,3,6,3,10,4,5,3,2,8,3,0]
noncomputable def a1486 := keep p1485 a1471
def r1491 : ShearTree.Region := {r1466 with south := ((1103/320),(-7/16))}
def r1492 : ShearTree.Region := {r1491 with east := ((161/320),(7/16))}
def r1493 : ShearTree.Region := {r1492 with hi := (1/128)}
def p1494 : List ℕ := [0,2,10,35,25,3,10,3,2,7,2,0,7,3,0,0,0]
noncomputable def a1495 := keep p1494 a1468
def r1498 : ShearTree.Region := {r1492 with lo := (1/128)}
def p1499 : List ℕ := [0,2,4,5,33,1,0,1,3,0,6,0,2,6,0,1,0,10,3,0,1,3,2,0,2,0,7,3,0,0]
noncomputable def a1500 := keep p1499 a1468
def r1504 : ShearTree.Region := {r1491 with west := ((161/320),(7/16))}
def p1505 : List ℕ := [3,10,33,4,11,3,6,3,10,4,5,3,2,8,3,0]
noncomputable def a1506 := keep p1505 a1468
def r1512 : ShearTree.Region := {r1465 with lo := (1/64)}
def p1513 : List ℕ := [6,1,0,0,1,3,1,1,1,2,19,1,2,1,0,0,0,0,1,0,0,0,6,0,2,2,3,0,6,5,0,2,2,1,5,2,0,1,7,0,7,1]
noncomputable def a1514 := keep p1513 a1464
def r1515 : ShearTree.Region := {r1512 with north := ((1103/320),(-7/16))}
def p1516 : List ℕ := [38]
noncomputable def a1517 := keep p1516 a1514
def r1518 : ShearTree.Region := {r1515 with east := ((161/320),(7/16))}
def r1519 : ShearTree.Region := {r1518 with hi := (3/128)}
def p1520 : List ℕ := [0,0,2,7,30,9,0,8,3,7,2,0,6,0,3,0]
noncomputable def a1521 := keep p1520 a1517
def r1524 : ShearTree.Region := {r1518 with lo := (3/128)}
def p1525 : List ℕ := [1,0,1,3,3,23,1,0,3,1,4,2,0,3,0,3,2,0,7,1,0,0,6,0,3,0]
noncomputable def a1526 := keep p1525 a1517
def r1530 : ShearTree.Region := {r1515 with west := ((161/320),(7/16))}
def p1531 : List ℕ := [4,3,3,32,4,2,0,4,15,11,3]
noncomputable def a1532 := keep p1531 a1517
def r1533 : ShearTree.Region := {r1530 with hi := (3/128)}
def p1534 : List ℕ := [0,0,0,0,2,29,2,0,10,2,0,1,0,0,1,5,0,0,0,2,0,1,0,0,1,0]
noncomputable def a1535 := keep p1534 a1532
def r1538 : ShearTree.Region := {r1530 with lo := (3/128)}
def p1539 : List ℕ := [1,0,0,2,26,1,0,2,0,10,2,0,1,0,0,1,5,0,0,0,3,1,0,0,1,0]
noncomputable def a1540 := keep p1539 a1532
def r1547 : ShearTree.Region := {r1512 with south := ((1103/320),(-7/16))}
def r1548 : ShearTree.Region := {r1547 with east := ((161/320),(7/16))}
def r1549 : ShearTree.Region := {r1548 with hi := (3/128)}
def p1550 : List ℕ := [0,0,2,7,31,9,0,8,3,1,5,2,0,6,0,3,0,0]
noncomputable def a1551 := keep p1550 a1514
def r1554 : ShearTree.Region := {r1548 with lo := (3/128)}
def p1555 : List ℕ := [1,0,1,3,3,23,1,0,0,3,1,4,2,0,3,0,3,2,0,1,5,1,0,0,6,0,3,0,0]
noncomputable def a1556 := keep p1555 a1514
def r1560 : ShearTree.Region := {r1547 with west := ((161/320),(7/16))}
def p1561 : List ℕ := [4,3,3,25,7,4,2,0,4,15,11,3]
noncomputable def a1562 := keep p1561 a1514
def r1563 : ShearTree.Region := {r1560 with hi := (3/128)}
def p1564 : List ℕ := [0,0,0,0,2,29,2,0,10,2,0,1,0,0,1,5,0,0,0,2,0,1,0,0,1,0,0]
noncomputable def a1565 := keep p1564 a1562
def r1568 : ShearTree.Region := {r1560 with lo := (3/128)}
def p1569 : List ℕ := [1,0,0,2,26,1,0,2,0,10,2,0,1,0,0,1,5,0,0,0,3,1,0,0,1,0,0]
noncomputable def a1570 := keep p1569 a1562
def r1579 : ShearTree.Region := {r1462 with west := ((81/160),(3/8))}
def p1580 : List ℕ := [8,0,2,3,8,24,4,3,0,0,6,0,2,7,6,5,0,2,2,1,8,2,18]
noncomputable def a1581 := keep p1580 a1464
def r1582 : ShearTree.Region := {r1579 with hi := (1/64)}
def p1583 : List ℕ := [0,0,0,0,0,1,2,5,2,37,9,1,0,3,3,0,1,0,0,1,3,2,0,1,0,0,2,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a1584 := keep p1583 a1581
def r1587 : ShearTree.Region := {r1579 with lo := (1/64)}
def p1588 : List ℕ := [1,0,1,1,1,1,3,0,0,1,21,1,2,0,0,0,0,1,0,2,0,1,3,1,1,1,0,3,0,3,2,0,1,3,2,0,1,0,0,3,0,3,0,2,1,0]
noncomputable def a1589 := keep p1588 a1581
def r1597 : ShearTree.Region := {r1327 with west := ((41/80),(1/4))}
def p1598 : List ℕ := [2,1,1,1,0,0,1,0,2,1,0,0,1,2,19,4,2,0,0,0,1,0,0,0,0,2,0,1,0,0,1,2,1,1,0,1,0,3,0,0,3,0,0,1,1,0,0,0,1,3,2,0,0,0,1,0,0,3,0,3,0,3,0,0,0]
noncomputable def a1599 := keep p1598 a1329
def r1606 : ShearTree.Region := {r915 with west := ((21/40),(0/1))}
def p1607 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,16,2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def a1608 := keep p1607 a917
end V4
namespace V5
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,46,16,0,0,8,14,5,11,1,3,4,5,1,8,0,2,0,2,1,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,10,0,29,5089,2,1,9,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,0,5,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,0,0,0,0,3,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 68 .middle .high
def p1 : List ℕ := [0,0,4,4,2,1,0,1,0,2,1,1,2,0,1,0,3,0,0,4,0,2,0,0,1,0,0,0,0,6,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,5,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,3,2,0,0,2,0,0,0,0,1,0,0,2,0,2,1,0,0,1,3,1,0,2,3,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,4,1,0,0,0,0,4,0,1,0,1,1,1,2,4,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def p4 : List ℕ := [34]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((69/20),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,11,29,33,3,2,13,0,0,8,8,1,2,1]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((69/20),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,2,10,17,26,3,10,4,2,10,1,6,0,4,0,0]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [0,2,4,5,15,1,0,1,3,0,6,0,2,7,0,1,0,10,4,0,1,4,2,2,1,6,0,4,0]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p26 : List ℕ := [3,10,15,4,11,3,7,3,10,4,0,6,5,9,4,0]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with south := ((69/20),(-3/8))}
def r32 : ShearTree.Region := {r31 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [0,2,10,17,26,3,10,4,2,10,1,6,0,4,0,0]
noncomputable def a35 := keep p34 a11
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [0,1,0,4,5,15,1,2,3,0,6,0,2,7,0,1,0,10,4,0,1,4,2,2,1,6,0,4,0]
noncomputable def a40 := keep p39 a11
def r44 : ShearTree.Region := {r31 with west := ((161/320),(7/16))}
def p45 : List ℕ := [0,2,10,15,4,11,3,7,3,10,4,0,6,5,9,4,0]
noncomputable def a46 := keep p45 a11
def r52 : ShearTree.Region := {r8 with lo := (1/64)}
def p53 : List ℕ := [6,1,0,0,1,3,1,1,1,2,3,2,2,0,0,0,1,0,0,0,6,0,2,2,4,0,6,5,0,2,2,2,6,2,0,1,8,0,9]
noncomputable def a54 := keep p53 a5
def r55 : ShearTree.Region := {r52 with north := ((69/20),(-3/8))}
def p56 : List ℕ := [19]
noncomputable def a57 := keep p56 a54
def r58 : ShearTree.Region := {r55 with east := ((161/320),(7/16))}
def r59 : ShearTree.Region := {r58 with hi := (3/128)}
def p60 : List ℕ := [0,0,2,7,8,5,10,0,3,4,4,1,6,2,1,5,0,1,3,0,0]
noncomputable def a61 := keep p60 a57
def r64 : ShearTree.Region := {r58 with lo := (3/128)}
def p65 : List ℕ := [1,0,1,3,3,6,0,0,0,0,3,1,5,2,0,3,0,3,2,1,1,6,1,0,1,6,1,3,0,0]
noncomputable def a66 := keep p65 a57
def r70 : ShearTree.Region := {r55 with west := ((161/320),(7/16))}
def p71 : List ℕ := [4,3,3,7,8,5,2,0,4,17,13,3]
noncomputable def a72 := keep p71 a57
def r73 : ShearTree.Region := {r70 with hi := (3/128)}
def p74 : List ℕ := [0,0,0,0,2,10,1,2,0,11,2,0,1,0,1,1,6,0,0,1,2,0,1,0,1,1,0,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with lo := (3/128)}
def p79 : List ℕ := [1,0,0,2,9,0,0,0,2,0,11,2,0,1,0,1,1,6,0,0,1,3,1,0,1,1,0,0]
noncomputable def a80 := keep p79 a72
def r87 : ShearTree.Region := {r52 with south := ((69/20),(-3/8))}
def p88 : List ℕ := [0,62,19]
noncomputable def a89 := keep p88 a54
def r90 : ShearTree.Region := {r87 with east := ((161/320),(7/16))}
def r91 : ShearTree.Region := {r90 with hi := (3/128)}
def p92 : List ℕ := [0,0,0,0,7,9,5,10,0,3,4,4,1,8,1,5,0,1,1,1,0]
noncomputable def a93 := keep p92 a89
def r96 : ShearTree.Region := {r90 with lo := (3/128)}
def p97 : List ℕ := [0,0,0,0,3,3,6,0,0,1,0,2,0,1,5,2,0,3,0,3,2,1,1,7,0,1,5,0,1,3,0]
noncomputable def a98 := keep p97 a89
def r102 : ShearTree.Region := {r87 with west := ((161/320),(7/16))}
def p103 : List ℕ := [3,3,3,8,8,5,2,0,4,30,3,0]
noncomputable def a104 := keep p103 a89
def r105 : ShearTree.Region := {r102 with hi := (3/128)}
def p106 : List ℕ := [0,0,0,2,11,1,2,0,11,2,0,1,0,1,1,6,0,0,1,2,0,1,0,1,0,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (3/128)}
def p111 : List ℕ := [0,0,0,2,9,0,1,0,2,0,11,2,0,1,0,1,1,6,0,0,1,2,0,1,0,1,1]
noncomputable def a112 := keep p111 a104
def r122 : ShearTree.Region := {r7 with west := ((81/160),(3/8))}
def p123 : List ℕ := [8,0,2,3,8,6,4,3,0,0,6,0,2,8,6,5,0,2,2,2,9,2,19]
noncomputable def a124 := keep p123 a5
def r125 : ShearTree.Region := {r122 with hi := (1/64)}
def p126 : List ℕ := [0,0,0,0,0,1,2,5,2,19,10,1,0,3,3,0,1,0,1,1,4,2,0,1,0,1,2,0,1,1,0,1,0,0,0,0,0,0,1]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with lo := (1/64)}
def p131 : List ℕ := [1,0,1,1,1,1,3,0,0,1,5,2,1,0,0,1,0,2,0,1,3,2,1,1,0,3,0,3,2,1,1,4,2,0,1,0,1,3,0,2,0,1,3,0]
noncomputable def a132 := keep p131 a124
def r138 : ShearTree.Region := {r6 with south := ((69/20),(-1/4))}
def p139 : List ℕ := [0,116,4]
noncomputable def a140 := keep p139 a5
def r141 : ShearTree.Region := {r138 with east := ((81/160),(3/8))}
def p142 : List ℕ := [121]
noncomputable def a143 := keep p142 a140
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [11,29,33,3,2,13,0,0,8,9,2]
noncomputable def a146 := keep p145 a143
def r147 : ShearTree.Region := {r144 with north := ((69/20),(-1/8))}
def r148 : ShearTree.Region := {r147 with east := ((161/320),(7/16))}
def r149 : ShearTree.Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [0,1,0,10,17,26,3,10,4,2,10,1,6,0,4,0]
noncomputable def a151 := keep p150 a146
def r154 : ShearTree.Region := {r148 with lo := (1/128)}
def p155 : List ℕ := [0,1,0,4,5,15,1,2,3,0,6,0,2,7,0,1,0,10,4,0,1,4,2,2,1,6,0,4,0]
noncomputable def a156 := keep p155 a146
def r160 : ShearTree.Region := {r147 with west := ((161/320),(7/16))}
def p161 : List ℕ := [0,1,0,10,15,4,11,3,7,3,10,4,0,6,5,9,4,0]
noncomputable def a162 := keep p161 a146
def r166 : ShearTree.Region := {r144 with south := ((69/20),(-1/8))}
def r167 : ShearTree.Region := {r166 with east := ((161/320),(7/16))}
def r168 : ShearTree.Region := {r167 with hi := (1/128)}
def p169 : List ℕ := [0,1,0,10,17,26,3,10,4,2,10,1,6,0,4,0]
noncomputable def a170 := keep p169 a146
def r173 : ShearTree.Region := {r167 with lo := (1/128)}
def p174 : List ℕ := [0,1,0,4,5,15,4,3,0,6,0,2,7,0,1,0,10,4,0,1,4,2,2,1,6,0,4,0]
noncomputable def a175 := keep p174 a146
def r179 : ShearTree.Region := {r166 with west := ((161/320),(7/16))}
def p180 : List ℕ := [0,1,0,10,15,4,11,3,7,3,10,4,0,1,4,5,9,4,0]
noncomputable def a181 := keep p180 a146
def r187 : ShearTree.Region := {r141 with lo := (1/64)}
def p188 : List ℕ := [5,1,0,0,1,3,1,1,1,2,6,2,0,0,0,1,0,0,0,6,0,2,2,4,0,6,5,0,2,2,2,6,2,0,0,0,8,0,8]
noncomputable def a189 := keep p188 a143
def r190 : ShearTree.Region := {r187 with north := ((69/20),(-1/8))}
def r191 : ShearTree.Region := {r190 with east := ((161/320),(7/16))}
def r192 : ShearTree.Region := {r191 with hi := (3/128)}
def p193 : List ℕ := [0,0,0,0,7,16,10,0,3,4,4,1,7,0,1,5,0,1,2,0]
noncomputable def a194 := keep p193 a189
def r197 : ShearTree.Region := {r191 with lo := (3/128)}
def p198 : List ℕ := [0,0,0,0,3,3,6,1,0,1,0,2,0,1,5,2,0,3,0,3,2,1,1,7,0,1,5,0,1,2,0]
noncomputable def a199 := keep p198 a189
def r203 : ShearTree.Region := {r190 with west := ((161/320),(7/16))}
def p204 : List ℕ := [2,0,3,3,6,11,5,2,0,4,3,24,1,2,0]
noncomputable def a205 := keep p204 a189
def r209 : ShearTree.Region := {r187 with south := ((69/20),(-1/8))}
def p210 : List ℕ := [81]
noncomputable def a211 := keep p210 a189
def r212 : ShearTree.Region := {r209 with east := ((161/320),(7/16))}
def r213 : ShearTree.Region := {r212 with hi := (3/128)}
def p214 : List ℕ := [0,0,0,0,7,16,10,0,3,4,4,1,7,0,1,5,0,1,2,0]
noncomputable def a215 := keep p214 a211
def r218 : ShearTree.Region := {r212 with lo := (3/128)}
def p219 : List ℕ := [0,0,0,0,3,3,6,1,0,1,0,2,0,1,5,2,0,3,0,3,2,1,1,7,0,0,0,5,0,1,2,0]
noncomputable def a220 := keep p219 a211
def r224 : ShearTree.Region := {r209 with west := ((161/320),(7/16))}
def p225 : List ℕ := [2,0,3,3,18,5,2,0,4,3,15,8,1,2,0]
noncomputable def a226 := keep p225 a211
def r235 : ShearTree.Region := {r138 with west := ((81/160),(3/8))}
def p236 : List ℕ := [5,1,0,2,3,8,6,4,3,0,0,6,0,2,8,6,5,0,2,2,2,9,2,18]
noncomputable def a237 := keep p236 a140
def r238 : ShearTree.Region := {r235 with hi := (1/64)}
def p239 : List ℕ := [0,0,0,0,3,5,2,19,10,1,0,3,3,0,1,0,1,1,4,2,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with lo := (1/64)}
def p244 : List ℕ := [0,0,0,0,2,1,3,0,0,1,5,2,1,0,0,1,0,2,0,1,3,2,1,1,0,3,0,3,2,1,1,4,2,0,1,0,1,3,0,0,1,0,1,0,0,0,0,1]
noncomputable def a245 := keep p244 a237
def r253 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p254 : List ℕ := [2,0,0,1,1,0,0,0,0,0,2,1,0,0,1,2,3,2,2,0,0,0,1,0,0,0,0,2,0,1,0,0,1,2,2,1,0,1,0,3,0,0,3,0,0,1,1,0,1,0,1,4,2,0,0,0,1,0,1,3,0,0,1,0,1,0,1,0,0,0]
noncomputable def a255 := keep p254 a5
def r260 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p261 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a262 := keep p261 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_10_68_3
