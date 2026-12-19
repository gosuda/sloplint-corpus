import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,2,18,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,186,49,191,2,6,3,26,7,5,1,37,0,4,5,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 33 .middle .low
def p1 : List ℕ := [0,0,3,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,4,0,1,5,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,12,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((33/20),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,23,2,6]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [4,0,0,0,0,0,0,0,2,0,0,0,0,0,2,5,0,0,1,3,0,1,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [4,0,0,0,0,0,1,2,4,9,0,1,6]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((33/20),(1/4))}
def r25 : ShearTree.Region := {r24 with east := ((81/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [29,2,6]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [4,0,0,0,0,0,0,0,2,1,0,1,2,5,0,0,1,1,1,0,1,0]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with west := ((81/160),(3/8))}
def p38 : List ℕ := [4,0,0,0,3,2,4,9,0,1,6]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p45 : List ℕ := [0,0,0,1,0,0,0,0,0,1,2,1,0,1,1,0,4,0,0,0,0,0,0,1,0,0,1,0,1,0,0]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
end V3
namespace V4
def seeds : List ℕ := [675,21,45,39,24,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,2,18,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,7,5,1,37,0,4,1,3,5,2,11,4,65,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 33 .middle .middle
def p1 : List ℕ := [0,0,4,0,0,1,0,1,0,0,0,2,1,1,8,0,1,5,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,14,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((67/40),(0/1))}
def p4 : List ℕ := [6,0,0,1,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((133/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((53/32),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((81/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [30,4,7]
noncomputable def a13 := keep p12 a5
def r16 : ShearTree.Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [5,0,0,0,0,0,1,2,1,0,1,2,5,0,0,3,2,1,0,1,0]
noncomputable def a18 := keep p17 a5
def r22 : ShearTree.Region := {r9 with west := ((81/160),(3/8))}
def p23 : List ℕ := [5,0,0,0,3,2,4,9,0,3,7]
noncomputable def a24 := keep p23 a5
def r28 : ShearTree.Region := {r8 with south := ((53/32),(3/8))}
def r29 : ShearTree.Region := {r28 with east := ((81/160),(3/8))}
def r30 : ShearTree.Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [30,4,7]
noncomputable def a32 := keep p31 a5
def r35 : ShearTree.Region := {r29 with lo := (1/64)}
def p36 : List ℕ := [5,0,0,0,0,0,1,0,1,1,0,1,2,5,0,0,3,2,1,0,1,0,2]
noncomputable def a37 := keep p36 a5
def r41 : ShearTree.Region := {r28 with west := ((81/160),(3/8))}
def p42 : List ℕ := [5,0,1,3,2,4,9,0,3,7]
noncomputable def a43 := keep p42 a5
def r48 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p49 : List ℕ := [0,1,0,1,0,0,0,0,0,1,2,1,0,1,1,0,4,0,0,0,2,0,0,2,0,0,1,0,1,1,2]
noncomputable def a50 := keep p49 a5
def r54 : ShearTree.Region := {r6 with south := ((133/80),(1/4))}
def p55 : List ℕ := [30]
noncomputable def a56 := keep p55 a5
def r60 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p61 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,2]
noncomputable def a62 := keep p61 a5
def r67 : ShearTree.Region := {r0 with south := ((67/40),(0/1))}
def p68 : List ℕ := [35,4,1]
noncomputable def a69 := keep p68 a2
def r70 : ShearTree.Region := {r67 with east := ((21/40),(0/1))}
def r71 : ShearTree.Region := {r70 with north := ((27/16),(-1/4))}
def p72 : List ℕ := [6,0,0,1,2]
noncomputable def a73 := keep p72 a69
def r76 : ShearTree.Region := {r70 with south := ((27/16),(-1/4))}
def r77 : ShearTree.Region := {r76 with east := ((41/80),(1/4))}
def r78 : ShearTree.Region := {r77 with north := ((271/160),(-3/8))}
def p79 : List ℕ := [6,0]
noncomputable def a80 := keep p79 a69
def r81 : ShearTree.Region := {r78 with east := ((81/160),(3/8))}
def r82 : ShearTree.Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [1,33,1,5,0,2,0]
noncomputable def a84 := keep p83 a80
def r85 : ShearTree.Region := {r82 with north := ((541/320),(-5/16))}
def p86 : List ℕ := [5,4]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with south := ((541/320),(-5/16))}
def r91 : ShearTree.Region := {r90 with east := ((161/320),(7/16))}
def r92 : ShearTree.Region := {r91 with hi := (1/128)}
def p93 : List ℕ := [0,29,0,0,0,1,1,0,5]
noncomputable def a94 := keep p93 a84
def r97 : ShearTree.Region := {r91 with lo := (1/128)}
def p98 : List ℕ := [0,1,1,0,1,2,3,2,6,5,0,0,0,1,0,0,0,5]
noncomputable def a99 := keep p98 a84
def r103 : ShearTree.Region := {r90 with west := ((161/320),(7/16))}
def p104 : List ℕ := [0,4,1,2,3,2,12,0,0,0,1,0,0,0,5]
noncomputable def a105 := keep p104 a84
def r111 : ShearTree.Region := {r81 with lo := (1/64)}
def p112 : List ℕ := [5,0,0,0,1,0,3,2,1,0,1,2,5,0,0,0,1,0,1,0,1,0,2,0]
noncomputable def a113 := keep p112 a80
def r117 : ShearTree.Region := {r78 with west := ((81/160),(3/8))}
def p118 : List ℕ := [6,1,2,3,2,14,1,1,0,1,0,1,3,0]
noncomputable def a119 := keep p118 a80
def r124 : ShearTree.Region := {r77 with south := ((271/160),(-3/8))}
def r125 : ShearTree.Region := {r124 with east := ((81/160),(3/8))}
def r126 : ShearTree.Region := {r125 with hi := (1/64)}
def p127 : List ℕ := [1,33,1,1,5,0,2,0]
noncomputable def a128 := keep p127 a69
def r129 : ShearTree.Region := {r126 with north := ((543/320),(-7/16))}
def r130 : ShearTree.Region := {r129 with east := ((161/320),(7/16))}
def r131 : ShearTree.Region := {r130 with hi := (1/128)}
def p132 : List ℕ := [0,31,0,0,1,1,0,5]
noncomputable def a133 := keep p132 a128
def r136 : ShearTree.Region := {r130 with lo := (1/128)}
def p137 : List ℕ := [0,1,1,0,0,0,1,2,3,2,6,5,0,0,1,0,0,0,5]
noncomputable def a138 := keep p137 a128
def r142 : ShearTree.Region := {r129 with west := ((161/320),(7/16))}
def p143 : List ℕ := [0,4,0,0,1,2,3,2,12,0,0,1,0,0,0,5]
noncomputable def a144 := keep p143 a128
def r148 : ShearTree.Region := {r126 with south := ((543/320),(-7/16))}
def r149 : ShearTree.Region := {r148 with east := ((161/320),(7/16))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [0,31,0,0,1,1,0,5]
noncomputable def a152 := keep p151 a128
def r155 : ShearTree.Region := {r149 with lo := (1/128)}
def p156 : List ℕ := [0,1,2,0,0,1,2,3,2,6,5,0,0,1,0,0,0,5]
noncomputable def a157 := keep p156 a128
def r161 : ShearTree.Region := {r148 with west := ((161/320),(7/16))}
def p162 : List ℕ := [0,4,0,0,4,3,2,12,0,0,1,0,0,0,5]
noncomputable def a163 := keep p162 a128
def r169 : ShearTree.Region := {r125 with lo := (1/64)}
def p170 : List ℕ := [1,3,0,0,0,1,1,0,3,2,1,0,1,2,5,0,0,0,1,0,1,0,1,0,2,0,2]
noncomputable def a171 := keep p170 a69
def r175 : ShearTree.Region := {r124 with west := ((81/160),(3/8))}
def p176 : List ℕ := [6,0,0,1,2,3,2,14,1,1,0,1,0,1,3,0]
noncomputable def a177 := keep p176 a69
def r182 : ShearTree.Region := {r76 with west := ((41/80),(1/4))}
def p183 : List ℕ := [0,1,0,1,0,0,0,1,1,0,3,2,4,1,5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2]
noncomputable def a184 := keep p183 a69
def r189 : ShearTree.Region := {r67 with west := ((21/40),(0/1))}
def p190 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a191 := keep p190 a69
end V4
namespace V5
def seeds : List ℕ := [675,21,45,39,24,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,14,21,7,1,17,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,7,5,1,11,25,0,4,1,3,5,2,11,4,65,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 33 .middle .high
def p1 : List ℕ := [0,0,1,2,0,0,1,0,1,0,0,0,2,1,1,8,0,1,3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,1,12,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((17/10),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [31,1,1,2,2,1,2,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((17/10),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,28,0,0,1,1,6]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,1,2,0,0,1,2,3,1,4,5,0,0,1,0,0,6]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [0,1,2,0,0,4,3,1,10,0,0,1,0,0,6]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((17/10),(-3/8))}
def r33 : ShearTree.Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [4,0,0,0,1,1,0,3,1,0,0,0,2,5,0,0,0,1,0,1,0,1,1,2,0,2]
noncomputable def a35 := keep p34 a2
def r39 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p40 : List ℕ := [5,0,0,1,2,3,1,12,1,1,0,1,0,1,4,0]
noncomputable def a41 := keep p40 a2
def r45 : ShearTree.Region := {r4 with south := ((17/10),(-1/4))}
def r46 : ShearTree.Region := {r45 with east := ((81/160),(3/8))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [31,1,1,2,2,1,2,0]
noncomputable def a49 := keep p48 a2
def r52 : ShearTree.Region := {r46 with lo := (1/64)}
def p53 : List ℕ := [4,0,0,0,1,1,0,3,1,0,0,0,2,4,0,0,0,0,1,0,1,0,1,1,2,0,2]
noncomputable def a54 := keep p53 a2
def r58 : ShearTree.Region := {r45 with west := ((81/160),(3/8))}
def p59 : List ℕ := [5,0,0,1,2,3,1,12,1,1,0,1,0,1,4,0]
noncomputable def a60 := keep p59 a2
def r65 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p66 : List ℕ := [0,0,0,1,0,0,0,1,1,0,3,1,2,1,5,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2]
noncomputable def a67 := keep p66 a2
def r71 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p72 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a73 := keep p72 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_33_3
