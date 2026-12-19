import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_91_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,15,16,0,14,5,19,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,40,10,7,24,18,9,15,7,1,12,18,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,32,0,14,5,19,25,17,50,29,23,10,16,18,45,14,23,5,10,26,21,34,48,10,51,5,5,32,40,10,7,24,44,7,1,12,35,5,19,2,34,28,51,38,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,5,0,18,0,12,11,17,33,6,9,14,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,7,22,22,1,3,0,4,5,19,12,30,4,4,10,7,19,4,18,5,3,15,7,1,12,18,16,5,0,18,2,25,8,10,17,3,37,9,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .low .high
def p1 : List ℕ := [0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,2,2,1,2,0,1,0,0,1,0,1,0,0,0,1,4,0,0,0,0,1,0,1,0,0,1,1,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((91/20),(1/4))}
def p5 : List ℕ := [4,13]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,1,0,2,4,5,0,2,3]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [13,3,1,2,0,1,0,1,1,0]
noncomputable def a14 := keep p13 a6
def r19 : Region := {r3 with west := ((91/20),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [2,1,0,0,2,4,3,2,0,2,3]
noncomputable def a22 := keep p21 a2
def r25 : Region := {r19 with lo := (1/64)}
def p26 : List ℕ := [14,4,1,2,0,1,0,1,1,0]
noncomputable def a27 := keep p26 a2
def r32 : Region := {r0 with south := ((5/2),(-1/4))}
def p33 : List ℕ := [2,2,3,4,3,2,3,3]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((91/20),(1/4))}
def p36 : List ℕ := [3]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [0,0,0,0,0,1,0,2,4,0]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with north := ((5/2),(-1/8))}
def r43 : Region := {r38 with south := ((5/2),(-1/8))}
def p44 : List ℕ := [0,0,0,0,0,1,1,3]
noncomputable def a45 := keep p44 a40
def r50 : Region := {r35 with lo := (1/64)}
def p51 : List ℕ := [0,0,2,1,0,2,6,0,0,0,0,1,0]
noncomputable def a52 := keep p51 a37
def r53 : Region := {r50 with north := ((5/2),(-1/8))}
def p54 : List ℕ := [7]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with south := ((5/2),(-1/8))}
def p59 : List ℕ := [0,0,1,1,2,0,0,0]
noncomputable def a60 := keep p59 a52
def r67 : Region := {r32 with west := ((91/20),(1/4))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [0,0,0,0,0,0,1,0,2,4,0]
noncomputable def a70 := keep p69 a34
def r71 : Region := {r68 with north := ((5/2),(-1/8))}
def r73 : Region := {r68 with south := ((5/2),(-1/8))}
def p74 : List ℕ := [0,0,0,0,0,1,1,3]
noncomputable def a75 := keep p74 a70
def r80 : Region := {r67 with lo := (1/64)}
def p81 : List ℕ := [0,0,3,2,2,6,0,0,0,0,1,0]
noncomputable def a82 := keep p81 a34
def r83 : Region := {r80 with north := ((5/2),(-1/8))}
def p84 : List ℕ := [9]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with south := ((5/2),(-1/8))}
def p89 : List ℕ := [0,1,1,0,1,2,0,0,0]
noncomputable def a90 := keep p89 a82
end V2
namespace V3
def seeds : List ℕ := [10,7,7,31,14,8,8,6,50,2,15,16,0,14,5,19,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,56,5,5,0,4,22,9,40,10,7,24,18,9,15,7,1,31,8,7,20,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,7,7,31,4,9,8,8,6,32,17,2,32,0,14,5,19,25,17,13,6,19,9,7,21,10,12,1,8,16,18,28,16,14,23,5,1,8,26,14,6,34,1,46,56,5,5,0,4,19,2,9,30,9,10,7,24,18,9,15,7,1,31,8,7,20,4,2,25,8,28,3,47,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,1,1,1,0,1,1,0,0,0,1,0,0,1,0,1,1,0,1,2,1,0,0,0,0,2,0,0,0,2,1,0,0,1,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [2,0,2,0,0,3,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,2,0,3,0,0,4,1]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,5,0,18,0,12,11,17,33,6,9,14,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,7,22,22,1,3,0,4,5,19,12,30,4,4,10,7,19,4,18,5,3,15,7,1,12,18,16,5,0,18,2,25,8,10,17,3,37,9,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .middle .high
def p1 : List ℕ := [0,0,2,0,2,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,1,1,0,0,0,0,1,0,2,2,4,0,1,0,0,1,0,1,0,0,0,1,4,0,0,0,2,2,0,0,1,1,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((183/40),(0/1))}
def p4 : List ℕ := [5,7,23,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((73/16),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
def r10 : Region := {r9 with east := ((729/160),(3/8))}
def p11 : List ℕ := [21]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,2,0,0,3,5,3,2,0,2,2,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((5/2),(-3/8))}
def r18 : Region := {r13 with south := ((5/2),(-3/8))}
def p19 : List ℕ := [0,3,2]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [17,4,1,2,2,1,1,1,0]
noncomputable def a27 := keep p26 a12
def r32 : Region := {r9 with west := ((729/160),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [2,3,0,3,5,3,0,2,0,2,2,1]
noncomputable def a35 := keep p34 a8
def r38 : Region := {r32 with lo := (1/64)}
def p39 : List ℕ := [17,5,1,2,2,1,1,1,0]
noncomputable def a40 := keep p39 a8
def r45 : Region := {r6 with south := ((5/2),(-1/4))}
def p46 : List ℕ := [2,3,4,5,4,2,3,4]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((729/160),(3/8))}
def p49 : List ℕ := [17]
noncomputable def a50 := keep p49 a47
def r51 : Region := {r48 with hi := (1/64)}
def p52 : List ℕ := [0,0,0,1,0,0,2,1,2,4,0,3]
noncomputable def a53 := keep p52 a50
def r54 : Region := {r51 with north := ((5/2),(-1/8))}
def r56 : Region := {r51 with south := ((5/2),(-1/8))}
def p57 : List ℕ := [2,1,0,0,0,1,1,3]
noncomputable def a58 := keep p57 a53
def r63 : Region := {r48 with lo := (1/64)}
def p64 : List ℕ := [0,0,4,7,6,0,0,1,0,1,0]
noncomputable def a65 := keep p64 a50
def r66 : Region := {r63 with north := ((5/2),(-1/8))}
def p67 : List ℕ := [13]
noncomputable def a68 := keep p67 a65
def r71 : Region := {r63 with south := ((5/2),(-1/8))}
def p72 : List ℕ := [0,2,2,1,0,1,2,0,0,1]
noncomputable def a73 := keep p72 a65
def r80 : Region := {r45 with west := ((729/160),(3/8))}
def r81 : Region := {r80 with hi := (1/64)}
def p82 : List ℕ := [0,0,0,2,0,2,1,2,2,2,0,3]
noncomputable def a83 := keep p82 a47
def r84 : Region := {r81 with north := ((5/2),(-1/8))}
def r86 : Region := {r81 with south := ((5/2),(-1/8))}
def p87 : List ℕ := [3,1,0,0,0,1,1,3]
noncomputable def a88 := keep p87 a83
def r93 : Region := {r80 with lo := (1/64)}
def p94 : List ℕ := [0,0,4,3,3,7,0,0,1,0,1,0]
noncomputable def a95 := keep p94 a47
def r96 : Region := {r93 with north := ((5/2),(-1/8))}
def p97 : List ℕ := [13]
noncomputable def a98 := keep p97 a95
def r101 : Region := {r93 with south := ((5/2),(-1/8))}
def p102 : List ℕ := [0,2,2,0,0,1,3,0,0,1]
noncomputable def a103 := keep p102 a95
def r113 : Region := {r3 with west := ((73/16),(1/4))}
def r114 : Region := {r113 with north := ((5/2),(-1/4))}
def r115 : Region := {r114 with east := ((731/160),(1/8))}
def p116 : List ℕ := [0]
noncomputable def a117 := keep p116 a5
def r118 : Region := {r115 with hi := (1/64)}
def p119 : List ℕ := [2,3,0,3,5,3,0,2,0,2,4]
noncomputable def a120 := keep p119 a117
def r123 : Region := {r115 with lo := (1/64)}
def p124 : List ℕ := [13,3,5,1,2,2,1,1,1,0]
noncomputable def a125 := keep p124 a117
def r130 : Region := {r114 with west := ((731/160),(1/8))}
def p131 : List ℕ := [14,11]
noncomputable def a132 := keep p131 a5
def r136 : Region := {r113 with south := ((5/2),(-1/4))}
def p137 : List ℕ := [7,4,5,4,2,3,4]
noncomputable def a138 := keep p137 a5
def r139 : Region := {r136 with east := ((731/160),(1/8))}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with hi := (1/64)}
def p143 : List ℕ := [0,0,0,0,2,0,2,1,2,2,2,0]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with north := ((5/2),(-1/8))}
def r147 : Region := {r142 with south := ((5/2),(-1/8))}
def p148 : List ℕ := [3,1,0,0,0,1,1,4]
noncomputable def a149 := keep p148 a144
def r154 : Region := {r139 with lo := (1/64)}
def p155 : List ℕ := [0,0,5,3,3,7,0,0,1,0,1,0]
noncomputable def a156 := keep p155 a141
def r157 : Region := {r154 with north := ((5/2),(-1/8))}
def p158 : List ℕ := [14]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with south := ((5/2),(-1/8))}
def p163 : List ℕ := [0,0,2,2,0,0,1,3,0,0,1]
noncomputable def a164 := keep p163 a156
def r171 : Region := {r136 with west := ((731/160),(1/8))}
def p172 : List ℕ := [12]
noncomputable def a173 := keep p172 a138
def r174 : Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [0,0,0,0,0,2,0,2,0,2,5,0,1]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with north := ((5/2),(-1/8))}
def r179 : Region := {r174 with south := ((5/2),(-1/8))}
def p180 : List ℕ := [3,0,0,0,0,2,5]
noncomputable def a181 := keep p180 a176
def r186 : Region := {r171 with lo := (1/64)}
def p187 : List ℕ := [1,0,2,2,6,7,0,0,1,0,1,0]
noncomputable def a188 := keep p187 a173
def r189 : Region := {r186 with north := ((5/2),(-1/8))}
def p190 : List ℕ := [14]
noncomputable def a191 := keep p190 a188
def r194 : Region := {r186 with south := ((5/2),(-1/8))}
def p195 : List ℕ := [1,0,1,2,0,0,1,3,0,0,1]
noncomputable def a196 := keep p195 a188
def r208 : Region := {r0 with west := ((183/40),(0/1))}
def p209 : List ℕ := [16,11]
noncomputable def a210 := keep p209 a2
def r211 : Region := {r208 with east := ((367/80),(-1/4))}
def p212 : List ℕ := [5,7,21]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with north := ((5/2),(-1/4))}
def r216 : Region := {r211 with south := ((5/2),(-1/4))}
def p217 : List ℕ := [5,1,9,4,5,4]
noncomputable def a218 := keep p217 a213
def r219 : Region := {r216 with east := ((733/160),(-1/8))}
def p220 : List ℕ := [10,20]
noncomputable def a221 := keep p220 a218
def r222 : Region := {r219 with hi := (1/64)}
def p223 : List ℕ := [1,0,1,1,0,2,0,2,5,0,1]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with north := ((5/2),(-1/8))}
def r227 : Region := {r222 with south := ((5/2),(-1/8))}
def p228 : List ℕ := [4,0,0,0,0,2,5]
noncomputable def a229 := keep p228 a224
def r234 : Region := {r219 with lo := (1/64)}
def p235 : List ℕ := [1,0,4,6,7,0,0,1,0,1,0]
noncomputable def a236 := keep p235 a221
def r237 : Region := {r234 with north := ((5/2),(-1/8))}
def p238 : List ℕ := [14]
noncomputable def a239 := keep p238 a236
def r242 : Region := {r234 with south := ((5/2),(-1/8))}
def p243 : List ℕ := [2,1,2,0,0,1,3,0,0,1]
noncomputable def a244 := keep p243 a236
def r251 : Region := {r216 with west := ((733/160),(-1/8))}
def r252 : Region := {r251 with hi := (1/64)}
def p253 : List ℕ := [1,0,1,1,0,2,0,0,2,5,0,1]
noncomputable def a254 := keep p253 a218
def r255 : Region := {r252 with north := ((5/2),(-1/8))}
def r257 : Region := {r252 with south := ((5/2),(-1/8))}
def p258 : List ℕ := [4,0,0,0,0,2,5]
noncomputable def a259 := keep p258 a254
def r264 : Region := {r251 with lo := (1/64)}
def p265 : List ℕ := [1,0,4,7,7,0,0,1,0,1,0,0]
noncomputable def a266 := keep p265 a218
def r267 : Region := {r264 with north := ((5/2),(-1/8))}
def p268 : List ℕ := [15]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with south := ((5/2),(-1/8))}
def p273 : List ℕ := [2,1,3,0,0,1,3,0,0,1]
noncomputable def a274 := keep p273 a266
def r284 : Region := {r208 with west := ((367/80),(-1/4))}
def p285 : List ℕ := [6]
noncomputable def a286 := keep p285 a210
def r287 : Region := {r284 with north := ((5/2),(-1/4))}
def r289 : Region := {r284 with south := ((5/2),(-1/4))}
def p290 : List ℕ := [7,10,4,5,5]
noncomputable def a291 := keep p290 a286
def r292 : Region := {r289 with east := ((147/32),(-3/8))}
def p293 : List ℕ := [5,5]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with hi := (1/64)}
def p296 : List ℕ := [1,0,1,1,0,3,0,2,5,0,1,3]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with north := ((5/2),(-1/8))}
def r300 : Region := {r295 with south := ((5/2),(-1/8))}
def p301 : List ℕ := [4,1,0,0,0,2,5]
noncomputable def a302 := keep p301 a297
def r307 : Region := {r292 with lo := (1/64)}
def p308 : List ℕ := [1,0,4,7,7,0,0,1,1,1,0,0]
noncomputable def a309 := keep p308 a294
def r310 : Region := {r307 with north := ((5/2),(-1/8))}
def p311 : List ℕ := [15,4]
noncomputable def a312 := keep p311 a309
def r315 : Region := {r307 with south := ((5/2),(-1/8))}
def p316 : List ℕ := [2,1,3,0,0,1,3,1,2]
noncomputable def a317 := keep p316 a309
def r324 : Region := {r289 with west := ((147/32),(-3/8))}
def r325 : Region := {r324 with hi := (1/64)}
def p326 : List ℕ := [1,0,1,0,1,0,0,3,0,2,6,1]
noncomputable def a327 := keep p326 a291
def r330 : Region := {r324 with lo := (1/64)}
def p331 : List ℕ := [1,0,2,2,0,1,5,7,0,0,1,1,1,1]
noncomputable def a332 := keep p331 a291
end V5
namespace V6
def seeds : List ℕ := [10,7,7,31,14,8,8,6,50,2,15,16,0,14,5,19,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,56,5,5,0,4,22,9,40,10,7,24,18,9,15,7,1,31,8,7,20,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [10,7,7,31,14,8,8,6,50,2,32,0,14,5,19,25,17,50,29,23,10,16,18,45,14,23,5,10,26,21,34,48,62,5,5,32,40,10,7,24,44,7,1,48,25,2,34,28,51,38,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,8,6,8,18,4,17,2,32,0,14,5,19,0,12,11,17,33,6,9,14,14,9,13,3,6,16,18,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,30,22,1,3,0,4,5,19,12,30,9,10,7,19,4,18,5,3,15,7,1,31,16,6,18,2,25,8,10,17,3,47,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 49 .high .high
def p1 : List ℕ := [0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,2,2,3,0,1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1,0,0,1,1,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [4,9,3,4,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((23/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,0,0,0,2,0,2,4,1]
noncomputable def a11 := keep p10 a7
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,0,1,1,0,1,4,5,0,0,0,0,1,0]
noncomputable def a16 := keep p15 a7
def r20 : Region := {r5 with west := ((23/5),(-1/4))}
def p21 : List ℕ := [6]
noncomputable def a22 := keep p21 a7
def r23 : Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [0,0,0,0,0,0,2,0,2,4,1]
noncomputable def a25 := keep p24 a22
def r26 : Region := {r23 with north := ((5/2),(-1/8))}
def r28 : Region := {r23 with south := ((5/2),(-1/8))}
def p29 : List ℕ := [0,1,0,0,0,1,4]
noncomputable def a30 := keep p29 a25
def r35 : Region := {r20 with lo := (1/64)}
def p36 : List ℕ := [0,0,3,6,5,0,0,0,0,1,0]
noncomputable def a37 := keep p36 a22
def r38 : Region := {r35 with north := ((5/2),(-1/8))}
def p39 : List ℕ := [11]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with south := ((5/2),(-1/8))}
def p44 : List ℕ := [0,1,2,0,0,1,2,0,0]
noncomputable def a45 := keep p44 a37
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_91_49
