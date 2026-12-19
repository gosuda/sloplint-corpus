import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [591,33,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,22,21,30,3,4,12,27,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 38 .middle .low
def p1 : List ℕ := [1,1,1,0,1,0,1,2,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1,0,0,0,0,4,1,2,2,3,1,2,0,1,0,3,7,2,1,0,2,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((19/10),(1/4))}
def p6 : List ℕ := [8]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,1,3,3,0,4,2,0,0,6,5,1,8,0,1]
noncomputable def a11 := keep p10 a7
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [2,1,0,0,0,0,0,0,0,2,0,1,1,0,2,0,0,5,0,0,0,0,2,1,0,6,0,0,1]
noncomputable def a16 := keep p15 a7
def r20 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [4,0,0,0,2,0,2,0,1,2,2,0,0,7,4,1,7,0,0,1]
noncomputable def a22 := keep p21 a7
def r27 : ShearTree.Region := {r4 with south := ((19/10),(1/4))}
def r28 : ShearTree.Region := {r27 with east := ((81/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [4,1,1,6,0,4,2,0,0,6,5,1,8,0,1]
noncomputable def a31 := keep p30 a2
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [2,1,0,0,0,0,0,0,0,0,2,0,1,1,0,2,0,0,2,2,0,0,0,0,2,1,0,6,0,0,1,0]
noncomputable def a36 := keep p35 a2
def r40 : ShearTree.Region := {r27 with west := ((81/160),(3/8))}
def p41 : List ℕ := [4,0,0,1,2,0,2,0,1,2,2,0,0,7,4,1,7,0,0,1]
noncomputable def a42 := keep p41 a2
def r47 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a2
end V3
namespace V4
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,21,0,6,14,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 38 .middle .middle
def p1 : List ℕ := [2,1,1,0,1,0,1,2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1,0,0,0,0,5,1,2,2,3,1,2,0,1,0,3,7,2,1,0,4,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((77/40),(0/1))}
def p4 : List ℕ := [10,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((153/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((61/32),(3/8))}
def p10 : List ℕ := [8]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [5,1,8,0,4,3,0,0,6,5,1,10,0,1]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [3,1,0,0,0,0,0,0,0,0,2,0,1,1,0,3,0,0,2,1,0,0,0,0,0,2,1,0,7,1,0,1,1]
noncomputable def a20 := keep p19 a11
def r24 : ShearTree.Region := {r9 with west := ((81/160),(3/8))}
def p25 : List ℕ := [5,0,0,1,2,0,2,0,1,2,3,0,0,7,4,1,8,1,0,1]
noncomputable def a26 := keep p25 a11
def r31 : ShearTree.Region := {r8 with south := ((61/32),(3/8))}
def p32 : List ℕ := [18]
noncomputable def a33 := keep p32 a5
def r34 : ShearTree.Region := {r31 with east := ((81/160),(3/8))}
def r35 : ShearTree.Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [3,1,1,0,8,4,3,0,0,6,5,1,10,0,1]
noncomputable def a37 := keep p36 a33
def r40 : ShearTree.Region := {r34 with lo := (1/64)}
def p41 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,2,1,1,0,3,0,0,2,1,0,0,0,0,0,2,1,0,7,1,0,1,1]
noncomputable def a42 := keep p41 a33
def r46 : ShearTree.Region := {r31 with west := ((81/160),(3/8))}
def p47 : List ℕ := [5,0,0,0,1,2,0,2,1,2,3,0,0,5,0,0,4,1,8,1,0,1]
noncomputable def a48 := keep p47 a33
def r54 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p55 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,2,2,1,0,0,0,1]
noncomputable def a56 := keep p55 a5
def r60 : ShearTree.Region := {r6 with south := ((153/80),(1/4))}
def p61 : List ℕ := [18,8,0,29]
noncomputable def a62 := keep p61 a5
def r63 : ShearTree.Region := {r60 with east := ((41/80),(1/4))}
def r64 : ShearTree.Region := {r63 with north := ((307/160),(1/8))}
def r65 : ShearTree.Region := {r64 with east := ((81/160),(3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [3,1,1,9,4,3,4,1,5,1,10,0]
noncomputable def a68 := keep p67 a62
def r69 : ShearTree.Region := {r66 with north := ((613/320),(3/16))}
def p70 : List ℕ := [5]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with south := ((613/320),(3/16))}
def r75 : ShearTree.Region := {r74 with east := ((161/320),(7/16))}
def r76 : ShearTree.Region := {r75 with hi := (1/128)}
def p77 : List ℕ := [2,2,9,4,0,4,0,9,2,1,1]
noncomputable def a78 := keep p77 a68
def r81 : ShearTree.Region := {r75 with lo := (1/128)}
def p82 : List ℕ := [2,1,0,1,2,0,3,4,0,1,1,0,0,0,0,0,1,4,2,1,1]
noncomputable def a83 := keep p82 a68
def r87 : ShearTree.Region := {r74 with west := ((161/320),(7/16))}
def p88 : List ℕ := [2,1,0,1,2,0,3,4,0,1,1,0,0,1,2,4,2,1,1]
noncomputable def a89 := keep p88 a68
def r95 : ShearTree.Region := {r65 with lo := (1/64)}
def p96 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,2,1,1,0,3,2,1,0,0,0,0,0,0,1,1,0,7,1,0,2]
noncomputable def a97 := keep p96 a62
def r101 : ShearTree.Region := {r64 with west := ((81/160),(3/8))}
def p102 : List ℕ := [5,0,0,0,1,2,0,2,1,2,3,5,0,0,4,1,8,1,0]
noncomputable def a103 := keep p102 a62
def r107 : ShearTree.Region := {r63 with south := ((307/160),(1/8))}
def r108 : ShearTree.Region := {r107 with east := ((81/160),(3/8))}
def r109 : ShearTree.Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [3,1,1,9,4,3,4,1,5,1,10,0]
noncomputable def a111 := keep p110 a62
def r112 : ShearTree.Region := {r109 with north := ((123/64),(1/16))}
def r113 : ShearTree.Region := {r112 with east := ((161/320),(7/16))}
def r114 : ShearTree.Region := {r113 with hi := (1/128)}
def p115 : List ℕ := [2,12,4,0,4,0,9,2,1,1]
noncomputable def a116 := keep p115 a111
def r119 : ShearTree.Region := {r113 with lo := (1/128)}
def p120 : List ℕ := [2,0,0,0,1,2,0,3,4,0,1,0,0,0,0,0,0,0,1,4,2,1,1]
noncomputable def a121 := keep p120 a111
def r125 : ShearTree.Region := {r112 with west := ((161/320),(7/16))}
def p126 : List ℕ := [2,1,0,1,2,0,3,4,0,1,1,0,0,0,0,2,4,2,1,1]
noncomputable def a127 := keep p126 a111
def r131 : ShearTree.Region := {r109 with south := ((123/64),(1/16))}
def r132 : ShearTree.Region := {r131 with east := ((161/320),(7/16))}
def r133 : ShearTree.Region := {r132 with hi := (1/128)}
def p134 : List ℕ := [2,0,11,4,0,2,1,0,9,1,0,1,1]
noncomputable def a135 := keep p134 a111
def r138 : ShearTree.Region := {r132 with lo := (1/128)}
def p139 : List ℕ := [2,0,0,2,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,0,2,1,1]
noncomputable def a140 := keep p139 a111
def r144 : ShearTree.Region := {r131 with west := ((161/320),(7/16))}
def p145 : List ℕ := [2,0,0,2,2,0,3,4,0,1,1,0,0,0,0,2,4,2,1,1]
noncomputable def a146 := keep p145 a111
def r152 : ShearTree.Region := {r108 with lo := (1/64)}
def p153 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,2,1,1,0,2,0,2,1,0,0,0,0,0,0,1,1,0,7,1,0,2]
noncomputable def a154 := keep p153 a62
def r158 : ShearTree.Region := {r107 with west := ((81/160),(3/8))}
def p159 : List ℕ := [5,0,0,0,1,2,0,2,1,2,3,5,0,0,4,1,8,1,0]
noncomputable def a160 := keep p159 a62
def r165 : ShearTree.Region := {r60 with west := ((41/80),(1/4))}
def p166 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,2,1,0,0,1]
noncomputable def a167 := keep p166 a62
def r173 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p174 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def a175 := keep p174 a5
def r180 : ShearTree.Region := {r0 with south := ((77/40),(0/1))}
def p181 : List ℕ := [20,8,0,13,13,1]
noncomputable def a182 := keep p181 a2
def r183 : ShearTree.Region := {r180 with east := ((21/40),(0/1))}
def r184 : ShearTree.Region := {r183 with north := ((31/16),(-1/4))}
def r185 : ShearTree.Region := {r184 with east := ((41/80),(1/4))}
def r186 : ShearTree.Region := {r185 with north := ((309/160),(-1/8))}
def p187 : List ℕ := [10,0]
noncomputable def a188 := keep p187 a182
def r189 : ShearTree.Region := {r186 with east := ((81/160),(3/8))}
def r190 : ShearTree.Region := {r189 with hi := (1/64)}
def p191 : List ℕ := [3,1,1,9,4,3,4,1,6,7,2]
noncomputable def a192 := keep p191 a188
def r193 : ShearTree.Region := {r190 with north := ((617/320),(-1/16))}
def r194 : ShearTree.Region := {r193 with east := ((161/320),(7/16))}
def r195 : ShearTree.Region := {r194 with hi := (1/128)}
def p196 : List ℕ := [2,0,11,4,0,2,1,0,9,1,1,1]
noncomputable def a197 := keep p196 a192
def r200 : ShearTree.Region := {r194 with lo := (1/128)}
def p201 : List ℕ := [2,0,0,2,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,0,1,1,1]
noncomputable def a202 := keep p201 a192
def r206 : ShearTree.Region := {r193 with west := ((161/320),(7/16))}
def p207 : List ℕ := [2,0,0,2,2,0,3,4,0,1,1,0,0,0,0,2,4,1,1,1]
noncomputable def a208 := keep p207 a192
def r212 : ShearTree.Region := {r190 with south := ((617/320),(-1/16))}
def r213 : ShearTree.Region := {r212 with east := ((161/320),(7/16))}
def r214 : ShearTree.Region := {r213 with hi := (1/128)}
def p215 : List ℕ := [2,0,11,4,0,2,1,0,8,0,1,1,1]
noncomputable def a216 := keep p215 a192
def r219 : ShearTree.Region := {r213 with lo := (1/128)}
def p220 : List ℕ := [2,0,0,2,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,0,1,1,1]
noncomputable def a221 := keep p220 a192
def r225 : ShearTree.Region := {r212 with west := ((161/320),(7/16))}
def p226 : List ℕ := [2,0,0,2,2,4,4,0,1,0,0,0,0,0,0,2,4,1,1,1]
noncomputable def a227 := keep p226 a192
def r233 : ShearTree.Region := {r189 with lo := (1/64)}
def p234 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,2,1,1,0,2,0,2,1,0,0,0,0,0,0,2,0,7,1,2]
noncomputable def a235 := keep p234 a188
def r239 : ShearTree.Region := {r186 with west := ((81/160),(3/8))}
def p240 : List ℕ := [5,0,0,2,2,0,2,1,2,3,4,0,0,0,5,8,1]
noncomputable def a241 := keep p240 a188
def r246 : ShearTree.Region := {r185 with south := ((309/160),(-1/8))}
def r247 : ShearTree.Region := {r246 with east := ((81/160),(3/8))}
def r248 : ShearTree.Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [3,0,0,1,11,4,3,4,1,6,7,2]
noncomputable def a250 := keep p249 a182
def r251 : ShearTree.Region := {r248 with north := ((619/320),(-3/16))}
def r252 : ShearTree.Region := {r251 with east := ((161/320),(7/16))}
def r253 : ShearTree.Region := {r252 with hi := (1/128)}
def p254 : List ℕ := [2,13,4,0,2,1,0,8,0,1,1,1]
noncomputable def a255 := keep p254 a250
def r258 : ShearTree.Region := {r252 with lo := (1/128)}
def p259 : List ℕ := [2,0,2,0,0,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,0,1,1,1]
noncomputable def a260 := keep p259 a250
def r264 : ShearTree.Region := {r251 with west := ((161/320),(7/16))}
def p265 : List ℕ := [2,0,2,0,0,2,4,4,0,1,0,0,0,0,0,0,2,4,1,1,1]
noncomputable def a266 := keep p265 a250
def r270 : ShearTree.Region := {r248 with south := ((619/320),(-3/16))}
def r271 : ShearTree.Region := {r270 with east := ((161/320),(7/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [2,13,4,0,2,1,0,8,0,1,1,1]
noncomputable def a274 := keep p273 a250
def r277 : ShearTree.Region := {r271 with lo := (1/128)}
def p278 : List ℕ := [2,0,2,0,0,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,0,1,1,1]
noncomputable def a279 := keep p278 a250
def r283 : ShearTree.Region := {r270 with west := ((161/320),(7/16))}
def p284 : List ℕ := [2,0,4,2,4,4,0,1,0,0,0,0,0,0,2,3,0,1,1,1]
noncomputable def a285 := keep p284 a250
def r291 : ShearTree.Region := {r247 with lo := (1/64)}
def p292 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,2,0,0,1,1,0,0,0,0,0,0,2,0,4,2,1,2]
noncomputable def a293 := keep p292 a182
def r297 : ShearTree.Region := {r246 with west := ((81/160),(3/8))}
def p298 : List ℕ := [4,0,0,0,2,0,0,2,0,2,1,2,3,4,0,0,0,5,8,1]
noncomputable def a299 := keep p298 a182
def r304 : ShearTree.Region := {r184 with west := ((41/80),(1/4))}
def p305 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,2,1,0,1]
noncomputable def a306 := keep p305 a182
def r310 : ShearTree.Region := {r183 with south := ((31/16),(-1/4))}
def r311 : ShearTree.Region := {r310 with east := ((41/80),(1/4))}
def r312 : ShearTree.Region := {r311 with north := ((311/160),(-3/8))}
def r313 : ShearTree.Region := {r312 with east := ((81/160),(3/8))}
def r314 : ShearTree.Region := {r313 with hi := (1/64)}
def p315 : List ℕ := [3,0,0,1,11,4,3,4,1,6,7,2]
noncomputable def a316 := keep p315 a182
def r317 : ShearTree.Region := {r314 with north := ((621/320),(-5/16))}
def r318 : ShearTree.Region := {r317 with east := ((161/320),(7/16))}
def r319 : ShearTree.Region := {r318 with hi := (1/128)}
def p320 : List ℕ := [2,13,4,0,2,1,0,8,0,1,1,1]
noncomputable def a321 := keep p320 a316
def r324 : ShearTree.Region := {r318 with lo := (1/128)}
def p325 : List ℕ := [2,0,4,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,0,1,1,1]
noncomputable def a326 := keep p325 a316
def r330 : ShearTree.Region := {r317 with west := ((161/320),(7/16))}
def p331 : List ℕ := [2,0,12,4,0,1,0,0,0,0,0,0,2,3,0,1,1,1]
noncomputable def a332 := keep p331 a316
def r336 : ShearTree.Region := {r314 with south := ((621/320),(-5/16))}
def r337 : ShearTree.Region := {r336 with east := ((161/320),(7/16))}
def r338 : ShearTree.Region := {r337 with hi := (1/128)}
def p339 : List ℕ := [2,13,4,0,2,1,0,8,0,1,1,1]
noncomputable def a340 := keep p339 a316
def r343 : ShearTree.Region := {r337 with lo := (1/128)}
def p344 : List ℕ := [2,0,4,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,0,1,0,0,1]
noncomputable def a345 := keep p344 a316
def r349 : ShearTree.Region := {r336 with west := ((161/320),(7/16))}
def p350 : List ℕ := [2,0,12,4,0,1,0,0,0,0,0,0,2,3,0,1,1,1]
noncomputable def a351 := keep p350 a316
def r357 : ShearTree.Region := {r313 with lo := (1/64)}
def p358 : List ℕ := [2,0,0,0,0,0,2,0,0,0,0,0,0,2,1,1,0,2,0,0,1,1,0,0,0,0,0,0,2,0,4,2,1,2]
noncomputable def a359 := keep p358 a182
def r363 : ShearTree.Region := {r312 with west := ((81/160),(3/8))}
def p364 : List ℕ := [4,0,0,0,4,2,0,2,1,2,3,4,0,0,0,5,8,1]
noncomputable def a365 := keep p364 a182
def r369 : ShearTree.Region := {r311 with south := ((311/160),(-3/8))}
def p370 : List ℕ := [50]
noncomputable def a371 := keep p370 a182
def r372 : ShearTree.Region := {r369 with east := ((81/160),(3/8))}
def r373 : ShearTree.Region := {r372 with hi := (1/64)}
def p374 : List ℕ := [3,0,0,1,11,4,3,4,1,6,5,3]
noncomputable def a375 := keep p374 a371
def r376 : ShearTree.Region := {r373 with north := ((623/320),(-7/16))}
def r377 : ShearTree.Region := {r376 with east := ((161/320),(7/16))}
def r378 : ShearTree.Region := {r377 with hi := (1/128)}
def p379 : List ℕ := [2,13,4,0,2,1,0,8,1,1,1]
noncomputable def a380 := keep p379 a375
def r383 : ShearTree.Region := {r377 with lo := (1/128)}
def p384 : List ℕ := [2,0,4,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,1,0,0,1]
noncomputable def a385 := keep p384 a375
def r389 : ShearTree.Region := {r376 with west := ((161/320),(7/16))}
def p390 : List ℕ := [2,0,12,4,0,1,0,0,0,0,0,0,2,3,1,0,0,1]
noncomputable def a391 := keep p390 a375
def r395 : ShearTree.Region := {r373 with south := ((623/320),(-7/16))}
def r396 : ShearTree.Region := {r395 with east := ((161/320),(7/16))}
def r397 : ShearTree.Region := {r396 with hi := (1/128)}
def p398 : List ℕ := [2,13,4,0,2,1,0,8,1,1,1]
noncomputable def a399 := keep p398 a375
def r402 : ShearTree.Region := {r396 with lo := (1/128)}
def p403 : List ℕ := [2,0,4,2,0,3,4,0,1,0,0,0,0,0,0,0,1,3,1,0,0,1]
noncomputable def a404 := keep p403 a375
def r408 : ShearTree.Region := {r395 with west := ((161/320),(7/16))}
def p409 : List ℕ := [2,0,12,4,0,1,0,0,0,0,0,0,2,3,1,0,0,1]
noncomputable def a410 := keep p409 a375
def r416 : ShearTree.Region := {r372 with lo := (1/64)}
def p417 : List ℕ := [2,0,0,0,0,0,4,0,0,0,0,2,1,1,0,2,0,0,1,1,0,0,0,0,0,0,0,1,0,4,1,0,0,2]
noncomputable def a418 := keep p417 a371
def r422 : ShearTree.Region := {r369 with west := ((81/160),(3/8))}
def p423 : List ℕ := [4,0,0,0,4,2,0,2,1,2,3,4,0,0,0,5,7,1]
noncomputable def a424 := keep p423 a371
def r430 : ShearTree.Region := {r310 with west := ((41/80),(1/4))}
def p431 : List ℕ := [2,0,0,0,0,0,4,0,1,0,2,1,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,2,1,0,1]
noncomputable def a432 := keep p431 a182
def r437 : ShearTree.Region := {r180 with west := ((21/40),(0/1))}
def p438 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a439 := keep p438 a182
end V4
namespace V5
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1460,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,21,0,6,14,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 38 .middle .high
def p1 : List ℕ := [2,1,1,0,1,0,1,2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,5,0,0,0,1,2,3,1,2,0,2,0,3,0,1,4,2,1,0,0,3,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((39/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,0,0,1,10,4,3,4,1,12,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((39/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2,12,4,0,2,1,0,9,1,1,1]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [2,0,3,2,0,3,4,0,1,0,0,0,0,1,0,0,1,3,1,0,0,1]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [2,0,11,4,0,1,0,0,0,0,1,0,2,3,1,0,0,1]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((39/20),(-3/8))}
def r30 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [2,12,4,0,2,1,0,9,1,0,0,1]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [2,0,3,2,0,3,4,0,1,0,0,0,0,1,0,0,1,3,1,0,0,1]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p43 : List ℕ := [2,0,11,4,0,1,0,0,0,0,1,0,2,3,1,0,0,1]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [2,0,0,0,0,0,3,0,0,0,0,2,1,1,0,2,0,0,1,1,0,0,0,0,1,0,0,1,4,1,0,0,2]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p57 : List ℕ := [4,0,0,0,3,2,0,2,1,2,3,4,0,0,0,13,1]
noncomputable def a58 := keep p57 a2
def r62 : ShearTree.Region := {r4 with south := ((39/20),(-1/4))}
def r63 : ShearTree.Region := {r62 with east := ((81/160),(3/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [3,0,0,1,10,4,3,4,1,12,3]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with north := ((39/20),(-1/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [2,12,4,0,2,1,0,9,1,0,0,1]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [2,0,3,2,0,3,4,0,1,0,0,0,0,1,0,0,1,3,1,0,0,1]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p81 : List ℕ := [2,0,11,4,0,1,0,0,0,0,1,0,2,3,1,0,0,1]
noncomputable def a82 := keep p81 a66
def r86 : ShearTree.Region := {r64 with south := ((39/20),(-1/8))}
def r87 : ShearTree.Region := {r86 with east := ((161/320),(7/16))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [2,12,4,0,2,1,0,9,1,0,0,1]
noncomputable def a90 := keep p89 a66
def r93 : ShearTree.Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [2,0,3,2,0,3,4,0,1,0,0,0,0,1,0,0,1,3,1,0,0,1]
noncomputable def a95 := keep p94 a66
def r99 : ShearTree.Region := {r86 with west := ((161/320),(7/16))}
def p100 : List ℕ := [2,0,11,4,0,1,0,0,0,0,1,0,2,3,1,0,0,1]
noncomputable def a101 := keep p100 a66
def r107 : ShearTree.Region := {r63 with lo := (1/64)}
def p108 : List ℕ := [2,0,0,0,0,0,3,0,0,0,0,2,1,1,0,2,0,0,1,1,0,0,0,0,1,0,0,1,4,1,0,0,2]
noncomputable def a109 := keep p108 a2
def r113 : ShearTree.Region := {r62 with west := ((81/160),(3/8))}
def p114 : List ℕ := [4,0,0,0,3,2,0,2,1,2,3,4,0,0,0,6,6,0,0,2]
noncomputable def a115 := keep p114 a2
def r120 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p121 : List ℕ := [2,0,0,0,0,0,3,0,1,0,2,1,1,0,2,0,0,1,0,0,0,0,0,0,1,0,0,1,1,1,0,1,1,0,1]
noncomputable def a122 := keep p121 a2
def r126 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p127 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a128 := keep p127 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_3
