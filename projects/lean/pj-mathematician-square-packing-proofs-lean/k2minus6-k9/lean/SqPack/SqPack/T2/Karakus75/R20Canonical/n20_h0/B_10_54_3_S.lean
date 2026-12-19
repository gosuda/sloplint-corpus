import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_54_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [210,17,21,11,0,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,3813,22,11,3,24,4,11,5,12,15,35,28,4,2,20,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,7,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,1,6,25,5,7,5,16,6,42,7,5,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 54 .middle .low
def p1 : List ℕ := [1,4,2,0,1,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,1,5,3,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,9,1,0,6,1,1,4,3,3,3,3,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((27/10),(1/4))}
def p6 : List ℕ := [14]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,1,1,0,17,7,1,4,4,0,4,7,0,1,1,0,7,5,4,1,3]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((27/10),(1/8))}
def p13 : List ℕ := [18]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,3,1,23,1,11,1,8,0,8,1,2,0]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with north := ((27/10),(1/16))}
def r20 : ShearTree.Region := {r19 with east := ((321/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [2,0,0,11,2,0,4,0,3,2,6,3,0,0,5,1,2,0,3]
noncomputable def a23 := keep p22 a18
def r26 : ShearTree.Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [0,1,0,0,9,1,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,3,0,0,2,0,3]
noncomputable def a28 := keep p27 a18
def r32 : ShearTree.Region := {r19 with west := ((321/640),(15/32))}
def p33 : List ℕ := [2,0,0,11,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,5,0,0,2,0,3]
noncomputable def a34 := keep p33 a18
def r38 : ShearTree.Region := {r16 with south := ((27/10),(1/16))}
def r39 : ShearTree.Region := {r38 with east := ((321/640),(15/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [2,0,0,11,2,0,4,0,3,2,6,3,0,0,5,1,2,0,3]
noncomputable def a42 := keep p41 a18
def r45 : ShearTree.Region := {r39 with lo := (1/256)}
def p46 : List ℕ := [0,1,0,0,9,1,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,3,0,0,2,0,3]
noncomputable def a47 := keep p46 a18
def r51 : ShearTree.Region := {r38 with west := ((321/640),(15/32))}
def p52 : List ℕ := [2,0,0,11,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,5,0,0,2,0,3]
noncomputable def a53 := keep p52 a18
def r59 : ShearTree.Region := {r15 with lo := (1/128)}
def p60 : List ℕ := [3,0,0,0,0,1,4,2,1,2,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,4,1,1,1,0,0,0,0,3]
noncomputable def a61 := keep p60 a14
def r65 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p66 : List ℕ := [3,0,1,0,9,1,2,0,4,0,0,1,2,0,1,5,1,0,4,2,0,6,1,1,0,1,0]
noncomputable def a67 := keep p66 a14
def r72 : ShearTree.Region := {r9 with south := ((27/10),(1/8))}
def r73 : ShearTree.Region := {r72 with east := ((161/320),(7/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [0,3,1,11,12,1,11,1,8,0,8,1,2,0]
noncomputable def a76 := keep p75 a11
def r77 : ShearTree.Region := {r74 with north := ((27/10),(3/16))}
def r78 : ShearTree.Region := {r77 with east := ((321/640),(15/32))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [2,0,0,11,2,0,4,0,3,2,6,3,0,0,5,1,2,0,3]
noncomputable def a81 := keep p80 a76
def r84 : ShearTree.Region := {r78 with lo := (1/256)}
def p85 : List ℕ := [0,1,0,0,9,1,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,3,0,0,2,0,3]
noncomputable def a86 := keep p85 a76
def r90 : ShearTree.Region := {r77 with west := ((321/640),(15/32))}
def p91 : List ℕ := [2,0,0,11,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,5,0,0,2,0,3]
noncomputable def a92 := keep p91 a76
def r96 : ShearTree.Region := {r74 with south := ((27/10),(3/16))}
def r97 : ShearTree.Region := {r96 with east := ((321/640),(15/32))}
def r98 : ShearTree.Region := {r97 with hi := (1/256)}
def p99 : List ℕ := [2,0,0,11,2,0,4,0,3,2,6,3,0,0,5,1,2,0,3]
noncomputable def a100 := keep p99 a76
def r103 : ShearTree.Region := {r97 with lo := (1/256)}
def p104 : List ℕ := [0,1,0,0,9,1,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,3,0,0,2,0,3]
noncomputable def a105 := keep p104 a76
def r109 : ShearTree.Region := {r96 with west := ((321/640),(15/32))}
def p110 : List ℕ := [2,0,0,11,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,5,0,0,2,0,3]
noncomputable def a111 := keep p110 a76
def r117 : ShearTree.Region := {r73 with lo := (1/128)}
def p118 : List ℕ := [2,0,0,0,0,0,1,4,2,0,1,2,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,4,0,0,1,1,0,0,0,0,3]
noncomputable def a119 := keep p118 a11
def r123 : ShearTree.Region := {r72 with west := ((161/320),(7/16))}
def p124 : List ℕ := [3,0,1,0,10,1,2,0,4,0,0,1,2,0,1,5,1,0,4,2,0,6,1,1,0,1,0]
noncomputable def a125 := keep p124 a11
def r131 : ShearTree.Region := {r8 with lo := (1/64)}
def p132 : List ℕ := [2,0,1,0,0,0,1,0,1,1,2,1,0,0,1,1,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,2,1,0,0,0,1,1,0,2,4,5,1,2,1,3,0,0]
noncomputable def a133 := keep p132 a7
def r137 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p138 : List ℕ := [3,1,1,0,1,7,2,0,1,1,1,0,1,2,0,0,0,0,1,0,1,0,1,0,1,2,5,0,0,0,1,1,0,2,4,5,4,1,3,1]
noncomputable def a139 := keep p138 a7
def r144 : ShearTree.Region := {r4 with south := ((27/10),(1/4))}
def r145 : ShearTree.Region := {r144 with east := ((81/160),(3/8))}
def r146 : ShearTree.Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [3,1,1,0,5,12,7,1,4,4,0,4,7,0,1,1,0,7,5,4,1,3]
noncomputable def a148 := keep p147 a2
def r149 : ShearTree.Region := {r146 with north := ((27/10),(3/8))}
def r150 : ShearTree.Region := {r149 with east := ((161/320),(7/16))}
def r151 : ShearTree.Region := {r150 with hi := (1/128)}
def p152 : List ℕ := [0,3,1,11,12,1,11,1,8,0,8,1,2,0]
noncomputable def a153 := keep p152 a148
def r154 : ShearTree.Region := {r151 with north := ((27/10),(5/16))}
def r155 : ShearTree.Region := {r154 with east := ((321/640),(15/32))}
def r156 : ShearTree.Region := {r155 with hi := (1/256)}
def p157 : List ℕ := [2,0,0,11,2,0,4,0,3,2,6,3,0,0,5,1,2,0,3]
noncomputable def a158 := keep p157 a153
def r161 : ShearTree.Region := {r155 with lo := (1/256)}
def p162 : List ℕ := [0,1,0,0,9,1,2,0,1,2,0,3,0,0,0,0,1,3,0,2,0,0,1,3,0,0,2,0,3]
noncomputable def a163 := keep p162 a153
def r167 : ShearTree.Region := {r154 with west := ((321/640),(15/32))}
def p168 : List ℕ := [2,0,0,11,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,5,0,0,2,0,3]
noncomputable def a169 := keep p168 a153
def r173 : ShearTree.Region := {r151 with south := ((27/10),(5/16))}
def r174 : ShearTree.Region := {r173 with east := ((321/640),(15/32))}
def r175 : ShearTree.Region := {r174 with hi := (1/256)}
def p176 : List ℕ := [2,0,0,11,2,0,4,0,3,2,6,3,0,0,5,1,2,0,3]
noncomputable def a177 := keep p176 a153
def r180 : ShearTree.Region := {r174 with lo := (1/256)}
def p181 : List ℕ := [0,1,0,0,9,1,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,1,3,0,0,2,0,3]
noncomputable def a182 := keep p181 a153
def r186 : ShearTree.Region := {r173 with west := ((321/640),(15/32))}
def p187 : List ℕ := [2,0,0,11,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,5,0,0,2,0,3]
noncomputable def a188 := keep p187 a153
def r194 : ShearTree.Region := {r150 with lo := (1/128)}
def p195 : List ℕ := [0,1,0,0,0,0,0,1,4,2,0,1,2,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,4,0,0,1,1,0,0,0,0,3]
noncomputable def a196 := keep p195 a148
def r200 : ShearTree.Region := {r149 with west := ((161/320),(7/16))}
def p201 : List ℕ := [3,0,1,0,10,1,2,0,4,0,0,1,2,0,1,5,1,0,4,2,0,6,1,1,0,1,0]
noncomputable def a202 := keep p201 a148
def r206 : ShearTree.Region := {r146 with south := ((27/10),(3/8))}
def r207 : ShearTree.Region := {r206 with east := ((161/320),(7/16))}
def r208 : ShearTree.Region := {r207 with hi := (1/128)}
def p209 : List ℕ := [0,3,1,24,1,11,1,8,0,8,1,2,0]
noncomputable def a210 := keep p209 a148
def r211 : ShearTree.Region := {r208 with north := ((27/10),(7/16))}
def p212 : List ℕ := [15]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with east := ((321/640),(15/32))}
def r215 : ShearTree.Region := {r214 with hi := (1/256)}
def p216 : List ℕ := [2,0,0,11,2,0,4,0,3,2,6,3,0,0,5,1,2,0,3]
noncomputable def a217 := keep p216 a213
def r220 : ShearTree.Region := {r214 with lo := (1/256)}
def p221 : List ℕ := [0,1,0,0,11,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,1,3,0,0,2,0,3]
noncomputable def a222 := keep p221 a213
def r226 : ShearTree.Region := {r211 with west := ((321/640),(15/32))}
def p227 : List ℕ := [2,0,0,11,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,5,0,0,2,0,3]
noncomputable def a228 := keep p227 a213
def r233 : ShearTree.Region := {r208 with south := ((27/10),(7/16))}
def r234 : ShearTree.Region := {r233 with east := ((321/640),(15/32))}
def r235 : ShearTree.Region := {r234 with hi := (1/256)}
def p236 : List ℕ := [2,0,0,10,1,2,0,4,0,3,2,6,3,0,0,5,1,2,0,3]
noncomputable def a237 := keep p236 a210
def r240 : ShearTree.Region := {r234 with lo := (1/256)}
def p241 : List ℕ := [0,1,0,0,10,1,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,1,3,0,0,2,0,3]
noncomputable def a242 := keep p241 a210
def r246 : ShearTree.Region := {r233 with west := ((321/640),(15/32))}
def p247 : List ℕ := [2,0,0,10,1,2,0,4,0,3,0,0,0,0,1,3,0,2,0,0,5,0,0,2,0,3]
noncomputable def a248 := keep p247 a210
def r254 : ShearTree.Region := {r207 with lo := (1/128)}
def p255 : List ℕ := [0,1,0,0,0,0,0,1,4,2,0,1,2,0,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,4,0,0,1,1,0,0,0,0,3]
noncomputable def a256 := keep p255 a148
def r260 : ShearTree.Region := {r206 with west := ((161/320),(7/16))}
def p261 : List ℕ := [3,0,1,0,10,1,2,0,4,0,0,1,2,0,1,5,1,0,4,2,0,6,1,1,0,1,0]
noncomputable def a262 := keep p261 a148
def r268 : ShearTree.Region := {r145 with lo := (1/64)}
def p269 : List ℕ := [2,0,0,0,0,0,0,1,0,1,2,2,3,1,1,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,1,0,2,4,4,0,1,2,1,1,1,0,0,2,1]
noncomputable def a270 := keep p269 a2
def r274 : ShearTree.Region := {r144 with west := ((81/160),(3/8))}
def p275 : List ℕ := [3,1,1,0,1,12,1,1,1,0,1,2,0,0,0,0,1,0,1,0,1,0,1,2,5,0,0,0,1,1,0,2,4,5,4,1,3,1]
noncomputable def a276 := keep p275 a2
def r281 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p282 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,1,0,2,3,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,3]
noncomputable def a283 := keep p282 a2
def r287 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p288 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a289 := keep p288 a2
end V3
namespace V4
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,3813,22,15,24,4,11,5,12,15,35,28,4,2,20,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,16,6,8,6,20,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 54 .middle .middle
def p1 : List ℕ := [1,6,3,0,1,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,1,0,0,0,1,4,3,0,4,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,9,1,0,7,2,1,6,3,3,3,4,2,0,0,2,4,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((109/40),(0/1))}
def p4 : List ℕ := [17,8,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((217/80),(1/4))}
def p8 : List ℕ := [29]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((433/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [5,1,2,0,5,7,4,8,1,4,4,0,4,7,0,1,1,0,7,7,6,1,3]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((173/64),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0,6,1,24,1,11,1,8,0,12,1,2,0]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((1729/640),(15/32))}
def r22 : ShearTree.Region := {r21 with east := ((321/640),(15/32))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [4,1,0,9,1,2,1,4,0,3,2,6,3,0,0,6,4,2,0,7]
noncomputable def a25 := keep p24 a20
def r28 : ShearTree.Region := {r22 with lo := (1/256)}
def p29 : List ℕ := [1,1,0,1,0,9,1,2,1,4,0,3,0,0,0,0,1,3,0,2,0,0,1,4,2,1,2,0,7]
noncomputable def a30 := keep p29 a20
def r34 : ShearTree.Region := {r21 with west := ((321/640),(15/32))}
def p35 : List ℕ := [4,1,0,9,1,2,1,4,0,3,0,0,0,0,1,3,0,2,0,0,6,2,1,2,0,7]
noncomputable def a36 := keep p35 a20
def r40 : ShearTree.Region := {r18 with south := ((1729/640),(15/32))}
def p41 : List ℕ := [4,32,12]
noncomputable def a42 := keep p41 a20
def r43 : ShearTree.Region := {r40 with east := ((321/640),(15/32))}
def r44 : ShearTree.Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [5,0,11,2,1,4,0,3,8,3,0,6,4,2,0,7]
noncomputable def a46 := keep p45 a42
def r49 : ShearTree.Region := {r43 with lo := (1/256)}
def p50 : List ℕ := [1,1,1,0,9,1,2,1,4,0,3,0,0,0,1,3,0,2,0,1,4,2,1,2,0,7]
noncomputable def a51 := keep p50 a42
def r55 : ShearTree.Region := {r40 with west := ((321/640),(15/32))}
def p56 : List ℕ := [5,0,9,1,2,1,4,0,3,0,0,0,1,3,0,2,0,6,2,1,2,0,7]
noncomputable def a57 := keep p56 a42
def r64 : ShearTree.Region := {r17 with lo := (1/128)}
def p65 : List ℕ := [0,3,0,1,0,0,0,1,3,2,0,1,2,1,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,2,1,1,1,0,0,0,0,3,3]
noncomputable def a66 := keep p65 a15
def r70 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p71 : List ℕ := [5,1,1,0,9,1,2,1,4,0,0,1,2,0,1,5,1,0,4,2,0,10,1,1,0,1,0]
noncomputable def a72 := keep p71 a15
def r76 : ShearTree.Region := {r13 with south := ((173/64),(7/16))}
def p77 : List ℕ := [0,3]
noncomputable def a78 := keep p77 a15
def r79 : ShearTree.Region := {r76 with east := ((161/320),(7/16))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def p81 : List ℕ := [3,1,1,24,1,5,5,1,5,0,1,0,12,1,2,0]
noncomputable def a82 := keep p81 a78
def r83 : ShearTree.Region := {r80 with north := ((1731/640),(13/32))}
def r84 : ShearTree.Region := {r83 with east := ((321/640),(15/32))}
def r85 : ShearTree.Region := {r84 with hi := (1/256)}
def p86 : List ℕ := [4,0,11,2,1,4,0,3,8,3,6,4,2,0,7]
noncomputable def a87 := keep p86 a82
def r90 : ShearTree.Region := {r84 with lo := (1/256)}
def p91 : List ℕ := [1,2,0,9,1,2,1,4,0,3,0,0,0,1,3,0,2,1,4,2,1,2,0,3,3]
noncomputable def a92 := keep p91 a82
def r96 : ShearTree.Region := {r83 with west := ((321/640),(15/32))}
def p97 : List ℕ := [4,0,9,1,2,1,4,0,3,0,0,0,1,3,0,2,6,2,1,2,0,7]
noncomputable def a98 := keep p97 a82
def r102 : ShearTree.Region := {r80 with south := ((1731/640),(13/32))}
def r103 : ShearTree.Region := {r102 with east := ((321/640),(15/32))}
def r104 : ShearTree.Region := {r103 with hi := (1/256)}
def p105 : List ℕ := [4,0,11,2,1,4,0,3,8,3,6,4,2,0,7]
noncomputable def a106 := keep p105 a82
def r109 : ShearTree.Region := {r103 with lo := (1/256)}
def p110 : List ℕ := [1,2,0,9,1,2,1,4,0,3,0,0,0,1,3,0,2,1,4,2,1,2,0,3,3]
noncomputable def a111 := keep p110 a82
def r115 : ShearTree.Region := {r102 with west := ((321/640),(15/32))}
def p116 : List ℕ := [4,0,9,1,2,1,4,0,3,0,0,0,1,3,0,2,6,2,1,2,0,7]
noncomputable def a117 := keep p116 a82
def r123 : ShearTree.Region := {r79 with lo := (1/128)}
def p124 : List ℕ := [3,1,0,0,0,1,3,2,0,1,2,1,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,2,1,1,1,0,0,0,0,3,3,0]
noncomputable def a125 := keep p124 a78
def r129 : ShearTree.Region := {r76 with west := ((161/320),(7/16))}
def p130 : List ℕ := [3,1,1,0,9,1,2,1,4,0,0,1,2,0,1,5,1,0,4,2,0,10,1,1,0,1,0]
noncomputable def a131 := keep p130 a78
def r138 : ShearTree.Region := {r12 with lo := (1/64)}
def p139 : List ℕ := [0,3,0,0,0,1,0,0,1,0,1,2,1,3,0,1,1,1,1,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,1,0,2,4,5,1,3,2,1,1,1,0,0,3,4]
noncomputable def a140 := keep p139 a9
def r144 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p145 : List ℕ := [5,1,2,0,1,11,0,1,1,1,1,1,2,0,0,0,0,1,0,1,0,1,0,1,2,5,0,0,0,1,1,0,2,4,7,6,1,3,1]
noncomputable def a146 := keep p145 a9
def r150 : ShearTree.Region := {r10 with south := ((433/160),(3/8))}
def p151 : List ℕ := [0,45,49,9]
noncomputable def a152 := keep p151 a9
def r153 : ShearTree.Region := {r150 with east := ((81/160),(3/8))}
def r154 : ShearTree.Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [3,0,1,2,0,13,4,8,1,8,0,4,7,0,1,1,0,7,7,6,4]
noncomputable def a156 := keep p155 a152
def r157 : ShearTree.Region := {r154 with north := ((867/320),(5/16))}
def p158 : List ℕ := [11]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with east := ((161/320),(7/16))}
def r161 : ShearTree.Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [3,1,1,24,1,5,5,1,5,0,1,0,12,1,2,0]
noncomputable def a163 := keep p162 a159
def r164 : ShearTree.Region := {r161 with north := ((1733/640),(11/32))}
def r165 : ShearTree.Region := {r164 with east := ((321/640),(15/32))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [4,0,11,2,1,4,0,3,8,3,6,4,2,0,6]
noncomputable def a168 := keep p167 a163
def r171 : ShearTree.Region := {r165 with lo := (1/256)}
def p172 : List ℕ := [1,2,0,9,1,2,1,4,0,3,0,0,0,1,3,0,2,1,4,2,1,2,0,6]
noncomputable def a173 := keep p172 a163
def r177 : ShearTree.Region := {r164 with west := ((321/640),(15/32))}
def p178 : List ℕ := [4,0,9,1,2,1,4,0,3,0,0,0,1,3,0,2,6,2,1,2,0,6]
noncomputable def a179 := keep p178 a163
def r183 : ShearTree.Region := {r161 with south := ((1733/640),(11/32))}
def p184 : List ℕ := [32]
noncomputable def a185 := keep p184 a163
def r186 : ShearTree.Region := {r183 with east := ((321/640),(15/32))}
def r187 : ShearTree.Region := {r186 with hi := (1/256)}
def p188 : List ℕ := [4,0,11,2,1,4,0,11,3,6,4,2,0,6]
noncomputable def a189 := keep p188 a185
def r192 : ShearTree.Region := {r186 with lo := (1/256)}
def p193 : List ℕ := [1,2,0,9,1,2,1,4,0,3,0,0,1,3,0,2,1,4,2,1,2,0,6,0]
noncomputable def a194 := keep p193 a185
def r198 : ShearTree.Region := {r183 with west := ((321/640),(15/32))}
def p199 : List ℕ := [4,0,9,1,2,1,4,0,3,0,0,1,3,0,2,6,2,1,2,0,6]
noncomputable def a200 := keep p199 a185
def r207 : ShearTree.Region := {r160 with lo := (1/128)}
def p208 : List ℕ := [3,1,0,0,0,1,3,3,1,2,1,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,2,1,1,1,0,0,0,0,6,0]
noncomputable def a209 := keep p208 a159
def r213 : ShearTree.Region := {r157 with west := ((161/320),(7/16))}
def p214 : List ℕ := [3,1,1,0,9,1,2,1,4,0,0,1,2,0,1,5,1,0,4,0,1,0,10,1,1,0,1,0,6]
noncomputable def a215 := keep p214 a159
def r220 : ShearTree.Region := {r154 with south := ((867/320),(5/16))}
def p221 : List ℕ := [3]
noncomputable def a222 := keep p221 a156
def r223 : ShearTree.Region := {r220 with east := ((161/320),(7/16))}
def r224 : ShearTree.Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [4,1,3,20,0,1,2,2,5,1,5,0,1,0,12,1,2,0]
noncomputable def a226 := keep p225 a222
def r227 : ShearTree.Region := {r224 with north := ((347/128),(9/32))}
def r228 : ShearTree.Region := {r227 with east := ((321/640),(15/32))}
def r229 : ShearTree.Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [4,0,11,2,1,4,11,3,6,4,2,0,6]
noncomputable def a231 := keep p230 a226
def r234 : ShearTree.Region := {r228 with lo := (1/256)}
def p235 : List ℕ := [0,0,2,0,9,1,2,1,4,3,0,0,1,3,0,2,1,4,2,1,2,0,6,0]
noncomputable def a236 := keep p235 a226
def r240 : ShearTree.Region := {r227 with west := ((321/640),(15/32))}
def p241 : List ℕ := [4,0,9,1,2,1,4,3,0,0,1,3,0,2,6,2,1,2,0,6]
noncomputable def a242 := keep p241 a226
def r246 : ShearTree.Region := {r224 with south := ((347/128),(9/32))}
def p247 : List ℕ := [17,49]
noncomputable def a248 := keep p247 a226
def r253 : ShearTree.Region := {r223 with lo := (1/128)}
def p254 : List ℕ := [4,0,0,0,1,4,3,1,2,1,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,2,1,1,1,0,0,0,0,6,0]
noncomputable def a255 := keep p254 a222
def r259 : ShearTree.Region := {r220 with west := ((161/320),(7/16))}
def p260 : List ℕ := [4,1,0,10,1,2,1,4,0,0,1,2,0,1,2,2,1,0,4,0,1,0,10,1,1,0,1,0,6]
noncomputable def a261 := keep p260 a222
def r268 : ShearTree.Region := {r153 with lo := (1/64)}
def p269 : List ℕ := [3,0,0,0,1,0,0,1,0,1,2,1,3,0,1,1,1,1,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,1,0,2,4,5,1,3,2,2,1,0,0,7,1]
noncomputable def a270 := keep p269 a152
def r274 : ShearTree.Region := {r150 with west := ((81/160),(3/8))}
def p275 : List ℕ := [3,0,0,0,2,0,1,0,10,0,1,1,1,1,1,0,1,0,0,0,0,1,1,0,1,0,1,2,3,1,0,0,0,1,1,0,2,4,7,6,4,1]
noncomputable def a276 := keep p275 a152
def r282 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p283 : List ℕ := [2,2,0,0,1,0,0,0,0,0,1,1,2,3,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,4,1,1,1,1,0,1,0,0,0,0,0,0,7]
noncomputable def a284 := keep p283 a9
def r289 : ShearTree.Region := {r6 with south := ((217/80),(1/4))}
def p290 : List ℕ := [0,46,49,9,4]
noncomputable def a291 := keep p290 a5
def r292 : ShearTree.Region := {r289 with east := ((41/80),(1/4))}
def r293 : ShearTree.Region := {r292 with north := ((87/32),(1/8))}
def r294 : ShearTree.Region := {r293 with east := ((81/160),(3/8))}
def r295 : ShearTree.Region := {r294 with hi := (1/64)}
def p296 : List ℕ := [3,0,0,0,2,0,17,1,8,1,8,0,4,7,0,1,1,0,7,7,6,4]
noncomputable def a297 := keep p296 a291
def r298 : ShearTree.Region := {r295 with north := ((869/320),(3/16))}
def r299 : ShearTree.Region := {r298 with east := ((161/320),(7/16))}
def r300 : ShearTree.Region := {r299 with hi := (1/128)}
def p301 : List ℕ := [4,1,11,2,10,0,1,2,2,5,1,5,0,1,0,12,1,2,0,12]
noncomputable def a302 := keep p301 a297
def r305 : ShearTree.Region := {r299 with lo := (1/128)}
def p306 : List ℕ := [4,0,0,0,1,4,3,0,1,2,1,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,2,1,1,1,0,0,0,0,6,1,3]
noncomputable def a307 := keep p306 a297
def r311 : ShearTree.Region := {r298 with west := ((161/320),(7/16))}
def p312 : List ℕ := [4,1,0,10,0,1,2,1,4,0,0,1,2,0,1,0,1,2,1,0,3,0,0,1,0,10,1,1,0,1,0,6]
noncomputable def a313 := keep p312 a297
def r317 : ShearTree.Region := {r295 with south := ((869/320),(3/16))}
def p318 : List ℕ := [91]
noncomputable def a319 := keep p318 a297
def r320 : ShearTree.Region := {r317 with east := ((161/320),(7/16))}
def r321 : ShearTree.Region := {r320 with hi := (1/128)}
def p322 : List ℕ := [4,1,14,10,0,1,2,2,5,1,5,0,1,0,12,1,2,0]
noncomputable def a323 := keep p322 a319
def r324 : ShearTree.Region := {r321 with north := ((1739/640),(5/32))}
def r325 : ShearTree.Region := {r324 with east := ((321/640),(15/32))}
def r326 : ShearTree.Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [0,3,0,2,12,1,4,11,3,6,4,2,0,6]
noncomputable def a328 := keep p327 a323
def r331 : ShearTree.Region := {r325 with lo := (1/256)}
def p332 : List ℕ := [0,0,2,0,10,0,3,1,4,3,0,0,1,3,0,2,1,4,2,1,2,0,6,1]
noncomputable def a333 := keep p332 a323
def r337 : ShearTree.Region := {r324 with west := ((321/640),(15/32))}
def p338 : List ℕ := [0,3,0,10,0,3,1,4,3,0,0,1,3,0,2,6,2,1,2,0,6]
noncomputable def a339 := keep p338 a323
def r343 : ShearTree.Region := {r321 with south := ((1739/640),(5/32))}
def p344 : List ℕ := [69]
noncomputable def a345 := keep p344 a323
def r346 : ShearTree.Region := {r343 with east := ((321/640),(15/32))}
def r347 : ShearTree.Region := {r346 with hi := (1/256)}
def p348 : List ℕ := [0,3,0,15,1,4,11,3,6,4,2,0,6]
noncomputable def a349 := keep p348 a345
def r352 : ShearTree.Region := {r346 with lo := (1/256)}
def p353 : List ℕ := [0,0,2,0,10,0,3,1,4,3,0,0,1,3,0,2,1,4,2,1,2,0,6,2]
noncomputable def a354 := keep p353 a345
def r358 : ShearTree.Region := {r343 with west := ((321/640),(15/32))}
def p359 : List ℕ := [0,3,0,10,4,1,4,3,0,0,1,3,0,2,6,2,1,2,0,6]
noncomputable def a360 := keep p359 a345
def r367 : ShearTree.Region := {r320 with lo := (1/128)}
def p368 : List ℕ := [4,0,0,0,1,8,0,1,2,1,1,2,0,0,1,1,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,2,1,1,1,0,0,0,0,6,1,1]
noncomputable def a369 := keep p368 a319
def r373 : ShearTree.Region := {r317 with west := ((161/320),(7/16))}
def p374 : List ℕ := [4,1,0,10,0,1,2,1,4,0,0,1,2,0,1,0,1,2,1,0,3,0,0,1,0,5,4,1,1,0,1,0,6]
noncomputable def a375 := keep p374 a319
def r382 : ShearTree.Region := {r294 with lo := (1/64)}
def p383 : List ℕ := [3,0,0,0,1,0,0,1,0,1,4,3,0,1,0,1,1,1,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,1,0,2,4,5,1,3,2,2,1,0,0,8,1,1]
noncomputable def a384 := keep p383 a291
def r388 : ShearTree.Region := {r293 with west := ((81/160),(3/8))}
def p389 : List ℕ := [3,0,0,0,2,0,1,0,10,0,1,0,1,1,1,1,0,1,0,0,0,0,1,1,0,1,0,1,2,3,1,0,0,0,1,1,0,2,4,7,6,4,1]
noncomputable def a390 := keep p389 a291
def r394 : ShearTree.Region := {r292 with south := ((87/32),(1/8))}
def p395 : List ℕ := [41,14,12,43]
noncomputable def a396 := keep p395 a291
def r397 : ShearTree.Region := {r394 with east := ((81/160),(3/8))}
def r398 : ShearTree.Region := {r397 with hi := (1/64)}
def p399 : List ℕ := [2,0,0,0,0,2,0,17,1,8,4,4,0,11,0,1,1,7,7,6,4,10]
noncomputable def a400 := keep p399 a396
def r401 : ShearTree.Region := {r398 with north := ((871/320),(1/16))}
def r402 : ShearTree.Region := {r401 with east := ((161/320),(7/16))}
def r403 : ShearTree.Region := {r402 with hi := (1/128)}
def p404 : List ℕ := [3,1,14,10,0,3,2,5,1,5,0,1,0,12,1,2,0]
noncomputable def a405 := keep p404 a400
def r406 : ShearTree.Region := {r403 with north := ((1741/640),(3/32))}
def r407 : ShearTree.Region := {r406 with east := ((321/640),(15/32))}
def r408 : ShearTree.Region := {r407 with hi := (1/256)}
def p409 : List ℕ := [0,2,0,15,1,4,11,3,6,4,2,0,6]
noncomputable def a410 := keep p409 a405
def r413 : ShearTree.Region := {r407 with lo := (1/256)}
def p414 : List ℕ := [0,0,1,0,10,0,3,1,4,3,0,0,1,3,0,2,1,4,2,1,2,0,0,5,2]
noncomputable def a415 := keep p414 a405
def r419 : ShearTree.Region := {r406 with west := ((321/640),(15/32))}
def p420 : List ℕ := [0,2,0,10,4,1,4,3,0,0,1,3,0,2,6,2,1,2,0,6]
noncomputable def a421 := keep p420 a405
def r425 : ShearTree.Region := {r403 with south := ((1741/640),(3/32))}
def p426 : List ℕ := [69,0]
noncomputable def a427 := keep p426 a405
def r428 : ShearTree.Region := {r425 with east := ((321/640),(15/32))}
def r429 : ShearTree.Region := {r428 with hi := (1/256)}
def p430 : List ℕ := [0,2,0,15,1,4,11,3,6,4,2,0,0,5]
noncomputable def a431 := keep p430 a427
def r434 : ShearTree.Region := {r428 with lo := (1/256)}
def p435 : List ℕ := [0,0,1,0,10,0,3,1,4,3,0,0,1,3,0,2,1,4,2,1,2,0,0,5]
noncomputable def a436 := keep p435 a427
def r440 : ShearTree.Region := {r425 with west := ((321/640),(15/32))}
def p441 : List ℕ := [0,2,0,15,1,4,3,0,0,1,3,0,2,6,2,1,2,0,6]
noncomputable def a442 := keep p441 a427
def r449 : ShearTree.Region := {r402 with lo := (1/128)}
def p450 : List ℕ := [3,0,0,0,1,8,0,1,2,1,1,2,0,0,2,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,2,1,1,1,0,0,0,0,6,2]
noncomputable def a451 := keep p450 a400
def r455 : ShearTree.Region := {r401 with west := ((161/320),(7/16))}
def p456 : List ℕ := [3,1,0,10,0,1,2,1,4,0,0,3,0,1,0,1,2,1,0,3,0,0,1,0,5,4,1,1,0,1,0,6]
noncomputable def a457 := keep p456 a400
def r461 : ShearTree.Region := {r398 with south := ((871/320),(1/16))}
def p462 : List ℕ := [5,69,10]
noncomputable def a463 := keep p462 a400
def r464 : ShearTree.Region := {r461 with east := ((161/320),(7/16))}
def r465 : ShearTree.Region := {r464 with hi := (1/128)}
def p466 : List ℕ := [3,15,10,0,3,2,5,1,5,0,1,0,12,1,2,9]
noncomputable def a467 := keep p466 a463
def r468 : ShearTree.Region := {r465 with north := ((1743/640),(1/32))}
def r469 : ShearTree.Region := {r468 with east := ((321/640),(15/32))}
def r470 : ShearTree.Region := {r469 with hi := (1/256)}
def p471 : List ℕ := [0,2,0,15,1,4,11,3,6,0,3,2,0,0,5]
noncomputable def a472 := keep p471 a467
def r475 : ShearTree.Region := {r469 with lo := (1/256)}
def p476 : List ℕ := [0,0,1,0,10,0,3,1,4,3,0,0,1,3,0,2,1,4,1,0,1,2,0,0,5]
noncomputable def a477 := keep p476 a467
def r481 : ShearTree.Region := {r468 with west := ((321/640),(15/32))}
def p482 : List ℕ := [0,2,0,15,1,4,3,0,0,1,3,0,2,6,2,1,2,0,6]
noncomputable def a483 := keep p482 a467
def r487 : ShearTree.Region := {r465 with south := ((1743/640),(1/32))}
def p488 : List ℕ := [52]
noncomputable def a489 := keep p488 a467
def r490 : ShearTree.Region := {r487 with east := ((321/640),(15/32))}
def r491 : ShearTree.Region := {r490 with hi := (1/256)}
def p492 : List ℕ := [0,2,0,15,1,4,11,3,6,0,2,2,0,0,5]
noncomputable def a493 := keep p492 a489
def r496 : ShearTree.Region := {r490 with lo := (1/256)}
def p497 : List ℕ := [0,0,1,0,10,0,3,1,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,0,0,3,0]
noncomputable def a498 := keep p497 a489
def r502 : ShearTree.Region := {r487 with west := ((321/640),(15/32))}
def p503 : List ℕ := [0,2,0,15,1,4,3,0,0,1,3,0,2,6,0,0,1,2,0,0,5]
noncomputable def a504 := keep p503 a489
def r511 : ShearTree.Region := {r464 with lo := (1/128)}
def p512 : List ℕ := [3,0,0,1,8,0,1,2,1,1,2,0,0,2,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,1,0,1,1,1,0,0,0,1,4,2]
noncomputable def a513 := keep p512 a463
def r517 : ShearTree.Region := {r461 with west := ((161/320),(7/16))}
def p518 : List ℕ := [3,1,10,0,1,2,1,4,0,0,3,0,1,0,1,2,1,0,3,0,0,1,0,5,4,1,1,0,0,0,6]
noncomputable def a519 := keep p518 a463
def r526 : ShearTree.Region := {r397 with lo := (1/64)}
def p527 : List ℕ := [2,0,0,0,0,1,0,0,1,0,1,1,2,3,0,1,2,1,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,0,0,0,1,1,1,0,4,5,1,0,2,2,2,1,0,0,1,6,1]
noncomputable def a528 := keep p527 a396
def r532 : ShearTree.Region := {r394 with west := ((81/160),(3/8))}
def p533 : List ℕ := [2,0,0,0,0,2,0,1,0,10,0,1,2,1,1,1,0,1,0,0,0,1,1,0,0,0,0,1,5,1,0,0,0,1,1,2,4,7,6,4,1,8]
noncomputable def a534 := keep p533 a396
def r540 : ShearTree.Region := {r289 with west := ((41/80),(1/4))}
def p541 : List ℕ := [1,1,0,0,0,1,0,0,0,0,0,1,1,2,3,0,1,2,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,4,1,1,1,1,0,1,0,0,0,0,0,6]
noncomputable def a542 := keep p541 a291
def r548 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p549 : List ℕ := [2,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,4]
noncomputable def a550 := keep p549 a5
def r555 : ShearTree.Region := {r0 with south := ((109/40),(0/1))}
def p556 : List ℕ := [0,5,3,34,4,10,12,17,7,7,1,4,5]
noncomputable def a557 := keep p556 a2
def r558 : ShearTree.Region := {r555 with east := ((21/40),(0/1))}
def r559 : ShearTree.Region := {r558 with north := ((219/80),(-1/4))}
def p560 : List ℕ := [14]
noncomputable def a561 := keep p560 a557
def r562 : ShearTree.Region := {r559 with east := ((41/80),(1/4))}
def r563 : ShearTree.Region := {r562 with north := ((437/160),(-1/8))}
def r564 : ShearTree.Region := {r563 with east := ((81/160),(3/8))}
def r565 : ShearTree.Region := {r564 with hi := (1/64)}
def p566 : List ℕ := [2,0,0,0,2,1,11,7,8,2,1,4,0,11,0,1,1,7,7,5,4,0,8,1,0]
noncomputable def a567 := keep p566 a561
def r568 : ShearTree.Region := {r565 with north := ((873/320),(-1/16))}
def p569 : List ℕ := [19,1]
noncomputable def a570 := keep p569 a567
def r571 : ShearTree.Region := {r568 with east := ((161/320),(7/16))}
def r572 : ShearTree.Region := {r571 with hi := (1/128)}
def p573 : List ℕ := [3,15,2,7,3,2,5,1,5,0,1,0,11,1,2,5]
noncomputable def a574 := keep p573 a570
def r575 : ShearTree.Region := {r572 with north := ((349/128),(-1/32))}
def r576 : ShearTree.Region := {r575 with east := ((321/640),(15/32))}
def r577 : ShearTree.Region := {r576 with hi := (1/256)}
def p578 : List ℕ := [0,2,0,16,4,11,3,6,0,2,2,0,0]
noncomputable def a579 := keep p578 a574
def r582 : ShearTree.Region := {r576 with lo := (1/256)}
def p583 : List ℕ := [0,0,1,0,10,0,4,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,0,3]
noncomputable def a584 := keep p583 a574
def r588 : ShearTree.Region := {r575 with west := ((321/640),(15/32))}
def p589 : List ℕ := [0,2,0,16,4,3,0,0,1,3,0,2,6,0,0,1,2,0,0]
noncomputable def a590 := keep p589 a574
def r594 : ShearTree.Region := {r572 with south := ((349/128),(-1/32))}
def r595 : ShearTree.Region := {r594 with east := ((321/640),(15/32))}
def r596 : ShearTree.Region := {r595 with hi := (1/256)}
def p597 : List ℕ := [0,2,0,16,4,11,3,1,4,0,2,2,0,0,3]
noncomputable def a598 := keep p597 a574
def r601 : ShearTree.Region := {r595 with lo := (1/256)}
def p602 : List ℕ := [0,0,1,0,11,4,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,0,3]
noncomputable def a603 := keep p602 a574
def r607 : ShearTree.Region := {r594 with west := ((321/640),(15/32))}
def p608 : List ℕ := [0,2,0,16,4,3,0,0,1,3,0,2,6,0,0,1,2,0,0,3]
noncomputable def a609 := keep p608 a574
def r615 : ShearTree.Region := {r571 with lo := (1/128)}
def p616 : List ℕ := [3,0,0,1,8,0,1,2,1,1,2,0,2,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,1,1,1,1,0,0,0,5]
noncomputable def a617 := keep p616 a570
def r621 : ShearTree.Region := {r568 with west := ((161/320),(7/16))}
def p622 : List ℕ := [3,1,11,1,2,1,4,0,3,0,1,0,1,2,1,0,3,0,0,1,0,5,3,1,1,0,0,0,5]
noncomputable def a623 := keep p622 a570
def r628 : ShearTree.Region := {r565 with south := ((873/320),(-1/16))}
def p629 : List ℕ := [74]
noncomputable def a630 := keep p629 a567
def r631 : ShearTree.Region := {r628 with east := ((161/320),(7/16))}
def r632 : ShearTree.Region := {r631 with hi := (1/128)}
def p633 : List ℕ := [3,16,0,2,7,3,2,5,1,5,0,1,0,11,1,7]
noncomputable def a634 := keep p633 a630
def r635 : ShearTree.Region := {r632 with north := ((1747/640),(-3/32))}
def r636 : ShearTree.Region := {r635 with east := ((321/640),(15/32))}
def r637 : ShearTree.Region := {r636 with hi := (1/256)}
def p638 : List ℕ := [0,2,0,17,4,11,3,1,4,0,2,2,0,0,3]
noncomputable def a639 := keep p638 a634
def r642 : ShearTree.Region := {r636 with lo := (1/256)}
def p643 : List ℕ := [0,0,1,0,11,1,3,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,0,3]
noncomputable def a644 := keep p643 a634
def r648 : ShearTree.Region := {r635 with west := ((321/640),(15/32))}
def p649 : List ℕ := [0,2,0,13,3,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,0,3]
noncomputable def a650 := keep p649 a634
def r654 : ShearTree.Region := {r632 with south := ((1747/640),(-3/32))}
def r655 : ShearTree.Region := {r654 with east := ((321/640),(15/32))}
def r656 : ShearTree.Region := {r655 with hi := (1/256)}
def p657 : List ℕ := [0,2,0,17,4,11,3,1,4,0,2,2,0,0,3]
noncomputable def a658 := keep p657 a634
def r661 : ShearTree.Region := {r655 with lo := (1/256)}
def p662 : List ℕ := [0,0,1,0,11,1,3,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,0,3]
noncomputable def a663 := keep p662 a634
def r667 : ShearTree.Region := {r654 with west := ((321/640),(15/32))}
def p668 : List ℕ := [0,2,0,13,3,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,0,3]
noncomputable def a669 := keep p668 a634
def r675 : ShearTree.Region := {r631 with lo := (1/128)}
def p676 : List ℕ := [0,2,0,0,1,8,0,1,0,3,1,1,2,0,2,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,1,1,1,1,0,0,5]
noncomputable def a677 := keep p676 a630
def r681 : ShearTree.Region := {r628 with west := ((161/320),(7/16))}
def p682 : List ℕ := [3,1,11,1,0,3,1,4,0,3,0,1,0,1,2,1,0,3,0,0,1,0,5,3,1,1,0,0,5]
noncomputable def a683 := keep p682 a630
def r690 : ShearTree.Region := {r564 with lo := (1/64)}
def p691 : List ℕ := [2,0,0,0,1,0,1,0,1,4,4,0,1,0,2,1,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,4,5,1,2,2,2,1,0,0,7,1]
noncomputable def a692 := keep p691 a561
def r696 : ShearTree.Region := {r563 with west := ((81/160),(3/8))}
def p697 : List ℕ := [2,0,0,0,2,1,0,11,0,1,0,2,1,1,2,1,0,0,0,1,1,0,0,0,0,1,5,1,0,0,0,1,1,2,4,7,5,4,0,0,7]
noncomputable def a698 := keep p697 a561
def r702 : ShearTree.Region := {r562 with south := ((437/160),(-1/8))}
def p703 : List ℕ := [104,2]
noncomputable def a704 := keep p703 a561
def r705 : ShearTree.Region := {r702 with east := ((81/160),(3/8))}
def r706 : ShearTree.Region := {r705 with hi := (1/64)}
def p707 : List ℕ := [2,0,0,0,2,1,19,8,2,1,4,0,11,0,1,1,7,7,5,4,0,0,8]
noncomputable def a708 := keep p707 a704
def r709 : ShearTree.Region := {r706 with north := ((175/64),(-3/16))}
def r710 : ShearTree.Region := {r709 with east := ((161/320),(7/16))}
def r711 : ShearTree.Region := {r710 with hi := (1/128)}
def p712 : List ℕ := [0,2,17,3,7,3,2,5,1,5,0,1,0,11,1,0,6]
noncomputable def a713 := keep p712 a708
def r714 : ShearTree.Region := {r711 with north := ((1749/640),(-5/32))}
def p715 : List ℕ := [14]
noncomputable def a716 := keep p715 a713
def r717 : ShearTree.Region := {r714 with east := ((321/640),(15/32))}
def r718 : ShearTree.Region := {r717 with hi := (1/256)}
def p719 : List ℕ := [2,0,14,3,4,11,3,1,4,0,2,2,0,3]
noncomputable def a720 := keep p719 a716
def r723 : ShearTree.Region := {r717 with lo := (1/256)}
def p724 : List ℕ := [0,1,0,11,1,4,4,3,0,0,1,3,0,2,1,0,3,0,0,1,2,0,3]
noncomputable def a725 := keep p724 a716
def r729 : ShearTree.Region := {r714 with west := ((321/640),(15/32))}
def p730 : List ℕ := [2,0,18,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,3]
noncomputable def a731 := keep p730 a716
def r736 : ShearTree.Region := {r711 with south := ((1749/640),(-5/32))}
def r737 : ShearTree.Region := {r736 with east := ((321/640),(15/32))}
def r738 : ShearTree.Region := {r737 with hi := (1/256)}
def p739 : List ℕ := [2,0,19,4,11,3,1,0,3,0,2,2,0,3]
noncomputable def a740 := keep p739 a713
def r743 : ShearTree.Region := {r737 with lo := (1/256)}
def p744 : List ℕ := [0,0,0,0,10,1,1,4,4,3,0,0,1,3,0,2,1,0,3,0,0,1,2,0,3]
noncomputable def a745 := keep p744 a713
def r749 : ShearTree.Region := {r736 with west := ((321/640),(15/32))}
def p750 : List ℕ := [2,0,10,8,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,3]
noncomputable def a751 := keep p750 a713
def r757 : ShearTree.Region := {r710 with lo := (1/128)}
def p758 : List ℕ := [0,1,0,0,0,1,9,0,1,0,3,1,1,2,0,2,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,1,1,1,1,0,0,5]
noncomputable def a759 := keep p758 a708
def r763 : ShearTree.Region := {r709 with west := ((161/320),(7/16))}
def p764 : List ℕ := [3,1,12,1,0,3,1,4,0,3,0,1,0,1,2,1,0,3,0,0,1,0,5,3,1,1,0,0,5]
noncomputable def a765 := keep p764 a708
def r769 : ShearTree.Region := {r706 with south := ((175/64),(-3/16))}
def r770 : ShearTree.Region := {r769 with east := ((161/320),(7/16))}
def r771 : ShearTree.Region := {r770 with hi := (1/128)}
def p772 : List ℕ := [0,2,17,3,7,3,2,5,1,5,0,1,0,11,1,0,6]
noncomputable def a773 := keep p772 a708
def r774 : ShearTree.Region := {r771 with north := ((1751/640),(-7/32))}
def r775 : ShearTree.Region := {r774 with east := ((321/640),(15/32))}
def r776 : ShearTree.Region := {r775 with hi := (1/256)}
def p777 : List ℕ := [1,0,0,19,4,11,3,1,0,3,0,2,2,0,3]
noncomputable def a778 := keep p777 a773
def r781 : ShearTree.Region := {r775 with lo := (1/256)}
def p782 : List ℕ := [0,0,0,0,10,1,1,4,4,3,0,0,1,3,0,2,1,0,3,0,0,1,2,0,3]
noncomputable def a783 := keep p782 a773
def r787 : ShearTree.Region := {r774 with west := ((321/640),(15/32))}
def p788 : List ℕ := [1,0,0,19,4,3,0,0,1,3,0,2,1,4,0,0,1,2,0,3]
noncomputable def a789 := keep p788 a773
def r793 : ShearTree.Region := {r771 with south := ((1751/640),(-7/32))}
def r794 : ShearTree.Region := {r793 with east := ((321/640),(15/32))}
def r795 : ShearTree.Region := {r794 with hi := (1/256)}
def p796 : List ℕ := [1,0,0,19,4,11,3,1,0,3,0,2,2,0,3]
noncomputable def a797 := keep p796 a773
def r800 : ShearTree.Region := {r794 with lo := (1/256)}
def p801 : List ℕ := [0,0,0,0,12,1,4,4,3,0,0,1,3,0,2,1,0,3,0,0,1,2,0,2,0]
noncomputable def a802 := keep p801 a773
def r806 : ShearTree.Region := {r793 with west := ((321/640),(15/32))}
def p807 : List ℕ := [1,0,0,19,4,3,0,0,1,3,0,2,1,0,3,0,0,1,2,0,3]
noncomputable def a808 := keep p807 a773
def r814 : ShearTree.Region := {r770 with lo := (1/128)}
def p815 : List ℕ := [0,1,0,0,0,1,9,0,1,0,3,1,1,2,0,2,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,1,1,1,1,0,0,5]
noncomputable def a816 := keep p815 a708
def r820 : ShearTree.Region := {r769 with west := ((161/320),(7/16))}
def p821 : List ℕ := [3,1,15,3,1,4,0,3,0,0,0,0,1,2,1,0,3,0,0,1,0,5,3,1,1,0,0,5]
noncomputable def a822 := keep p821 a708
def r828 : ShearTree.Region := {r705 with lo := (1/64)}
def p829 : List ℕ := [2,0,0,0,1,0,1,0,1,4,4,0,1,0,2,1,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,2,1,5,1,2,2,2,1,0,0,8]
noncomputable def a830 := keep p829 a704
def r834 : ShearTree.Region := {r702 with west := ((81/160),(3/8))}
def p835 : List ℕ := [2,0,0,0,2,1,0,12,1,0,2,1,1,2,1,0,0,0,1,1,0,0,0,0,1,5,1,0,0,0,1,1,2,4,7,5,4,0,0]
noncomputable def a836 := keep p835 a704
def r837 : ShearTree.Region := {r834 with hi := (1/64)}
def p838 : List ℕ := [0,0,1,0,15,6,0,1,3,1,0,0,1,0,0,0,3,0,0,0,0,1,1,0,0,0,3,0,2]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with lo := (1/64)}
def p843 : List ℕ := [0,0,0,0,0,1,4,4,3,1,0,3,0,0,0,3,1,0,0,1,0,0,4,1,1,1,1,0,0,0,3,0,2]
noncomputable def a844 := keep p843 a836
def r852 : ShearTree.Region := {r559 with west := ((41/80),(1/4))}
def p853 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,4,4,0,1,0,2,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,4,1,0,1,1,0,1,0,0,0,0,0,0,4,1,1]
noncomputable def a854 := keep p853 a561
def r859 : ShearTree.Region := {r558 with south := ((219/80),(-1/4))}
def p860 : List ℕ := [3,101,2]
noncomputable def a861 := keep p860 a557
def r862 : ShearTree.Region := {r859 with east := ((41/80),(1/4))}
def r863 : ShearTree.Region := {r862 with north := ((439/160),(-3/8))}
def r864 : ShearTree.Region := {r863 with east := ((81/160),(3/8))}
def r865 : ShearTree.Region := {r864 with hi := (1/64)}
def p866 : List ℕ := [2,0,0,2,1,20,8,2,1,4,0,11,0,1,1,7,7,5,4,0,0,8]
noncomputable def a867 := keep p866 a861
def r868 : ShearTree.Region := {r865 with north := ((877/320),(-5/16))}
def p869 : List ℕ := [8]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with east := ((161/320),(7/16))}
def r872 : ShearTree.Region := {r871 with hi := (1/128)}
def p873 : List ℕ := [0,2,17,3,7,3,2,5,1,5,0,1,0,6,4,1,0,4,1]
noncomputable def a874 := keep p873 a870
def r875 : ShearTree.Region := {r872 with north := ((1753/640),(-9/32))}
def r876 : ShearTree.Region := {r875 with east := ((321/640),(15/32))}
def r877 : ShearTree.Region := {r876 with hi := (1/256)}
def p878 : List ℕ := [1,0,0,19,4,11,3,1,0,3,2,2,0,2]
noncomputable def a879 := keep p878 a874
def r882 : ShearTree.Region := {r876 with lo := (1/256)}
def p883 : List ℕ := [0,0,0,0,12,6,4,3,0,0,1,3,0,2,1,0,3,0,1,2,0,2,0]
noncomputable def a884 := keep p883 a874
def r888 : ShearTree.Region := {r875 with west := ((321/640),(15/32))}
def p889 : List ℕ := [1,0,0,19,4,3,0,0,1,3,0,2,1,0,3,0,1,2,0,2]
noncomputable def a890 := keep p889 a874
def r894 : ShearTree.Region := {r872 with south := ((1753/640),(-9/32))}
def p895 : List ℕ := [62]
noncomputable def a896 := keep p895 a874
def r897 : ShearTree.Region := {r894 with east := ((321/640),(15/32))}
def r898 : ShearTree.Region := {r897 with hi := (1/256)}
def p899 : List ℕ := [1,0,0,19,4,11,3,1,0,3,2,2,0,2]
noncomputable def a900 := keep p899 a896
def r903 : ShearTree.Region := {r897 with lo := (1/256)}
def p904 : List ℕ := [0,0,0,0,12,6,4,3,0,0,1,3,0,2,1,0,3,0,1,2,0,2]
noncomputable def a905 := keep p904 a896
def r909 : ShearTree.Region := {r894 with west := ((321/640),(15/32))}
def p910 : List ℕ := [1,0,0,19,4,3,0,0,1,3,0,2,1,0,3,0,1,2,0,2]
noncomputable def a911 := keep p910 a896
def r918 : ShearTree.Region := {r871 with lo := (1/128)}
def p919 : List ℕ := [0,1,0,0,0,1,10,1,0,3,1,1,2,0,2,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,0,0,1,1,1,0,0,3,0,0,0]
noncomputable def a920 := keep p919 a870
def r924 : ShearTree.Region := {r868 with west := ((161/320),(7/16))}
def p925 : List ℕ := [3,1,15,3,1,4,0,3,0,0,0,0,1,2,1,0,3,0,0,1,0,5,3,1,1,0,0,5]
noncomputable def a926 := keep p925 a870
def r931 : ShearTree.Region := {r865 with south := ((877/320),(-5/16))}
def p932 : List ℕ := [79]
noncomputable def a933 := keep p932 a867
def r934 : ShearTree.Region := {r931 with east := ((161/320),(7/16))}
def r935 : ShearTree.Region := {r934 with hi := (1/128)}
def p936 : List ℕ := [0,2,18,3,7,3,2,5,1,5,0,1,0,6,4,1,0,1,3,0]
noncomputable def a937 := keep p936 a933
def r938 : ShearTree.Region := {r935 with north := ((351/128),(-11/32))}
def p939 : List ℕ := [6]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with east := ((321/640),(15/32))}
def r942 : ShearTree.Region := {r941 with hi := (1/256)}
def p943 : List ℕ := [1,0,0,19,4,11,3,1,0,3,2,2,2]
noncomputable def a944 := keep p943 a940
def r947 : ShearTree.Region := {r941 with lo := (1/256)}
def p948 : List ℕ := [0,0,0,0,19,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a949 := keep p948 a940
def r953 : ShearTree.Region := {r938 with west := ((321/640),(15/32))}
def p954 : List ℕ := [1,0,0,19,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a955 := keep p954 a940
def r960 : ShearTree.Region := {r935 with south := ((351/128),(-11/32))}
def r961 : ShearTree.Region := {r960 with east := ((321/640),(15/32))}
def r962 : ShearTree.Region := {r961 with hi := (1/256)}
def p963 : List ℕ := [1,0,0,20,4,11,3,1,0,3,2,2,2]
noncomputable def a964 := keep p963 a937
def r967 : ShearTree.Region := {r961 with lo := (1/256)}
def p968 : List ℕ := [0,0,0,0,2,17,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a969 := keep p968 a937
def r973 : ShearTree.Region := {r960 with west := ((321/640),(15/32))}
def p974 : List ℕ := [1,0,0,2,17,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a975 := keep p974 a937
def r981 : ShearTree.Region := {r934 with lo := (1/128)}
def p982 : List ℕ := [0,1,0,0,0,1,0,10,1,0,3,1,4,0,2,0,0,0,0,0,1,2,1,0,0,2,0,0,1,0,5,0,0,1,1,1,0,0,0,2,0,0]
noncomputable def a983 := keep p982 a933
def r987 : ShearTree.Region := {r931 with west := ((161/320),(7/16))}
def p988 : List ℕ := [0,2,1,2,13,3,1,4,0,3,0,0,0,0,1,2,1,0,3,0,0,1,0,5,3,1,1,0,0,4]
noncomputable def a989 := keep p988 a933
def r996 : ShearTree.Region := {r864 with lo := (1/64)}
def p997 : List ℕ := [2,0,0,1,0,1,0,1,0,4,4,0,1,0,2,1,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,2,1,5,1,0,1,2,1,0,1,0,0,3,2,1]
noncomputable def a998 := keep p997 a861
def r1002 : ShearTree.Region := {r863 with west := ((81/160),(3/8))}
def p1003 : List ℕ := [2,0,0,2,1,0,2,10,1,0,2,1,1,2,1,0,0,0,1,1,0,0,0,0,1,5,1,0,0,0,1,1,2,4,7,5,4,0,0,8]
noncomputable def a1004 := keep p1003 a861
def r1005 : ShearTree.Region := {r1002 with hi := (1/64)}
def p1006 : List ℕ := [0,0,0,0,0,15,6,0,1,3,1,0,0,1,0,0,0,3,0,0,0,0,1,1,0,0,0,3,0]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with lo := (1/64)}
def p1011 : List ℕ := [0,0,0,0,0,0,0,4,4,3,1,0,3,0,0,0,3,1,0,0,1,0,0,4,1,1,1,1,0,0,0,2,0,0,0]
noncomputable def a1012 := keep p1011 a1004
def r1018 : ShearTree.Region := {r862 with south := ((439/160),(-3/8))}
def r1019 : ShearTree.Region := {r1018 with east := ((81/160),(3/8))}
def r1020 : ShearTree.Region := {r1019 with hi := (1/64)}
def p1021 : List ℕ := [2,0,0,2,1,29,2,1,4,0,11,0,1,1,3,3,7,5,4,0,0,3,2,1]
noncomputable def a1022 := keep p1021 a861
def r1023 : ShearTree.Region := {r1020 with north := ((879/320),(-7/16))}
def p1024 : List ℕ := [25]
noncomputable def a1025 := keep p1024 a1022
def r1026 : ShearTree.Region := {r1023 with east := ((161/320),(7/16))}
def r1027 : ShearTree.Region := {r1026 with hi := (1/128)}
def p1028 : List ℕ := [0,2,18,3,7,3,2,5,1,5,1,0,6,4,1,0,1,3]
noncomputable def a1029 := keep p1028 a1025
def r1030 : ShearTree.Region := {r1027 with north := ((1757/640),(-13/32))}
def r1031 : ShearTree.Region := {r1030 with east := ((321/640),(15/32))}
def r1032 : ShearTree.Region := {r1031 with hi := (1/256)}
def p1033 : List ℕ := [1,0,0,20,4,11,3,1,0,3,2,2,2]
noncomputable def a1034 := keep p1033 a1029
def r1037 : ShearTree.Region := {r1031 with lo := (1/256)}
def p1038 : List ℕ := [0,0,0,0,2,17,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a1039 := keep p1038 a1029
def r1043 : ShearTree.Region := {r1030 with west := ((321/640),(15/32))}
def p1044 : List ℕ := [1,0,0,2,17,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a1045 := keep p1044 a1029
def r1049 : ShearTree.Region := {r1027 with south := ((1757/640),(-13/32))}
def r1050 : ShearTree.Region := {r1049 with east := ((321/640),(15/32))}
def r1051 : ShearTree.Region := {r1050 with hi := (1/256)}
def p1052 : List ℕ := [1,0,0,20,4,11,3,1,0,3,2,2,2]
noncomputable def a1053 := keep p1052 a1029
def r1056 : ShearTree.Region := {r1050 with lo := (1/256)}
def p1057 : List ℕ := [0,0,0,0,2,17,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a1058 := keep p1057 a1029
def r1062 : ShearTree.Region := {r1049 with west := ((321/640),(15/32))}
def p1063 : List ℕ := [1,0,0,2,17,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a1064 := keep p1063 a1029
def r1070 : ShearTree.Region := {r1026 with lo := (1/128)}
def p1071 : List ℕ := [0,1,0,0,0,1,0,10,1,0,3,1,4,0,2,0,0,0,0,0,1,2,1,0,0,2,0,1,0,5,0,0,1,1,1,0,0,0,2,0]
noncomputable def a1072 := keep p1071 a1025
def r1076 : ShearTree.Region := {r1023 with west := ((161/320),(7/16))}
def p1077 : List ℕ := [0,2,1,2,13,3,1,4,0,3,0,0,0,0,1,2,1,0,3,0,1,0,5,3,1,1,0,0,4]
noncomputable def a1078 := keep p1077 a1025
def r1083 : ShearTree.Region := {r1020 with south := ((879/320),(-7/16))}
def r1084 : ShearTree.Region := {r1083 with east := ((161/320),(7/16))}
def r1085 : ShearTree.Region := {r1084 with hi := (1/128)}
def p1086 : List ℕ := [0,2,18,4,7,3,2,5,1,5,1,0,6,4,1,0,1,3]
noncomputable def a1087 := keep p1086 a1022
def r1088 : ShearTree.Region := {r1085 with north := ((1759/640),(-15/32))}
def p1089 : List ℕ := [22]
noncomputable def a1090 := keep p1089 a1087
def r1091 : ShearTree.Region := {r1088 with east := ((321/640),(15/32))}
def r1092 : ShearTree.Region := {r1091 with hi := (1/256)}
def p1093 : List ℕ := [1,0,0,20,4,11,3,1,0,3,2,2,2]
noncomputable def a1094 := keep p1093 a1090
def r1097 : ShearTree.Region := {r1091 with lo := (1/256)}
def p1098 : List ℕ := [0,0,0,0,2,17,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a1099 := keep p1098 a1090
def r1103 : ShearTree.Region := {r1088 with west := ((321/640),(15/32))}
def p1104 : List ℕ := [1,0,0,2,17,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a1105 := keep p1104 a1090
def r1110 : ShearTree.Region := {r1085 with south := ((1759/640),(-15/32))}
def r1111 : ShearTree.Region := {r1110 with east := ((321/640),(15/32))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/256)}
def p1113 : List ℕ := [1,0,0,21,4,11,3,1,0,3,2,2,2]
noncomputable def a1114 := keep p1113 a1087
def r1117 : ShearTree.Region := {r1111 with lo := (1/256)}
def p1118 : List ℕ := [0,0,0,0,2,15,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a1119 := keep p1118 a1087
def r1123 : ShearTree.Region := {r1110 with west := ((321/640),(15/32))}
def p1124 : List ℕ := [1,0,0,2,15,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a1125 := keep p1124 a1087
def r1131 : ShearTree.Region := {r1084 with lo := (1/128)}
def p1132 : List ℕ := [0,1,0,0,0,1,0,10,1,0,2,1,1,4,0,2,0,0,0,0,0,1,2,1,0,0,2,0,1,0,5,0,0,1,1,1,0,0,0,2,0]
noncomputable def a1133 := keep p1132 a1022
def r1137 : ShearTree.Region := {r1083 with west := ((161/320),(7/16))}
def p1138 : List ℕ := [0,2,1,2,13,2,1,1,4,0,3,0,0,0,0,1,2,1,0,3,0,1,0,5,3,1,1,0,0,4]
noncomputable def a1139 := keep p1138 a1022
def r1145 : ShearTree.Region := {r1019 with lo := (1/64)}
def p1146 : List ℕ := [2,0,0,1,0,1,0,1,0,4,4,0,1,0,2,1,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,1,1,5,1,0,1,2,1,0,1,0,0,3,2,1]
noncomputable def a1147 := keep p1146 a861
def r1151 : ShearTree.Region := {r1018 with west := ((81/160),(3/8))}
def p1152 : List ℕ := [2,0,0,2,1,0,2,13,2,1,1,2,1,0,0,0,1,1,0,0,0,0,1,2,2,1,0,0,0,1,1,2,4,7,5,4,0,0,8]
noncomputable def a1153 := keep p1152 a861
def r1154 : ShearTree.Region := {r1151 with hi := (1/64)}
def p1155 : List ℕ := [0,0,0,0,0,17,6,0,4,1,0,0,1,0,0,0,3,0,0,0,0,1,1,0,0,0,2,0,0,0]
noncomputable def a1156 := keep p1155 a1153
def r1159 : ShearTree.Region := {r1151 with lo := (1/64)}
def p1160 : List ℕ := [0,0,0,0,0,0,0,4,4,0,1,2,1,0,3,0,0,3,1,0,0,1,0,0,4,1,1,1,1,0,0,0,2,0,0,0]
noncomputable def a1161 := keep p1160 a1153
def r1168 : ShearTree.Region := {r859 with west := ((41/80),(1/4))}
def p1169 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,9,0,1,0,2,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,4,1,0,0,0,1,0,1,0,0,0,0,0,0,3,0,2]
noncomputable def a1170 := keep p1169 a861
def r1176 : ShearTree.Region := {r555 with west := ((21/40),(0/1))}
def p1177 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,6,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0]
noncomputable def a1178 := keep p1177 a557
end V4
namespace V5
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3827,38,24,35,15,64,4,23,10,2,21,7,10,5,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,16,6,8,6,20,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 54 .middle .high
def p1 : List ℕ := [0,0,3,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,1,0,0,0,0,2,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,6,1,0,7,2,1,0,5,2,0,3,3,1,1,0,2,0,0,2,0,1,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((11/4),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,0,2,1,19,2,1,4,0,11,0,1,1,3,3,7,5,4,0,0,3,2,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((11/4),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,2,10,2,7,3,2,5,1,5,1,0,6,4,1,0,1,3]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((11/4),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,0,0,11,4,11,3,1,0,3,2,2,2]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [0,0,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [1,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((11/4),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [1,0,0,11,4,11,3,1,0,3,2,2,2]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [0,0,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with west := ((321/640),(15/32))}
def p48 : List ℕ := [1,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [0,1,0,0,0,1,0,3,1,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,0,2,0,1,0,5,0,0,1,1,1,0,0,0,2,0]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p62 : List ℕ := [0,2,0,0,2,5,0,1,1,4,0,3,0,0,0,0,1,2,1,0,3,0,1,0,5,3,1,1,0,0,0,3]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with south := ((11/4),(-3/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [0,2,10,2,7,3,2,5,1,5,1,0,6,4,1,0,1,3]
noncomputable def a71 := keep p70 a9
def r72 : ShearTree.Region := {r69 with north := ((11/4),(-5/16))}
def r73 : ShearTree.Region := {r72 with east := ((321/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [1,0,0,11,4,11,3,1,0,3,2,2,2]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [0,0,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with west := ((321/640),(15/32))}
def p86 : List ℕ := [1,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with south := ((11/4),(-5/16))}
def r92 : ShearTree.Region := {r91 with east := ((321/640),(15/32))}
def r93 : ShearTree.Region := {r92 with hi := (1/256)}
def p94 : List ℕ := [1,0,0,11,4,11,3,1,0,3,2,2,2]
noncomputable def a95 := keep p94 a71
def r98 : ShearTree.Region := {r92 with lo := (1/256)}
def p99 : List ℕ := [0,0,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a100 := keep p99 a71
def r104 : ShearTree.Region := {r91 with west := ((321/640),(15/32))}
def p105 : List ℕ := [1,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a106 := keep p105 a71
def r112 : ShearTree.Region := {r68 with lo := (1/128)}
def p113 : List ℕ := [0,1,0,0,0,1,0,3,1,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,0,2,0,1,0,5,0,0,1,1,1,0,0,0,2,0]
noncomputable def a114 := keep p113 a9
def r118 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p119 : List ℕ := [0,2,0,0,2,5,0,1,1,4,0,3,0,0,0,0,1,2,1,0,3,0,1,0,5,3,1,1,0,0,0,3]
noncomputable def a120 := keep p119 a9
def r126 : ShearTree.Region := {r6 with lo := (1/64)}
def p127 : List ℕ := [2,0,0,1,0,1,0,1,0,1,0,0,0,0,0,1,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,1,1,5,1,0,1,2,1,0,0,0,0,0,3,2,1]
noncomputable def a128 := keep p127 a2
def r132 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p133 : List ℕ := [2,0,0,2,1,0,2,5,0,1,1,2,1,0,0,0,1,1,0,0,0,0,1,2,2,1,0,0,0,1,1,2,4,7,5,4,0,0,8]
noncomputable def a134 := keep p133 a2
def r135 : ShearTree.Region := {r132 with hi := (1/64)}
def p136 : List ℕ := [0,0,0,0,0,7,1,4,0,4,1,0,0,1,0,0,0,3,0,0,0,0,1,1,0,0,0,2,0,0,0]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/64)}
def p141 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,3,1,0,0,1,0,0,4,1,1,1,1,0,0,0,2,0,0,0]
noncomputable def a142 := keep p141 a134
def r148 : ShearTree.Region := {r4 with south := ((11/4),(-1/4))}
def p149 : List ℕ := [93]
noncomputable def a150 := keep p149 a2
def r151 : ShearTree.Region := {r148 with east := ((81/160),(3/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/64)}
def p153 : List ℕ := [2,0,0,2,1,19,2,1,4,0,11,0,1,1,3,3,7,5,4,0,0,3,3]
noncomputable def a154 := keep p153 a150
def r155 : ShearTree.Region := {r152 with north := ((11/4),(-1/8))}
def r156 : ShearTree.Region := {r155 with east := ((161/320),(7/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [0,2,10,2,7,3,2,5,1,5,1,0,6,4,1,0,1,3]
noncomputable def a159 := keep p158 a154
def r160 : ShearTree.Region := {r157 with north := ((11/4),(-3/16))}
def r161 : ShearTree.Region := {r160 with east := ((321/640),(15/32))}
def r162 : ShearTree.Region := {r161 with hi := (1/256)}
def p163 : List ℕ := [1,0,0,11,4,11,3,1,0,3,2,2,2]
noncomputable def a164 := keep p163 a159
def r167 : ShearTree.Region := {r161 with lo := (1/256)}
def p168 : List ℕ := [0,0,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a169 := keep p168 a159
def r173 : ShearTree.Region := {r160 with west := ((321/640),(15/32))}
def p174 : List ℕ := [1,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a175 := keep p174 a159
def r179 : ShearTree.Region := {r157 with south := ((11/4),(-3/16))}
def r180 : ShearTree.Region := {r179 with east := ((321/640),(15/32))}
def r181 : ShearTree.Region := {r180 with hi := (1/256)}
def p182 : List ℕ := [1,0,0,11,4,11,3,1,0,3,2,2,2]
noncomputable def a183 := keep p182 a159
def r186 : ShearTree.Region := {r180 with lo := (1/256)}
def p187 : List ℕ := [0,0,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a188 := keep p187 a159
def r192 : ShearTree.Region := {r179 with west := ((321/640),(15/32))}
def p193 : List ℕ := [1,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a194 := keep p193 a159
def r200 : ShearTree.Region := {r156 with lo := (1/128)}
def p201 : List ℕ := [0,1,0,0,0,1,0,3,1,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,0,2,0,1,0,1,3,0,0,1,1,1,0,0,0,2,0]
noncomputable def a202 := keep p201 a154
def r206 : ShearTree.Region := {r155 with west := ((161/320),(7/16))}
def p207 : List ℕ := [0,2,0,0,2,5,0,1,1,4,0,3,0,0,0,0,1,2,1,0,3,0,1,0,5,3,1,1,0,0,0,3]
noncomputable def a208 := keep p207 a154
def r212 : ShearTree.Region := {r152 with south := ((11/4),(-1/8))}
def p213 : List ℕ := [40]
noncomputable def a214 := keep p213 a154
def r215 : ShearTree.Region := {r212 with east := ((161/320),(7/16))}
def r216 : ShearTree.Region := {r215 with hi := (1/128)}
def p217 : List ℕ := [0,2,10,2,7,3,2,5,6,1,0,6,4,1,0,1,3]
noncomputable def a218 := keep p217 a214
def r219 : ShearTree.Region := {r216 with north := ((11/4),(-1/16))}
def r220 : ShearTree.Region := {r219 with east := ((321/640),(15/32))}
def r221 : ShearTree.Region := {r220 with hi := (1/256)}
def p222 : List ℕ := [1,0,0,11,4,11,3,1,0,3,2,2,2]
noncomputable def a223 := keep p222 a218
def r226 : ShearTree.Region := {r220 with lo := (1/256)}
def p227 : List ℕ := [0,0,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a228 := keep p227 a218
def r232 : ShearTree.Region := {r219 with west := ((321/640),(15/32))}
def p233 : List ℕ := [1,0,0,2,5,2,4,3,0,0,1,3,0,2,1,0,3,0,1,2,2]
noncomputable def a234 := keep p233 a218
def r238 : ShearTree.Region := {r216 with south := ((11/4),(-1/16))}
def p239 : List ℕ := [39]
noncomputable def a240 := keep p239 a218
def r245 : ShearTree.Region := {r215 with lo := (1/128)}
def p246 : List ℕ := [0,1,0,0,0,1,0,5,0,1,1,4,0,2,0,0,0,0,0,1,2,1,0,2,0,1,0,1,3,0,0,1,1,1,0,0,0,2,0]
noncomputable def a247 := keep p246 a214
def r251 : ShearTree.Region := {r212 with west := ((161/320),(7/16))}
def p252 : List ℕ := [0,2,0,0,2,5,0,1,1,4,0,3,0,0,0,0,1,2,1,0,2,0,1,0,5,3,1,1,0,0,0,3]
noncomputable def a253 := keep p252 a214
def r260 : ShearTree.Region := {r151 with lo := (1/64)}
def p261 : List ℕ := [2,0,0,1,0,0,0,0,1,0,2,0,0,0,0,1,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,1,0,0,1,0,0,5,1,0,1,2,1,0,0,0,0,0,3,3]
noncomputable def a262 := keep p261 a150
def r266 : ShearTree.Region := {r148 with west := ((81/160),(3/8))}
def p267 : List ℕ := [2,0,0,2,1,0,2,5,0,1,1,2,1,0,0,0,1,1,0,0,0,0,1,0,1,2,1,0,0,0,1,1,2,4,7,2,2,4,0,0,3,3]
noncomputable def a268 := keep p267 a150
def r269 : ShearTree.Region := {r266 with hi := (1/64)}
def p270 : List ℕ := [0,0,0,0,0,7,1,4,4,1,0,0,1,0,0,0,3,0,0,0,1,1,0,0,0,2,0]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with lo := (1/64)}
def p275 : List ℕ := [0,0,0,0,0,0,0,2,0,0,0,1,0,3,0,3,1,0,0,1,0,0,0,3,0,0,0,1,1,0,0,0,2,0]
noncomputable def a276 := keep p275 a268
def r284 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p285 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,3,1,0,0,0,1,0,1,0,0,0,0,0,0,3,0,2]
noncomputable def a286 := keep p285 a2
def r290 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p291 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a292 := keep p291 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_54_3
