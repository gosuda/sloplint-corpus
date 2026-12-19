import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [856,104,1,82,179,9,14,6,3,22,5,2,7,1,46,94,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,125,232,0,7,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 17 .low .low
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/20),(1/4))}
def p4 : List ℕ := [8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,1,3,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((17/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((3/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((17/20),(1/8))}
def r17 : ShearTree.Region := {r16 with east := ((3/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((3/2),(1/8))}
def r24 : ShearTree.Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a5
def r27 : ShearTree.Region := {r24 with north := ((17/20),(1/8))}
def r28 : ShearTree.Region := {r27 with east := ((3/2),(1/8))}
def p29 : List ℕ := [3]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with west := ((3/2),(1/8))}
def r36 : ShearTree.Region := {r24 with south := ((17/20),(1/8))}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a26
def r39 : ShearTree.Region := {r36 with east := ((3/2),(1/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((3/2),(1/8))}
def r51 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r55 : ShearTree.Region := {r0 with south := ((17/20),(1/4))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(1/4))}
def r57 : ShearTree.Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [0,1,3,0,0]
noncomputable def a59 := keep p58 a2
def r60 : ShearTree.Region := {r57 with north := ((17/20),(3/8))}
def r61 : ShearTree.Region := {r60 with east := ((3/2),(1/8))}
def r63 : ShearTree.Region := {r60 with west := ((3/2),(1/8))}
def r66 : ShearTree.Region := {r57 with south := ((17/20),(3/8))}
def r67 : ShearTree.Region := {r66 with east := ((3/2),(1/8))}
def r69 : ShearTree.Region := {r66 with west := ((3/2),(1/8))}
def r74 : ShearTree.Region := {r56 with lo := (1/64)}
def p75 : List ℕ := [1,0,0,4]
noncomputable def a76 := keep p75 a2
def r77 : ShearTree.Region := {r74 with north := ((17/20),(3/8))}
def r78 : ShearTree.Region := {r77 with east := ((3/2),(1/8))}
def p79 : List ℕ := [1]
noncomputable def a80 := keep p79 a76
def r83 : ShearTree.Region := {r77 with west := ((3/2),(1/8))}
def r86 : ShearTree.Region := {r74 with south := ((17/20),(3/8))}
def p87 : List ℕ := [2]
noncomputable def a88 := keep p87 a76
def r89 : ShearTree.Region := {r86 with east := ((3/2),(1/8))}
def p90 : List ℕ := [1]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with west := ((3/2),(1/8))}
def r101 : ShearTree.Region := {r55 with west := ((3/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [856,104,1,82,179,9,14,6,3,22,5,2,7,1,15,30,94,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,125,224,7,0,7,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 17 .low .middle
def p1 : List ℕ := [1,0,1,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/8),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((69/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((137/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1,6,1,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r9 with west := ((3/2),(1/8))}
def r18 : ShearTree.Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [1,0,1,1,5]
noncomputable def a20 := keep p19 a5
def r21 : ShearTree.Region := {r18 with east := ((3/2),(1/8))}
def p22 : List ℕ := [2]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with west := ((3/2),(1/8))}
def r31 : ShearTree.Region := {r7 with south := ((137/160),(3/8))}
def p32 : List ℕ := [1,0]
noncomputable def a33 := keep p32 a5
def r34 : ShearTree.Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [0,6,1]
noncomputable def a36 := keep p35 a33
def r37 : ShearTree.Region := {r34 with east := ((3/2),(1/8))}
def r39 : ShearTree.Region := {r34 with west := ((3/2),(1/8))}
def r43 : ShearTree.Region := {r31 with lo := (1/64)}
def p44 : List ℕ := [2,1,5]
noncomputable def a45 := keep p44 a33
def r46 : ShearTree.Region := {r43 with east := ((3/2),(1/8))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with west := ((3/2),(1/8))}
def r58 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r61 : ShearTree.Region := {r3 with south := ((69/80),(1/4))}
def p62 : List ℕ := [1,0,1,1]
noncomputable def a63 := keep p62 a5
def r64 : ShearTree.Region := {r61 with east := ((3/2),(1/4))}
def r65 : ShearTree.Region := {r64 with north := ((139/160),(1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [0,4,0,0]
noncomputable def a68 := keep p67 a63
def r69 : ShearTree.Region := {r66 with east := ((3/2),(1/8))}
def r71 : ShearTree.Region := {r66 with west := ((3/2),(1/8))}
def r75 : ShearTree.Region := {r65 with lo := (1/64)}
def p76 : List ℕ := [8]
noncomputable def a77 := keep p76 a63
def r78 : ShearTree.Region := {r75 with east := ((3/2),(1/8))}
def p79 : List ℕ := [2]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with west := ((3/2),(1/8))}
def r88 : ShearTree.Region := {r64 with south := ((139/160),(1/8))}
def r89 : ShearTree.Region := {r88 with hi := (1/64)}
def p90 : List ℕ := [0,4,0,0]
noncomputable def a91 := keep p90 a63
def r92 : ShearTree.Region := {r89 with east := ((3/2),(1/8))}
def r94 : ShearTree.Region := {r89 with west := ((3/2),(1/8))}
def r98 : ShearTree.Region := {r88 with lo := (1/64)}
def p99 : List ℕ := [8]
noncomputable def a100 := keep p99 a63
def r101 : ShearTree.Region := {r98 with east := ((3/2),(1/8))}
def p102 : List ℕ := [2]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with west := ((3/2),(1/8))}
def r112 : ShearTree.Region := {r61 with west := ((3/2),(1/4))}
def r118 : ShearTree.Region := {r0 with south := ((7/8),(0/1))}
def p119 : List ℕ := [2,0,1,1]
noncomputable def a120 := keep p119 a2
def r121 : ShearTree.Region := {r118 with north := ((71/80),(-1/4))}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with east := ((3/2),(1/4))}
def r125 : ShearTree.Region := {r124 with north := ((141/160),(-1/8))}
def r126 : ShearTree.Region := {r125 with hi := (1/64)}
def p127 : List ℕ := [0,0,3,0,0]
noncomputable def a128 := keep p127 a123
def r129 : ShearTree.Region := {r126 with east := ((3/2),(1/8))}
def r131 : ShearTree.Region := {r126 with west := ((3/2),(1/8))}
def r135 : ShearTree.Region := {r125 with lo := (1/64)}
def p136 : List ℕ := [8]
noncomputable def a137 := keep p136 a123
def r138 : ShearTree.Region := {r135 with east := ((3/2),(1/8))}
def r140 : ShearTree.Region := {r135 with west := ((3/2),(1/8))}
def p141 : List ℕ := [4]
noncomputable def a142 := keep p141 a137
def r148 : ShearTree.Region := {r124 with south := ((141/160),(-1/8))}
def r149 : ShearTree.Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [0,0,2,0,0,0]
noncomputable def a151 := keep p150 a123
def r152 : ShearTree.Region := {r149 with east := ((3/2),(1/8))}
def r154 : ShearTree.Region := {r149 with west := ((3/2),(1/8))}
def r158 : ShearTree.Region := {r148 with lo := (1/64)}
def p159 : List ℕ := [8]
noncomputable def a160 := keep p159 a123
def r161 : ShearTree.Region := {r158 with east := ((3/2),(1/8))}
def r163 : ShearTree.Region := {r158 with west := ((3/2),(1/8))}
def p164 : List ℕ := [4]
noncomputable def a165 := keep p164 a160
def r172 : ShearTree.Region := {r121 with west := ((3/2),(1/4))}
def r176 : ShearTree.Region := {r118 with south := ((71/80),(-1/4))}
def r177 : ShearTree.Region := {r176 with east := ((3/2),(1/4))}
def r178 : ShearTree.Region := {r177 with north := ((143/160),(-3/8))}
def p179 : List ℕ := [0]
noncomputable def a180 := keep p179 a120
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [0,0,2,0,0,0]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with east := ((3/2),(1/8))}
def r186 : ShearTree.Region := {r181 with west := ((3/2),(1/8))}
def r190 : ShearTree.Region := {r178 with lo := (1/64)}
def p191 : List ℕ := [3,4]
noncomputable def a192 := keep p191 a180
def r193 : ShearTree.Region := {r190 with east := ((3/2),(1/8))}
def r195 : ShearTree.Region := {r190 with west := ((3/2),(1/8))}
def p196 : List ℕ := [1,1]
noncomputable def a197 := keep p196 a192
def r204 : ShearTree.Region := {r177 with south := ((143/160),(-3/8))}
def r205 : ShearTree.Region := {r204 with hi := (1/64)}
def p206 : List ℕ := [1,0,1,0,0,0,0]
noncomputable def a207 := keep p206 a120
def r208 : ShearTree.Region := {r205 with east := ((3/2),(1/8))}
def r210 : ShearTree.Region := {r205 with west := ((3/2),(1/8))}
def r214 : ShearTree.Region := {r204 with lo := (1/64)}
def p215 : List ℕ := [0,3,4]
noncomputable def a216 := keep p215 a120
def r217 : ShearTree.Region := {r214 with east := ((3/2),(1/8))}
def r219 : ShearTree.Region := {r214 with west := ((3/2),(1/8))}
def p220 : List ℕ := [1,1]
noncomputable def a221 := keep p220 a216
def r228 : ShearTree.Region := {r176 with west := ((3/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [855,0,104,1,82,179,9,14,6,3,22,5,2,7,1,15,30,28,65,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,125,224,7,0,7,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 17 .low .high
def p1 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/10),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r5 with south := ((9/10),(-3/8))}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a7
def r17 : ShearTree.Region := {r14 with east := ((3/2),(1/8))}
def r19 : ShearTree.Region := {r14 with west := ((3/2),(1/8))}
def r25 : ShearTree.Region := {r4 with lo := (1/64)}
def p26 : List ℕ := [1,3,4]
noncomputable def a27 := keep p26 a2
def r28 : ShearTree.Region := {r25 with north := ((9/10),(-3/8))}
def r29 : ShearTree.Region := {r28 with east := ((3/2),(1/8))}
def r31 : ShearTree.Region := {r28 with west := ((3/2),(1/8))}
def p32 : List ℕ := [2,1]
noncomputable def a33 := keep p32 a27
def r37 : ShearTree.Region := {r25 with south := ((9/10),(-3/8))}
def r38 : ShearTree.Region := {r37 with east := ((3/2),(1/8))}
def r40 : ShearTree.Region := {r37 with west := ((3/2),(1/8))}
def p41 : List ℕ := [0,0,0,1]
noncomputable def a42 := keep p41 a27
def r49 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r52 : ShearTree.Region := {r0 with south := ((9/10),(-1/4))}
def p53 : List ℕ := [5]
noncomputable def a54 := keep p53 a2
def r55 : ShearTree.Region := {r52 with east := ((3/2),(1/4))}
def r56 : ShearTree.Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [2,0,0,0,0,0,0]
noncomputable def a58 := keep p57 a54
def r59 : ShearTree.Region := {r56 with north := ((9/10),(-1/8))}
def r60 : ShearTree.Region := {r59 with east := ((3/2),(1/8))}
def r62 : ShearTree.Region := {r59 with west := ((3/2),(1/8))}
def r65 : ShearTree.Region := {r56 with south := ((9/10),(-1/8))}
def r66 : ShearTree.Region := {r65 with east := ((3/2),(1/8))}
def r68 : ShearTree.Region := {r65 with west := ((3/2),(1/8))}
def r73 : ShearTree.Region := {r55 with lo := (1/64)}
def p74 : List ℕ := [1,2,4]
noncomputable def a75 := keep p74 a54
def r76 : ShearTree.Region := {r73 with north := ((9/10),(-1/8))}
def r77 : ShearTree.Region := {r76 with east := ((3/2),(1/8))}
def r79 : ShearTree.Region := {r76 with west := ((3/2),(1/8))}
def p80 : List ℕ := [0,0,0,0]
noncomputable def a81 := keep p80 a75
def r85 : ShearTree.Region := {r73 with south := ((9/10),(-1/8))}
def r86 : ShearTree.Region := {r85 with east := ((3/2),(1/8))}
def r88 : ShearTree.Region := {r85 with west := ((3/2),(1/8))}
def p89 : List ℕ := [0,0,0,0]
noncomputable def a90 := keep p89 a75
def r97 : ShearTree.Region := {r52 with west := ((3/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_17_0
