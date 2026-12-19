import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_11_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 11 .middle .low
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,8,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((11/20),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((241/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,3,0,2]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [5,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((241/160),(3/8))}
def p19 : List ℕ := [5,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((11/20),(1/4))}
def r25 : ShearTree.Region := {r24 with east := ((241/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [5,3,0,2]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [2,2,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with west := ((241/160),(3/8))}
def p38 : List ℕ := [5,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p45 : List ℕ := [0,1,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
end V3
namespace V4
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,25,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 11 .middle .middle
def p1 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,2,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((23/40),(0/1))}
def p4 : List ℕ := [8,12,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((9/16),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((121/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((89/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [7,3,0,2]
noncomputable def a13 := keep p12 a5
def r16 : ShearTree.Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a5
def r22 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p23 : List ℕ := [7,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a24 := keep p23 a5
def r28 : ShearTree.Region := {r8 with south := ((89/160),(3/8))}
def r29 : ShearTree.Region := {r28 with east := ((241/160),(3/8))}
def r30 : ShearTree.Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [7,3,3]
noncomputable def a32 := keep p31 a5
def r35 : ShearTree.Region := {r29 with lo := (1/64)}
def p36 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a37 := keep p36 a5
def r41 : ShearTree.Region := {r28 with west := ((241/160),(3/8))}
def p42 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a43 := keep p42 a5
def r48 : ShearTree.Region := {r7 with west := ((121/80),(1/4))}
def p49 : List ℕ := [0,2,3,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a50 := keep p49 a5
def r54 : ShearTree.Region := {r6 with south := ((9/16),(1/4))}
def r55 : ShearTree.Region := {r54 with east := ((121/80),(1/4))}
def r56 : ShearTree.Region := {r55 with north := ((91/160),(1/8))}
def r57 : ShearTree.Region := {r56 with east := ((241/160),(3/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [3,3,7]
noncomputable def a60 := keep p59 a5
def r63 : ShearTree.Region := {r57 with lo := (1/64)}
def p64 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a65 := keep p64 a5
def r69 : ShearTree.Region := {r56 with west := ((241/160),(3/8))}
def p70 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a71 := keep p70 a5
def r75 : ShearTree.Region := {r55 with south := ((91/160),(1/8))}
def r76 : ShearTree.Region := {r75 with east := ((241/160),(3/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [3,3,7,1]
noncomputable def a79 := keep p78 a5
def r82 : ShearTree.Region := {r76 with lo := (1/64)}
def p83 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a84 := keep p83 a5
def r88 : ShearTree.Region := {r75 with west := ((241/160),(3/8))}
def p89 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a90 := keep p89 a5
def r95 : ShearTree.Region := {r54 with west := ((121/80),(1/4))}
def p96 : List ℕ := [0,2,3,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a97 := keep p96 a5
def r102 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p103 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a104 := keep p103 a5
def r109 : ShearTree.Region := {r0 with south := ((23/40),(0/1))}
def p110 : List ℕ := [3]
noncomputable def a111 := keep p110 a2
def r112 : ShearTree.Region := {r109 with east := ((61/40),(0/1))}
def r113 : ShearTree.Region := {r112 with north := ((47/80),(-1/4))}
def p114 : List ℕ := [7,12]
noncomputable def a115 := keep p114 a111
def r116 : ShearTree.Region := {r113 with east := ((121/80),(1/4))}
def r117 : ShearTree.Region := {r116 with north := ((93/160),(-1/8))}
def p118 : List ℕ := [19]
noncomputable def a119 := keep p118 a115
def r120 : ShearTree.Region := {r117 with east := ((241/160),(3/8))}
def r121 : ShearTree.Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [6,7,1]
noncomputable def a123 := keep p122 a119
def r126 : ShearTree.Region := {r120 with lo := (1/64)}
def p127 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a128 := keep p127 a119
def r132 : ShearTree.Region := {r117 with west := ((241/160),(3/8))}
def p133 : List ℕ := [6,1,0,0,0,0,0,0,0,0,1]
noncomputable def a134 := keep p133 a119
def r139 : ShearTree.Region := {r116 with south := ((93/160),(-1/8))}
def r140 : ShearTree.Region := {r139 with east := ((241/160),(3/8))}
def r141 : ShearTree.Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [6,5,1,1]
noncomputable def a143 := keep p142 a115
def r146 : ShearTree.Region := {r140 with lo := (1/64)}
def p147 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a148 := keep p147 a115
def r152 : ShearTree.Region := {r139 with west := ((241/160),(3/8))}
def p153 : List ℕ := [6,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a154 := keep p153 a115
def r159 : ShearTree.Region := {r113 with west := ((121/80),(1/4))}
def p160 : List ℕ := [0,5,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a161 := keep p160 a115
def r166 : ShearTree.Region := {r112 with south := ((47/80),(-1/4))}
def r167 : ShearTree.Region := {r166 with east := ((121/80),(1/4))}
def r168 : ShearTree.Region := {r167 with north := ((19/32),(-3/8))}
def r169 : ShearTree.Region := {r168 with east := ((241/160),(3/8))}
def r170 : ShearTree.Region := {r169 with hi := (1/64)}
def p171 : List ℕ := [6,6,1,1]
noncomputable def a172 := keep p171 a111
def r175 : ShearTree.Region := {r169 with lo := (1/64)}
def p176 : List ℕ := [6,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a177 := keep p176 a111
def r181 : ShearTree.Region := {r168 with west := ((241/160),(3/8))}
def p182 : List ℕ := [6,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a183 := keep p182 a111
def r187 : ShearTree.Region := {r167 with south := ((19/32),(-3/8))}
def r188 : ShearTree.Region := {r187 with east := ((241/160),(3/8))}
def r189 : ShearTree.Region := {r188 with hi := (1/64)}
def p190 : List ℕ := [6,6,1,1]
noncomputable def a191 := keep p190 a111
def r194 : ShearTree.Region := {r188 with lo := (1/64)}
def p195 : List ℕ := [6,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a196 := keep p195 a111
def r200 : ShearTree.Region := {r187 with west := ((241/160),(3/8))}
def p201 : List ℕ := [6,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a202 := keep p201 a111
def r207 : ShearTree.Region := {r166 with west := ((121/80),(1/4))}
def p208 : List ℕ := [0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a209 := keep p208 a111
def r214 : ShearTree.Region := {r109 with west := ((61/40),(0/1))}
def p215 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a216 := keep p215 a111
end V4
namespace V5
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,25,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 11 .middle .high
def p1 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,2,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((241/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [6,6,1,1]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [6,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((241/160),(3/8))}
def p19 : List ℕ := [6,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((3/5),(-1/4))}
def r25 : ShearTree.Region := {r24 with east := ((241/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [6,6,1,1]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [6,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with west := ((241/160),(3/8))}
def p38 : List ℕ := [6,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p45 : List ℕ := [0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_11_3
