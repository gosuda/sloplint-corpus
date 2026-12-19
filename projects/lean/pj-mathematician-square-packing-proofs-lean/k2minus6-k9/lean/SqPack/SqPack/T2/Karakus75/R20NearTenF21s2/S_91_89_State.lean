import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_91_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,19,31,5,37,101,48,39,4,3,42,18,48,27,41,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,3,3,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,1,5,7,3,3,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,67,11,61,104]
def images : List ℕ := [0,1,1,3,7,1,1,3,1,1,3,7,1,1,0,2,1,1,3,3,3,7,1,1,3,1,1,3,1,1,3,7,1,1,3,7,1,1,3,7,1,1,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,0,2,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((91/20),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [2,0,0]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((9/2),(-1/8))}
def r23 : Region := {r18 with south := ((9/2),(-1/8))}
def p24 : List ℕ := [0,0]
noncomputable def a25 := keep p24 a20
def r31 : Region := {r5 with west := ((91/20),(1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [2,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-1/8))}
def r37 : Region := {r32 with south := ((9/2),(-1/8))}
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [2,0,0]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((9/2),(-1/8))}
def r46 : Region := {r41 with south := ((9/2),(-1/8))}
def p47 : List ℕ := [0,0]
noncomputable def a48 := keep p47 a43
end V2
namespace V3
def seeds : List ℕ := [17,11,21,19,31,5,37,101,48,39,4,3,42,18,48,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,3,3,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,1,5,7,3,3,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,67,11,61,104]
def images : List ℕ := [0,1,1,3,7,1,1,3,1,1,3,7,1,1,0,2,1,1,1,1,1,1,1,1,7,1,1,3,1,1,3,1,1,3,7,1,1,3,7,1,1,3,7,1,1,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,2,3,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((183/40),(0/1))}
def r4 : Region := {r3 with east := ((73/16),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(-1/4))}
def r7 : Region := {r4 with south := ((9/2),(-1/4))}
def p8 : List ℕ := [0,0,2,0,5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((729/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [5,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((9/2),(-1/8))}
def r16 : Region := {r11 with south := ((9/2),(-1/8))}
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [2,2,0,0]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with north := ((9/2),(-1/8))}
def r25 : Region := {r20 with south := ((9/2),(-1/8))}
def p26 : List ℕ := [0,0]
noncomputable def a27 := keep p26 a22
def r33 : Region := {r7 with west := ((729/160),(3/8))}
def p34 : List ℕ := [2]
noncomputable def a35 := keep p34 a9
def r36 : Region := {r33 with hi := (1/64)}
def p37 : List ℕ := [4,0]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with north := ((9/2),(-1/8))}
def r41 : Region := {r36 with south := ((9/2),(-1/8))}
def r45 : Region := {r33 with lo := (1/64)}
def p46 : List ℕ := [4,1]
noncomputable def a47 := keep p46 a35
def r48 : Region := {r45 with north := ((9/2),(-1/8))}
def r50 : Region := {r45 with south := ((9/2),(-1/8))}
def p51 : List ℕ := [0,0,2]
noncomputable def a52 := keep p51 a47
def r62 : Region := {r3 with west := ((73/16),(1/4))}
def p63 : List ℕ := [4,0,0]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with north := ((9/2),(-1/4))}
def r67 : Region := {r62 with south := ((9/2),(-1/4))}
def p68 : List ℕ := [0,0,6]
noncomputable def a69 := keep p68 a64
def r70 : Region := {r67 with east := ((731/160),(1/8))}
def r71 : Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [4,0]
noncomputable def a73 := keep p72 a69
def r74 : Region := {r71 with north := ((9/2),(-1/8))}
def r76 : Region := {r71 with south := ((9/2),(-1/8))}
def r80 : Region := {r70 with lo := (1/64)}
def p81 : List ℕ := [4,1]
noncomputable def a82 := keep p81 a69
def r83 : Region := {r80 with north := ((9/2),(-1/8))}
def r85 : Region := {r80 with south := ((9/2),(-1/8))}
def p86 : List ℕ := [0,0,0,1]
noncomputable def a87 := keep p86 a82
def r93 : Region := {r67 with west := ((731/160),(1/8))}
def r94 : Region := {r93 with hi := (1/64)}
def p95 : List ℕ := [4,0]
noncomputable def a96 := keep p95 a69
def r97 : Region := {r94 with north := ((9/2),(-1/8))}
def r99 : Region := {r94 with south := ((9/2),(-1/8))}
def r103 : Region := {r93 with lo := (1/64)}
def p104 : List ℕ := [4,1]
noncomputable def a105 := keep p104 a69
def r106 : Region := {r103 with north := ((9/2),(-1/8))}
def r108 : Region := {r103 with south := ((9/2),(-1/8))}
def p109 : List ℕ := [0,0,0,1]
noncomputable def a110 := keep p109 a105
def r121 : Region := {r0 with west := ((183/40),(0/1))}
def p122 : List ℕ := [4,0,0]
noncomputable def a123 := keep p122 a2
def r124 : Region := {r121 with east := ((367/80),(-1/4))}
def r125 : Region := {r124 with north := ((9/2),(-1/4))}
def r127 : Region := {r124 with south := ((9/2),(-1/4))}
def p128 : List ℕ := [0,0,6]
noncomputable def a129 := keep p128 a123
def r130 : Region := {r127 with east := ((733/160),(-1/8))}
def r131 : Region := {r130 with hi := (1/64)}
def p132 : List ℕ := [4,0]
noncomputable def a133 := keep p132 a129
def r134 : Region := {r131 with north := ((9/2),(-1/8))}
def r136 : Region := {r131 with south := ((9/2),(-1/8))}
def r140 : Region := {r130 with lo := (1/64)}
def p141 : List ℕ := [4,1]
noncomputable def a142 := keep p141 a129
def r143 : Region := {r140 with north := ((9/2),(-1/8))}
def r145 : Region := {r140 with south := ((9/2),(-1/8))}
def p146 : List ℕ := [0,0,0,1]
noncomputable def a147 := keep p146 a142
def r153 : Region := {r127 with west := ((733/160),(-1/8))}
def r154 : Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [4,0]
noncomputable def a156 := keep p155 a129
def r157 : Region := {r154 with north := ((9/2),(-1/8))}
def r159 : Region := {r154 with south := ((9/2),(-1/8))}
def r163 : Region := {r153 with lo := (1/64)}
def p164 : List ℕ := [4,1]
noncomputable def a165 := keep p164 a129
def r166 : Region := {r163 with north := ((9/2),(-1/8))}
def r168 : Region := {r163 with south := ((9/2),(-1/8))}
def p169 : List ℕ := [0,1,0,0]
noncomputable def a170 := keep p169 a165
def r179 : Region := {r121 with west := ((367/80),(-1/4))}
def r180 : Region := {r179 with north := ((9/2),(-1/4))}
def r182 : Region := {r179 with south := ((9/2),(-1/4))}
def p183 : List ℕ := [0,0,6]
noncomputable def a184 := keep p183 a123
def r185 : Region := {r182 with east := ((147/32),(-3/8))}
def r186 : Region := {r185 with hi := (1/64)}
def p187 : List ℕ := [4,0]
noncomputable def a188 := keep p187 a184
def r189 : Region := {r186 with north := ((9/2),(-1/8))}
def r191 : Region := {r186 with south := ((9/2),(-1/8))}
def r195 : Region := {r185 with lo := (1/64)}
def p196 : List ℕ := [6]
noncomputable def a197 := keep p196 a184
def r198 : Region := {r195 with north := ((9/2),(-1/8))}
def r200 : Region := {r195 with south := ((9/2),(-1/8))}
def p201 : List ℕ := [0,1,0,0,0]
noncomputable def a202 := keep p201 a197
def r208 : Region := {r182 with west := ((147/32),(-3/8))}
def r209 : Region := {r208 with hi := (1/64)}
def p210 : List ℕ := [4,0]
noncomputable def a211 := keep p210 a184
def r212 : Region := {r209 with north := ((9/2),(-1/8))}
def r214 : Region := {r209 with south := ((9/2),(-1/8))}
def r218 : Region := {r208 with lo := (1/64)}
def p219 : List ℕ := [6]
noncomputable def a220 := keep p219 a184
def r221 : Region := {r218 with north := ((9/2),(-1/8))}
def r223 : Region := {r218 with south := ((9/2),(-1/8))}
def p224 : List ℕ := [0,1,0,0,0]
noncomputable def a225 := keep p224 a220
end V5
namespace V6
def seeds : List ℕ := [17,11,21,19,31,5,37,101,48,39,4,3,42,18,48,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,3,3,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,1,5,7,3,3,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,67,11,61,104]
def images : List ℕ := [0,1,1,3,7,1,1,3,1,1,3,7,1,1,3,1,1,1,1,1,1,1,1,7,1,1,3,1,1,3,1,1,3,7,1,1,3,7,1,1,3,7,1,1,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 89 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,0,5]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((23/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [5]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((9/2),(-1/8))}
def r23 : Region := {r18 with south := ((9/2),(-1/8))}
def p24 : List ℕ := [0,0,0,0,0]
noncomputable def a25 := keep p24 a20
def r31 : Region := {r5 with west := ((23/5),(-1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [3,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-1/8))}
def r37 : Region := {r32 with south := ((9/2),(-1/8))}
def p38 : List ℕ := [1]
noncomputable def a39 := keep p38 a34
def r44 : Region := {r31 with lo := (1/64)}
def p45 : List ℕ := [1,3]
noncomputable def a46 := keep p45 a7
def r47 : Region := {r44 with north := ((9/2),(-1/8))}
def r49 : Region := {r44 with south := ((9/2),(-1/8))}
def p50 : List ℕ := [0,0,0,0]
noncomputable def a51 := keep p50 a46
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_91_89
