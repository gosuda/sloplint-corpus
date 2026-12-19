import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_90_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,6,3,3,0,2,3,0,6,7,0,2,0,2,0,2,3,7,7,0,6,0,2,3,0,6,3,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,0,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def r8 : Region := {r7 with north := ((91/20),(1/8))}
def r9 : Region := {r8 with east := ((9/2),(1/8))}
def r11 : Region := {r8 with west := ((9/2),(1/8))}
def r14 : Region := {r7 with south := ((91/20),(1/8))}
def r15 : Region := {r14 with east := ((9/2),(1/8))}
def r17 : Region := {r14 with west := ((9/2),(1/8))}
def r21 : Region := {r4 with lo := (1/64)}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a6
def r24 : Region := {r21 with north := ((91/20),(1/8))}
def r25 : Region := {r24 with east := ((9/2),(1/8))}
def r27 : Region := {r24 with west := ((9/2),(1/8))}
def r30 : Region := {r21 with south := ((91/20),(1/8))}
def r31 : Region := {r30 with east := ((9/2),(1/8))}
def r33 : Region := {r30 with west := ((9/2),(1/8))}
def r40 : Region := {r3 with west := ((9/2),(1/4))}
def r43 : Region := {r0 with south := ((91/20),(1/4))}
def r44 : Region := {r43 with east := ((9/2),(1/4))}
def p45 : List ℕ := [1,0,0]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with hi := (1/64)}
def r48 : Region := {r47 with north := ((91/20),(3/8))}
def r49 : Region := {r48 with east := ((9/2),(1/8))}
def r51 : Region := {r48 with west := ((9/2),(1/8))}
def r54 : Region := {r47 with south := ((91/20),(3/8))}
def r55 : Region := {r54 with east := ((9/2),(1/8))}
def r57 : Region := {r54 with west := ((9/2),(1/8))}
def r61 : Region := {r44 with lo := (1/64)}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a46
def r64 : Region := {r61 with north := ((91/20),(3/8))}
def r65 : Region := {r64 with east := ((9/2),(1/8))}
def r67 : Region := {r64 with west := ((9/2),(1/8))}
def r70 : Region := {r61 with south := ((91/20),(3/8))}
def r71 : Region := {r70 with east := ((9/2),(1/8))}
def r73 : Region := {r70 with west := ((9/2),(1/8))}
def r80 : Region := {r43 with west := ((9/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,6,3,3,0,2,3,0,6,7,0,2,0,2,0,2,3,7,7,0,6,0,2,3,0,6,3,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def r4 : Region := {r3 with north := ((73/16),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(1/4))}
def p6 : List ℕ := [1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((729/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 : Region := {r9 with east := ((9/2),(1/8))}
def r12 : Region := {r9 with west := ((9/2),(1/8))}
def r15 : Region := {r8 with lo := (1/64)}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a7
def r18 : Region := {r15 with east := ((9/2),(1/8))}
def r20 : Region := {r15 with west := ((9/2),(1/8))}
def r25 : Region := {r5 with south := ((729/160),(3/8))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a7
def r28 : Region := {r25 with hi := (1/64)}
def r29 : Region := {r28 with east := ((9/2),(1/8))}
def r31 : Region := {r28 with west := ((9/2),(1/8))}
def r34 : Region := {r25 with lo := (1/64)}
def r35 : Region := {r34 with east := ((9/2),(1/8))}
def r37 : Region := {r34 with west := ((9/2),(1/8))}
def r44 : Region := {r4 with west := ((9/2),(1/4))}
def r47 : Region := {r3 with south := ((73/16),(1/4))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with east := ((9/2),(1/4))}
def p51 : List ℕ := [1,0]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with north := ((731/160),(1/8))}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a52
def r56 : Region := {r53 with hi := (1/64)}
def r57 : Region := {r56 with east := ((9/2),(1/8))}
def r59 : Region := {r56 with west := ((9/2),(1/8))}
def r62 : Region := {r53 with lo := (1/64)}
def r63 : Region := {r62 with east := ((9/2),(1/8))}
def r65 : Region := {r62 with west := ((9/2),(1/8))}
def r70 : Region := {r50 with south := ((731/160),(1/8))}
def r71 : Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a52
def r74 : Region := {r71 with east := ((9/2),(1/8))}
def r76 : Region := {r71 with west := ((9/2),(1/8))}
def r80 : Region := {r70 with lo := (1/64)}
def r81 : Region := {r80 with east := ((9/2),(1/8))}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a52
def r86 : Region := {r80 with west := ((9/2),(1/8))}
def r92 : Region := {r47 with west := ((9/2),(1/4))}
def r97 : Region := {r0 with south := ((183/40),(0/1))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a2
def r100 : Region := {r97 with north := ((367/80),(-1/4))}
def r101 : Region := {r100 with east := ((9/2),(1/4))}
def p102 : List ℕ := [1,0]
noncomputable def a103 := keep p102 a99
def r104 : Region := {r101 with north := ((733/160),(-1/8))}
def r105 : Region := {r104 with hi := (1/64)}
def p106 : List ℕ := [0]
noncomputable def a107 := keep p106 a103
def r108 : Region := {r105 with east := ((9/2),(1/8))}
def r110 : Region := {r105 with west := ((9/2),(1/8))}
def r114 : Region := {r104 with lo := (1/64)}
def r115 : Region := {r114 with east := ((9/2),(1/8))}
def p116 : List ℕ := [0]
noncomputable def a117 := keep p116 a103
def r120 : Region := {r114 with west := ((9/2),(1/8))}
def r124 : Region := {r101 with south := ((733/160),(-1/8))}
def r125 : Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [0]
noncomputable def a127 := keep p126 a103
def r128 : Region := {r125 with east := ((9/2),(1/8))}
def r130 : Region := {r125 with west := ((9/2),(1/8))}
def r134 : Region := {r124 with lo := (1/64)}
def r135 : Region := {r134 with east := ((9/2),(1/8))}
def p136 : List ℕ := [0]
noncomputable def a137 := keep p136 a103
def r140 : Region := {r134 with west := ((9/2),(1/8))}
def r146 : Region := {r100 with west := ((9/2),(1/4))}
def r149 : Region := {r97 with south := ((367/80),(-1/4))}
def r150 : Region := {r149 with east := ((9/2),(1/4))}
def p151 : List ℕ := [1,0]
noncomputable def a152 := keep p151 a99
def r153 : Region := {r150 with north := ((147/32),(-3/8))}
def r154 : Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [0]
noncomputable def a156 := keep p155 a152
def r157 : Region := {r154 with east := ((9/2),(1/8))}
def r159 : Region := {r154 with west := ((9/2),(1/8))}
def r163 : Region := {r153 with lo := (1/64)}
def r164 : Region := {r163 with east := ((9/2),(1/8))}
def r166 : Region := {r163 with west := ((9/2),(1/8))}
def r170 : Region := {r150 with south := ((147/32),(-3/8))}
def r171 : Region := {r170 with hi := (1/64)}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a152
def r174 : Region := {r171 with east := ((9/2),(1/8))}
def r176 : Region := {r171 with west := ((9/2),(1/8))}
def r180 : Region := {r170 with lo := (1/64)}
def r181 : Region := {r180 with east := ((9/2),(1/8))}
def r183 : Region := {r180 with west := ((9/2),(1/8))}
def r189 : Region := {r149 with west := ((9/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,6,3,3,0,2,3,0,6,7,0,2,0,2,0,2,3,7,7,0,6,0,2,3,0,6,3,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((23/5),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def r13 : Region := {r10 with west := ((9/2),(1/8))}
def r16 : Region := {r7 with south := ((23/5),(-3/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
def r19 : Region := {r16 with west := ((9/2),(1/8))}
def r24 : Region := {r4 with lo := (1/64)}
def r25 : Region := {r24 with north := ((23/5),(-3/8))}
def r26 : Region := {r25 with east := ((9/2),(1/8))}
def r28 : Region := {r25 with west := ((9/2),(1/8))}
def r31 : Region := {r24 with south := ((23/5),(-3/8))}
def r32 : Region := {r31 with east := ((9/2),(1/8))}
def r34 : Region := {r31 with west := ((9/2),(1/8))}
def r40 : Region := {r3 with west := ((9/2),(1/4))}
def r43 : Region := {r0 with south := ((23/5),(-1/4))}
def r44 : Region := {r43 with east := ((9/2),(1/4))}
def p45 : List ℕ := [1,0]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a46
def r50 : Region := {r47 with north := ((23/5),(-1/8))}
def r51 : Region := {r50 with east := ((9/2),(1/8))}
def r53 : Region := {r50 with west := ((9/2),(1/8))}
def r56 : Region := {r47 with south := ((23/5),(-1/8))}
def r57 : Region := {r56 with east := ((9/2),(1/8))}
def r59 : Region := {r56 with west := ((9/2),(1/8))}
def r64 : Region := {r44 with lo := (1/64)}
def r65 : Region := {r64 with north := ((23/5),(-1/8))}
def r66 : Region := {r65 with east := ((9/2),(1/8))}
def r68 : Region := {r65 with west := ((9/2),(1/8))}
def r71 : Region := {r64 with south := ((23/5),(-1/8))}
def r72 : Region := {r71 with east := ((9/2),(1/8))}
def r74 : Region := {r71 with west := ((9/2),(1/8))}
def r80 : Region := {r43 with west := ((9/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,3,0,2,3,0,2,3,0,6,0,2,3,0,2,3,7,0,6,0,2,3,0,2,3,0,2,3,0,2,3,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,3,0,2,3,0,2,3,0,6,0,2,3,0,2,3,7,0,6,0,2,3,0,2,3,0,2,3,0,2,3,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,3,0,2,3,0,2,3,0,6,0,2,0,2,0,2,3,7,0,6,0,2,3,0,2,3,0,2,3,0,2,3,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3,0,2,3,3,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3,0,2,3,3,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79,166]
def images : List ℕ := [0,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,0,2,0,2,3,3,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 91 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_90_91
