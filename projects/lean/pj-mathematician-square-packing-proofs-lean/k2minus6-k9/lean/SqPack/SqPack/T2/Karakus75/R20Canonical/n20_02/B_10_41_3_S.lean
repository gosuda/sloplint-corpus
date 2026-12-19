import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [540,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,1,2185,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,31,15,77,9,8,28,42,20,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 41 .middle .low
def p1 : List ℕ := [7,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,4,0,0,0,0,0,3,1,0,0,2,1,0,0,2,0,3,0,1,4,1,1,1,1,0,3,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((41/20),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,11,1,6,0,4,5,2,0,1,1,0,0,1]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [2,0,3,0,1,7,1,1,1,1,0,1,0,1,0,0,0,0,1,2,0,1,0,1,0,0,0,0,1]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [7,0,9,3,1,1,0,1,0,1,0,0,0,0,4,2,0,1,0,0,0]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((41/20),(1/4))}
def r25 : ShearTree.Region := {r24 with east := ((81/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [8,11,1,6,0,4,5,2,0,1,1,0,0,1]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [2,0,3,0,1,7,1,1,1,1,0,1,0,1,0,0,0,0,1,2,0,1,0,1,0,0,0,0,1]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with west := ((81/160),(3/8))}
def p38 : List ℕ := [7,0,9,3,1,1,0,1,0,1,0,0,0,0,4,2,0,1,0,0,0]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p45 : List ℕ := [0,1,0,0,1,0,0,1,7,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a52 := keep p51 a2
end V3
namespace V4
def seeds : List ℕ := [540,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,1,2185,14,11,451,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,31,15,77,9,8,28,42,20,24,3,10,7,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 41 .middle .middle
def p1 : List ℕ := [7,1,1,0,0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,4,0,0,0,0,0,3,1,0,0,2,1,0,0,2,0,3,0,1,4,1,1,1,1,0,3,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((83/40),(0/1))}
def p4 : List ℕ := [10,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((33/16),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((329/160),(3/8))}
def p10 : List ℕ := [11]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [8,10,1,6,0,4,5,2,0,1,1,0,0,3]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [2,0,3,0,1,6,1,1,1,1,0,1,0,1,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,2]
noncomputable def a20 := keep p19 a11
def r24 : ShearTree.Region := {r9 with west := ((81/160),(3/8))}
def p25 : List ℕ := [7,0,8,3,1,1,0,1,0,1,0,0,0,0,4,2,0,1,0,0,0]
noncomputable def a26 := keep p25 a11
def r31 : ShearTree.Region := {r8 with south := ((329/160),(3/8))}
def p32 : List ℕ := [47,3]
noncomputable def a33 := keep p32 a5
def r34 : ShearTree.Region := {r31 with east := ((81/160),(3/8))}
def r35 : ShearTree.Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [8,2,8,1,6,0,4,5,0,1,0,2,0,3]
noncomputable def a37 := keep p36 a33
def r40 : ShearTree.Region := {r34 with lo := (1/64)}
def p41 : List ℕ := [2,0,3,0,1,0,6,1,1,1,1,0,1,0,1,0,0,0,0,0,0,2,0,1,0,1,0,0,0,2]
noncomputable def a42 := keep p41 a33
def r46 : ShearTree.Region := {r31 with west := ((81/160),(3/8))}
def p47 : List ℕ := [7,0,9,3,1,1,0,1,0,1,0,0,0,0,4,2,0,1,0,0,3]
noncomputable def a48 := keep p47 a33
def r54 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p55 : List ℕ := [0,1,0,0,1,0,0,1,7,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,2]
noncomputable def a56 := keep p55 a5
def r60 : ShearTree.Region := {r6 with south := ((33/16),(1/4))}
def p61 : List ℕ := [29,17,3]
noncomputable def a62 := keep p61 a5
def r63 : ShearTree.Region := {r60 with east := ((41/80),(1/4))}
def r64 : ShearTree.Region := {r63 with north := ((331/160),(1/8))}
def r65 : ShearTree.Region := {r64 with east := ((81/160),(3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [8,11,1,6,4,5,0,1,0,2,0,0,2]
noncomputable def a68 := keep p67 a62
def r71 : ShearTree.Region := {r65 with lo := (1/64)}
def p72 : List ℕ := [2,0,3,0,1,0,6,1,1,1,1,0,1,1,0,0,0,0,0,0,2,0,1,0,1,0,0,0,2]
noncomputable def a73 := keep p72 a62
def r77 : ShearTree.Region := {r64 with west := ((81/160),(3/8))}
def p78 : List ℕ := [7,0,9,1,1,1,1,0,1,1,0,0,0,0,1,2,0,1,0,1,0,0,3]
noncomputable def a79 := keep p78 a62
def r83 : ShearTree.Region := {r63 with south := ((331/160),(1/8))}
def r84 : ShearTree.Region := {r83 with east := ((81/160),(3/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [8,11,1,6,4,5,0,1,0,2,0,0,2]
noncomputable def a87 := keep p86 a62
def r90 : ShearTree.Region := {r84 with lo := (1/64)}
def p91 : List ℕ := [2,0,3,0,1,0,6,1,1,1,1,0,1,1,0,0,0,0,0,0,2,0,1,0,1,0,0,0,2]
noncomputable def a92 := keep p91 a62
def r96 : ShearTree.Region := {r83 with west := ((81/160),(3/8))}
def p97 : List ℕ := [7,0,9,1,1,1,1,0,1,1,0,0,0,0,1,2,0,1,0,1,0,0,3]
noncomputable def a98 := keep p97 a62
def r103 : ShearTree.Region := {r60 with west := ((41/80),(1/4))}
def p104 : List ℕ := [0,0,0,0,0,1,0,0,1,3,3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,2]
noncomputable def a105 := keep p104 a62
def r111 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p112 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a113 := keep p112 a5
def r118 : ShearTree.Region := {r0 with south := ((83/40),(0/1))}
def p119 : List ℕ := [31,15,1,3]
noncomputable def a120 := keep p119 a2
def r121 : ShearTree.Region := {r118 with east := ((21/40),(0/1))}
def r122 : ShearTree.Region := {r121 with north := ((167/80),(-1/4))}
def p123 : List ℕ := [10]
noncomputable def a124 := keep p123 a120
def r125 : ShearTree.Region := {r122 with east := ((41/80),(1/4))}
def r126 : ShearTree.Region := {r125 with north := ((333/160),(-1/8))}
def p127 : List ℕ := [11]
noncomputable def a128 := keep p127 a124
def r129 : ShearTree.Region := {r126 with east := ((81/160),(3/8))}
def r130 : ShearTree.Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [7,0,11,1,6,4,5,0,1,2,0,0,2]
noncomputable def a132 := keep p131 a128
def r135 : ShearTree.Region := {r129 with lo := (1/64)}
def p136 : List ℕ := [2,0,3,0,1,7,1,1,1,1,0,1,1,0,0,0,0,0,0,2,0,1,1,0,0,0,2]
noncomputable def a137 := keep p136 a128
def r141 : ShearTree.Region := {r126 with west := ((81/160),(3/8))}
def p142 : List ℕ := [7,0,9,1,1,1,1,0,1,1,0,0,0,0,1,2,0,1,1,0,0,0,2]
noncomputable def a143 := keep p142 a128
def r148 : ShearTree.Region := {r125 with south := ((333/160),(-1/8))}
def r149 : ShearTree.Region := {r148 with east := ((81/160),(3/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/64)}
def p151 : List ℕ := [7,0,12,1,4,1,4,5,0,1,2,0,0,2]
noncomputable def a152 := keep p151 a124
def r155 : ShearTree.Region := {r149 with lo := (1/64)}
def p156 : List ℕ := [2,0,3,0,1,0,7,1,1,1,1,0,1,1,0,0,0,0,0,0,2,0,1,1,0,0,0,2]
noncomputable def a157 := keep p156 a124
def r161 : ShearTree.Region := {r148 with west := ((81/160),(3/8))}
def p162 : List ℕ := [7,0,2,7,1,1,1,1,0,1,1,0,0,0,0,1,2,0,1,1,0,0,0,2]
noncomputable def a163 := keep p162 a124
def r168 : ShearTree.Region := {r122 with west := ((41/80),(1/4))}
def p169 : List ℕ := [0,0,0,0,0,1,0,0,1,0,3,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2]
noncomputable def a170 := keep p169 a124
def r175 : ShearTree.Region := {r121 with south := ((167/80),(-1/4))}
def p176 : List ℕ := [45]
noncomputable def a177 := keep p176 a120
def r178 : ShearTree.Region := {r175 with east := ((41/80),(1/4))}
def r179 : ShearTree.Region := {r178 with north := ((67/32),(-3/8))}
def p180 : List ℕ := [10]
noncomputable def a181 := keep p180 a177
def r182 : ShearTree.Region := {r179 with east := ((81/160),(3/8))}
def r183 : ShearTree.Region := {r182 with hi := (1/64)}
def p184 : List ℕ := [7,0,12,1,4,1,4,5,0,3,0,0,2]
noncomputable def a185 := keep p184 a181
def r188 : ShearTree.Region := {r182 with lo := (1/64)}
def p189 : List ℕ := [2,0,3,0,1,0,7,1,1,1,1,0,1,1,0,0,0,0,0,0,2,0,2,0,0,0,2]
noncomputable def a190 := keep p189 a181
def r194 : ShearTree.Region := {r179 with west := ((81/160),(3/8))}
def p195 : List ℕ := [7,0,10,1,1,1,1,0,1,1,0,0,0,0,1,2,0,2,0,0,0,2]
noncomputable def a196 := keep p195 a181
def r201 : ShearTree.Region := {r178 with south := ((67/32),(-3/8))}
def r202 : ShearTree.Region := {r201 with east := ((81/160),(3/8))}
def r203 : ShearTree.Region := {r202 with hi := (1/64)}
def p204 : List ℕ := [7,0,13,1,1,2,1,4,5,0,3,0,0,2]
noncomputable def a205 := keep p204 a177
def r208 : ShearTree.Region := {r202 with lo := (1/64)}
def p209 : List ℕ := [2,0,3,0,1,9,1,1,1,1,0,1,1,0,0,0,0,0,0,2,0,2,0,0,0,2]
noncomputable def a210 := keep p209 a177
def r214 : ShearTree.Region := {r201 with west := ((81/160),(3/8))}
def p215 : List ℕ := [3,3,0,1,9,1,1,1,1,0,1,1,0,0,0,0,1,2,0,2,0,0,0,2]
noncomputable def a216 := keep p215 a177
def r221 : ShearTree.Region := {r175 with west := ((41/80),(1/4))}
def p222 : List ℕ := [0,0,0,0,0,1,0,0,1,5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2]
noncomputable def a223 := keep p222 a177
def r229 : ShearTree.Region := {r118 with west := ((21/40),(0/1))}
def p230 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a231 := keep p230 a120
end V4
namespace V5
def seeds : List ℕ := [540,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,1,2185,14,463,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,31,15,77,9,8,28,42,18,1,7,16,3,10,7,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 41 .middle .high
def p1 : List ℕ := [7,1,1,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,4,0,0,0,0,0,3,1,0,0,2,0,0,0,0,2,0,3,0,1,4,1,1,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((21/10),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,0,11,1,1,2,1,0,3,5,0,3,0,2,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((21/10),(-3/8))}
def r12 : ShearTree.Region := {r7 with south := ((21/10),(-3/8))}
def p13 : List ℕ := [34]
noncomputable def a14 := keep p13 a9
def r19 : ShearTree.Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [2,0,3,0,1,7,1,1,1,1,0,1,1,0,0,0,0,0,0,2,0,2,0,0,2,2]
noncomputable def a21 := keep p20 a2
def r25 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p26 : List ℕ := [3,3,0,1,7,1,1,1,1,0,1,1,0,0,0,0,1,2,0,2,0,0,2,2]
noncomputable def a27 := keep p26 a2
def r31 : ShearTree.Region := {r4 with south := ((21/10),(-1/4))}
def p32 : List ℕ := [34]
noncomputable def a33 := keep p32 a2
def r34 : ShearTree.Region := {r31 with east := ((81/160),(3/8))}
def r35 : ShearTree.Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [7,0,11,1,1,2,1,0,1,6,0,3,0,0,1,2]
noncomputable def a37 := keep p36 a33
def r40 : ShearTree.Region := {r34 with lo := (1/64)}
def p41 : List ℕ := [2,0,3,0,1,7,1,1,1,1,0,1,0,0,0,0,0,0,0,2,0,2,0,0,0,1,2]
noncomputable def a42 := keep p41 a33
def r46 : ShearTree.Region := {r31 with west := ((81/160),(3/8))}
def p47 : List ℕ := [3,3,0,1,7,1,1,1,1,0,1,1,0,0,0,1,2,0,2,0,0,2,2]
noncomputable def a48 := keep p47 a33
def r54 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p55 : List ℕ := [0,0,0,0,0,1,0,0,1,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,2]
noncomputable def a56 := keep p55 a2
def r60 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p61 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a62 := keep p61 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_3
