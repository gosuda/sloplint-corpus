import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,8,31,4,13,19,5,24,46,0,2984,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,6,3,13,7,0,2,8,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .middle .low
def p1 : List ℕ := [0,1,1,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,4,0,0,0,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,1,0,0,0,0,2,1,1,1,0,0,0,2,0,0,1,3,0,1,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,1,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,6,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((49/20),(1/4))}
def p6 : List ℕ := [14,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,5,8,0,8,6,2,8,0,4,3,15,3]
noncomputable def a11 := keep p10 a7
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [1,1,2,0,0,1,2,1,0,0,0,0,0,0,1,2,3,0,1,0,1,1,6,0,3,0,3,0,0,0,12,3,2]
noncomputable def a16 := keep p15 a7
def r20 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [1,1,2,0,2,2,2,0,0,0,0,0,1,2,4,1,0,1,8,0,4,3,1,13,3]
noncomputable def a22 := keep p21 a7
def r27 : ShearTree.Region := {r4 with south := ((49/20),(1/4))}
def r28 : ShearTree.Region := {r27 with east := ((81/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [1,5,6,0,1,1,0,8,6,2,8,0,4,3,15,3]
noncomputable def a31 := keep p30 a2
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [1,1,2,0,0,1,3,0,2,0,0,0,0,0,0,1,2,3,0,1,0,1,1,2,3,0,3,0,3,0,0,0,9,2,2,0,2,0]
noncomputable def a36 := keep p35 a2
def r37 : ShearTree.Region := {r34 with north := ((49/20),(3/8))}
def p38 : List ℕ := [9]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with south := ((49/20),(3/8))}
def r43 : ShearTree.Region := {r42 with east := ((161/320),(7/16))}
def p44 : List ℕ := [44]
noncomputable def a45 := keep p44 a36
def r46 : ShearTree.Region := {r43 with hi := (3/128)}
def p47 : List ℕ := [1,7,1,0,4,4,1,1,0,0,0,2,1,4,1,2]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with lo := (3/128)}
def p52 : List ℕ := [0,0,6,0,1,0,4,1,0,1,1,1,0,0,0,2,1,1,1,0,0,0,1,0]
noncomputable def a53 := keep p52 a45
def r58 : ShearTree.Region := {r42 with west := ((161/320),(7/16))}
def p59 : List ℕ := [1,15,8,1,3,8,3]
noncomputable def a60 := keep p59 a36
def r67 : ShearTree.Region := {r27 with west := ((81/160),(3/8))}
def p68 : List ℕ := [1,1,2,0,2,3,0,3,0,0,0,0,0,1,2,4,1,0,1,8,0,4,3,1,13,3]
noncomputable def a69 := keep p68 a2
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [1,1,4,1,2,0,1,1,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,1,5,6]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with lo := (1/64)}
def p76 : List ℕ := [1,2,6,1,0,3,1,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,1,2,2,1,2,0,0]
noncomputable def a77 := keep p76 a69
def r84 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p85 : List ℕ := [1,0,0,2,0,0,1,2,0,0,3,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,5,0,2,4]
noncomputable def a86 := keep p85 a2
def r90 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p91 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,4]
noncomputable def a92 := keep p91 a2
end V3
namespace V4
def seeds : List ℕ := [389,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,21,2,2,10,4,8,0,30,4,0,12,18,0,5,24,46,0,2984,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,13,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,4,2,1,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .middle .middle
def p1 : List ℕ := [1,1,1,0,0,0,1,2,3,2,0,0,0,0,0,0,0,0,0,0,2,2,0,4,0,14,0,0,0,1,0,0,0,2,0,0,0,0,2,2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,4,0,6,1,2,0,0,0,2,0,1,0,2,1,0,1,1,1,0,0,0,0,2,1,1,1,0,0,0,2,0,0,1,3,0,1,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,1,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,1,1,3,1,0,0,0,0,0,0,1,0,12,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [19,0,9,1,12,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((197/80),(1/4))}
def p8 : List ℕ := [24,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((393/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,6,10,0,1,0,1,0,11,6,2,8,0,4,3,15,7]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((157/64),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [3,3,12,0,1,4,5,0,1,9,1,4,34]
noncomputable def a20 := keep p19 a15
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [3,3,0,2,8,0,0,0,4,1,3,0,1,0,1,2,1,1,1,0,3,0,0,2,10,4,4,2,5]
noncomputable def a25 := keep p24 a15
def r29 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p30 : List ℕ := [3,3,12,0,0,0,4,5,0,1,2,2,5,0,3,1,32]
noncomputable def a31 := keep p30 a15
def r35 : ShearTree.Region := {r13 with south := ((157/64),(7/16))}
def p36 : List ℕ := [75]
noncomputable def a37 := keep p36 a15
def r38 : ShearTree.Region := {r35 with east := ((161/320),(7/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [3,3,12,0,1,4,5,0,1,5,3,1,4,15,17]
noncomputable def a41 := keep p40 a37
def r44 : ShearTree.Region := {r38 with lo := (1/128)}
def p45 : List ℕ := [3,3,0,2,8,0,0,0,4,1,3,0,1,0,1,2,1,1,1,0,3,0,0,2,1,4,3,8,2,5]
noncomputable def a46 := keep p45 a37
def r50 : ShearTree.Region := {r35 with west := ((161/320),(7/16))}
def p51 : List ℕ := [3,3,12,0,0,0,4,5,0,1,2,2,5,0,3,1,13,17]
noncomputable def a52 := keep p51 a37
def r59 : ShearTree.Region := {r12 with lo := (1/64)}
def p60 : List ℕ := [1,0,1,3,0,0,2,6,0,1,2,0,0,0,0,0,4,2,3,0,1,0,1,1,2,3,0,3,0,3,0,0,0,8,0,0,1,6,0,2,0,0,2]
noncomputable def a61 := keep p60 a9
def r62 : ShearTree.Region := {r59 with north := ((157/64),(7/16))}
def r64 : ShearTree.Region := {r59 with south := ((157/64),(7/16))}
def p65 : List ℕ := [47]
noncomputable def a66 := keep p65 a61
def r72 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p73 : List ℕ := [2,1,3,0,3,6,0,1,2,0,0,0,0,0,4,2,4,1,0,1,8,0,4,3,1,13,7]
noncomputable def a74 := keep p73 a9
def r75 : ShearTree.Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [2,1,11,5,0,1,1,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,1,6,18]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/64)}
def p81 : List ℕ := [1,0,1,1,10,4,0,3,1,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,1,1,0,0,2,4,2,0,0,2,5]
noncomputable def a82 := keep p81 a74
def r88 : ShearTree.Region := {r10 with south := ((393/160),(3/8))}
def p89 : List ℕ := [91,5,2]
noncomputable def a90 := keep p89 a9
def r91 : ShearTree.Region := {r88 with east := ((81/160),(3/8))}
def r92 : ShearTree.Region := {r91 with hi := (1/64)}
def p93 : List ℕ := [2,6,14,1,0,1,1,7,6,2,8,0,4,3,15,6]
noncomputable def a94 := keep p93 a90
def r95 : ShearTree.Region := {r92 with north := ((787/320),(5/16))}
def p96 : List ℕ := [19,1]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with east := ((161/320),(7/16))}
def r99 : ShearTree.Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [3,3,10,2,5,5,0,1,5,3,1,4,15,15]
noncomputable def a101 := keep p100 a97
def r104 : ShearTree.Region := {r98 with lo := (1/128)}
def p105 : List ℕ := [3,3,0,2,6,2,0,4,1,3,0,1,0,1,2,1,1,1,0,3,0,0,2,1,4,0,2,6,0,7]
noncomputable def a106 := keep p105 a97
def r110 : ShearTree.Region := {r95 with west := ((161/320),(7/16))}
def p111 : List ℕ := [3,3,10,2,0,4,5,0,1,2,2,3,1,0,3,1,13,15]
noncomputable def a112 := keep p111 a97
def r117 : ShearTree.Region := {r92 with south := ((787/320),(5/16))}
def p118 : List ℕ := [44,23,9,0]
noncomputable def a119 := keep p118 a94
def r120 : ShearTree.Region := {r117 with east := ((161/320),(7/16))}
def r121 : ShearTree.Region := {r120 with hi := (1/128)}
def p122 : List ℕ := [3,3,11,1,1,5,5,0,1,8,1,4,6,7,13]
noncomputable def a123 := keep p122 a119
def r126 : ShearTree.Region := {r120 with lo := (1/128)}
def p127 : List ℕ := [1,1,3,0,2,6,0,1,1,0,4,1,3,0,1,0,1,3,1,1,0,3,0,0,2,1,3,0,2,13]
noncomputable def a128 := keep p127 a119
def r132 : ShearTree.Region := {r117 with west := ((161/320),(7/16))}
def p133 : List ℕ := [3,3,10,0,1,1,0,4,5,0,1,2,5,1,0,3,1,12,13]
noncomputable def a134 := keep p133 a119
def r141 : ShearTree.Region := {r91 with lo := (1/64)}
def p142 : List ℕ := [1,0,1,3,0,0,2,6,0,1,2,0,0,0,0,0,4,2,3,0,1,0,1,1,2,3,0,3,0,3,0,0,0,8,0,0,0,0,6,1,0,0]
noncomputable def a143 := keep p142 a90
def r144 : ShearTree.Region := {r141 with north := ((787/320),(5/16))}
def r145 : ShearTree.Region := {r144 with east := ((161/320),(7/16))}
def r146 : ShearTree.Region := {r145 with hi := (3/128)}
def p147 : List ℕ := [1,12,5,0,4,4,1,1,0,0,0,2,1,4,12]
noncomputable def a148 := keep p147 a143
def r151 : ShearTree.Region := {r145 with lo := (3/128)}
def p152 : List ℕ := [1,1,9,1,4,0,4,1,0,1,1,1,0,0,0,0,1,1,1,1,0,6,5,3]
noncomputable def a153 := keep p152 a143
def r157 : ShearTree.Region := {r144 with west := ((161/320),(7/16))}
def p158 : List ℕ := [1,13,4,5,4,1,1,1,3,6,12]
noncomputable def a159 := keep p158 a143
def r163 : ShearTree.Region := {r141 with south := ((787/320),(5/16))}
def p164 : List ℕ := [55,5]
noncomputable def a165 := keep p164 a143
def r166 : ShearTree.Region := {r163 with east := ((161/320),(7/16))}
def r167 : ShearTree.Region := {r166 with hi := (3/128)}
def p168 : List ℕ := [1,1,16,0,4,4,1,1,0,0,0,2,1,4]
noncomputable def a169 := keep p168 a165
def r172 : ShearTree.Region := {r166 with lo := (3/128)}
def p173 : List ℕ := [1,1,9,1,4,0,4,1,0,1,1,1,0,0,0,0,1,1,1,1,0,0,4,8]
noncomputable def a174 := keep p173 a165
def r178 : ShearTree.Region := {r163 with west := ((161/320),(7/16))}
def p179 : List ℕ := [1,13,4,5,4,1,1,1,3,6]
noncomputable def a180 := keep p179 a165
def r188 : ShearTree.Region := {r88 with west := ((81/160),(3/8))}
def p189 : List ℕ := [2,1,3,0,3,7,1,2,0,0,0,0,0,4,2,4,1,0,1,4,3,0,4,3,1,13,6]
noncomputable def a190 := keep p189 a90
def r191 : ShearTree.Region := {r188 with hi := (1/64)}
def p192 : List ℕ := [2,1,10,1,5,0,1,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1,6,15]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with lo := (1/64)}
def p197 : List ℕ := [1,0,1,1,8,2,4,0,3,1,1,0,0,1,1,1,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,5,0,0,7]
noncomputable def a198 := keep p197 a190
def r206 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p207 : List ℕ := [2,0,0,3,0,0,2,6,0,1,2,0,0,0,0,0,4,0,0,0,3,0,1,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,5,1,5,13]
noncomputable def a208 := keep p207 a9
def r213 : ShearTree.Region := {r6 with south := ((197/80),(1/4))}
def p214 : List ℕ := [2,6,19,22,31,0,8,3,0,0,2]
noncomputable def a215 := keep p214 a5
def r216 : ShearTree.Region := {r213 with east := ((41/80),(1/4))}
def r217 : ShearTree.Region := {r216 with north := ((79/32),(1/8))}
def p218 : List ℕ := [22,0,0]
noncomputable def a219 := keep p218 a215
def r220 : ShearTree.Region := {r217 with east := ((81/160),(3/8))}
def r221 : ShearTree.Region := {r220 with hi := (1/64)}
def p222 : List ℕ := [24,1,1,4,2,6,6,3,0,4,3,13,6]
noncomputable def a223 := keep p222 a219
def r224 : ShearTree.Region := {r221 with north := ((789/320),(3/16))}
def p225 : List ℕ := [22]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with east := ((161/320),(7/16))}
def r228 : ShearTree.Region := {r227 with hi := (1/128)}
def p229 : List ℕ := [3,3,15,10,0,1,8,1,4,6,6,13]
noncomputable def a230 := keep p229 a226
def r233 : ShearTree.Region := {r227 with lo := (1/128)}
def p234 : List ℕ := [1,1,3,0,2,7,1,1,0,5,3,0,1,0,1,3,1,1,0,3,0,0,2,1,3,0,1,5,7]
noncomputable def a235 := keep p234 a226
def r239 : ShearTree.Region := {r224 with west := ((161/320),(7/16))}
def p240 : List ℕ := [3,3,13,1,0,9,0,1,2,5,1,0,3,1,11,13]
noncomputable def a241 := keep p240 a226
def r246 : ShearTree.Region := {r221 with south := ((789/320),(3/16))}
def p247 : List ℕ := [1,52,10,8]
noncomputable def a248 := keep p247 a223
def r249 : ShearTree.Region := {r246 with east := ((161/320),(7/16))}
def r250 : ShearTree.Region := {r249 with hi := (1/128)}
def p251 : List ℕ := [0,1,3,14,1,10,0,1,8,1,10,5,12]
noncomputable def a252 := keep p251 a248
def r255 : ShearTree.Region := {r249 with lo := (1/128)}
def p256 : List ℕ := [2,1,1,0,2,12,0,5,3,0,1,0,1,3,1,1,0,2,0,0,2,1,3,1,6,5]
noncomputable def a257 := keep p256 a248
def r261 : ShearTree.Region := {r246 with west := ((161/320),(7/16))}
def p262 : List ℕ := [2,3,16,0,9,0,1,2,5,1,0,4,4,5,12]
noncomputable def a263 := keep p262 a248
def r270 : ShearTree.Region := {r220 with lo := (1/64)}
def p271 : List ℕ := [1,1,3,0,2,9,2,0,0,0,0,4,2,3,0,1,0,2,2,3,0,3,0,3,0,0,0,8,0,0,6,1,1,5]
noncomputable def a272 := keep p271 a219
def r273 : ShearTree.Region := {r270 with north := ((789/320),(3/16))}
def p274 : List ℕ := [14]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with east := ((161/320),(7/16))}
def r277 : ShearTree.Region := {r276 with hi := (3/128)}
def p278 : List ℕ := [1,1,9,7,0,4,1,2,1,1,0,0,0,2,1,4]
noncomputable def a279 := keep p278 a275
def r282 : ShearTree.Region := {r276 with lo := (3/128)}
def p283 : List ℕ := [1,1,12,4,0,4,1,0,1,1,1,0,0,0,0,1,1,1,1,0,0,4,4,3]
noncomputable def a284 := keep p283 a275
def r288 : ShearTree.Region := {r273 with west := ((161/320),(7/16))}
def p289 : List ℕ := [1,14,4,0,4,4,1,1,1,3,6]
noncomputable def a290 := keep p289 a275
def r295 : ShearTree.Region := {r270 with south := ((789/320),(3/16))}
def p296 : List ℕ := [49,1]
noncomputable def a297 := keep p296 a272
def r298 : ShearTree.Region := {r295 with east := ((161/320),(7/16))}
def r299 : ShearTree.Region := {r298 with hi := (3/128)}
def p300 : List ℕ := [1,1,10,7,0,4,1,2,1,1,0,0,0,2,1,3]
noncomputable def a301 := keep p300 a297
def r304 : ShearTree.Region := {r298 with lo := (3/128)}
def p305 : List ℕ := [1,1,10,2,4,0,4,1,0,1,1,1,0,0,0,0,1,0,0,1,1,4,4,3,3]
noncomputable def a306 := keep p305 a297
def r310 : ShearTree.Region := {r295 with west := ((161/320),(7/16))}
def p311 : List ℕ := [1,12,7,0,4,4,1,1,1,3,1,3,13]
noncomputable def a312 := keep p311 a297
def r320 : ShearTree.Region := {r217 with west := ((81/160),(3/8))}
def p321 : List ℕ := [3,3,3,12,0,0,0,0,4,2,4,1,0,5,3,0,4,3,1,11,6]
noncomputable def a322 := keep p321 a219
def r323 : ShearTree.Region := {r320 with hi := (1/64)}
def p324 : List ℕ := [2,1,11,1,6,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,4,13]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with lo := (1/64)}
def p329 : List ℕ := [1,0,1,1,9,1,6,0,1,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,5,1,5]
noncomputable def a330 := keep p329 a322
def r337 : ShearTree.Region := {r216 with south := ((79/32),(1/8))}
def p338 : List ℕ := [1,25,51,0,9]
noncomputable def a339 := keep p338 a215
def r340 : ShearTree.Region := {r337 with east := ((81/160),(3/8))}
def r341 : ShearTree.Region := {r340 with hi := (1/64)}
def p342 : List ℕ := [0,26,1,4,2,6,6,3,0,4,3,0,10,6]
noncomputable def a343 := keep p342 a339
def r344 : ShearTree.Region := {r341 with north := ((791/320),(1/16))}
def p345 : List ℕ := [20,0,0]
noncomputable def a346 := keep p345 a343
def r347 : ShearTree.Region := {r344 with east := ((161/320),(7/16))}
def r348 : ShearTree.Region := {r347 with hi := (1/128)}
def p349 : List ℕ := [1,3,16,10,0,1,8,1,10,4,12]
noncomputable def a350 := keep p349 a346
def r353 : ShearTree.Region := {r347 with lo := (1/128)}
def p354 : List ℕ := [0,0,1,1,0,2,12,0,4,0,3,0,1,0,1,3,1,1,0,2,0,0,2,1,4,0,5,5]
noncomputable def a355 := keep p354 a346
def r359 : ShearTree.Region := {r344 with west := ((161/320),(7/16))}
def p360 : List ℕ := [1,3,16,0,9,0,1,2,5,1,0,4,4,4,12]
noncomputable def a361 := keep p360 a346
def r366 : ShearTree.Region := {r341 with south := ((791/320),(1/16))}
def p367 : List ℕ := [67,5,5]
noncomputable def a368 := keep p367 a343
def r369 : ShearTree.Region := {r366 with east := ((161/320),(7/16))}
def r370 : ShearTree.Region := {r369 with hi := (1/128)}
def p371 : List ℕ := [1,1,1,16,2,10,0,1,8,1,10,4]
noncomputable def a372 := keep p371 a368
def r373 : ShearTree.Region := {r370 with north := ((1583/640),(1/32))}
def p374 : List ℕ := [18]
noncomputable def a375 := keep p374 a372
def r378 : ShearTree.Region := {r370 with south := ((1583/640),(1/32))}
def p379 : List ℕ := [54]
noncomputable def a380 := keep p379 a372
def r381 : ShearTree.Region := {r378 with east := ((321/640),(15/32))}
def r382 : ShearTree.Region := {r381 with hi := (1/256)}
def p383 : List ℕ := [26,0,4,1,3,2,2,1,2,0]
noncomputable def a384 := keep p383 a380
def r387 : ShearTree.Region := {r381 with lo := (1/256)}
def p388 : List ℕ := [0,16,0,2,4,0,3,0,1,3,2,0,0,0,1,0,1,0,1]
noncomputable def a389 := keep p388 a380
def r393 : ShearTree.Region := {r378 with west := ((321/640),(15/32))}
def p394 : List ℕ := [0,25,0,4,1,3,2,2,1,2,0]
noncomputable def a395 := keep p394 a380
def r402 : ShearTree.Region := {r369 with lo := (1/128)}
def p403 : List ℕ := [0,0,1,1,0,2,10,0,0,2,0,4,0,3,0,1,0,1,3,1,1,0,2,0,0,2,1,3,0]
noncomputable def a404 := keep p403 a368
def r408 : ShearTree.Region := {r366 with west := ((161/320),(7/16))}
def p409 : List ℕ := [1,3,14,1,2,0,9,0,1,2,5,1,0,4,4,4]
noncomputable def a410 := keep p409 a368
def r411 : ShearTree.Region := {r408 with hi := (1/128)}
def p412 : List ℕ := [0,0,0,22,0,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,1,0,1]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with lo := (1/128)}
def p417 : List ℕ := [0,0,0,1,2,10,6,0,1,1,0,1,0,1,1,0,0,0,0,0,1,0,1,1,13]
noncomputable def a418 := keep p417 a410
def r427 : ShearTree.Region := {r340 with lo := (1/64)}
def p428 : List ℕ := [2,3,0,2,10,0,0,2,0,0,0,4,2,3,0,1,0,2,2,3,0,3,0,3,0,0,0,8,0,1,3,1,0,4,0,3]
noncomputable def a429 := keep p428 a339
def r430 : ShearTree.Region := {r427 with north := ((791/320),(1/16))}
def r432 : ShearTree.Region := {r427 with south := ((791/320),(1/16))}
def p433 : List ℕ := [65]
noncomputable def a434 := keep p433 a429
def r440 : ShearTree.Region := {r337 with west := ((81/160),(3/8))}
def p441 : List ℕ := [2,3,3,10,1,2,0,0,0,4,2,4,1,0,5,3,0,4,3,1,9,6]
noncomputable def a442 := keep p441 a339
def r443 : ShearTree.Region := {r440 with hi := (1/64)}
def p444 : List ℕ := [0,0,1,21,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,12]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with lo := (1/64)}
def p449 : List ℕ := [1,1,1,9,1,0,6,0,1,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,4,0,4,0,3]
noncomputable def a450 := keep p449 a442
def r458 : ShearTree.Region := {r213 with west := ((41/80),(1/4))}
def p459 : List ℕ := [2,0,1,1,0,2,7,1,0,1,2,0,0,0,0,4,0,0,0,1,1,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,1,4,9]
noncomputable def a460 := keep p459 a215
def r466 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p467 : List ℕ := [2,0,0,0,0,1,0,0,1,0,2,1,0,1,0,0,0,1,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,3,13]
noncomputable def a468 := keep p467 a5
def r473 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p474 : List ℕ := [1,0,6,23,0,12,24,4,9,15,0,0,0,1,1,3,2,0,0,0,1,0]
noncomputable def a475 := keep p474 a2
def r476 : ShearTree.Region := {r473 with east := ((21/40),(0/1))}
def r477 : ShearTree.Region := {r476 with north := ((199/80),(-1/4))}
def p478 : List ℕ := [40,7,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a479 := keep p478 a475
def r480 : ShearTree.Region := {r477 with east := ((41/80),(1/4))}
def r481 : ShearTree.Region := {r480 with north := ((397/160),(-1/8))}
def p482 : List ℕ := [29]
noncomputable def a483 := keep p482 a479
def r484 : ShearTree.Region := {r481 with east := ((81/160),(3/8))}
def p485 : List ℕ := [0]
noncomputable def a486 := keep p485 a483
def r487 : ShearTree.Region := {r484 with hi := (1/64)}
def p488 : List ℕ := [28,0,1,4,8,9,0,7,0,10,4,7]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with north := ((793/320),(-1/16))}
def p491 : List ℕ := [15]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with east := ((161/320),(7/16))}
def r494 : ShearTree.Region := {r493 with hi := (1/128)}
def p495 : List ℕ := [1,1,1,31,0,1,8,1,10,3]
noncomputable def a496 := keep p495 a492
def r497 : ShearTree.Region := {r494 with north := ((317/128),(-1/32))}
def p498 : List ℕ := [22]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with east := ((321/640),(15/32))}
def r501 : ShearTree.Region := {r500 with hi := (1/256)}
def p502 : List ℕ := [28,0,4,1,3,2,2,1,2,0]
noncomputable def a503 := keep p502 a499
def r506 : ShearTree.Region := {r500 with lo := (1/256)}
def p507 : List ℕ := [0,11,7,2,4,0,3,0,1,0,2,2,0,0,0,1,0,1,0,1,10,3]
noncomputable def a508 := keep p507 a499
def r512 : ShearTree.Region := {r497 with west := ((321/640),(15/32))}
def p513 : List ℕ := [0,11,7,7,0,4,1,3,2,2,1,2,0]
noncomputable def a514 := keep p513 a499
def r519 : ShearTree.Region := {r494 with south := ((317/128),(-1/32))}
def p520 : List ℕ := [58,7]
noncomputable def a521 := keep p520 a496
def r522 : ShearTree.Region := {r519 with east := ((321/640),(15/32))}
def r523 : ShearTree.Region := {r522 with hi := (1/256)}
def p524 : List ℕ := [29,0,4,1,3,2,2,1,2,0,14]
noncomputable def a525 := keep p524 a521
def r528 : ShearTree.Region := {r522 with lo := (1/256)}
def p529 : List ℕ := [0,21,1,4,0,3,0,1,0,2,2,0,0,0,1,0,1,0,1,4,7]
noncomputable def a530 := keep p529 a521
def r534 : ShearTree.Region := {r519 with west := ((321/640),(15/32))}
def p535 : List ℕ := [0,28,0,4,1,3,2,2,1,2,0,14]
noncomputable def a536 := keep p535 a521
def r543 : ShearTree.Region := {r493 with lo := (1/128)}
def p544 : List ℕ := [0,0,1,1,0,2,5,7,1,1,4,0,3,0,1,0,1,3,1,1,0,1,0,0,0,2,0,0,3,1,2,4,3]
noncomputable def a545 := keep p544 a492
def r549 : ShearTree.Region := {r490 with west := ((161/320),(7/16))}
def p550 : List ℕ := [1,1,1,9,11,9,0,1,0,1,5,1,0,4,4,3]
noncomputable def a551 := keep p550 a492
def r552 : ShearTree.Region := {r549 with hi := (1/128)}
def p553 : List ℕ := [0,0,17,7,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,1,0,0]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with lo := (1/128)}
def p558 : List ℕ := [0,0,1,2,10,1,1,5,0,1,1,1,0,1,1,0,0,0,0,0,1,0,1,2,2,4,3]
noncomputable def a559 := keep p558 a551
def r566 : ShearTree.Region := {r487 with south := ((793/320),(-1/16))}
def p567 : List ℕ := [69,7,3]
noncomputable def a568 := keep p567 a489
def r569 : ShearTree.Region := {r566 with east := ((161/320),(7/16))}
def r570 : ShearTree.Region := {r569 with hi := (1/128)}
def p571 : List ℕ := [1,1,1,32,0,1,8,1,10,3,3]
noncomputable def a572 := keep p571 a568
def r573 : ShearTree.Region := {r570 with north := ((1587/640),(-3/32))}
def r574 : ShearTree.Region := {r573 with east := ((321/640),(15/32))}
def r575 : ShearTree.Region := {r574 with hi := (1/256)}
def p576 : List ℕ := [30,0,4,1,3,2,2,1,2,0]
noncomputable def a577 := keep p576 a572
def r580 : ShearTree.Region := {r574 with lo := (1/256)}
def p581 : List ℕ := [0,11,12,4,0,3,0,1,0,2,2,0,0,0,1,0,1,0,1,14]
noncomputable def a582 := keep p581 a572
def r586 : ShearTree.Region := {r573 with west := ((321/640),(15/32))}
def p587 : List ℕ := [0,11,17,0,4,1,3,2,1,0,1,2,0]
noncomputable def a588 := keep p587 a572
def r592 : ShearTree.Region := {r570 with south := ((1587/640),(-3/32))}
def p593 : List ℕ := [54,16]
noncomputable def a594 := keep p593 a572
def r595 : ShearTree.Region := {r592 with east := ((321/640),(15/32))}
def r596 : ShearTree.Region := {r595 with hi := (1/256)}
def p597 : List ℕ := [30,0,4,1,3,2,2,1,2]
noncomputable def a598 := keep p597 a594
def r601 : ShearTree.Region := {r595 with lo := (1/256)}
def p602 : List ℕ := [0,24,4,0,3,0,1,0,2,2,0,0,0,1,0,1,1]
noncomputable def a603 := keep p602 a594
def r607 : ShearTree.Region := {r592 with west := ((321/640),(15/32))}
def p608 : List ℕ := [0,29,0,4,1,3,2,1,0,1,2]
noncomputable def a609 := keep p608 a594
def r616 : ShearTree.Region := {r569 with lo := (1/128)}
def p617 : List ℕ := [0,0,1,1,0,2,5,12,4,0,3,0,1,0,1,3,1,1,0,1,0,0,0,2,0,0,3,3,10]
noncomputable def a618 := keep p617 a568
def r622 : ShearTree.Region := {r566 with west := ((161/320),(7/16))}
def p623 : List ℕ := [1,1,1,9,12,9,0,1,0,1,5,1,0,4,4,3]
noncomputable def a624 := keep p623 a568
def r625 : ShearTree.Region := {r622 with hi := (1/128)}
def p626 : List ℕ := [0,0,26,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,1,0,0,2]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with lo := (1/128)}
def p631 : List ℕ := [0,0,1,2,5,7,7,0,1,1,1,0,1,1,0,0,0,0,0,1,0,1,4,10]
noncomputable def a632 := keep p631 a624
def r641 : ShearTree.Region := {r484 with lo := (1/64)}
def p642 : List ℕ := [1,3,0,2,5,0,7,1,1,0,0,0,4,5,0,1,0,2,5,0,2,0,3,0,0,0,8,0,1,1,1,4,0,3,3]
noncomputable def a643 := keep p642 a486
def r644 : ShearTree.Region := {r641 with north := ((793/320),(-1/16))}
def r645 : ShearTree.Region := {r644 with east := ((161/320),(7/16))}
def r646 : ShearTree.Region := {r645 with hi := (3/128)}
def p647 : List ℕ := [0,1,13,7,0,4,1,2,1,1,0,0,2,0,0]
noncomputable def a648 := keep p647 a643
def r651 : ShearTree.Region := {r645 with lo := (3/128)}
def p652 : List ℕ := [0,1,12,0,0,6,0,4,1,0,1,1,1,0,0,0,1,0,0,1,3,2,3]
noncomputable def a653 := keep p652 a643
def r657 : ShearTree.Region := {r644 with west := ((161/320),(7/16))}
def p658 : List ℕ := [0,15,7,0,4,4,1,1,0,3,1]
noncomputable def a659 := keep p658 a643
def r663 : ShearTree.Region := {r641 with south := ((793/320),(-1/16))}
def p664 : List ℕ := [55]
noncomputable def a665 := keep p664 a643
def r666 : ShearTree.Region := {r663 with east := ((161/320),(7/16))}
def r667 : ShearTree.Region := {r666 with hi := (3/128)}
def p668 : List ℕ := [0,1,13,7,0,4,1,2,1,1,0,0,2,0,0]
noncomputable def a669 := keep p668 a665
def r672 : ShearTree.Region := {r666 with lo := (3/128)}
def p673 : List ℕ := [0,1,21,0,1,2,1,0,1,1,1,0,0,0,1,0,0,1,3,5,7,2]
noncomputable def a674 := keep p673 a665
def r678 : ShearTree.Region := {r663 with west := ((161/320),(7/16))}
def p679 : List ℕ := [0,23,0,4,4,1,1,0,3,1]
noncomputable def a680 := keep p679 a665
def r689 : ShearTree.Region := {r481 with west := ((81/160),(3/8))}
def p690 : List ℕ := [2,3,3,5,0,11,0,0,0,4,6,1,0,8,0,3,3,1,9,4]
noncomputable def a691 := keep p690 a483
def r692 : ShearTree.Region := {r689 with hi := (1/64)}
def p693 : List ℕ := [0,0,0,0,24,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,10]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with lo := (1/64)}
def p698 : List ℕ := [0,0,1,1,14,1,5,0,1,1,1,1,0,0,1,1,1,0,0,0,0,0,0,1,0,0,1,1,1,2,4,0,3,3]
noncomputable def a699 := keep p698 a691
def r706 : ShearTree.Region := {r480 with south := ((397/160),(-1/8))}
def p707 : List ℕ := [0,30,49,3,4,4]
noncomputable def a708 := keep p707 a479
def r709 : ShearTree.Region := {r706 with east := ((81/160),(3/8))}
def r710 : ShearTree.Region := {r709 with hi := (1/64)}
def p711 : List ℕ := [29,1,4,8,9,0,2,4,0,10,3,5,6]
noncomputable def a712 := keep p711 a708
def r713 : ShearTree.Region := {r710 with north := ((159/64),(-3/16))}
def p714 : List ℕ := [28]
noncomputable def a715 := keep p714 a712
def r716 : ShearTree.Region := {r713 with east := ((161/320),(7/16))}
def r717 : ShearTree.Region := {r716 with hi := (1/128)}
def p718 : List ℕ := [1,1,1,32,0,1,8,10,0,3]
noncomputable def a719 := keep p718 a715
def r720 : ShearTree.Region := {r717 with north := ((1589/640),(-5/32))}
def r721 : ShearTree.Region := {r720 with east := ((321/640),(15/32))}
def r722 : ShearTree.Region := {r721 with hi := (1/256)}
def p723 : List ℕ := [30,0,4,1,3,2,2,1,2]
noncomputable def a724 := keep p723 a719
def r727 : ShearTree.Region := {r721 with lo := (1/256)}
def p728 : List ℕ := [0,24,4,0,3,0,1,0,2,2,0,0,0,1,0,1,1,3,2]
noncomputable def a729 := keep p728 a719
def r733 : ShearTree.Region := {r720 with west := ((321/640),(15/32))}
def p734 : List ℕ := [0,29,0,4,1,3,2,1,0,1,2]
noncomputable def a735 := keep p734 a719
def r739 : ShearTree.Region := {r717 with south := ((1589/640),(-5/32))}
def p740 : List ℕ := [59,2]
noncomputable def a741 := keep p740 a719
def r742 : ShearTree.Region := {r739 with east := ((321/640),(15/32))}
def r743 : ShearTree.Region := {r742 with hi := (1/256)}
def p744 : List ℕ := [30,0,4,1,3,2,2,1,2]
noncomputable def a745 := keep p744 a741
def r748 : ShearTree.Region := {r742 with lo := (1/256)}
def p749 : List ℕ := [0,24,4,0,3,0,1,0,2,2,0,0,0,1,0,1,1]
noncomputable def a750 := keep p749 a741
def r754 : ShearTree.Region := {r739 with west := ((321/640),(15/32))}
def p755 : List ℕ := [0,29,0,4,1,3,2,1,0,1,2]
noncomputable def a756 := keep p755 a741
def r763 : ShearTree.Region := {r716 with lo := (1/128)}
def p764 : List ℕ := [0,0,1,1,0,2,18,4,0,3,0,1,0,1,3,1,1,1,0,0,0,2,0,0,3,2,2]
noncomputable def a765 := keep p764 a715
def r769 : ShearTree.Region := {r713 with west := ((161/320),(7/16))}
def p770 : List ℕ := [1,1,1,22,9,0,1,0,1,5,1,4,4,3]
noncomputable def a771 := keep p770 a715
def r772 : ShearTree.Region := {r769 with hi := (1/128)}
def p773 : List ℕ := [0,0,27,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,1,0,0]
noncomputable def a774 := keep p773 a771
def r777 : ShearTree.Region := {r769 with lo := (1/128)}
def p778 : List ℕ := [0,0,1,2,5,16,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,1,3,2]
noncomputable def a779 := keep p778 a771
def r786 : ShearTree.Region := {r710 with south := ((159/64),(-3/16))}
def p787 : List ℕ := [67,2,2]
noncomputable def a788 := keep p787 a712
def r789 : ShearTree.Region := {r786 with east := ((161/320),(7/16))}
def r790 : ShearTree.Region := {r789 with hi := (1/128)}
def p791 : List ℕ := [1,1,1,33,0,1,8,10,0]
noncomputable def a792 := keep p791 a788
def r793 : ShearTree.Region := {r790 with north := ((1591/640),(-7/32))}
def r794 : ShearTree.Region := {r793 with east := ((321/640),(15/32))}
def r795 : ShearTree.Region := {r794 with hi := (1/256)}
def p796 : List ℕ := [25,5,0,4,1,3,2,2,1,2,7]
noncomputable def a797 := keep p796 a792
def r800 : ShearTree.Region := {r794 with lo := (1/256)}
def p801 : List ℕ := [0,24,0,4,0,3,0,1,0,2,2,0,0,0,1,0,1,1,5,2,7]
noncomputable def a802 := keep p801 a792
def r806 : ShearTree.Region := {r793 with west := ((321/640),(15/32))}
def p807 : List ℕ := [0,30,0,4,1,3,2,1,0,1,2]
noncomputable def a808 := keep p807 a792
def r812 : ShearTree.Region := {r790 with south := ((1591/640),(-7/32))}
def p813 : List ℕ := [62]
noncomputable def a814 := keep p813 a792
def r815 : ShearTree.Region := {r812 with east := ((321/640),(15/32))}
def r816 : ShearTree.Region := {r815 with hi := (1/256)}
def p817 : List ℕ := [31,0,4,1,3,2,2,1,2,9,1,5]
noncomputable def a818 := keep p817 a814
def r821 : ShearTree.Region := {r815 with lo := (1/256)}
def p822 : List ℕ := [0,25,4,0,3,0,1,0,2,2,0,0,0,1,0,1,1,7,1,5]
noncomputable def a823 := keep p822 a814
def r827 : ShearTree.Region := {r812 with west := ((321/640),(15/32))}
def p828 : List ℕ := [0,30,0,4,1,3,2,1,0,1,2,9,7]
noncomputable def a829 := keep p828 a814
def r836 : ShearTree.Region := {r789 with lo := (1/128)}
def p837 : List ℕ := [0,0,1,1,0,2,19,4,0,3,0,1,0,1,3,1,1,1,0,0,0,2,0,0,18]
noncomputable def a838 := keep p837 a788
def r839 : ShearTree.Region := {r836 with north := ((1591/640),(-7/32))}
def p840 : List ℕ := [22]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with south := ((1591/640),(-7/32))}
def p845 : List ℕ := [47,4]
noncomputable def a846 := keep p845 a838
def r852 : ShearTree.Region := {r786 with west := ((161/320),(7/16))}
def p853 : List ℕ := [1,1,1,23,9,0,1,0,1,5,1,4,4]
noncomputable def a854 := keep p853 a788
def r855 : ShearTree.Region := {r852 with hi := (1/128)}
def p856 : List ℕ := [0,0,28,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,1,0,0]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with lo := (1/128)}
def p861 : List ℕ := [0,0,1,2,23,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,1,8,7]
noncomputable def a862 := keep p861 a854
def r871 : ShearTree.Region := {r709 with lo := (1/64)}
def p872 : List ℕ := [1,3,0,2,5,13,0,0,4,5,0,1,0,2,5,0,2,0,3,0,0,0,8,0,2,0,2,1,6]
noncomputable def a873 := keep p872 a708
def r874 : ShearTree.Region := {r871 with north := ((159/64),(-3/16))}
def p875 : List ℕ := [11,7,3]
noncomputable def a876 := keep p875 a873
def r877 : ShearTree.Region := {r874 with east := ((161/320),(7/16))}
def r878 : ShearTree.Region := {r877 with hi := (3/128)}
def p879 : List ℕ := [0,1,22,0,4,1,2,1,1,0,0,2,0,0,10,7]
noncomputable def a880 := keep p879 a876
def r883 : ShearTree.Region := {r877 with lo := (3/128)}
def p884 : List ℕ := [0,1,16,5,0,1,2,1,0,1,1,1,0,0,0,1,0,0,1,8,1,5,2]
noncomputable def a885 := keep p884 a876
def r889 : ShearTree.Region := {r874 with west := ((161/320),(7/16))}
def p890 : List ℕ := [0,1,22,0,4,4,1,1,0,3,1]
noncomputable def a891 := keep p890 a876
def r896 : ShearTree.Region := {r871 with south := ((159/64),(-3/16))}
def r897 : ShearTree.Region := {r896 with east := ((161/320),(7/16))}
def r898 : ShearTree.Region := {r897 with hi := (3/128)}
def p899 : List ℕ := [0,1,20,4,0,4,1,2,1,1,0,0,2,0,0,10,1,5,2]
noncomputable def a900 := keep p899 a873
def r903 : ShearTree.Region := {r897 with lo := (3/128)}
def p904 : List ℕ := [0,1,8,7,3,4,0,1,2,1,0,1,1,1,0,0,0,1,0,0,1,8,1,4,0,2,2]
noncomputable def a905 := keep p904 a873
def r909 : ShearTree.Region := {r896 with west := ((161/320),(7/16))}
def p910 : List ℕ := [0,1,8,16,0,4,4,1,1,0,3,1,18]
noncomputable def a911 := keep p910 a873
def r918 : ShearTree.Region := {r706 with west := ((81/160),(3/8))}
def p919 : List ℕ := [1,3,3,19,0,0,4,5,0,1,0,8,0,3,3,1,9,3]
noncomputable def a920 := keep p919 a708
def r921 : ShearTree.Region := {r918 with hi := (1/64)}
def p922 : List ℕ := [0,0,0,27,0,1,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,7,6]
noncomputable def a923 := keep p922 a920
def r926 : ShearTree.Region := {r918 with lo := (1/64)}
def p927 : List ℕ := [0,1,1,7,0,16,0,1,1,0,1,0,0,1,1,1,0,0,0,0,0,0,1,0,0,1,1,2,2,1,2,3]
noncomputable def a928 := keep p927 a920
def r936 : ShearTree.Region := {r477 with west := ((41/80),(1/4))}
def p937 : List ℕ := [1,0,1,1,0,2,19,0,0,0,4,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,3,7]
noncomputable def a938 := keep p937 a479
def r939 : ShearTree.Region := {r936 with north := ((397/160),(-1/8))}
def p940 : List ℕ := [10,0,7,3]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with south := ((397/160),(-1/8))}
def p945 : List ℕ := [0,37,2,4,3]
noncomputable def a946 := keep p945 a938
def r953 : ShearTree.Region := {r476 with south := ((199/80),(-1/4))}
def p954 : List ℕ := [0,30,65,3,4,4,3]
noncomputable def a955 := keep p954 a475
def r956 : ShearTree.Region := {r953 with east := ((41/80),(1/4))}
def r957 : ShearTree.Region := {r956 with north := ((399/160),(-3/8))}
def p958 : List ℕ := [38,7,2,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a959 := keep p958 a955
def r960 : ShearTree.Region := {r957 with east := ((81/160),(3/8))}
def r961 : ShearTree.Region := {r960 with hi := (1/64)}
def p962 : List ℕ := [29,1,4,10,9,0,2,4,0,10,0,2,0,2,0,0]
noncomputable def a963 := keep p962 a959
def r964 : ShearTree.Region := {r961 with north := ((797/320),(-5/16))}
def r965 : ShearTree.Region := {r964 with east := ((161/320),(7/16))}
def r966 : ShearTree.Region := {r965 with hi := (1/128)}
def p967 : List ℕ := [1,1,1,33,0,3,8,10,0,11]
noncomputable def a968 := keep p967 a963
def r969 : ShearTree.Region := {r966 with north := ((1593/640),(-9/32))}
def p970 : List ℕ := [37]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with east := ((321/640),(15/32))}
def r973 : ShearTree.Region := {r972 with hi := (1/256)}
def p974 : List ℕ := [31,0,5,1,3,2,2,1,2,9,5,0,7]
noncomputable def a975 := keep p974 a971
def r978 : ShearTree.Region := {r972 with lo := (1/256)}
def p979 : List ℕ := [0,25,4,0,3,0,0,1,0,2,2,0,0,0,1,0,1,1,7,5,0,2]
noncomputable def a980 := keep p979 a971
def r984 : ShearTree.Region := {r969 with west := ((321/640),(15/32))}
def p985 : List ℕ := [0,30,0,5,1,3,2,1,0,1,2,9,6]
noncomputable def a986 := keep p985 a971
def r991 : ShearTree.Region := {r966 with south := ((1593/640),(-9/32))}
def p992 : List ℕ := [72,8]
noncomputable def a993 := keep p992 a968
def r994 : ShearTree.Region := {r991 with east := ((321/640),(15/32))}
def r995 : ShearTree.Region := {r994 with hi := (1/256)}
def p996 : List ℕ := [31,0,6,1,3,2,2,1,2,9,5,2]
noncomputable def a997 := keep p996 a993
def r1000 : ShearTree.Region := {r994 with lo := (1/256)}
def p1001 : List ℕ := [0,25,4,0,3,0,0,0,1,0,2,2,0,0,0,1,0,1,1,7,5,2]
noncomputable def a1002 := keep p1001 a993
def r1006 : ShearTree.Region := {r991 with west := ((321/640),(15/32))}
def p1007 : List ℕ := [0,30,0,6,1,3,2,1,0,1,2,9,5,2]
noncomputable def a1008 := keep p1007 a993
def r1015 : ShearTree.Region := {r965 with lo := (1/128)}
def p1016 : List ℕ := [0,0,1,1,0,2,19,4,0,3,0,1,0,0,0,1,3,1,1,1,0,0,0,2,0,0,11,4,0,2]
noncomputable def a1017 := keep p1016 a963
def r1021 : ShearTree.Region := {r964 with west := ((161/320),(7/16))}
def p1022 : List ℕ := [1,1,1,23,9,0,3,0,1,5,1,4,3,0]
noncomputable def a1023 := keep p1022 a963
def r1024 : ShearTree.Region := {r1021 with hi := (1/128)}
def p1025 : List ℕ := [0,0,28,0,0,0,0,0,3,0,1,1,0,0,0,1,0,0,0,0,0,0,5,1,5]
noncomputable def a1026 := keep p1025 a1023
def r1029 : ShearTree.Region := {r1021 with lo := (1/128)}
def p1030 : List ℕ := [0,0,1,2,23,0,1,1,0,0,1,0,1,1,0,0,0,0,0,0,0,1,7,1,4,0,2]
noncomputable def a1031 := keep p1030 a1023
def r1037 : ShearTree.Region := {r961 with south := ((797/320),(-5/16))}
def p1038 : List ℕ := [77,4]
noncomputable def a1039 := keep p1038 a963
def r1040 : ShearTree.Region := {r1037 with east := ((161/320),(7/16))}
def r1041 : ShearTree.Region := {r1040 with hi := (1/128)}
def p1042 : List ℕ := [1,1,1,33,0,3,8,10,0,23]
noncomputable def a1043 := keep p1042 a1039
def r1044 : ShearTree.Region := {r1041 with north := ((319/128),(-11/32))}
def r1045 : ShearTree.Region := {r1044 with east := ((321/640),(15/32))}
def r1046 : ShearTree.Region := {r1045 with hi := (1/256)}
def p1047 : List ℕ := [31,0,6,1,3,2,2,1,2,4,4,1,3,2]
noncomputable def a1048 := keep p1047 a1043
def r1051 : ShearTree.Region := {r1045 with lo := (1/256)}
def p1052 : List ℕ := [0,25,4,0,3,0,1,1,0,2,2,0,0,0,1,0,1,1,2,4,1,3,2,2]
noncomputable def a1053 := keep p1052 a1043
def r1057 : ShearTree.Region := {r1044 with west := ((321/640),(15/32))}
def p1058 : List ℕ := [0,30,0,6,1,3,2,1,0,1,2,9,5,2]
noncomputable def a1059 := keep p1058 a1043
def r1063 : ShearTree.Region := {r1041 with south := ((319/128),(-11/32))}
def p1064 : List ℕ := [61,6]
noncomputable def a1065 := keep p1064 a1043
def r1066 : ShearTree.Region := {r1063 with east := ((321/640),(15/32))}
def r1067 : ShearTree.Region := {r1066 with hi := (1/256)}
def p1068 : List ℕ := [31,0,6,1,3,2,2,1,2,8,4,0,1,2]
noncomputable def a1069 := keep p1068 a1065
def r1072 : ShearTree.Region := {r1066 with lo := (1/256)}
def p1073 : List ℕ := [0,25,4,0,3,2,1,0,2,2,0,0,0,1,0,1,1,6,4,0,1,2]
noncomputable def a1074 := keep p1073 a1065
def r1078 : ShearTree.Region := {r1063 with west := ((321/640),(15/32))}
def p1079 : List ℕ := [0,30,0,6,1,3,2,1,0,1,2,8,4,2]
noncomputable def a1080 := keep p1079 a1065
def r1087 : ShearTree.Region := {r1040 with lo := (1/128)}
def p1088 : List ℕ := [0,0,1,1,0,2,19,4,0,3,0,1,0,0,0,1,3,1,1,1,0,0,0,2,0,0,4,6,3,2,4]
noncomputable def a1089 := keep p1088 a1039
def r1093 : ShearTree.Region := {r1037 with west := ((161/320),(7/16))}
def p1094 : List ℕ := [1,1,1,23,9,0,3,0,1,5,1,4,2,0,0]
noncomputable def a1095 := keep p1094 a1039
def r1096 : ShearTree.Region := {r1093 with hi := (1/128)}
def p1097 : List ℕ := [0,0,28,0,0,0,0,0,3,0,1,1,0,0,0,1,0,0,0,0,0,2,2,5,2,4]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with lo := (1/128)}
def p1102 : List ℕ := [0,0,1,2,23,0,1,1,0,0,1,0,1,1,0,0,0,0,0,0,1,2,1,2,1,3,2,4]
noncomputable def a1103 := keep p1102 a1095
def r1112 : ShearTree.Region := {r960 with lo := (1/64)}
def p1113 : List ℕ := [1,3,0,2,19,0,0,4,5,0,1,0,0,0,2,5,0,2,0,3,0,0,0,8,0,2,0,2,1,4]
noncomputable def a1114 := keep p1113 a959
def r1115 : ShearTree.Region := {r1112 with north := ((797/320),(-5/16))}
def r1116 : ShearTree.Region := {r1115 with east := ((161/320),(7/16))}
def r1117 : ShearTree.Region := {r1116 with hi := (3/128)}
def p1118 : List ℕ := [0,1,8,17,0,4,1,2,1,1,0,0,2,0,0,7,2,5,0,2]
noncomputable def a1119 := keep p1118 a1114
def r1122 : ShearTree.Region := {r1116 with lo := (3/128)}
def p1123 : List ℕ := [0,1,8,0,7,3,4,0,1,2,1,0,1,1,1,0,0,0,1,0,0,1,2,2,2,1,3,0,2,2]
noncomputable def a1124 := keep p1123 a1114
def r1128 : ShearTree.Region := {r1115 with west := ((161/320),(7/16))}
def p1129 : List ℕ := [0,1,26,0,4,4,1,1,0,3,1,17,2]
noncomputable def a1130 := keep p1129 a1114
def r1134 : ShearTree.Region := {r1112 with south := ((797/320),(-5/16))}
def p1135 : List ℕ := [59,8]
noncomputable def a1136 := keep p1135 a1114
def r1137 : ShearTree.Region := {r1134 with east := ((161/320),(7/16))}
def r1138 : ShearTree.Region := {r1137 with hi := (3/128)}
def p1139 : List ℕ := [0,1,26,0,4,1,2,1,1,0,0,2,0,0,4,4,1,3,2,2]
noncomputable def a1140 := keep p1139 a1136
def r1143 : ShearTree.Region := {r1137 with lo := (3/128)}
def p1144 : List ℕ := [0,1,9,16,0,1,2,1,0,1,1,1,0,0,0,1,0,0,1,2,4,1,3,2,2]
noncomputable def a1145 := keep p1144 a1136
def r1149 : ShearTree.Region := {r1134 with west := ((161/320),(7/16))}
def p1150 : List ℕ := [0,1,26,0,4,4,1,1,0,3,1,15,2]
noncomputable def a1151 := keep p1150 a1136
def r1159 : ShearTree.Region := {r957 with west := ((81/160),(3/8))}
def p1160 : List ℕ := [1,3,3,19,0,0,4,5,0,3,0,2,5,0,3,3,1,9,3]
noncomputable def a1161 := keep p1160 a959
def r1162 : ShearTree.Region := {r1159 with hi := (1/64)}
def p1163 : List ℕ := [0,0,0,27,0,1,1,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,2,2,0,0]
noncomputable def a1164 := keep p1163 a1161
def r1167 : ShearTree.Region := {r1159 with lo := (1/64)}
def p1168 : List ℕ := [0,1,1,25,0,1,1,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,0,1,1,2,2,1,2,1,5,2]
noncomputable def a1169 := keep p1168 a1161
def r1176 : ShearTree.Region := {r956 with south := ((399/160),(-3/8))}
def p1177 : List ℕ := [100]
noncomputable def a1178 := keep p1177 a955
def r1179 : ShearTree.Region := {r1176 with east := ((81/160),(3/8))}
def r1180 : ShearTree.Region := {r1179 with hi := (1/64)}
def p1181 : List ℕ := [29,1,4,20,13,0,2,4,0,10,0,2,0,2,0,4,4,8]
noncomputable def a1182 := keep p1181 a1178
def r1183 : ShearTree.Region := {r1180 with north := ((799/320),(-7/16))}
def p1184 : List ℕ := [35,7,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1185 := keep p1184 a1182
def r1186 : ShearTree.Region := {r1183 with east := ((161/320),(7/16))}
def r1187 : ShearTree.Region := {r1186 with hi := (1/128)}
def p1188 : List ℕ := [1,1,1,33,0,4,8,10,0,4,6,4,4]
noncomputable def a1189 := keep p1188 a1185
def r1190 : ShearTree.Region := {r1187 with north := ((1597/640),(-13/32))}
def r1191 : ShearTree.Region := {r1190 with east := ((321/640),(15/32))}
def r1192 : ShearTree.Region := {r1191 with hi := (1/256)}
def p1193 : List ℕ := [31,0,7,1,3,2,2,1,2,8,4,1]
noncomputable def a1194 := keep p1193 a1189
def r1197 : ShearTree.Region := {r1191 with lo := (1/256)}
def p1198 : List ℕ := [0,25,4,0,3,2,0,1,0,2,2,0,0,0,1,0,1,1,6,4,0,0]
noncomputable def a1199 := keep p1198 a1189
def r1203 : ShearTree.Region := {r1190 with west := ((321/640),(15/32))}
def p1204 : List ℕ := [0,30,0,7,1,3,2,1,0,1,2,8,4,1]
noncomputable def a1205 := keep p1204 a1189
def r1209 : ShearTree.Region := {r1187 with south := ((1597/640),(-13/32))}
def p1210 : List ℕ := [71,1]
noncomputable def a1211 := keep p1210 a1189
def r1212 : ShearTree.Region := {r1209 with east := ((321/640),(15/32))}
def r1213 : ShearTree.Region := {r1212 with hi := (1/256)}
def p1214 : List ℕ := [31,0,7,1,3,2,2,1,2,5,2,4]
noncomputable def a1215 := keep p1214 a1211
def r1218 : ShearTree.Region := {r1212 with lo := (1/256)}
def p1219 : List ℕ := [0,25,4,0,3,2,0,1,0,2,2,0,0,0,1,0,1,1,3,2,4]
noncomputable def a1220 := keep p1219 a1211
def r1224 : ShearTree.Region := {r1209 with west := ((321/640),(15/32))}
def p1225 : List ℕ := [0,30,0,7,1,3,2,1,0,1,2,8]
noncomputable def a1226 := keep p1225 a1211
def r1233 : ShearTree.Region := {r1186 with lo := (1/128)}
def p1234 : List ℕ := [0,0,1,1,0,2,19,4,0,3,0,3,0,0,1,3,1,1,1,0,0,0,2,0,0,4,6,3,0,1,2]
noncomputable def a1235 := keep p1234 a1185
def r1236 : ShearTree.Region := {r1233 with north := ((1597/640),(-13/32))}
def p1237 : List ℕ := [31]
noncomputable def a1238 := keep p1237 a1235
def r1239 : ShearTree.Region := {r1236 with east := ((321/640),(15/32))}
def r1240 : ShearTree.Region := {r1239 with hi := (3/256)}
def p1241 : List ℕ := [28,1,2,0,3,0,2,6,4]
noncomputable def a1242 := keep p1241 a1238
def r1245 : ShearTree.Region := {r1239 with lo := (3/256)}
def p1246 : List ℕ := [28,1,0,1,0,2,0,0,2,6,3,0]
noncomputable def a1247 := keep p1246 a1238
def r1251 : ShearTree.Region := {r1236 with west := ((321/640),(15/32))}
def p1252 : List ℕ := [28,1,2,0,3,0,2,6]
noncomputable def a1253 := keep p1252 a1238
def r1258 : ShearTree.Region := {r1233 with south := ((1597/640),(-13/32))}
def r1259 : ShearTree.Region := {r1258 with east := ((321/640),(15/32))}
def r1260 : ShearTree.Region := {r1259 with hi := (3/256)}
def p1261 : List ℕ := [28,1,3,0,3,0,2,3,2,4]
noncomputable def a1262 := keep p1261 a1235
def r1265 : ShearTree.Region := {r1259 with lo := (3/256)}
def p1266 : List ℕ := [28,1,0,0,1,0,2,0,0,2,3,2,3,0,1]
noncomputable def a1267 := keep p1266 a1235
def r1271 : ShearTree.Region := {r1258 with west := ((321/640),(15/32))}
def p1272 : List ℕ := [28,1,3,0,3,0,2,6]
noncomputable def a1273 := keep p1272 a1235
def r1280 : ShearTree.Region := {r1183 with west := ((161/320),(7/16))}
def p1281 : List ℕ := [1,1,1,23,9,0,4,0,1,5,1,4,2,0,0]
noncomputable def a1282 := keep p1281 a1185
def r1283 : ShearTree.Region := {r1280 with hi := (1/128)}
def p1284 : List ℕ := [0,0,28,0,0,0,0,0,4,0,1,1,0,0,0,1,0,0,0,0,0,0,1,2,1,3,0,1,2]
noncomputable def a1285 := keep p1284 a1282
def r1288 : ShearTree.Region := {r1280 with lo := (1/128)}
def p1289 : List ℕ := [0,0,1,2,23,0,1,1,2,1,0,1,1,0,0,0,0,0,0,1,2,1,2,1,2,0,0,1,2]
noncomputable def a1290 := keep p1289 a1282
def r1297 : ShearTree.Region := {r1180 with south := ((799/320),(-7/16))}
def p1298 : List ℕ := [84,6,4,4]
noncomputable def a1299 := keep p1298 a1182
def r1300 : ShearTree.Region := {r1297 with east := ((161/320),(7/16))}
def r1301 : ShearTree.Region := {r1300 with hi := (1/128)}
def p1302 : List ℕ := [1,1,1,34,0,16,8,10,0,13,0,0]
noncomputable def a1303 := keep p1302 a1299
def r1304 : ShearTree.Region := {r1301 with north := ((1599/640),(-15/32))}
def p1305 : List ℕ := [38,3,1,1,1,1,0,0]
noncomputable def a1306 := keep p1305 a1303
def r1307 : ShearTree.Region := {r1304 with east := ((321/640),(15/32))}
def r1308 : ShearTree.Region := {r1307 with hi := (1/256)}
def p1309 : List ℕ := [31,1,11,1,3,2,2,1,2,4,0,2,2,2]
noncomputable def a1310 := keep p1309 a1306
def r1311 : ShearTree.Region := {r1308 with north := ((3197/1280),(-29/64))}
def p1312 : List ℕ := [31,7,1]
noncomputable def a1313 := keep p1312 a1310
def r1316 : ShearTree.Region := {r1308 with south := ((3197/1280),(-29/64))}
def p1317 : List ℕ := [59,1]
noncomputable def a1318 := keep p1317 a1310
def r1319 : ShearTree.Region := {r1316 with east := ((641/1280),(31/64))}
def r1320 : ShearTree.Region := {r1319 with hi := (1/512)}
def p1321 : List ℕ := [0,0,31,1,8,3,0,0,1,2,4]
noncomputable def a1322 := keep p1321 a1318
def r1325 : ShearTree.Region := {r1319 with lo := (1/512)}
def p1326 : List ℕ := [0,0,29,1,1,2,0,0,0,2,0,2,0,0,1,2,4]
noncomputable def a1327 := keep p1326 a1318
def r1331 : ShearTree.Region := {r1316 with west := ((641/1280),(31/64))}
def p1332 : List ℕ := [0,32,1,8,0,2,0,0,1,2,4]
noncomputable def a1333 := keep p1332 a1318
def r1340 : ShearTree.Region := {r1307 with lo := (1/256)}
def p1341 : List ℕ := [0,25,4,0,0,3,2,0,0,0,1,1,0,2,2,0,0,0,1,0,1,1,2,0,2,2,2]
noncomputable def a1342 := keep p1341 a1306
def r1346 : ShearTree.Region := {r1304 with west := ((321/640),(15/32))}
def p1347 : List ℕ := [0,30,1,11,1,3,2,1,0,1,2,8]
noncomputable def a1348 := keep p1347 a1306
def r1349 : ShearTree.Region := {r1346 with hi := (1/256)}
def p1350 : List ℕ := [0,30,0,0,0,8,0,2,0,1,0,0,0,0,0,0,0,4,0,1]
noncomputable def a1351 := keep p1350 a1348
def r1354 : ShearTree.Region := {r1346 with lo := (1/256)}
def p1355 : List ℕ := [0,4,19,4,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,4,0,1]
noncomputable def a1356 := keep p1355 a1348
def r1363 : ShearTree.Region := {r1301 with south := ((1599/640),(-15/32))}
def p1364 : List ℕ := [75,9]
noncomputable def a1365 := keep p1364 a1303
def r1366 : ShearTree.Region := {r1363 with east := ((321/640),(15/32))}
def r1367 : ShearTree.Region := {r1366 with hi := (1/256)}
def p1368 : List ℕ := [31,1,19,1,3,2,2,1,2,4,1,0,1,0]
noncomputable def a1369 := keep p1368 a1365
def r1370 : ShearTree.Region := {r1367 with north := ((3199/1280),(-31/64))}
def p1371 : List ℕ := [42,1,1,1]
noncomputable def a1372 := keep p1371 a1369
def r1373 : ShearTree.Region := {r1370 with east := ((641/1280),(31/64))}
def r1374 : ShearTree.Region := {r1373 with hi := (1/512)}
def p1375 : List ℕ := [0,0,31,1,12,3,0,0,1,2,2,1,0,0]
noncomputable def a1376 := keep p1375 a1372
def r1379 : ShearTree.Region := {r1373 with lo := (1/512)}
def p1380 : List ℕ := [0,0,29,1,1,0,3,0,1,1,0,1,0,2,0,0,1,2,2,1,0,0]
noncomputable def a1381 := keep p1380 a1372
def r1385 : ShearTree.Region := {r1370 with west := ((641/1280),(31/64))}
def p1386 : List ℕ := [0,32,1,12,0,2,0,0,1,2,4]
noncomputable def a1387 := keep p1386 a1372
def r1392 : ShearTree.Region := {r1367 with south := ((3199/1280),(-31/64))}
def p1393 : List ℕ := [66,2,0]
noncomputable def a1394 := keep p1393 a1369
def r1395 : ShearTree.Region := {r1392 with east := ((641/1280),(31/64))}
def r1396 : ShearTree.Region := {r1395 with hi := (1/512)}
def p1397 : List ℕ := [0,0,31,1,16,3,0,0,1,2,2,0]
noncomputable def a1398 := keep p1397 a1394
def r1401 : ShearTree.Region := {r1395 with lo := (1/512)}
def p1402 : List ℕ := [0,0,29,1,1,0,3,1,1,0,0,1,0,0,1,0,2,0,0,1,2,2,0]
noncomputable def a1403 := keep p1402 a1394
def r1407 : ShearTree.Region := {r1392 with west := ((641/1280),(31/64))}
def p1408 : List ℕ := [0,32,1,16,0,2,0,0,1,2,3]
noncomputable def a1409 := keep p1408 a1394
def r1416 : ShearTree.Region := {r1366 with lo := (1/256)}
def p1417 : List ℕ := [0,25,4,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,2,2,0,0,0,1,0,1,1,2,1,0,1,0]
noncomputable def a1418 := keep p1417 a1365
def r1422 : ShearTree.Region := {r1363 with west := ((321/640),(15/32))}
def p1423 : List ℕ := [0,30,1,19,1,3,2,1,0,1,2,7]
noncomputable def a1424 := keep p1423 a1365
def r1425 : ShearTree.Region := {r1422 with hi := (1/256)}
def p1426 : List ℕ := [0,30,0,0,0,16,0,2,0,1,0,0,0,0,0,0,1,1,0,0]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with lo := (1/256)}
def p1431 : List ℕ := [0,4,19,4,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a1432 := keep p1431 a1424
def r1441 : ShearTree.Region := {r1300 with lo := (1/128)}
def p1442 : List ℕ := [0,0,1,1,0,2,19,4,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,1,1,0,0,0,2,0,0,13,0,0]
noncomputable def a1443 := keep p1442 a1299
def r1444 : ShearTree.Region := {r1441 with north := ((1599/640),(-15/32))}
def r1446 : ShearTree.Region := {r1441 with south := ((1599/640),(-15/32))}
def p1447 : List ℕ := [56]
noncomputable def a1448 := keep p1447 a1443
def r1454 : ShearTree.Region := {r1297 with west := ((161/320),(7/16))}
def p1455 : List ℕ := [1,1,1,23,10,0,16,0,1,5,1,4,2,0,0,13,1]
noncomputable def a1456 := keep p1455 a1299
def r1457 : ShearTree.Region := {r1454 with hi := (1/128)}
def p1458 : List ℕ := [0,0,28,1,0,0,0,0,16,0,1,1,0,0,0,1,0,0,0,0,0,1,2,3,0]
noncomputable def a1459 := keep p1458 a1456
def r1462 : ShearTree.Region := {r1454 with lo := (1/128)}
def p1463 : List ℕ := [0,0,1,2,23,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,1,1,2,3,0]
noncomputable def a1464 := keep p1463 a1456
def r1473 : ShearTree.Region := {r1179 with lo := (1/64)}
def p1474 : List ℕ := [1,3,0,2,19,0,0,4,1,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,0,2,0,3,0,0,0,8,0,2,0,2,0,4,4]
noncomputable def a1475 := keep p1474 a1178
def r1476 : ShearTree.Region := {r1473 with north := ((799/320),(-7/16))}
def r1477 : ShearTree.Region := {r1476 with east := ((161/320),(7/16))}
def p1478 : List ℕ := [63]
noncomputable def a1479 := keep p1478 a1475
def r1480 : ShearTree.Region := {r1477 with hi := (3/128)}
def p1481 : List ℕ := [0,1,26,0,4,1,2,1,1,0,0,2,0,0,1,2,4,4,0,1,2,1]
noncomputable def a1482 := keep p1481 a1479
def r1485 : ShearTree.Region := {r1477 with lo := (3/128)}
def p1486 : List ℕ := [0,1,9,16,0,1,2,1,0,1,1,1,0,0,0,1,0,0,1,2,4,4,2,2]
noncomputable def a1487 := keep p1486 a1479
def r1492 : ShearTree.Region := {r1476 with west := ((161/320),(7/16))}
def p1493 : List ℕ := [0,1,26,0,4,4,1,1,0,0,2,1,15,2]
noncomputable def a1494 := keep p1493 a1475
def r1498 : ShearTree.Region := {r1473 with south := ((799/320),(-7/16))}
def p1499 : List ℕ := [56,6,9]
noncomputable def a1500 := keep p1499 a1475
def r1501 : ShearTree.Region := {r1498 with east := ((161/320),(7/16))}
def r1502 : ShearTree.Region := {r1501 with hi := (3/128)}
def p1503 : List ℕ := [0,1,26,0,4,1,2,1,1,0,0,2,0,0,1,6,4,0,0,0,3]
noncomputable def a1504 := keep p1503 a1500
def r1507 : ShearTree.Region := {r1501 with lo := (3/128)}
def p1508 : List ℕ := [0,1,26,0,1,2,1,0,1,1,1,0,0,0,1,0,0,1,6,4,0,0,0,3]
noncomputable def a1509 := keep p1508 a1500
def r1513 : ShearTree.Region := {r1498 with west := ((161/320),(7/16))}
def p1514 : List ℕ := [0,1,26,0,4,4,1,1,0,0,2,1,13,2]
noncomputable def a1515 := keep p1514 a1500
def r1523 : ShearTree.Region := {r1176 with west := ((81/160),(3/8))}
def p1524 : List ℕ := [1,3,3,19,0,0,4,6,0,12,4,2,5,0,3,3,1,9,3,0,3]
noncomputable def a1525 := keep p1524 a1178
def r1526 : ShearTree.Region := {r1523 with hi := (1/64)}
def p1527 : List ℕ := [0,0,0,27,1,1,1,15,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,3,0,2,1,4,0,2,4]
noncomputable def a1528 := keep p1527 a1525
def r1529 : ShearTree.Region := {r1526 with north := ((799/320),(-7/16))}
def p1530 : List ℕ := [27,2,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1531 := keep p1530 a1528
def r1534 : ShearTree.Region := {r1526 with south := ((799/320),(-7/16))}
def p1535 : List ℕ := [52,4,3,3]
noncomputable def a1536 := keep p1535 a1528
def r1537 : ShearTree.Region := {r1534 with east := ((163/320),(5/16))}
def r1538 : ShearTree.Region := {r1537 with hi := (1/128)}
def p1539 : List ℕ := [3,22,1,0,15,1,0,0,0,0,6,0]
noncomputable def a1540 := keep p1539 a1536
def r1543 : ShearTree.Region := {r1537 with lo := (1/128)}
def p1544 : List ℕ := [1,1,22,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,6,0]
noncomputable def a1545 := keep p1544 a1536
def r1549 : ShearTree.Region := {r1534 with west := ((163/320),(5/16))}
def p1550 : List ℕ := [1,1,22,1,0,17,0,0,0,0]
noncomputable def a1551 := keep p1550 a1536
def r1552 : ShearTree.Region := {r1549 with hi := (1/128)}
def p1553 : List ℕ := [40,0,6,0]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with lo := (1/128)}
def p1558 : List ℕ := [24,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0]
noncomputable def a1559 := keep p1558 a1551
def r1568 : ShearTree.Region := {r1523 with lo := (1/64)}
def p1569 : List ℕ := [0,1,1,25,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,0,1,1,4,2,1,4,0,2]
noncomputable def a1570 := keep p1569 a1525
def r1578 : ShearTree.Region := {r953 with west := ((41/80),(1/4))}
def p1579 : List ℕ := [0,0,1,1,0,2,19,0,0,4,0,1,1,1,0,0,11,4,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,2,5]
noncomputable def a1580 := keep p1579 a955
def r1581 : ShearTree.Region := {r1578 with north := ((399/160),(-3/8))}
def p1582 : List ℕ := [27,2,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1583 := keep p1582 a1580
def r1586 : ShearTree.Region := {r1578 with south := ((399/160),(-3/8))}
def p1587 : List ℕ := [54,2]
noncomputable def a1588 := keep p1587 a1580
def r1589 : ShearTree.Region := {r1586 with east := ((83/160),(1/8))}
def r1590 : ShearTree.Region := {r1589 with hi := (1/64)}
def p1591 : List ℕ := [0,2,22,1,0,15,0,0,0,0,0,0,0,2,0,2,1,4,0,2,4]
noncomputable def a1592 := keep p1591 a1588
def r1593 : ShearTree.Region := {r1590 with north := ((799/320),(-7/16))}
def p1594 : List ℕ := [24,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1595 := keep p1594 a1592
def r1598 : ShearTree.Region := {r1590 with south := ((799/320),(-7/16))}
def p1599 : List ℕ := [40,4,3,3]
noncomputable def a1600 := keep p1599 a1592
def r1601 : ShearTree.Region := {r1598 with east := ((33/64),(3/16))}
def r1602 : ShearTree.Region := {r1601 with hi := (1/128)}
def p1603 : List ℕ := [46,0]
noncomputable def a1604 := keep p1603 a1600
def r1607 : ShearTree.Region := {r1601 with lo := (1/128)}
def p1608 : List ℕ := [24,0,2,0,0,0,0,0,0,0,0,0,0,0,6,0]
noncomputable def a1609 := keep p1608 a1600
def r1613 : ShearTree.Region := {r1598 with west := ((33/64),(3/16))}
def r1614 : ShearTree.Region := {r1613 with hi := (1/128)}
def p1615 : List ℕ := [4,0,0,39,0]
noncomputable def a1616 := keep p1615 a1600
def r1619 : ShearTree.Region := {r1613 with lo := (1/128)}
def p1620 : List ℕ := [4,19,0,2,0,0,0,0,0,0,0,0,0,0,0,6,0]
noncomputable def a1621 := keep p1620 a1600
def r1629 : ShearTree.Region := {r1589 with lo := (1/64)}
def p1630 : List ℕ := [0,2,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,2,1,4,0,2]
noncomputable def a1631 := keep p1630 a1588
def r1635 : ShearTree.Region := {r1586 with west := ((83/160),(1/8))}
def p1636 : List ℕ := [0,2,22,1,0,15,0,0,0,0,0,0,0]
noncomputable def a1637 := keep p1636 a1588
def r1638 : ShearTree.Region := {r1635 with hi := (1/64)}
def p1639 : List ℕ := [4,0,0,35,0,2,1,4,0,2,4]
noncomputable def a1640 := keep p1639 a1637
def r1641 : ShearTree.Region := {r1638 with north := ((799/320),(-7/16))}
def p1642 : List ℕ := [21,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1643 := keep p1642 a1640
def r1646 : ShearTree.Region := {r1638 with south := ((799/320),(-7/16))}
def p1647 : List ℕ := [37,4,3,3]
noncomputable def a1648 := keep p1647 a1640
def r1653 : ShearTree.Region := {r1635 with lo := (1/64)}
def p1654 : List ℕ := [24,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,4,0,2]
noncomputable def a1655 := keep p1654 a1637
def r1667 : ShearTree.Region := {r473 with west := ((21/40),(0/1))}
def p1668 : List ℕ := [1,0,0,0,1,0,0,0,0,2,1,14,0,0,0,3,0,0,1,0,0,0,0,0,0,11,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,7,3]
noncomputable def a1669 := keep p1668 a475
def r1670 : ShearTree.Region := {r1667 with north := ((199/80),(-1/4))}
def p1671 : List ℕ := [22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1672 := keep p1671 a1669
def r1675 : ShearTree.Region := {r1667 with south := ((199/80),(-1/4))}
def p1676 : List ℕ := [0,3,33,2,4,6]
noncomputable def a1677 := keep p1676 a1669
def r1678 : ShearTree.Region := {r1675 with east := ((43/80),(-1/4))}
def r1679 : ShearTree.Region := {r1678 with north := ((399/160),(-3/8))}
def p1680 : List ℕ := [20,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1681 := keep p1680 a1677
def r1684 : ShearTree.Region := {r1678 with south := ((399/160),(-3/8))}
def p1685 : List ℕ := [37,2]
noncomputable def a1686 := keep p1685 a1677
def r1687 : ShearTree.Region := {r1684 with east := ((17/32),(-1/8))}
def r1688 : ShearTree.Region := {r1687 with hi := (1/64)}
def p1689 : List ℕ := [18,19,0,2,1,4,0,2,4]
noncomputable def a1690 := keep p1689 a1686
def r1691 : ShearTree.Region := {r1688 with north := ((799/320),(-7/16))}
def p1692 : List ℕ := [19,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with south := ((799/320),(-7/16))}
def p1697 : List ℕ := [35,4,3,3]
noncomputable def a1698 := keep p1697 a1690
def r1703 : ShearTree.Region := {r1687 with lo := (1/64)}
def p1704 : List ℕ := [20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,4,0,2]
noncomputable def a1705 := keep p1704 a1686
def r1709 : ShearTree.Region := {r1684 with west := ((17/32),(-1/8))}
def r1710 : ShearTree.Region := {r1709 with hi := (1/64)}
def p1711 : List ℕ := [1,16,0,18,0,2,1,4,0,2,4]
noncomputable def a1712 := keep p1711 a1686
def r1713 : ShearTree.Region := {r1710 with north := ((799/320),(-7/16))}
def p1714 : List ℕ := [17,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1715 := keep p1714 a1712
def r1718 : ShearTree.Region := {r1710 with south := ((799/320),(-7/16))}
def p1719 : List ℕ := [0,32,4,3,3]
noncomputable def a1720 := keep p1719 a1712
def r1725 : ShearTree.Region := {r1709 with lo := (1/64)}
def p1726 : List ℕ := [20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,4,0,2]
noncomputable def a1727 := keep p1726 a1686
def r1734 : ShearTree.Region := {r1675 with west := ((43/80),(-1/4))}
def p1735 : List ℕ := [1]
noncomputable def a1736 := keep p1735 a1677
def r1737 : ShearTree.Region := {r1734 with north := ((399/160),(-3/8))}
def p1738 : List ℕ := [19,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with south := ((399/160),(-3/8))}
def p1743 : List ℕ := [36,2]
noncomputable def a1744 := keep p1743 a1736
def r1745 : ShearTree.Region := {r1742 with east := ((87/160),(-3/8))}
def r1746 : ShearTree.Region := {r1745 with hi := (1/64)}
def p1747 : List ℕ := [0,16,0,18,0,2,1,4,0,2,4]
noncomputable def a1748 := keep p1747 a1744
def r1749 : ShearTree.Region := {r1746 with north := ((799/320),(-7/16))}
def p1750 : List ℕ := [16,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1751 := keep p1750 a1748
def r1754 : ShearTree.Region := {r1746 with south := ((799/320),(-7/16))}
def p1755 : List ℕ := [32,4,3,3]
noncomputable def a1756 := keep p1755 a1748
def r1761 : ShearTree.Region := {r1745 with lo := (1/64)}
def p1762 : List ℕ := [19,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,4,0,2]
noncomputable def a1763 := keep p1762 a1744
def r1767 : ShearTree.Region := {r1742 with west := ((87/160),(-3/8))}
def p1768 : List ℕ := [17]
noncomputable def a1769 := keep p1768 a1744
def r1770 : ShearTree.Region := {r1767 with hi := (1/64)}
def p1771 : List ℕ := [0,0,14,0,18,0,2,1,4,0,2,4]
noncomputable def a1772 := keep p1771 a1769
def r1773 : ShearTree.Region := {r1770 with north := ((799/320),(-7/16))}
def p1774 : List ℕ := [14,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1775 := keep p1774 a1772
def r1778 : ShearTree.Region := {r1770 with south := ((799/320),(-7/16))}
def p1779 : List ℕ := [30,4,3,3]
noncomputable def a1780 := keep p1779 a1772
def r1785 : ShearTree.Region := {r1767 with lo := (1/64)}
def p1786 : List ℕ := [18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,4,0,2]
noncomputable def a1787 := keep p1786 a1769
end V4
namespace V5
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,30,4,0,12,18,0,5,24,47,3008,151,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .middle .high
def p1 : List ℕ := [2,0,0,0,0,0,0,1,0,1,2,3,0,1,0,0,0,0,0,0,0,0,1,0,2,2,0,4,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,2,2,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,4,0,6,1,2,0,0,0,2,0,1,0,2,0,0,0,1,1,1,0,1,0,0,1,0,1,1,1,0,0,0,2,0,0,1,3,0,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,3,1,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,2,0,1,1,4,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [22,1,13,12,14,0,2,5,0,14,0,1,1,0,5,0,4,0,3,1,6,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((5/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,1,1,26,16,2,6,12,1,9,3,2,0,1,0,1,2]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((5/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [26,1,19,5,2,3,2,2,10,1,0,0,3,1]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((5/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with east := ((641/1280),(31/64))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,3,3,4]
noncomputable def a24 := keep p23 a19
def r25 : ShearTree.Region := {r22 with north := ((5/2),(-31/64))}
def r27 : ShearTree.Region := {r22 with south := ((5/2),(-31/64))}
def r31 : ShearTree.Region := {r21 with lo := (1/512)}
def p32 : List ℕ := [3,0,23,1,0,3,1,1,1,1,0,0,1,1,2,0,0,3,3,8]
noncomputable def a33 := keep p32 a19
def r34 : ShearTree.Region := {r31 with north := ((5/2),(-31/64))}
def p35 : List ℕ := [32]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with south := ((5/2),(-31/64))}
def p40 : List ℕ := [55]
noncomputable def a41 := keep p40 a33
def r47 : ShearTree.Region := {r20 with west := ((641/1280),(31/64))}
def p48 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a49 := keep p48 a19
def r50 : ShearTree.Region := {r47 with hi := (1/512)}
def p51 : List ℕ := [25,0,22,1,0,2,7,3,4]
noncomputable def a52 := keep p51 a49
def r53 : ShearTree.Region := {r50 with north := ((5/2),(-31/64))}
def r54 : ShearTree.Region := {r53 with east := ((1283/2560),(61/128))}
def r56 : ShearTree.Region := {r53 with west := ((1283/2560),(61/128))}
def r57 : ShearTree.Region := {r56 with hi := (1/1024)}
def p58 : List ℕ := [0,0,52,0,0,0,0,0,0,0,0,0]
noncomputable def a59 := keep p58 a52
def r62 : ShearTree.Region := {r56 with lo := (1/1024)}
def p63 : List ℕ := [25,5,1,1,1,16,0,0,0,0]
noncomputable def a64 := keep p63 a52
def r69 : ShearTree.Region := {r50 with south := ((5/2),(-31/64))}
def r73 : ShearTree.Region := {r47 with lo := (1/512)}
def p74 : List ℕ := [25,0,0,3,1,1,1,1,0,0,7,1,0,2]
noncomputable def a75 := keep p74 a49
def r76 : ShearTree.Region := {r73 with north := ((5/2),(-31/64))}
def p77 : List ℕ := [30]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with south := ((5/2),(-31/64))}
def p82 : List ℕ := [49]
noncomputable def a83 := keep p82 a75
def r91 : ShearTree.Region := {r17 with south := ((5/2),(-15/32))}
def r92 : ShearTree.Region := {r91 with east := ((641/1280),(31/64))}
def r93 : ShearTree.Region := {r92 with hi := (1/512)}
def p94 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,3,3,2,1]
noncomputable def a95 := keep p94 a19
def r98 : ShearTree.Region := {r92 with lo := (1/512)}
def p99 : List ℕ := [3,0,23,1,0,3,1,1,1,1,0,0,1,1,2,0,0,3,3,8,3]
noncomputable def a100 := keep p99 a19
def r104 : ShearTree.Region := {r91 with west := ((641/1280),(31/64))}
def p105 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a106 := keep p105 a19
def r112 : ShearTree.Region := {r16 with lo := (1/256)}
def p113 : List ℕ := [3,15,6,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,1,3,2,0,0,1,2,0,1,2,7,1,0,4,1]
noncomputable def a114 := keep p113 a14
def r115 : ShearTree.Region := {r112 with north := ((5/2),(-15/32))}
def r116 : ShearTree.Region := {r115 with east := ((641/1280),(31/64))}
def r118 : ShearTree.Region := {r115 with west := ((641/1280),(31/64))}
def p119 : List ℕ := [3,21,6,2,15]
noncomputable def a120 := keep p119 a114
def r124 : ShearTree.Region := {r112 with south := ((5/2),(-15/32))}
def p125 : List ℕ := [50]
noncomputable def a126 := keep p125 a114
def r132 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p133 : List ℕ := [3,22,1,19,5,2,1,1,2,2,10,2]
noncomputable def a134 := keep p133 a14
def r135 : ShearTree.Region := {r132 with hi := (1/256)}
def p136 : List ℕ := [3,22,0,0,0,16,1,2,0,3,0,1,0,0,2,4,0,0,2,1]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((5/2),(-15/32))}
def r139 : ShearTree.Region := {r138 with east := ((643/1280),(29/64))}
def r140 : ShearTree.Region := {r139 with hi := (1/512)}
def p141 : List ℕ := [57,3,4]
noncomputable def a142 := keep p141 a137
def r143 : ShearTree.Region := {r140 with north := ((5/2),(-31/64))}
def r144 : ShearTree.Region := {r143 with east := ((257/512),(59/128))}
def r145 : ShearTree.Region := {r144 with hi := (1/1024)}
def p146 : List ℕ := [0,0,52,0,0,0,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a142
def r150 : ShearTree.Region := {r144 with lo := (1/1024)}
def p151 : List ℕ := [25,5,1,1,1,16,0,0,0,0]
noncomputable def a152 := keep p151 a142
def r156 : ShearTree.Region := {r143 with west := ((257/512),(59/128))}
def r157 : ShearTree.Region := {r156 with hi := (1/1024)}
def p158 : List ℕ := [0,0,52,0,0,0,0,0,0,0,0,0]
noncomputable def a159 := keep p158 a142
def r162 : ShearTree.Region := {r156 with lo := (1/1024)}
def p163 : List ℕ := [17,7,5,1,1,1,16,0,0,0,0]
noncomputable def a164 := keep p163 a142
def r169 : ShearTree.Region := {r140 with south := ((5/2),(-31/64))}
def r173 : ShearTree.Region := {r139 with lo := (1/512)}
def p174 : List ℕ := [17,7,3,1,1,1,1,0,0]
noncomputable def a175 := keep p174 a137
def r176 : ShearTree.Region := {r173 with north := ((5/2),(-31/64))}
def p177 : List ℕ := [29]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with east := ((257/512),(59/128))}
def r180 : ShearTree.Region := {r179 with hi := (3/1024)}
def p181 : List ℕ := [44,0,0,0,0,0]
noncomputable def a182 := keep p181 a178
def r185 : ShearTree.Region := {r179 with lo := (3/1024)}
def p186 : List ℕ := [23,3,17,0,0,0]
noncomputable def a187 := keep p186 a178
def r191 : ShearTree.Region := {r176 with west := ((257/512),(59/128))}
def r192 : ShearTree.Region := {r191 with hi := (3/1024)}
def p193 : List ℕ := [44,0,0,0,0,0]
noncomputable def a194 := keep p193 a178
def r197 : ShearTree.Region := {r191 with lo := (3/1024)}
def p198 : List ℕ := [23,3,8,8,0,0,0]
noncomputable def a199 := keep p198 a178
def r205 : ShearTree.Region := {r173 with south := ((5/2),(-31/64))}
def p206 : List ℕ := [48]
noncomputable def a207 := keep p206 a175
def r213 : ShearTree.Region := {r138 with west := ((643/1280),(29/64))}
def r214 : ShearTree.Region := {r213 with hi := (1/512)}
def p215 : List ℕ := [57,3,4]
noncomputable def a216 := keep p215 a137
def r217 : ShearTree.Region := {r214 with north := ((5/2),(-31/64))}
def r218 : ShearTree.Region := {r217 with east := ((1287/2560),(57/128))}
def r219 : ShearTree.Region := {r218 with hi := (1/1024)}
def p220 : List ℕ := [0,0,52,0,0,0,0,0,0,0,0,0]
noncomputable def a221 := keep p220 a216
def r222 : ShearTree.Region := {r219 with north := ((5/2),(-63/128))}
def r224 : ShearTree.Region := {r219 with south := ((5/2),(-63/128))}
def r228 : ShearTree.Region := {r218 with lo := (1/1024)}
def p229 : List ℕ := [17,7,5,1,1,1,16,0,0,0,0]
noncomputable def a230 := keep p229 a216
def r234 : ShearTree.Region := {r217 with west := ((1287/2560),(57/128))}
def p235 : List ℕ := [17]
noncomputable def a236 := keep p235 a216
def r237 : ShearTree.Region := {r234 with hi := (1/1024)}
def p238 : List ℕ := [0,0,20,16,13,0,0,0,0,0,0,0,0,0]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with north := ((5/2),(-63/128))}
def r242 : ShearTree.Region := {r237 with south := ((5/2),(-63/128))}
def r246 : ShearTree.Region := {r234 with lo := (1/1024)}
def p247 : List ℕ := [22,1,5,1,1,1,2,13,0,0,0,0]
noncomputable def a248 := keep p247 a236
def r249 : ShearTree.Region := {r246 with north := ((5/2),(-63/128))}
def r251 : ShearTree.Region := {r246 with south := ((5/2),(-63/128))}
def r258 : ShearTree.Region := {r214 with south := ((5/2),(-31/64))}
def r262 : ShearTree.Region := {r213 with lo := (1/512)}
def p263 : List ℕ := [17,7,3,1,1,1,1,0,0]
noncomputable def a264 := keep p263 a137
def r265 : ShearTree.Region := {r262 with north := ((5/2),(-31/64))}
def p266 : List ℕ := [29]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with east := ((1287/2560),(57/128))}
def r269 : ShearTree.Region := {r268 with hi := (3/1024)}
def p270 : List ℕ := [44,0,0,0,0,0]
noncomputable def a271 := keep p270 a267
def r274 : ShearTree.Region := {r268 with lo := (3/1024)}
def p275 : List ℕ := [8,13,0,3,8,8,0,0,0]
noncomputable def a276 := keep p275 a267
def r280 : ShearTree.Region := {r265 with west := ((1287/2560),(57/128))}
def p281 : List ℕ := [8,27]
noncomputable def a282 := keep p281 a267
def r283 : ShearTree.Region := {r280 with hi := (3/1024)}
def p284 : List ℕ := [21,7,13,0,0,0,0]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (3/1024)}
def p289 : List ℕ := [7,13,0,3,2,13,0,0,0]
noncomputable def a290 := keep p289 a282
def r297 : ShearTree.Region := {r262 with south := ((5/2),(-31/64))}
def p298 : List ℕ := [48]
noncomputable def a299 := keep p298 a264
def r306 : ShearTree.Region := {r135 with south := ((5/2),(-15/32))}
def r310 : ShearTree.Region := {r132 with lo := (1/256)}
def p311 : List ℕ := [3,5,8,6,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,1,2,0,2,0,0,1,0,0,2,4,1,4]
noncomputable def a312 := keep p311 a134
def r313 : ShearTree.Region := {r310 with north := ((5/2),(-15/32))}
def r314 : ShearTree.Region := {r313 with east := ((643/1280),(29/64))}
def r315 : ShearTree.Region := {r314 with hi := (3/512)}
def p316 : List ℕ := [38,2]
noncomputable def a317 := keep p316 a312
def r320 : ShearTree.Region := {r314 with lo := (3/512)}
def p321 : List ℕ := [4,33,2]
noncomputable def a322 := keep p321 a312
def r326 : ShearTree.Region := {r313 with west := ((643/1280),(29/64))}
def r327 : ShearTree.Region := {r326 with hi := (3/512)}
def p328 : List ℕ := [38,2]
noncomputable def a329 := keep p328 a312
def r330 : ShearTree.Region := {r327 with north := ((5/2),(-31/64))}
def r332 : ShearTree.Region := {r327 with south := ((5/2),(-31/64))}
def r336 : ShearTree.Region := {r326 with lo := (3/512)}
def p337 : List ℕ := [4,33,2]
noncomputable def a338 := keep p337 a312
def r339 : ShearTree.Region := {r336 with north := ((5/2),(-31/64))}
def r341 : ShearTree.Region := {r336 with south := ((5/2),(-31/64))}
def r347 : ShearTree.Region := {r310 with south := ((5/2),(-15/32))}
def p348 : List ℕ := [38,2]
noncomputable def a349 := keep p348 a312
def r357 : ShearTree.Region := {r12 with south := ((5/2),(-7/16))}
def r358 : ShearTree.Region := {r357 with east := ((321/640),(15/32))}
def r359 : ShearTree.Region := {r358 with hi := (1/256)}
def p360 : List ℕ := [26,1,19,5,2,3,2,2,10,1,0,0,3,1]
noncomputable def a361 := keep p360 a14
def r362 : ShearTree.Region := {r359 with north := ((5/2),(-13/32))}
def r363 : ShearTree.Region := {r362 with east := ((641/1280),(31/64))}
def r364 : ShearTree.Region := {r363 with hi := (1/512)}
def p365 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,1,0,0,1,1,2,1]
noncomputable def a366 := keep p365 a361
def r369 : ShearTree.Region := {r363 with lo := (1/512)}
def p370 : List ℕ := [3,0,23,1,0,3,1,1,1,1,0,0,1,1,2,0,0,3,3,8,2,0,0]
noncomputable def a371 := keep p370 a361
def r375 : ShearTree.Region := {r362 with west := ((641/1280),(31/64))}
def p376 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a377 := keep p376 a361
def r381 : ShearTree.Region := {r359 with south := ((5/2),(-13/32))}
def r382 : ShearTree.Region := {r381 with east := ((641/1280),(31/64))}
def r383 : ShearTree.Region := {r382 with hi := (1/512)}
def p384 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,1,0,0,1,1,2,1]
noncomputable def a385 := keep p384 a361
def r386 : ShearTree.Region := {r383 with north := ((5/2),(-25/64))}
def r387 : ShearTree.Region := {r386 with east := ((1281/2560),(63/128))}
def r388 : ShearTree.Region := {r387 with hi := (1/1024)}
def p389 : List ℕ := [0,0,23,0,17,5,1,0,2,4,0,0,0,0,0]
noncomputable def a390 := keep p389 a385
def r391 : ShearTree.Region := {r388 with north := ((5/2),(-51/128))}
def r393 : ShearTree.Region := {r388 with south := ((5/2),(-51/128))}
def r397 : ShearTree.Region := {r387 with lo := (1/1024)}
def p398 : List ℕ := [25,0,6,1,1,1,4,5,1,0,2,4,0]
noncomputable def a399 := keep p398 a385
def r400 : ShearTree.Region := {r397 with north := ((5/2),(-51/128))}
def r402 : ShearTree.Region := {r397 with south := ((5/2),(-51/128))}
def r407 : ShearTree.Region := {r386 with west := ((1281/2560),(63/128))}
def p408 : List ℕ := [25,0,17,5,1,0,2]
noncomputable def a409 := keep p408 a385
def r410 : ShearTree.Region := {r407 with hi := (1/1024)}
def p411 : List ℕ := [0,0,52,0,0,0,0,0]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with north := ((5/2),(-51/128))}
def r415 : ShearTree.Region := {r410 with south := ((5/2),(-51/128))}
def r419 : ShearTree.Region := {r407 with lo := (1/1024)}
def p420 : List ℕ := [31,1,1,1,16,0]
noncomputable def a421 := keep p420 a409
def r422 : ShearTree.Region := {r419 with north := ((5/2),(-51/128))}
def r424 : ShearTree.Region := {r419 with south := ((5/2),(-51/128))}
def r431 : ShearTree.Region := {r383 with south := ((5/2),(-25/64))}
def p432 : List ℕ := [61]
noncomputable def a433 := keep p432 a385
def r438 : ShearTree.Region := {r382 with lo := (1/512)}
def p439 : List ℕ := [3,0,23,1,0,3,1,1,1,1,0,0,1,1,2,0,0,3,3,8,1,0,0,0]
noncomputable def a440 := keep p439 a361
def r441 : ShearTree.Region := {r438 with north := ((5/2),(-25/64))}
def r442 : ShearTree.Region := {r441 with east := ((1281/2560),(63/128))}
def r443 : ShearTree.Region := {r442 with hi := (3/1024)}
def p444 : List ℕ := [25,0,14,1,0,2,4,0]
noncomputable def a445 := keep p444 a440
def r446 : ShearTree.Region := {r443 with north := ((5/2),(-51/128))}
def r448 : ShearTree.Region := {r443 with south := ((5/2),(-51/128))}
def r452 : ShearTree.Region := {r442 with lo := (3/1024)}
def p453 : List ℕ := [17,6,0,0,3,1,8,1,0,2,4,0]
noncomputable def a454 := keep p453 a440
def r455 : ShearTree.Region := {r452 with north := ((5/2),(-51/128))}
def r457 : ShearTree.Region := {r452 with south := ((5/2),(-51/128))}
def r462 : ShearTree.Region := {r441 with west := ((1281/2560),(63/128))}
def p463 : List ℕ := [25,0,14,1,0,2]
noncomputable def a464 := keep p463 a440
def r465 : ShearTree.Region := {r462 with hi := (3/1024)}
def p466 : List ℕ := [46,0]
noncomputable def a467 := keep p466 a464
def r468 : ShearTree.Region := {r465 with north := ((5/2),(-51/128))}
def r470 : ShearTree.Region := {r465 with south := ((5/2),(-51/128))}
def r474 : ShearTree.Region := {r462 with lo := (3/1024)}
def p475 : List ℕ := [17,6,3,1,15,0]
noncomputable def a476 := keep p475 a464
def r477 : ShearTree.Region := {r474 with north := ((5/2),(-51/128))}
def r479 : ShearTree.Region := {r474 with south := ((5/2),(-51/128))}
def r486 : ShearTree.Region := {r438 with south := ((5/2),(-25/64))}
def r491 : ShearTree.Region := {r381 with west := ((641/1280),(31/64))}
def p492 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a493 := keep p492 a361
def r494 : ShearTree.Region := {r491 with hi := (1/512)}
def p495 : List ℕ := [25,0,22,1,0,2,5,0,0,1,1,2,1]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with north := ((5/2),(-25/64))}
def r498 : ShearTree.Region := {r497 with east := ((1283/2560),(61/128))}
def r499 : ShearTree.Region := {r498 with hi := (1/1024)}
def p500 : List ℕ := [0,0,52,0,0,0,0,0]
noncomputable def a501 := keep p500 a496
def r502 : ShearTree.Region := {r499 with north := ((5/2),(-51/128))}
def r504 : ShearTree.Region := {r499 with south := ((5/2),(-51/128))}
def r508 : ShearTree.Region := {r498 with lo := (1/1024)}
def p509 : List ℕ := [31,1,1,1,16,0]
noncomputable def a510 := keep p509 a496
def r511 : ShearTree.Region := {r508 with north := ((5/2),(-51/128))}
def r513 : ShearTree.Region := {r508 with south := ((5/2),(-51/128))}
def r518 : ShearTree.Region := {r497 with west := ((1283/2560),(61/128))}
def r519 : ShearTree.Region := {r518 with hi := (1/1024)}
def p520 : List ℕ := [0,0,52,0,0,0,0,0]
noncomputable def a521 := keep p520 a496
def r522 : ShearTree.Region := {r519 with north := ((5/2),(-51/128))}
def r524 : ShearTree.Region := {r519 with south := ((5/2),(-51/128))}
def r528 : ShearTree.Region := {r518 with lo := (1/1024)}
def p529 : List ℕ := [31,1,1,1,16,0]
noncomputable def a530 := keep p529 a496
def r531 : ShearTree.Region := {r528 with north := ((5/2),(-51/128))}
def r533 : ShearTree.Region := {r528 with south := ((5/2),(-51/128))}
def r539 : ShearTree.Region := {r494 with south := ((5/2),(-25/64))}
def p540 : List ℕ := [54]
noncomputable def a541 := keep p540 a496
def r546 : ShearTree.Region := {r491 with lo := (1/512)}
def p547 : List ℕ := [25,0,0,3,1,1,1,1,0,0,7,1,0,2,5,0,0,0]
noncomputable def a548 := keep p547 a493
def r549 : ShearTree.Region := {r546 with north := ((5/2),(-25/64))}
def r550 : ShearTree.Region := {r549 with east := ((1283/2560),(61/128))}
def r551 : ShearTree.Region := {r550 with hi := (3/1024)}
def p552 : List ℕ := [46,0]
noncomputable def a553 := keep p552 a548
def r554 : ShearTree.Region := {r551 with north := ((5/2),(-51/128))}
def r556 : ShearTree.Region := {r551 with south := ((5/2),(-51/128))}
def r560 : ShearTree.Region := {r550 with lo := (3/1024)}
def p561 : List ℕ := [17,6,3,1,15,0]
noncomputable def a562 := keep p561 a548
def r563 : ShearTree.Region := {r560 with north := ((5/2),(-51/128))}
def r565 : ShearTree.Region := {r560 with south := ((5/2),(-51/128))}
def r570 : ShearTree.Region := {r549 with west := ((1283/2560),(61/128))}
def p571 : List ℕ := [17]
noncomputable def a572 := keep p571 a548
def r573 : ShearTree.Region := {r570 with hi := (3/1024)}
def p574 : List ℕ := [45,0]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with north := ((5/2),(-51/128))}
def r578 : ShearTree.Region := {r573 with south := ((5/2),(-51/128))}
def r582 : ShearTree.Region := {r570 with lo := (3/1024)}
def p583 : List ℕ := [23,3,1,15,0]
noncomputable def a584 := keep p583 a572
def r585 : ShearTree.Region := {r582 with north := ((5/2),(-51/128))}
def r587 : ShearTree.Region := {r582 with south := ((5/2),(-51/128))}
def r594 : ShearTree.Region := {r546 with south := ((5/2),(-25/64))}
def r603 : ShearTree.Region := {r358 with lo := (1/256)}
def p604 : List ℕ := [3,15,6,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,1,3,2,0,0,1,2,0,1,2,7,1,0,0,3,1]
noncomputable def a605 := keep p604 a14
def r606 : ShearTree.Region := {r603 with north := ((5/2),(-13/32))}
def r608 : ShearTree.Region := {r603 with south := ((5/2),(-13/32))}
def r609 : ShearTree.Region := {r608 with east := ((641/1280),(31/64))}
def r610 : ShearTree.Region := {r609 with hi := (3/512)}
def p611 : List ℕ := [3,21,6,2,14,2,0,0]
noncomputable def a612 := keep p611 a605
def r613 : ShearTree.Region := {r610 with north := ((5/2),(-25/64))}
def r614 : ShearTree.Region := {r613 with east := ((1281/2560),(63/128))}
def r615 : ShearTree.Region := {r614 with hi := (5/1024)}
def p616 : List ℕ := [23,0,10,1,0,2,4,0,0]
noncomputable def a617 := keep p616 a612
def r618 : ShearTree.Region := {r615 with north := ((5/2),(-51/128))}
def r620 : ShearTree.Region := {r615 with south := ((5/2),(-51/128))}
def r624 : ShearTree.Region := {r614 with lo := (5/1024)}
def p625 : List ℕ := [23,0,10,1,0,2,4,0,0]
noncomputable def a626 := keep p625 a612
def r630 : ShearTree.Region := {r613 with west := ((1281/2560),(63/128))}
def p631 : List ℕ := [23,0,10,1,0,2]
noncomputable def a632 := keep p631 a612
def r633 : ShearTree.Region := {r630 with hi := (5/1024)}
def p634 : List ℕ := [40,0,0]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with lo := (5/1024)}
def p639 : List ℕ := [32,7,0,0]
noncomputable def a640 := keep p639 a632
def r646 : ShearTree.Region := {r610 with south := ((5/2),(-25/64))}
def p647 : List ℕ := [47]
noncomputable def a648 := keep p647 a612
def r653 : ShearTree.Region := {r609 with lo := (3/512)}
def p654 : List ℕ := [3,21,0,5,2,2,0,2,2,4,2,0,0]
noncomputable def a655 := keep p654 a605
def r656 : ShearTree.Region := {r653 with north := ((5/2),(-25/64))}
def r658 : ShearTree.Region := {r653 with south := ((5/2),(-25/64))}
def p659 : List ℕ := [42]
noncomputable def a660 := keep p659 a655
def r666 : ShearTree.Region := {r608 with west := ((641/1280),(31/64))}
def p667 : List ℕ := [3,21,6,2,14]
noncomputable def a668 := keep p667 a605
def r669 : ShearTree.Region := {r666 with hi := (3/512)}
def p670 : List ℕ := [23,0,10,1,0,2,6,0,0]
noncomputable def a671 := keep p670 a668
def r672 : ShearTree.Region := {r669 with north := ((5/2),(-25/64))}
def r673 : ShearTree.Region := {r672 with east := ((1283/2560),(61/128))}
def r674 : ShearTree.Region := {r673 with hi := (5/1024)}
def p675 : List ℕ := [40,0,0]
noncomputable def a676 := keep p675 a671
def r679 : ShearTree.Region := {r673 with lo := (5/1024)}
def p680 : List ℕ := [32,7,0,0]
noncomputable def a681 := keep p680 a671
def r685 : ShearTree.Region := {r672 with west := ((1283/2560),(61/128))}
def p686 : List ℕ := [32]
noncomputable def a687 := keep p686 a671
def r691 : ShearTree.Region := {r669 with south := ((5/2),(-25/64))}
def p692 : List ℕ := [41]
noncomputable def a693 := keep p692 a671
def r698 : ShearTree.Region := {r666 with lo := (3/512)}
def p699 : List ℕ := [8,14,0,9,0,1,0,2,6,0,0]
noncomputable def a700 := keep p699 a668
def r701 : ShearTree.Region := {r698 with north := ((5/2),(-25/64))}
def r703 : ShearTree.Region := {r698 with south := ((5/2),(-25/64))}
def p704 : List ℕ := [39]
noncomputable def a705 := keep p704 a700
def r716 : ShearTree.Region := {r357 with west := ((321/640),(15/32))}
def p717 : List ℕ := [3,22,1,19,5,2,1,1,2,2,10,2]
noncomputable def a718 := keep p717 a14
def r719 : ShearTree.Region := {r716 with hi := (1/256)}
def p720 : List ℕ := [3,22,0,0,0,16,1,2,0,3,0,1,0,0,2,4,0,0,2,1]
noncomputable def a721 := keep p720 a718
def r722 : ShearTree.Region := {r719 with north := ((5/2),(-13/32))}
def r724 : ShearTree.Region := {r719 with south := ((5/2),(-13/32))}
def r725 : ShearTree.Region := {r724 with east := ((643/1280),(29/64))}
def r726 : ShearTree.Region := {r725 with hi := (1/512)}
def p727 : List ℕ := [55,0,0,1,1,2,1]
noncomputable def a728 := keep p727 a721
def r729 : ShearTree.Region := {r726 with north := ((5/2),(-25/64))}
def r730 : ShearTree.Region := {r729 with east := ((257/512),(59/128))}
def r731 : ShearTree.Region := {r730 with hi := (1/1024)}
def p732 : List ℕ := [0,0,52,0,0,0,0,0]
noncomputable def a733 := keep p732 a728
def r734 : ShearTree.Region := {r731 with north := ((5/2),(-51/128))}
def r736 : ShearTree.Region := {r731 with south := ((5/2),(-51/128))}
def r740 : ShearTree.Region := {r730 with lo := (1/1024)}
def p741 : List ℕ := [31,1,1,1,16,0]
noncomputable def a742 := keep p741 a728
def r743 : ShearTree.Region := {r740 with north := ((5/2),(-51/128))}
def r745 : ShearTree.Region := {r740 with south := ((5/2),(-51/128))}
def r750 : ShearTree.Region := {r729 with west := ((257/512),(59/128))}
def r751 : ShearTree.Region := {r750 with hi := (1/1024)}
def p752 : List ℕ := [0,0,52,0,0,0,0,0]
noncomputable def a753 := keep p752 a728
def r754 : ShearTree.Region := {r751 with north := ((5/2),(-51/128))}
def r756 : ShearTree.Region := {r751 with south := ((5/2),(-51/128))}
def r760 : ShearTree.Region := {r750 with lo := (1/1024)}
def p761 : List ℕ := [17,13,1,1,1,16,0]
noncomputable def a762 := keep p761 a728
def r763 : ShearTree.Region := {r760 with north := ((5/2),(-51/128))}
def r765 : ShearTree.Region := {r760 with south := ((5/2),(-51/128))}
def r771 : ShearTree.Region := {r726 with south := ((5/2),(-25/64))}
def p772 : List ℕ := [54]
noncomputable def a773 := keep p772 a728
def r778 : ShearTree.Region := {r725 with lo := (1/512)}
def p779 : List ℕ := [17,7,3,1,1,1,1,0,0,15,0,0,0]
noncomputable def a780 := keep p779 a721
def r781 : ShearTree.Region := {r778 with north := ((5/2),(-25/64))}
def r782 : ShearTree.Region := {r781 with east := ((257/512),(59/128))}
def r783 : ShearTree.Region := {r782 with hi := (3/1024)}
def p784 : List ℕ := [45,0]
noncomputable def a785 := keep p784 a780
def r786 : ShearTree.Region := {r783 with north := ((5/2),(-51/128))}
def r788 : ShearTree.Region := {r783 with south := ((5/2),(-51/128))}
def r792 : ShearTree.Region := {r782 with lo := (3/1024)}
def p793 : List ℕ := [23,3,1,15,0]
noncomputable def a794 := keep p793 a780
def r795 : ShearTree.Region := {r792 with north := ((5/2),(-51/128))}
def r797 : ShearTree.Region := {r792 with south := ((5/2),(-51/128))}
def r802 : ShearTree.Region := {r781 with west := ((257/512),(59/128))}
def r803 : ShearTree.Region := {r802 with hi := (3/1024)}
def p804 : List ℕ := [45,0]
noncomputable def a805 := keep p804 a780
def r806 : ShearTree.Region := {r803 with north := ((5/2),(-51/128))}
def r808 : ShearTree.Region := {r803 with south := ((5/2),(-51/128))}
def r812 : ShearTree.Region := {r802 with lo := (3/1024)}
def p813 : List ℕ := [23,3,1,7,7,0]
noncomputable def a814 := keep p813 a780
def r815 : ShearTree.Region := {r812 with north := ((5/2),(-51/128))}
def r817 : ShearTree.Region := {r812 with south := ((5/2),(-51/128))}
def r823 : ShearTree.Region := {r778 with south := ((5/2),(-25/64))}
def r828 : ShearTree.Region := {r724 with west := ((643/1280),(29/64))}
def r829 : ShearTree.Region := {r828 with hi := (1/512)}
def p830 : List ℕ := [55,0,0,1,1,2,1]
noncomputable def a831 := keep p830 a721
def r832 : ShearTree.Region := {r829 with north := ((5/2),(-25/64))}
def r833 : ShearTree.Region := {r832 with east := ((1287/2560),(57/128))}
def r834 : ShearTree.Region := {r833 with hi := (1/1024)}
def p835 : List ℕ := [0,0,52,0,0,0,0,0]
noncomputable def a836 := keep p835 a831
def r837 : ShearTree.Region := {r834 with north := ((5/2),(-51/128))}
def r839 : ShearTree.Region := {r834 with south := ((5/2),(-51/128))}
def r843 : ShearTree.Region := {r833 with lo := (1/1024)}
def p844 : List ℕ := [17,13,1,1,1,16,0]
noncomputable def a845 := keep p844 a831
def r846 : ShearTree.Region := {r843 with north := ((5/2),(-51/128))}
def r848 : ShearTree.Region := {r843 with south := ((5/2),(-51/128))}
def r853 : ShearTree.Region := {r832 with west := ((1287/2560),(57/128))}
def p854 : List ℕ := [17]
noncomputable def a855 := keep p854 a831
def r856 : ShearTree.Region := {r853 with hi := (1/1024)}
def p857 : List ℕ := [0,0,20,16,13,0,0,0,0,0]
noncomputable def a858 := keep p857 a855
def r859 : ShearTree.Region := {r856 with north := ((5/2),(-51/128))}
def r861 : ShearTree.Region := {r856 with south := ((5/2),(-51/128))}
def r865 : ShearTree.Region := {r853 with lo := (1/1024)}
def p866 : List ℕ := [22,7,1,1,1,2,13,0]
noncomputable def a867 := keep p866 a855
def r868 : ShearTree.Region := {r865 with north := ((5/2),(-51/128))}
def r870 : ShearTree.Region := {r865 with south := ((5/2),(-51/128))}
def r877 : ShearTree.Region := {r829 with south := ((5/2),(-25/64))}
def p878 : List ℕ := [54]
noncomputable def a879 := keep p878 a831
def r884 : ShearTree.Region := {r828 with lo := (1/512)}
def p885 : List ℕ := [17,7,3,1,1,1,1,0,0,15,0,0,0]
noncomputable def a886 := keep p885 a721
def r887 : ShearTree.Region := {r884 with north := ((5/2),(-25/64))}
def r888 : ShearTree.Region := {r887 with east := ((1287/2560),(57/128))}
def r889 : ShearTree.Region := {r888 with hi := (3/1024)}
def p890 : List ℕ := [45,0]
noncomputable def a891 := keep p890 a886
def r892 : ShearTree.Region := {r889 with north := ((5/2),(-51/128))}
def r894 : ShearTree.Region := {r889 with south := ((5/2),(-51/128))}
def r898 : ShearTree.Region := {r888 with lo := (3/1024)}
def p899 : List ℕ := [8,13,0,3,1,7,7,0]
noncomputable def a900 := keep p899 a886
def r901 : ShearTree.Region := {r898 with north := ((5/2),(-51/128))}
def r903 : ShearTree.Region := {r898 with south := ((5/2),(-51/128))}
def r908 : ShearTree.Region := {r887 with west := ((1287/2560),(57/128))}
def p909 : List ℕ := [8,28]
noncomputable def a910 := keep p909 a886
def r911 : ShearTree.Region := {r908 with hi := (3/1024)}
def p912 : List ℕ := [21,8,12,0]
noncomputable def a913 := keep p912 a910
def r914 : ShearTree.Region := {r911 with north := ((5/2),(-51/128))}
def r916 : ShearTree.Region := {r911 with south := ((5/2),(-51/128))}
def r920 : ShearTree.Region := {r908 with lo := (3/1024)}
def p921 : List ℕ := [7,13,0,3,1,1,12,0]
noncomputable def a922 := keep p921 a910
def r928 : ShearTree.Region := {r884 with south := ((5/2),(-25/64))}
def r936 : ShearTree.Region := {r716 with lo := (1/256)}
def p937 : List ℕ := [3,5,8,6,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,1,2,0,2,0,0,1,0,0,2,4,0,0,2,1]
noncomputable def a938 := keep p937 a718
def r939 : ShearTree.Region := {r936 with north := ((5/2),(-13/32))}
def r941 : ShearTree.Region := {r936 with south := ((5/2),(-13/32))}
def r942 : ShearTree.Region := {r941 with east := ((643/1280),(29/64))}
def r943 : ShearTree.Region := {r942 with hi := (3/512)}
def p944 : List ℕ := [40,0,0]
noncomputable def a945 := keep p944 a938
def r946 : ShearTree.Region := {r943 with north := ((5/2),(-25/64))}
def r948 : ShearTree.Region := {r943 with south := ((5/2),(-25/64))}
def p949 : List ℕ := [39]
noncomputable def a950 := keep p949 a945
def r955 : ShearTree.Region := {r942 with lo := (3/512)}
def p956 : List ℕ := [4,35,0,0]
noncomputable def a957 := keep p956 a938
def r958 : ShearTree.Region := {r955 with north := ((5/2),(-25/64))}
def r960 : ShearTree.Region := {r955 with south := ((5/2),(-25/64))}
def p961 : List ℕ := [38]
noncomputable def a962 := keep p961 a957
def r968 : ShearTree.Region := {r941 with west := ((643/1280),(29/64))}
def r969 : ShearTree.Region := {r968 with hi := (3/512)}
def p970 : List ℕ := [40,0,0]
noncomputable def a971 := keep p970 a938
def r972 : ShearTree.Region := {r969 with north := ((5/2),(-25/64))}
def r974 : ShearTree.Region := {r969 with south := ((5/2),(-25/64))}
def p975 : List ℕ := [39]
noncomputable def a976 := keep p975 a971
def r981 : ShearTree.Region := {r968 with lo := (3/512)}
def p982 : List ℕ := [4,35,0,0]
noncomputable def a983 := keep p982 a938
def r984 : ShearTree.Region := {r981 with north := ((5/2),(-25/64))}
def r986 : ShearTree.Region := {r981 with south := ((5/2),(-25/64))}
def p987 : List ℕ := [38]
noncomputable def a988 := keep p987 a983
def r1002 : ShearTree.Region := {r11 with lo := (1/128)}
def p1003 : List ℕ := [3,0,1,1,0,3,8,6,0,0,3,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,1,1,1,1,1,0,2,0,1,9,7,1,0,1,2]
noncomputable def a1004 := keep p1003 a9
def r1005 : ShearTree.Region := {r1002 with north := ((5/2),(-7/16))}
def r1006 : ShearTree.Region := {r1005 with east := ((321/640),(15/32))}
def r1007 : ShearTree.Region := {r1006 with hi := (3/256)}
def p1008 : List ℕ := [23,1,3,1,3,2,3,7,1,0,0,1,5]
noncomputable def a1009 := keep p1008 a1004
def r1010 : ShearTree.Region := {r1007 with north := ((5/2),(-15/32))}
def r1011 : ShearTree.Region := {r1010 with east := ((641/1280),(31/64))}
def r1012 : ShearTree.Region := {r1011 with hi := (5/512)}
def p1013 : List ℕ := [3,19,6,2,2,2,4,0,2]
noncomputable def a1014 := keep p1013 a1009
def r1017 : ShearTree.Region := {r1011 with lo := (5/512)}
def p1018 : List ℕ := [3,19,6,2,2,2,4,0]
noncomputable def a1019 := keep p1018 a1009
def r1023 : ShearTree.Region := {r1010 with west := ((641/1280),(31/64))}
def p1024 : List ℕ := [3,26,14]
noncomputable def a1025 := keep p1024 a1009
def r1026 : ShearTree.Region := {r1023 with hi := (5/512)}
def p1027 : List ℕ := [21,0,8,1,0,2,4,2]
noncomputable def a1028 := keep p1027 a1025
def r1031 : ShearTree.Region := {r1023 with lo := (5/512)}
def p1032 : List ℕ := [21,0,8,1,0,2,4]
noncomputable def a1033 := keep p1032 a1025
def r1039 : ShearTree.Region := {r1007 with south := ((5/2),(-15/32))}
def p1040 : List ℕ := [30,14]
noncomputable def a1041 := keep p1040 a1009
def r1046 : ShearTree.Region := {r1006 with lo := (3/256)}
def p1047 : List ℕ := [23,1,3,1,2,0,2,3,7,1,0,0,1,0,4]
noncomputable def a1048 := keep p1047 a1004
def r1049 : ShearTree.Region := {r1046 with north := ((5/2),(-15/32))}
def p1050 : List ℕ := [24]
noncomputable def a1051 := keep p1050 a1048
def r1052 : ShearTree.Region := {r1049 with east := ((641/1280),(31/64))}
def r1053 : ShearTree.Region := {r1052 with hi := (7/512)}
def p1054 : List ℕ := [3,18,0,7,2,2,4]
noncomputable def a1055 := keep p1054 a1051
def r1058 : ShearTree.Region := {r1052 with lo := (7/512)}
def p1059 : List ℕ := [3,18,0,0,6,1,0,2,4]
noncomputable def a1060 := keep p1059 a1051
def r1064 : ShearTree.Region := {r1049 with west := ((641/1280),(31/64))}
def p1065 : List ℕ := [3,27]
noncomputable def a1066 := keep p1065 a1051
def r1067 : ShearTree.Region := {r1064 with hi := (7/512)}
def p1068 : List ℕ := [21,0,8,0,2,4]
noncomputable def a1069 := keep p1068 a1066
def r1070 : ShearTree.Region := {r1067 with north := ((5/2),(-31/64))}
def r1072 : ShearTree.Region := {r1067 with south := ((5/2),(-31/64))}
def r1076 : ShearTree.Region := {r1064 with lo := (7/512)}
def p1077 : List ℕ := [21,0,0,7,0,2,4]
noncomputable def a1078 := keep p1077 a1066
def r1085 : ShearTree.Region := {r1046 with south := ((5/2),(-15/32))}
def r1090 : ShearTree.Region := {r1005 with west := ((321/640),(15/32))}
def p1091 : List ℕ := [23,1,3,1,3,2,3,11]
noncomputable def a1092 := keep p1091 a1004
def r1093 : ShearTree.Region := {r1090 with hi := (3/256)}
def p1094 : List ℕ := [3,18,0,6,2,1,0,2,3,1,0,1,0,4]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with north := ((5/2),(-15/32))}
def r1097 : ShearTree.Region := {r1096 with east := ((643/1280),(29/64))}
def r1098 : ShearTree.Region := {r1097 with hi := (5/512)}
def p1099 : List ℕ := [36,2]
noncomputable def a1100 := keep p1099 a1095
def r1103 : ShearTree.Region := {r1097 with lo := (5/512)}
def p1104 : List ℕ := [36]
noncomputable def a1105 := keep p1104 a1095
def r1106 : ShearTree.Region := {r1103 with north := ((5/2),(-31/64))}
def r1108 : ShearTree.Region := {r1103 with south := ((5/2),(-31/64))}
def r1113 : ShearTree.Region := {r1096 with west := ((643/1280),(29/64))}
def r1114 : ShearTree.Region := {r1113 with hi := (5/512)}
def p1115 : List ℕ := [36,2]
noncomputable def a1116 := keep p1115 a1095
def r1117 : ShearTree.Region := {r1114 with north := ((5/2),(-31/64))}
def r1119 : ShearTree.Region := {r1114 with south := ((5/2),(-31/64))}
def r1123 : ShearTree.Region := {r1113 with lo := (5/512)}
def p1124 : List ℕ := [36]
noncomputable def a1125 := keep p1124 a1095
def r1126 : ShearTree.Region := {r1123 with north := ((5/2),(-31/64))}
def r1128 : ShearTree.Region := {r1123 with south := ((5/2),(-31/64))}
def r1134 : ShearTree.Region := {r1093 with south := ((5/2),(-15/32))}
def r1138 : ShearTree.Region := {r1090 with lo := (3/256)}
def p1139 : List ℕ := [3,18,0,6,2,1,0,2,3,1,0,1,0,4]
noncomputable def a1140 := keep p1139 a1092
def r1141 : ShearTree.Region := {r1138 with north := ((5/2),(-15/32))}
def p1142 : List ℕ := [21]
noncomputable def a1143 := keep p1142 a1140
def r1144 : ShearTree.Region := {r1141 with east := ((643/1280),(29/64))}
def r1145 : ShearTree.Region := {r1144 with hi := (7/512)}
def p1146 : List ℕ := [35]
noncomputable def a1147 := keep p1146 a1143
def r1148 : ShearTree.Region := {r1145 with north := ((5/2),(-31/64))}
def r1150 : ShearTree.Region := {r1145 with south := ((5/2),(-31/64))}
def r1154 : ShearTree.Region := {r1144 with lo := (7/512)}
def p1155 : List ℕ := [21,13]
noncomputable def a1156 := keep p1155 a1143
def r1160 : ShearTree.Region := {r1141 with west := ((643/1280),(29/64))}
def r1161 : ShearTree.Region := {r1160 with hi := (7/512)}
def p1162 : List ℕ := [20,14]
noncomputable def a1163 := keep p1162 a1143
def r1164 : ShearTree.Region := {r1161 with north := ((5/2),(-31/64))}
def r1165 : ShearTree.Region := {r1164 with east := ((1287/2560),(57/128))}
def r1167 : ShearTree.Region := {r1164 with west := ((1287/2560),(57/128))}
def p1168 : List ℕ := [6,17]
noncomputable def a1169 := keep p1168 a1163
def r1173 : ShearTree.Region := {r1161 with south := ((5/2),(-31/64))}
def r1177 : ShearTree.Region := {r1160 with lo := (7/512)}
def p1178 : List ℕ := [20,0,3,9]
noncomputable def a1179 := keep p1178 a1143
def r1185 : ShearTree.Region := {r1138 with south := ((5/2),(-15/32))}
def r1192 : ShearTree.Region := {r1002 with south := ((5/2),(-7/16))}
def p1193 : List ℕ := [53,2]
noncomputable def a1194 := keep p1193 a1004
def r1195 : ShearTree.Region := {r1192 with east := ((321/640),(15/32))}
def r1196 : ShearTree.Region := {r1195 with hi := (3/256)}
def p1197 : List ℕ := [23,1,3,1,2,0,2,3,7,1,0,0,0,4]
noncomputable def a1198 := keep p1197 a1194
def r1199 : ShearTree.Region := {r1196 with north := ((5/2),(-13/32))}
def r1201 : ShearTree.Region := {r1196 with south := ((5/2),(-13/32))}
def p1202 : List ℕ := [45]
noncomputable def a1203 := keep p1202 a1198
def r1204 : ShearTree.Region := {r1201 with east := ((641/1280),(31/64))}
def r1205 : ShearTree.Region := {r1204 with hi := (5/512)}
def p1206 : List ℕ := [3,19,8,2,2,6,0,0]
noncomputable def a1207 := keep p1206 a1203
def r1208 : ShearTree.Region := {r1205 with north := ((5/2),(-25/64))}
def r1210 : ShearTree.Region := {r1205 with south := ((5/2),(-25/64))}
def p1211 : List ℕ := [39]
noncomputable def a1212 := keep p1211 a1207
def r1217 : ShearTree.Region := {r1204 with lo := (5/512)}
def p1218 : List ℕ := [3,18,0,8,2,2,6,0,0]
noncomputable def a1219 := keep p1218 a1203
def r1220 : ShearTree.Region := {r1217 with north := ((5/2),(-25/64))}
def r1222 : ShearTree.Region := {r1217 with south := ((5/2),(-25/64))}
def p1223 : List ℕ := [38]
noncomputable def a1224 := keep p1223 a1219
def r1230 : ShearTree.Region := {r1201 with west := ((641/1280),(31/64))}
def p1231 : List ℕ := [3,28]
noncomputable def a1232 := keep p1231 a1203
def r1233 : ShearTree.Region := {r1230 with hi := (5/512)}
def p1234 : List ℕ := [21,0,9,0,2,6,0,0]
noncomputable def a1235 := keep p1234 a1232
def r1236 : ShearTree.Region := {r1233 with north := ((5/2),(-25/64))}
def r1238 : ShearTree.Region := {r1233 with south := ((5/2),(-25/64))}
def p1239 : List ℕ := [37]
noncomputable def a1240 := keep p1239 a1235
def r1245 : ShearTree.Region := {r1230 with lo := (5/512)}
def p1246 : List ℕ := [21,0,9,0,2,6,0,0]
noncomputable def a1247 := keep p1246 a1232
def r1248 : ShearTree.Region := {r1245 with north := ((5/2),(-25/64))}
def r1250 : ShearTree.Region := {r1245 with south := ((5/2),(-25/64))}
def p1251 : List ℕ := [37]
noncomputable def a1252 := keep p1251 a1247
def r1263 : ShearTree.Region := {r1195 with lo := (3/256)}
def p1264 : List ℕ := [23,1,3,1,2,0,2,3,7,1,0,0,0,4]
noncomputable def a1265 := keep p1264 a1194
def r1266 : ShearTree.Region := {r1263 with north := ((5/2),(-13/32))}
def r1268 : ShearTree.Region := {r1263 with south := ((5/2),(-13/32))}
def p1269 : List ℕ := [48]
noncomputable def a1270 := keep p1269 a1265
def r1271 : ShearTree.Region := {r1268 with east := ((641/1280),(31/64))}
def r1272 : ShearTree.Region := {r1271 with hi := (7/512)}
def p1273 : List ℕ := [3,18,0,8,1,0,2,6,0,0]
noncomputable def a1274 := keep p1273 a1270
def r1275 : ShearTree.Region := {r1272 with north := ((5/2),(-25/64))}
def r1277 : ShearTree.Region := {r1272 with south := ((5/2),(-25/64))}
def r1281 : ShearTree.Region := {r1271 with lo := (7/512)}
def p1282 : List ℕ := [3,18,0,0,7,1,0,2,6,0,0]
noncomputable def a1283 := keep p1282 a1270
def r1284 : ShearTree.Region := {r1281 with north := ((5/2),(-25/64))}
def r1286 : ShearTree.Region := {r1281 with south := ((5/2),(-25/64))}
def r1291 : ShearTree.Region := {r1268 with west := ((641/1280),(31/64))}
def p1292 : List ℕ := [3,28,5]
noncomputable def a1293 := keep p1292 a1270
def r1294 : ShearTree.Region := {r1291 with hi := (7/512)}
def p1295 : List ℕ := [21,0,9,0,8,0,0]
noncomputable def a1296 := keep p1295 a1293
def r1297 : ShearTree.Region := {r1294 with north := ((5/2),(-25/64))}
def r1299 : ShearTree.Region := {r1294 with south := ((5/2),(-25/64))}
def r1303 : ShearTree.Region := {r1291 with lo := (7/512)}
def p1304 : List ℕ := [21,0,0,8,0,8,0,0]
noncomputable def a1305 := keep p1304 a1293
def r1306 : ShearTree.Region := {r1303 with north := ((5/2),(-25/64))}
def r1308 : ShearTree.Region := {r1303 with south := ((5/2),(-25/64))}
def r1319 : ShearTree.Region := {r1192 with west := ((321/640),(15/32))}
def p1320 : List ℕ := [23,1,3,1,3,2,3,10]
noncomputable def a1321 := keep p1320 a1194
def r1322 : ShearTree.Region := {r1319 with hi := (3/256)}
def p1323 : List ℕ := [3,18,0,6,2,1,0,2,3,1,0,0,4]
noncomputable def a1324 := keep p1323 a1321
def r1325 : ShearTree.Region := {r1322 with north := ((5/2),(-13/32))}
def r1327 : ShearTree.Region := {r1322 with south := ((5/2),(-13/32))}
def p1328 : List ℕ := [38]
noncomputable def a1329 := keep p1328 a1324
def r1330 : ShearTree.Region := {r1327 with east := ((643/1280),(29/64))}
def r1331 : ShearTree.Region := {r1330 with hi := (5/512)}
def p1332 : List ℕ := [38,0,0]
noncomputable def a1333 := keep p1332 a1329
def r1334 : ShearTree.Region := {r1331 with north := ((5/2),(-25/64))}
def r1336 : ShearTree.Region := {r1331 with south := ((5/2),(-25/64))}
def p1337 : List ℕ := [37]
noncomputable def a1338 := keep p1337 a1333
def r1343 : ShearTree.Region := {r1330 with lo := (5/512)}
def p1344 : List ℕ := [38,0,0]
noncomputable def a1345 := keep p1344 a1329
def r1346 : ShearTree.Region := {r1343 with north := ((5/2),(-25/64))}
def r1348 : ShearTree.Region := {r1343 with south := ((5/2),(-25/64))}
def p1349 : List ℕ := [37]
noncomputable def a1350 := keep p1349 a1345
def r1356 : ShearTree.Region := {r1327 with west := ((643/1280),(29/64))}
def r1357 : ShearTree.Region := {r1356 with hi := (5/512)}
def p1358 : List ℕ := [38,0,0]
noncomputable def a1359 := keep p1358 a1329
def r1360 : ShearTree.Region := {r1357 with north := ((5/2),(-25/64))}
def r1362 : ShearTree.Region := {r1357 with south := ((5/2),(-25/64))}
def p1363 : List ℕ := [37]
noncomputable def a1364 := keep p1363 a1359
def r1369 : ShearTree.Region := {r1356 with lo := (5/512)}
def p1370 : List ℕ := [20,17,0,0]
noncomputable def a1371 := keep p1370 a1329
def r1372 : ShearTree.Region := {r1369 with north := ((5/2),(-25/64))}
def r1374 : ShearTree.Region := {r1369 with south := ((5/2),(-25/64))}
def r1383 : ShearTree.Region := {r1319 with lo := (3/256)}
def p1384 : List ℕ := [3,18,0,6,2,1,0,2,3,1,0,0,4]
noncomputable def a1385 := keep p1384 a1321
def r1386 : ShearTree.Region := {r1383 with north := ((5/2),(-13/32))}
def r1388 : ShearTree.Region := {r1383 with south := ((5/2),(-13/32))}
def p1389 : List ℕ := [41]
noncomputable def a1390 := keep p1389 a1385
def r1391 : ShearTree.Region := {r1388 with east := ((643/1280),(29/64))}
def r1392 : ShearTree.Region := {r1391 with hi := (7/512)}
def p1393 : List ℕ := [38,0,0]
noncomputable def a1394 := keep p1393 a1390
def r1395 : ShearTree.Region := {r1392 with north := ((5/2),(-25/64))}
def r1397 : ShearTree.Region := {r1392 with south := ((5/2),(-25/64))}
def r1401 : ShearTree.Region := {r1391 with lo := (7/512)}
def p1402 : List ℕ := [21,16,0,0]
noncomputable def a1403 := keep p1402 a1390
def r1404 : ShearTree.Region := {r1401 with north := ((5/2),(-25/64))}
def r1406 : ShearTree.Region := {r1401 with south := ((5/2),(-25/64))}
def r1411 : ShearTree.Region := {r1388 with west := ((643/1280),(29/64))}
def r1412 : ShearTree.Region := {r1411 with hi := (7/512)}
def p1413 : List ℕ := [20,17,0,0]
noncomputable def a1414 := keep p1413 a1390
def r1415 : ShearTree.Region := {r1412 with north := ((5/2),(-25/64))}
def r1417 : ShearTree.Region := {r1412 with south := ((5/2),(-25/64))}
def r1421 : ShearTree.Region := {r1411 with lo := (7/512)}
def p1422 : List ℕ := [20,0,4,11,0,0]
noncomputable def a1423 := keep p1422 a1390
def r1424 : ShearTree.Region := {r1421 with north := ((5/2),(-25/64))}
def r1426 : ShearTree.Region := {r1421 with south := ((5/2),(-25/64))}
def r1442 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p1443 : List ℕ := [4,1,1,13,8,3,16,0,1,6,1,6,2,0,1,19,2]
noncomputable def a1444 := keep p1443 a9
def r1445 : ShearTree.Region := {r1442 with hi := (1/128)}
def p1446 : List ℕ := [3,0,20,1,0,0,0,16,1,1,1,0,0,1,2,0,1,0,0,2,3,0,2,0,1,0,0,0,3]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with north := ((5/2),(-7/16))}
def r1449 : ShearTree.Region := {r1448 with east := ((323/640),(13/32))}
def r1450 : ShearTree.Region := {r1449 with hi := (1/256)}
def p1451 : List ℕ := [53,0,2,1]
noncomputable def a1452 := keep p1451 a1447
def r1453 : ShearTree.Region := {r1450 with north := ((5/2),(-15/32))}
def r1454 : ShearTree.Region := {r1453 with east := ((129/256),(27/64))}
def r1455 : ShearTree.Region := {r1454 with hi := (1/512)}
def p1456 : List ℕ := [22,16,16,3,4]
noncomputable def a1457 := keep p1456 a1452
def r1458 : ShearTree.Region := {r1455 with north := ((5/2),(-31/64))}
def r1459 : ShearTree.Region := {r1458 with east := ((1289/2560),(55/128))}
def r1460 : ShearTree.Region := {r1459 with hi := (1/1024)}
def p1461 : List ℕ := [0,0,5,43,0,0,0,0,0,0,0,0,0]
noncomputable def a1462 := keep p1461 a1457
def r1463 : ShearTree.Region := {r1460 with north := ((5/2),(-63/128))}
def r1465 : ShearTree.Region := {r1460 with south := ((5/2),(-63/128))}
def r1469 : ShearTree.Region := {r1459 with lo := (1/1024)}
def p1470 : List ℕ := [7,0,14,5,1,1,1,15,0,0,0,0]
noncomputable def a1471 := keep p1470 a1457
def r1472 : ShearTree.Region := {r1469 with north := ((5/2),(-63/128))}
def r1474 : ShearTree.Region := {r1469 with south := ((5/2),(-63/128))}
def r1479 : ShearTree.Region := {r1458 with west := ((1289/2560),(55/128))}
def p1480 : List ℕ := [7]
noncomputable def a1481 := keep p1480 a1457
def r1482 : ShearTree.Region := {r1479 with hi := (1/1024)}
def p1483 : List ℕ := [0,0,48,0,0,0,0,0,0,0,0,0]
noncomputable def a1484 := keep p1483 a1481
def r1485 : ShearTree.Region := {r1482 with north := ((5/2),(-63/128))}
def r1487 : ShearTree.Region := {r1482 with south := ((5/2),(-63/128))}
def r1491 : ShearTree.Region := {r1479 with lo := (1/1024)}
def p1492 : List ℕ := [7,14,5,1,1,1,7,7,0,0,0,0]
noncomputable def a1493 := keep p1492 a1481
def r1494 : ShearTree.Region := {r1491 with north := ((5/2),(-63/128))}
def r1496 : ShearTree.Region := {r1491 with south := ((5/2),(-63/128))}
def r1503 : ShearTree.Region := {r1455 with south := ((5/2),(-31/64))}
def r1507 : ShearTree.Region := {r1454 with lo := (1/512)}
def p1508 : List ℕ := [8,13,1,3,1,1,1,1,0,0,0,5]
noncomputable def a1509 := keep p1508 a1452
def r1510 : ShearTree.Region := {r1507 with north := ((5/2),(-31/64))}
def p1511 : List ℕ := [21,5]
noncomputable def a1512 := keep p1511 a1509
def r1513 : ShearTree.Region := {r1510 with east := ((1289/2560),(55/128))}
def r1514 : ShearTree.Region := {r1513 with hi := (3/1024)}
def p1515 : List ℕ := [7,32,0,0,0,0]
noncomputable def a1516 := keep p1515 a1512
def r1519 : ShearTree.Region := {r1513 with lo := (3/1024)}
def p1520 : List ℕ := [7,16,15,0,0,0]
noncomputable def a1521 := keep p1520 a1512
def r1525 : ShearTree.Region := {r1510 with west := ((1289/2560),(55/128))}
def p1526 : List ℕ := [7]
noncomputable def a1527 := keep p1526 a1512
def r1528 : ShearTree.Region := {r1525 with hi := (3/1024)}
def p1529 : List ℕ := [39,0,0,0,0]
noncomputable def a1530 := keep p1529 a1527
def r1533 : ShearTree.Region := {r1525 with lo := (3/1024)}
def p1534 : List ℕ := [23,15,0,0,0]
noncomputable def a1535 := keep p1534 a1527
def r1542 : ShearTree.Region := {r1507 with south := ((5/2),(-31/64))}
def p1543 : List ℕ := [44]
noncomputable def a1544 := keep p1543 a1509
def r1550 : ShearTree.Region := {r1453 with west := ((129/256),(27/64))}
def p1551 : List ℕ := [8,13]
noncomputable def a1552 := keep p1551 a1452
def r1553 : ShearTree.Region := {r1550 with hi := (1/512)}
def p1554 : List ℕ := [7,29,16,3,4]
noncomputable def a1555 := keep p1554 a1552
def r1556 : ShearTree.Region := {r1553 with north := ((5/2),(-31/64))}
def r1557 : ShearTree.Region := {r1556 with east := ((1291/2560),(53/128))}
def r1558 : ShearTree.Region := {r1557 with hi := (1/1024)}
def p1559 : List ℕ := [0,0,47,0,0,0,0,0,0,0,0,0]
noncomputable def a1560 := keep p1559 a1555
def r1561 : ShearTree.Region := {r1558 with north := ((5/2),(-63/128))}
def r1562 : ShearTree.Region := {r1561 with east := ((252050781/500000000),(107/256))}
def r1563 : ShearTree.Region := {r1562 with hi := (1/2048)}
def r1564 : ShearTree.Region := {r1563 with north := ((5/2),(-127/256))}
def r1566 : ShearTree.Region := {r1563 with south := ((5/2),(-127/256))}
def r1569 : ShearTree.Region := {r1562 with lo := (1/2048)}
def p1570 : List ℕ := [36,2]
noncomputable def a1571 := keep p1570 a1560
def r1572 : ShearTree.Region := {r1569 with north := ((5/2),(-127/256))}
def r1574 : ShearTree.Region := {r1569 with south := ((5/2),(-127/256))}
def r1579 : ShearTree.Region := {r1561 with west := ((252050781/500000000),(107/256))}
def p1580 : List ℕ := [36,2]
noncomputable def a1581 := keep p1580 a1560
def r1582 : ShearTree.Region := {r1579 with hi := (1/2048)}
def r1583 : ShearTree.Region := {r1582 with north := ((5/2),(-127/256))}
def r1585 : ShearTree.Region := {r1582 with south := ((5/2),(-127/256))}
def r1588 : ShearTree.Region := {r1579 with lo := (1/2048)}
def r1589 : ShearTree.Region := {r1588 with north := ((5/2),(-127/256))}
def r1591 : ShearTree.Region := {r1588 with south := ((5/2),(-127/256))}
def r1597 : ShearTree.Region := {r1558 with south := ((5/2),(-63/128))}
def r1601 : ShearTree.Region := {r1557 with lo := (1/1024)}
def p1602 : List ℕ := [21,5,1,1,1,7,7,0,0,0,0]
noncomputable def a1603 := keep p1602 a1555
def r1604 : ShearTree.Region := {r1601 with north := ((5/2),(-63/128))}
def r1605 : ShearTree.Region := {r1604 with east := ((252050781/500000000),(107/256))}
def r1606 : ShearTree.Region := {r1605 with hi := (3/2048)}
def p1607 : List ℕ := [33,9,0,1]
noncomputable def a1608 := keep p1607 a1603
def r1611 : ShearTree.Region := {r1605 with lo := (3/2048)}
def p1612 : List ℕ := [24,5,2]
noncomputable def a1613 := keep p1612 a1603
def r1617 : ShearTree.Region := {r1604 with west := ((252050781/500000000),(107/256))}
def p1618 : List ℕ := [33]
noncomputable def a1619 := keep p1618 a1603
def r1623 : ShearTree.Region := {r1601 with south := ((5/2),(-63/128))}
def r1628 : ShearTree.Region := {r1556 with west := ((1291/2560),(53/128))}
def p1629 : List ℕ := [41]
noncomputable def a1630 := keep p1629 a1555
def r1631 : ShearTree.Region := {r1628 with hi := (1/1024)}
def p1632 : List ℕ := [0,0,36,9,0,0,0,0,0,0,0,0,0]
noncomputable def a1633 := keep p1632 a1630
def r1634 : ShearTree.Region := {r1631 with north := ((5/2),(-63/128))}
def r1635 : ShearTree.Region := {r1634 with east := ((504492187/1000000000),(105/256))}
def r1636 : ShearTree.Region := {r1635 with hi := (1/2048)}
def r1637 : ShearTree.Region := {r1636 with north := ((5/2),(-127/256))}
def r1639 : ShearTree.Region := {r1636 with south := ((5/2),(-127/256))}
def r1642 : ShearTree.Region := {r1635 with lo := (1/2048)}
def r1645 : ShearTree.Region := {r1634 with west := ((504492187/1000000000),(105/256))}
def r1646 : ShearTree.Region := {r1645 with hi := (1/2048)}
def r1647 : ShearTree.Region := {r1646 with north := ((5/2),(-127/256))}
def r1649 : ShearTree.Region := {r1646 with south := ((5/2),(-127/256))}
def r1652 : ShearTree.Region := {r1645 with lo := (1/2048)}
def r1656 : ShearTree.Region := {r1631 with south := ((5/2),(-63/128))}
def r1660 : ShearTree.Region := {r1628 with lo := (1/1024)}
def p1661 : List ℕ := [21,5,1,1,1,4,9,0,0,0,0]
noncomputable def a1662 := keep p1661 a1630
def r1663 : ShearTree.Region := {r1660 with north := ((5/2),(-63/128))}
def r1665 : ShearTree.Region := {r1660 with south := ((5/2),(-63/128))}
def r1672 : ShearTree.Region := {r1553 with south := ((5/2),(-31/64))}
def r1676 : ShearTree.Region := {r1550 with lo := (1/512)}
def p1677 : List ℕ := [7,14,3,1,1,1,1,0,0,0,5]
noncomputable def a1678 := keep p1677 a1552
def r1679 : ShearTree.Region := {r1676 with north := ((5/2),(-31/64))}
def p1680 : List ℕ := [20,5]
noncomputable def a1681 := keep p1680 a1678
def r1682 : ShearTree.Region := {r1679 with east := ((1291/2560),(53/128))}
def r1683 : ShearTree.Region := {r1682 with hi := (3/1024)}
def p1684 : List ℕ := [28,10,0,0,0,0]
noncomputable def a1685 := keep p1684 a1681
def r1686 : ShearTree.Region := {r1683 with north := ((5/2),(-63/128))}
def r1688 : ShearTree.Region := {r1683 with south := ((5/2),(-63/128))}
def p1689 : List ℕ := [37]
noncomputable def a1690 := keep p1689 a1685
def r1695 : ShearTree.Region := {r1682 with lo := (3/1024)}
def p1696 : List ℕ := [4,18,4,10,0,0,0]
noncomputable def a1697 := keep p1696 a1681
def r1701 : ShearTree.Region := {r1679 with west := ((1291/2560),(53/128))}
def p1702 : List ℕ := [28]
noncomputable def a1703 := keep p1702 a1681
def r1704 : ShearTree.Region := {r1701 with hi := (3/1024)}
def p1705 : List ℕ := [38,0,0,0,0]
noncomputable def a1706 := keep p1705 a1703
def r1707 : ShearTree.Region := {r1704 with north := ((5/2),(-63/128))}
def r1709 : ShearTree.Region := {r1704 with south := ((5/2),(-63/128))}
def p1710 : List ℕ := [37]
noncomputable def a1711 := keep p1710 a1706
def r1716 : ShearTree.Region := {r1701 with lo := (3/1024)}
def p1717 : List ℕ := [4,18,14,0,0,0]
noncomputable def a1718 := keep p1717 a1703
def r1725 : ShearTree.Region := {r1676 with south := ((5/2),(-31/64))}
def p1726 : List ℕ := [43]
noncomputable def a1727 := keep p1726 a1678
def r1735 : ShearTree.Region := {r1450 with south := ((5/2),(-15/32))}
def r1739 : ShearTree.Region := {r1449 with lo := (1/256)}
def p1740 : List ℕ := [4,3,14,0,2,0,0,0,0,0,0,0,1,0,0,6,7,5]
noncomputable def a1741 := keep p1740 a1447
def r1742 : ShearTree.Region := {r1739 with north := ((5/2),(-15/32))}
def r1743 : ShearTree.Region := {r1742 with east := ((129/256),(27/64))}
def r1744 : ShearTree.Region := {r1743 with hi := (3/512)}
def p1745 : List ℕ := [6,13,16,2]
noncomputable def a1746 := keep p1745 a1741
def r1747 : ShearTree.Region := {r1744 with north := ((5/2),(-31/64))}
def r1749 : ShearTree.Region := {r1744 with south := ((5/2),(-31/64))}
def r1753 : ShearTree.Region := {r1743 with lo := (3/512)}
def p1754 : List ℕ := [6,13,16,2]
noncomputable def a1755 := keep p1754 a1741
def r1756 : ShearTree.Region := {r1753 with north := ((5/2),(-31/64))}
def r1758 : ShearTree.Region := {r1753 with south := ((5/2),(-31/64))}
def r1763 : ShearTree.Region := {r1742 with west := ((129/256),(27/64))}
def p1764 : List ℕ := [20]
noncomputable def a1765 := keep p1764 a1741
def r1766 : ShearTree.Region := {r1763 with hi := (3/512)}
def p1767 : List ℕ := [6,16,2,9,2]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with north := ((5/2),(-31/64))}
def r1771 : ShearTree.Region := {r1766 with south := ((5/2),(-31/64))}
def r1775 : ShearTree.Region := {r1763 with lo := (3/512)}
def p1776 : List ℕ := [6,16,2,9,2]
noncomputable def a1777 := keep p1776 a1765
def r1778 : ShearTree.Region := {r1775 with north := ((5/2),(-31/64))}
def r1779 : ShearTree.Region := {r1778 with east := ((1291/2560),(53/128))}
def r1781 : ShearTree.Region := {r1778 with west := ((1291/2560),(53/128))}
def r1782 : ShearTree.Region := {r1781 with hi := (7/1024)}
def p1783 : List ℕ := [35,0,0]
noncomputable def a1784 := keep p1783 a1777
def r1787 : ShearTree.Region := {r1781 with lo := (7/1024)}
def p1788 : List ℕ := [21,14,0]
noncomputable def a1789 := keep p1788 a1777
def r1794 : ShearTree.Region := {r1775 with south := ((5/2),(-31/64))}
def r1801 : ShearTree.Region := {r1739 with south := ((5/2),(-15/32))}
def p1802 : List ℕ := [37,2]
noncomputable def a1803 := keep p1802 a1741
def r1809 : ShearTree.Region := {r1448 with west := ((323/640),(13/32))}
def p1810 : List ℕ := [8,36]
noncomputable def a1811 := keep p1810 a1447
def r1812 : ShearTree.Region := {r1809 with hi := (1/256)}
def p1813 : List ℕ := [7,13,16,12,0,2,1]
noncomputable def a1814 := keep p1813 a1811
def r1815 : ShearTree.Region := {r1812 with north := ((5/2),(-15/32))}
def r1816 : ShearTree.Region := {r1815 with east := ((647/1280),(25/64))}
def r1817 : ShearTree.Region := {r1816 with hi := (1/512)}
def p1818 : List ℕ := [38,12,3,4]
noncomputable def a1819 := keep p1818 a1814
def r1820 : ShearTree.Region := {r1817 with north := ((5/2),(-31/64))}
def r1821 : ShearTree.Region := {r1820 with east := ((1293/2560),(51/128))}
def r1822 : ShearTree.Region := {r1821 with hi := (1/1024)}
def p1823 : List ℕ := [0,0,45,0,0,0,0,0,0,0,0,0]
noncomputable def a1824 := keep p1823 a1819
def r1825 : ShearTree.Region := {r1822 with north := ((5/2),(-63/128))}
def r1827 : ShearTree.Region := {r1822 with south := ((5/2),(-63/128))}
def r1831 : ShearTree.Region := {r1821 with lo := (1/1024)}
def p1832 : List ℕ := [21,5,1,1,1,13,0,0,0,0]
noncomputable def a1833 := keep p1832 a1819
def r1834 : ShearTree.Region := {r1831 with north := ((5/2),(-63/128))}
def r1836 : ShearTree.Region := {r1831 with south := ((5/2),(-63/128))}
def r1841 : ShearTree.Region := {r1820 with west := ((1293/2560),(51/128))}
def r1842 : ShearTree.Region := {r1841 with hi := (1/1024)}
def p1843 : List ℕ := [0,0,35,9,0,0,0,0,0,0,0,0,0]
noncomputable def a1844 := keep p1843 a1819
def r1845 : ShearTree.Region := {r1842 with north := ((5/2),(-63/128))}
def r1847 : ShearTree.Region := {r1842 with south := ((5/2),(-63/128))}
def r1851 : ShearTree.Region := {r1841 with lo := (1/1024)}
def p1852 : List ℕ := [21,5,1,1,1,3,9,0,0,0,0]
noncomputable def a1853 := keep p1852 a1819
def r1854 : ShearTree.Region := {r1851 with north := ((5/2),(-63/128))}
def r1856 : ShearTree.Region := {r1851 with south := ((5/2),(-63/128))}
def r1862 : ShearTree.Region := {r1817 with south := ((5/2),(-31/64))}
def r1866 : ShearTree.Region := {r1816 with lo := (1/512)}
def p1867 : List ℕ := [4,16,3,1,1,1,1,0,0,2]
noncomputable def a1868 := keep p1867 a1814
def r1869 : ShearTree.Region := {r1866 with north := ((5/2),(-31/64))}
def p1870 : List ℕ := [19,5]
noncomputable def a1871 := keep p1870 a1868
def r1872 : ShearTree.Region := {r1869 with east := ((1293/2560),(51/128))}
def r1873 : ShearTree.Region := {r1872 with hi := (3/1024)}
def p1874 : List ℕ := [37,0,0,0,0]
noncomputable def a1875 := keep p1874 a1871
def r1876 : ShearTree.Region := {r1873 with north := ((5/2),(-63/128))}
def r1878 : ShearTree.Region := {r1873 with south := ((5/2),(-63/128))}
def p1879 : List ℕ := [36]
noncomputable def a1880 := keep p1879 a1875
def r1885 : ShearTree.Region := {r1872 with lo := (3/1024)}
def p1886 : List ℕ := [22,14,0,0,0]
noncomputable def a1887 := keep p1886 a1871
def r1888 : ShearTree.Region := {r1885 with north := ((5/2),(-63/128))}
def r1890 : ShearTree.Region := {r1885 with south := ((5/2),(-63/128))}
def r1895 : ShearTree.Region := {r1869 with west := ((1293/2560),(51/128))}
def r1896 : ShearTree.Region := {r1895 with hi := (3/1024)}
def p1897 : List ℕ := [26,10,0,0,0,0]
noncomputable def a1898 := keep p1897 a1871
def r1899 : ShearTree.Region := {r1896 with north := ((5/2),(-63/128))}
def r1901 : ShearTree.Region := {r1896 with south := ((5/2),(-63/128))}
def p1902 : List ℕ := [35]
noncomputable def a1903 := keep p1902 a1898
def r1908 : ShearTree.Region := {r1895 with lo := (3/1024)}
def p1909 : List ℕ := [22,3,10,0,0,0]
noncomputable def a1910 := keep p1909 a1871
def r1911 : ShearTree.Region := {r1908 with north := ((5/2),(-63/128))}
def r1913 : ShearTree.Region := {r1908 with south := ((5/2),(-63/128))}
def r1920 : ShearTree.Region := {r1866 with south := ((5/2),(-31/64))}
def p1921 : List ℕ := [41]
noncomputable def a1922 := keep p1921 a1868
def r1928 : ShearTree.Region := {r1815 with west := ((647/1280),(25/64))}
def p1929 : List ℕ := [38]
noncomputable def a1930 := keep p1929 a1814
def r1931 : ShearTree.Region := {r1928 with hi := (1/512)}
def p1932 : List ℕ := [37,12,3,4]
noncomputable def a1933 := keep p1932 a1930
def r1934 : ShearTree.Region := {r1931 with north := ((5/2),(-31/64))}
def r1935 : ShearTree.Region := {r1934 with east := ((259/512),(49/128))}
def r1936 : ShearTree.Region := {r1935 with hi := (1/1024)}
def p1937 : List ℕ := [0,0,44,0,0,0,0,0,0,0,0,0]
noncomputable def a1938 := keep p1937 a1933
def r1939 : ShearTree.Region := {r1936 with north := ((5/2),(-63/128))}
def r1941 : ShearTree.Region := {r1936 with south := ((5/2),(-63/128))}
def r1945 : ShearTree.Region := {r1935 with lo := (1/1024)}
def p1946 : List ℕ := [21,5,1,1,1,12,0,0,0,0]
noncomputable def a1947 := keep p1946 a1933
def r1948 : ShearTree.Region := {r1945 with north := ((5/2),(-63/128))}
def r1950 : ShearTree.Region := {r1945 with south := ((5/2),(-63/128))}
def r1955 : ShearTree.Region := {r1934 with west := ((259/512),(49/128))}
def r1956 : ShearTree.Region := {r1955 with hi := (1/1024)}
def p1957 : List ℕ := [0,0,1,36,5,0,0,0,0,0,0,0,0,0]
noncomputable def a1958 := keep p1957 a1933
def r1959 : ShearTree.Region := {r1956 with north := ((5/2),(-63/128))}
def r1961 : ShearTree.Region := {r1956 with south := ((5/2),(-63/128))}
def r1965 : ShearTree.Region := {r1955 with lo := (1/1024)}
def p1966 : List ℕ := [4,16,5,1,1,1,12,0,0,0,0]
noncomputable def a1967 := keep p1966 a1933
def r1968 : ShearTree.Region := {r1965 with north := ((5/2),(-63/128))}
def r1970 : ShearTree.Region := {r1965 with south := ((5/2),(-63/128))}
def r1976 : ShearTree.Region := {r1931 with south := ((5/2),(-31/64))}
def r1980 : ShearTree.Region := {r1928 with lo := (1/512)}
def p1981 : List ℕ := [4,16,3,1,1,1,1,0,0,1]
noncomputable def a1982 := keep p1981 a1930
def r1983 : ShearTree.Region := {r1980 with north := ((5/2),(-31/64))}
def p1984 : List ℕ := [19,5]
noncomputable def a1985 := keep p1984 a1982
def r1986 : ShearTree.Region := {r1983 with east := ((259/512),(49/128))}
def r1987 : ShearTree.Region := {r1986 with hi := (3/1024)}
def p1988 : List ℕ := [36,0,0,0,0]
noncomputable def a1989 := keep p1988 a1985
def r1990 : ShearTree.Region := {r1987 with north := ((5/2),(-63/128))}
def r1992 : ShearTree.Region := {r1987 with south := ((5/2),(-63/128))}
def p1993 : List ℕ := [35]
noncomputable def a1994 := keep p1993 a1989
def r1999 : ShearTree.Region := {r1986 with lo := (3/1024)}
def p2000 : List ℕ := [22,13,0,0,0]
noncomputable def a2001 := keep p2000 a1985
def r2002 : ShearTree.Region := {r1999 with north := ((5/2),(-63/128))}
def r2004 : ShearTree.Region := {r1999 with south := ((5/2),(-63/128))}
def r2009 : ShearTree.Region := {r1983 with west := ((259/512),(49/128))}
def r2010 : ShearTree.Region := {r2009 with hi := (3/1024)}
def p2011 : List ℕ := [36,0,0,0,0]
noncomputable def a2012 := keep p2011 a1985
def r2013 : ShearTree.Region := {r2010 with north := ((5/2),(-63/128))}
def r2015 : ShearTree.Region := {r2010 with south := ((5/2),(-63/128))}
def p2016 : List ℕ := [35]
noncomputable def a2017 := keep p2016 a2012
def r2022 : ShearTree.Region := {r2009 with lo := (3/1024)}
def p2023 : List ℕ := [22,13,0,0,0]
noncomputable def a2024 := keep p2023 a1985
def r2025 : ShearTree.Region := {r2022 with north := ((5/2),(-63/128))}
def r2027 : ShearTree.Region := {r2022 with south := ((5/2),(-63/128))}
def r2034 : ShearTree.Region := {r1980 with south := ((5/2),(-31/64))}
def p2035 : List ℕ := [40]
noncomputable def a2036 := keep p2035 a1982
def r2044 : ShearTree.Region := {r1812 with south := ((5/2),(-15/32))}
def r2048 : ShearTree.Region := {r1809 with lo := (1/256)}
def p2049 : List ℕ := [4,2,13,0,0,2,0,0,0,0,0,0,0,1,0,0,0,2,9,5]
noncomputable def a2050 := keep p2049 a1811
def r2051 : ShearTree.Region := {r2048 with north := ((5/2),(-15/32))}
def r2052 : ShearTree.Region := {r2051 with east := ((647/1280),(25/64))}
def r2053 : ShearTree.Region := {r2052 with hi := (3/512)}
def p2054 : List ℕ := [33,2]
noncomputable def a2055 := keep p2054 a2050
def r2056 : ShearTree.Region := {r2053 with north := ((5/2),(-31/64))}
def r2057 : ShearTree.Region := {r2056 with east := ((1293/2560),(51/128))}
def r2058 : ShearTree.Region := {r2057 with hi := (5/1024)}
def p2059 : List ℕ := [35,0,0]
noncomputable def a2060 := keep p2059 a2055
def r2063 : ShearTree.Region := {r2057 with lo := (5/1024)}
def p2064 : List ℕ := [35,0,0]
noncomputable def a2065 := keep p2064 a2055
def r2069 : ShearTree.Region := {r2056 with west := ((1293/2560),(51/128))}
def r2070 : ShearTree.Region := {r2069 with hi := (5/1024)}
def p2071 : List ℕ := [23,11,0,0]
noncomputable def a2072 := keep p2071 a2055
def r2075 : ShearTree.Region := {r2069 with lo := (5/1024)}
def p2076 : List ℕ := [23,11,0,0]
noncomputable def a2077 := keep p2076 a2055
def r2082 : ShearTree.Region := {r2053 with south := ((5/2),(-31/64))}
def r2086 : ShearTree.Region := {r2052 with lo := (3/512)}
def p2087 : List ℕ := [33,2]
noncomputable def a2088 := keep p2087 a2050
def r2089 : ShearTree.Region := {r2086 with north := ((5/2),(-31/64))}
def r2090 : ShearTree.Region := {r2089 with east := ((1293/2560),(51/128))}
def r2091 : ShearTree.Region := {r2090 with hi := (7/1024)}
def p2092 : List ℕ := [23,11,0,0]
noncomputable def a2093 := keep p2092 a2088
def r2096 : ShearTree.Region := {r2090 with lo := (7/1024)}
def p2097 : List ℕ := [21,1,12,0]
noncomputable def a2098 := keep p2097 a2088
def r2099 : ShearTree.Region := {r2096 with north := ((5/2),(-63/128))}
def r2101 : ShearTree.Region := {r2096 with south := ((5/2),(-63/128))}
def p2102 : List ℕ := [33]
noncomputable def a2103 := keep p2102 a2098
def r2109 : ShearTree.Region := {r2089 with west := ((1293/2560),(51/128))}
def p2110 : List ℕ := [23]
noncomputable def a2111 := keep p2110 a2088
def r2112 : ShearTree.Region := {r2109 with hi := (7/1024)}
def p2113 : List ℕ := [34,0,0]
noncomputable def a2114 := keep p2113 a2111
def r2115 : ShearTree.Region := {r2112 with north := ((5/2),(-63/128))}
def r2117 : ShearTree.Region := {r2112 with south := ((5/2),(-63/128))}
def r2121 : ShearTree.Region := {r2109 with lo := (7/1024)}
def p2122 : List ℕ := [21,13,0]
noncomputable def a2123 := keep p2122 a2111
def r2124 : ShearTree.Region := {r2121 with north := ((5/2),(-63/128))}
def r2126 : ShearTree.Region := {r2121 with south := ((5/2),(-63/128))}
def p2127 : List ℕ := [33]
noncomputable def a2128 := keep p2127 a2123
def r2136 : ShearTree.Region := {r2086 with south := ((5/2),(-31/64))}
def r2141 : ShearTree.Region := {r2051 with west := ((647/1280),(25/64))}
def r2142 : ShearTree.Region := {r2141 with hi := (3/512)}
def p2143 : List ℕ := [23,9,2]
noncomputable def a2144 := keep p2143 a2050
def r2145 : ShearTree.Region := {r2142 with north := ((5/2),(-31/64))}
def r2146 : ShearTree.Region := {r2145 with east := ((259/512),(49/128))}
def r2147 : ShearTree.Region := {r2146 with hi := (5/1024)}
def p2148 : List ℕ := [34,0,0]
noncomputable def a2149 := keep p2148 a2144
def r2150 : ShearTree.Region := {r2147 with north := ((5/2),(-63/128))}
def r2152 : ShearTree.Region := {r2147 with south := ((5/2),(-63/128))}
def r2156 : ShearTree.Region := {r2146 with lo := (5/1024)}
def p2157 : List ℕ := [34,0,0]
noncomputable def a2158 := keep p2157 a2144
def r2159 : ShearTree.Region := {r2156 with north := ((5/2),(-63/128))}
def r2161 : ShearTree.Region := {r2156 with south := ((5/2),(-63/128))}
def r2166 : ShearTree.Region := {r2145 with west := ((259/512),(49/128))}
def r2167 : ShearTree.Region := {r2166 with hi := (5/1024)}
def p2168 : List ℕ := [34,0,0]
noncomputable def a2169 := keep p2168 a2144
def r2170 : ShearTree.Region := {r2167 with north := ((5/2),(-63/128))}
def r2172 : ShearTree.Region := {r2167 with south := ((5/2),(-63/128))}
def r2176 : ShearTree.Region := {r2166 with lo := (5/1024)}
def p2177 : List ℕ := [34,0,0]
noncomputable def a2178 := keep p2177 a2144
def r2179 : ShearTree.Region := {r2176 with north := ((5/2),(-63/128))}
def r2181 : ShearTree.Region := {r2176 with south := ((5/2),(-63/128))}
def r2187 : ShearTree.Region := {r2142 with south := ((5/2),(-31/64))}
def r2191 : ShearTree.Region := {r2141 with lo := (3/512)}
def p2192 : List ℕ := [23,9,2]
noncomputable def a2193 := keep p2192 a2050
def r2194 : ShearTree.Region := {r2191 with north := ((5/2),(-31/64))}
def r2195 : ShearTree.Region := {r2194 with east := ((259/512),(49/128))}
def r2196 : ShearTree.Region := {r2195 with hi := (7/1024)}
def p2197 : List ℕ := [34,0,0]
noncomputable def a2198 := keep p2197 a2193
def r2199 : ShearTree.Region := {r2196 with north := ((5/2),(-63/128))}
def r2201 : ShearTree.Region := {r2196 with south := ((5/2),(-63/128))}
def r2205 : ShearTree.Region := {r2195 with lo := (7/1024)}
def p2206 : List ℕ := [21,13,0]
noncomputable def a2207 := keep p2206 a2193
def r2208 : ShearTree.Region := {r2205 with north := ((5/2),(-63/128))}
def r2210 : ShearTree.Region := {r2205 with south := ((5/2),(-63/128))}
def p2211 : List ℕ := [33]
noncomputable def a2212 := keep p2211 a2207
def r2218 : ShearTree.Region := {r2194 with west := ((259/512),(49/128))}
def r2219 : ShearTree.Region := {r2218 with hi := (7/1024)}
def p2220 : List ℕ := [34,0,0]
noncomputable def a2221 := keep p2220 a2193
def r2222 : ShearTree.Region := {r2219 with north := ((5/2),(-63/128))}
def r2224 : ShearTree.Region := {r2219 with south := ((5/2),(-63/128))}
def r2228 : ShearTree.Region := {r2218 with lo := (7/1024)}
def p2229 : List ℕ := [21,13,0]
noncomputable def a2230 := keep p2229 a2193
def r2235 : ShearTree.Region := {r2191 with south := ((5/2),(-31/64))}
def r2241 : ShearTree.Region := {r2048 with south := ((5/2),(-15/32))}
def p2242 : List ℕ := [33,2]
noncomputable def a2243 := keep p2242 a2050
def r2251 : ShearTree.Region := {r1445 with south := ((5/2),(-7/16))}
def r2252 : ShearTree.Region := {r2251 with east := ((323/640),(13/32))}
def r2253 : ShearTree.Region := {r2252 with hi := (1/256)}
def p2254 : List ℕ := [53,0,2,1]
noncomputable def a2255 := keep p2254 a1447
def r2256 : ShearTree.Region := {r2253 with north := ((5/2),(-13/32))}
def r2258 : ShearTree.Region := {r2253 with south := ((5/2),(-13/32))}
def r2259 : ShearTree.Region := {r2258 with east := ((129/256),(27/64))}
def r2260 : ShearTree.Region := {r2259 with hi := (1/512)}
def p2261 : List ℕ := [22,16,14,0,0,1,1,2,1]
noncomputable def a2262 := keep p2261 a2255
def r2263 : ShearTree.Region := {r2260 with north := ((5/2),(-25/64))}
def r2264 : ShearTree.Region := {r2263 with east := ((1289/2560),(55/128))}
def r2265 : ShearTree.Region := {r2264 with hi := (1/1024)}
def p2266 : List ℕ := [0,0,5,43,0,0,0,0,0]
noncomputable def a2267 := keep p2266 a2262
def r2268 : ShearTree.Region := {r2265 with north := ((5/2),(-51/128))}
def r2270 : ShearTree.Region := {r2265 with south := ((5/2),(-51/128))}
def r2274 : ShearTree.Region := {r2264 with lo := (1/1024)}
def p2275 : List ℕ := [7,0,20,1,1,1,15,0]
noncomputable def a2276 := keep p2275 a2262
def r2277 : ShearTree.Region := {r2274 with north := ((5/2),(-51/128))}
def r2279 : ShearTree.Region := {r2274 with south := ((5/2),(-51/128))}
def r2284 : ShearTree.Region := {r2263 with west := ((1289/2560),(55/128))}
def p2285 : List ℕ := [7]
noncomputable def a2286 := keep p2285 a2262
def r2287 : ShearTree.Region := {r2284 with hi := (1/1024)}
def p2288 : List ℕ := [0,0,48,0,0,0,0,0]
noncomputable def a2289 := keep p2288 a2286
def r2290 : ShearTree.Region := {r2287 with north := ((5/2),(-51/128))}
def r2292 : ShearTree.Region := {r2287 with south := ((5/2),(-51/128))}
def r2296 : ShearTree.Region := {r2284 with lo := (1/1024)}
def p2297 : List ℕ := [7,20,1,1,1,7,7,0]
noncomputable def a2298 := keep p2297 a2286
def r2299 : ShearTree.Region := {r2296 with north := ((5/2),(-51/128))}
def r2301 : ShearTree.Region := {r2296 with south := ((5/2),(-51/128))}
def r2308 : ShearTree.Region := {r2260 with south := ((5/2),(-25/64))}
def p2309 : List ℕ := [51]
noncomputable def a2310 := keep p2309 a2262
def r2315 : ShearTree.Region := {r2259 with lo := (1/512)}
def p2316 : List ℕ := [8,13,1,3,1,1,1,1,0,0,0,5,8,0,0,0]
noncomputable def a2317 := keep p2316 a2255
def r2318 : ShearTree.Region := {r2315 with north := ((5/2),(-25/64))}
def r2319 : ShearTree.Region := {r2318 with east := ((1289/2560),(55/128))}
def r2320 : ShearTree.Region := {r2319 with hi := (3/1024)}
def p2321 : List ℕ := [7,33,0]
noncomputable def a2322 := keep p2321 a2317
def r2323 : ShearTree.Region := {r2320 with north := ((5/2),(-51/128))}
def r2325 : ShearTree.Region := {r2320 with south := ((5/2),(-51/128))}
def r2329 : ShearTree.Region := {r2319 with lo := (3/1024)}
def p2330 : List ℕ := [7,13,3,1,13,0]
noncomputable def a2331 := keep p2330 a2317
def r2335 : ShearTree.Region := {r2318 with west := ((1289/2560),(55/128))}
def p2336 : List ℕ := [7]
noncomputable def a2337 := keep p2336 a2317
def r2338 : ShearTree.Region := {r2335 with hi := (3/1024)}
def p2339 : List ℕ := [40,0]
noncomputable def a2340 := keep p2339 a2337
def r2341 : ShearTree.Region := {r2338 with north := ((5/2),(-51/128))}
def r2343 : ShearTree.Region := {r2338 with south := ((5/2),(-51/128))}
def r2347 : ShearTree.Region := {r2335 with lo := (3/1024)}
def p2348 : List ℕ := [20,3,1,13,0]
noncomputable def a2349 := keep p2348 a2337
def r2355 : ShearTree.Region := {r2315 with south := ((5/2),(-25/64))}
def r2360 : ShearTree.Region := {r2258 with west := ((129/256),(27/64))}
def p2361 : List ℕ := [8,13]
noncomputable def a2362 := keep p2361 a2255
def r2363 : ShearTree.Region := {r2360 with hi := (1/512)}
def p2364 : List ℕ := [7,29,14,0,0,1,1,2,1]
noncomputable def a2365 := keep p2364 a2362
def r2366 : ShearTree.Region := {r2363 with north := ((5/2),(-25/64))}
def r2367 : ShearTree.Region := {r2366 with east := ((1291/2560),(53/128))}
def r2368 : ShearTree.Region := {r2367 with hi := (1/1024)}
def p2369 : List ℕ := [0,0,47,0,0,0,0,0]
noncomputable def a2370 := keep p2369 a2365
def r2371 : ShearTree.Region := {r2368 with north := ((5/2),(-51/128))}
def r2373 : ShearTree.Region := {r2368 with south := ((5/2),(-51/128))}
def r2374 : ShearTree.Region := {r2373 with east := ((252050781/500000000),(107/256))}
def r2375 : ShearTree.Region := {r2374 with hi := (1/2048)}
def r2376 : ShearTree.Region := {r2375 with north := ((5/2),(-101/256))}
def r2378 : ShearTree.Region := {r2375 with south := ((5/2),(-101/256))}
def r2381 : ShearTree.Region := {r2374 with lo := (1/2048)}
def p2382 : List ℕ := [36,2]
noncomputable def a2383 := keep p2382 a2370
def r2387 : ShearTree.Region := {r2373 with west := ((252050781/500000000),(107/256))}
def p2388 : List ℕ := [36,2]
noncomputable def a2389 := keep p2388 a2370
def r2390 : ShearTree.Region := {r2387 with hi := (1/2048)}
def r2391 : ShearTree.Region := {r2390 with north := ((5/2),(-101/256))}
def r2393 : ShearTree.Region := {r2390 with south := ((5/2),(-101/256))}
def r2396 : ShearTree.Region := {r2387 with lo := (1/2048)}
def r2397 : ShearTree.Region := {r2396 with north := ((5/2),(-101/256))}
def r2399 : ShearTree.Region := {r2396 with south := ((5/2),(-101/256))}
def r2407 : ShearTree.Region := {r2367 with lo := (1/1024)}
def p2408 : List ℕ := [27,1,1,1,7,7,0]
noncomputable def a2409 := keep p2408 a2365
def r2410 : ShearTree.Region := {r2407 with north := ((5/2),(-51/128))}
def r2412 : ShearTree.Region := {r2407 with south := ((5/2),(-51/128))}
def r2413 : ShearTree.Region := {r2412 with east := ((252050781/500000000),(107/256))}
def r2415 : ShearTree.Region := {r2412 with west := ((252050781/500000000),(107/256))}
def p2416 : List ℕ := [34]
noncomputable def a2417 := keep p2416 a2409
def r2418 : ShearTree.Region := {r2415 with hi := (3/2048)}
def p2419 : List ℕ := [43,0,1]
noncomputable def a2420 := keep p2419 a2417
def r2421 : ShearTree.Region := {r2418 with north := ((5/2),(-101/256))}
def r2423 : ShearTree.Region := {r2418 with south := ((5/2),(-101/256))}
def p2424 : List ℕ := [0]
noncomputable def a2425 := keep p2424 a2420
def r2430 : ShearTree.Region := {r2415 with lo := (3/2048)}
def p2431 : List ℕ := [21]
noncomputable def a2432 := keep p2431 a2417
def r2441 : ShearTree.Region := {r2366 with west := ((1291/2560),(53/128))}
def p2442 : List ℕ := [41]
noncomputable def a2443 := keep p2442 a2365
def r2444 : ShearTree.Region := {r2441 with hi := (1/1024)}
def p2445 : List ℕ := [0,0,36,9,0,0,0,0,0]
noncomputable def a2446 := keep p2445 a2443
def r2447 : ShearTree.Region := {r2444 with north := ((5/2),(-51/128))}
def r2449 : ShearTree.Region := {r2444 with south := ((5/2),(-51/128))}
def r2450 : ShearTree.Region := {r2449 with east := ((504492187/1000000000),(105/256))}
def r2451 : ShearTree.Region := {r2450 with hi := (1/2048)}
def r2452 : ShearTree.Region := {r2451 with north := ((5/2),(-101/256))}
def r2454 : ShearTree.Region := {r2451 with south := ((5/2),(-101/256))}
def r2457 : ShearTree.Region := {r2450 with lo := (1/2048)}
def r2458 : ShearTree.Region := {r2457 with north := ((5/2),(-101/256))}
def r2460 : ShearTree.Region := {r2457 with south := ((5/2),(-101/256))}
def r2464 : ShearTree.Region := {r2449 with west := ((504492187/1000000000),(105/256))}
def r2465 : ShearTree.Region := {r2464 with hi := (1/2048)}
def r2466 : ShearTree.Region := {r2465 with north := ((5/2),(-101/256))}
def r2468 : ShearTree.Region := {r2465 with south := ((5/2),(-101/256))}
def r2471 : ShearTree.Region := {r2464 with lo := (1/2048)}
def r2472 : ShearTree.Region := {r2471 with north := ((5/2),(-101/256))}
def r2474 : ShearTree.Region := {r2471 with south := ((5/2),(-101/256))}
def r2481 : ShearTree.Region := {r2441 with lo := (1/1024)}
def p2482 : List ℕ := [27,1,1,1,4,9,0]
noncomputable def a2483 := keep p2482 a2443
def r2484 : ShearTree.Region := {r2481 with north := ((5/2),(-51/128))}
def r2486 : ShearTree.Region := {r2481 with south := ((5/2),(-51/128))}
def r2487 : ShearTree.Region := {r2486 with east := ((504492187/1000000000),(105/256))}
def r2488 : ShearTree.Region := {r2487 with hi := (3/2048)}
def p2489 : List ℕ := [43,0,1]
noncomputable def a2490 := keep p2489 a2483
def r2491 : ShearTree.Region := {r2488 with north := ((5/2),(-101/256))}
def r2493 : ShearTree.Region := {r2488 with south := ((5/2),(-101/256))}
def p2494 : List ℕ := [0]
noncomputable def a2495 := keep p2494 a2490
def r2500 : ShearTree.Region := {r2487 with lo := (3/2048)}
def p2501 : List ℕ := [21]
noncomputable def a2502 := keep p2501 a2483
def r2506 : ShearTree.Region := {r2486 with west := ((504492187/1000000000),(105/256))}
def r2507 : ShearTree.Region := {r2506 with hi := (3/2048)}
def p2508 : List ℕ := [43,0,1]
noncomputable def a2509 := keep p2508 a2483
def r2510 : ShearTree.Region := {r2507 with north := ((5/2),(-101/256))}
def r2512 : ShearTree.Region := {r2507 with south := ((5/2),(-101/256))}
def p2513 : List ℕ := [0]
noncomputable def a2514 := keep p2513 a2509
def r2519 : ShearTree.Region := {r2506 with lo := (3/2048)}
def p2520 : List ℕ := [21]
noncomputable def a2521 := keep p2520 a2483
def r2522 : ShearTree.Region := {r2519 with north := ((5/2),(-101/256))}
def r2524 : ShearTree.Region := {r2519 with south := ((5/2),(-101/256))}
def p2525 : List ℕ := [43]
noncomputable def a2526 := keep p2525 a2521
def r2538 : ShearTree.Region := {r2363 with south := ((5/2),(-25/64))}
def p2539 : List ℕ := [49]
noncomputable def a2540 := keep p2539 a2365
def r2545 : ShearTree.Region := {r2360 with lo := (1/512)}
def p2546 : List ℕ := [7,14,3,1,1,1,1,0,0,0,5,8,0,0,0]
noncomputable def a2547 := keep p2546 a2362
def r2548 : ShearTree.Region := {r2545 with north := ((5/2),(-25/64))}
def r2549 : ShearTree.Region := {r2548 with east := ((1291/2560),(53/128))}
def r2550 : ShearTree.Region := {r2549 with hi := (3/1024)}
def p2551 : List ℕ := [30,9,0]
noncomputable def a2552 := keep p2551 a2547
def r2553 : ShearTree.Region := {r2550 with north := ((5/2),(-51/128))}
def r2555 : ShearTree.Region := {r2550 with south := ((5/2),(-51/128))}
def r2559 : ShearTree.Region := {r2549 with lo := (3/1024)}
def p2560 : List ℕ := [4,15,3,1,3,9,0]
noncomputable def a2561 := keep p2560 a2547
def r2565 : ShearTree.Region := {r2548 with west := ((1291/2560),(53/128))}
def p2566 : List ℕ := [30]
noncomputable def a2567 := keep p2566 a2547
def r2568 : ShearTree.Region := {r2565 with hi := (3/1024)}
def p2569 : List ℕ := [39,0]
noncomputable def a2570 := keep p2569 a2567
def r2571 : ShearTree.Region := {r2568 with north := ((5/2),(-51/128))}
def r2573 : ShearTree.Region := {r2568 with south := ((5/2),(-51/128))}
def r2574 : ShearTree.Region := {r2573 with east := ((504492187/1000000000),(105/256))}
def r2576 : ShearTree.Region := {r2573 with west := ((504492187/1000000000),(105/256))}
def r2577 : ShearTree.Region := {r2576 with hi := (5/2048)}
def p2578 : List ℕ := [40,4]
noncomputable def a2579 := keep p2578 a2570
def r2582 : ShearTree.Region := {r2576 with lo := (5/2048)}
def p2583 : List ℕ := [4,15,5]
noncomputable def a2584 := keep p2583 a2570
def r2591 : ShearTree.Region := {r2565 with lo := (3/1024)}
def p2592 : List ℕ := [4,15,3,1,12,0]
noncomputable def a2593 := keep p2592 a2567
def r2599 : ShearTree.Region := {r2545 with south := ((5/2),(-25/64))}
def r2608 : ShearTree.Region := {r2252 with lo := (1/256)}
def p2609 : List ℕ := [4,3,14,0,2,0,0,0,0,0,0,0,1,0,0,6,7,0,2,1]
noncomputable def a2610 := keep p2609 a1447
def r2611 : ShearTree.Region := {r2608 with north := ((5/2),(-13/32))}
def r2613 : ShearTree.Region := {r2608 with south := ((5/2),(-13/32))}
def r2614 : ShearTree.Region := {r2613 with east := ((129/256),(27/64))}
def r2615 : ShearTree.Region := {r2614 with hi := (3/512)}
def p2616 : List ℕ := [6,13,18,0,0]
noncomputable def a2617 := keep p2616 a2610
def r2618 : ShearTree.Region := {r2615 with north := ((5/2),(-25/64))}
def r2620 : ShearTree.Region := {r2615 with south := ((5/2),(-25/64))}
def p2621 : List ℕ := [36]
noncomputable def a2622 := keep p2621 a2617
def r2627 : ShearTree.Region := {r2614 with lo := (3/512)}
def p2628 : List ℕ := [6,13,18,0,0]
noncomputable def a2629 := keep p2628 a2610
def r2630 : ShearTree.Region := {r2627 with north := ((5/2),(-25/64))}
def r2632 : ShearTree.Region := {r2627 with south := ((5/2),(-25/64))}
def p2633 : List ℕ := [36]
noncomputable def a2634 := keep p2633 a2629
def r2640 : ShearTree.Region := {r2613 with west := ((129/256),(27/64))}
def p2641 : List ℕ := [20]
noncomputable def a2642 := keep p2641 a2610
def r2643 : ShearTree.Region := {r2640 with hi := (3/512)}
def p2644 : List ℕ := [6,16,2,11,0,0]
noncomputable def a2645 := keep p2644 a2642
def r2646 : ShearTree.Region := {r2643 with north := ((5/2),(-25/64))}
def r2648 : ShearTree.Region := {r2643 with south := ((5/2),(-25/64))}
def p2649 : List ℕ := [34]
noncomputable def a2650 := keep p2649 a2645
def r2655 : ShearTree.Region := {r2640 with lo := (3/512)}
def p2656 : List ℕ := [6,16,2,11,0,0]
noncomputable def a2657 := keep p2656 a2642
def r2658 : ShearTree.Region := {r2655 with north := ((5/2),(-25/64))}
def r2660 : ShearTree.Region := {r2655 with south := ((5/2),(-25/64))}
def p2661 : List ℕ := [34]
noncomputable def a2662 := keep p2661 a2657
def r2673 : ShearTree.Region := {r2251 with west := ((323/640),(13/32))}
def p2674 : List ℕ := [8,36]
noncomputable def a2675 := keep p2674 a1447
def r2676 : ShearTree.Region := {r2673 with hi := (1/256)}
def p2677 : List ℕ := [7,13,16,12,0,2,1]
noncomputable def a2678 := keep p2677 a2675
def r2679 : ShearTree.Region := {r2676 with north := ((5/2),(-13/32))}
def r2681 : ShearTree.Region := {r2676 with south := ((5/2),(-13/32))}
def r2682 : ShearTree.Region := {r2681 with east := ((647/1280),(25/64))}
def r2683 : ShearTree.Region := {r2682 with hi := (1/512)}
def p2684 : List ℕ := [38,10,0,0,1,1,2,1]
noncomputable def a2685 := keep p2684 a2678
def r2686 : ShearTree.Region := {r2683 with north := ((5/2),(-25/64))}
def r2687 : ShearTree.Region := {r2686 with east := ((1293/2560),(51/128))}
def r2688 : ShearTree.Region := {r2687 with hi := (1/1024)}
def p2689 : List ℕ := [0,0,45,0,0,0,0,0]
noncomputable def a2690 := keep p2689 a2685
def r2691 : ShearTree.Region := {r2688 with north := ((5/2),(-51/128))}
def r2693 : ShearTree.Region := {r2688 with south := ((5/2),(-51/128))}
def r2694 : ShearTree.Region := {r2693 with east := ((126220703/250000000),(103/256))}
def r2695 : ShearTree.Region := {r2694 with hi := (1/2048)}
def r2696 : ShearTree.Region := {r2695 with north := ((5/2),(-101/256))}
def r2698 : ShearTree.Region := {r2695 with south := ((5/2),(-101/256))}
def r2701 : ShearTree.Region := {r2694 with lo := (1/2048)}
def r2702 : ShearTree.Region := {r2701 with north := ((5/2),(-101/256))}
def r2704 : ShearTree.Region := {r2701 with south := ((5/2),(-101/256))}
def r2708 : ShearTree.Region := {r2693 with west := ((126220703/250000000),(103/256))}
def r2709 : ShearTree.Region := {r2708 with hi := (1/2048)}
def p2710 : List ℕ := [35]
noncomputable def a2711 := keep p2710 a2690
def r2712 : ShearTree.Region := {r2709 with north := ((5/2),(-101/256))}
def r2714 : ShearTree.Region := {r2709 with south := ((5/2),(-101/256))}
def r2718 : ShearTree.Region := {r2708 with lo := (1/2048)}
def p2719 : List ℕ := [35]
noncomputable def a2720 := keep p2719 a2690
def r2721 : ShearTree.Region := {r2718 with north := ((5/2),(-101/256))}
def r2723 : ShearTree.Region := {r2718 with south := ((5/2),(-101/256))}
def r2731 : ShearTree.Region := {r2687 with lo := (1/1024)}
def p2732 : List ℕ := [27,1,1,1,13,0]
noncomputable def a2733 := keep p2732 a2685
def r2734 : ShearTree.Region := {r2731 with north := ((5/2),(-51/128))}
def r2736 : ShearTree.Region := {r2731 with south := ((5/2),(-51/128))}
def r2737 : ShearTree.Region := {r2736 with east := ((126220703/250000000),(103/256))}
def r2738 : ShearTree.Region := {r2737 with hi := (3/2048)}
def p2739 : List ℕ := [43,0,1]
noncomputable def a2740 := keep p2739 a2733
def r2741 : ShearTree.Region := {r2738 with north := ((5/2),(-101/256))}
def r2743 : ShearTree.Region := {r2738 with south := ((5/2),(-101/256))}
def p2744 : List ℕ := [0]
noncomputable def a2745 := keep p2744 a2740
def r2750 : ShearTree.Region := {r2737 with lo := (3/2048)}
def p2751 : List ℕ := [21]
noncomputable def a2752 := keep p2751 a2733
def r2753 : ShearTree.Region := {r2750 with north := ((5/2),(-101/256))}
def r2755 : ShearTree.Region := {r2750 with south := ((5/2),(-101/256))}
def p2756 : List ℕ := [43]
noncomputable def a2757 := keep p2756 a2752
def r2763 : ShearTree.Region := {r2736 with west := ((126220703/250000000),(103/256))}
def r2764 : ShearTree.Region := {r2763 with hi := (3/2048)}
def p2765 : List ℕ := [33,9,0,1]
noncomputable def a2766 := keep p2765 a2733
def r2767 : ShearTree.Region := {r2764 with north := ((5/2),(-101/256))}
def r2769 : ShearTree.Region := {r2764 with south := ((5/2),(-101/256))}
def p2770 : List ℕ := [0]
noncomputable def a2771 := keep p2770 a2766
def r2776 : ShearTree.Region := {r2763 with lo := (3/2048)}
def p2777 : List ℕ := [21,11]
noncomputable def a2778 := keep p2777 a2733
def r2779 : ShearTree.Region := {r2776 with north := ((5/2),(-101/256))}
def r2781 : ShearTree.Region := {r2776 with south := ((5/2),(-101/256))}
def p2782 : List ℕ := [42]
noncomputable def a2783 := keep p2782 a2778
def r2793 : ShearTree.Region := {r2686 with west := ((1293/2560),(51/128))}
def r2794 : ShearTree.Region := {r2793 with hi := (1/1024)}
def p2795 : List ℕ := [0,0,35,9,0,0,0,0,0]
noncomputable def a2796 := keep p2795 a2685
def r2797 : ShearTree.Region := {r2794 with north := ((5/2),(-51/128))}
def r2799 : ShearTree.Region := {r2794 with south := ((5/2),(-51/128))}
def r2800 : ShearTree.Region := {r2799 with east := ((505273437/1000000000),(101/256))}
def r2801 : ShearTree.Region := {r2800 with hi := (1/2048)}
def r2802 : ShearTree.Region := {r2801 with north := ((5/2),(-101/256))}
def r2804 : ShearTree.Region := {r2801 with south := ((5/2),(-101/256))}
def r2807 : ShearTree.Region := {r2800 with lo := (1/2048)}
def r2808 : ShearTree.Region := {r2807 with north := ((5/2),(-101/256))}
def r2810 : ShearTree.Region := {r2807 with south := ((5/2),(-101/256))}
def r2814 : ShearTree.Region := {r2799 with west := ((505273437/1000000000),(101/256))}
def r2815 : ShearTree.Region := {r2814 with hi := (1/2048)}
def r2816 : ShearTree.Region := {r2815 with north := ((5/2),(-101/256))}
def r2818 : ShearTree.Region := {r2815 with south := ((5/2),(-101/256))}
def r2821 : ShearTree.Region := {r2814 with lo := (1/2048)}
def r2822 : ShearTree.Region := {r2821 with north := ((5/2),(-101/256))}
def r2824 : ShearTree.Region := {r2821 with south := ((5/2),(-101/256))}
def r2831 : ShearTree.Region := {r2793 with lo := (1/1024)}
def p2832 : List ℕ := [27,1,1,1,3,9,0]
noncomputable def a2833 := keep p2832 a2685
def r2834 : ShearTree.Region := {r2831 with north := ((5/2),(-51/128))}
def r2836 : ShearTree.Region := {r2831 with south := ((5/2),(-51/128))}
def r2837 : ShearTree.Region := {r2836 with east := ((505273437/1000000000),(101/256))}
def r2838 : ShearTree.Region := {r2837 with hi := (3/2048)}
def p2839 : List ℕ := [42,0,1]
noncomputable def a2840 := keep p2839 a2833
def r2841 : ShearTree.Region := {r2838 with north := ((5/2),(-101/256))}
def r2843 : ShearTree.Region := {r2838 with south := ((5/2),(-101/256))}
def p2844 : List ℕ := [0]
noncomputable def a2845 := keep p2844 a2840
def r2850 : ShearTree.Region := {r2837 with lo := (3/2048)}
def p2851 : List ℕ := [21]
noncomputable def a2852 := keep p2851 a2833
def r2853 : ShearTree.Region := {r2850 with north := ((5/2),(-101/256))}
def r2855 : ShearTree.Region := {r2850 with south := ((5/2),(-101/256))}
def p2856 : List ℕ := [42]
noncomputable def a2857 := keep p2856 a2852
def r2863 : ShearTree.Region := {r2836 with west := ((505273437/1000000000),(101/256))}
def r2864 : ShearTree.Region := {r2863 with hi := (3/2048)}
def p2865 : List ℕ := [42,0,1]
noncomputable def a2866 := keep p2865 a2833
def r2867 : ShearTree.Region := {r2864 with north := ((5/2),(-101/256))}
def r2869 : ShearTree.Region := {r2864 with south := ((5/2),(-101/256))}
def p2870 : List ℕ := [0]
noncomputable def a2871 := keep p2870 a2866
def r2876 : ShearTree.Region := {r2863 with lo := (3/2048)}
def p2877 : List ℕ := [4,16]
noncomputable def a2878 := keep p2877 a2833
def r2887 : ShearTree.Region := {r2683 with south := ((5/2),(-25/64))}
def p2888 : List ℕ := [47]
noncomputable def a2889 := keep p2888 a2685
def r2894 : ShearTree.Region := {r2682 with lo := (1/512)}
def p2895 : List ℕ := [4,16,3,1,1,1,1,0,0,2,10,0,0,0]
noncomputable def a2896 := keep p2895 a2678
def r2897 : ShearTree.Region := {r2894 with north := ((5/2),(-25/64))}
def r2898 : ShearTree.Region := {r2897 with east := ((1293/2560),(51/128))}
def r2899 : ShearTree.Region := {r2898 with hi := (3/1024)}
def p2900 : List ℕ := [38,0]
noncomputable def a2901 := keep p2900 a2896
def r2904 : ShearTree.Region := {r2898 with lo := (3/1024)}
def p2905 : List ℕ := [19,3,1,12,0]
noncomputable def a2906 := keep p2905 a2896
def r2910 : ShearTree.Region := {r2897 with west := ((1293/2560),(51/128))}
def r2913 : ShearTree.Region := {r2894 with south := ((5/2),(-25/64))}
def r2918 : ShearTree.Region := {r2681 with west := ((647/1280),(25/64))}
def p2919 : List ℕ := [38]
noncomputable def a2920 := keep p2919 a2678
def r2921 : ShearTree.Region := {r2918 with hi := (1/512)}
def p2922 : List ℕ := [37,10,0,0,1,1,2,1]
noncomputable def a2923 := keep p2922 a2920
def r2924 : ShearTree.Region := {r2921 with north := ((5/2),(-25/64))}
def r2925 : ShearTree.Region := {r2924 with east := ((259/512),(49/128))}
def r2926 : ShearTree.Region := {r2925 with hi := (1/1024)}
def p2927 : List ℕ := [0,0,44,0,0,0,0,0]
noncomputable def a2928 := keep p2927 a2923
def r2929 : ShearTree.Region := {r2926 with north := ((5/2),(-51/128))}
def r2931 : ShearTree.Region := {r2926 with south := ((5/2),(-51/128))}
def r2932 : ShearTree.Region := {r2931 with east := ((252832031/500000000),(99/256))}
def r2933 : ShearTree.Region := {r2932 with hi := (1/2048)}
def r2934 : ShearTree.Region := {r2933 with north := ((5/2),(-101/256))}
def r2936 : ShearTree.Region := {r2933 with south := ((5/2),(-101/256))}
def r2939 : ShearTree.Region := {r2932 with lo := (1/2048)}
def r2940 : ShearTree.Region := {r2939 with north := ((5/2),(-101/256))}
def r2942 : ShearTree.Region := {r2939 with south := ((5/2),(-101/256))}
def r2946 : ShearTree.Region := {r2931 with west := ((252832031/500000000),(99/256))}
def r2947 : ShearTree.Region := {r2946 with hi := (1/2048)}
def p2948 : List ℕ := [1,36]
noncomputable def a2949 := keep p2948 a2928
def r2950 : ShearTree.Region := {r2947 with north := ((5/2),(-101/256))}
def r2952 : ShearTree.Region := {r2947 with south := ((5/2),(-101/256))}
def r2956 : ShearTree.Region := {r2946 with lo := (1/2048)}
def p2957 : List ℕ := [1,36]
noncomputable def a2958 := keep p2957 a2928
def r2959 : ShearTree.Region := {r2956 with north := ((5/2),(-101/256))}
def r2961 : ShearTree.Region := {r2956 with south := ((5/2),(-101/256))}
def r2969 : ShearTree.Region := {r2925 with lo := (1/1024)}
def p2970 : List ℕ := [27,1,1,1,12,0]
noncomputable def a2971 := keep p2970 a2923
def r2972 : ShearTree.Region := {r2969 with north := ((5/2),(-51/128))}
def r2974 : ShearTree.Region := {r2969 with south := ((5/2),(-51/128))}
def r2975 : ShearTree.Region := {r2974 with east := ((252832031/500000000),(99/256))}
def r2976 : ShearTree.Region := {r2975 with hi := (3/2048)}
def p2977 : List ℕ := [42,0,1]
noncomputable def a2978 := keep p2977 a2971
def r2979 : ShearTree.Region := {r2976 with north := ((5/2),(-101/256))}
def r2981 : ShearTree.Region := {r2976 with south := ((5/2),(-101/256))}
def p2982 : List ℕ := [0]
noncomputable def a2983 := keep p2982 a2978
def r2988 : ShearTree.Region := {r2975 with lo := (3/2048)}
def p2989 : List ℕ := [4,16]
noncomputable def a2990 := keep p2989 a2971
def r2994 : ShearTree.Region := {r2974 with west := ((252832031/500000000),(99/256))}
def p2995 : List ℕ := [4]
noncomputable def a2996 := keep p2995 a2971
def r2997 : ShearTree.Region := {r2994 with hi := (3/2048)}
def p2998 : List ℕ := [35,5,0,1]
noncomputable def a2999 := keep p2998 a2996
def r3000 : ShearTree.Region := {r2997 with north := ((5/2),(-101/256))}
def r3002 : ShearTree.Region := {r2997 with south := ((5/2),(-101/256))}
def p3003 : List ℕ := [0]
noncomputable def a3004 := keep p3003 a2999
def r3009 : ShearTree.Region := {r2994 with lo := (3/2048)}
def p3010 : List ℕ := [20,14]
noncomputable def a3011 := keep p3010 a2996
def r3020 : ShearTree.Region := {r2924 with west := ((259/512),(49/128))}
def r3021 : ShearTree.Region := {r3020 with hi := (1/1024)}
def p3022 : List ℕ := [0,0,1,36,5,0,0,0,0,0]
noncomputable def a3023 := keep p3022 a2923
def r3024 : ShearTree.Region := {r3021 with north := ((5/2),(-51/128))}
def r3026 : ShearTree.Region := {r3021 with south := ((5/2),(-51/128))}
def r3027 : ShearTree.Region := {r3026 with east := ((506054687/1000000000),(97/256))}
def r3028 : ShearTree.Region := {r3027 with hi := (1/2048)}
def r3029 : ShearTree.Region := {r3028 with north := ((5/2),(-101/256))}
def r3031 : ShearTree.Region := {r3028 with south := ((5/2),(-101/256))}
def r3034 : ShearTree.Region := {r3027 with lo := (1/2048)}
def r3035 : ShearTree.Region := {r3034 with north := ((5/2),(-101/256))}
def r3037 : ShearTree.Region := {r3034 with south := ((5/2),(-101/256))}
def r3041 : ShearTree.Region := {r3026 with west := ((506054687/1000000000),(97/256))}
def r3042 : ShearTree.Region := {r3041 with hi := (1/2048)}
def r3043 : ShearTree.Region := {r3042 with north := ((5/2),(-101/256))}
def r3045 : ShearTree.Region := {r3042 with south := ((5/2),(-101/256))}
def r3048 : ShearTree.Region := {r3041 with lo := (1/2048)}
def p3049 : List ℕ := [1]
noncomputable def a3050 := keep p3049 a3023
def r3051 : ShearTree.Region := {r3048 with north := ((5/2),(-101/256))}
def r3053 : ShearTree.Region := {r3048 with south := ((5/2),(-101/256))}
def r3061 : ShearTree.Region := {r3020 with lo := (1/1024)}
def p3062 : List ℕ := [4,22,1,1,1,6,5,0]
noncomputable def a3063 := keep p3062 a2923
def r3064 : ShearTree.Region := {r3061 with north := ((5/2),(-51/128))}
def r3066 : ShearTree.Region := {r3061 with south := ((5/2),(-51/128))}
def r3067 : ShearTree.Region := {r3066 with east := ((506054687/1000000000),(97/256))}
def r3068 : ShearTree.Region := {r3067 with hi := (3/2048)}
def p3069 : List ℕ := [3,36,0,1]
noncomputable def a3070 := keep p3069 a3063
def r3073 : ShearTree.Region := {r3067 with lo := (3/2048)}
def p3074 : List ℕ := [3,16]
noncomputable def a3075 := keep p3074 a3063
def r3079 : ShearTree.Region := {r3066 with west := ((506054687/1000000000),(97/256))}
def p3080 : List ℕ := [3]
noncomputable def a3081 := keep p3080 a3063
def r3089 : ShearTree.Region := {r2921 with south := ((5/2),(-25/64))}
def p3090 : List ℕ := [46]
noncomputable def a3091 := keep p3090 a2923
def r3096 : ShearTree.Region := {r2918 with lo := (1/512)}
def p3097 : List ℕ := [4,16,3,1,1,1,1,0,0,1,10,0,0,0]
noncomputable def a3098 := keep p3097 a2920
def r3099 : ShearTree.Region := {r3096 with north := ((5/2),(-25/64))}
def r3101 : ShearTree.Region := {r3096 with south := ((5/2),(-25/64))}
def r3110 : ShearTree.Region := {r2673 with lo := (1/256)}
def p3111 : List ℕ := [4,2,13,0,0,2,0,0,0,0,0,0,0,1,0,0,0,2,9,0,2,1]
noncomputable def a3112 := keep p3111 a2675
def r3113 : ShearTree.Region := {r3110 with north := ((5/2),(-13/32))}
def r3115 : ShearTree.Region := {r3110 with south := ((5/2),(-13/32))}
def r3116 : ShearTree.Region := {r3115 with east := ((647/1280),(25/64))}
def r3117 : ShearTree.Region := {r3116 with hi := (3/512)}
def p3118 : List ℕ := [35,0,0]
noncomputable def a3119 := keep p3118 a3112
def r3120 : ShearTree.Region := {r3117 with north := ((5/2),(-25/64))}
def r3122 : ShearTree.Region := {r3117 with south := ((5/2),(-25/64))}
def p3123 : List ℕ := [34]
noncomputable def a3124 := keep p3123 a3119
def r3129 : ShearTree.Region := {r3116 with lo := (3/512)}
def p3130 : List ℕ := [35,0,0]
noncomputable def a3131 := keep p3130 a3112
def r3132 : ShearTree.Region := {r3129 with north := ((5/2),(-25/64))}
def r3134 : ShearTree.Region := {r3129 with south := ((5/2),(-25/64))}
def p3135 : List ℕ := [34]
noncomputable def a3136 := keep p3135 a3131
def r3142 : ShearTree.Region := {r3115 with west := ((647/1280),(25/64))}
def r3143 : ShearTree.Region := {r3142 with hi := (3/512)}
def p3144 : List ℕ := [23,11,0,0]
noncomputable def a3145 := keep p3144 a3112
def r3146 : ShearTree.Region := {r3143 with north := ((5/2),(-25/64))}
def r3148 : ShearTree.Region := {r3143 with south := ((5/2),(-25/64))}
def p3149 : List ℕ := [33]
noncomputable def a3150 := keep p3149 a3145
def r3155 : ShearTree.Region := {r3142 with lo := (3/512)}
def p3156 : List ℕ := [23,11,0,0]
noncomputable def a3157 := keep p3156 a3112
def r3158 : ShearTree.Region := {r3155 with north := ((5/2),(-25/64))}
def r3160 : ShearTree.Region := {r3155 with south := ((5/2),(-25/64))}
def p3161 : List ℕ := [33]
noncomputable def a3162 := keep p3161 a3157
def r3176 : ShearTree.Region := {r1442 with lo := (1/128)}
def p3177 : List ℕ := [3,0,1,3,14,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,1,0,0,2,3,3,0,3,2,0,0,3]
noncomputable def a3178 := keep p3177 a1444
def r3179 : ShearTree.Region := {r3176 with north := ((5/2),(-7/16))}
def r3180 : ShearTree.Region := {r3179 with east := ((323/640),(13/32))}
def r3181 : ShearTree.Region := {r3180 with hi := (3/256)}
def p3182 : List ℕ := [21,0,9,0,6,0,1,4]
noncomputable def a3183 := keep p3182 a3178
def r3184 : ShearTree.Region := {r3181 with north := ((5/2),(-15/32))}
def r3185 : ShearTree.Region := {r3184 with east := ((129/256),(27/64))}
def r3186 : ShearTree.Region := {r3185 with hi := (5/512)}
def p3187 : List ℕ := [6,13,15,2]
noncomputable def a3188 := keep p3187 a3183
def r3189 : ShearTree.Region := {r3186 with north := ((5/2),(-31/64))}
def r3191 : ShearTree.Region := {r3186 with south := ((5/2),(-31/64))}
def r3195 : ShearTree.Region := {r3185 with lo := (5/512)}
def p3196 : List ℕ := [6,13,5,9]
noncomputable def a3197 := keep p3196 a3183
def r3198 : ShearTree.Region := {r3195 with north := ((5/2),(-31/64))}
def r3199 : ShearTree.Region := {r3198 with east := ((1289/2560),(55/128))}
def r3201 : ShearTree.Region := {r3198 with west := ((1289/2560),(55/128))}
def r3202 : ShearTree.Region := {r3201 with hi := (11/1024)}
def p3203 : List ℕ := [21,13,2]
noncomputable def a3204 := keep p3203 a3197
def r3207 : ShearTree.Region := {r3201 with lo := (11/1024)}
def p3208 : List ℕ := [21,16]
noncomputable def a3209 := keep p3208 a3197
def r3214 : ShearTree.Region := {r3195 with south := ((5/2),(-31/64))}
def r3219 : ShearTree.Region := {r3184 with west := ((129/256),(27/64))}
def p3220 : List ℕ := [6,13,5]
noncomputable def a3221 := keep p3220 a3183
def r3222 : ShearTree.Region := {r3219 with hi := (5/512)}
def p3223 : List ℕ := [21,11,2]
noncomputable def a3224 := keep p3223 a3221
def r3225 : ShearTree.Region := {r3222 with north := ((5/2),(-31/64))}
def r3226 : ShearTree.Region := {r3225 with east := ((1291/2560),(53/128))}
def r3227 : ShearTree.Region := {r3226 with hi := (9/1024)}
def p3228 : List ℕ := [35,0]
noncomputable def a3229 := keep p3228 a3224
def r3232 : ShearTree.Region := {r3226 with lo := (9/1024)}
def p3233 : List ℕ := [35,0]
noncomputable def a3234 := keep p3233 a3224
def r3238 : ShearTree.Region := {r3225 with west := ((1291/2560),(53/128))}
def r3239 : ShearTree.Region := {r3238 with hi := (9/1024)}
def p3240 : List ℕ := [35,0]
noncomputable def a3241 := keep p3240 a3224
def r3244 : ShearTree.Region := {r3238 with lo := (9/1024)}
def p3245 : List ℕ := [35,0]
noncomputable def a3246 := keep p3245 a3224
def r3247 : ShearTree.Region := {r3244 with north := ((5/2),(-63/128))}
def r3249 : ShearTree.Region := {r3244 with south := ((5/2),(-63/128))}
def r3255 : ShearTree.Region := {r3222 with south := ((5/2),(-31/64))}
def r3259 : ShearTree.Region := {r3219 with lo := (5/512)}
def p3260 : List ℕ := [21,11]
noncomputable def a3261 := keep p3260 a3221
def r3262 : ShearTree.Region := {r3259 with north := ((5/2),(-31/64))}
def r3264 : ShearTree.Region := {r3259 with south := ((5/2),(-31/64))}
def r3271 : ShearTree.Region := {r3181 with south := ((5/2),(-15/32))}
def r3275 : ShearTree.Region := {r3180 with lo := (3/256)}
def p3276 : List ℕ := [21,0,0,8,0,6,0,1,4]
noncomputable def a3277 := keep p3276 a3178
def r3278 : ShearTree.Region := {r3275 with north := ((5/2),(-15/32))}
def r3279 : ShearTree.Region := {r3278 with east := ((129/256),(27/64))}
def r3280 : ShearTree.Region := {r3279 with hi := (7/512)}
def p3281 : List ℕ := [6,13,4,9]
noncomputable def a3282 := keep p3281 a3277
def r3283 : ShearTree.Region := {r3280 with north := ((5/2),(-31/64))}
def r3285 : ShearTree.Region := {r3280 with south := ((5/2),(-31/64))}
def r3289 : ShearTree.Region := {r3279 with lo := (7/512)}
def p3290 : List ℕ := [6,13,0,3]
noncomputable def a3291 := keep p3290 a3277
def r3292 : ShearTree.Region := {r3289 with north := ((5/2),(-31/64))}
def r3294 : ShearTree.Region := {r3289 with south := ((5/2),(-31/64))}
def p3295 : List ℕ := [31]
noncomputable def a3296 := keep p3295 a3291
def r3302 : ShearTree.Region := {r3278 with west := ((129/256),(27/64))}
def p3303 : List ℕ := [6,13,4]
noncomputable def a3304 := keep p3303 a3277
def r3305 : ShearTree.Region := {r3302 with hi := (7/512)}
def p3306 : List ℕ := [20,11]
noncomputable def a3307 := keep p3306 a3304
def r3308 : ShearTree.Region := {r3305 with north := ((5/2),(-31/64))}
def r3310 : ShearTree.Region := {r3305 with south := ((5/2),(-31/64))}
def r3314 : ShearTree.Region := {r3302 with lo := (7/512)}
def p3315 : List ℕ := [19]
noncomputable def a3316 := keep p3315 a3304
def r3317 : ShearTree.Region := {r3314 with north := ((5/2),(-31/64))}
def r3319 : ShearTree.Region := {r3314 with south := ((5/2),(-31/64))}
def p3320 : List ℕ := [31]
noncomputable def a3321 := keep p3320 a3316
def r3329 : ShearTree.Region := {r3275 with south := ((5/2),(-15/32))}
def r3334 : ShearTree.Region := {r3179 with west := ((323/640),(13/32))}
def p3335 : List ℕ := [21,0,9,0]
noncomputable def a3336 := keep p3335 a3178
def r3337 : ShearTree.Region := {r3334 with hi := (3/256)}
def p3338 : List ℕ := [6,13,2,2,9,0,1,4]
noncomputable def a3339 := keep p3338 a3336
def r3340 : ShearTree.Region := {r3337 with north := ((5/2),(-15/32))}
def r3341 : ShearTree.Region := {r3340 with east := ((647/1280),(25/64))}
def r3342 : ShearTree.Region := {r3341 with hi := (5/512)}
def p3343 : List ℕ := [32,2]
noncomputable def a3344 := keep p3343 a3339
def r3345 : ShearTree.Region := {r3342 with north := ((5/2),(-31/64))}
def r3346 : ShearTree.Region := {r3345 with east := ((1293/2560),(51/128))}
def r3347 : ShearTree.Region := {r3346 with hi := (9/1024)}
def p3348 : List ℕ := [22,12,0]
noncomputable def a3349 := keep p3348 a3344
def r3350 : ShearTree.Region := {r3347 with north := ((5/2),(-63/128))}
def r3352 : ShearTree.Region := {r3347 with south := ((5/2),(-63/128))}
def r3356 : ShearTree.Region := {r3346 with lo := (9/1024)}
def p3357 : List ℕ := [22,12,0]
noncomputable def a3358 := keep p3357 a3344
def r3362 : ShearTree.Region := {r3345 with west := ((1293/2560),(51/128))}
def p3363 : List ℕ := [22]
noncomputable def a3364 := keep p3363 a3344
def r3365 : ShearTree.Region := {r3362 with hi := (9/1024)}
def p3366 : List ℕ := [34,0]
noncomputable def a3367 := keep p3366 a3364
def r3368 : ShearTree.Region := {r3365 with north := ((5/2),(-63/128))}
def r3370 : ShearTree.Region := {r3365 with south := ((5/2),(-63/128))}
def r3374 : ShearTree.Region := {r3362 with lo := (9/1024)}
def p3375 : List ℕ := [34,0]
noncomputable def a3376 := keep p3375 a3364
def r3382 : ShearTree.Region := {r3342 with south := ((5/2),(-31/64))}
def r3386 : ShearTree.Region := {r3341 with lo := (5/512)}
def p3387 : List ℕ := [32]
noncomputable def a3388 := keep p3387 a3339
def r3389 : ShearTree.Region := {r3386 with north := ((5/2),(-31/64))}
def r3391 : ShearTree.Region := {r3386 with south := ((5/2),(-31/64))}
def r3396 : ShearTree.Region := {r3340 with west := ((647/1280),(25/64))}
def r3397 : ShearTree.Region := {r3396 with hi := (5/512)}
def p3398 : List ℕ := [22,9,2]
noncomputable def a3399 := keep p3398 a3339
def r3400 : ShearTree.Region := {r3397 with north := ((5/2),(-31/64))}
def r3402 : ShearTree.Region := {r3397 with south := ((5/2),(-31/64))}
def r3406 : ShearTree.Region := {r3396 with lo := (5/512)}
def p3407 : List ℕ := [22,9]
noncomputable def a3408 := keep p3407 a3339
def r3409 : ShearTree.Region := {r3406 with north := ((5/2),(-31/64))}
def r3411 : ShearTree.Region := {r3406 with south := ((5/2),(-31/64))}
def r3417 : ShearTree.Region := {r3337 with south := ((5/2),(-15/32))}
def r3421 : ShearTree.Region := {r3334 with lo := (3/256)}
def p3422 : List ℕ := [6,13,0,4,9,0,1,4]
noncomputable def a3423 := keep p3422 a3336
def r3424 : ShearTree.Region := {r3421 with north := ((5/2),(-15/32))}
def r3425 : ShearTree.Region := {r3424 with east := ((647/1280),(25/64))}
def r3426 : ShearTree.Region := {r3425 with hi := (7/512)}
def p3427 : List ℕ := [20,1,9]
noncomputable def a3428 := keep p3427 a3423
def r3429 : ShearTree.Region := {r3426 with north := ((5/2),(-31/64))}
def r3431 : ShearTree.Region := {r3426 with south := ((5/2),(-31/64))}
def r3435 : ShearTree.Region := {r3425 with lo := (7/512)}
def p3436 : List ℕ := [19,0,1]
noncomputable def a3437 := keep p3436 a3423
def r3438 : ShearTree.Region := {r3435 with north := ((5/2),(-31/64))}
def r3440 : ShearTree.Region := {r3435 with south := ((5/2),(-31/64))}
def p3441 : List ℕ := [29]
noncomputable def a3442 := keep p3441 a3437
def r3448 : ShearTree.Region := {r3424 with west := ((647/1280),(25/64))}
def p3449 : List ℕ := [20]
noncomputable def a3450 := keep p3449 a3423
def r3451 : ShearTree.Region := {r3448 with hi := (7/512)}
def p3452 : List ℕ := [21,9]
noncomputable def a3453 := keep p3452 a3450
def r3454 : ShearTree.Region := {r3451 with north := ((5/2),(-31/64))}
def r3456 : ShearTree.Region := {r3451 with south := ((5/2),(-31/64))}
def r3460 : ShearTree.Region := {r3448 with lo := (7/512)}
def p3461 : List ℕ := [19,1]
noncomputable def a3462 := keep p3461 a3450
def r3463 : ShearTree.Region := {r3460 with north := ((5/2),(-31/64))}
def r3465 : ShearTree.Region := {r3460 with south := ((5/2),(-31/64))}
def p3466 : List ℕ := [29]
noncomputable def a3467 := keep p3466 a3462
def r3475 : ShearTree.Region := {r3421 with south := ((5/2),(-15/32))}
def r3482 : ShearTree.Region := {r3176 with south := ((5/2),(-7/16))}
def p3483 : List ℕ := [33,7,1]
noncomputable def a3484 := keep p3483 a3178
def r3485 : ShearTree.Region := {r3482 with east := ((323/640),(13/32))}
def r3486 : ShearTree.Region := {r3485 with hi := (3/256)}
def p3487 : List ℕ := [21,0,9,6,0,4]
noncomputable def a3488 := keep p3487 a3484
def r3489 : ShearTree.Region := {r3486 with north := ((5/2),(-13/32))}
def r3491 : ShearTree.Region := {r3486 with south := ((5/2),(-13/32))}
def p3492 : List ℕ := [38]
noncomputable def a3493 := keep p3492 a3488
def r3494 : ShearTree.Region := {r3491 with east := ((129/256),(27/64))}
def r3495 : ShearTree.Region := {r3494 with hi := (5/512)}
def p3496 : List ℕ := [6,13,17,0,0]
noncomputable def a3497 := keep p3496 a3493
def r3498 : ShearTree.Region := {r3495 with north := ((5/2),(-25/64))}
def r3500 : ShearTree.Region := {r3495 with south := ((5/2),(-25/64))}
def p3501 : List ℕ := [35]
noncomputable def a3502 := keep p3501 a3497
def r3507 : ShearTree.Region := {r3494 with lo := (5/512)}
def p3508 : List ℕ := [6,13,5,11,0,0]
noncomputable def a3509 := keep p3508 a3493
def r3510 : ShearTree.Region := {r3507 with north := ((5/2),(-25/64))}
def r3512 : ShearTree.Region := {r3507 with south := ((5/2),(-25/64))}
def r3517 : ShearTree.Region := {r3491 with west := ((129/256),(27/64))}
def p3518 : List ℕ := [6,13,5]
noncomputable def a3519 := keep p3518 a3493
def r3520 : ShearTree.Region := {r3517 with hi := (5/512)}
def p3521 : List ℕ := [21,13,0,0]
noncomputable def a3522 := keep p3521 a3519
def r3523 : ShearTree.Region := {r3520 with north := ((5/2),(-25/64))}
def r3525 : ShearTree.Region := {r3520 with south := ((5/2),(-25/64))}
def p3526 : List ℕ := [33]
noncomputable def a3527 := keep p3526 a3522
def r3532 : ShearTree.Region := {r3517 with lo := (5/512)}
def p3533 : List ℕ := [21,13,0,0]
noncomputable def a3534 := keep p3533 a3519
def r3535 : ShearTree.Region := {r3532 with north := ((5/2),(-25/64))}
def r3537 : ShearTree.Region := {r3532 with south := ((5/2),(-25/64))}
def r3547 : ShearTree.Region := {r3485 with lo := (3/256)}
def p3548 : List ℕ := [21,0,9,6,0,4]
noncomputable def a3549 := keep p3548 a3484
def r3550 : ShearTree.Region := {r3547 with north := ((5/2),(-13/32))}
def r3552 : ShearTree.Region := {r3547 with south := ((5/2),(-13/32))}
def p3553 : List ℕ := [41]
noncomputable def a3554 := keep p3553 a3549
def r3555 : ShearTree.Region := {r3552 with east := ((129/256),(27/64))}
def r3556 : ShearTree.Region := {r3555 with hi := (7/512)}
def p3557 : List ℕ := [6,13,5,11,0,0]
noncomputable def a3558 := keep p3557 a3554
def r3559 : ShearTree.Region := {r3556 with north := ((5/2),(-25/64))}
def r3561 : ShearTree.Region := {r3556 with south := ((5/2),(-25/64))}
def r3565 : ShearTree.Region := {r3555 with lo := (7/512)}
def p3566 : List ℕ := [6,13,0,4,11,0,0]
noncomputable def a3567 := keep p3566 a3554
def r3568 : ShearTree.Region := {r3565 with north := ((5/2),(-25/64))}
def r3570 : ShearTree.Region := {r3565 with south := ((5/2),(-25/64))}
def r3575 : ShearTree.Region := {r3552 with west := ((129/256),(27/64))}
def p3576 : List ℕ := [6,13,5]
noncomputable def a3577 := keep p3576 a3554
def r3578 : ShearTree.Region := {r3575 with hi := (7/512)}
def p3579 : List ℕ := [21,13,0,0]
noncomputable def a3580 := keep p3579 a3577
def r3581 : ShearTree.Region := {r3578 with north := ((5/2),(-25/64))}
def r3583 : ShearTree.Region := {r3578 with south := ((5/2),(-25/64))}
def r3587 : ShearTree.Region := {r3575 with lo := (7/512)}
def p3588 : List ℕ := [19,15,0,0]
noncomputable def a3589 := keep p3588 a3577
def r3590 : ShearTree.Region := {r3587 with north := ((5/2),(-25/64))}
def r3592 : ShearTree.Region := {r3587 with south := ((5/2),(-25/64))}
def r3603 : ShearTree.Region := {r3482 with west := ((323/640),(13/32))}
def p3604 : List ℕ := [21,0,9]
noncomputable def a3605 := keep p3604 a3484
def r3606 : ShearTree.Region := {r3603 with hi := (3/256)}
def p3607 : List ℕ := [6,13,2,2,9,0,4]
noncomputable def a3608 := keep p3607 a3605
def r3609 : ShearTree.Region := {r3606 with north := ((5/2),(-13/32))}
def r3611 : ShearTree.Region := {r3606 with south := ((5/2),(-13/32))}
def p3612 : List ℕ := [34]
noncomputable def a3613 := keep p3612 a3608
def r3614 : ShearTree.Region := {r3611 with east := ((647/1280),(25/64))}
def r3615 : ShearTree.Region := {r3614 with hi := (5/512)}
def p3616 : List ℕ := [34,0,0]
noncomputable def a3617 := keep p3616 a3613
def r3618 : ShearTree.Region := {r3615 with north := ((5/2),(-25/64))}
def r3620 : ShearTree.Region := {r3615 with south := ((5/2),(-25/64))}
def p3621 : List ℕ := [33]
noncomputable def a3622 := keep p3621 a3617
def r3627 : ShearTree.Region := {r3614 with lo := (5/512)}
def p3628 : List ℕ := [34,0,0]
noncomputable def a3629 := keep p3628 a3613
def r3630 : ShearTree.Region := {r3627 with north := ((5/2),(-25/64))}
def r3632 : ShearTree.Region := {r3627 with south := ((5/2),(-25/64))}
def r3637 : ShearTree.Region := {r3611 with west := ((647/1280),(25/64))}
def r3638 : ShearTree.Region := {r3637 with hi := (5/512)}
def p3639 : List ℕ := [22,11,0,0]
noncomputable def a3640 := keep p3639 a3613
def r3641 : ShearTree.Region := {r3638 with north := ((5/2),(-25/64))}
def r3643 : ShearTree.Region := {r3638 with south := ((5/2),(-25/64))}
def p3644 : List ℕ := [32]
noncomputable def a3645 := keep p3644 a3640
def r3650 : ShearTree.Region := {r3637 with lo := (5/512)}
def p3651 : List ℕ := [22,11,0,0]
noncomputable def a3652 := keep p3651 a3613
def r3653 : ShearTree.Region := {r3650 with north := ((5/2),(-25/64))}
def r3655 : ShearTree.Region := {r3650 with south := ((5/2),(-25/64))}
def r3664 : ShearTree.Region := {r3603 with lo := (3/256)}
def p3665 : List ℕ := [6,13,5,9,0,4]
noncomputable def a3666 := keep p3665 a3605
def r3667 : ShearTree.Region := {r3664 with north := ((5/2),(-13/32))}
def r3669 : ShearTree.Region := {r3664 with south := ((5/2),(-13/32))}
def p3670 : List ℕ := [38]
noncomputable def a3671 := keep p3670 a3666
def r3672 : ShearTree.Region := {r3669 with east := ((647/1280),(25/64))}
def r3673 : ShearTree.Region := {r3672 with hi := (7/512)}
def p3674 : List ℕ := [21,1,11,0,0]
noncomputable def a3675 := keep p3674 a3671
def r3676 : ShearTree.Region := {r3673 with north := ((5/2),(-25/64))}
def r3678 : ShearTree.Region := {r3673 with south := ((5/2),(-25/64))}
def r3682 : ShearTree.Region := {r3672 with lo := (7/512)}
def p3683 : List ℕ := [19,1,1,11,0,0]
noncomputable def a3684 := keep p3683 a3671
def r3685 : ShearTree.Region := {r3682 with north := ((5/2),(-25/64))}
def r3687 : ShearTree.Region := {r3682 with south := ((5/2),(-25/64))}
def r3692 : ShearTree.Region := {r3669 with west := ((647/1280),(25/64))}
def p3693 : List ℕ := [21]
noncomputable def a3694 := keep p3693 a3671
def r3695 : ShearTree.Region := {r3692 with hi := (7/512)}
def p3696 : List ℕ := [22,11,0,0]
noncomputable def a3697 := keep p3696 a3694
def r3698 : ShearTree.Region := {r3695 with north := ((5/2),(-25/64))}
def r3700 : ShearTree.Region := {r3695 with south := ((5/2),(-25/64))}
def r3704 : ShearTree.Region := {r3692 with lo := (7/512)}
def p3705 : List ℕ := [19,2,11,0,0]
noncomputable def a3706 := keep p3705 a3694
def r3707 : ShearTree.Region := {r3704 with north := ((5/2),(-25/64))}
def r3709 : ShearTree.Region := {r3704 with south := ((5/2),(-25/64))}
def r3728 : ShearTree.Region := {r7 with south := ((5/2),(-3/8))}
def p3729 : List ℕ := [77,9,10]
noncomputable def a3730 := keep p3729 a9
def r3731 : ShearTree.Region := {r3728 with east := ((161/320),(7/16))}
def r3732 : ShearTree.Region := {r3731 with hi := (1/128)}
def p3733 : List ℕ := [4,1,1,26,16,2,6,12,12,0,2,0,1,1,2]
noncomputable def a3734 := keep p3733 a3730
def r3735 : ShearTree.Region := {r3732 with north := ((5/2),(-5/16))}
def r3736 : ShearTree.Region := {r3735 with east := ((321/640),(15/32))}
def r3737 : ShearTree.Region := {r3736 with hi := (1/256)}
def p3738 : List ℕ := [26,1,19,5,2,3,2,2,10,1,0,3,1]
noncomputable def a3739 := keep p3738 a3734
def r3740 : ShearTree.Region := {r3737 with north := ((5/2),(-11/32))}
def r3741 : ShearTree.Region := {r3740 with east := ((641/1280),(31/64))}
def r3742 : ShearTree.Region := {r3741 with hi := (1/512)}
def p3743 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,0,0,0,0,0,0,0,0,2,1]
noncomputable def a3744 := keep p3743 a3739
def r3747 : ShearTree.Region := {r3741 with lo := (1/512)}
def p3748 : List ℕ := [3,0,23,1,0,3,1,1,1,1,0,0,1,1,2,0,0,3,3,8,0,0,0,0,0,0]
noncomputable def a3749 := keep p3748 a3739
def r3753 : ShearTree.Region := {r3740 with west := ((641/1280),(31/64))}
def p3754 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a3755 := keep p3754 a3739
def r3759 : ShearTree.Region := {r3737 with south := ((5/2),(-11/32))}
def r3760 : ShearTree.Region := {r3759 with east := ((641/1280),(31/64))}
def r3761 : ShearTree.Region := {r3760 with hi := (1/512)}
def p3762 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a3763 := keep p3762 a3739
def r3766 : ShearTree.Region := {r3760 with lo := (1/512)}
def p3767 : List ℕ := [3,0,23,1,0,3,1,1,1,1,0,0,1,1,2,0,0,3,3,8,0,0,0,0,0,0]
noncomputable def a3768 := keep p3767 a3739
def r3772 : ShearTree.Region := {r3759 with west := ((641/1280),(31/64))}
def p3773 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a3774 := keep p3773 a3739
def r3780 : ShearTree.Region := {r3736 with lo := (1/256)}
def p3781 : List ℕ := [3,15,6,0,0,3,0,3,0,0,1,0,0,1,0,0,0,1,3,2,0,0,1,2,0,1,2,7,1,0,3,1]
noncomputable def a3782 := keep p3781 a3734
def r3786 : ShearTree.Region := {r3735 with west := ((321/640),(15/32))}
def p3787 : List ℕ := [3,22,1,19,5,2,1,1,2,2,10,1]
noncomputable def a3788 := keep p3787 a3734
def r3789 : ShearTree.Region := {r3786 with hi := (1/256)}
def p3790 : List ℕ := [3,22,0,0,0,16,1,2,0,3,0,1,0,0,2,4,0,2,1]
noncomputable def a3791 := keep p3790 a3788
def r3794 : ShearTree.Region := {r3786 with lo := (1/256)}
def p3795 : List ℕ := [3,5,8,6,0,0,0,0,0,3,0,0,1,0,0,1,0,0,1,1,2,0,2,0,0,1,0,0,2,4,0,2,1]
noncomputable def a3796 := keep p3795 a3788
def r3802 : ShearTree.Region := {r3732 with south := ((5/2),(-5/16))}
def p3803 : List ℕ := [85,1]
noncomputable def a3804 := keep p3803 a3734
def r3805 : ShearTree.Region := {r3802 with east := ((321/640),(15/32))}
def r3806 : ShearTree.Region := {r3805 with hi := (1/256)}
def p3807 : List ℕ := [26,1,19,5,2,3,2,2,10,1,0]
noncomputable def a3808 := keep p3807 a3804
def r3809 : ShearTree.Region := {r3806 with north := ((5/2),(-9/32))}
def r3810 : ShearTree.Region := {r3809 with east := ((641/1280),(31/64))}
def r3811 : ShearTree.Region := {r3810 with hi := (1/512)}
def p3812 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a3813 := keep p3812 a3808
def r3816 : ShearTree.Region := {r3810 with lo := (1/512)}
def p3817 : List ℕ := [3,0,23,1,0,3,1,1,1,1,1,1,1,2,0,0,3,3,8,0,0,0,0,0,0]
noncomputable def a3818 := keep p3817 a3808
def r3822 : ShearTree.Region := {r3809 with west := ((641/1280),(31/64))}
def p3823 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a3824 := keep p3823 a3808
def r3828 : ShearTree.Region := {r3806 with south := ((5/2),(-9/32))}
def p3829 : List ℕ := [75]
noncomputable def a3830 := keep p3829 a3808
def r3831 : ShearTree.Region := {r3828 with east := ((641/1280),(31/64))}
def r3832 : ShearTree.Region := {r3831 with hi := (1/512)}
def p3833 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,0,0,0,0,0,0,0,0,1,1]
noncomputable def a3834 := keep p3833 a3830
def r3837 : ShearTree.Region := {r3831 with lo := (1/512)}
def p3838 : List ℕ := [3,0,23,1,0,3,1,1,1,1,1,1,1,2,0,0,3,3,8,0,0,0,0,0]
noncomputable def a3839 := keep p3838 a3830
def r3843 : ShearTree.Region := {r3828 with west := ((641/1280),(31/64))}
def p3844 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a3845 := keep p3844 a3830
def r3852 : ShearTree.Region := {r3805 with lo := (1/256)}
def p3853 : List ℕ := [3,15,6,0,0,3,0,3,0,0,1,0,0,1,0,0,0,1,3,2,0,0,1,2,0,1,2,7,1,0,3,0,0]
noncomputable def a3854 := keep p3853 a3804
def r3858 : ShearTree.Region := {r3802 with west := ((321/640),(15/32))}
def p3859 : List ℕ := [3,22,1,19,5,2,1,1,2,2,10,1]
noncomputable def a3860 := keep p3859 a3804
def r3861 : ShearTree.Region := {r3858 with hi := (1/256)}
def p3862 : List ℕ := [3,22,0,0,0,16,1,2,0,3,0,1,0,0,2,4,0]
noncomputable def a3863 := keep p3862 a3860
def r3866 : ShearTree.Region := {r3858 with lo := (1/256)}
def p3867 : List ℕ := [3,5,8,6,0,0,0,0,0,3,0,0,1,0,0,1,0,0,1,1,2,0,2,0,0,1,0,0,2,4,0,2,0,0]
noncomputable def a3868 := keep p3867 a3860
def r3877 : ShearTree.Region := {r3731 with lo := (1/128)}
def p3878 : List ℕ := [3,0,1,1,0,3,8,6,0,0,3,1,2,0,0,0,0,0,0,0,1,0,0,0,0,1,4,1,1,1,1,1,0,2,0,12,0,2,0,1,1,2,1]
noncomputable def a3879 := keep p3878 a3730
def r3883 : ShearTree.Region := {r3728 with west := ((161/320),(7/16))}
def p3884 : List ℕ := [4,1,1,13,8,3,16,0,1,6,1,6,2,0,19,1]
noncomputable def a3885 := keep p3884 a3730
def r3886 : ShearTree.Region := {r3883 with hi := (1/128)}
def p3887 : List ℕ := [3,0,20,1,0,0,0,16,1,1,1,0,0,1,2,0,1,0,0,2,3,1,0,0,1,0,0,3]
noncomputable def a3888 := keep p3887 a3885
def r3889 : ShearTree.Region := {r3886 with north := ((5/2),(-5/16))}
def r3891 : ShearTree.Region := {r3886 with south := ((5/2),(-5/16))}
def p3892 : List ℕ := [56,1]
noncomputable def a3893 := keep p3892 a3888
def r3898 : ShearTree.Region := {r3883 with lo := (1/128)}
def p3899 : List ℕ := [3,0,1,3,14,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,1,1,0,0,2,0,2,3,1,0,0,1,0,0,3,1]
noncomputable def a3900 := keep p3899 a3885
def r3909 : ShearTree.Region := {r6 with lo := (1/64)}
def p3910 : List ℕ := [4,3,0,3,8,0,0,7,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,6,0,2,0,4,0,1,0,11,0,1,1,0,5,0,4,0,3,8,3]
noncomputable def a3911 := keep p3910 a2
def r3912 : ShearTree.Region := {r3909 with north := ((5/2),(-3/8))}
def p3913 : List ℕ := [30]
noncomputable def a3914 := keep p3913 a3911
def r3915 : ShearTree.Region := {r3912 with east := ((161/320),(7/16))}
def r3916 : ShearTree.Region := {r3915 with hi := (3/128)}
def p3917 : List ℕ := [3,1,18,0,4,1,3,1,1,0,1,3,0,1,1,12,2,1,0,0,1,2]
noncomputable def a3918 := keep p3917 a3914
def r3919 : ShearTree.Region := {r3916 with north := ((5/2),(-7/16))}
def r3920 : ShearTree.Region := {r3919 with east := ((321/640),(15/32))}
def r3921 : ShearTree.Region := {r3920 with hi := (5/256)}
def p3922 : List ℕ := [3,19,1,2,2,2,10,0,1,3,4]
noncomputable def a3923 := keep p3922 a3918
def r3924 : ShearTree.Region := {r3921 with north := ((5/2),(-15/32))}
def r3925 : ShearTree.Region := {r3924 with east := ((641/1280),(31/64))}
def r3926 : ShearTree.Region := {r3925 with hi := (9/512)}
def p3927 : List ℕ := [21,0,6,1,0,2,4,1]
noncomputable def a3928 := keep p3927 a3923
def r3931 : ShearTree.Region := {r3925 with lo := (9/512)}
def p3932 : List ℕ := [21,0,6,1,0,2,4,1]
noncomputable def a3933 := keep p3932 a3923
def r3937 : ShearTree.Region := {r3924 with west := ((641/1280),(31/64))}
def p3938 : List ℕ := [29,5]
noncomputable def a3939 := keep p3938 a3923
def r3940 : ShearTree.Region := {r3937 with hi := (9/512)}
def p3941 : List ℕ := [21,0,7,0,6,1]
noncomputable def a3942 := keep p3941 a3939
def r3945 : ShearTree.Region := {r3937 with lo := (9/512)}
def p3946 : List ℕ := [21,0,7,0,6,1]
noncomputable def a3947 := keep p3946 a3939
def r3953 : ShearTree.Region := {r3921 with south := ((5/2),(-15/32))}
def p3954 : List ℕ := [40,1]
noncomputable def a3955 := keep p3954 a3923
def r3960 : ShearTree.Region := {r3920 with lo := (5/256)}
def p3961 : List ℕ := [3,19,1,2,2,2,10,0,5]
noncomputable def a3962 := keep p3961 a3918
def r3963 : ShearTree.Region := {r3960 with north := ((5/2),(-15/32))}
def r3964 : ShearTree.Region := {r3963 with east := ((641/1280),(31/64))}
def r3965 : ShearTree.Region := {r3964 with hi := (11/512)}
def p3966 : List ℕ := [21,0,6,1,0,2,4,0,6]
noncomputable def a3967 := keep p3966 a3962
def r3968 : ShearTree.Region := {r3965 with north := ((5/2),(-31/64))}
def r3970 : ShearTree.Region := {r3965 with south := ((5/2),(-31/64))}
def p3971 : List ℕ := [35,5]
noncomputable def a3972 := keep p3971 a3967
def r3977 : ShearTree.Region := {r3964 with lo := (11/512)}
def p3978 : List ℕ := [21,0,3,2,1,0,2,4,0,6]
noncomputable def a3979 := keep p3978 a3962
def r3980 : ShearTree.Region := {r3977 with north := ((5/2),(-31/64))}
def r3982 : ShearTree.Region := {r3977 with south := ((5/2),(-31/64))}
def p3983 : List ℕ := [40]
noncomputable def a3984 := keep p3983 a3979
def r3990 : ShearTree.Region := {r3963 with west := ((641/1280),(31/64))}
def p3991 : List ℕ := [29,2,2]
noncomputable def a3992 := keep p3991 a3962
def r3993 : ShearTree.Region := {r3990 with hi := (11/512)}
def p3994 : List ℕ := [21,0,3,3,6,0,6]
noncomputable def a3995 := keep p3994 a3992
def r3996 : ShearTree.Region := {r3993 with north := ((5/2),(-31/64))}
def r3998 : ShearTree.Region := {r3993 with south := ((5/2),(-31/64))}
def p3999 : List ℕ := [34,5]
noncomputable def a4000 := keep p3999 a3995
def r4005 : ShearTree.Region := {r3990 with lo := (11/512)}
def p4006 : List ℕ := [21,0,3,3,6,0,6]
noncomputable def a4007 := keep p4006 a3992
def r4008 : ShearTree.Region := {r4005 with north := ((5/2),(-31/64))}
def r4010 : ShearTree.Region := {r4005 with south := ((5/2),(-31/64))}
def p4011 : List ℕ := [40]
noncomputable def a4012 := keep p4011 a4007
def r4020 : ShearTree.Region := {r3960 with south := ((5/2),(-15/32))}
def p4021 : List ℕ := [29,10,0,6]
noncomputable def a4022 := keep p4021 a3962
def r4028 : ShearTree.Region := {r3919 with west := ((321/640),(15/32))}
def p4029 : List ℕ := [23,1,2,5]
noncomputable def a4030 := keep p4029 a3918
def r4031 : ShearTree.Region := {r4028 with hi := (5/256)}
def p4032 : List ℕ := [3,18,0,4,2,1,0,2,3,0,1,3,4]
noncomputable def a4033 := keep p4032 a4030
def r4034 : ShearTree.Region := {r4031 with north := ((5/2),(-15/32))}
def r4035 : ShearTree.Region := {r4034 with east := ((643/1280),(29/64))}
def r4036 : ShearTree.Region := {r4035 with hi := (9/512)}
def p4037 : List ℕ := [34,1]
noncomputable def a4038 := keep p4037 a4033
def r4041 : ShearTree.Region := {r4035 with lo := (9/512)}
def p4042 : List ℕ := [24,9,1]
noncomputable def a4043 := keep p4042 a4033
def r4047 : ShearTree.Region := {r4034 with west := ((643/1280),(29/64))}
def r4048 : ShearTree.Region := {r4047 with hi := (9/512)}
def p4049 : List ℕ := [20,3,9,1]
noncomputable def a4050 := keep p4049 a4033
def r4053 : ShearTree.Region := {r4047 with lo := (9/512)}
def p4054 : List ℕ := [6,13,3,9,1]
noncomputable def a4055 := keep p4054 a4033
def r4056 : ShearTree.Region := {r4053 with north := ((5/2),(-31/64))}
def r4058 : ShearTree.Region := {r4053 with south := ((5/2),(-31/64))}
def r4064 : ShearTree.Region := {r4031 with south := ((5/2),(-15/32))}
def p4065 : List ℕ := [34,1]
noncomputable def a4066 := keep p4065 a4033
def r4071 : ShearTree.Region := {r4028 with lo := (5/256)}
def p4072 : List ℕ := [3,18,0,3,0,2,1,0,2,3,0,5]
noncomputable def a4073 := keep p4072 a4030
def r4074 : ShearTree.Region := {r4071 with north := ((5/2),(-15/32))}
def r4075 : ShearTree.Region := {r4074 with east := ((643/1280),(29/64))}
def r4076 : ShearTree.Region := {r4075 with hi := (11/512)}
def p4077 : List ℕ := [20,12,0,6]
noncomputable def a4078 := keep p4077 a4073
def r4079 : ShearTree.Region := {r4076 with north := ((5/2),(-31/64))}
def r4081 : ShearTree.Region := {r4076 with south := ((5/2),(-31/64))}
def p4082 : List ℕ := [33,5]
noncomputable def a4083 := keep p4082 a4078
def r4088 : ShearTree.Region := {r4075 with lo := (11/512)}
def p4089 : List ℕ := [20,12,0,6]
noncomputable def a4090 := keep p4089 a4073
def r4091 : ShearTree.Region := {r4088 with north := ((5/2),(-31/64))}
def r4093 : ShearTree.Region := {r4088 with south := ((5/2),(-31/64))}
def p4094 : List ℕ := [39]
noncomputable def a4095 := keep p4094 a4090
def r4101 : ShearTree.Region := {r4074 with west := ((643/1280),(29/64))}
def r4102 : ShearTree.Region := {r4101 with hi := (11/512)}
def p4103 : List ℕ := [6,13,12,0,6]
noncomputable def a4104 := keep p4103 a4073
def r4105 : ShearTree.Region := {r4102 with north := ((5/2),(-31/64))}
def r4107 : ShearTree.Region := {r4102 with south := ((5/2),(-31/64))}
def p4108 : List ℕ := [32,5]
noncomputable def a4109 := keep p4108 a4104
def r4114 : ShearTree.Region := {r4101 with lo := (11/512)}
def p4115 : List ℕ := [6,13,12,0,6]
noncomputable def a4116 := keep p4115 a4073
def r4117 : ShearTree.Region := {r4114 with north := ((5/2),(-31/64))}
def r4119 : ShearTree.Region := {r4114 with south := ((5/2),(-31/64))}
def p4120 : List ℕ := [38]
noncomputable def a4121 := keep p4120 a4116
def r4128 : ShearTree.Region := {r4071 with south := ((5/2),(-15/32))}
def p4129 : List ℕ := [33,0,6]
noncomputable def a4130 := keep p4129 a4073
def r4138 : ShearTree.Region := {r3916 with south := ((5/2),(-7/16))}
def p4139 : List ℕ := [45]
noncomputable def a4140 := keep p4139 a3918
def r4141 : ShearTree.Region := {r4138 with east := ((321/640),(15/32))}
def r4142 : ShearTree.Region := {r4141 with hi := (5/256)}
def p4143 : List ℕ := [3,19,1,2,2,2,10,1,0,0,0,0,4]
noncomputable def a4144 := keep p4143 a4140
def r4145 : ShearTree.Region := {r4142 with north := ((5/2),(-13/32))}
def r4147 : ShearTree.Region := {r4142 with south := ((5/2),(-13/32))}
def p4148 : List ℕ := [45]
noncomputable def a4149 := keep p4148 a4144
def r4150 : ShearTree.Region := {r4147 with east := ((641/1280),(31/64))}
def r4151 : ShearTree.Region := {r4150 with hi := (9/512)}
def p4152 : List ℕ := [21,0,6,1,0,2,7,0]
noncomputable def a4153 := keep p4152 a4149
def r4154 : ShearTree.Region := {r4151 with north := ((5/2),(-25/64))}
def r4156 : ShearTree.Region := {r4151 with south := ((5/2),(-25/64))}
def p4157 : List ℕ := [36]
noncomputable def a4158 := keep p4157 a4153
def r4163 : ShearTree.Region := {r4150 with lo := (9/512)}
def p4164 : List ℕ := [21,0,6,1,0,2,7,0]
noncomputable def a4165 := keep p4164 a4149
def r4166 : ShearTree.Region := {r4163 with north := ((5/2),(-25/64))}
def r4168 : ShearTree.Region := {r4163 with south := ((5/2),(-25/64))}
def r4173 : ShearTree.Region := {r4147 with west := ((641/1280),(31/64))}
def p4174 : List ℕ := [29,2,2]
noncomputable def a4175 := keep p4174 a4149
def r4176 : ShearTree.Region := {r4173 with hi := (9/512)}
def p4177 : List ℕ := [21,0,7,9,0]
noncomputable def a4178 := keep p4177 a4175
def r4179 : ShearTree.Region := {r4176 with north := ((5/2),(-25/64))}
def r4181 : ShearTree.Region := {r4176 with south := ((5/2),(-25/64))}
def p4182 : List ℕ := [36]
noncomputable def a4183 := keep p4182 a4178
def r4188 : ShearTree.Region := {r4173 with lo := (9/512)}
def p4189 : List ℕ := [21,0,7,9,0]
noncomputable def a4190 := keep p4189 a4175
def r4191 : ShearTree.Region := {r4188 with north := ((5/2),(-25/64))}
def r4193 : ShearTree.Region := {r4188 with south := ((5/2),(-25/64))}
def r4203 : ShearTree.Region := {r4141 with lo := (5/256)}
def p4204 : List ℕ := [3,19,1,2,2,2,0,9,1,0,1,0,4,1]
noncomputable def a4205 := keep p4204 a4140
def r4206 : ShearTree.Region := {r4203 with north := ((5/2),(-13/32))}
def r4208 : ShearTree.Region := {r4203 with south := ((5/2),(-13/32))}
def p4209 : List ℕ := [39]
noncomputable def a4210 := keep p4209 a4205
def r4211 : ShearTree.Region := {r4208 with east := ((641/1280),(31/64))}
def p4212 : List ℕ := [43]
noncomputable def a4213 := keep p4212 a4210
def r4214 : ShearTree.Region := {r4211 with hi := (11/512)}
def p4215 : List ℕ := [21,0,7,0,2,7]
noncomputable def a4216 := keep p4215 a4213
def r4219 : ShearTree.Region := {r4211 with lo := (11/512)}
def p4220 : List ℕ := [21,0,3,3,0,2,7]
noncomputable def a4221 := keep p4220 a4213
def r4226 : ShearTree.Region := {r4208 with west := ((641/1280),(31/64))}
def p4227 : List ℕ := [22,8,2]
noncomputable def a4228 := keep p4227 a4210
def r4236 : ShearTree.Region := {r4138 with west := ((321/640),(15/32))}
def p4237 : List ℕ := [23,1,2,5]
noncomputable def a4238 := keep p4237 a4140
def r4239 : ShearTree.Region := {r4236 with hi := (5/256)}
def p4240 : List ℕ := [3,18,0,4,2,1,0,2,3,1,0,0,0,0,4]
noncomputable def a4241 := keep p4240 a4238
def r4242 : ShearTree.Region := {r4239 with north := ((5/2),(-13/32))}
def r4244 : ShearTree.Region := {r4239 with south := ((5/2),(-13/32))}
def p4245 : List ℕ := [39]
noncomputable def a4246 := keep p4245 a4241
def r4247 : ShearTree.Region := {r4244 with east := ((643/1280),(29/64))}
def r4248 : ShearTree.Region := {r4247 with hi := (9/512)}
def p4249 : List ℕ := [24,12,0]
noncomputable def a4250 := keep p4249 a4246
def r4251 : ShearTree.Region := {r4248 with north := ((5/2),(-25/64))}
def r4253 : ShearTree.Region := {r4248 with south := ((5/2),(-25/64))}
def p4254 : List ℕ := [35]
noncomputable def a4255 := keep p4254 a4250
def r4260 : ShearTree.Region := {r4247 with lo := (9/512)}
def p4261 : List ℕ := [24,12,0]
noncomputable def a4262 := keep p4261 a4246
def r4266 : ShearTree.Region := {r4244 with west := ((643/1280),(29/64))}
def r4267 : ShearTree.Region := {r4266 with hi := (9/512)}
def p4268 : List ℕ := [20,3,12,0]
noncomputable def a4269 := keep p4268 a4246
def r4270 : ShearTree.Region := {r4267 with north := ((5/2),(-25/64))}
def r4272 : ShearTree.Region := {r4267 with south := ((5/2),(-25/64))}
def p4273 : List ℕ := [6,27]
noncomputable def a4274 := keep p4273 a4269
def r4279 : ShearTree.Region := {r4266 with lo := (9/512)}
def p4280 : List ℕ := [6,13,3,12,0]
noncomputable def a4281 := keep p4280 a4246
def r4289 : ShearTree.Region := {r4236 with lo := (5/256)}
def p4290 : List ℕ := [3,18,0,3,0,2,1,0,2,3,1,0,1,0,4,1]
noncomputable def a4291 := keep p4290 a4238
def r4300 : ShearTree.Region := {r3915 with lo := (3/128)}
def p4301 : List ℕ := [3,1,18,0,1,2,1,1,1,1,1,0,1,1,1,0,1,1,12,4,0,0,1,2]
noncomputable def a4302 := keep p4301 a3914
def r4303 : ShearTree.Region := {r4300 with north := ((5/2),(-7/16))}
def r4304 : ShearTree.Region := {r4303 with east := ((321/640),(15/32))}
def r4305 : ShearTree.Region := {r4304 with hi := (7/256)}
def p4306 : List ℕ := [3,20,4,2,9,0,5,0]
noncomputable def a4307 := keep p4306 a4302
def r4308 : ShearTree.Region := {r4305 with north := ((5/2),(-15/32))}
def r4309 : ShearTree.Region := {r4308 with east := ((641/1280),(31/64))}
def r4310 : ShearTree.Region := {r4309 with hi := (13/512)}
def p4311 : List ℕ := [21,0,3,3,0,2,4,7]
noncomputable def a4312 := keep p4311 a4307
def r4313 : ShearTree.Region := {r4310 with north := ((5/2),(-31/64))}
def r4315 : ShearTree.Region := {r4310 with south := ((5/2),(-31/64))}
def p4316 : List ℕ := [33,7]
noncomputable def a4317 := keep p4316 a4312
def r4322 : ShearTree.Region := {r4309 with lo := (13/512)}
def p4323 : List ℕ := [12,8,0,3,3,0,2,4,7]
noncomputable def a4324 := keep p4323 a4307
def r4325 : ShearTree.Region := {r4322 with north := ((5/2),(-31/64))}
def r4327 : ShearTree.Region := {r4322 with south := ((5/2),(-31/64))}
def p4328 : List ℕ := [40]
noncomputable def a4329 := keep p4328 a4324
def r4335 : ShearTree.Region := {r4308 with west := ((641/1280),(31/64))}
def p4336 : List ℕ := [26,4,2]
noncomputable def a4337 := keep p4336 a4307
def r4338 : ShearTree.Region := {r4335 with hi := (13/512)}
def p4339 : List ℕ := [21,0,6,6,7]
noncomputable def a4340 := keep p4339 a4337
def r4341 : ShearTree.Region := {r4338 with north := ((5/2),(-31/64))}
def r4343 : ShearTree.Region := {r4338 with south := ((5/2),(-31/64))}
def p4344 : List ℕ := [33,7]
noncomputable def a4345 := keep p4344 a4340
def r4350 : ShearTree.Region := {r4335 with lo := (13/512)}
def p4351 : List ℕ := [12,8,0,6,6,7]
noncomputable def a4352 := keep p4351 a4337
def r4353 : ShearTree.Region := {r4350 with north := ((5/2),(-31/64))}
def r4355 : ShearTree.Region := {r4350 with south := ((5/2),(-31/64))}
def p4356 : List ℕ := [40]
noncomputable def a4357 := keep p4356 a4352
def r4365 : ShearTree.Region := {r4305 with south := ((5/2),(-15/32))}
def p4366 : List ℕ := [39,7]
noncomputable def a4367 := keep p4366 a4307
def r4372 : ShearTree.Region := {r4304 with lo := (7/256)}
def p4373 : List ℕ := [3,9,10,3,0,2,9,0,5,0]
noncomputable def a4374 := keep p4373 a4302
def r4375 : ShearTree.Region := {r4372 with north := ((5/2),(-15/32))}
def r4376 : ShearTree.Region := {r4375 with east := ((641/1280),(31/64))}
def r4377 : ShearTree.Region := {r4376 with hi := (15/512)}
def p4378 : List ℕ := [20,0,6,0,2,4,7]
noncomputable def a4379 := keep p4378 a4374
def r4380 : ShearTree.Region := {r4377 with north := ((5/2),(-31/64))}
def r4382 : ShearTree.Region := {r4377 with south := ((5/2),(-31/64))}
def p4383 : List ℕ := [40]
noncomputable def a4384 := keep p4383 a4379
def r4389 : ShearTree.Region := {r4376 with lo := (15/512)}
def p4390 : List ℕ := [20,0,6,0,2,4,7]
noncomputable def a4391 := keep p4390 a4374
def r4392 : ShearTree.Region := {r4389 with north := ((5/2),(-31/64))}
def r4394 : ShearTree.Region := {r4389 with south := ((5/2),(-31/64))}
def p4395 : List ℕ := [40]
noncomputable def a4396 := keep p4395 a4391
def r4402 : ShearTree.Region := {r4375 with west := ((641/1280),(31/64))}
def p4403 : List ℕ := [21,7,2]
noncomputable def a4404 := keep p4403 a4374
def r4405 : ShearTree.Region := {r4402 with hi := (15/512)}
def p4406 : List ℕ := [19,0,6,6,7]
noncomputable def a4407 := keep p4406 a4404
def r4408 : ShearTree.Region := {r4405 with north := ((5/2),(-31/64))}
def r4410 : ShearTree.Region := {r4405 with south := ((5/2),(-31/64))}
def p4411 : List ℕ := [39]
noncomputable def a4412 := keep p4411 a4407
def r4417 : ShearTree.Region := {r4402 with lo := (15/512)}
def p4418 : List ℕ := [6,12,0,6,6,7]
noncomputable def a4419 := keep p4418 a4404
def r4420 : ShearTree.Region := {r4417 with north := ((5/2),(-31/64))}
def r4422 : ShearTree.Region := {r4417 with south := ((5/2),(-31/64))}
def p4423 : List ℕ := [38]
noncomputable def a4424 := keep p4423 a4419
def r4432 : ShearTree.Region := {r4372 with south := ((5/2),(-15/32))}
def p4433 : List ℕ := [37,7]
noncomputable def a4434 := keep p4433 a4374
def r4440 : ShearTree.Region := {r4303 with west := ((321/640),(15/32))}
def p4441 : List ℕ := [24]
noncomputable def a4442 := keep p4441 a4302
def r4443 : ShearTree.Region := {r4440 with hi := (7/256)}
def p4444 : List ℕ := [3,18,0,3,0,2,2,2,3,0,5,0]
noncomputable def a4445 := keep p4444 a4442
def r4446 : ShearTree.Region := {r4443 with north := ((5/2),(-15/32))}
def r4447 : ShearTree.Region := {r4446 with east := ((643/1280),(29/64))}
def r4448 : ShearTree.Region := {r4447 with hi := (13/512)}
def p4449 : List ℕ := [20,6,6,7]
noncomputable def a4450 := keep p4449 a4445
def r4451 : ShearTree.Region := {r4448 with north := ((5/2),(-31/64))}
def r4453 : ShearTree.Region := {r4448 with south := ((5/2),(-31/64))}
def p4454 : List ℕ := [32,7]
noncomputable def a4455 := keep p4454 a4450
def r4460 : ShearTree.Region := {r4447 with lo := (13/512)}
def p4461 : List ℕ := [6,5,7,6,6,7]
noncomputable def a4462 := keep p4461 a4445
def r4463 : ShearTree.Region := {r4460 with north := ((5/2),(-31/64))}
def r4465 : ShearTree.Region := {r4460 with south := ((5/2),(-31/64))}
def p4466 : List ℕ := [38]
noncomputable def a4467 := keep p4466 a4462
def r4473 : ShearTree.Region := {r4446 with west := ((643/1280),(29/64))}
def p4474 : List ℕ := [27]
noncomputable def a4475 := keep p4474 a4445
def r4476 : ShearTree.Region := {r4473 with hi := (13/512)}
def p4477 : List ℕ := [6,13,12,7]
noncomputable def a4478 := keep p4477 a4475
def r4479 : ShearTree.Region := {r4476 with north := ((5/2),(-31/64))}
def r4481 : ShearTree.Region := {r4476 with south := ((5/2),(-31/64))}
def p4482 : List ℕ := [31,7]
noncomputable def a4483 := keep p4482 a4478
def r4488 : ShearTree.Region := {r4473 with lo := (13/512)}
def p4489 : List ℕ := [6,5,7,12,7]
noncomputable def a4490 := keep p4489 a4475
def r4491 : ShearTree.Region := {r4488 with north := ((5/2),(-31/64))}
def r4493 : ShearTree.Region := {r4488 with south := ((5/2),(-31/64))}
def p4494 : List ℕ := [38]
noncomputable def a4495 := keep p4494 a4490
def r4503 : ShearTree.Region := {r4443 with south := ((5/2),(-15/32))}
def p4504 : List ℕ := [34,7]
noncomputable def a4505 := keep p4504 a4445
def r4510 : ShearTree.Region := {r4440 with lo := (7/256)}
def p4511 : List ℕ := [3,9,9,3,0,2,2,2,3,0,5,0]
noncomputable def a4512 := keep p4511 a4442
def r4513 : ShearTree.Region := {r4510 with north := ((5/2),(-15/32))}
def r4514 : ShearTree.Region := {r4513 with east := ((643/1280),(29/64))}
def r4515 : ShearTree.Region := {r4514 with hi := (15/512)}
def p4516 : List ℕ := [6,12,0,6,6,7]
noncomputable def a4517 := keep p4516 a4512
def r4518 : ShearTree.Region := {r4515 with north := ((5/2),(-31/64))}
def r4520 : ShearTree.Region := {r4515 with south := ((5/2),(-31/64))}
def p4521 : List ℕ := [38]
noncomputable def a4522 := keep p4521 a4517
def r4527 : ShearTree.Region := {r4514 with lo := (15/512)}
def p4528 : List ℕ := [6,12,0,6,6,7]
noncomputable def a4529 := keep p4528 a4512
def r4533 : ShearTree.Region := {r4513 with west := ((643/1280),(29/64))}
def p4534 : List ℕ := [19,0,6]
noncomputable def a4535 := keep p4534 a4512
def r4536 : ShearTree.Region := {r4533 with hi := (15/512)}
def p4537 : List ℕ := [6,24,7]
noncomputable def a4538 := keep p4537 a4535
def r4539 : ShearTree.Region := {r4536 with north := ((5/2),(-31/64))}
def r4541 : ShearTree.Region := {r4536 with south := ((5/2),(-31/64))}
def p4542 : List ℕ := [38]
noncomputable def a4543 := keep p4542 a4538
def r4548 : ShearTree.Region := {r4533 with lo := (15/512)}
def p4549 : List ℕ := [6,24,7]
noncomputable def a4550 := keep p4549 a4535
def r4556 : ShearTree.Region := {r4510 with south := ((5/2),(-15/32))}
def p4557 : List ℕ := [34,7]
noncomputable def a4558 := keep p4557 a4512
def r4566 : ShearTree.Region := {r4300 with south := ((5/2),(-7/16))}
def p4567 : List ℕ := [42,6]
noncomputable def a4568 := keep p4567 a4302
def r4574 : ShearTree.Region := {r3912 with west := ((161/320),(7/16))}
def p4575 : List ℕ := [3,1,18,0,4,5,1,1,0,1,3,2,19,3]
noncomputable def a4576 := keep p4575 a3914
def r4577 : ShearTree.Region := {r4574 with hi := (3/128)}
def p4578 : List ℕ := [3,19,1,1,1,2,2,0,0,2,8,3,2,0,0,0,3]
noncomputable def a4579 := keep p4578 a4576
def r4580 : ShearTree.Region := {r4577 with north := ((5/2),(-7/16))}
def r4581 : ShearTree.Region := {r4580 with east := ((323/640),(13/32))}
def r4582 : ShearTree.Region := {r4581 with hi := (5/256)}
def p4583 : List ℕ := [20,0,0,3,3,0,2,3,1,7]
noncomputable def a4584 := keep p4583 a4579
def r4585 : ShearTree.Region := {r4582 with north := ((5/2),(-15/32))}
def r4586 : ShearTree.Region := {r4585 with east := ((129/256),(27/64))}
def r4587 : ShearTree.Region := {r4586 with hi := (9/512)}
def p4588 : List ℕ := [6,25,1]
noncomputable def a4589 := keep p4588 a4584
def r4590 : ShearTree.Region := {r4587 with north := ((5/2),(-31/64))}
def r4592 : ShearTree.Region := {r4587 with south := ((5/2),(-31/64))}
def p4593 : List ℕ := [31]
noncomputable def a4594 := keep p4593 a4589
def r4599 : ShearTree.Region := {r4586 with lo := (9/512)}
def p4600 : List ℕ := [6,25,1]
noncomputable def a4601 := keep p4600 a4584
def r4602 : ShearTree.Region := {r4599 with north := ((5/2),(-31/64))}
def r4604 : ShearTree.Region := {r4599 with south := ((5/2),(-31/64))}
def r4609 : ShearTree.Region := {r4585 with west := ((129/256),(27/64))}
def p4610 : List ℕ := [6]
noncomputable def a4611 := keep p4610 a4584
def r4612 : ShearTree.Region := {r4609 with hi := (9/512)}
def p4613 : List ℕ := [31,1]
noncomputable def a4614 := keep p4613 a4611
def r4615 : ShearTree.Region := {r4612 with north := ((5/2),(-31/64))}
def r4617 : ShearTree.Region := {r4612 with south := ((5/2),(-31/64))}
def p4618 : List ℕ := [31]
noncomputable def a4619 := keep p4618 a4614
def r4624 : ShearTree.Region := {r4609 with lo := (9/512)}
def p4625 : List ℕ := [31,1]
noncomputable def a4626 := keep p4625 a4611
def r4627 : ShearTree.Region := {r4624 with north := ((5/2),(-31/64))}
def r4629 : ShearTree.Region := {r4624 with south := ((5/2),(-31/64))}
def r4636 : ShearTree.Region := {r4582 with south := ((5/2),(-15/32))}
def p4637 : List ℕ := [32,1]
noncomputable def a4638 := keep p4637 a4584
def r4643 : ShearTree.Region := {r4581 with lo := (5/256)}
def p4644 : List ℕ := [20,0,0,3,3,0,2,3]
noncomputable def a4645 := keep p4644 a4579
def r4646 : ShearTree.Region := {r4643 with north := ((5/2),(-15/32))}
def r4647 : ShearTree.Region := {r4646 with east := ((129/256),(27/64))}
def r4648 : ShearTree.Region := {r4647 with hi := (11/512)}
def p4649 : List ℕ := [6,25,0,6]
noncomputable def a4650 := keep p4649 a4645
def r4651 : ShearTree.Region := {r4648 with north := ((5/2),(-31/64))}
def r4653 : ShearTree.Region := {r4648 with south := ((5/2),(-31/64))}
def p4654 : List ℕ := [32]
noncomputable def a4655 := keep p4654 a4650
def r4660 : ShearTree.Region := {r4647 with lo := (11/512)}
def p4661 : List ℕ := [6,25,0,6]
noncomputable def a4662 := keep p4661 a4645
def r4663 : ShearTree.Region := {r4660 with north := ((5/2),(-31/64))}
def r4665 : ShearTree.Region := {r4660 with south := ((5/2),(-31/64))}
def p4666 : List ℕ := [38]
noncomputable def a4667 := keep p4666 a4662
def r4673 : ShearTree.Region := {r4646 with west := ((129/256),(27/64))}
def p4674 : List ℕ := [6]
noncomputable def a4675 := keep p4674 a4645
def r4676 : ShearTree.Region := {r4673 with hi := (11/512)}
def p4677 : List ℕ := [31,0,6]
noncomputable def a4678 := keep p4677 a4675
def r4679 : ShearTree.Region := {r4676 with north := ((5/2),(-31/64))}
def r4681 : ShearTree.Region := {r4676 with south := ((5/2),(-31/64))}
def p4682 : List ℕ := [32]
noncomputable def a4683 := keep p4682 a4678
def r4688 : ShearTree.Region := {r4673 with lo := (11/512)}
def p4689 : List ℕ := [21,9,7]
noncomputable def a4690 := keep p4689 a4675
def r4691 : ShearTree.Region := {r4688 with north := ((5/2),(-31/64))}
def r4693 : ShearTree.Region := {r4688 with south := ((5/2),(-31/64))}
def p4694 : List ℕ := [30]
noncomputable def a4695 := keep p4694 a4690
def r4703 : ShearTree.Region := {r4643 with south := ((5/2),(-15/32))}
def p4704 : List ℕ := [32,0,6]
noncomputable def a4705 := keep p4704 a4645
def r4711 : ShearTree.Region := {r4580 with west := ((323/640),(13/32))}
def p4712 : List ℕ := [21,0,3,3,0,2]
noncomputable def a4713 := keep p4712 a4579
def r4714 : ShearTree.Region := {r4711 with hi := (5/256)}
def p4715 : List ℕ := [6,13,11,1]
noncomputable def a4716 := keep p4715 a4713
def r4717 : ShearTree.Region := {r4714 with north := ((5/2),(-15/32))}
def r4718 : ShearTree.Region := {r4717 with east := ((647/1280),(25/64))}
def r4719 : ShearTree.Region := {r4718 with hi := (9/512)}
def p4720 : List ℕ := [19,1,9,1,4]
noncomputable def a4721 := keep p4720 a4716
def r4722 : ShearTree.Region := {r4719 with north := ((5/2),(-31/64))}
def r4724 : ShearTree.Region := {r4719 with south := ((5/2),(-31/64))}
def p4725 : List ℕ := [29]
noncomputable def a4726 := keep p4725 a4721
def r4731 : ShearTree.Region := {r4718 with lo := (9/512)}
def p4732 : List ℕ := [19,1,9,1,4]
noncomputable def a4733 := keep p4732 a4716
def r4734 : ShearTree.Region := {r4731 with north := ((5/2),(-31/64))}
def r4736 : ShearTree.Region := {r4731 with south := ((5/2),(-31/64))}
def r4741 : ShearTree.Region := {r4717 with west := ((647/1280),(25/64))}
def p4742 : List ℕ := [21]
noncomputable def a4743 := keep p4742 a4716
def r4744 : ShearTree.Region := {r4741 with hi := (9/512)}
def p4745 : List ℕ := [19,10,1,4]
noncomputable def a4746 := keep p4745 a4743
def r4747 : ShearTree.Region := {r4744 with north := ((5/2),(-31/64))}
def r4749 : ShearTree.Region := {r4744 with south := ((5/2),(-31/64))}
def p4750 : List ℕ := [29]
noncomputable def a4751 := keep p4750 a4746
def r4756 : ShearTree.Region := {r4741 with lo := (9/512)}
def p4757 : List ℕ := [19,10,1,4]
noncomputable def a4758 := keep p4757 a4743
def r4759 : ShearTree.Region := {r4756 with north := ((5/2),(-31/64))}
def r4761 : ShearTree.Region := {r4756 with south := ((5/2),(-31/64))}
def r4768 : ShearTree.Region := {r4714 with south := ((5/2),(-15/32))}
def p4769 : List ℕ := [31,1,4]
noncomputable def a4770 := keep p4769 a4716
def r4775 : ShearTree.Region := {r4711 with lo := (5/256)}
def p4776 : List ℕ := [6,13,11]
noncomputable def a4777 := keep p4776 a4713
def r4778 : ShearTree.Region := {r4775 with north := ((5/2),(-15/32))}
def r4779 : ShearTree.Region := {r4778 with east := ((647/1280),(25/64))}
def r4780 : ShearTree.Region := {r4779 with hi := (11/512)}
def p4781 : List ℕ := [21,9,0,6]
noncomputable def a4782 := keep p4781 a4777
def r4783 : ShearTree.Region := {r4780 with north := ((5/2),(-31/64))}
def r4785 : ShearTree.Region := {r4780 with south := ((5/2),(-31/64))}
def p4786 : List ℕ := [31]
noncomputable def a4787 := keep p4786 a4782
def r4792 : ShearTree.Region := {r4779 with lo := (11/512)}
def p4793 : List ℕ := [21,9,7]
noncomputable def a4794 := keep p4793 a4777
def r4795 : ShearTree.Region := {r4792 with north := ((5/2),(-31/64))}
def r4797 : ShearTree.Region := {r4792 with south := ((5/2),(-31/64))}
def p4798 : List ℕ := [30]
noncomputable def a4799 := keep p4798 a4794
def r4805 : ShearTree.Region := {r4778 with west := ((647/1280),(25/64))}
def p4806 : List ℕ := [21]
noncomputable def a4807 := keep p4806 a4777
def r4808 : ShearTree.Region := {r4805 with hi := (11/512)}
def p4809 : List ℕ := [19,10,0,6]
noncomputable def a4810 := keep p4809 a4807
def r4811 : ShearTree.Region := {r4808 with north := ((5/2),(-31/64))}
def r4813 : ShearTree.Region := {r4808 with south := ((5/2),(-31/64))}
def p4814 : List ℕ := [30]
noncomputable def a4815 := keep p4814 a4810
def r4820 : ShearTree.Region := {r4805 with lo := (11/512)}
def p4821 : List ℕ := [19,10,7]
noncomputable def a4822 := keep p4821 a4807
def r4823 : ShearTree.Region := {r4820 with north := ((5/2),(-31/64))}
def r4825 : ShearTree.Region := {r4820 with south := ((5/2),(-31/64))}
def p4826 : List ℕ := [29]
noncomputable def a4827 := keep p4826 a4822
def r4835 : ShearTree.Region := {r4775 with south := ((5/2),(-15/32))}
def p4836 : List ℕ := [31,0,6]
noncomputable def a4837 := keep p4836 a4777
def r4845 : ShearTree.Region := {r4577 with south := ((5/2),(-7/16))}
def p4846 : List ℕ := [38]
noncomputable def a4847 := keep p4846 a4579
def r4848 : ShearTree.Region := {r4845 with east := ((323/640),(13/32))}
def r4849 : ShearTree.Region := {r4848 with hi := (5/256)}
def p4850 : List ℕ := [20,0,0,3,3,0,2,4,0,0,0,4]
noncomputable def a4851 := keep p4850 a4847
def r4852 : ShearTree.Region := {r4849 with north := ((5/2),(-13/32))}
def r4854 : ShearTree.Region := {r4849 with south := ((5/2),(-13/32))}
def p4855 : List ℕ := [37]
noncomputable def a4856 := keep p4855 a4851
def r4857 : ShearTree.Region := {r4854 with east := ((129/256),(27/64))}
def r4858 : ShearTree.Region := {r4857 with hi := (9/512)}
def p4859 : List ℕ := [6,28,0]
noncomputable def a4860 := keep p4859 a4856
def r4861 : ShearTree.Region := {r4858 with north := ((5/2),(-25/64))}
def r4863 : ShearTree.Region := {r4858 with south := ((5/2),(-25/64))}
def p4864 : List ℕ := [33]
noncomputable def a4865 := keep p4864 a4860
def r4870 : ShearTree.Region := {r4857 with lo := (9/512)}
def p4871 : List ℕ := [6,28,0]
noncomputable def a4872 := keep p4871 a4856
def r4876 : ShearTree.Region := {r4854 with west := ((129/256),(27/64))}
def p4877 : List ℕ := [6]
noncomputable def a4878 := keep p4877 a4856
def r4879 : ShearTree.Region := {r4876 with hi := (9/512)}
def p4880 : List ℕ := [34,0]
noncomputable def a4881 := keep p4880 a4878
def r4882 : ShearTree.Region := {r4879 with north := ((5/2),(-25/64))}
def r4884 : ShearTree.Region := {r4879 with south := ((5/2),(-25/64))}
def p4885 : List ℕ := [33]
noncomputable def a4886 := keep p4885 a4881
def r4891 : ShearTree.Region := {r4876 with lo := (9/512)}
def p4892 : List ℕ := [34,0]
noncomputable def a4893 := keep p4892 a4878
def r4902 : ShearTree.Region := {r4848 with lo := (5/256)}
def p4903 : List ℕ := [20,0,0,3,3,0,2,4,0,1,4,1]
noncomputable def a4904 := keep p4903 a4847
def r4908 : ShearTree.Region := {r4845 with west := ((323/640),(13/32))}
def p4909 : List ℕ := [21,0,3,3,0,2]
noncomputable def a4910 := keep p4909 a4847
def r4911 : ShearTree.Region := {r4908 with hi := (5/256)}
def p4912 : List ℕ := [6,13,12,0,0,0,4]
noncomputable def a4913 := keep p4912 a4910
def r4914 : ShearTree.Region := {r4911 with north := ((5/2),(-13/32))}
def r4916 : ShearTree.Region := {r4911 with south := ((5/2),(-13/32))}
def p4917 : List ℕ := [36]
noncomputable def a4918 := keep p4917 a4913
def r4919 : ShearTree.Region := {r4916 with east := ((647/1280),(25/64))}
def r4920 : ShearTree.Region := {r4919 with hi := (9/512)}
def p4921 : List ℕ := [19,1,12,0]
noncomputable def a4922 := keep p4921 a4918
def r4925 : ShearTree.Region := {r4919 with lo := (9/512)}
def p4926 : List ℕ := [19,1,12,0]
noncomputable def a4927 := keep p4926 a4918
def r4931 : ShearTree.Region := {r4916 with west := ((647/1280),(25/64))}
def p4932 : List ℕ := [21]
noncomputable def a4933 := keep p4932 a4918
def r4940 : ShearTree.Region := {r4908 with lo := (5/256)}
def p4941 : List ℕ := [6,13,12,0,1,4,1]
noncomputable def a4942 := keep p4941 a4910
def r4951 : ShearTree.Region := {r4574 with lo := (3/128)}
def p4952 : List ℕ := [3,19,1,1,1,1,0,2,0,0,2,12,3,0,0,3]
noncomputable def a4953 := keep p4952 a4576
def r4954 : ShearTree.Region := {r4951 with north := ((5/2),(-7/16))}
def r4955 : ShearTree.Region := {r4954 with east := ((323/640),(13/32))}
def r4956 : ShearTree.Region := {r4955 with hi := (7/256)}
def p4957 : List ℕ := [20,0,0,6,0,2,3,0,5]
noncomputable def a4958 := keep p4957 a4953
def r4959 : ShearTree.Region := {r4956 with north := ((5/2),(-15/32))}
def r4960 : ShearTree.Region := {r4959 with east := ((129/256),(27/64))}
def r4961 : ShearTree.Region := {r4960 with hi := (13/512)}
def p4962 : List ℕ := [6,25,7]
noncomputable def a4963 := keep p4962 a4958
def r4964 : ShearTree.Region := {r4961 with north := ((5/2),(-31/64))}
def p4965 : List ℕ := [11]
noncomputable def a4966 := keep p4965 a4963
def r4969 : ShearTree.Region := {r4961 with south := ((5/2),(-31/64))}
def p4970 : List ℕ := [31,7]
noncomputable def a4971 := keep p4970 a4963
def r4976 : ShearTree.Region := {r4960 with lo := (13/512)}
def p4977 : List ℕ := [6,5,19,7]
noncomputable def a4978 := keep p4977 a4958
def r4979 : ShearTree.Region := {r4976 with north := ((5/2),(-31/64))}
def r4981 : ShearTree.Region := {r4976 with south := ((5/2),(-31/64))}
def p4982 : List ℕ := [20,17]
noncomputable def a4983 := keep p4982 a4978
def r4989 : ShearTree.Region := {r4959 with west := ((129/256),(27/64))}
def p4990 : List ℕ := [6,5]
noncomputable def a4991 := keep p4990 a4958
def r4992 : ShearTree.Region := {r4989 with hi := (13/512)}
def p4993 : List ℕ := [20,9,7]
noncomputable def a4994 := keep p4993 a4991
def r4995 : ShearTree.Region := {r4992 with north := ((5/2),(-31/64))}
def r4997 : ShearTree.Region := {r4992 with south := ((5/2),(-31/64))}
def p4998 : List ℕ := [29,7]
noncomputable def a4999 := keep p4998 a4994
def r5004 : ShearTree.Region := {r4989 with lo := (13/512)}
def p5005 : List ℕ := [20,9,7]
noncomputable def a5006 := keep p5005 a4991
def r5007 : ShearTree.Region := {r5004 with north := ((5/2),(-31/64))}
def r5009 : ShearTree.Region := {r5004 with south := ((5/2),(-31/64))}
def p5010 : List ℕ := [37]
noncomputable def a5011 := keep p5010 a5006
def r5019 : ShearTree.Region := {r4956 with south := ((5/2),(-15/32))}
def p5020 : List ℕ := [32,7]
noncomputable def a5021 := keep p5020 a4958
def r5026 : ShearTree.Region := {r4955 with lo := (7/256)}
def p5027 : List ℕ := [6,5,7,0,0,6,0,2,3,0,5]
noncomputable def a5028 := keep p5027 a4953
def r5029 : ShearTree.Region := {r5026 with north := ((5/2),(-15/32))}
def r5030 : ShearTree.Region := {r5029 with east := ((129/256),(27/64))}
def r5031 : ShearTree.Region := {r5030 with hi := (15/512)}
def p5032 : List ℕ := [20,9,7]
noncomputable def a5033 := keep p5032 a5028
def r5034 : ShearTree.Region := {r5031 with north := ((5/2),(-31/64))}
def r5036 : ShearTree.Region := {r5031 with south := ((5/2),(-31/64))}
def p5037 : List ℕ := [37]
noncomputable def a5038 := keep p5037 a5033
def r5043 : ShearTree.Region := {r5030 with lo := (15/512)}
def p5044 : List ℕ := [20,9,7]
noncomputable def a5045 := keep p5044 a5028
def r5049 : ShearTree.Region := {r5029 with west := ((129/256),(27/64))}
def r5052 : ShearTree.Region := {r5026 with south := ((5/2),(-15/32))}
def p5053 : List ℕ := [30,7]
noncomputable def a5054 := keep p5053 a5028
def r5060 : ShearTree.Region := {r4954 with west := ((323/640),(13/32))}
def p5061 : List ℕ := [22,7,2,4]
noncomputable def a5062 := keep p5061 a4953
def r5063 : ShearTree.Region := {r5060 with hi := (7/256)}
def p5064 : List ℕ := [6,13,0,6,5,5]
noncomputable def a5065 := keep p5064 a5062
def r5066 : ShearTree.Region := {r5063 with north := ((5/2),(-15/32))}
def p5067 : List ℕ := [11]
noncomputable def a5068 := keep p5067 a5065
def r5069 : ShearTree.Region := {r5066 with east := ((647/1280),(25/64))}
def r5070 : ShearTree.Region := {r5069 with hi := (13/512)}
def p5071 : List ℕ := [20,9,7]
noncomputable def a5072 := keep p5071 a5068
def r5073 : ShearTree.Region := {r5070 with north := ((5/2),(-31/64))}
def r5075 : ShearTree.Region := {r5070 with south := ((5/2),(-31/64))}
def p5076 : List ℕ := [29]
noncomputable def a5077 := keep p5076 a5072
def r5082 : ShearTree.Region := {r5069 with lo := (13/512)}
def p5083 : List ℕ := [20,9,7]
noncomputable def a5084 := keep p5083 a5068
def r5085 : ShearTree.Region := {r5082 with north := ((5/2),(-31/64))}
def r5087 : ShearTree.Region := {r5082 with south := ((5/2),(-31/64))}
def p5088 : List ℕ := [37]
noncomputable def a5089 := keep p5088 a5084
def r5095 : ShearTree.Region := {r5066 with west := ((647/1280),(25/64))}
def p5096 : List ℕ := [20]
noncomputable def a5097 := keep p5096 a5068
def r5098 : ShearTree.Region := {r5095 with hi := (13/512)}
def p5099 : List ℕ := [29,7]
noncomputable def a5100 := keep p5099 a5097
def r5101 : ShearTree.Region := {r5098 with north := ((5/2),(-31/64))}
def r5103 : ShearTree.Region := {r5098 with south := ((5/2),(-31/64))}
def p5104 : List ℕ := [29]
noncomputable def a5105 := keep p5104 a5100
def r5110 : ShearTree.Region := {r5095 with lo := (13/512)}
def p5111 : List ℕ := [29,7]
noncomputable def a5112 := keep p5111 a5097
def r5113 : ShearTree.Region := {r5110 with north := ((5/2),(-31/64))}
def r5115 : ShearTree.Region := {r5110 with south := ((5/2),(-31/64))}
def r5123 : ShearTree.Region := {r5063 with south := ((5/2),(-15/32))}
def p5124 : List ℕ := [31,7]
noncomputable def a5125 := keep p5124 a5065
def r5130 : ShearTree.Region := {r5060 with lo := (7/256)}
def p5131 : List ℕ := [6,5,7,0,2,3,5,5]
noncomputable def a5132 := keep p5131 a5062
def r5133 : ShearTree.Region := {r5130 with north := ((5/2),(-15/32))}
def r5135 : ShearTree.Region := {r5130 with south := ((5/2),(-15/32))}
def p5136 : List ℕ := [29,7]
noncomputable def a5137 := keep p5136 a5132
def r5145 : ShearTree.Region := {r4951 with south := ((5/2),(-7/16))}
def p5146 : List ℕ := [37,0,5]
noncomputable def a5147 := keep p5146 a4953
def r5156 : ShearTree.Region := {r3909 with south := ((5/2),(-3/8))}
def p5157 : List ℕ := [31,19,17,2,0,4]
noncomputable def a5158 := keep p5157 a3911
def r5164 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p5165 : List ℕ := [4,3,4,8,0,0,12,0,12,4,2,6,0,3,4,2,12,4,0,5,0]
noncomputable def a5166 := keep p5165 a2
def r5167 : ShearTree.Region := {r5164 with hi := (1/64)}
def p5168 : List ℕ := [3,0,0,19,1,1,1,15,1,1,1,1,0,0,0,0,1,0,1,0,1,0,1,1,3,1,4,3,1,0,2,0,0,0,2,3,3]
noncomputable def a5169 := keep p5168 a5166
def r5170 : ShearTree.Region := {r5167 with north := ((5/2),(-3/8))}
def r5171 : ShearTree.Region := {r5170 with east := ((163/320),(5/16))}
def r5172 : ShearTree.Region := {r5171 with hi := (1/128)}
def p5173 : List ℕ := [7,13,1,0,15,2,2,1,0,2,3,2,1,0,0,3]
noncomputable def a5174 := keep p5173 a5169
def r5175 : ShearTree.Region := {r5172 with north := ((5/2),(-7/16))}
def r5176 : ShearTree.Region := {r5175 with east := ((65/128),(11/32))}
def r5177 : ShearTree.Region := {r5176 with hi := (1/256)}
def p5178 : List ℕ := [37,9,0,2,1]
noncomputable def a5179 := keep p5178 a5174
def r5180 : ShearTree.Region := {r5177 with north := ((5/2),(-15/32))}
def r5181 : ShearTree.Region := {r5180 with east := ((649/1280),(23/64))}
def r5182 : ShearTree.Region := {r5181 with hi := (1/512)}
def p5183 : List ℕ := [49,3,4]
noncomputable def a5184 := keep p5183 a5179
def r5185 : ShearTree.Region := {r5182 with north := ((5/2),(-31/64))}
def r5186 : ShearTree.Region := {r5185 with east := ((1297/2560),(47/128))}
def r5187 : ShearTree.Region := {r5186 with hi := (1/1024)}
def p5188 : List ℕ := [0,0,1,36,5,0,0,0,0,0,0,0,0,0]
noncomputable def a5189 := keep p5188 a5184
def r5190 : ShearTree.Region := {r5187 with north := ((5/2),(-63/128))}
def r5192 : ShearTree.Region := {r5187 with south := ((5/2),(-63/128))}
def r5196 : ShearTree.Region := {r5186 with lo := (1/1024)}
def p5197 : List ℕ := [3,0,16,5,1,1,1,6,5,0,0,0,0]
noncomputable def a5198 := keep p5197 a5184
def r5199 : ShearTree.Region := {r5196 with north := ((5/2),(-63/128))}
def r5201 : ShearTree.Region := {r5196 with south := ((5/2),(-63/128))}
def r5206 : ShearTree.Region := {r5185 with west := ((1297/2560),(47/128))}
def p5207 : List ℕ := [3,0]
noncomputable def a5208 := keep p5207 a5184
def r5209 : ShearTree.Region := {r5206 with hi := (1/1024)}
def p5210 : List ℕ := [0,0,36,5,0,0,0,0,0,0,0,0,0]
noncomputable def a5211 := keep p5210 a5208
def r5212 : ShearTree.Region := {r5209 with north := ((5/2),(-63/128))}
def r5214 : ShearTree.Region := {r5209 with south := ((5/2),(-63/128))}
def r5218 : ShearTree.Region := {r5206 with lo := (1/1024)}
def p5219 : List ℕ := [19,5,1,1,1,6,5,0,0,0,0]
noncomputable def a5220 := keep p5219 a5208
def r5221 : ShearTree.Region := {r5218 with north := ((5/2),(-63/128))}
def r5223 : ShearTree.Region := {r5218 with south := ((5/2),(-63/128))}
def r5230 : ShearTree.Region := {r5182 with south := ((5/2),(-31/64))}
def r5234 : ShearTree.Region := {r5181 with lo := (1/512)}
def p5235 : List ℕ := [4,16,3,1,1,1,1,0,0]
noncomputable def a5236 := keep p5235 a5179
def r5237 : ShearTree.Region := {r5234 with north := ((5/2),(-31/64))}
def p5238 : List ℕ := [19,5]
noncomputable def a5239 := keep p5238 a5236
def r5240 : ShearTree.Region := {r5237 with east := ((1297/2560),(47/128))}
def r5241 : ShearTree.Region := {r5240 with hi := (3/1024)}
def p5242 : List ℕ := [3,25,6,0,0,0,0]
noncomputable def a5243 := keep p5242 a5239
def r5244 : ShearTree.Region := {r5241 with north := ((5/2),(-63/128))}
def r5246 : ShearTree.Region := {r5241 with south := ((5/2),(-63/128))}
def p5247 : List ℕ := [33]
noncomputable def a5248 := keep p5247 a5243
def r5253 : ShearTree.Region := {r5240 with lo := (3/1024)}
def p5254 : List ℕ := [3,18,6,6,0,0,0]
noncomputable def a5255 := keep p5254 a5239
def r5256 : ShearTree.Region := {r5253 with north := ((5/2),(-63/128))}
def r5258 : ShearTree.Region := {r5253 with south := ((5/2),(-63/128))}
def r5263 : ShearTree.Region := {r5237 with west := ((1297/2560),(47/128))}
def p5264 : List ℕ := [3]
noncomputable def a5265 := keep p5264 a5239
def r5266 : ShearTree.Region := {r5263 with hi := (3/1024)}
def p5267 : List ℕ := [28,6,0,0,0,0]
noncomputable def a5268 := keep p5267 a5265
def r5269 : ShearTree.Region := {r5266 with north := ((5/2),(-63/128))}
def r5271 : ShearTree.Region := {r5266 with south := ((5/2),(-63/128))}
def p5272 : List ℕ := [33]
noncomputable def a5273 := keep p5272 a5268
def r5278 : ShearTree.Region := {r5263 with lo := (3/1024)}
def p5279 : List ℕ := [21,6,6,0,0,0]
noncomputable def a5280 := keep p5279 a5265
def r5281 : ShearTree.Region := {r5278 with north := ((5/2),(-63/128))}
def r5283 : ShearTree.Region := {r5278 with south := ((5/2),(-63/128))}
def r5291 : ShearTree.Region := {r5234 with south := ((5/2),(-31/64))}
def p5292 : List ℕ := [40]
noncomputable def a5293 := keep p5292 a5236
def r5299 : ShearTree.Region := {r5180 with west := ((649/1280),(23/64))}
def p5300 : List ℕ := [4]
noncomputable def a5301 := keep p5300 a5179
def r5302 : ShearTree.Region := {r5299 with hi := (1/512)}
def p5303 : List ℕ := [3,35,8,3,4]
noncomputable def a5304 := keep p5303 a5301
def r5305 : ShearTree.Region := {r5302 with north := ((5/2),(-31/64))}
def r5306 : ShearTree.Region := {r5305 with east := ((1299/2560),(45/128))}
def r5307 : ShearTree.Region := {r5306 with hi := (1/1024)}
def p5308 : List ℕ := [0,0,41,0,0,0,0,0,0,0,0,0]
noncomputable def a5309 := keep p5308 a5304
def r5310 : ShearTree.Region := {r5307 with north := ((5/2),(-63/128))}
def r5312 : ShearTree.Region := {r5307 with south := ((5/2),(-63/128))}
def r5316 : ShearTree.Region := {r5306 with lo := (1/1024)}
def p5317 : List ℕ := [19,5,1,1,1,11,0,0,0,0]
noncomputable def a5318 := keep p5317 a5304
def r5319 : ShearTree.Region := {r5316 with north := ((5/2),(-63/128))}
def r5321 : ShearTree.Region := {r5316 with south := ((5/2),(-63/128))}
def r5326 : ShearTree.Region := {r5305 with west := ((1299/2560),(45/128))}
def r5327 : ShearTree.Region := {r5326 with hi := (1/1024)}
def p5328 : List ℕ := [0,0,41,0,0,0,0,0,0,0,0,0]
noncomputable def a5329 := keep p5328 a5304
def r5330 : ShearTree.Region := {r5327 with north := ((5/2),(-63/128))}
def r5332 : ShearTree.Region := {r5327 with south := ((5/2),(-63/128))}
def r5336 : ShearTree.Region := {r5326 with lo := (1/1024)}
def p5337 : List ℕ := [19,5,1,1,1,11,0,0,0,0]
noncomputable def a5338 := keep p5337 a5304
def r5339 : ShearTree.Region := {r5336 with north := ((5/2),(-63/128))}
def r5341 : ShearTree.Region := {r5336 with south := ((5/2),(-63/128))}
def r5347 : ShearTree.Region := {r5302 with south := ((5/2),(-31/64))}
def r5351 : ShearTree.Region := {r5299 with lo := (1/512)}
def p5352 : List ℕ := [3,16,3,1,1,1,1,0,0]
noncomputable def a5353 := keep p5352 a5301
def r5354 : ShearTree.Region := {r5351 with north := ((5/2),(-31/64))}
def p5355 : List ℕ := [18,5]
noncomputable def a5356 := keep p5355 a5353
def r5357 : ShearTree.Region := {r5354 with east := ((1299/2560),(45/128))}
def r5358 : ShearTree.Region := {r5357 with hi := (3/1024)}
def p5359 : List ℕ := [28,6,0,0,0,0]
noncomputable def a5360 := keep p5359 a5356
def r5361 : ShearTree.Region := {r5358 with north := ((5/2),(-63/128))}
def r5363 : ShearTree.Region := {r5358 with south := ((5/2),(-63/128))}
def p5364 : List ℕ := [33]
noncomputable def a5365 := keep p5364 a5360
def r5370 : ShearTree.Region := {r5357 with lo := (3/1024)}
def p5371 : List ℕ := [21,6,6,0,0,0]
noncomputable def a5372 := keep p5371 a5356
def r5373 : ShearTree.Region := {r5370 with north := ((5/2),(-63/128))}
def r5375 : ShearTree.Region := {r5370 with south := ((5/2),(-63/128))}
def r5380 : ShearTree.Region := {r5354 with west := ((1299/2560),(45/128))}
def p5381 : List ℕ := [28]
noncomputable def a5382 := keep p5381 a5356
def r5383 : ShearTree.Region := {r5380 with hi := (3/1024)}
def p5384 : List ℕ := [34,0,0,0,0]
noncomputable def a5385 := keep p5384 a5382
def r5386 : ShearTree.Region := {r5383 with north := ((5/2),(-63/128))}
def r5388 : ShearTree.Region := {r5383 with south := ((5/2),(-63/128))}
def p5389 : List ℕ := [33]
noncomputable def a5390 := keep p5389 a5385
def r5395 : ShearTree.Region := {r5380 with lo := (3/1024)}
def p5396 : List ℕ := [21,12,0,0,0]
noncomputable def a5397 := keep p5396 a5382
def r5398 : ShearTree.Region := {r5395 with north := ((5/2),(-63/128))}
def r5400 : ShearTree.Region := {r5395 with south := ((5/2),(-63/128))}
def r5408 : ShearTree.Region := {r5351 with south := ((5/2),(-31/64))}
def p5409 : List ℕ := [30,8]
noncomputable def a5410 := keep p5409 a5353
def r5418 : ShearTree.Region := {r5177 with south := ((5/2),(-15/32))}
def r5422 : ShearTree.Region := {r5176 with lo := (1/256)}
def p5423 : List ℕ := [4,15,0,2,0,0,0,0,0,0,0,1,0,0,1,9,5]
noncomputable def a5424 := keep p5423 a5174
def r5425 : ShearTree.Region := {r5422 with north := ((5/2),(-15/32))}
def r5426 : ShearTree.Region := {r5425 with east := ((649/1280),(23/64))}
def r5427 : ShearTree.Region := {r5426 with hi := (3/512)}
def p5428 : List ℕ := [32,2]
noncomputable def a5429 := keep p5428 a5424
def r5430 : ShearTree.Region := {r5427 with north := ((5/2),(-31/64))}
def r5431 : ShearTree.Region := {r5430 with east := ((1297/2560),(47/128))}
def r5432 : ShearTree.Region := {r5431 with hi := (5/1024)}
def p5433 : List ℕ := [3,30,0,0]
noncomputable def a5434 := keep p5433 a5429
def r5435 : ShearTree.Region := {r5432 with north := ((5/2),(-63/128))}
def r5437 : ShearTree.Region := {r5432 with south := ((5/2),(-63/128))}
def r5441 : ShearTree.Region := {r5431 with lo := (5/1024)}
def p5442 : List ℕ := [3,30,0,0]
noncomputable def a5443 := keep p5442 a5429
def r5444 : ShearTree.Region := {r5441 with north := ((5/2),(-63/128))}
def r5446 : ShearTree.Region := {r5441 with south := ((5/2),(-63/128))}
def r5451 : ShearTree.Region := {r5430 with west := ((1297/2560),(47/128))}
def p5452 : List ℕ := [3]
noncomputable def a5453 := keep p5452 a5429
def r5454 : ShearTree.Region := {r5451 with hi := (5/1024)}
def p5455 : List ℕ := [25,7,0,0]
noncomputable def a5456 := keep p5455 a5453
def r5457 : ShearTree.Region := {r5454 with north := ((5/2),(-63/128))}
def r5459 : ShearTree.Region := {r5454 with south := ((5/2),(-63/128))}
def r5463 : ShearTree.Region := {r5451 with lo := (5/1024)}
def p5464 : List ℕ := [25,7,0,0]
noncomputable def a5465 := keep p5464 a5453
def r5466 : ShearTree.Region := {r5463 with north := ((5/2),(-63/128))}
def r5468 : ShearTree.Region := {r5463 with south := ((5/2),(-63/128))}
def r5475 : ShearTree.Region := {r5427 with south := ((5/2),(-31/64))}
def r5479 : ShearTree.Region := {r5426 with lo := (3/512)}
def p5480 : List ℕ := [32,2]
noncomputable def a5481 := keep p5480 a5424
def r5482 : ShearTree.Region := {r5479 with north := ((5/2),(-31/64))}
def r5484 : ShearTree.Region := {r5479 with south := ((5/2),(-31/64))}
def r5489 : ShearTree.Region := {r5425 with west := ((649/1280),(23/64))}
def r5490 : ShearTree.Region := {r5489 with hi := (3/512)}
def p5491 : List ℕ := [3,28,2]
noncomputable def a5492 := keep p5491 a5424
def r5493 : ShearTree.Region := {r5490 with north := ((5/2),(-31/64))}
def r5494 : ShearTree.Region := {r5493 with east := ((1299/2560),(45/128))}
def r5495 : ShearTree.Region := {r5494 with hi := (5/1024)}
def p5496 : List ℕ := [25,7,0,0]
noncomputable def a5497 := keep p5496 a5492
def r5498 : ShearTree.Region := {r5495 with north := ((5/2),(-63/128))}
def r5500 : ShearTree.Region := {r5495 with south := ((5/2),(-63/128))}
def r5504 : ShearTree.Region := {r5494 with lo := (5/1024)}
def p5505 : List ℕ := [25,7,0,0]
noncomputable def a5506 := keep p5505 a5492
def r5510 : ShearTree.Region := {r5493 with west := ((1299/2560),(45/128))}
def p5511 : List ℕ := [25]
noncomputable def a5512 := keep p5511 a5492
def r5516 : ShearTree.Region := {r5490 with south := ((5/2),(-31/64))}
def r5520 : ShearTree.Region := {r5489 with lo := (3/512)}
def p5521 : List ℕ := [3,28,2]
noncomputable def a5522 := keep p5521 a5424
def r5523 : ShearTree.Region := {r5520 with north := ((5/2),(-31/64))}
def r5525 : ShearTree.Region := {r5520 with south := ((5/2),(-31/64))}
def r5531 : ShearTree.Region := {r5422 with south := ((5/2),(-15/32))}
def p5532 : List ℕ := [32,2]
noncomputable def a5533 := keep p5532 a5424
def r5539 : ShearTree.Region := {r5175 with west := ((65/128),(11/32))}
def p5540 : List ℕ := [4,32]
noncomputable def a5541 := keep p5540 a5174
def r5542 : ShearTree.Region := {r5539 with hi := (1/256)}
def p5543 : List ℕ := [3,41,0,2,1]
noncomputable def a5544 := keep p5543 a5541
def r5545 : ShearTree.Region := {r5542 with north := ((5/2),(-15/32))}
def r5546 : ShearTree.Region := {r5545 with east := ((651/1280),(21/64))}
def r5547 : ShearTree.Region := {r5546 with hi := (1/512)}
def p5548 : List ℕ := [38,8,3,4]
noncomputable def a5549 := keep p5548 a5544
def r5550 : ShearTree.Region := {r5547 with north := ((5/2),(-31/64))}
def r5551 : ShearTree.Region := {r5550 with east := ((1301/2560),(43/128))}
def r5552 : ShearTree.Region := {r5551 with hi := (1/1024)}
def p5553 : List ℕ := [0,0,41,0,0,0,0,0,0,0,0,0]
noncomputable def a5554 := keep p5553 a5549
def r5555 : ShearTree.Region := {r5552 with north := ((5/2),(-63/128))}
def r5557 : ShearTree.Region := {r5552 with south := ((5/2),(-63/128))}
def r5561 : ShearTree.Region := {r5551 with lo := (1/1024)}
def p5562 : List ℕ := [19,5,1,1,1,11,0,0,0,0]
noncomputable def a5563 := keep p5562 a5549
def r5564 : ShearTree.Region := {r5561 with north := ((5/2),(-63/128))}
def r5566 : ShearTree.Region := {r5561 with south := ((5/2),(-63/128))}
def r5571 : ShearTree.Region := {r5550 with west := ((1301/2560),(43/128))}
def r5572 : ShearTree.Region := {r5571 with hi := (1/1024)}
def p5573 : List ℕ := [0,0,41,0,0,0,0,0,0,0,0,0]
noncomputable def a5574 := keep p5573 a5549
def r5575 : ShearTree.Region := {r5572 with north := ((5/2),(-63/128))}
def r5577 : ShearTree.Region := {r5572 with south := ((5/2),(-63/128))}
def r5581 : ShearTree.Region := {r5571 with lo := (1/1024)}
def p5582 : List ℕ := [19,5,1,1,1,11,0,0,0,0]
noncomputable def a5583 := keep p5582 a5549
def r5584 : ShearTree.Region := {r5581 with north := ((5/2),(-63/128))}
def r5586 : ShearTree.Region := {r5581 with south := ((5/2),(-63/128))}
def r5592 : ShearTree.Region := {r5547 with south := ((5/2),(-31/64))}
def r5596 : ShearTree.Region := {r5546 with lo := (1/512)}
def p5597 : List ℕ := [19,3,1,1,1,1,0,0,4]
noncomputable def a5598 := keep p5597 a5544
def r5599 : ShearTree.Region := {r5596 with north := ((5/2),(-31/64))}
def p5600 : List ℕ := [18,5]
noncomputable def a5601 := keep p5600 a5598
def r5602 : ShearTree.Region := {r5599 with east := ((1301/2560),(43/128))}
def r5603 : ShearTree.Region := {r5602 with hi := (3/1024)}
def p5604 : List ℕ := [34,0,0,0,0]
noncomputable def a5605 := keep p5604 a5601
def r5606 : ShearTree.Region := {r5603 with north := ((5/2),(-63/128))}
def r5608 : ShearTree.Region := {r5603 with south := ((5/2),(-63/128))}
def p5609 : List ℕ := [33]
noncomputable def a5610 := keep p5609 a5605
def r5615 : ShearTree.Region := {r5602 with lo := (3/1024)}
def p5616 : List ℕ := [21,12,0,0,0]
noncomputable def a5617 := keep p5616 a5601
def r5618 : ShearTree.Region := {r5615 with north := ((5/2),(-63/128))}
def r5620 : ShearTree.Region := {r5615 with south := ((5/2),(-63/128))}
def r5625 : ShearTree.Region := {r5599 with west := ((1301/2560),(43/128))}
def r5626 : ShearTree.Region := {r5625 with hi := (3/1024)}
def p5627 : List ℕ := [34,0,0,0,0]
noncomputable def a5628 := keep p5627 a5601
def r5629 : ShearTree.Region := {r5626 with north := ((5/2),(-63/128))}
def r5631 : ShearTree.Region := {r5626 with south := ((5/2),(-63/128))}
def p5632 : List ℕ := [33]
noncomputable def a5633 := keep p5632 a5628
def r5638 : ShearTree.Region := {r5625 with lo := (3/1024)}
def p5639 : List ℕ := [21,12,0,0,0]
noncomputable def a5640 := keep p5639 a5601
def r5641 : ShearTree.Region := {r5638 with north := ((5/2),(-63/128))}
def r5643 : ShearTree.Region := {r5638 with south := ((5/2),(-63/128))}
def r5650 : ShearTree.Region := {r5596 with south := ((5/2),(-31/64))}
def p5651 : List ℕ := [38]
noncomputable def a5652 := keep p5651 a5598
def r5658 : ShearTree.Region := {r5545 with west := ((651/1280),(21/64))}
def r5659 : ShearTree.Region := {r5658 with hi := (1/512)}
def p5660 : List ℕ := [38,8,3,4]
noncomputable def a5661 := keep p5660 a5544
def r5662 : ShearTree.Region := {r5659 with north := ((5/2),(-31/64))}
def r5663 : ShearTree.Region := {r5662 with east := ((1303/2560),(41/128))}
def r5664 : ShearTree.Region := {r5663 with hi := (1/1024)}
def p5665 : List ℕ := [0,0,38,2,0,0,0,0,0,0,0,0,0]
noncomputable def a5666 := keep p5665 a5661
def r5667 : ShearTree.Region := {r5664 with north := ((5/2),(-63/128))}
def r5669 : ShearTree.Region := {r5664 with south := ((5/2),(-63/128))}
def r5673 : ShearTree.Region := {r5663 with lo := (1/1024)}
def p5674 : List ℕ := [19,5,1,1,1,8,2,0,0,0,0]
noncomputable def a5675 := keep p5674 a5661
def r5676 : ShearTree.Region := {r5673 with north := ((5/2),(-63/128))}
def r5678 : ShearTree.Region := {r5673 with south := ((5/2),(-63/128))}
def r5683 : ShearTree.Region := {r5662 with west := ((1303/2560),(41/128))}
def p5684 : List ℕ := [40]
noncomputable def a5685 := keep p5684 a5661
def r5686 : ShearTree.Region := {r5683 with hi := (1/1024)}
def p5687 : List ℕ := [0,0,40,0,0,0,0,0,0,0,0,0]
noncomputable def a5688 := keep p5687 a5685
def r5689 : ShearTree.Region := {r5686 with north := ((5/2),(-63/128))}
def r5691 : ShearTree.Region := {r5686 with south := ((5/2),(-63/128))}
def r5695 : ShearTree.Region := {r5683 with lo := (1/1024)}
def p5696 : List ℕ := [19,5,1,1,1,10,0,0,0,0]
noncomputable def a5697 := keep p5696 a5685
def r5698 : ShearTree.Region := {r5695 with north := ((5/2),(-63/128))}
def r5700 : ShearTree.Region := {r5695 with south := ((5/2),(-63/128))}
def r5707 : ShearTree.Region := {r5659 with south := ((5/2),(-31/64))}
def r5711 : ShearTree.Region := {r5658 with lo := (1/512)}
def p5712 : List ℕ := [19,3,1,1,1,1,0,0,4]
noncomputable def a5713 := keep p5712 a5544
def r5714 : ShearTree.Region := {r5711 with north := ((5/2),(-31/64))}
def p5715 : List ℕ := [18,5]
noncomputable def a5716 := keep p5715 a5713
def r5717 : ShearTree.Region := {r5714 with east := ((1303/2560),(41/128))}
def r5718 : ShearTree.Region := {r5717 with hi := (3/1024)}
def p5719 : List ℕ := [34,0,0,0,0]
noncomputable def a5720 := keep p5719 a5716
def r5721 : ShearTree.Region := {r5718 with north := ((5/2),(-63/128))}
def r5723 : ShearTree.Region := {r5718 with south := ((5/2),(-63/128))}
def p5724 : List ℕ := [33]
noncomputable def a5725 := keep p5724 a5720
def r5730 : ShearTree.Region := {r5717 with lo := (3/1024)}
def p5731 : List ℕ := [21,12,0,0,0]
noncomputable def a5732 := keep p5731 a5716
def r5736 : ShearTree.Region := {r5714 with west := ((1303/2560),(41/128))}
def r5737 : ShearTree.Region := {r5736 with hi := (3/1024)}
def p5738 : List ℕ := [30,3,0,0,0,0]
noncomputable def a5739 := keep p5738 a5716
def r5740 : ShearTree.Region := {r5737 with north := ((5/2),(-63/128))}
def r5742 : ShearTree.Region := {r5737 with south := ((5/2),(-63/128))}
def p5743 : List ℕ := [32]
noncomputable def a5744 := keep p5743 a5739
def r5749 : ShearTree.Region := {r5736 with lo := (3/1024)}
def p5750 : List ℕ := [21,8,3,0,0,0]
noncomputable def a5751 := keep p5750 a5716
def r5757 : ShearTree.Region := {r5711 with south := ((5/2),(-31/64))}
def p5758 : List ℕ := [38]
noncomputable def a5759 := keep p5758 a5713
def r5766 : ShearTree.Region := {r5542 with south := ((5/2),(-15/32))}
def r5770 : ShearTree.Region := {r5539 with lo := (1/256)}
def p5771 : List ℕ := [3,15,0,2,0,0,0,0,0,0,0,1,0,0,10,5]
noncomputable def a5772 := keep p5771 a5541
def r5773 : ShearTree.Region := {r5770 with north := ((5/2),(-15/32))}
def r5774 : ShearTree.Region := {r5773 with east := ((651/1280),(21/64))}
def r5775 : ShearTree.Region := {r5774 with hi := (3/512)}
def p5776 : List ℕ := [25,5,2]
noncomputable def a5777 := keep p5776 a5772
def r5778 : ShearTree.Region := {r5775 with north := ((5/2),(-31/64))}
def r5780 : ShearTree.Region := {r5775 with south := ((5/2),(-31/64))}
def r5784 : ShearTree.Region := {r5774 with lo := (3/512)}
def p5785 : List ℕ := [25,5,2]
noncomputable def a5786 := keep p5785 a5772
def r5787 : ShearTree.Region := {r5784 with north := ((5/2),(-31/64))}
def r5789 : ShearTree.Region := {r5784 with south := ((5/2),(-31/64))}
def r5794 : ShearTree.Region := {r5773 with west := ((651/1280),(21/64))}
def r5795 : ShearTree.Region := {r5794 with hi := (3/512)}
def p5796 : List ℕ := [25,5,2]
noncomputable def a5797 := keep p5796 a5772
def r5798 : ShearTree.Region := {r5795 with north := ((5/2),(-31/64))}
def r5800 : ShearTree.Region := {r5795 with south := ((5/2),(-31/64))}
def r5804 : ShearTree.Region := {r5794 with lo := (3/512)}
def p5805 : List ℕ := [25,5,2]
noncomputable def a5806 := keep p5805 a5772
def r5807 : ShearTree.Region := {r5804 with north := ((5/2),(-31/64))}
def r5809 : ShearTree.Region := {r5804 with south := ((5/2),(-31/64))}
def r5815 : ShearTree.Region := {r5770 with south := ((5/2),(-15/32))}
def p5816 : List ℕ := [31,2]
noncomputable def a5817 := keep p5816 a5772
def r5825 : ShearTree.Region := {r5172 with south := ((5/2),(-7/16))}
def r5826 : ShearTree.Region := {r5825 with east := ((65/128),(11/32))}
def r5827 : ShearTree.Region := {r5826 with hi := (1/256)}
def p5828 : List ℕ := [37,9,0,2,1]
noncomputable def a5829 := keep p5828 a5174
def r5830 : ShearTree.Region := {r5827 with north := ((5/2),(-13/32))}
def r5832 : ShearTree.Region := {r5827 with south := ((5/2),(-13/32))}
def r5833 : ShearTree.Region := {r5832 with east := ((649/1280),(23/64))}
def r5834 : ShearTree.Region := {r5833 with hi := (1/512)}
def p5835 : List ℕ := [47,0,0,1,1,2,1]
noncomputable def a5836 := keep p5835 a5829
def r5837 : ShearTree.Region := {r5834 with north := ((5/2),(-25/64))}
def r5838 : ShearTree.Region := {r5837 with east := ((1297/2560),(47/128))}
def r5839 : ShearTree.Region := {r5838 with hi := (1/1024)}
def p5840 : List ℕ := [0,0,1,36,5,0,0,0,0,0]
noncomputable def a5841 := keep p5840 a5836
def r5842 : ShearTree.Region := {r5839 with north := ((5/2),(-51/128))}
def r5844 : ShearTree.Region := {r5839 with south := ((5/2),(-51/128))}
def r5845 : ShearTree.Region := {r5844 with east := ((989151/1953125),(95/256))}
def r5846 : ShearTree.Region := {r5845 with hi := (1/2048)}
def r5847 : ShearTree.Region := {r5846 with north := ((5/2),(-101/256))}
def r5849 : ShearTree.Region := {r5846 with south := ((5/2),(-101/256))}
def r5852 : ShearTree.Region := {r5845 with lo := (1/2048)}
def p5853 : List ℕ := [1]
noncomputable def a5854 := keep p5853 a5841
def r5855 : ShearTree.Region := {r5852 with north := ((5/2),(-101/256))}
def r5857 : ShearTree.Region := {r5852 with south := ((5/2),(-101/256))}
def r5862 : ShearTree.Region := {r5844 with west := ((989151/1953125),(95/256))}
def p5863 : List ℕ := [1]
noncomputable def a5864 := keep p5863 a5841
def r5865 : ShearTree.Region := {r5862 with hi := (1/2048)}
def r5866 : ShearTree.Region := {r5865 with north := ((5/2),(-101/256))}
def r5868 : ShearTree.Region := {r5865 with south := ((5/2),(-101/256))}
def r5871 : ShearTree.Region := {r5862 with lo := (1/2048)}
def r5878 : ShearTree.Region := {r5838 with lo := (1/1024)}
def p5879 : List ℕ := [3,0,22,1,1,1,6,5,0]
noncomputable def a5880 := keep p5879 a5836
def r5884 : ShearTree.Region := {r5837 with west := ((1297/2560),(47/128))}
def p5885 : List ℕ := [3,0,35]
noncomputable def a5886 := keep p5885 a5836
def r5887 : ShearTree.Region := {r5884 with hi := (1/1024)}
def p5888 : List ℕ := [0,0,41,0,0,0,0,0]
noncomputable def a5889 := keep p5888 a5886
def r5890 : ShearTree.Region := {r5887 with north := ((5/2),(-51/128))}
def r5892 : ShearTree.Region := {r5887 with south := ((5/2),(-51/128))}
def r5893 : ShearTree.Region := {r5892 with east := ((506835937/1000000000),(93/256))}
def r5894 : ShearTree.Region := {r5893 with hi := (1/2048)}
def r5895 : ShearTree.Region := {r5894 with north := ((5/2),(-101/256))}
def r5897 : ShearTree.Region := {r5894 with south := ((5/2),(-101/256))}
def r5900 : ShearTree.Region := {r5893 with lo := (1/2048)}
def r5903 : ShearTree.Region := {r5892 with west := ((506835937/1000000000),(93/256))}
def r5908 : ShearTree.Region := {r5884 with lo := (1/1024)}
def p5909 : List ℕ := [25,1,1,1,11,0]
noncomputable def a5910 := keep p5909 a5886
def r5916 : ShearTree.Region := {r5834 with south := ((5/2),(-25/64))}
def p5917 : List ℕ := [40,5]
noncomputable def a5918 := keep p5917 a5836
def r5923 : ShearTree.Region := {r5833 with lo := (1/512)}
def p5924 : List ℕ := [4,16,3,1,1,1,1,0,0,4,6,0,0,0]
noncomputable def a5925 := keep p5924 a5829
def r5926 : ShearTree.Region := {r5923 with north := ((5/2),(-25/64))}
def r5928 : ShearTree.Region := {r5923 with south := ((5/2),(-25/64))}
def r5933 : ShearTree.Region := {r5832 with west := ((649/1280),(23/64))}
def p5934 : List ℕ := [4]
noncomputable def a5935 := keep p5934 a5829
def r5936 : ShearTree.Region := {r5933 with hi := (1/512)}
def p5937 : List ℕ := [3,35,6,0,0,1,1,2,1]
noncomputable def a5938 := keep p5937 a5935
def r5939 : ShearTree.Region := {r5936 with north := ((5/2),(-25/64))}
def r5940 : ShearTree.Region := {r5939 with east := ((1299/2560),(45/128))}
def r5941 : ShearTree.Region := {r5940 with hi := (1/1024)}
def p5942 : List ℕ := [0,0,41,0,0,0,0,0]
noncomputable def a5943 := keep p5942 a5938
def r5946 : ShearTree.Region := {r5940 with lo := (1/1024)}
def p5947 : List ℕ := [25,1,1,1,11,0]
noncomputable def a5948 := keep p5947 a5938
def r5952 : ShearTree.Region := {r5939 with west := ((1299/2560),(45/128))}
def r5955 : ShearTree.Region := {r5936 with south := ((5/2),(-25/64))}
def p5956 : List ℕ := [43]
noncomputable def a5957 := keep p5956 a5938
def r5962 : ShearTree.Region := {r5933 with lo := (1/512)}
def p5963 : List ℕ := [3,16,3,1,1,1,1,0,0,4,6,0,0,0]
noncomputable def a5964 := keep p5963 a5935
def r5965 : ShearTree.Region := {r5962 with north := ((5/2),(-25/64))}
def r5967 : ShearTree.Region := {r5962 with south := ((5/2),(-25/64))}
def r5976 : ShearTree.Region := {r5826 with lo := (1/256)}
def p5977 : List ℕ := [4,15,0,2,0,0,0,0,0,0,0,1,0,0,1,9,0,2,1]
noncomputable def a5978 := keep p5977 a5174
def r5979 : ShearTree.Region := {r5976 with north := ((5/2),(-13/32))}
def r5981 : ShearTree.Region := {r5976 with south := ((5/2),(-13/32))}
def r5982 : ShearTree.Region := {r5981 with east := ((649/1280),(23/64))}
def r5983 : ShearTree.Region := {r5982 with hi := (3/512)}
def p5984 : List ℕ := [26,7,0,0]
noncomputable def a5985 := keep p5984 a5978
def r5986 : ShearTree.Region := {r5983 with north := ((5/2),(-25/64))}
def r5988 : ShearTree.Region := {r5983 with south := ((5/2),(-25/64))}
def p5989 : List ℕ := [32]
noncomputable def a5990 := keep p5989 a5985
def r5995 : ShearTree.Region := {r5982 with lo := (3/512)}
def p5996 : List ℕ := [34,0,0]
noncomputable def a5997 := keep p5996 a5978
def r5998 : ShearTree.Region := {r5995 with north := ((5/2),(-25/64))}
def r6000 : ShearTree.Region := {r5995 with south := ((5/2),(-25/64))}
def p6001 : List ℕ := [26,6]
noncomputable def a6002 := keep p6001 a5997
def r6008 : ShearTree.Region := {r5981 with west := ((649/1280),(23/64))}
def r6009 : ShearTree.Region := {r6008 with hi := (3/512)}
def p6010 : List ℕ := [3,22,7,0,0]
noncomputable def a6011 := keep p6010 a5978
def r6012 : ShearTree.Region := {r6009 with north := ((5/2),(-25/64))}
def r6014 : ShearTree.Region := {r6009 with south := ((5/2),(-25/64))}
def p6015 : List ℕ := [31]
noncomputable def a6016 := keep p6015 a6011
def r6021 : ShearTree.Region := {r6008 with lo := (3/512)}
def p6022 : List ℕ := [3,22,7,0,0]
noncomputable def a6023 := keep p6022 a5978
def r6024 : ShearTree.Region := {r6021 with north := ((5/2),(-25/64))}
def r6026 : ShearTree.Region := {r6021 with south := ((5/2),(-25/64))}
def p6027 : List ℕ := [31]
noncomputable def a6028 := keep p6027 a6023
def r6038 : ShearTree.Region := {r5825 with west := ((65/128),(11/32))}
def p6039 : List ℕ := [4,32]
noncomputable def a6040 := keep p6039 a5174
def r6041 : ShearTree.Region := {r6038 with hi := (1/256)}
def p6042 : List ℕ := [3,41,0,2,1]
noncomputable def a6043 := keep p6042 a6040
def r6044 : ShearTree.Region := {r6041 with north := ((5/2),(-13/32))}
def r6046 : ShearTree.Region := {r6041 with south := ((5/2),(-13/32))}
def r6047 : ShearTree.Region := {r6046 with east := ((651/1280),(21/64))}
def r6048 : ShearTree.Region := {r6047 with hi := (1/512)}
def p6049 : List ℕ := [38,6,0,0,1,1,2,1]
noncomputable def a6050 := keep p6049 a6043
def r6051 : ShearTree.Region := {r6048 with north := ((5/2),(-25/64))}
def r6053 : ShearTree.Region := {r6048 with south := ((5/2),(-25/64))}
def p6054 : List ℕ := [43]
noncomputable def a6055 := keep p6054 a6050
def r6060 : ShearTree.Region := {r6047 with lo := (1/512)}
def p6061 : List ℕ := [19,3,1,1,1,1,0,0,4,6,0,0,0]
noncomputable def a6062 := keep p6061 a6043
def r6063 : ShearTree.Region := {r6060 with north := ((5/2),(-25/64))}
def r6065 : ShearTree.Region := {r6060 with south := ((5/2),(-25/64))}
def r6070 : ShearTree.Region := {r6046 with west := ((651/1280),(21/64))}
def p6071 : List ℕ := [38]
noncomputable def a6072 := keep p6071 a6043
def r6073 : ShearTree.Region := {r6070 with hi := (1/512)}
def p6074 : List ℕ := [44,0,0,1,1,2,1]
noncomputable def a6075 := keep p6074 a6072
def r6076 : ShearTree.Region := {r6073 with north := ((5/2),(-25/64))}
def r6078 : ShearTree.Region := {r6073 with south := ((5/2),(-25/64))}
def p6079 : List ℕ := [43]
noncomputable def a6080 := keep p6079 a6075
def r6085 : ShearTree.Region := {r6070 with lo := (1/512)}
def p6086 : List ℕ := [19,3,1,1,1,1,0,0,10,0,0,0]
noncomputable def a6087 := keep p6086 a6072
def r6088 : ShearTree.Region := {r6085 with north := ((5/2),(-25/64))}
def r6090 : ShearTree.Region := {r6085 with south := ((5/2),(-25/64))}
def r6099 : ShearTree.Region := {r6038 with lo := (1/256)}
def p6100 : List ℕ := [3,15,0,2,0,0,0,0,0,0,0,1,0,0,10,0,2,1]
noncomputable def a6101 := keep p6100 a6040
def r6102 : ShearTree.Region := {r6099 with north := ((5/2),(-13/32))}
def r6104 : ShearTree.Region := {r6099 with south := ((5/2),(-13/32))}
def r6105 : ShearTree.Region := {r6104 with east := ((651/1280),(21/64))}
def r6106 : ShearTree.Region := {r6105 with hi := (3/512)}
def p6107 : List ℕ := [25,7,0,0]
noncomputable def a6108 := keep p6107 a6101
def r6109 : ShearTree.Region := {r6106 with north := ((5/2),(-25/64))}
def r6111 : ShearTree.Region := {r6106 with south := ((5/2),(-25/64))}
def p6112 : List ℕ := [31]
noncomputable def a6113 := keep p6112 a6108
def r6118 : ShearTree.Region := {r6105 with lo := (3/512)}
def p6119 : List ℕ := [25,7,0,0]
noncomputable def a6120 := keep p6119 a6101
def r6121 : ShearTree.Region := {r6118 with north := ((5/2),(-25/64))}
def r6123 : ShearTree.Region := {r6118 with south := ((5/2),(-25/64))}
def p6124 : List ℕ := [31]
noncomputable def a6125 := keep p6124 a6120
def r6131 : ShearTree.Region := {r6104 with west := ((651/1280),(21/64))}
def p6132 : List ℕ := [25]
noncomputable def a6133 := keep p6132 a6101
def r6134 : ShearTree.Region := {r6131 with hi := (3/512)}
def p6135 : List ℕ := [32,0,0]
noncomputable def a6136 := keep p6135 a6133
def r6137 : ShearTree.Region := {r6134 with north := ((5/2),(-25/64))}
def r6139 : ShearTree.Region := {r6134 with south := ((5/2),(-25/64))}
def p6140 : List ℕ := [31]
noncomputable def a6141 := keep p6140 a6136
def r6146 : ShearTree.Region := {r6131 with lo := (3/512)}
def p6147 : List ℕ := [32,0,0]
noncomputable def a6148 := keep p6147 a6133
def r6149 : ShearTree.Region := {r6146 with north := ((5/2),(-25/64))}
def r6151 : ShearTree.Region := {r6146 with south := ((5/2),(-25/64))}
def p6152 : List ℕ := [31]
noncomputable def a6153 := keep p6152 a6148
def r6168 : ShearTree.Region := {r5171 with lo := (1/128)}
def p6169 : List ℕ := [4,2,13,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,2,1,0,2,3,5,0,3]
noncomputable def a6170 := keep p6169 a5169
def r6171 : ShearTree.Region := {r6168 with north := ((5/2),(-7/16))}
def r6172 : ShearTree.Region := {r6171 with east := ((65/128),(11/32))}
def r6173 : ShearTree.Region := {r6172 with hi := (3/256)}
def p6174 : List ℕ := [21,1,9,0,1,4]
noncomputable def a6175 := keep p6174 a6170
def r6176 : ShearTree.Region := {r6173 with north := ((5/2),(-15/32))}
def r6177 : ShearTree.Region := {r6176 with east := ((649/1280),(23/64))}
def r6178 : ShearTree.Region := {r6177 with hi := (5/512)}
def p6179 : List ℕ := [31,2]
noncomputable def a6180 := keep p6179 a6175
def r6181 : ShearTree.Region := {r6178 with north := ((5/2),(-31/64))}
def r6183 : ShearTree.Region := {r6178 with south := ((5/2),(-31/64))}
def r6187 : ShearTree.Region := {r6177 with lo := (5/512)}
def p6188 : List ℕ := [31]
noncomputable def a6189 := keep p6188 a6175
def r6190 : ShearTree.Region := {r6187 with north := ((5/2),(-31/64))}
def r6192 : ShearTree.Region := {r6187 with south := ((5/2),(-31/64))}
def r6197 : ShearTree.Region := {r6176 with west := ((649/1280),(23/64))}
def r6198 : ShearTree.Region := {r6197 with hi := (5/512)}
def p6199 : List ℕ := [31,2]
noncomputable def a6200 := keep p6199 a6175
def r6201 : ShearTree.Region := {r6198 with north := ((5/2),(-31/64))}
def r6203 : ShearTree.Region := {r6198 with south := ((5/2),(-31/64))}
def p6204 : List ℕ := [3]
noncomputable def a6205 := keep p6204 a6200
def r6210 : ShearTree.Region := {r6197 with lo := (5/512)}
def p6211 : List ℕ := [31]
noncomputable def a6212 := keep p6211 a6175
def r6213 : ShearTree.Region := {r6210 with north := ((5/2),(-31/64))}
def r6215 : ShearTree.Region := {r6210 with south := ((5/2),(-31/64))}
def r6221 : ShearTree.Region := {r6173 with south := ((5/2),(-15/32))}
def r6225 : ShearTree.Region := {r6172 with lo := (3/256)}
def p6226 : List ℕ := [19,1,1,9,0,1,4]
noncomputable def a6227 := keep p6226 a6170
def r6228 : ShearTree.Region := {r6225 with north := ((5/2),(-15/32))}
def r6229 : ShearTree.Region := {r6228 with east := ((649/1280),(23/64))}
def r6230 : ShearTree.Region := {r6229 with hi := (7/512)}
def p6231 : List ℕ := [30]
noncomputable def a6232 := keep p6231 a6227
def r6233 : ShearTree.Region := {r6230 with north := ((5/2),(-31/64))}
def r6235 : ShearTree.Region := {r6230 with south := ((5/2),(-31/64))}
def r6239 : ShearTree.Region := {r6229 with lo := (7/512)}
def p6240 : List ℕ := [19]
noncomputable def a6241 := keep p6240 a6227
def r6242 : ShearTree.Region := {r6239 with north := ((5/2),(-31/64))}
def r6244 : ShearTree.Region := {r6239 with south := ((5/2),(-31/64))}
def p6245 : List ℕ := [29]
noncomputable def a6246 := keep p6245 a6241
def r6252 : ShearTree.Region := {r6228 with west := ((649/1280),(23/64))}
def r6253 : ShearTree.Region := {r6252 with hi := (7/512)}
def p6254 : List ℕ := [30]
noncomputable def a6255 := keep p6254 a6227
def r6256 : ShearTree.Region := {r6253 with north := ((5/2),(-31/64))}
def r6258 : ShearTree.Region := {r6253 with south := ((5/2),(-31/64))}
def r6262 : ShearTree.Region := {r6252 with lo := (7/512)}
def p6263 : List ℕ := [19]
noncomputable def a6264 := keep p6263 a6227
def r6265 : ShearTree.Region := {r6262 with north := ((5/2),(-31/64))}
def r6267 : ShearTree.Region := {r6262 with south := ((5/2),(-31/64))}
def p6268 : List ℕ := [29]
noncomputable def a6269 := keep p6268 a6264
def r6276 : ShearTree.Region := {r6225 with south := ((5/2),(-15/32))}
def r6281 : ShearTree.Region := {r6171 with west := ((65/128),(11/32))}
def p6282 : List ℕ := [21,1]
noncomputable def a6283 := keep p6282 a6170
def r6284 : ShearTree.Region := {r6281 with hi := (3/256)}
def p6285 : List ℕ := [31,0,1,4]
noncomputable def a6286 := keep p6285 a6283
def r6287 : ShearTree.Region := {r6284 with north := ((5/2),(-15/32))}
def r6288 : ShearTree.Region := {r6287 with east := ((651/1280),(21/64))}
def r6289 : ShearTree.Region := {r6288 with hi := (5/512)}
def p6290 : List ℕ := [3,27,2]
noncomputable def a6291 := keep p6290 a6286
def r6292 : ShearTree.Region := {r6289 with north := ((5/2),(-31/64))}
def r6294 : ShearTree.Region := {r6289 with south := ((5/2),(-31/64))}
def p6295 : List ℕ := [24]
noncomputable def a6296 := keep p6295 a6291
def r6301 : ShearTree.Region := {r6288 with lo := (5/512)}
def p6302 : List ℕ := [3,27]
noncomputable def a6303 := keep p6302 a6286
def r6304 : ShearTree.Region := {r6301 with north := ((5/2),(-31/64))}
def r6306 : ShearTree.Region := {r6301 with south := ((5/2),(-31/64))}
def r6311 : ShearTree.Region := {r6287 with west := ((651/1280),(21/64))}
def p6312 : List ℕ := [3]
noncomputable def a6313 := keep p6312 a6286
def r6314 : ShearTree.Region := {r6311 with hi := (5/512)}
def p6315 : List ℕ := [24,5,2]
noncomputable def a6316 := keep p6315 a6313
def r6317 : ShearTree.Region := {r6314 with north := ((5/2),(-31/64))}
def r6319 : ShearTree.Region := {r6314 with south := ((5/2),(-31/64))}
def r6323 : ShearTree.Region := {r6311 with lo := (5/512)}
def p6324 : List ℕ := [24,5]
noncomputable def a6325 := keep p6324 a6313
def r6326 : ShearTree.Region := {r6323 with north := ((5/2),(-31/64))}
def r6328 : ShearTree.Region := {r6323 with south := ((5/2),(-31/64))}
def r6335 : ShearTree.Region := {r6284 with south := ((5/2),(-15/32))}
def r6339 : ShearTree.Region := {r6281 with lo := (3/256)}
def p6340 : List ℕ := [19,11,0,1,4]
noncomputable def a6341 := keep p6340 a6283
def r6342 : ShearTree.Region := {r6339 with north := ((5/2),(-15/32))}
def r6343 : ShearTree.Region := {r6342 with east := ((651/1280),(21/64))}
def r6344 : ShearTree.Region := {r6343 with hi := (7/512)}
def p6345 : List ℕ := [30]
noncomputable def a6346 := keep p6345 a6341
def r6347 : ShearTree.Region := {r6344 with north := ((5/2),(-31/64))}
def r6349 : ShearTree.Region := {r6344 with south := ((5/2),(-31/64))}
def p6350 : List ℕ := [3]
noncomputable def a6351 := keep p6350 a6346
def r6356 : ShearTree.Region := {r6343 with lo := (7/512)}
def p6357 : List ℕ := [19]
noncomputable def a6358 := keep p6357 a6341
def r6359 : ShearTree.Region := {r6356 with north := ((5/2),(-31/64))}
def r6361 : ShearTree.Region := {r6356 with south := ((5/2),(-31/64))}
def p6362 : List ℕ := [29]
noncomputable def a6363 := keep p6362 a6358
def r6369 : ShearTree.Region := {r6342 with west := ((651/1280),(21/64))}
def r6370 : ShearTree.Region := {r6369 with hi := (7/512)}
def p6371 : List ℕ := [3,26]
noncomputable def a6372 := keep p6371 a6341
def r6373 : ShearTree.Region := {r6370 with north := ((5/2),(-31/64))}
def r6375 : ShearTree.Region := {r6370 with south := ((5/2),(-31/64))}
def p6376 : List ℕ := [23]
noncomputable def a6377 := keep p6376 a6372
def r6382 : ShearTree.Region := {r6369 with lo := (7/512)}
def p6383 : List ℕ := [3,15]
noncomputable def a6384 := keep p6383 a6341
def r6385 : ShearTree.Region := {r6382 with north := ((5/2),(-31/64))}
def r6387 : ShearTree.Region := {r6382 with south := ((5/2),(-31/64))}
def p6388 : List ℕ := [28]
noncomputable def a6389 := keep p6388 a6384
def r6396 : ShearTree.Region := {r6339 with south := ((5/2),(-15/32))}
def r6403 : ShearTree.Region := {r6168 with south := ((5/2),(-7/16))}
def p6404 : List ℕ := [34,1]
noncomputable def a6405 := keep p6404 a6170
def r6406 : ShearTree.Region := {r6403 with east := ((65/128),(11/32))}
def r6407 : ShearTree.Region := {r6406 with hi := (3/256)}
def p6408 : List ℕ := [21,1,9,0,4]
noncomputable def a6409 := keep p6408 a6405
def r6410 : ShearTree.Region := {r6407 with north := ((5/2),(-13/32))}
def r6412 : ShearTree.Region := {r6407 with south := ((5/2),(-13/32))}
def p6413 : List ℕ := [33]
noncomputable def a6414 := keep p6413 a6409
def r6415 : ShearTree.Region := {r6412 with east := ((649/1280),(23/64))}
def r6416 : ShearTree.Region := {r6415 with hi := (5/512)}
def p6417 : List ℕ := [33,0,0]
noncomputable def a6418 := keep p6417 a6414
def r6419 : ShearTree.Region := {r6416 with north := ((5/2),(-25/64))}
def r6421 : ShearTree.Region := {r6416 with south := ((5/2),(-25/64))}
def p6422 : List ℕ := [25]
noncomputable def a6423 := keep p6422 a6418
def r6428 : ShearTree.Region := {r6415 with lo := (5/512)}
def p6429 : List ℕ := [33,0,0]
noncomputable def a6430 := keep p6429 a6414
def r6431 : ShearTree.Region := {r6428 with north := ((5/2),(-25/64))}
def r6433 : ShearTree.Region := {r6428 with south := ((5/2),(-25/64))}
def r6438 : ShearTree.Region := {r6412 with west := ((649/1280),(23/64))}
def r6439 : ShearTree.Region := {r6438 with hi := (5/512)}
def p6440 : List ℕ := [3,21,7,0,0]
noncomputable def a6441 := keep p6440 a6414
def r6442 : ShearTree.Region := {r6439 with north := ((5/2),(-25/64))}
def r6444 : ShearTree.Region := {r6439 with south := ((5/2),(-25/64))}
def r6448 : ShearTree.Region := {r6438 with lo := (5/512)}
def p6449 : List ℕ := [25,7,0,0]
noncomputable def a6450 := keep p6449 a6414
def r6451 : ShearTree.Region := {r6448 with north := ((5/2),(-25/64))}
def r6453 : ShearTree.Region := {r6448 with south := ((5/2),(-25/64))}
def r6462 : ShearTree.Region := {r6406 with lo := (3/256)}
def p6463 : List ℕ := [21,1,9,0,4]
noncomputable def a6464 := keep p6463 a6405
def r6465 : ShearTree.Region := {r6462 with north := ((5/2),(-13/32))}
def r6467 : ShearTree.Region := {r6462 with south := ((5/2),(-13/32))}
def p6468 : List ℕ := [36]
noncomputable def a6469 := keep p6468 a6464
def r6470 : ShearTree.Region := {r6467 with east := ((649/1280),(23/64))}
def r6471 : ShearTree.Region := {r6470 with hi := (7/512)}
def p6472 : List ℕ := [33,0,0]
noncomputable def a6473 := keep p6472 a6469
def r6474 : ShearTree.Region := {r6471 with north := ((5/2),(-25/64))}
def r6476 : ShearTree.Region := {r6471 with south := ((5/2),(-25/64))}
def r6480 : ShearTree.Region := {r6470 with lo := (7/512)}
def p6481 : List ℕ := [19,13,0,0]
noncomputable def a6482 := keep p6481 a6469
def r6483 : ShearTree.Region := {r6480 with north := ((5/2),(-25/64))}
def r6485 : ShearTree.Region := {r6480 with south := ((5/2),(-25/64))}
def r6490 : ShearTree.Region := {r6467 with west := ((649/1280),(23/64))}
def r6491 : ShearTree.Region := {r6490 with hi := (7/512)}
def p6492 : List ℕ := [25,7,0,0]
noncomputable def a6493 := keep p6492 a6469
def r6494 : ShearTree.Region := {r6491 with north := ((5/2),(-25/64))}
def r6496 : ShearTree.Region := {r6491 with south := ((5/2),(-25/64))}
def r6500 : ShearTree.Region := {r6490 with lo := (7/512)}
def p6501 : List ℕ := [19,13,0,0]
noncomputable def a6502 := keep p6501 a6469
def r6503 : ShearTree.Region := {r6500 with north := ((5/2),(-25/64))}
def r6505 : ShearTree.Region := {r6500 with south := ((5/2),(-25/64))}
def p6506 : List ℕ := [24]
noncomputable def a6507 := keep p6506 a6502
def r6518 : ShearTree.Region := {r6403 with west := ((65/128),(11/32))}
def p6519 : List ℕ := [21,1]
noncomputable def a6520 := keep p6519 a6405
def r6521 : ShearTree.Region := {r6518 with hi := (3/256)}
def p6522 : List ℕ := [31,0,4]
noncomputable def a6523 := keep p6522 a6520
def r6524 : ShearTree.Region := {r6521 with north := ((5/2),(-13/32))}
def r6526 : ShearTree.Region := {r6521 with south := ((5/2),(-13/32))}
def p6527 : List ℕ := [25,7]
noncomputable def a6528 := keep p6527 a6523
def r6529 : ShearTree.Region := {r6526 with east := ((651/1280),(21/64))}
def r6530 : ShearTree.Region := {r6529 with hi := (5/512)}
def p6531 : List ℕ := [3,28,0,0]
noncomputable def a6532 := keep p6531 a6528
def r6533 : ShearTree.Region := {r6530 with north := ((5/2),(-25/64))}
def r6535 : ShearTree.Region := {r6530 with south := ((5/2),(-25/64))}
def r6539 : ShearTree.Region := {r6529 with lo := (5/512)}
def p6540 : List ℕ := [3,28,0,0]
noncomputable def a6541 := keep p6540 a6528
def r6542 : ShearTree.Region := {r6539 with north := ((5/2),(-25/64))}
def r6544 : ShearTree.Region := {r6539 with south := ((5/2),(-25/64))}
def r6549 : ShearTree.Region := {r6526 with west := ((651/1280),(21/64))}
def p6550 : List ℕ := [3]
noncomputable def a6551 := keep p6550 a6528
def r6552 : ShearTree.Region := {r6549 with hi := (5/512)}
def p6553 : List ℕ := [31,0,0]
noncomputable def a6554 := keep p6553 a6551
def r6555 : ShearTree.Region := {r6552 with north := ((5/2),(-25/64))}
def r6557 : ShearTree.Region := {r6552 with south := ((5/2),(-25/64))}
def r6561 : ShearTree.Region := {r6549 with lo := (5/512)}
def p6562 : List ℕ := [31,0,0]
noncomputable def a6563 := keep p6562 a6551
def r6564 : ShearTree.Region := {r6561 with north := ((5/2),(-25/64))}
def r6566 : ShearTree.Region := {r6561 with south := ((5/2),(-25/64))}
def r6576 : ShearTree.Region := {r6518 with lo := (3/256)}
def p6577 : List ℕ := [31,0,4]
noncomputable def a6578 := keep p6577 a6520
def r6579 : ShearTree.Region := {r6576 with north := ((5/2),(-13/32))}
def r6581 : ShearTree.Region := {r6576 with south := ((5/2),(-13/32))}
def p6582 : List ℕ := [36]
noncomputable def a6583 := keep p6582 a6578
def r6584 : ShearTree.Region := {r6581 with east := ((651/1280),(21/64))}
def r6585 : ShearTree.Region := {r6584 with hi := (7/512)}
def p6586 : List ℕ := [3,21,7,0,0]
noncomputable def a6587 := keep p6586 a6583
def r6588 : ShearTree.Region := {r6585 with north := ((5/2),(-25/64))}
def r6590 : ShearTree.Region := {r6585 with south := ((5/2),(-25/64))}
def r6594 : ShearTree.Region := {r6584 with lo := (7/512)}
def p6595 : List ℕ := [3,15,5,7,0,0]
noncomputable def a6596 := keep p6595 a6583
def r6600 : ShearTree.Region := {r6581 with west := ((651/1280),(21/64))}
def p6601 : List ℕ := [3,21]
noncomputable def a6602 := keep p6601 a6583
def r6603 : ShearTree.Region := {r6600 with hi := (7/512)}
def p6604 : List ℕ := [31,0,0]
noncomputable def a6605 := keep p6604 a6602
def r6606 : ShearTree.Region := {r6603 with north := ((5/2),(-25/64))}
def r6608 : ShearTree.Region := {r6603 with south := ((5/2),(-25/64))}
def r6612 : ShearTree.Region := {r6600 with lo := (7/512)}
def p6613 : List ℕ := [18,12,0,0]
noncomputable def a6614 := keep p6613 a6602
def r6630 : ShearTree.Region := {r5170 with west := ((163/320),(5/16))}
def p6631 : List ℕ := [4,2,13,1,0,18,2,1,0,2]
noncomputable def a6632 := keep p6631 a5169
def r6633 : ShearTree.Region := {r6630 with hi := (1/128)}
def p6634 : List ℕ := [35,1,8,2,1,0,0,3]
noncomputable def a6635 := keep p6634 a6632
def r6636 : ShearTree.Region := {r6633 with north := ((5/2),(-7/16))}
def r6637 : ShearTree.Region := {r6636 with east := ((327/640),(9/32))}
def r6638 : ShearTree.Region := {r6637 with hi := (1/256)}
def p6639 : List ℕ := [3,41,0,2,1]
noncomputable def a6640 := keep p6639 a6635
def r6641 : ShearTree.Region := {r6638 with north := ((5/2),(-15/32))}
def r6642 : ShearTree.Region := {r6641 with east := ((653/1280),(19/64))}
def r6643 : ShearTree.Region := {r6642 with hi := (1/512)}
def p6644 : List ℕ := [38,2,5,3,4]
noncomputable def a6645 := keep p6644 a6640
def r6646 : ShearTree.Region := {r6643 with north := ((5/2),(-31/64))}
def r6647 : ShearTree.Region := {r6646 with east := ((261/512),(39/128))}
def r6648 : ShearTree.Region := {r6647 with hi := (1/1024)}
def p6649 : List ℕ := [0,0,40,0,0,0,0,0,0,0,0,0]
noncomputable def a6650 := keep p6649 a6645
def r6651 : ShearTree.Region := {r6648 with north := ((5/2),(-63/128))}
def r6653 : ShearTree.Region := {r6648 with south := ((5/2),(-63/128))}
def r6657 : ShearTree.Region := {r6647 with lo := (1/1024)}
def p6658 : List ℕ := [19,5,1,1,1,10,0,0,0,0]
noncomputable def a6659 := keep p6658 a6645
def r6660 : ShearTree.Region := {r6657 with north := ((5/2),(-63/128))}
def r6662 : ShearTree.Region := {r6657 with south := ((5/2),(-63/128))}
def r6667 : ShearTree.Region := {r6646 with west := ((261/512),(39/128))}
def r6668 : ShearTree.Region := {r6667 with hi := (1/1024)}
def p6669 : List ℕ := [0,0,40,0,0,0,0,0,0,0,0,0]
noncomputable def a6670 := keep p6669 a6645
def r6671 : ShearTree.Region := {r6668 with north := ((5/2),(-63/128))}
def r6673 : ShearTree.Region := {r6668 with south := ((5/2),(-63/128))}
def r6677 : ShearTree.Region := {r6667 with lo := (1/1024)}
def p6678 : List ℕ := [19,5,1,1,1,10,0,0,0,0]
noncomputable def a6679 := keep p6678 a6645
def r6680 : ShearTree.Region := {r6677 with north := ((5/2),(-63/128))}
def r6682 : ShearTree.Region := {r6677 with south := ((5/2),(-63/128))}
def r6688 : ShearTree.Region := {r6643 with south := ((5/2),(-31/64))}
def r6692 : ShearTree.Region := {r6642 with lo := (1/512)}
def p6693 : List ℕ := [19,3,1,1,1,1,0,0,4,2]
noncomputable def a6694 := keep p6693 a6640
def r6695 : ShearTree.Region := {r6692 with north := ((5/2),(-31/64))}
def p6696 : List ℕ := [18,5]
noncomputable def a6697 := keep p6696 a6694
def r6698 : ShearTree.Region := {r6695 with east := ((261/512),(39/128))}
def r6699 : ShearTree.Region := {r6698 with hi := (3/1024)}
def p6700 : List ℕ := [33,0,0,0,0]
noncomputable def a6701 := keep p6700 a6697
def r6702 : ShearTree.Region := {r6699 with north := ((5/2),(-63/128))}
def r6704 : ShearTree.Region := {r6699 with south := ((5/2),(-63/128))}
def p6705 : List ℕ := [32]
noncomputable def a6706 := keep p6705 a6701
def r6711 : ShearTree.Region := {r6698 with lo := (3/1024)}
def p6712 : List ℕ := [21,11,0,0,0]
noncomputable def a6713 := keep p6712 a6697
def r6717 : ShearTree.Region := {r6695 with west := ((261/512),(39/128))}
def r6718 : ShearTree.Region := {r6717 with hi := (3/1024)}
def p6719 : List ℕ := [33,0,0,0,0]
noncomputable def a6720 := keep p6719 a6697
def r6723 : ShearTree.Region := {r6717 with lo := (3/1024)}
def p6724 : List ℕ := [21,11,0,0,0]
noncomputable def a6725 := keep p6724 a6697
def r6731 : ShearTree.Region := {r6692 with south := ((5/2),(-31/64))}
def p6732 : List ℕ := [37]
noncomputable def a6733 := keep p6732 a6694
def r6739 : ShearTree.Region := {r6641 with west := ((653/1280),(19/64))}
def p6740 : List ℕ := [38,2]
noncomputable def a6741 := keep p6740 a6640
def r6742 : ShearTree.Region := {r6739 with hi := (1/512)}
def p6743 : List ℕ := [45,3,4]
noncomputable def a6744 := keep p6743 a6741
def r6745 : ShearTree.Region := {r6742 with north := ((5/2),(-31/64))}
def r6746 : ShearTree.Region := {r6745 with east := ((1307/2560),(37/128))}
def r6747 : ShearTree.Region := {r6746 with hi := (1/1024)}
def p6748 : List ℕ := [0,0,40,0,0,0,0,0,0,0,0,0]
noncomputable def a6749 := keep p6748 a6744
def r6750 : ShearTree.Region := {r6747 with north := ((5/2),(-63/128))}
def r6752 : ShearTree.Region := {r6747 with south := ((5/2),(-63/128))}
def r6756 : ShearTree.Region := {r6746 with lo := (1/1024)}
def p6757 : List ℕ := [19,5,1,1,1,10,0,0,0,0]
noncomputable def a6758 := keep p6757 a6744
def r6759 : ShearTree.Region := {r6756 with north := ((5/2),(-63/128))}
def r6761 : ShearTree.Region := {r6756 with south := ((5/2),(-63/128))}
def r6766 : ShearTree.Region := {r6745 with west := ((1307/2560),(37/128))}
def r6767 : ShearTree.Region := {r6766 with hi := (1/1024)}
def p6768 : List ℕ := [0,0,40,0,0,0,0,0,0,0,0,0]
noncomputable def a6769 := keep p6768 a6744
def r6770 : ShearTree.Region := {r6767 with north := ((5/2),(-63/128))}
def r6772 : ShearTree.Region := {r6767 with south := ((5/2),(-63/128))}
def r6776 : ShearTree.Region := {r6766 with lo := (1/1024)}
def p6777 : List ℕ := [19,5,1,1,1,10,0,0,0,0]
noncomputable def a6778 := keep p6777 a6744
def r6779 : ShearTree.Region := {r6776 with north := ((5/2),(-63/128))}
def r6781 : ShearTree.Region := {r6776 with south := ((5/2),(-63/128))}
def r6787 : ShearTree.Region := {r6742 with south := ((5/2),(-31/64))}
def r6791 : ShearTree.Region := {r6739 with lo := (1/512)}
def p6792 : List ℕ := [19,3,1,1,1,1,0,0]
noncomputable def a6793 := keep p6792 a6741
def r6794 : ShearTree.Region := {r6791 with north := ((5/2),(-31/64))}
def p6795 : List ℕ := [18,5]
noncomputable def a6796 := keep p6795 a6793
def r6797 : ShearTree.Region := {r6794 with east := ((1307/2560),(37/128))}
def r6798 : ShearTree.Region := {r6797 with hi := (3/1024)}
def p6799 : List ℕ := [33,0,0,0,0]
noncomputable def a6800 := keep p6799 a6796
def r6803 : ShearTree.Region := {r6797 with lo := (3/1024)}
def p6804 : List ℕ := [21,11,0,0,0]
noncomputable def a6805 := keep p6804 a6796
def r6809 : ShearTree.Region := {r6794 with west := ((1307/2560),(37/128))}
def r6810 : ShearTree.Region := {r6809 with hi := (3/1024)}
def p6811 : List ℕ := [33,0,0,0,0]
noncomputable def a6812 := keep p6811 a6796
def r6815 : ShearTree.Region := {r6809 with lo := (3/1024)}
def p6816 : List ℕ := [21,11,0,0,0]
noncomputable def a6817 := keep p6816 a6796
def r6823 : ShearTree.Region := {r6791 with south := ((5/2),(-31/64))}
def p6824 : List ℕ := [37]
noncomputable def a6825 := keep p6824 a6793
def r6833 : ShearTree.Region := {r6638 with south := ((5/2),(-15/32))}
def p6834 : List ℕ := [38]
noncomputable def a6835 := keep p6834 a6640
def r6840 : ShearTree.Region := {r6637 with lo := (1/256)}
def p6841 : List ℕ := [3,15,0,2,0,0,0,0,0,0,0,1,0,0,10,5]
noncomputable def a6842 := keep p6841 a6635
def r6843 : ShearTree.Region := {r6840 with north := ((5/2),(-15/32))}
def r6844 : ShearTree.Region := {r6843 with east := ((653/1280),(19/64))}
def r6845 : ShearTree.Region := {r6844 with hi := (3/512)}
def p6846 : List ℕ := [25,5,2]
noncomputable def a6847 := keep p6846 a6842
def r6848 : ShearTree.Region := {r6845 with north := ((5/2),(-31/64))}
def r6850 : ShearTree.Region := {r6845 with south := ((5/2),(-31/64))}
def r6854 : ShearTree.Region := {r6844 with lo := (3/512)}
def p6855 : List ℕ := [25,5,2]
noncomputable def a6856 := keep p6855 a6842
def r6857 : ShearTree.Region := {r6854 with north := ((5/2),(-31/64))}
def r6859 : ShearTree.Region := {r6854 with south := ((5/2),(-31/64))}
def r6864 : ShearTree.Region := {r6843 with west := ((653/1280),(19/64))}
def r6865 : ShearTree.Region := {r6864 with hi := (3/512)}
def p6866 : List ℕ := [25,2,2,2]
noncomputable def a6867 := keep p6866 a6842
def r6868 : ShearTree.Region := {r6865 with north := ((5/2),(-31/64))}
def r6870 : ShearTree.Region := {r6865 with south := ((5/2),(-31/64))}
def r6874 : ShearTree.Region := {r6864 with lo := (3/512)}
def p6875 : List ℕ := [25,2,2,2]
noncomputable def a6876 := keep p6875 a6842
def r6877 : ShearTree.Region := {r6874 with north := ((5/2),(-31/64))}
def r6879 : ShearTree.Region := {r6874 with south := ((5/2),(-31/64))}
def r6885 : ShearTree.Region := {r6840 with south := ((5/2),(-15/32))}
def p6886 : List ℕ := [31,2]
noncomputable def a6887 := keep p6886 a6842
def r6893 : ShearTree.Region := {r6636 with west := ((327/640),(9/32))}
def p6894 : List ℕ := [3]
noncomputable def a6895 := keep p6894 a6635
def r6896 : ShearTree.Region := {r6893 with hi := (1/256)}
def p6897 : List ℕ := [38,2,2,0,2,1]
noncomputable def a6898 := keep p6897 a6895
def r6899 : ShearTree.Region := {r6896 with north := ((5/2),(-15/32))}
def r6900 : ShearTree.Region := {r6899 with east := ((131/256),(17/64))}
def r6901 : ShearTree.Region := {r6900 with hi := (1/512)}
def p6902 : List ℕ := [45,3,4]
noncomputable def a6903 := keep p6902 a6898
def r6904 : ShearTree.Region := {r6901 with north := ((5/2),(-31/64))}
def r6905 : ShearTree.Region := {r6904 with east := ((1309/2560),(35/128))}
def r6906 : ShearTree.Region := {r6905 with hi := (1/1024)}
def p6907 : List ℕ := [0,0,5,34,0,0,0,0,0,0,0,0,0]
noncomputable def a6908 := keep p6907 a6903
def r6909 : ShearTree.Region := {r6906 with north := ((5/2),(-63/128))}
def r6911 : ShearTree.Region := {r6906 with south := ((5/2),(-63/128))}
def r6915 : ShearTree.Region := {r6905 with lo := (1/1024)}
def p6916 : List ℕ := [7,11,5,1,1,1,10,0,0,0,0]
noncomputable def a6917 := keep p6916 a6903
def r6918 : ShearTree.Region := {r6915 with north := ((5/2),(-63/128))}
def r6920 : ShearTree.Region := {r6915 with south := ((5/2),(-63/128))}
def r6925 : ShearTree.Region := {r6904 with west := ((1309/2560),(35/128))}
def p6926 : List ℕ := [7]
noncomputable def a6927 := keep p6926 a6903
def r6928 : ShearTree.Region := {r6925 with hi := (1/1024)}
def p6929 : List ℕ := [0,0,39,0,0,0,0,0,0,0,0,0]
noncomputable def a6930 := keep p6929 a6927
def r6931 : ShearTree.Region := {r6928 with north := ((5/2),(-63/128))}
def r6933 : ShearTree.Region := {r6928 with south := ((5/2),(-63/128))}
def r6937 : ShearTree.Region := {r6925 with lo := (1/1024)}
def p6938 : List ℕ := [18,5,1,1,1,10,0,0,0,0]
noncomputable def a6939 := keep p6938 a6927
def r6940 : ShearTree.Region := {r6937 with north := ((5/2),(-63/128))}
def r6942 : ShearTree.Region := {r6937 with south := ((5/2),(-63/128))}
def r6949 : ShearTree.Region := {r6901 with south := ((5/2),(-31/64))}
def r6953 : ShearTree.Region := {r6900 with lo := (1/512)}
def p6954 : List ℕ := [19,3,1,1,0,0,1,0,0]
noncomputable def a6955 := keep p6954 a6898
def r6956 : ShearTree.Region := {r6953 with north := ((5/2),(-31/64))}
def p6957 : List ℕ := [18]
noncomputable def a6958 := keep p6957 a6955
def r6959 : ShearTree.Region := {r6956 with east := ((1309/2560),(35/128))}
def r6960 : ShearTree.Region := {r6959 with hi := (3/1024)}
def p6961 : List ℕ := [7,25,0,0,0,0]
noncomputable def a6962 := keep p6961 a6958
def r6965 : ShearTree.Region := {r6959 with lo := (3/1024)}
def p6966 : List ℕ := [7,13,11,0,0,0]
noncomputable def a6967 := keep p6966 a6958
def r6971 : ShearTree.Region := {r6956 with west := ((1309/2560),(35/128))}
def p6972 : List ℕ := [7]
noncomputable def a6973 := keep p6972 a6958
def r6978 : ShearTree.Region := {r6953 with south := ((5/2),(-31/64))}
def p6979 : List ℕ := [36]
noncomputable def a6980 := keep p6979 a6955
def r6986 : ShearTree.Region := {r6899 with west := ((131/256),(17/64))}
def p6987 : List ℕ := [7]
noncomputable def a6988 := keep p6987 a6898
def r6989 : ShearTree.Region := {r6986 with hi := (1/512)}
def p6990 : List ℕ := [44,3,4]
noncomputable def a6991 := keep p6990 a6988
def r6992 : ShearTree.Region := {r6989 with north := ((5/2),(-31/64))}
def r6993 : ShearTree.Region := {r6992 with east := ((1311/2560),(33/128))}
def r6994 : ShearTree.Region := {r6993 with hi := (1/1024)}
def p6995 : List ℕ := [0,0,39,0,0,0,0,0,0,0,0,0]
noncomputable def a6996 := keep p6995 a6991
def r6997 : ShearTree.Region := {r6994 with north := ((5/2),(-63/128))}
def r6999 : ShearTree.Region := {r6994 with south := ((5/2),(-63/128))}
def r7003 : ShearTree.Region := {r6993 with lo := (1/1024)}
def p7004 : List ℕ := [18,5,1,1,1,10,0,0,0,0]
noncomputable def a7005 := keep p7004 a6991
def r7009 : ShearTree.Region := {r6992 with west := ((1311/2560),(33/128))}
def r7010 : ShearTree.Region := {r7009 with hi := (1/1024)}
def p7011 : List ℕ := [0,0,6,32,0,0,0,0,0,0,0,0,0]
noncomputable def a7012 := keep p7011 a6991
def r7013 : ShearTree.Region := {r7010 with north := ((5/2),(-63/128))}
def r7015 : ShearTree.Region := {r7010 with south := ((5/2),(-63/128))}
def r7016 : ShearTree.Region := {r7015 with east := ((512304687/1000000000),(65/256))}
def r7017 : ShearTree.Region := {r7016 with hi := (1/2048)}
def r7018 : ShearTree.Region := {r7017 with north := ((5/2),(-125/256))}
def r7020 : ShearTree.Region := {r7017 with south := ((5/2),(-125/256))}
def r7023 : ShearTree.Region := {r7016 with lo := (1/2048)}
def r7024 : ShearTree.Region := {r7023 with north := ((5/2),(-125/256))}
def r7026 : ShearTree.Region := {r7023 with south := ((5/2),(-125/256))}
def r7030 : ShearTree.Region := {r7015 with west := ((512304687/1000000000),(65/256))}
def r7031 : ShearTree.Region := {r7030 with hi := (1/2048)}
def p7032 : List ℕ := [5]
noncomputable def a7033 := keep p7032 a7012
def r7034 : ShearTree.Region := {r7031 with north := ((5/2),(-125/256))}
def r7036 : ShearTree.Region := {r7031 with south := ((5/2),(-125/256))}
def r7040 : ShearTree.Region := {r7030 with lo := (1/2048)}
def p7041 : List ℕ := [5]
noncomputable def a7042 := keep p7041 a7012
def r7049 : ShearTree.Region := {r7009 with lo := (1/1024)}
def p7050 : List ℕ := [8,9,5,1,1,1,10,0,0,0,0]
noncomputable def a7051 := keep p7050 a6991
def r7056 : ShearTree.Region := {r6989 with south := ((5/2),(-31/64))}
def r7060 : ShearTree.Region := {r6986 with lo := (1/512)}
def p7061 : List ℕ := [18,3,1,1,0,0,1,0,0]
noncomputable def a7062 := keep p7061 a6988
def r7063 : ShearTree.Region := {r7060 with north := ((5/2),(-31/64))}
def p7064 : List ℕ := [17]
noncomputable def a7065 := keep p7064 a7062
def r7068 : ShearTree.Region := {r7060 with south := ((5/2),(-31/64))}
def p7069 : List ℕ := [35]
noncomputable def a7070 := keep p7069 a7062
def r7078 : ShearTree.Region := {r6896 with south := ((5/2),(-15/32))}
def r7082 : ShearTree.Region := {r6893 with lo := (1/256)}
def p7083 : List ℕ := [18,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,5]
noncomputable def a7084 := keep p7083 a6895
def r7085 : ShearTree.Region := {r7082 with north := ((5/2),(-15/32))}
def r7086 : ShearTree.Region := {r7085 with east := ((131/256),(17/64))}
def r7087 : ShearTree.Region := {r7086 with hi := (3/512)}
def p7088 : List ℕ := [29,2]
noncomputable def a7089 := keep p7088 a7084
def r7090 : ShearTree.Region := {r7087 with north := ((5/2),(-31/64))}
def r7092 : ShearTree.Region := {r7087 with south := ((5/2),(-31/64))}
def r7096 : ShearTree.Region := {r7086 with lo := (3/512)}
def p7097 : List ℕ := [29,2]
noncomputable def a7098 := keep p7097 a7084
def r7099 : ShearTree.Region := {r7096 with north := ((5/2),(-31/64))}
def r7101 : ShearTree.Region := {r7096 with south := ((5/2),(-31/64))}
def r7106 : ShearTree.Region := {r7085 with west := ((131/256),(17/64))}
def r7107 : ShearTree.Region := {r7106 with hi := (3/512)}
def p7108 : List ℕ := [7,21,2]
noncomputable def a7109 := keep p7108 a7084
def r7110 : ShearTree.Region := {r7107 with north := ((5/2),(-31/64))}
def r7112 : ShearTree.Region := {r7107 with south := ((5/2),(-31/64))}
def r7116 : ShearTree.Region := {r7106 with lo := (3/512)}
def p7117 : List ℕ := [7,21,2]
noncomputable def a7118 := keep p7117 a7084
def r7119 : ShearTree.Region := {r7116 with north := ((5/2),(-31/64))}
def r7121 : ShearTree.Region := {r7116 with south := ((5/2),(-31/64))}
def r7127 : ShearTree.Region := {r7082 with south := ((5/2),(-15/32))}
def p7128 : List ℕ := [29,2]
noncomputable def a7129 := keep p7128 a7084
def r7137 : ShearTree.Region := {r6633 with south := ((5/2),(-7/16))}
def p7138 : List ℕ := [3]
noncomputable def a7139 := keep p7138 a6635
def r7140 : ShearTree.Region := {r7137 with east := ((327/640),(9/32))}
def r7141 : ShearTree.Region := {r7140 with hi := (1/256)}
def p7142 : List ℕ := [38,5,0,2,1]
noncomputable def a7143 := keep p7142 a7139
def r7144 : ShearTree.Region := {r7141 with north := ((5/2),(-13/32))}
def r7146 : ShearTree.Region := {r7141 with south := ((5/2),(-13/32))}
def r7147 : ShearTree.Region := {r7146 with east := ((653/1280),(19/64))}
def r7148 : ShearTree.Region := {r7147 with hi := (1/512)}
def p7149 : List ℕ := [40,3,0,0,1,1,2,1]
noncomputable def a7150 := keep p7149 a7143
def r7151 : ShearTree.Region := {r7148 with north := ((5/2),(-25/64))}
def r7153 : ShearTree.Region := {r7148 with south := ((5/2),(-25/64))}
def p7154 : List ℕ := [42]
noncomputable def a7155 := keep p7154 a7150
def r7160 : ShearTree.Region := {r7147 with lo := (1/512)}
def p7161 : List ℕ := [19,3,1,1,1,1,0,0,6,3,0,0,0]
noncomputable def a7162 := keep p7161 a7143
def r7163 : ShearTree.Region := {r7160 with north := ((5/2),(-25/64))}
def r7165 : ShearTree.Region := {r7160 with south := ((5/2),(-25/64))}
def r7170 : ShearTree.Region := {r7146 with west := ((653/1280),(19/64))}
def p7171 : List ℕ := [40]
noncomputable def a7172 := keep p7171 a7143
def r7173 : ShearTree.Region := {r7170 with hi := (1/512)}
def p7174 : List ℕ := [43,0,0,1,1,2,1]
noncomputable def a7175 := keep p7174 a7172
def r7176 : ShearTree.Region := {r7173 with north := ((5/2),(-25/64))}
def r7178 : ShearTree.Region := {r7173 with south := ((5/2),(-25/64))}
def p7179 : List ℕ := [42]
noncomputable def a7180 := keep p7179 a7175
def r7185 : ShearTree.Region := {r7170 with lo := (1/512)}
def p7186 : List ℕ := [19,3,1,1,1,1,0,0,9,0,0,0]
noncomputable def a7187 := keep p7186 a7172
def r7188 : ShearTree.Region := {r7185 with north := ((5/2),(-25/64))}
def r7190 : ShearTree.Region := {r7185 with south := ((5/2),(-25/64))}
def r7199 : ShearTree.Region := {r7140 with lo := (1/256)}
def p7200 : List ℕ := [18,0,2,0,0,0,0,0,0,0,1,0,0,4,5,0,2,1]
noncomputable def a7201 := keep p7200 a7139
def r7202 : ShearTree.Region := {r7199 with north := ((5/2),(-13/32))}
def r7204 : ShearTree.Region := {r7199 with south := ((5/2),(-13/32))}
def r7205 : ShearTree.Region := {r7204 with east := ((653/1280),(19/64))}
def r7206 : ShearTree.Region := {r7205 with hi := (3/512)}
def p7207 : List ℕ := [32,0,0]
noncomputable def a7208 := keep p7207 a7201
def r7209 : ShearTree.Region := {r7206 with north := ((5/2),(-25/64))}
def r7211 : ShearTree.Region := {r7206 with south := ((5/2),(-25/64))}
def p7212 : List ℕ := [31]
noncomputable def a7213 := keep p7212 a7208
def r7218 : ShearTree.Region := {r7205 with lo := (3/512)}
def p7219 : List ℕ := [32,0,0]
noncomputable def a7220 := keep p7219 a7201
def r7221 : ShearTree.Region := {r7218 with north := ((5/2),(-25/64))}
def r7223 : ShearTree.Region := {r7218 with south := ((5/2),(-25/64))}
def p7224 : List ℕ := [31]
noncomputable def a7225 := keep p7224 a7220
def r7231 : ShearTree.Region := {r7204 with west := ((653/1280),(19/64))}
def r7232 : ShearTree.Region := {r7231 with hi := (3/512)}
def p7233 : List ℕ := [27,4,0,0]
noncomputable def a7234 := keep p7233 a7201
def r7235 : ShearTree.Region := {r7232 with north := ((5/2),(-25/64))}
def r7237 : ShearTree.Region := {r7232 with south := ((5/2),(-25/64))}
def p7238 : List ℕ := [30]
noncomputable def a7239 := keep p7238 a7234
def r7244 : ShearTree.Region := {r7231 with lo := (3/512)}
def p7245 : List ℕ := [27,4,0,0]
noncomputable def a7246 := keep p7245 a7201
def r7247 : ShearTree.Region := {r7244 with north := ((5/2),(-25/64))}
def r7249 : ShearTree.Region := {r7244 with south := ((5/2),(-25/64))}
def p7250 : List ℕ := [30]
noncomputable def a7251 := keep p7250 a7246
def r7261 : ShearTree.Region := {r7137 with west := ((327/640),(9/32))}
def r7262 : ShearTree.Region := {r7261 with hi := (1/256)}
def p7263 : List ℕ := [38,2,2,0,2,1]
noncomputable def a7264 := keep p7263 a7139
def r7265 : ShearTree.Region := {r7262 with north := ((5/2),(-13/32))}
def r7267 : ShearTree.Region := {r7262 with south := ((5/2),(-13/32))}
def r7268 : ShearTree.Region := {r7267 with east := ((131/256),(17/64))}
def r7269 : ShearTree.Region := {r7268 with hi := (1/512)}
def p7270 : List ℕ := [43,0,0,1,1,2,1]
noncomputable def a7271 := keep p7270 a7264
def r7272 : ShearTree.Region := {r7269 with north := ((5/2),(-25/64))}
def r7274 : ShearTree.Region := {r7269 with south := ((5/2),(-25/64))}
def p7275 : List ℕ := [42]
noncomputable def a7276 := keep p7275 a7271
def r7281 : ShearTree.Region := {r7268 with lo := (1/512)}
def p7282 : List ℕ := [19,3,1,1,1,1,0,0,9,0,0,0]
noncomputable def a7283 := keep p7282 a7264
def r7284 : ShearTree.Region := {r7281 with north := ((5/2),(-25/64))}
def r7286 : ShearTree.Region := {r7281 with south := ((5/2),(-25/64))}
def r7291 : ShearTree.Region := {r7267 with west := ((131/256),(17/64))}
def p7292 : List ℕ := [7]
noncomputable def a7293 := keep p7292 a7264
def r7294 : ShearTree.Region := {r7291 with hi := (1/512)}
def p7295 : List ℕ := [42,0,0,1,1,2,1]
noncomputable def a7296 := keep p7295 a7293
def r7297 : ShearTree.Region := {r7294 with north := ((5/2),(-25/64))}
def r7299 : ShearTree.Region := {r7294 with south := ((5/2),(-25/64))}
def p7300 : List ℕ := [41]
noncomputable def a7301 := keep p7300 a7296
def r7302 : ShearTree.Region := {r7299 with east := ((1311/2560),(33/128))}
def r7303 : ShearTree.Region := {r7302 with hi := (1/1024)}
def p7304 : List ℕ := [0,0,39,0,0,0,0]
noncomputable def a7305 := keep p7304 a7301
def r7308 : ShearTree.Region := {r7302 with lo := (1/1024)}
def p7309 : List ℕ := [24,1,1,1,10]
noncomputable def a7310 := keep p7309 a7301
def r7314 : ShearTree.Region := {r7299 with west := ((1311/2560),(33/128))}
def r7315 : ShearTree.Region := {r7314 with hi := (1/1024)}
def p7316 : List ℕ := [0,0,6,32,0,0,0,0]
noncomputable def a7317 := keep p7316 a7301
def r7318 : ShearTree.Region := {r7315 with north := ((5/2),(-49/128))}
def r7319 : ShearTree.Region := {r7318 with east := ((512304687/1000000000),(65/256))}
def r7320 : ShearTree.Region := {r7319 with hi := (1/2048)}
def r7321 : ShearTree.Region := {r7320 with north := ((5/2),(-99/256))}
def r7323 : ShearTree.Region := {r7320 with south := ((5/2),(-99/256))}
def r7326 : ShearTree.Region := {r7319 with lo := (1/2048)}
def r7329 : ShearTree.Region := {r7318 with west := ((512304687/1000000000),(65/256))}
def r7330 : ShearTree.Region := {r7329 with hi := (1/2048)}
def p7331 : List ℕ := [5]
noncomputable def a7332 := keep p7331 a7317
def r7333 : ShearTree.Region := {r7330 with north := ((5/2),(-99/256))}
def r7335 : ShearTree.Region := {r7330 with south := ((5/2),(-99/256))}
def r7339 : ShearTree.Region := {r7329 with lo := (1/2048)}
def p7340 : List ℕ := [5]
noncomputable def a7341 := keep p7340 a7317
def r7342 : ShearTree.Region := {r7339 with north := ((5/2),(-99/256))}
def r7344 : ShearTree.Region := {r7339 with south := ((5/2),(-99/256))}
def r7350 : ShearTree.Region := {r7315 with south := ((5/2),(-49/128))}
def r7354 : ShearTree.Region := {r7314 with lo := (1/1024)}
def p7355 : List ℕ := [8,15,1,1,1,10]
noncomputable def a7356 := keep p7355 a7301
def r7357 : ShearTree.Region := {r7354 with north := ((5/2),(-49/128))}
def r7358 : ShearTree.Region := {r7357 with east := ((512304687/1000000000),(65/256))}
def r7360 : ShearTree.Region := {r7357 with west := ((512304687/1000000000),(65/256))}
def r7361 : ShearTree.Region := {r7360 with hi := (3/2048)}
def p7362 : List ℕ := [36,0,1]
noncomputable def a7363 := keep p7362 a7356
def r7366 : ShearTree.Region := {r7360 with lo := (3/2048)}
def p7367 : List ℕ := [17,19]
noncomputable def a7368 := keep p7367 a7356
def r7373 : ShearTree.Region := {r7354 with south := ((5/2),(-49/128))}
def r7382 : ShearTree.Region := {r7291 with lo := (1/512)}
def p7383 : List ℕ := [18,3,1,1,1,1,0,0,9,0,0,0]
noncomputable def a7384 := keep p7383 a7293
def r7385 : ShearTree.Region := {r7382 with north := ((5/2),(-25/64))}
def r7387 : ShearTree.Region := {r7382 with south := ((5/2),(-25/64))}
def r7396 : ShearTree.Region := {r7261 with lo := (1/256)}
def p7397 : List ℕ := [18,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,0,2,1]
noncomputable def a7398 := keep p7397 a7139
def r7399 : ShearTree.Region := {r7396 with north := ((5/2),(-13/32))}
def r7401 : ShearTree.Region := {r7396 with south := ((5/2),(-13/32))}
def r7402 : ShearTree.Region := {r7401 with east := ((131/256),(17/64))}
def r7403 : ShearTree.Region := {r7402 with hi := (3/512)}
def p7404 : List ℕ := [31,0,0]
noncomputable def a7405 := keep p7404 a7398
def r7406 : ShearTree.Region := {r7403 with north := ((5/2),(-25/64))}
def r7408 : ShearTree.Region := {r7403 with south := ((5/2),(-25/64))}
def p7409 : List ℕ := [30]
noncomputable def a7410 := keep p7409 a7405
def r7415 : ShearTree.Region := {r7402 with lo := (3/512)}
def p7416 : List ℕ := [31,0,0]
noncomputable def a7417 := keep p7416 a7398
def r7418 : ShearTree.Region := {r7415 with north := ((5/2),(-25/64))}
def r7420 : ShearTree.Region := {r7415 with south := ((5/2),(-25/64))}
def p7421 : List ℕ := [30]
noncomputable def a7422 := keep p7421 a7417
def r7428 : ShearTree.Region := {r7401 with west := ((131/256),(17/64))}
def r7429 : ShearTree.Region := {r7428 with hi := (3/512)}
def p7430 : List ℕ := [7,23,0,0]
noncomputable def a7431 := keep p7430 a7398
def r7432 : ShearTree.Region := {r7429 with north := ((5/2),(-25/64))}
def r7434 : ShearTree.Region := {r7429 with south := ((5/2),(-25/64))}
def p7435 : List ℕ := [29]
noncomputable def a7436 := keep p7435 a7431
def r7441 : ShearTree.Region := {r7428 with lo := (3/512)}
def p7442 : List ℕ := [7,23,0,0]
noncomputable def a7443 := keep p7442 a7398
def r7444 : ShearTree.Region := {r7441 with north := ((5/2),(-25/64))}
def r7446 : ShearTree.Region := {r7441 with south := ((5/2),(-25/64))}
def r7459 : ShearTree.Region := {r6630 with lo := (1/128)}
def p7460 : List ℕ := [19,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,8,5,0,3]
noncomputable def a7461 := keep p7460 a6632
def r7462 : ShearTree.Region := {r7459 with north := ((5/2),(-7/16))}
def r7463 : ShearTree.Region := {r7462 with east := ((327/640),(9/32))}
def r7464 : ShearTree.Region := {r7463 with hi := (3/256)}
def p7465 : List ℕ := [3,27,0,1,4]
noncomputable def a7466 := keep p7465 a7461
def r7467 : ShearTree.Region := {r7464 with north := ((5/2),(-15/32))}
def r7468 : ShearTree.Region := {r7467 with east := ((653/1280),(19/64))}
def r7469 : ShearTree.Region := {r7468 with hi := (5/512)}
def p7470 : List ℕ := [24,5,2]
noncomputable def a7471 := keep p7470 a7466
def r7472 : ShearTree.Region := {r7469 with north := ((5/2),(-31/64))}
def r7474 : ShearTree.Region := {r7469 with south := ((5/2),(-31/64))}
def r7478 : ShearTree.Region := {r7468 with lo := (5/512)}
def p7479 : List ℕ := [24,5]
noncomputable def a7480 := keep p7479 a7466
def r7481 : ShearTree.Region := {r7478 with north := ((5/2),(-31/64))}
def r7483 : ShearTree.Region := {r7478 with south := ((5/2),(-31/64))}
def r7488 : ShearTree.Region := {r7467 with west := ((653/1280),(19/64))}
def r7489 : ShearTree.Region := {r7488 with hi := (5/512)}
def p7490 : List ℕ := [24,5]
noncomputable def a7491 := keep p7490 a7466
def r7492 : ShearTree.Region := {r7489 with north := ((5/2),(-31/64))}
def r7494 : ShearTree.Region := {r7489 with south := ((5/2),(-31/64))}
def p7495 : List ℕ := [31]
noncomputable def a7496 := keep p7495 a7491
def r7501 : ShearTree.Region := {r7488 with lo := (5/512)}
def p7502 : List ℕ := [24,5]
noncomputable def a7503 := keep p7502 a7466
def r7504 : ShearTree.Region := {r7501 with north := ((5/2),(-31/64))}
def r7506 : ShearTree.Region := {r7501 with south := ((5/2),(-31/64))}
def r7512 : ShearTree.Region := {r7464 with south := ((5/2),(-15/32))}
def r7516 : ShearTree.Region := {r7463 with lo := (3/256)}
def p7517 : List ℕ := [3,15,11,0,1,4]
noncomputable def a7518 := keep p7517 a7461
def r7519 : ShearTree.Region := {r7516 with north := ((5/2),(-15/32))}
def r7520 : ShearTree.Region := {r7519 with east := ((653/1280),(19/64))}
def r7521 : ShearTree.Region := {r7520 with hi := (7/512)}
def p7522 : List ℕ := [23,5]
noncomputable def a7523 := keep p7522 a7518
def r7524 : ShearTree.Region := {r7521 with north := ((5/2),(-31/64))}
def r7526 : ShearTree.Region := {r7521 with south := ((5/2),(-31/64))}
def r7530 : ShearTree.Region := {r7520 with lo := (7/512)}
def p7531 : List ℕ := [18]
noncomputable def a7532 := keep p7531 a7518
def r7533 : ShearTree.Region := {r7530 with north := ((5/2),(-31/64))}
def r7535 : ShearTree.Region := {r7530 with south := ((5/2),(-31/64))}
def p7536 : List ℕ := [22,5]
noncomputable def a7537 := keep p7536 a7532
def r7543 : ShearTree.Region := {r7519 with west := ((653/1280),(19/64))}
def r7544 : ShearTree.Region := {r7543 with hi := (7/512)}
def p7545 : List ℕ := [23,5]
noncomputable def a7546 := keep p7545 a7518
def r7547 : ShearTree.Region := {r7544 with north := ((5/2),(-31/64))}
def r7549 : ShearTree.Region := {r7544 with south := ((5/2),(-31/64))}
def r7553 : ShearTree.Region := {r7543 with lo := (7/512)}
def p7554 : List ℕ := [18,4]
noncomputable def a7555 := keep p7554 a7518
def r7556 : ShearTree.Region := {r7553 with north := ((5/2),(-31/64))}
def r7558 : ShearTree.Region := {r7553 with south := ((5/2),(-31/64))}
def p7559 : List ℕ := [27]
noncomputable def a7560 := keep p7559 a7555
def r7567 : ShearTree.Region := {r7516 with south := ((5/2),(-15/32))}
def r7572 : ShearTree.Region := {r7462 with west := ((327/640),(9/32))}
def r7573 : ShearTree.Region := {r7572 with hi := (3/256)}
def p7574 : List ℕ := [3,27,0,1,4]
noncomputable def a7575 := keep p7574 a7461
def r7576 : ShearTree.Region := {r7573 with north := ((5/2),(-15/32))}
def r7577 : ShearTree.Region := {r7576 with east := ((131/256),(17/64))}
def r7578 : ShearTree.Region := {r7577 with hi := (5/512)}
def p7579 : List ℕ := [24,2,2]
noncomputable def a7580 := keep p7579 a7575
def r7581 : ShearTree.Region := {r7578 with north := ((5/2),(-31/64))}
def r7583 : ShearTree.Region := {r7578 with south := ((5/2),(-31/64))}
def p7584 : List ℕ := [30]
noncomputable def a7585 := keep p7584 a7580
def r7590 : ShearTree.Region := {r7577 with lo := (5/512)}
def p7591 : List ℕ := [24,5]
noncomputable def a7592 := keep p7591 a7575
def r7593 : ShearTree.Region := {r7590 with north := ((5/2),(-31/64))}
def r7595 : ShearTree.Region := {r7590 with south := ((5/2),(-31/64))}
def r7600 : ShearTree.Region := {r7576 with west := ((131/256),(17/64))}
def p7601 : List ℕ := [24,2]
noncomputable def a7602 := keep p7601 a7575
def r7603 : ShearTree.Region := {r7600 with hi := (5/512)}
def p7604 : List ℕ := [7,20]
noncomputable def a7605 := keep p7604 a7602
def r7606 : ShearTree.Region := {r7603 with north := ((5/2),(-31/64))}
def r7608 : ShearTree.Region := {r7603 with south := ((5/2),(-31/64))}
def p7609 : List ℕ := [29]
noncomputable def a7610 := keep p7609 a7605
def r7615 : ShearTree.Region := {r7600 with lo := (5/512)}
def p7616 : List ℕ := [7,20]
noncomputable def a7617 := keep p7616 a7602
def r7618 : ShearTree.Region := {r7615 with north := ((5/2),(-31/64))}
def r7620 : ShearTree.Region := {r7615 with south := ((5/2),(-31/64))}
def r7627 : ShearTree.Region := {r7573 with south := ((5/2),(-15/32))}
def p7628 : List ℕ := [24]
noncomputable def a7629 := keep p7628 a7575
def r7634 : ShearTree.Region := {r7572 with lo := (3/256)}
def p7635 : List ℕ := [3,15,11,0,1,4]
noncomputable def a7636 := keep p7635 a7461
def r7637 : ShearTree.Region := {r7634 with north := ((5/2),(-15/32))}
def r7638 : ShearTree.Region := {r7637 with east := ((131/256),(17/64))}
def r7639 : ShearTree.Region := {r7638 with hi := (7/512)}
def p7640 : List ℕ := [23,5]
noncomputable def a7641 := keep p7640 a7636
def r7642 : ShearTree.Region := {r7639 with north := ((5/2),(-31/64))}
def r7644 : ShearTree.Region := {r7639 with south := ((5/2),(-31/64))}
def r7648 : ShearTree.Region := {r7638 with lo := (7/512)}
def p7649 : List ℕ := [18,4]
noncomputable def a7650 := keep p7649 a7636
def r7651 : ShearTree.Region := {r7648 with north := ((5/2),(-31/64))}
def r7653 : ShearTree.Region := {r7648 with south := ((5/2),(-31/64))}
def p7654 : List ℕ := [27]
noncomputable def a7655 := keep p7654 a7650
def r7661 : ShearTree.Region := {r7637 with west := ((131/256),(17/64))}
def r7662 : ShearTree.Region := {r7661 with hi := (7/512)}
def p7663 : List ℕ := [23,2,2]
noncomputable def a7664 := keep p7663 a7636
def r7665 : ShearTree.Region := {r7662 with north := ((5/2),(-31/64))}
def r7667 : ShearTree.Region := {r7662 with south := ((5/2),(-31/64))}
def r7671 : ShearTree.Region := {r7661 with lo := (7/512)}
def p7672 : List ℕ := [18,4]
noncomputable def a7673 := keep p7672 a7636
def r7674 : ShearTree.Region := {r7671 with north := ((5/2),(-31/64))}
def r7676 : ShearTree.Region := {r7671 with south := ((5/2),(-31/64))}
def p7677 : List ℕ := [27]
noncomputable def a7678 := keep p7677 a7673
def r7685 : ShearTree.Region := {r7634 with south := ((5/2),(-15/32))}
def p7686 : List ℕ := [23]
noncomputable def a7687 := keep p7686 a7636
def r7694 : ShearTree.Region := {r7459 with south := ((5/2),(-7/16))}
def p7695 : List ℕ := [32,1]
noncomputable def a7696 := keep p7695 a7461
def r7697 : ShearTree.Region := {r7694 with east := ((327/640),(9/32))}
def r7698 : ShearTree.Region := {r7697 with hi := (3/256)}
def p7699 : List ℕ := [3,21,5,0,4]
noncomputable def a7700 := keep p7699 a7696
def r7701 : ShearTree.Region := {r7698 with north := ((5/2),(-13/32))}
def r7703 : ShearTree.Region := {r7698 with south := ((5/2),(-13/32))}
def p7704 : List ℕ := [31]
noncomputable def a7705 := keep p7704 a7700
def r7706 : ShearTree.Region := {r7703 with east := ((653/1280),(19/64))}
def r7707 : ShearTree.Region := {r7706 with hi := (5/512)}
def p7708 : List ℕ := [31,0,0]
noncomputable def a7709 := keep p7708 a7705
def r7710 : ShearTree.Region := {r7707 with north := ((5/2),(-25/64))}
def r7712 : ShearTree.Region := {r7707 with south := ((5/2),(-25/64))}
def r7716 : ShearTree.Region := {r7706 with lo := (5/512)}
def p7717 : List ℕ := [31,0,0]
noncomputable def a7718 := keep p7717 a7705
def r7719 : ShearTree.Region := {r7716 with north := ((5/2),(-25/64))}
def r7721 : ShearTree.Region := {r7716 with south := ((5/2),(-25/64))}
def r7726 : ShearTree.Region := {r7703 with west := ((653/1280),(19/64))}
def r7727 : ShearTree.Region := {r7726 with hi := (5/512)}
def p7728 : List ℕ := [31,0,0]
noncomputable def a7729 := keep p7728 a7705
def r7730 : ShearTree.Region := {r7727 with north := ((5/2),(-25/64))}
def r7732 : ShearTree.Region := {r7727 with south := ((5/2),(-25/64))}
def r7736 : ShearTree.Region := {r7726 with lo := (5/512)}
def p7737 : List ℕ := [31,0,0]
noncomputable def a7738 := keep p7737 a7705
def r7739 : ShearTree.Region := {r7736 with north := ((5/2),(-25/64))}
def r7741 : ShearTree.Region := {r7736 with south := ((5/2),(-25/64))}
def r7750 : ShearTree.Region := {r7697 with lo := (3/256)}
def p7751 : List ℕ := [3,21,5,0,4]
noncomputable def a7752 := keep p7751 a7696
def r7753 : ShearTree.Region := {r7750 with north := ((5/2),(-13/32))}
def r7755 : ShearTree.Region := {r7750 with south := ((5/2),(-13/32))}
def p7756 : List ℕ := [34]
noncomputable def a7757 := keep p7756 a7752
def r7758 : ShearTree.Region := {r7755 with east := ((653/1280),(19/64))}
def r7759 : ShearTree.Region := {r7758 with hi := (7/512)}
def p7760 : List ℕ := [31,0,0]
noncomputable def a7761 := keep p7760 a7757
def r7762 : ShearTree.Region := {r7759 with north := ((5/2),(-25/64))}
def r7764 : ShearTree.Region := {r7759 with south := ((5/2),(-25/64))}
def r7768 : ShearTree.Region := {r7758 with lo := (7/512)}
def p7769 : List ℕ := [18,12,0,0]
noncomputable def a7770 := keep p7769 a7757
def r7774 : ShearTree.Region := {r7755 with west := ((653/1280),(19/64))}
def r7775 : ShearTree.Region := {r7774 with hi := (7/512)}
def p7776 : List ℕ := [31,0,0]
noncomputable def a7777 := keep p7776 a7757
def r7780 : ShearTree.Region := {r7774 with lo := (7/512)}
def p7781 : List ℕ := [18,12,0,0]
noncomputable def a7782 := keep p7781 a7757
def r7791 : ShearTree.Region := {r7694 with west := ((327/640),(9/32))}
def p7792 : List ℕ := [3]
noncomputable def a7793 := keep p7792 a7696
def r7794 : ShearTree.Region := {r7791 with hi := (3/256)}
def p7795 : List ℕ := [24,5,0,4]
noncomputable def a7796 := keep p7795 a7793
def r7797 : ShearTree.Region := {r7794 with north := ((5/2),(-13/32))}
def r7799 : ShearTree.Region := {r7794 with south := ((5/2),(-13/32))}
def p7800 : List ℕ := [31]
noncomputable def a7801 := keep p7800 a7796
def r7802 : ShearTree.Region := {r7799 with east := ((131/256),(17/64))}
def r7803 : ShearTree.Region := {r7802 with hi := (5/512)}
def p7804 : List ℕ := [26,4,0,0]
noncomputable def a7805 := keep p7804 a7801
def r7806 : ShearTree.Region := {r7803 with north := ((5/2),(-25/64))}
def r7808 : ShearTree.Region := {r7803 with south := ((5/2),(-25/64))}
def r7812 : ShearTree.Region := {r7802 with lo := (5/512)}
def p7813 : List ℕ := [26,4,0,0]
noncomputable def a7814 := keep p7813 a7801
def r7815 : ShearTree.Region := {r7812 with north := ((5/2),(-25/64))}
def r7817 : ShearTree.Region := {r7812 with south := ((5/2),(-25/64))}
def r7822 : ShearTree.Region := {r7799 with west := ((131/256),(17/64))}
def p7823 : List ℕ := [26]
noncomputable def a7824 := keep p7823 a7801
def r7825 : ShearTree.Region := {r7822 with hi := (5/512)}
def p7826 : List ℕ := [7,22,0,0]
noncomputable def a7827 := keep p7826 a7824
def r7828 : ShearTree.Region := {r7825 with north := ((5/2),(-25/64))}
def r7830 : ShearTree.Region := {r7825 with south := ((5/2),(-25/64))}
def r7834 : ShearTree.Region := {r7822 with lo := (5/512)}
def p7835 : List ℕ := [7,22,0,0]
noncomputable def a7836 := keep p7835 a7824
def r7837 : ShearTree.Region := {r7834 with north := ((5/2),(-25/64))}
def r7839 : ShearTree.Region := {r7834 with south := ((5/2),(-25/64))}
def r7849 : ShearTree.Region := {r7791 with lo := (3/256)}
def p7850 : List ℕ := [24,5,0,4]
noncomputable def a7851 := keep p7850 a7793
def r7863 : ShearTree.Region := {r5167 with south := ((5/2),(-3/8))}
def p7864 : List ℕ := [56,6]
noncomputable def a7865 := keep p7864 a5169
def r7866 : ShearTree.Region := {r7863 with east := ((163/320),(5/16))}
def r7867 : ShearTree.Region := {r7866 with hi := (1/128)}
def p7868 : List ℕ := [7,13,1,0,15,2,2,1,0,2,4,0,1,0,3]
noncomputable def a7869 := keep p7868 a7865
def r7872 : ShearTree.Region := {r7866 with lo := (1/128)}
def p7873 : List ℕ := [4,2,13,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,3,2,1,0,2,4,0,1,0,3,1]
noncomputable def a7874 := keep p7873 a7865
def r7878 : ShearTree.Region := {r7863 with west := ((163/320),(5/16))}
def p7879 : List ℕ := [4,2,13,1,0,18,2,1,0,2]
noncomputable def a7880 := keep p7879 a7865
def r7881 : ShearTree.Region := {r7878 with hi := (1/128)}
def p7882 : List ℕ := [3,31,1,9,0,1,0,3]
noncomputable def a7883 := keep p7882 a7880
def r7886 : ShearTree.Region := {r7878 with lo := (1/128)}
def p7887 : List ℕ := [19,0,2,0,0,0,0,0,0,0,1,0,0,0,1,9,0,1,0,3,1]
noncomputable def a7888 := keep p7887 a7880
def r7897 : ShearTree.Region := {r5164 with lo := (1/64)}
def p7898 : List ℕ := [3,1,1,17,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,1,0,1,0,1,0,1,1,3,1,8,1,0,3,0,3,3,3]
noncomputable def a7899 := keep p7898 a5166
def r7900 : ShearTree.Region := {r7897 with north := ((5/2),(-3/8))}
def p7901 : List ℕ := [24]
noncomputable def a7902 := keep p7901 a7899
def r7903 : ShearTree.Region := {r7900 with east := ((163/320),(5/16))}
def r7904 : ShearTree.Region := {r7903 with hi := (3/128)}
def p7905 : List ℕ := [3,3,13,0,0,3,0,2,1,0,2,4,5,0,0,0,3]
noncomputable def a7906 := keep p7905 a7902
def r7907 : ShearTree.Region := {r7904 with north := ((5/2),(-7/16))}
def r7908 : ShearTree.Region := {r7907 with east := ((65/128),(11/32))}
def r7909 : ShearTree.Region := {r7908 with hi := (5/256)}
def p7910 : List ℕ := [19,1,8,1]
noncomputable def a7911 := keep p7910 a7906
def r7912 : ShearTree.Region := {r7909 with north := ((5/2),(-15/32))}
def r7913 : ShearTree.Region := {r7912 with east := ((649/1280),(23/64))}
def r7914 : ShearTree.Region := {r7913 with hi := (9/512)}
def p7915 : List ℕ := [29,1,4]
noncomputable def a7916 := keep p7915 a7911
def r7917 : ShearTree.Region := {r7914 with north := ((5/2),(-31/64))}
def r7919 : ShearTree.Region := {r7914 with south := ((5/2),(-31/64))}
def p7920 : List ℕ := [29]
noncomputable def a7921 := keep p7920 a7916
def r7926 : ShearTree.Region := {r7913 with lo := (9/512)}
def p7927 : List ℕ := [29,1,4]
noncomputable def a7928 := keep p7927 a7911
def r7929 : ShearTree.Region := {r7926 with north := ((5/2),(-31/64))}
def r7931 : ShearTree.Region := {r7926 with south := ((5/2),(-31/64))}
def r7936 : ShearTree.Region := {r7912 with west := ((649/1280),(23/64))}
def r7937 : ShearTree.Region := {r7936 with hi := (9/512)}
def p7938 : List ℕ := [29,1,4]
noncomputable def a7939 := keep p7938 a7911
def r7940 : ShearTree.Region := {r7937 with north := ((5/2),(-31/64))}
def r7942 : ShearTree.Region := {r7937 with south := ((5/2),(-31/64))}
def p7943 : List ℕ := [29]
noncomputable def a7944 := keep p7943 a7939
def r7949 : ShearTree.Region := {r7936 with lo := (9/512)}
def p7950 : List ℕ := [29,1,4]
noncomputable def a7951 := keep p7950 a7911
def r7952 : ShearTree.Region := {r7949 with north := ((5/2),(-31/64))}
def r7954 : ShearTree.Region := {r7949 with south := ((5/2),(-31/64))}
def r7960 : ShearTree.Region := {r7909 with south := ((5/2),(-15/32))}
def p7961 : List ℕ := [29,1,4]
noncomputable def a7962 := keep p7961 a7911
def r7967 : ShearTree.Region := {r7908 with lo := (5/256)}
def p7968 : List ℕ := [21,8]
noncomputable def a7969 := keep p7968 a7906
def r7970 : ShearTree.Region := {r7967 with north := ((5/2),(-15/32))}
def r7971 : ShearTree.Region := {r7970 with east := ((649/1280),(23/64))}
def r7972 : ShearTree.Region := {r7971 with hi := (11/512)}
def p7973 : List ℕ := [19,10,0,6]
noncomputable def a7974 := keep p7973 a7969
def r7975 : ShearTree.Region := {r7972 with north := ((5/2),(-31/64))}
def r7977 : ShearTree.Region := {r7972 with south := ((5/2),(-31/64))}
def p7978 : List ℕ := [30]
noncomputable def a7979 := keep p7978 a7974
def r7984 : ShearTree.Region := {r7971 with lo := (11/512)}
def p7985 : List ℕ := [19,10,7]
noncomputable def a7986 := keep p7985 a7969
def r7987 : ShearTree.Region := {r7984 with north := ((5/2),(-31/64))}
def r7989 : ShearTree.Region := {r7984 with south := ((5/2),(-31/64))}
def p7990 : List ℕ := [29]
noncomputable def a7991 := keep p7990 a7986
def r7997 : ShearTree.Region := {r7970 with west := ((649/1280),(23/64))}
def p7998 : List ℕ := [19]
noncomputable def a7999 := keep p7998 a7969
def r8000 : ShearTree.Region := {r7997 with hi := (11/512)}
def p8001 : List ℕ := [29,0,6]
noncomputable def a8002 := keep p8001 a7999
def r8003 : ShearTree.Region := {r8000 with north := ((5/2),(-31/64))}
def r8005 : ShearTree.Region := {r8000 with south := ((5/2),(-31/64))}
def p8006 : List ℕ := [30]
noncomputable def a8007 := keep p8006 a8002
def r8012 : ShearTree.Region := {r7997 with lo := (11/512)}
def p8013 : List ℕ := [29,7]
noncomputable def a8014 := keep p8013 a7999
def r8015 : ShearTree.Region := {r8012 with north := ((5/2),(-31/64))}
def r8017 : ShearTree.Region := {r8012 with south := ((5/2),(-31/64))}
def p8018 : List ℕ := [29]
noncomputable def a8019 := keep p8018 a8014
def r8027 : ShearTree.Region := {r7967 with south := ((5/2),(-15/32))}
def p8028 : List ℕ := [30,0,6]
noncomputable def a8029 := keep p8028 a7969
def r8035 : ShearTree.Region := {r7907 with west := ((65/128),(11/32))}
def p8036 : List ℕ := [21]
noncomputable def a8037 := keep p8036 a7906
def r8038 : ShearTree.Region := {r8035 with hi := (5/256)}
def p8039 : List ℕ := [19,9,1]
noncomputable def a8040 := keep p8039 a8037
def r8041 : ShearTree.Region := {r8038 with north := ((5/2),(-15/32))}
def r8042 : ShearTree.Region := {r8041 with east := ((651/1280),(21/64))}
def r8043 : ShearTree.Region := {r8042 with hi := (9/512)}
def p8044 : List ℕ := [29,1,4]
noncomputable def a8045 := keep p8044 a8040
def r8046 : ShearTree.Region := {r8043 with north := ((5/2),(-31/64))}
def r8048 : ShearTree.Region := {r8043 with south := ((5/2),(-31/64))}
def p8049 : List ℕ := [29]
noncomputable def a8050 := keep p8049 a8045
def r8055 : ShearTree.Region := {r8042 with lo := (9/512)}
def p8056 : List ℕ := [29,1,4]
noncomputable def a8057 := keep p8056 a8040
def r8058 : ShearTree.Region := {r8055 with north := ((5/2),(-31/64))}
def r8060 : ShearTree.Region := {r8055 with south := ((5/2),(-31/64))}
def r8065 : ShearTree.Region := {r8041 with west := ((651/1280),(21/64))}
def r8066 : ShearTree.Region := {r8065 with hi := (9/512)}
def p8067 : List ℕ := [29,1,4]
noncomputable def a8068 := keep p8067 a8040
def r8069 : ShearTree.Region := {r8066 with north := ((5/2),(-31/64))}
def r8071 : ShearTree.Region := {r8066 with south := ((5/2),(-31/64))}
def p8072 : List ℕ := [3,25]
noncomputable def a8073 := keep p8072 a8068
def r8078 : ShearTree.Region := {r8065 with lo := (9/512)}
def p8079 : List ℕ := [29,1,4]
noncomputable def a8080 := keep p8079 a8040
def r8081 : ShearTree.Region := {r8078 with north := ((5/2),(-31/64))}
def r8083 : ShearTree.Region := {r8078 with south := ((5/2),(-31/64))}
def r8089 : ShearTree.Region := {r8038 with south := ((5/2),(-15/32))}
def p8090 : List ℕ := [29,1,4]
noncomputable def a8091 := keep p8090 a8040
def r8096 : ShearTree.Region := {r8035 with lo := (5/256)}
def p8097 : List ℕ := [19,9]
noncomputable def a8098 := keep p8097 a8037
def r8099 : ShearTree.Region := {r8096 with north := ((5/2),(-15/32))}
def r8100 : ShearTree.Region := {r8099 with east := ((651/1280),(21/64))}
def r8101 : ShearTree.Region := {r8100 with hi := (11/512)}
def p8102 : List ℕ := [29,0,6]
noncomputable def a8103 := keep p8102 a8098
def r8104 : ShearTree.Region := {r8101 with north := ((5/2),(-31/64))}
def r8106 : ShearTree.Region := {r8101 with south := ((5/2),(-31/64))}
def p8107 : List ℕ := [30]
noncomputable def a8108 := keep p8107 a8103
def r8113 : ShearTree.Region := {r8100 with lo := (11/512)}
def p8114 : List ℕ := [29,7]
noncomputable def a8115 := keep p8114 a8098
def r8116 : ShearTree.Region := {r8113 with north := ((5/2),(-31/64))}
def r8118 : ShearTree.Region := {r8113 with south := ((5/2),(-31/64))}
def p8119 : List ℕ := [29]
noncomputable def a8120 := keep p8119 a8115
def r8126 : ShearTree.Region := {r8099 with west := ((651/1280),(21/64))}
def r8127 : ShearTree.Region := {r8126 with hi := (11/512)}
def p8128 : List ℕ := [29,0,6]
noncomputable def a8129 := keep p8128 a8098
def r8130 : ShearTree.Region := {r8127 with north := ((5/2),(-31/64))}
def r8132 : ShearTree.Region := {r8127 with south := ((5/2),(-31/64))}
def p8133 : List ℕ := [30]
noncomputable def a8134 := keep p8133 a8129
def r8139 : ShearTree.Region := {r8126 with lo := (11/512)}
def p8140 : List ℕ := [29,7]
noncomputable def a8141 := keep p8140 a8098
def r8142 : ShearTree.Region := {r8139 with north := ((5/2),(-31/64))}
def r8144 : ShearTree.Region := {r8139 with south := ((5/2),(-31/64))}
def p8145 : List ℕ := [29]
noncomputable def a8146 := keep p8145 a8141
def r8153 : ShearTree.Region := {r8096 with south := ((5/2),(-15/32))}
def p8154 : List ℕ := [29,7]
noncomputable def a8155 := keep p8154 a8098
def r8163 : ShearTree.Region := {r7904 with south := ((5/2),(-7/16))}
def p8164 : List ℕ := [30]
noncomputable def a8165 := keep p8164 a7906
def r8166 : ShearTree.Region := {r8163 with east := ((65/128),(11/32))}
def r8167 : ShearTree.Region := {r8166 with hi := (5/256)}
def p8168 : List ℕ := [19,1,9,0,0,0,4]
noncomputable def a8169 := keep p8168 a8165
def r8172 : ShearTree.Region := {r8166 with lo := (5/256)}
def p8173 : List ℕ := [21,9,0,1,4,1]
noncomputable def a8174 := keep p8173 a8165
def r8178 : ShearTree.Region := {r8163 with west := ((65/128),(11/32))}
def p8179 : List ℕ := [21]
noncomputable def a8180 := keep p8179 a8165
def r8187 : ShearTree.Region := {r7903 with lo := (3/128)}
def p8188 : List ℕ := [3,17,0,0,3,0,2,1,0,2,4,6,0,0,3]
noncomputable def a8189 := keep p8188 a7902
def r8190 : ShearTree.Region := {r8187 with north := ((5/2),(-7/16))}
def r8191 : ShearTree.Region := {r8190 with east := ((65/128),(11/32))}
def r8192 : ShearTree.Region := {r8191 with hi := (7/256)}
def p8193 : List ℕ := [6,15,8,5]
noncomputable def a8194 := keep p8193 a8189
def r8195 : ShearTree.Region := {r8192 with north := ((5/2),(-15/32))}
def p8196 : List ℕ := [11]
noncomputable def a8197 := keep p8196 a8194
def r8198 : ShearTree.Region := {r8195 with east := ((649/1280),(23/64))}
def r8199 : ShearTree.Region := {r8198 with hi := (13/512)}
def p8200 : List ℕ := [18,10,7]
noncomputable def a8201 := keep p8200 a8197
def r8202 : ShearTree.Region := {r8199 with north := ((5/2),(-31/64))}
def r8204 : ShearTree.Region := {r8199 with south := ((5/2),(-31/64))}
def p8205 : List ℕ := [28]
noncomputable def a8206 := keep p8205 a8201
def r8211 : ShearTree.Region := {r8198 with lo := (13/512)}
def p8212 : List ℕ := [18,10,7]
noncomputable def a8213 := keep p8212 a8197
def r8217 : ShearTree.Region := {r8195 with west := ((649/1280),(23/64))}
def r8218 : ShearTree.Region := {r8217 with hi := (13/512)}
def p8219 : List ℕ := [18,10,7]
noncomputable def a8220 := keep p8219 a8197
def r8221 : ShearTree.Region := {r8218 with north := ((5/2),(-31/64))}
def r8223 : ShearTree.Region := {r8218 with south := ((5/2),(-31/64))}
def p8224 : List ℕ := [28]
noncomputable def a8225 := keep p8224 a8220
def r8230 : ShearTree.Region := {r8217 with lo := (13/512)}
def p8231 : List ℕ := [18,10,7]
noncomputable def a8232 := keep p8231 a8197
def r8238 : ShearTree.Region := {r8192 with south := ((5/2),(-15/32))}
def p8239 : List ℕ := [30,7]
noncomputable def a8240 := keep p8239 a8194
def r8245 : ShearTree.Region := {r8191 with lo := (7/256)}
def p8246 : List ℕ := [6,5,9,8,5]
noncomputable def a8247 := keep p8246 a8189
def r8248 : ShearTree.Region := {r8245 with north := ((5/2),(-15/32))}
def r8250 : ShearTree.Region := {r8245 with south := ((5/2),(-15/32))}
def p8251 : List ℕ := [29,7]
noncomputable def a8252 := keep p8251 a8247
def r8258 : ShearTree.Region := {r8190 with west := ((65/128),(11/32))}
def p8259 : List ℕ := [6,15]
noncomputable def a8260 := keep p8259 a8189
def r8261 : ShearTree.Region := {r8258 with hi := (7/256)}
def p8262 : List ℕ := [19,9,5]
noncomputable def a8263 := keep p8262 a8260
def r8264 : ShearTree.Region := {r8261 with north := ((5/2),(-15/32))}
def p8265 : List ℕ := [11]
noncomputable def a8266 := keep p8265 a8263
def r8269 : ShearTree.Region := {r8261 with south := ((5/2),(-15/32))}
def p8270 : List ℕ := [29,7]
noncomputable def a8271 := keep p8270 a8263
def r8276 : ShearTree.Region := {r8258 with lo := (7/256)}
def p8277 : List ℕ := [11,17,5]
noncomputable def a8278 := keep p8277 a8260
def r8279 : ShearTree.Region := {r8276 with north := ((5/2),(-15/32))}
def r8281 : ShearTree.Region := {r8276 with south := ((5/2),(-15/32))}
def p8282 : List ℕ := [29,7]
noncomputable def a8283 := keep p8282 a8278
def r8291 : ShearTree.Region := {r8187 with south := ((5/2),(-7/16))}
def p8292 : List ℕ := [6,24,5]
noncomputable def a8293 := keep p8292 a8189
def r8299 : ShearTree.Region := {r7900 with west := ((163/320),(5/16))}
def p8300 : List ℕ := [3,19,3,0,2,2,2,4,6]
noncomputable def a8301 := keep p8300 a7902
def r8302 : ShearTree.Region := {r8299 with hi := (3/128)}
def p8303 : List ℕ := [6,13,0,0,1,3,11,0,0,3]
noncomputable def a8304 := keep p8303 a8301
def r8305 : ShearTree.Region := {r8302 with north := ((5/2),(-7/16))}
def r8306 : ShearTree.Region := {r8305 with east := ((327/640),(9/32))}
def r8307 : ShearTree.Region := {r8306 with hi := (5/256)}
def p8308 : List ℕ := [28,1]
noncomputable def a8309 := keep p8308 a8304
def r8310 : ShearTree.Region := {r8307 with north := ((5/2),(-15/32))}
def r8311 : ShearTree.Region := {r8310 with east := ((653/1280),(19/64))}
def r8312 : ShearTree.Region := {r8311 with hi := (9/512)}
def p8313 : List ℕ := [3,25,1,4]
noncomputable def a8314 := keep p8313 a8309
def r8315 : ShearTree.Region := {r8312 with north := ((5/2),(-31/64))}
def r8317 : ShearTree.Region := {r8312 with south := ((5/2),(-31/64))}
def p8318 : List ℕ := [22,5]
noncomputable def a8319 := keep p8318 a8314
def r8324 : ShearTree.Region := {r8311 with lo := (9/512)}
def p8325 : List ℕ := [29,1,4]
noncomputable def a8326 := keep p8325 a8309
def r8327 : ShearTree.Region := {r8324 with north := ((5/2),(-31/64))}
def r8329 : ShearTree.Region := {r8324 with south := ((5/2),(-31/64))}
def p8330 : List ℕ := [3]
noncomputable def a8331 := keep p8330 a8326
def r8337 : ShearTree.Region := {r8310 with west := ((653/1280),(19/64))}
def r8338 : ShearTree.Region := {r8337 with hi := (9/512)}
def p8339 : List ℕ := [3,25,1,4]
noncomputable def a8340 := keep p8339 a8309
def r8341 : ShearTree.Region := {r8338 with north := ((5/2),(-31/64))}
def r8343 : ShearTree.Region := {r8338 with south := ((5/2),(-31/64))}
def p8344 : List ℕ := [22,5]
noncomputable def a8345 := keep p8344 a8340
def r8350 : ShearTree.Region := {r8337 with lo := (9/512)}
def p8351 : List ℕ := [3,25,1,4]
noncomputable def a8352 := keep p8351 a8309
def r8353 : ShearTree.Region := {r8350 with north := ((5/2),(-31/64))}
def r8355 : ShearTree.Region := {r8350 with south := ((5/2),(-31/64))}
def p8356 : List ℕ := [22]
noncomputable def a8357 := keep p8356 a8352
def r8364 : ShearTree.Region := {r8307 with south := ((5/2),(-15/32))}
def p8365 : List ℕ := [29,1,4]
noncomputable def a8366 := keep p8365 a8309
def r8371 : ShearTree.Region := {r8306 with lo := (5/256)}
def p8372 : List ℕ := [28]
noncomputable def a8373 := keep p8372 a8304
def r8374 : ShearTree.Region := {r8371 with north := ((5/2),(-15/32))}
def r8375 : ShearTree.Region := {r8374 with east := ((653/1280),(19/64))}
def r8376 : ShearTree.Region := {r8375 with hi := (11/512)}
def p8377 : List ℕ := [29,0,6]
noncomputable def a8378 := keep p8377 a8373
def r8379 : ShearTree.Region := {r8376 with north := ((5/2),(-31/64))}
def r8381 : ShearTree.Region := {r8376 with south := ((5/2),(-31/64))}
def p8382 : List ℕ := [30]
noncomputable def a8383 := keep p8382 a8378
def r8388 : ShearTree.Region := {r8375 with lo := (11/512)}
def p8389 : List ℕ := [29,7]
noncomputable def a8390 := keep p8389 a8373
def r8391 : ShearTree.Region := {r8388 with north := ((5/2),(-31/64))}
def r8393 : ShearTree.Region := {r8388 with south := ((5/2),(-31/64))}
def p8394 : List ℕ := [29]
noncomputable def a8395 := keep p8394 a8390
def r8401 : ShearTree.Region := {r8374 with west := ((653/1280),(19/64))}
def r8402 : ShearTree.Region := {r8401 with hi := (11/512)}
def p8403 : List ℕ := [3,25,0,6]
noncomputable def a8404 := keep p8403 a8373
def r8405 : ShearTree.Region := {r8402 with north := ((5/2),(-31/64))}
def r8407 : ShearTree.Region := {r8402 with south := ((5/2),(-31/64))}
def p8408 : List ℕ := [29]
noncomputable def a8409 := keep p8408 a8404
def r8414 : ShearTree.Region := {r8401 with lo := (11/512)}
def p8415 : List ℕ := [29,7]
noncomputable def a8416 := keep p8415 a8373
def r8417 : ShearTree.Region := {r8414 with north := ((5/2),(-31/64))}
def r8419 : ShearTree.Region := {r8414 with south := ((5/2),(-31/64))}
def p8420 : List ℕ := [29]
noncomputable def a8421 := keep p8420 a8416
def r8428 : ShearTree.Region := {r8371 with south := ((5/2),(-15/32))}
def p8429 : List ℕ := [29,7]
noncomputable def a8430 := keep p8429 a8373
def r8436 : ShearTree.Region := {r8305 with west := ((327/640),(9/32))}
def r8437 : ShearTree.Region := {r8436 with hi := (5/256)}
def p8438 : List ℕ := [3,24,1]
noncomputable def a8439 := keep p8438 a8304
def r8440 : ShearTree.Region := {r8437 with north := ((5/2),(-15/32))}
def r8441 : ShearTree.Region := {r8440 with east := ((131/256),(17/64))}
def r8442 : ShearTree.Region := {r8441 with hi := (9/512)}
def p8443 : List ℕ := [22,5,1,4]
noncomputable def a8444 := keep p8443 a8439
def r8445 : ShearTree.Region := {r8442 with north := ((5/2),(-31/64))}
def r8447 : ShearTree.Region := {r8442 with south := ((5/2),(-31/64))}
def p8448 : List ℕ := [27]
noncomputable def a8449 := keep p8448 a8444
def r8454 : ShearTree.Region := {r8441 with lo := (9/512)}
def p8455 : List ℕ := [28,1,4]
noncomputable def a8456 := keep p8455 a8439
def r8457 : ShearTree.Region := {r8454 with north := ((5/2),(-31/64))}
def r8459 : ShearTree.Region := {r8454 with south := ((5/2),(-31/64))}
def p8460 : List ℕ := [22]
noncomputable def a8461 := keep p8460 a8456
def r8467 : ShearTree.Region := {r8440 with west := ((131/256),(17/64))}
def r8468 : ShearTree.Region := {r8467 with hi := (9/512)}
def p8469 : List ℕ := [22,5,1,4]
noncomputable def a8470 := keep p8469 a8439
def r8471 : ShearTree.Region := {r8468 with north := ((5/2),(-31/64))}
def r8473 : ShearTree.Region := {r8468 with south := ((5/2),(-31/64))}
def p8474 : List ℕ := [27]
noncomputable def a8475 := keep p8474 a8470
def r8480 : ShearTree.Region := {r8467 with lo := (9/512)}
def p8481 : List ℕ := [22,5,1,4]
noncomputable def a8482 := keep p8481 a8439
def r8483 : ShearTree.Region := {r8480 with north := ((5/2),(-31/64))}
def r8485 : ShearTree.Region := {r8480 with south := ((5/2),(-31/64))}
def r8491 : ShearTree.Region := {r8437 with south := ((5/2),(-15/32))}
def p8492 : List ℕ := [28,1,4]
noncomputable def a8493 := keep p8492 a8439
def r8498 : ShearTree.Region := {r8436 with lo := (5/256)}
def p8499 : List ℕ := [28]
noncomputable def a8500 := keep p8499 a8304
def r8501 : ShearTree.Region := {r8498 with north := ((5/2),(-15/32))}
def r8502 : ShearTree.Region := {r8501 with east := ((131/256),(17/64))}
def r8503 : ShearTree.Region := {r8502 with hi := (11/512)}
def p8504 : List ℕ := [3,25,0,6]
noncomputable def a8505 := keep p8504 a8500
def r8506 : ShearTree.Region := {r8503 with north := ((5/2),(-31/64))}
def r8508 : ShearTree.Region := {r8503 with south := ((5/2),(-31/64))}
def p8509 : List ℕ := [22,6]
noncomputable def a8510 := keep p8509 a8505
def r8515 : ShearTree.Region := {r8502 with lo := (11/512)}
def p8516 : List ℕ := [3,25,7]
noncomputable def a8517 := keep p8516 a8500
def r8518 : ShearTree.Region := {r8515 with north := ((5/2),(-31/64))}
def r8520 : ShearTree.Region := {r8515 with south := ((5/2),(-31/64))}
def p8521 : List ℕ := [22,5]
noncomputable def a8522 := keep p8521 a8517
def r8528 : ShearTree.Region := {r8501 with west := ((131/256),(17/64))}
def r8529 : ShearTree.Region := {r8528 with hi := (11/512)}
def p8530 : List ℕ := [3,25,0,6]
noncomputable def a8531 := keep p8530 a8500
def r8532 : ShearTree.Region := {r8529 with north := ((5/2),(-31/64))}
def r8534 : ShearTree.Region := {r8529 with south := ((5/2),(-31/64))}
def p8535 : List ℕ := [22,6]
noncomputable def a8536 := keep p8535 a8531
def r8541 : ShearTree.Region := {r8528 with lo := (11/512)}
def p8542 : List ℕ := [3,25,7]
noncomputable def a8543 := keep p8542 a8500
def r8544 : ShearTree.Region := {r8541 with north := ((5/2),(-31/64))}
def r8546 : ShearTree.Region := {r8541 with south := ((5/2),(-31/64))}
def p8547 : List ℕ := [22,5]
noncomputable def a8548 := keep p8547 a8543
def r8555 : ShearTree.Region := {r8498 with south := ((5/2),(-15/32))}
def p8556 : List ℕ := [3,25,7]
noncomputable def a8557 := keep p8556 a8500
def r8564 : ShearTree.Region := {r8302 with south := ((5/2),(-7/16))}
def p8565 : List ℕ := [28]
noncomputable def a8566 := keep p8565 a8304
def r8571 : ShearTree.Region := {r8299 with lo := (3/128)}
def p8572 : List ℕ := [6,13,0,2,3,12,0,3]
noncomputable def a8573 := keep p8572 a8301
def r8574 : ShearTree.Region := {r8571 with north := ((5/2),(-7/16))}
def r8575 : ShearTree.Region := {r8574 with east := ((327/640),(9/32))}
def r8576 : ShearTree.Region := {r8575 with hi := (7/256)}
def p8577 : List ℕ := [19,9,5]
noncomputable def a8578 := keep p8577 a8573
def r8579 : ShearTree.Region := {r8576 with north := ((5/2),(-15/32))}
def p8580 : List ℕ := [11]
noncomputable def a8581 := keep p8580 a8578
def r8584 : ShearTree.Region := {r8576 with south := ((5/2),(-15/32))}
def p8585 : List ℕ := [29,7]
noncomputable def a8586 := keep p8585 a8578
def r8591 : ShearTree.Region := {r8575 with lo := (7/256)}
def p8592 : List ℕ := [11,7,9,5]
noncomputable def a8593 := keep p8592 a8573
def r8594 : ShearTree.Region := {r8591 with north := ((5/2),(-15/32))}
def r8596 : ShearTree.Region := {r8591 with south := ((5/2),(-15/32))}
def p8597 : List ℕ := [28,7]
noncomputable def a8598 := keep p8597 a8593
def r8604 : ShearTree.Region := {r8574 with west := ((327/640),(9/32))}
def r8605 : ShearTree.Region := {r8604 with hi := (7/256)}
def p8606 : List ℕ := [19,9,5]
noncomputable def a8607 := keep p8606 a8573
def r8608 : ShearTree.Region := {r8605 with north := ((5/2),(-15/32))}
def p8609 : List ℕ := [11]
noncomputable def a8610 := keep p8609 a8607
def r8613 : ShearTree.Region := {r8605 with south := ((5/2),(-15/32))}
def p8614 : List ℕ := [29,7]
noncomputable def a8615 := keep p8614 a8607
def r8620 : ShearTree.Region := {r8604 with lo := (7/256)}
def p8621 : List ℕ := [11,7,9,5]
noncomputable def a8622 := keep p8621 a8573
def r8623 : ShearTree.Region := {r8620 with north := ((5/2),(-15/32))}
def r8625 : ShearTree.Region := {r8620 with south := ((5/2),(-15/32))}
def p8626 : List ℕ := [28,7]
noncomputable def a8627 := keep p8626 a8622
def r8634 : ShearTree.Region := {r8571 with south := ((5/2),(-7/16))}
def p8635 : List ℕ := [29,5]
noncomputable def a8636 := keep p8635 a8573
def r8645 : ShearTree.Region := {r7897 with south := ((5/2),(-3/8))}
def p8646 : List ℕ := [51,0,3]
noncomputable def a8647 := keep p8646 a7899
def r8655 : ShearTree.Region := {r4 with south := ((5/2),(-1/4))}
def p8656 : List ℕ := [24,67,2,1,12,0,3,1,6,3]
noncomputable def a8657 := keep p8656 a2
def r8658 : ShearTree.Region := {r8655 with east := ((81/160),(3/8))}
def r8659 : ShearTree.Region := {r8658 with hi := (1/64)}
def p8660 : List ℕ := [22,14,12,14,0,2,5,0,8,5,2,2,2,0,1,2,0,2,4]
noncomputable def a8661 := keep p8660 a8657
def r8662 : ShearTree.Region := {r8659 with north := ((5/2),(-1/8))}
def r8663 : ShearTree.Region := {r8662 with east := ((161/320),(7/16))}
def r8664 : ShearTree.Region := {r8663 with hi := (1/128)}
def p8665 : List ℕ := [4,1,1,26,16,2,6,12,12,1,1,1,1,1]
noncomputable def a8666 := keep p8665 a8661
def r8667 : ShearTree.Region := {r8664 with north := ((5/2),(-3/16))}
def r8668 : ShearTree.Region := {r8667 with east := ((321/640),(15/32))}
def r8669 : ShearTree.Region := {r8668 with hi := (1/256)}
def p8670 : List ℕ := [26,1,19,5,2,3,2,2,10,1,4]
noncomputable def a8671 := keep p8670 a8666
def r8672 : ShearTree.Region := {r8669 with north := ((5/2),(-7/32))}
def r8673 : ShearTree.Region := {r8672 with east := ((641/1280),(31/64))}
def r8674 : ShearTree.Region := {r8673 with hi := (1/512)}
def p8675 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a8676 := keep p8675 a8671
def r8679 : ShearTree.Region := {r8673 with lo := (1/512)}
def p8680 : List ℕ := [3,0,23,1,0,3,1,1,1,1,3,1,2,0,0,3,3,8,0,0,0,0,0]
noncomputable def a8681 := keep p8680 a8671
def r8685 : ShearTree.Region := {r8672 with west := ((641/1280),(31/64))}
def p8686 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a8687 := keep p8686 a8671
def r8691 : ShearTree.Region := {r8669 with south := ((5/2),(-7/32))}
def p8692 : List ℕ := [73,0,1]
noncomputable def a8693 := keep p8692 a8671
def r8694 : ShearTree.Region := {r8691 with east := ((641/1280),(31/64))}
def r8695 : ShearTree.Region := {r8694 with hi := (1/512)}
def p8696 : List ℕ := [3,0,23,1,16,4,0,0,3,3,8,0,0,0,0,0,1,0,0]
noncomputable def a8697 := keep p8696 a8693
def r8698 : ShearTree.Region := {r8695 with north := ((5/2),(-13/64))}
def r8700 : ShearTree.Region := {r8695 with south := ((5/2),(-13/64))}
def p8701 : List ℕ := [0,60]
noncomputable def a8702 := keep p8701 a8697
def r8707 : ShearTree.Region := {r8694 with lo := (1/512)}
def p8708 : List ℕ := [3,0,23,1,0,5,1,1,1,3,1,2,0,0,3,3,8,0,0]
noncomputable def a8709 := keep p8708 a8693
def r8710 : ShearTree.Region := {r8707 with north := ((5/2),(-13/64))}
def r8712 : ShearTree.Region := {r8707 with south := ((5/2),(-13/64))}
def p8713 : List ℕ := [57]
noncomputable def a8714 := keep p8713 a8709
def r8720 : ShearTree.Region := {r8691 with west := ((641/1280),(31/64))}
def p8721 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a8722 := keep p8721 a8693
def r8723 : ShearTree.Region := {r8720 with hi := (1/512)}
def p8724 : List ℕ := [25,0,22,1,0,2,4,0,0,0,0,1,0,0]
noncomputable def a8725 := keep p8724 a8722
def r8726 : ShearTree.Region := {r8723 with north := ((5/2),(-13/64))}
def r8728 : ShearTree.Region := {r8723 with south := ((5/2),(-13/64))}
def p8729 : List ℕ := [0,53]
noncomputable def a8730 := keep p8729 a8725
def r8735 : ShearTree.Region := {r8720 with lo := (1/512)}
def p8736 : List ℕ := [25,0,0,5,1,1,1,9,1,0,2,4,0]
noncomputable def a8737 := keep p8736 a8722
def r8746 : ShearTree.Region := {r8668 with lo := (1/256)}
def p8747 : List ℕ := [3,15,6,0,0,3,0,3,1,1,0,0,1,0,0,0,1,3,2,0,0,1,2,0,1,2,7,1,1,0,0,0,0,0]
noncomputable def a8748 := keep p8747 a8666
def r8752 : ShearTree.Region := {r8667 with west := ((321/640),(15/32))}
def p8753 : List ℕ := [3,22,1,19,5,2,1,1,2,2,10,1]
noncomputable def a8754 := keep p8753 a8666
def r8755 : ShearTree.Region := {r8752 with hi := (1/256)}
def p8756 : List ℕ := [3,22,0,0,0,16,1,2,0,3,0,1,0,0,2,4,3]
noncomputable def a8757 := keep p8756 a8754
def r8758 : ShearTree.Region := {r8755 with north := ((5/2),(-7/32))}
def r8760 : ShearTree.Region := {r8755 with south := ((5/2),(-7/32))}
def p8761 : List ℕ := [55,0,1]
noncomputable def a8762 := keep p8761 a8757
def r8763 : ShearTree.Region := {r8760 with east := ((643/1280),(29/64))}
def r8764 : ShearTree.Region := {r8763 with hi := (1/512)}
def p8765 : List ℕ := [54,0,0,0,0,1,0,0]
noncomputable def a8766 := keep p8765 a8762
def r8767 : ShearTree.Region := {r8764 with north := ((5/2),(-13/64))}
def r8769 : ShearTree.Region := {r8764 with south := ((5/2),(-13/64))}
def p8770 : List ℕ := [0,53]
noncomputable def a8771 := keep p8770 a8766
def r8776 : ShearTree.Region := {r8763 with lo := (1/512)}
def p8777 : List ℕ := [17,7,5,1,1,1,16,0]
noncomputable def a8778 := keep p8777 a8762
def r8782 : ShearTree.Region := {r8760 with west := ((643/1280),(29/64))}
def r8783 : ShearTree.Region := {r8782 with hi := (1/512)}
def p8784 : List ℕ := [54,0,0,0,0,1,0,0]
noncomputable def a8785 := keep p8784 a8762
def r8786 : ShearTree.Region := {r8783 with north := ((5/2),(-13/64))}
def r8788 : ShearTree.Region := {r8783 with south := ((5/2),(-13/64))}
def p8789 : List ℕ := [0,53]
noncomputable def a8790 := keep p8789 a8785
def r8795 : ShearTree.Region := {r8782 with lo := (1/512)}
def p8796 : List ℕ := [17,7,5,1,1,1,16,0]
noncomputable def a8797 := keep p8796 a8762
def r8805 : ShearTree.Region := {r8752 with lo := (1/256)}
def p8806 : List ℕ := [3,5,8,6,0,0,0,0,0,3,1,1,0,0,1,0,0,1,1,2,0,2,0,0,1,0,0,2,4,0,0,0,0,0,0]
noncomputable def a8807 := keep p8806 a8754
def r8813 : ShearTree.Region := {r8664 with south := ((5/2),(-3/16))}
def r8814 : ShearTree.Region := {r8813 with east := ((321/640),(15/32))}
def r8815 : ShearTree.Region := {r8814 with hi := (1/256)}
def p8816 : List ℕ := [26,1,19,5,2,3,2,2,10,1,1,0,0,0,0,0]
noncomputable def a8817 := keep p8816 a8666
def r8818 : ShearTree.Region := {r8815 with north := ((5/2),(-5/32))}
def r8819 : ShearTree.Region := {r8818 with east := ((641/1280),(31/64))}
def r8820 : ShearTree.Region := {r8819 with hi := (1/512)}
def p8821 : List ℕ := [0,0,1,0,23,1,16,4,0,0,3,3,8,0,0,0,0,0,0,0]
noncomputable def a8822 := keep p8821 a8817
def r8825 : ShearTree.Region := {r8819 with lo := (1/512)}
def p8826 : List ℕ := [3,0,23,1,0,5,1,1,1,3,1,2,0,0,3,3,8,2]
noncomputable def a8827 := keep p8826 a8817
def r8831 : ShearTree.Region := {r8818 with west := ((641/1280),(31/64))}
def p8832 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a8833 := keep p8832 a8817
def r8837 : ShearTree.Region := {r8815 with south := ((5/2),(-5/32))}
def p8838 : List ℕ := [74]
noncomputable def a8839 := keep p8838 a8817
def r8840 : ShearTree.Region := {r8837 with east := ((641/1280),(31/64))}
def r8841 : ShearTree.Region := {r8840 with hi := (1/512)}
def p8842 : List ℕ := [0,0,1,0,23,1,16,4,0,0,3,3,8,0,0,0,0,0,0]
noncomputable def a8843 := keep p8842 a8839
def r8846 : ShearTree.Region := {r8840 with lo := (1/512)}
def p8847 : List ℕ := [3,0,23,1,0,5,1,1,1,3,1,2,0,0,3,3,8]
noncomputable def a8848 := keep p8847 a8839
def r8852 : ShearTree.Region := {r8837 with west := ((641/1280),(31/64))}
def p8853 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a8854 := keep p8853 a8839
def r8861 : ShearTree.Region := {r8814 with lo := (1/256)}
def p8862 : List ℕ := [3,15,6,0,0,3,0,3,1,1,0,0,1,0,0,0,1,3,2,0,0,1,2,0,1,2,7,1,1,0,0,0,0,0]
noncomputable def a8863 := keep p8862 a8666
def r8867 : ShearTree.Region := {r8813 with west := ((321/640),(15/32))}
def p8868 : List ℕ := [3,22,1,19,5,2,1,1,2,2,10,1]
noncomputable def a8869 := keep p8868 a8666
def r8870 : ShearTree.Region := {r8867 with hi := (1/256)}
def p8871 : List ℕ := [3,22,0,0,0,16,1,2,0,3,0,1,0,0,2,4,0,0,0,0,0,0]
noncomputable def a8872 := keep p8871 a8869
def r8875 : ShearTree.Region := {r8867 with lo := (1/256)}
def p8876 : List ℕ := [3,5,8,6,0,0,0,0,0,3,1,1,0,0,1,0,0,1,1,2,0,2,0,0,1,0,0,2,4,0,0,0,0,0,0]
noncomputable def a8877 := keep p8876 a8869
def r8885 : ShearTree.Region := {r8663 with lo := (1/128)}
def p8886 : List ℕ := [3,0,1,1,0,3,8,6,0,0,3,1,2,0,0,0,0,0,0,0,1,0,0,0,0,1,4,1,1,1,1,1,0,2,0,12,0,0,1,1,1,0,0,0,0]
noncomputable def a8887 := keep p8886 a8661
def r8888 : ShearTree.Region := {r8885 with north := ((5/2),(-3/16))}
def r8890 : ShearTree.Region := {r8885 with south := ((5/2),(-3/16))}
def p8891 : List ℕ := [54,0,0]
noncomputable def a8892 := keep p8891 a8887
def r8898 : ShearTree.Region := {r8662 with west := ((161/320),(7/16))}
def p8899 : List ℕ := [4,1,1,13,8,3,16,0,1,6,1,6,2,0,16,1]
noncomputable def a8900 := keep p8899 a8661
def r8901 : ShearTree.Region := {r8898 with hi := (1/128)}
def p8902 : List ℕ := [3,0,20,1,0,0,0,16,1,1,1,0,0,1,2,0,1,0,0,2,3,1,0,0,0,2,1]
noncomputable def a8903 := keep p8902 a8900
def r8904 : ShearTree.Region := {r8901 with north := ((5/2),(-3/16))}
def r8905 : ShearTree.Region := {r8904 with east := ((323/640),(13/32))}
def r8906 : ShearTree.Region := {r8905 with hi := (1/256)}
def p8907 : List ℕ := [56]
noncomputable def a8908 := keep p8907 a8903
def r8909 : ShearTree.Region := {r8906 with north := ((5/2),(-7/32))}
def r8911 : ShearTree.Region := {r8906 with south := ((5/2),(-7/32))}
def p8912 : List ℕ := [54,0,1]
noncomputable def a8913 := keep p8912 a8908
def r8914 : ShearTree.Region := {r8911 with east := ((129/256),(27/64))}
def r8915 : ShearTree.Region := {r8914 with hi := (1/512)}
def p8916 : List ℕ := [22,16,13,0,0,0,0,1,0,0]
noncomputable def a8917 := keep p8916 a8913
def r8918 : ShearTree.Region := {r8915 with north := ((5/2),(-13/64))}
def r8920 : ShearTree.Region := {r8915 with south := ((5/2),(-13/64))}
def p8921 : List ℕ := [0,50]
noncomputable def a8922 := keep p8921 a8917
def r8927 : ShearTree.Region := {r8914 with lo := (1/512)}
def p8928 : List ℕ := [8,13,1,5,1,1,1,2,5,7,0]
noncomputable def a8929 := keep p8928 a8913
def r8933 : ShearTree.Region := {r8911 with west := ((129/256),(27/64))}
def p8934 : List ℕ := [8,13]
noncomputable def a8935 := keep p8934 a8913
def r8936 : ShearTree.Region := {r8933 with hi := (1/512)}
def p8937 : List ℕ := [7,29,13,0,0,0,0,1,0,0]
noncomputable def a8938 := keep p8937 a8935
def r8941 : ShearTree.Region := {r8933 with lo := (1/512)}
def p8942 : List ℕ := [7,14,5,1,1,1,2,5,7,0]
noncomputable def a8943 := keep p8942 a8935
def r8952 : ShearTree.Region := {r8905 with lo := (1/256)}
def p8953 : List ℕ := [4,3,14,0,3,1,1,0,0,1,0,0,6,7,0,0,0,0,0]
noncomputable def a8954 := keep p8953 a8903
def r8958 : ShearTree.Region := {r8904 with west := ((323/640),(13/32))}
def p8959 : List ℕ := [8,36]
noncomputable def a8960 := keep p8959 a8903
def r8961 : ShearTree.Region := {r8958 with hi := (1/256)}
def p8962 : List ℕ := [7,13,16,15]
noncomputable def a8963 := keep p8962 a8960
def r8964 : ShearTree.Region := {r8961 with north := ((5/2),(-7/32))}
def r8966 : ShearTree.Region := {r8961 with south := ((5/2),(-7/32))}
def p8967 : List ℕ := [49,0,1]
noncomputable def a8968 := keep p8967 a8963
def r8973 : ShearTree.Region := {r8958 with lo := (1/256)}
def p8974 : List ℕ := [4,2,13,0,0,3,1,1,0,0,1,0,0,0,2,9,0,0,0,0,0]
noncomputable def a8975 := keep p8974 a8960
def r8981 : ShearTree.Region := {r8901 with south := ((5/2),(-3/16))}
def r8985 : ShearTree.Region := {r8898 with lo := (1/128)}
def p8986 : List ℕ := [3,0,1,3,14,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,1,1,0,0,2,0,2,3,1,0,0,0,2,0,0,0,0]
noncomputable def a8987 := keep p8986 a8900
def r8988 : ShearTree.Region := {r8985 with north := ((5/2),(-3/16))}
def r8990 : ShearTree.Region := {r8985 with south := ((5/2),(-3/16))}
def p8991 : List ℕ := [39,0,0]
noncomputable def a8992 := keep p8991 a8987
def r9000 : ShearTree.Region := {r8659 with south := ((5/2),(-1/8))}
def p9001 : List ℕ := [8,79,1,5,1]
noncomputable def a9002 := keep p9001 a8661
def r9003 : ShearTree.Region := {r9000 with east := ((161/320),(7/16))}
def r9004 : ShearTree.Region := {r9003 with hi := (1/128)}
def p9005 : List ℕ := [4,1,27,16,2,6,12,14,1,2]
noncomputable def a9006 := keep p9005 a9002
def r9007 : ShearTree.Region := {r9004 with north := ((5/2),(-1/16))}
def r9008 : ShearTree.Region := {r9007 with east := ((321/640),(15/32))}
def r9009 : ShearTree.Region := {r9008 with hi := (1/256)}
def p9010 : List ℕ := [26,1,19,5,2,3,2,2,10,1,1,0,0,0,0,1,0,3]
noncomputable def a9011 := keep p9010 a9006
def r9012 : ShearTree.Region := {r9009 with north := ((5/2),(-3/32))}
def r9013 : ShearTree.Region := {r9012 with east := ((641/1280),(31/64))}
def r9014 : ShearTree.Region := {r9013 with hi := (1/512)}
def p9015 : List ℕ := [0,0,1,0,23,1,16,4,0,0,3,3,8,0,0,0,0]
noncomputable def a9016 := keep p9015 a9011
def r9019 : ShearTree.Region := {r9013 with lo := (1/512)}
def p9020 : List ℕ := [3,0,23,1,0,5,1,1,1,3,1,2,0,0,3,3,8]
noncomputable def a9021 := keep p9020 a9011
def r9025 : ShearTree.Region := {r9012 with west := ((641/1280),(31/64))}
def p9026 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a9027 := keep p9026 a9011
def r9031 : ShearTree.Region := {r9009 with south := ((5/2),(-3/32))}
def r9032 : ShearTree.Region := {r9031 with east := ((641/1280),(31/64))}
def r9033 : ShearTree.Region := {r9032 with hi := (1/512)}
def p9034 : List ℕ := [0,0,1,0,23,1,16,4,0,0,3,3,8,0,0,0,0]
noncomputable def a9035 := keep p9034 a9011
def r9038 : ShearTree.Region := {r9032 with lo := (1/512)}
def p9039 : List ℕ := [3,0,23,1,0,5,1,1,1,3,1,2,0,0,3,3,8]
noncomputable def a9040 := keep p9039 a9011
def r9044 : ShearTree.Region := {r9031 with west := ((641/1280),(31/64))}
def p9045 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a9046 := keep p9045 a9011
def r9052 : ShearTree.Region := {r9008 with lo := (1/256)}
def p9053 : List ℕ := [3,15,6,0,0,3,0,3,1,1,0,0,1,0,0,0,1,3,2,0,0,1,2,0,1,2,7,1,1,0,0,0,0]
noncomputable def a9054 := keep p9053 a9006
def r9055 : ShearTree.Region := {r9052 with north := ((5/2),(-3/32))}
def r9057 : ShearTree.Region := {r9052 with south := ((5/2),(-3/32))}
def p9058 : List ℕ := [56]
noncomputable def a9059 := keep p9058 a9054
def r9065 : ShearTree.Region := {r9007 with west := ((321/640),(15/32))}
def p9066 : List ℕ := [3,22,1,19,5,2,1,1,2,2,10,1]
noncomputable def a9067 := keep p9066 a9006
def r9068 : ShearTree.Region := {r9065 with hi := (1/256)}
def p9069 : List ℕ := [3,22,0,0,0,16,1,2,0,3,0,1,0,0,2,4,0,0,0,0,0,1,0,3]
noncomputable def a9070 := keep p9069 a9067
def r9071 : ShearTree.Region := {r9068 with north := ((5/2),(-3/32))}
def r9073 : ShearTree.Region := {r9068 with south := ((5/2),(-3/32))}
def r9077 : ShearTree.Region := {r9065 with lo := (1/256)}
def p9078 : List ℕ := [3,5,8,6,0,0,0,0,0,3,1,1,0,0,1,0,0,1,1,2,0,2,0,0,1,0,0,2,4,0,0,0,0,0]
noncomputable def a9079 := keep p9078 a9067
def r9085 : ShearTree.Region := {r9004 with south := ((5/2),(-1/16))}
def p9086 : List ℕ := [82,0,0,0,0,2]
noncomputable def a9087 := keep p9086 a9006
def r9088 : ShearTree.Region := {r9085 with east := ((321/640),(15/32))}
def r9089 : ShearTree.Region := {r9088 with hi := (1/256)}
def p9090 : List ℕ := [26,1,19,5,2,3,2,2,10,1,2,1,1]
noncomputable def a9091 := keep p9090 a9087
def r9092 : ShearTree.Region := {r9089 with north := ((5/2),(-1/32))}
def r9093 : ShearTree.Region := {r9092 with east := ((641/1280),(31/64))}
def r9094 : ShearTree.Region := {r9093 with hi := (1/512)}
def p9095 : List ℕ := [0,0,1,0,23,1,16,4,0,0,3,3,8,0,0,0]
noncomputable def a9096 := keep p9095 a9091
def r9099 : ShearTree.Region := {r9093 with lo := (1/512)}
def p9100 : List ℕ := [3,0,23,1,0,5,1,1,1,3,1,2,0,0,3,3,8]
noncomputable def a9101 := keep p9100 a9091
def r9105 : ShearTree.Region := {r9092 with west := ((641/1280),(31/64))}
def p9106 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a9107 := keep p9106 a9091
def r9111 : ShearTree.Region := {r9089 with south := ((5/2),(-1/32))}
def r9112 : ShearTree.Region := {r9111 with east := ((641/1280),(31/64))}
def r9113 : ShearTree.Region := {r9112 with hi := (1/512)}
def p9114 : List ℕ := [0,0,1,0,23,1,16,4,0,0,3,3,8,0,0,0]
noncomputable def a9115 := keep p9114 a9091
def r9118 : ShearTree.Region := {r9112 with lo := (1/512)}
def p9119 : List ℕ := [3,0,23,1,6,1,1,1,3,1,2,0,0,3,3,8]
noncomputable def a9120 := keep p9119 a9091
def r9124 : ShearTree.Region := {r9111 with west := ((641/1280),(31/64))}
def p9125 : List ℕ := [3,0,23,1,16,1,2,0,0,3,3,8]
noncomputable def a9126 := keep p9125 a9091
def r9132 : ShearTree.Region := {r9088 with lo := (1/256)}
def p9133 : List ℕ := [3,15,6,1,3,0,3,1,1,1,1,0,0,0,1,3,2,0,0,1,2,0,1,2,7,1]
noncomputable def a9134 := keep p9133 a9087
def r9138 : ShearTree.Region := {r9085 with west := ((321/640),(15/32))}
def p9139 : List ℕ := [3,22,1,19,5,2,1,1,2,2,10,1]
noncomputable def a9140 := keep p9139 a9087
def r9141 : ShearTree.Region := {r9138 with hi := (1/256)}
def p9142 : List ℕ := [3,22,0,0,0,16,1,2,0,3,0,1,0,0,2,4,1,3]
noncomputable def a9143 := keep p9142 a9140
def r9146 : ShearTree.Region := {r9138 with lo := (1/256)}
def p9147 : List ℕ := [3,5,8,7,0,0,0,0,3,1,1,1,1,0,0,1,1,2,0,2,0,0,1,0,0,2,4]
noncomputable def a9148 := keep p9147 a9140
def r9157 : ShearTree.Region := {r9003 with lo := (1/128)}
def p9158 : List ℕ := [3,0,1,1,3,8,6,0,0,3,1,2,0,0,0,1,0,0,1,0,0,0,0,1,4,1,1,1,1,1,0,2,0,12,1,0,0,0,0,0,0,0]
noncomputable def a9159 := keep p9158 a9002
def r9163 : ShearTree.Region := {r9000 with west := ((161/320),(7/16))}
def p9164 : List ℕ := [4,1,14,8,3,16,0,1,6,1,6,2,0,14,1]
noncomputable def a9165 := keep p9164 a9002
def r9166 : ShearTree.Region := {r9163 with hi := (1/128)}
def p9167 : List ℕ := [3,0,20,1,0,0,0,16,1,1,1,0,0,1,2,0,1,0,0,2,3,1,0,3]
noncomputable def a9168 := keep p9167 a9165
def r9169 : ShearTree.Region := {r9166 with north := ((5/2),(-1/16))}
def r9170 : ShearTree.Region := {r9169 with east := ((323/640),(13/32))}
def r9171 : ShearTree.Region := {r9170 with hi := (1/256)}
def p9172 : List ℕ := [53,0,0,0,0,1,0,3]
noncomputable def a9173 := keep p9172 a9168
def r9174 : ShearTree.Region := {r9171 with north := ((5/2),(-3/32))}
def r9176 : ShearTree.Region := {r9171 with south := ((5/2),(-3/32))}
def r9180 : ShearTree.Region := {r9170 with lo := (1/256)}
def p9181 : List ℕ := [4,3,14,0,3,1,1,0,0,1,0,0,6,7,0,0,0,0]
noncomputable def a9182 := keep p9181 a9168
def r9186 : ShearTree.Region := {r9169 with west := ((323/640),(13/32))}
def p9187 : List ℕ := [8,36]
noncomputable def a9188 := keep p9187 a9168
def r9189 : ShearTree.Region := {r9186 with hi := (1/256)}
def p9190 : List ℕ := [7,13,16,12,0,0,0,0,1,0,3]
noncomputable def a9191 := keep p9190 a9188
def r9192 : ShearTree.Region := {r9189 with north := ((5/2),(-3/32))}
def r9194 : ShearTree.Region := {r9189 with south := ((5/2),(-3/32))}
def r9198 : ShearTree.Region := {r9186 with lo := (1/256)}
def p9199 : List ℕ := [4,2,13,0,0,3,1,1,0,0,1,0,0,0,2,9,0,0,0,0]
noncomputable def a9200 := keep p9199 a9188
def r9206 : ShearTree.Region := {r9166 with south := ((5/2),(-1/16))}
def p9207 : List ℕ := [53,0,0,0,0,2]
noncomputable def a9208 := keep p9207 a9168
def r9213 : ShearTree.Region := {r9163 with lo := (1/128)}
def p9214 : List ℕ := [3,0,1,3,14,0,1,0,0,0,2,0,0,0,1,0,0,1,0,0,1,1,1,1,0,0,1,1,0,0,2,0,2,3,1,0,0,0,0,0,0,0]
noncomputable def a9215 := keep p9214 a9165
def r9224 : ShearTree.Region := {r8658 with lo := (1/64)}
def p9225 : List ℕ := [3,0,3,0,3,8,0,7,4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,2,0,4,0,1,0,5,5,2,2,2,0,0,0,1,0,0,2,4,1,1]
noncomputable def a9226 := keep p9225 a8657
def r9227 : ShearTree.Region := {r9224 with north := ((5/2),(-1/8))}
def r9228 : ShearTree.Region := {r9227 with east := ((161/320),(7/16))}
def r9229 : ShearTree.Region := {r9228 with hi := (3/128)}
def p9230 : List ℕ := [4,18,0,7,1,1,1,1,0,1,1,1,0,2,9,1,0,0,0,0,0,0]
noncomputable def a9231 := keep p9230 a9226
def r9232 : ShearTree.Region := {r9229 with north := ((5/2),(-3/16))}
def r9234 : ShearTree.Region := {r9229 with south := ((5/2),(-3/16))}
def p9235 : List ℕ := [48]
noncomputable def a9236 := keep p9235 a9231
def r9241 : ShearTree.Region := {r9228 with lo := (3/128)}
def p9242 : List ℕ := [4,18,0,1,1,0,0,1,1,1,1,1,0,1,1,1,0,2,9,1,0,0,0,0,0,0,0]
noncomputable def a9243 := keep p9242 a9226
def r9244 : ShearTree.Region := {r9241 with north := ((5/2),(-3/16))}
def r9246 : ShearTree.Region := {r9241 with south := ((5/2),(-3/16))}
def r9251 : ShearTree.Region := {r9227 with west := ((161/320),(7/16))}
def p9252 : List ℕ := [4,18,0,7,3,1,1,0,1,3,0,14,1]
noncomputable def a9253 := keep p9252 a9226
def r9254 : ShearTree.Region := {r9251 with hi := (3/128)}
def p9255 : List ℕ := [3,19,1,4,2,2,0,2,7,1,0,0,0,0,0,0]
noncomputable def a9256 := keep p9255 a9253
def r9257 : ShearTree.Region := {r9254 with north := ((5/2),(-3/16))}
def r9259 : ShearTree.Region := {r9254 with south := ((5/2),(-3/16))}
def p9260 : List ℕ := [36,4]
noncomputable def a9261 := keep p9260 a9256
def r9266 : ShearTree.Region := {r9251 with lo := (3/128)}
def p9267 : List ℕ := [3,19,1,0,0,2,1,0,2,0,2,7,1,0,0,0,0,0,0,0]
noncomputable def a9268 := keep p9267 a9253
def r9269 : ShearTree.Region := {r9266 with north := ((5/2),(-3/16))}
def r9271 : ShearTree.Region := {r9266 with south := ((5/2),(-3/16))}
def r9278 : ShearTree.Region := {r9224 with south := ((5/2),(-1/8))}
def p9279 : List ℕ := [41,22,1,0,0,0,0]
noncomputable def a9280 := keep p9279 a9226
def r9281 : ShearTree.Region := {r9278 with east := ((161/320),(7/16))}
def r9282 : ShearTree.Region := {r9281 with hi := (3/128)}
def p9283 : List ℕ := [4,18,0,7,1,1,1,1,1,1,1,0,2,9,1,0]
noncomputable def a9284 := keep p9283 a9280
def r9287 : ShearTree.Region := {r9281 with lo := (3/128)}
def p9288 : List ℕ := [4,18,0,1,1,3,1,1,1,1,1,1,1,0,2,9,1,0]
noncomputable def a9289 := keep p9288 a9280
def r9293 : ShearTree.Region := {r9278 with west := ((161/320),(7/16))}
def p9294 : List ℕ := [4,18,0,7,3,1,1,1,3,0,14,0]
noncomputable def a9295 := keep p9294 a9280
def r9303 : ShearTree.Region := {r8655 with west := ((81/160),(3/8))}
def p9304 : List ℕ := [4,3,4,8,0,12,0,12,4,2,6,0,3,4,2,15,5,0]
noncomputable def a9305 := keep p9304 a8657
def r9306 : ShearTree.Region := {r9303 with hi := (1/64)}
def p9307 : List ℕ := [3,0,0,19,1,1,1,15,1,1,1,1,0,0,0,0,1,0,1,0,1,0,1,1,3,4,0,2,0,1,0,0,0,0,1,2]
noncomputable def a9308 := keep p9307 a9305
def r9309 : ShearTree.Region := {r9306 with north := ((5/2),(-1/8))}
def r9310 : ShearTree.Region := {r9309 with east := ((163/320),(5/16))}
def r9311 : ShearTree.Region := {r9310 with hi := (1/128)}
def p9312 : List ℕ := [7,13,1,0,15,2,2,1,0,2,4,0,2,1]
noncomputable def a9313 := keep p9312 a9308
def r9314 : ShearTree.Region := {r9311 with north := ((5/2),(-3/16))}
def r9315 : ShearTree.Region := {r9314 with east := ((65/128),(11/32))}
def r9316 : ShearTree.Region := {r9315 with hi := (1/256)}
def p9317 : List ℕ := [37,12]
noncomputable def a9318 := keep p9317 a9313
def r9319 : ShearTree.Region := {r9316 with north := ((5/2),(-7/32))}
def r9321 : ShearTree.Region := {r9316 with south := ((5/2),(-7/32))}
def p9322 : List ℕ := [47,0,1]
noncomputable def a9323 := keep p9322 a9318
def r9328 : ShearTree.Region := {r9315 with lo := (1/256)}
def p9329 : List ℕ := [4,15,0,3,1,1,0,0,1,0,0,1,9,0,0,0,0,0]
noncomputable def a9330 := keep p9329 a9313
def r9334 : ShearTree.Region := {r9314 with west := ((65/128),(11/32))}
def p9335 : List ℕ := [4,32]
noncomputable def a9336 := keep p9335 a9313
def r9340 : ShearTree.Region := {r9311 with south := ((5/2),(-3/16))}
def r9344 : ShearTree.Region := {r9310 with lo := (1/128)}
def p9345 : List ℕ := [4,2,13,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,3,2,1,0,2,4,0,2,0,0,0,0]
noncomputable def a9346 := keep p9345 a9308
def r9347 : ShearTree.Region := {r9344 with north := ((5/2),(-3/16))}
def r9349 : ShearTree.Region := {r9344 with south := ((5/2),(-3/16))}
def p9350 : List ℕ := [34,0,0]
noncomputable def a9351 := keep p9350 a9346
def r9357 : ShearTree.Region := {r9309 with west := ((163/320),(5/16))}
def p9358 : List ℕ := [4,2,13,1,0,18,2,1,0,2]
noncomputable def a9359 := keep p9358 a9308
def r9360 : ShearTree.Region := {r9357 with hi := (1/128)}
def p9361 : List ℕ := [3,31,1,9,0,2,1]
noncomputable def a9362 := keep p9361 a9359
def r9363 : ShearTree.Region := {r9360 with north := ((5/2),(-3/16))}
def r9365 : ShearTree.Region := {r9360 with south := ((5/2),(-3/16))}
def p9366 : List ℕ := [38]
noncomputable def a9367 := keep p9366 a9362
def r9372 : ShearTree.Region := {r9357 with lo := (1/128)}
def p9373 : List ℕ := [19,0,2,0,0,0,0,0,0,0,1,0,0,0,1,3,5,0,2,0,0,0,0]
noncomputable def a9374 := keep p9373 a9359
def r9375 : ShearTree.Region := {r9372 with north := ((5/2),(-3/16))}
def r9377 : ShearTree.Region := {r9372 with south := ((5/2),(-3/16))}
def p9378 : List ℕ := [31,0,0]
noncomputable def a9379 := keep p9378 a9374
def r9387 : ShearTree.Region := {r9306 with south := ((5/2),(-1/8))}
def p9388 : List ℕ := [46,10,0,2,1]
noncomputable def a9389 := keep p9388 a9308
def r9390 : ShearTree.Region := {r9387 with east := ((163/320),(5/16))}
def r9391 : ShearTree.Region := {r9390 with hi := (1/128)}
def p9392 : List ℕ := [7,13,1,0,15,2,3,0,2,7]
noncomputable def a9393 := keep p9392 a9389
def r9394 : ShearTree.Region := {r9391 with north := ((5/2),(-1/16))}
def r9395 : ShearTree.Region := {r9394 with east := ((65/128),(11/32))}
def r9396 : ShearTree.Region := {r9395 with hi := (1/256)}
def p9397 : List ℕ := [37,3,5,0,0,0,0,1,0,3]
noncomputable def a9398 := keep p9397 a9393
def r9399 : ShearTree.Region := {r9396 with north := ((5/2),(-3/32))}
def r9401 : ShearTree.Region := {r9396 with south := ((5/2),(-3/32))}
def r9405 : ShearTree.Region := {r9395 with lo := (1/256)}
def p9406 : List ℕ := [4,15,0,3,1,1,0,0,1,0,0,1,3,5,0,0,0,0]
noncomputable def a9407 := keep p9406 a9393
def r9411 : ShearTree.Region := {r9394 with west := ((65/128),(11/32))}
def p9412 : List ℕ := [4,32,3]
noncomputable def a9413 := keep p9412 a9393
def r9414 : ShearTree.Region := {r9411 with hi := (1/256)}
def p9415 : List ℕ := [3,40,0,0,0,0,1,0,3]
noncomputable def a9416 := keep p9415 a9413
def r9417 : ShearTree.Region := {r9414 with north := ((5/2),(-3/32))}
def r9419 : ShearTree.Region := {r9414 with south := ((5/2),(-3/32))}
def r9423 : ShearTree.Region := {r9411 with lo := (1/256)}
def p9424 : List ℕ := [3,15,0,3,1,1,0,0,1,0,0,9,0,0,0,0]
noncomputable def a9425 := keep p9424 a9413
def r9431 : ShearTree.Region := {r9391 with south := ((5/2),(-1/16))}
def p9432 : List ℕ := [47,0,0,0,0,2]
noncomputable def a9433 := keep p9432 a9393
def r9438 : ShearTree.Region := {r9390 with lo := (1/128)}
def p9439 : List ℕ := [4,2,13,0,0,0,0,2,0,0,0,1,0,0,1,0,0,3,3,0,2,4,0,0,0,0,0]
noncomputable def a9440 := keep p9439 a9389
def r9444 : ShearTree.Region := {r9387 with west := ((163/320),(5/16))}
def p9445 : List ℕ := [4,2,13,1,0,18,3,0,2]
noncomputable def a9446 := keep p9445 a9389
def r9447 : ShearTree.Region := {r9444 with hi := (1/128)}
def p9448 : List ℕ := [3,31,1,3,8]
noncomputable def a9449 := keep p9448 a9446
def r9450 : ShearTree.Region := {r9447 with north := ((5/2),(-1/16))}
def r9451 : ShearTree.Region := {r9450 with east := ((327/640),(9/32))}
def r9452 : ShearTree.Region := {r9451 with hi := (1/256)}
def p9453 : List ℕ := [43,0,0,0,0,1,0,3]
noncomputable def a9454 := keep p9453 a9449
def r9455 : ShearTree.Region := {r9452 with north := ((5/2),(-3/32))}
def r9457 : ShearTree.Region := {r9452 with south := ((5/2),(-3/32))}
def r9461 : ShearTree.Region := {r9451 with lo := (1/256)}
def p9462 : List ℕ := [18,0,3,1,1,0,0,1,0,0,9,0,0,0,0]
noncomputable def a9463 := keep p9462 a9449
def r9467 : ShearTree.Region := {r9450 with west := ((327/640),(9/32))}
def r9468 : ShearTree.Region := {r9467 with hi := (1/256)}
def p9469 : List ℕ := [40,2,0,0,0,0,1,0,3]
noncomputable def a9470 := keep p9469 a9449
def r9471 : ShearTree.Region := {r9468 with north := ((5/2),(-3/32))}
def r9473 : ShearTree.Region := {r9468 with south := ((5/2),(-3/32))}
def r9477 : ShearTree.Region := {r9467 with lo := (1/256)}
def p9478 : List ℕ := [18,0,3,1,1,0,0,1,0,0,6,2,0,0,0,0]
noncomputable def a9479 := keep p9478 a9449
def r9484 : ShearTree.Region := {r9447 with south := ((5/2),(-1/16))}
def p9485 : List ℕ := [43,0,0,0,0,2]
noncomputable def a9486 := keep p9485 a9449
def r9491 : ShearTree.Region := {r9444 with lo := (1/128)}
def p9492 : List ℕ := [19,0,2,0,0,0,1,0,0,1,0,0,0,1,3,5,0,0,0,0,0]
noncomputable def a9493 := keep p9492 a9446
def r9502 : ShearTree.Region := {r9303 with lo := (1/64)}
def p9503 : List ℕ := [3,1,1,17,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,1,0,1,0,1,0,1,1,3,4,2,0,0,0,0,0,1,0,1,2,1,1]
noncomputable def a9504 := keep p9503 a9305
def r9505 : ShearTree.Region := {r9502 with north := ((5/2),(-1/8))}
def r9506 : ShearTree.Region := {r9505 with east := ((163/320),(5/16))}
def r9507 : ShearTree.Region := {r9506 with hi := (3/128)}
def p9508 : List ℕ := [3,3,13,0,0,5,0,2,1,0,2,3,1,0,0,0,0,0]
noncomputable def a9509 := keep p9508 a9504
def r9510 : ShearTree.Region := {r9507 with north := ((5/2),(-3/16))}
def r9512 : ShearTree.Region := {r9507 with south := ((5/2),(-3/16))}
def p9513 : List ℕ := [33]
noncomputable def a9514 := keep p9513 a9509
def r9519 : ShearTree.Region := {r9506 with lo := (3/128)}
def p9520 : List ℕ := [3,3,13,0,0,0,0,3,0,2,1,0,2,3,1,0,0,0,0,0,0]
noncomputable def a9521 := keep p9520 a9504
def r9522 : ShearTree.Region := {r9519 with north := ((5/2),(-3/16))}
def r9524 : ShearTree.Region := {r9519 with south := ((5/2),(-3/16))}
def r9529 : ShearTree.Region := {r9505 with west := ((163/320),(5/16))}
def p9530 : List ℕ := [3,19,5,0,2,2,2,3,1]
noncomputable def a9531 := keep p9530 a9504
def r9532 : ShearTree.Region := {r9529 with hi := (3/128)}
def p9533 : List ℕ := [6,13,0,2,1,3,6,0,0,0,0]
noncomputable def a9534 := keep p9533 a9531
def r9535 : ShearTree.Region := {r9532 with north := ((5/2),(-3/16))}
def r9537 : ShearTree.Region := {r9532 with south := ((5/2),(-3/16))}
def p9538 : List ℕ := [25,5]
noncomputable def a9539 := keep p9538 a9534
def r9544 : ShearTree.Region := {r9529 with lo := (3/128)}
def p9545 : List ℕ := [6,13,0,0,0,2,3,6,0,0,0,0,0]
noncomputable def a9546 := keep p9545 a9531
def r9547 : ShearTree.Region := {r9544 with north := ((5/2),(-3/16))}
def r9549 : ShearTree.Region := {r9544 with south := ((5/2),(-3/16))}
def r9556 : ShearTree.Region := {r9502 with south := ((5/2),(-1/8))}
def p9557 : List ℕ := [46,0,0,0,0,0]
noncomputable def a9558 := keep p9557 a9504
def r9568 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p9569 : List ℕ := [3,0,1,1,0,3,8,0,0,6,1,1,1,0,0,11,4,0,1,0,1,1,1,0,0,1,0,0,0,1,0,0,1,0,0,1,0,1,1,3,0,3,0,5,0,2,7]
noncomputable def a9570 := keep p9569 a2
def r9571 : ShearTree.Region := {r9568 with north := ((5/2),(-1/4))}
def r9572 : ShearTree.Region := {r9571 with east := ((83/160),(1/8))}
def r9573 : ShearTree.Region := {r9572 with hi := (1/64)}
def p9574 : List ℕ := [3,3,13,1,0,15,1,0,0,2,1,0,2,0,4,4,0,2,0,0,2,3,3]
noncomputable def a9575 := keep p9574 a9570
def r9576 : ShearTree.Region := {r9573 with north := ((5/2),(-3/8))}
def r9577 : ShearTree.Region := {r9576 with east := ((33/64),(3/16))}
def r9578 : ShearTree.Region := {r9577 with hi := (1/128)}
def p9579 : List ℕ := [3,40,2,1,0,0,3]
noncomputable def a9580 := keep p9579 a9575
def r9581 : ShearTree.Region := {r9578 with north := ((5/2),(-7/16))}
def r9582 : ShearTree.Region := {r9581 with east := ((329/640),(7/32))}
def r9583 : ShearTree.Region := {r9582 with hi := (1/256)}
def p9584 : List ℕ := [7,30,2,2,0,2,1]
noncomputable def a9585 := keep p9584 a9580
def r9586 : ShearTree.Region := {r9583 with north := ((5/2),(-15/32))}
def r9587 : ShearTree.Region := {r9586 with east := ((657/1280),(15/64))}
def r9588 : ShearTree.Region := {r9587 with hi := (1/512)}
def p9589 : List ℕ := [8,35,3,4]
noncomputable def a9590 := keep p9589 a9585
def r9591 : ShearTree.Region := {r9588 with north := ((5/2),(-31/64))}
def r9592 : ShearTree.Region := {r9591 with east := ((1313/2560),(31/128))}
def r9593 : ShearTree.Region := {r9592 with hi := (1/1024)}
def p9594 : List ℕ := [0,0,5,32,0,0,0,0,0,0,0,0,0]
noncomputable def a9595 := keep p9594 a9590
def r9598 : ShearTree.Region := {r9592 with lo := (1/1024)}
def p9599 : List ℕ := [17,5,1,1,1,10,0,0,0,0]
noncomputable def a9600 := keep p9599 a9590
def r9604 : ShearTree.Region := {r9591 with west := ((1313/2560),(31/128))}
def p9605 : List ℕ := [7]
noncomputable def a9606 := keep p9605 a9590
def r9607 : ShearTree.Region := {r9604 with hi := (1/1024)}
def p9608 : List ℕ := [0,0,36,0,0,0,0,0,0,0,0,0,0]
noncomputable def a9609 := keep p9608 a9606
def r9612 : ShearTree.Region := {r9604 with lo := (1/1024)}
def p9613 : List ℕ := [16,5,1,1,1,10,0,0,0,0]
noncomputable def a9614 := keep p9613 a9606
def r9620 : ShearTree.Region := {r9588 with south := ((5/2),(-31/64))}
def r9624 : ShearTree.Region := {r9587 with lo := (1/512)}
def p9625 : List ℕ := [8,9,3,1,1,0,0,1,0,0]
noncomputable def a9626 := keep p9625 a9585
def r9627 : ShearTree.Region := {r9624 with north := ((5/2),(-31/64))}
def p9628 : List ℕ := [16]
noncomputable def a9629 := keep p9628 a9626
def r9632 : ShearTree.Region := {r9624 with south := ((5/2),(-31/64))}
def p9633 : List ℕ := [34]
noncomputable def a9634 := keep p9633 a9626
def r9640 : ShearTree.Region := {r9586 with west := ((657/1280),(15/64))}
def p9641 : List ℕ := [8]
noncomputable def a9642 := keep p9641 a9585
def r9643 : ShearTree.Region := {r9640 with hi := (1/512)}
def p9644 : List ℕ := [7,31,3,3,4]
noncomputable def a9645 := keep p9644 a9642
def r9646 : ShearTree.Region := {r9643 with north := ((5/2),(-31/64))}
def r9647 : ShearTree.Region := {r9646 with east := ((263/512),(29/128))}
def r9648 : ShearTree.Region := {r9647 with hi := (1/1024)}
def p9649 : List ℕ := [0,0,36,0,0,0,0,0,0,0,0,0]
noncomputable def a9650 := keep p9649 a9645
def r9653 : ShearTree.Region := {r9647 with lo := (1/1024)}
def p9654 : List ℕ := [16,5,1,1,1,9,0,0,0,0]
noncomputable def a9655 := keep p9654 a9645
def r9659 : ShearTree.Region := {r9646 with west := ((263/512),(29/128))}
def r9662 : ShearTree.Region := {r9643 with south := ((5/2),(-31/64))}
def r9666 : ShearTree.Region := {r9640 with lo := (1/512)}
def p9667 : List ℕ := [7,9,3,1,1,0,0,1,0,0]
noncomputable def a9668 := keep p9667 a9642
def r9669 : ShearTree.Region := {r9666 with north := ((5/2),(-31/64))}
def p9670 : List ℕ := [15]
noncomputable def a9671 := keep p9670 a9668
def r9674 : ShearTree.Region := {r9666 with south := ((5/2),(-31/64))}
def p9675 : List ℕ := [33]
noncomputable def a9676 := keep p9675 a9668
def r9684 : ShearTree.Region := {r9583 with south := ((5/2),(-15/32))}
def r9688 : ShearTree.Region := {r9582 with lo := (1/256)}
def p9689 : List ℕ := [7,10,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,5]
noncomputable def a9690 := keep p9689 a9580
def r9691 : ShearTree.Region := {r9688 with north := ((5/2),(-15/32))}
def r9692 : ShearTree.Region := {r9691 with east := ((657/1280),(15/64))}
def r9693 : ShearTree.Region := {r9692 with hi := (3/512)}
def p9694 : List ℕ := [28,2]
noncomputable def a9695 := keep p9694 a9690
def r9696 : ShearTree.Region := {r9693 with north := ((5/2),(-31/64))}
def r9698 : ShearTree.Region := {r9693 with south := ((5/2),(-31/64))}
def r9702 : ShearTree.Region := {r9692 with lo := (3/512)}
def p9703 : List ℕ := [28,2]
noncomputable def a9704 := keep p9703 a9690
def r9705 : ShearTree.Region := {r9702 with north := ((5/2),(-31/64))}
def r9707 : ShearTree.Region := {r9702 with south := ((5/2),(-31/64))}
def r9712 : ShearTree.Region := {r9691 with west := ((657/1280),(15/64))}
def r9713 : ShearTree.Region := {r9712 with hi := (3/512)}
def p9714 : List ℕ := [8,19,2]
noncomputable def a9715 := keep p9714 a9690
def r9716 : ShearTree.Region := {r9713 with north := ((5/2),(-31/64))}
def r9718 : ShearTree.Region := {r9713 with south := ((5/2),(-31/64))}
def r9722 : ShearTree.Region := {r9712 with lo := (3/512)}
def p9723 : List ℕ := [8,19,2]
noncomputable def a9724 := keep p9723 a9690
def r9725 : ShearTree.Region := {r9722 with north := ((5/2),(-31/64))}
def r9727 : ShearTree.Region := {r9722 with south := ((5/2),(-31/64))}
def r9733 : ShearTree.Region := {r9688 with south := ((5/2),(-15/32))}
def p9734 : List ℕ := [28,2]
noncomputable def a9735 := keep p9734 a9690
def r9741 : ShearTree.Region := {r9581 with west := ((329/640),(7/32))}
def p9742 : List ℕ := [7]
noncomputable def a9743 := keep p9742 a9580
def r9744 : ShearTree.Region := {r9741 with hi := (1/256)}
def p9745 : List ℕ := [7,0,28,2,2,0,2,1]
noncomputable def a9746 := keep p9745 a9743
def r9747 : ShearTree.Region := {r9744 with north := ((5/2),(-15/32))}
def r9748 : ShearTree.Region := {r9747 with east := ((659/1280),(13/64))}
def r9749 : ShearTree.Region := {r9748 with hi := (1/512)}
def p9750 : List ℕ := [38,3,3,4]
noncomputable def a9751 := keep p9750 a9746
def r9752 : ShearTree.Region := {r9749 with north := ((5/2),(-31/64))}
def r9754 : ShearTree.Region := {r9749 with south := ((5/2),(-31/64))}
def r9758 : ShearTree.Region := {r9748 with lo := (1/512)}
def p9759 : List ℕ := [16,3,1,1,0,0,1,0,0,7]
noncomputable def a9760 := keep p9759 a9746
def r9761 : ShearTree.Region := {r9758 with north := ((5/2),(-31/64))}
def p9762 : List ℕ := [15]
noncomputable def a9763 := keep p9762 a9760
def r9766 : ShearTree.Region := {r9758 with south := ((5/2),(-31/64))}
def p9767 : List ℕ := [32]
noncomputable def a9768 := keep p9767 a9760
def r9774 : ShearTree.Region := {r9747 with west := ((659/1280),(13/64))}
def r9775 : ShearTree.Region := {r9774 with hi := (1/512)}
def p9776 : List ℕ := [33,4,3,3,4]
noncomputable def a9777 := keep p9776 a9746
def r9778 : ShearTree.Region := {r9775 with north := ((5/2),(-31/64))}
def r9780 : ShearTree.Region := {r9775 with south := ((5/2),(-31/64))}
def r9784 : ShearTree.Region := {r9774 with lo := (1/512)}
def p9785 : List ℕ := [16,3,1,1,0,0,1,0,0,7]
noncomputable def a9786 := keep p9785 a9746
def r9787 : ShearTree.Region := {r9784 with north := ((5/2),(-31/64))}
def p9788 : List ℕ := [15]
noncomputable def a9789 := keep p9788 a9786
def r9792 : ShearTree.Region := {r9784 with south := ((5/2),(-31/64))}
def p9793 : List ℕ := [32]
noncomputable def a9794 := keep p9793 a9786
def r9801 : ShearTree.Region := {r9744 with south := ((5/2),(-15/32))}
def r9805 : ShearTree.Region := {r9741 with lo := (1/256)}
def p9806 : List ℕ := [8,8,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,5]
noncomputable def a9807 := keep p9806 a9743
def r9808 : ShearTree.Region := {r9805 with north := ((5/2),(-15/32))}
def r9809 : ShearTree.Region := {r9808 with east := ((659/1280),(13/64))}
def r9810 : ShearTree.Region := {r9809 with hi := (3/512)}
def p9811 : List ℕ := [7,19,2]
noncomputable def a9812 := keep p9811 a9807
def r9813 : ShearTree.Region := {r9810 with north := ((5/2),(-31/64))}
def r9815 : ShearTree.Region := {r9810 with south := ((5/2),(-31/64))}
def r9819 : ShearTree.Region := {r9809 with lo := (3/512)}
def p9820 : List ℕ := [7,19,2]
noncomputable def a9821 := keep p9820 a9807
def r9822 : ShearTree.Region := {r9819 with north := ((5/2),(-31/64))}
def r9824 : ShearTree.Region := {r9819 with south := ((5/2),(-31/64))}
def r9829 : ShearTree.Region := {r9808 with west := ((659/1280),(13/64))}
def p9830 : List ℕ := [7]
noncomputable def a9831 := keep p9830 a9807
def r9832 : ShearTree.Region := {r9829 with hi := (3/512)}
def p9833 : List ℕ := [25,0,2]
noncomputable def a9834 := keep p9833 a9831
def r9835 : ShearTree.Region := {r9832 with north := ((5/2),(-31/64))}
def r9837 : ShearTree.Region := {r9832 with south := ((5/2),(-31/64))}
def r9841 : ShearTree.Region := {r9829 with lo := (3/512)}
def p9842 : List ℕ := [26,2]
noncomputable def a9843 := keep p9842 a9831
def r9844 : ShearTree.Region := {r9841 with north := ((5/2),(-31/64))}
def r9846 : ShearTree.Region := {r9841 with south := ((5/2),(-31/64))}
def r9853 : ShearTree.Region := {r9805 with south := ((5/2),(-15/32))}
def p9854 : List ℕ := [27,2]
noncomputable def a9855 := keep p9854 a9807
def r9863 : ShearTree.Region := {r9578 with south := ((5/2),(-7/16))}
def r9864 : ShearTree.Region := {r9863 with east := ((329/640),(7/32))}
def r9865 : ShearTree.Region := {r9864 with hi := (1/256)}
def p9866 : List ℕ := [7,30,2,2,0,2,1]
noncomputable def a9867 := keep p9866 a9580
def r9868 : ShearTree.Region := {r9865 with north := ((5/2),(-13/32))}
def r9870 : ShearTree.Region := {r9865 with south := ((5/2),(-13/32))}
def r9871 : ShearTree.Region := {r9870 with east := ((657/1280),(15/64))}
def r9872 : ShearTree.Region := {r9871 with hi := (1/512)}
def p9873 : List ℕ := [8,33,0,0,1,1,2,1]
noncomputable def a9874 := keep p9873 a9867
def r9875 : ShearTree.Region := {r9872 with north := ((5/2),(-25/64))}
def r9877 : ShearTree.Region := {r9872 with south := ((5/2),(-25/64))}
def p9878 : List ℕ := [40]
noncomputable def a9879 := keep p9878 a9874
def r9880 : ShearTree.Region := {r9877 with east := ((1313/2560),(31/128))}
def r9881 : ShearTree.Region := {r9880 with hi := (1/1024)}
def p9882 : List ℕ := [0,0,5,32,0,0,0,0]
noncomputable def a9883 := keep p9882 a9879
def r9884 : ShearTree.Region := {r9881 with north := ((5/2),(-49/128))}
def r9885 : ShearTree.Region := {r9884 with east := ((32043457/62500000),(63/256))}
def r9886 : ShearTree.Region := {r9885 with hi := (1/2048)}
def p9887 : List ℕ := [36]
noncomputable def a9888 := keep p9887 a9883
def r9889 : ShearTree.Region := {r9886 with north := ((5/2),(-99/256))}
def r9891 : ShearTree.Region := {r9886 with south := ((5/2),(-99/256))}
def r9895 : ShearTree.Region := {r9885 with lo := (1/2048)}
def r9896 : ShearTree.Region := {r9895 with north := ((5/2),(-99/256))}
def r9898 : ShearTree.Region := {r9895 with south := ((5/2),(-99/256))}
def r9902 : ShearTree.Region := {r9884 with west := ((32043457/62500000),(63/256))}
def p9903 : List ℕ := [36]
noncomputable def a9904 := keep p9903 a9883
def r9905 : ShearTree.Region := {r9902 with hi := (1/2048)}
def r9906 : ShearTree.Region := {r9905 with north := ((5/2),(-99/256))}
def r9908 : ShearTree.Region := {r9905 with south := ((5/2),(-99/256))}
def r9911 : ShearTree.Region := {r9902 with lo := (1/2048)}
def r9912 : ShearTree.Region := {r9911 with north := ((5/2),(-99/256))}
def r9914 : ShearTree.Region := {r9911 with south := ((5/2),(-99/256))}
def r9920 : ShearTree.Region := {r9881 with south := ((5/2),(-49/128))}
def r9924 : ShearTree.Region := {r9880 with lo := (1/1024)}
def p9925 : List ℕ := [23,1,1,1,10]
noncomputable def a9926 := keep p9925 a9879
def r9927 : ShearTree.Region := {r9924 with north := ((5/2),(-49/128))}
def r9928 : ShearTree.Region := {r9927 with east := ((32043457/62500000),(63/256))}
def r9929 : ShearTree.Region := {r9928 with hi := (3/2048)}
def p9930 : List ℕ := [7,28,0,1]
noncomputable def a9931 := keep p9930 a9926
def r9932 : ShearTree.Region := {r9929 with north := ((5/2),(-99/256))}
def r9934 : ShearTree.Region := {r9929 with south := ((5/2),(-99/256))}
def p9935 : List ℕ := [0]
noncomputable def a9936 := keep p9935 a9931
def r9941 : ShearTree.Region := {r9928 with lo := (3/2048)}
def p9942 : List ℕ := [7,9,19]
noncomputable def a9943 := keep p9942 a9926
def r9947 : ShearTree.Region := {r9927 with west := ((32043457/62500000),(63/256))}
def p9948 : List ℕ := [7]
noncomputable def a9949 := keep p9948 a9926
def r9950 : ShearTree.Region := {r9947 with hi := (3/2048)}
def p9951 : List ℕ := [34,0,0,1]
noncomputable def a9952 := keep p9951 a9949
def r9953 : ShearTree.Region := {r9950 with north := ((5/2),(-99/256))}
def r9955 : ShearTree.Region := {r9950 with south := ((5/2),(-99/256))}
def p9956 : List ℕ := [0]
noncomputable def a9957 := keep p9956 a9952
def r9962 : ShearTree.Region := {r9947 with lo := (3/2048)}
def p9963 : List ℕ := [16,19]
noncomputable def a9964 := keep p9963 a9949
def r9970 : ShearTree.Region := {r9924 with south := ((5/2),(-49/128))}
def r9975 : ShearTree.Region := {r9877 with west := ((1313/2560),(31/128))}
def p9976 : List ℕ := [7]
noncomputable def a9977 := keep p9976 a9879
def r9978 : ShearTree.Region := {r9975 with hi := (1/1024)}
def p9979 : List ℕ := [0,0,36,0,0,0,0,0]
noncomputable def a9980 := keep p9979 a9977
def r9981 : ShearTree.Region := {r9978 with north := ((5/2),(-49/128))}
def r9982 : ShearTree.Region := {r9981 with east := ((513085937/1000000000),(61/256))}
def r9983 : ShearTree.Region := {r9982 with hi := (1/2048)}
def r9984 : ShearTree.Region := {r9983 with north := ((5/2),(-99/256))}
def r9986 : ShearTree.Region := {r9983 with south := ((5/2),(-99/256))}
def r9989 : ShearTree.Region := {r9982 with lo := (1/2048)}
def r9990 : ShearTree.Region := {r9989 with north := ((5/2),(-99/256))}
def r9992 : ShearTree.Region := {r9989 with south := ((5/2),(-99/256))}
def r9996 : ShearTree.Region := {r9981 with west := ((513085937/1000000000),(61/256))}
def r9997 : ShearTree.Region := {r9996 with hi := (1/2048)}
def r9998 : ShearTree.Region := {r9997 with north := ((5/2),(-99/256))}
def r10000 : ShearTree.Region := {r9997 with south := ((5/2),(-99/256))}
def r10003 : ShearTree.Region := {r9996 with lo := (1/2048)}
def r10004 : ShearTree.Region := {r10003 with north := ((5/2),(-99/256))}
def r10006 : ShearTree.Region := {r10003 with south := ((5/2),(-99/256))}
def r10011 : ShearTree.Region := {r9978 with south := ((5/2),(-49/128))}
def r10015 : ShearTree.Region := {r9975 with lo := (1/1024)}
def p10016 : List ℕ := [22,1,1,1,9,0]
noncomputable def a10017 := keep p10016 a9977
def r10018 : ShearTree.Region := {r10015 with north := ((5/2),(-49/128))}
def r10019 : ShearTree.Region := {r10018 with east := ((513085937/1000000000),(61/256))}
def r10020 : ShearTree.Region := {r10019 with hi := (3/2048)}
def p10021 : List ℕ := [34,0,1]
noncomputable def a10022 := keep p10021 a10017
def r10023 : ShearTree.Region := {r10020 with north := ((5/2),(-99/256))}
def r10025 : ShearTree.Region := {r10020 with south := ((5/2),(-99/256))}
def p10026 : List ℕ := [0]
noncomputable def a10027 := keep p10026 a10022
def r10032 : ShearTree.Region := {r10019 with lo := (3/2048)}
def p10033 : List ℕ := [16,18]
noncomputable def a10034 := keep p10033 a10017
def r10038 : ShearTree.Region := {r10018 with west := ((513085937/1000000000),(61/256))}
def r10039 : ShearTree.Region := {r10038 with hi := (3/2048)}
def p10040 : List ℕ := [34,0,1]
noncomputable def a10041 := keep p10040 a10017
def r10042 : ShearTree.Region := {r10039 with north := ((5/2),(-99/256))}
def r10044 : ShearTree.Region := {r10039 with south := ((5/2),(-99/256))}
def p10045 : List ℕ := [0]
noncomputable def a10046 := keep p10045 a10041
def r10051 : ShearTree.Region := {r10038 with lo := (3/2048)}
def p10052 : List ℕ := [16,18]
noncomputable def a10053 := keep p10052 a10017
def r10058 : ShearTree.Region := {r10015 with south := ((5/2),(-49/128))}
def r10068 : ShearTree.Region := {r9871 with lo := (1/512)}
def p10069 : List ℕ := [8,9,3,1,1,1,1,0,0,9,0,0,0]
noncomputable def a10070 := keep p10069 a9867
def r10071 : ShearTree.Region := {r10068 with north := ((5/2),(-25/64))}
def r10073 : ShearTree.Region := {r10068 with south := ((5/2),(-25/64))}
def r10074 : ShearTree.Region := {r10073 with east := ((1313/2560),(31/128))}
def r10076 : ShearTree.Region := {r10073 with west := ((1313/2560),(31/128))}
def r10077 : ShearTree.Region := {r10076 with hi := (3/1024)}
def p10078 : List ℕ := [7,24,0]
noncomputable def a10079 := keep p10078 a10070
def r10082 : ShearTree.Region := {r10076 with lo := (3/1024)}
def p10083 : List ℕ := [7,8,3,1,9,0]
noncomputable def a10084 := keep p10083 a10070
def r10092 : ShearTree.Region := {r9870 with west := ((657/1280),(15/64))}
def p10093 : List ℕ := [8]
noncomputable def a10094 := keep p10093 a9867
def r10095 : ShearTree.Region := {r10092 with hi := (1/512)}
def p10096 : List ℕ := [7,31,1,0,0,1,1,2,1]
noncomputable def a10097 := keep p10096 a10094
def r10098 : ShearTree.Region := {r10095 with north := ((5/2),(-25/64))}
def r10100 : ShearTree.Region := {r10095 with south := ((5/2),(-25/64))}
def p10101 : List ℕ := [38]
noncomputable def a10102 := keep p10101 a10097
def r10103 : ShearTree.Region := {r10100 with east := ((263/512),(29/128))}
def r10104 : ShearTree.Region := {r10103 with hi := (1/1024)}
def p10105 : List ℕ := [0,0,36,0,0,0,0]
noncomputable def a10106 := keep p10105 a10102
def r10107 : ShearTree.Region := {r10104 with north := ((5/2),(-49/128))}
def r10108 : ShearTree.Region := {r10107 with east := ((256738281/500000000),(59/256))}
def r10109 : ShearTree.Region := {r10108 with hi := (1/2048)}
def r10110 : ShearTree.Region := {r10109 with north := ((5/2),(-99/256))}
def r10112 : ShearTree.Region := {r10109 with south := ((5/2),(-99/256))}
def r10115 : ShearTree.Region := {r10108 with lo := (1/2048)}
def r10116 : ShearTree.Region := {r10115 with north := ((5/2),(-99/256))}
def r10118 : ShearTree.Region := {r10115 with south := ((5/2),(-99/256))}
def r10122 : ShearTree.Region := {r10107 with west := ((256738281/500000000),(59/256))}
def r10123 : ShearTree.Region := {r10122 with hi := (1/2048)}
def r10124 : ShearTree.Region := {r10123 with north := ((5/2),(-99/256))}
def r10126 : ShearTree.Region := {r10123 with south := ((5/2),(-99/256))}
def r10129 : ShearTree.Region := {r10122 with lo := (1/2048)}
def r10130 : ShearTree.Region := {r10129 with north := ((5/2),(-99/256))}
def r10132 : ShearTree.Region := {r10129 with south := ((5/2),(-99/256))}
def r10137 : ShearTree.Region := {r10104 with south := ((5/2),(-49/128))}
def r10141 : ShearTree.Region := {r10103 with lo := (1/1024)}
def p10142 : List ℕ := [22,1,1,1,9]
noncomputable def a10143 := keep p10142 a10102
def r10144 : ShearTree.Region := {r10141 with north := ((5/2),(-49/128))}
def r10145 : ShearTree.Region := {r10144 with east := ((256738281/500000000),(59/256))}
def r10146 : ShearTree.Region := {r10145 with hi := (3/2048)}
def p10147 : List ℕ := [34,0,1]
noncomputable def a10148 := keep p10147 a10143
def r10149 : ShearTree.Region := {r10146 with north := ((5/2),(-99/256))}
def r10151 : ShearTree.Region := {r10146 with south := ((5/2),(-99/256))}
def p10152 : List ℕ := [0]
noncomputable def a10153 := keep p10152 a10148
def r10158 : ShearTree.Region := {r10145 with lo := (3/2048)}
def p10159 : List ℕ := [16,18]
noncomputable def a10160 := keep p10159 a10143
def r10164 : ShearTree.Region := {r10144 with west := ((256738281/500000000),(59/256))}
def r10165 : ShearTree.Region := {r10164 with hi := (3/2048)}
def p10166 : List ℕ := [34,0,1]
noncomputable def a10167 := keep p10166 a10143
def r10170 : ShearTree.Region := {r10164 with lo := (3/2048)}
def p10171 : List ℕ := [16,18]
noncomputable def a10172 := keep p10171 a10143
def r10177 : ShearTree.Region := {r10141 with south := ((5/2),(-49/128))}
def r10182 : ShearTree.Region := {r10100 with west := ((263/512),(29/128))}
def r10183 : ShearTree.Region := {r10182 with hi := (1/1024)}
def p10184 : List ℕ := [0,0,36,0,0,0,0]
noncomputable def a10185 := keep p10184 a10102
def r10186 : ShearTree.Region := {r10183 with north := ((5/2),(-49/128))}
def r10187 : ShearTree.Region := {r10186 with east := ((513867187/1000000000),(57/256))}
def r10188 : ShearTree.Region := {r10187 with hi := (1/2048)}
def r10189 : ShearTree.Region := {r10188 with north := ((5/2),(-99/256))}
def r10191 : ShearTree.Region := {r10188 with south := ((5/2),(-99/256))}
def r10194 : ShearTree.Region := {r10187 with lo := (1/2048)}
def r10195 : ShearTree.Region := {r10194 with north := ((5/2),(-99/256))}
def r10197 : ShearTree.Region := {r10194 with south := ((5/2),(-99/256))}
def r10201 : ShearTree.Region := {r10186 with west := ((513867187/1000000000),(57/256))}
def r10202 : ShearTree.Region := {r10201 with hi := (1/2048)}
def r10203 : ShearTree.Region := {r10202 with north := ((5/2),(-99/256))}
def r10205 : ShearTree.Region := {r10202 with south := ((5/2),(-99/256))}
def r10208 : ShearTree.Region := {r10201 with lo := (1/2048)}
def r10212 : ShearTree.Region := {r10183 with south := ((5/2),(-49/128))}
def r10216 : ShearTree.Region := {r10182 with lo := (1/1024)}
def p10217 : List ℕ := [22,1,1,1,9]
noncomputable def a10218 := keep p10217 a10102
def r10219 : ShearTree.Region := {r10216 with north := ((5/2),(-49/128))}
def r10221 : ShearTree.Region := {r10216 with south := ((5/2),(-49/128))}
def r10230 : ShearTree.Region := {r10092 with lo := (1/512)}
def p10231 : List ℕ := [7,9,3,1,1,1,1,0,0,9,0,0,0]
noncomputable def a10232 := keep p10231 a10094
def r10233 : ShearTree.Region := {r10230 with north := ((5/2),(-25/64))}
def r10235 : ShearTree.Region := {r10230 with south := ((5/2),(-25/64))}
def r10236 : ShearTree.Region := {r10235 with east := ((263/512),(29/128))}
def r10237 : ShearTree.Region := {r10236 with hi := (3/1024)}
def p10238 : List ℕ := [30,0,0]
noncomputable def a10239 := keep p10238 a10232
def r10240 : ShearTree.Region := {r10237 with north := ((5/2),(-49/128))}
def r10242 : ShearTree.Region := {r10237 with south := ((5/2),(-49/128))}
def r10246 : ShearTree.Region := {r10236 with lo := (3/1024)}
def p10247 : List ℕ := [15,3,1,9,0]
noncomputable def a10248 := keep p10247 a10232
def r10252 : ShearTree.Region := {r10235 with west := ((263/512),(29/128))}
def p10253 : List ℕ := [30]
noncomputable def a10254 := keep p10253 a10232
def r10255 : ShearTree.Region := {r10252 with hi := (3/1024)}
def p10256 : List ℕ := [30,0]
noncomputable def a10257 := keep p10256 a10254
def r10258 : ShearTree.Region := {r10255 with north := ((5/2),(-49/128))}
def r10260 : ShearTree.Region := {r10255 with south := ((5/2),(-49/128))}
def r10264 : ShearTree.Region := {r10252 with lo := (3/1024)}
def p10265 : List ℕ := [15,3,1,8,0]
noncomputable def a10266 := keep p10265 a10254
def r10279 : ShearTree.Region := {r9864 with lo := (1/256)}
def p10280 : List ℕ := [7,10,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,0,2,1]
noncomputable def a10281 := keep p10280 a9580
def r10282 : ShearTree.Region := {r10279 with north := ((5/2),(-13/32))}
def r10284 : ShearTree.Region := {r10279 with south := ((5/2),(-13/32))}
def r10285 : ShearTree.Region := {r10284 with east := ((657/1280),(15/64))}
def r10286 : ShearTree.Region := {r10285 with hi := (3/512)}
def p10287 : List ℕ := [30,0,0]
noncomputable def a10288 := keep p10287 a10281
def r10289 : ShearTree.Region := {r10286 with north := ((5/2),(-25/64))}
def r10291 : ShearTree.Region := {r10286 with south := ((5/2),(-25/64))}
def p10292 : List ℕ := [29]
noncomputable def a10293 := keep p10292 a10288
def r10298 : ShearTree.Region := {r10285 with lo := (3/512)}
def p10299 : List ℕ := [30,0,0]
noncomputable def a10300 := keep p10299 a10281
def r10301 : ShearTree.Region := {r10298 with north := ((5/2),(-25/64))}
def r10303 : ShearTree.Region := {r10298 with south := ((5/2),(-25/64))}
def r10308 : ShearTree.Region := {r10284 with west := ((657/1280),(15/64))}
def r10309 : ShearTree.Region := {r10308 with hi := (3/512)}
def p10310 : List ℕ := [8,21,0,0]
noncomputable def a10311 := keep p10310 a10281
def r10312 : ShearTree.Region := {r10309 with north := ((5/2),(-25/64))}
def r10314 : ShearTree.Region := {r10309 with south := ((5/2),(-25/64))}
def p10315 : List ℕ := [28]
noncomputable def a10316 := keep p10315 a10311
def r10321 : ShearTree.Region := {r10308 with lo := (3/512)}
def p10322 : List ℕ := [8,21,0,0]
noncomputable def a10323 := keep p10322 a10281
def r10324 : ShearTree.Region := {r10321 with north := ((5/2),(-25/64))}
def r10326 : ShearTree.Region := {r10321 with south := ((5/2),(-25/64))}
def r10335 : ShearTree.Region := {r9863 with west := ((329/640),(7/32))}
def p10336 : List ℕ := [7]
noncomputable def a10337 := keep p10336 a9580
def r10338 : ShearTree.Region := {r10335 with hi := (1/256)}
def p10339 : List ℕ := [7,0,28,2,2,0,2,1]
noncomputable def a10340 := keep p10339 a10337
def r10341 : ShearTree.Region := {r10338 with north := ((5/2),(-13/32))}
def r10343 : ShearTree.Region := {r10338 with south := ((5/2),(-13/32))}
def r10344 : ShearTree.Region := {r10343 with east := ((659/1280),(13/64))}
def r10345 : ShearTree.Region := {r10344 with hi := (1/512)}
def p10346 : List ℕ := [38,1,0,0,1,1,2,1]
noncomputable def a10347 := keep p10346 a10340
def r10348 : ShearTree.Region := {r10345 with north := ((5/2),(-25/64))}
def r10350 : ShearTree.Region := {r10345 with south := ((5/2),(-25/64))}
def p10351 : List ℕ := [38]
noncomputable def a10352 := keep p10351 a10347
def r10353 : ShearTree.Region := {r10350 with east := ((1317/2560),(27/128))}
def r10354 : ShearTree.Region := {r10353 with hi := (1/1024)}
def p10355 : List ℕ := [0,0,36,0,0,0,0]
noncomputable def a10356 := keep p10355 a10352
def r10357 : ShearTree.Region := {r10354 with north := ((5/2),(-49/128))}
def r10358 : ShearTree.Region := {r10357 with east := ((128564453/250000000),(55/256))}
def r10359 : ShearTree.Region := {r10358 with hi := (1/2048)}
def r10360 : ShearTree.Region := {r10359 with north := ((5/2),(-99/256))}
def r10362 : ShearTree.Region := {r10359 with south := ((5/2),(-99/256))}
def r10365 : ShearTree.Region := {r10358 with lo := (1/2048)}
def r10368 : ShearTree.Region := {r10357 with west := ((128564453/250000000),(55/256))}
def r10371 : ShearTree.Region := {r10354 with south := ((5/2),(-49/128))}
def r10375 : ShearTree.Region := {r10353 with lo := (1/1024)}
def p10376 : List ℕ := [22,1,1,1,9]
noncomputable def a10377 := keep p10376 a10352
def r10378 : ShearTree.Region := {r10375 with north := ((5/2),(-49/128))}
def r10380 : ShearTree.Region := {r10375 with south := ((5/2),(-49/128))}
def r10385 : ShearTree.Region := {r10350 with west := ((1317/2560),(27/128))}
def r10386 : ShearTree.Region := {r10385 with hi := (1/1024)}
def p10387 : List ℕ := [0,0,31,2,1,0,0,0,0]
noncomputable def a10388 := keep p10387 a10352
def r10389 : ShearTree.Region := {r10386 with north := ((5/2),(-49/128))}
def r10391 : ShearTree.Region := {r10386 with south := ((5/2),(-49/128))}
def r10395 : ShearTree.Region := {r10385 with lo := (1/1024)}
def p10396 : List ℕ := [22,1,1,1,9]
noncomputable def a10397 := keep p10396 a10352
def r10398 : ShearTree.Region := {r10395 with north := ((5/2),(-49/128))}
def r10400 : ShearTree.Region := {r10395 with south := ((5/2),(-49/128))}
def r10409 : ShearTree.Region := {r10344 with lo := (1/512)}
def p10410 : List ℕ := [16,3,1,1,1,1,0,0,7,1,0,0,0]
noncomputable def a10411 := keep p10410 a10340
def r10412 : ShearTree.Region := {r10409 with north := ((5/2),(-25/64))}
def r10414 : ShearTree.Region := {r10409 with south := ((5/2),(-25/64))}
def r10415 : ShearTree.Region := {r10414 with east := ((1317/2560),(27/128))}
def r10416 : ShearTree.Region := {r10415 with hi := (3/1024)}
def p10417 : List ℕ := [30,0]
noncomputable def a10418 := keep p10417 a10411
def r10419 : ShearTree.Region := {r10416 with north := ((5/2),(-49/128))}
def r10421 : ShearTree.Region := {r10416 with south := ((5/2),(-49/128))}
def r10425 : ShearTree.Region := {r10415 with lo := (3/1024)}
def p10426 : List ℕ := [15,3,1,8,0]
noncomputable def a10427 := keep p10426 a10411
def r10431 : ShearTree.Region := {r10414 with west := ((1317/2560),(27/128))}
def r10432 : ShearTree.Region := {r10431 with hi := (3/1024)}
def p10433 : List ℕ := [30,0]
noncomputable def a10434 := keep p10433 a10411
def r10435 : ShearTree.Region := {r10432 with north := ((5/2),(-49/128))}
def r10437 : ShearTree.Region := {r10432 with south := ((5/2),(-49/128))}
def r10441 : ShearTree.Region := {r10431 with lo := (3/1024)}
def p10442 : List ℕ := [15,3,1,8,0]
noncomputable def a10443 := keep p10442 a10411
def r10451 : ShearTree.Region := {r10343 with west := ((659/1280),(13/64))}
def r10452 : ShearTree.Region := {r10451 with hi := (1/512)}
def p10453 : List ℕ := [33,2,1,1,0,0,1,1,2,1]
noncomputable def a10454 := keep p10453 a10340
def r10455 : ShearTree.Region := {r10452 with north := ((5/2),(-25/64))}
def r10457 : ShearTree.Region := {r10452 with south := ((5/2),(-25/64))}
def p10458 : List ℕ := [36]
noncomputable def a10459 := keep p10458 a10454
def r10460 : ShearTree.Region := {r10457 with east := ((1319/2560),(25/128))}
def r10461 : ShearTree.Region := {r10460 with hi := (1/1024)}
def p10462 : List ℕ := [0,0,34,0,0,0,0]
noncomputable def a10463 := keep p10462 a10459
def r10464 : ShearTree.Region := {r10461 with north := ((5/2),(-49/128))}
def r10466 : ShearTree.Region := {r10461 with south := ((5/2),(-49/128))}
def r10470 : ShearTree.Region := {r10460 with lo := (1/1024)}
def p10471 : List ℕ := [22,1,1,1,7]
noncomputable def a10472 := keep p10471 a10459
def r10473 : ShearTree.Region := {r10470 with north := ((5/2),(-49/128))}
def r10475 : ShearTree.Region := {r10470 with south := ((5/2),(-49/128))}
def r10480 : ShearTree.Region := {r10457 with west := ((1319/2560),(25/128))}
def r10481 : ShearTree.Region := {r10480 with hi := (1/1024)}
def p10482 : List ℕ := [0,0,34,0,0,0,0]
noncomputable def a10483 := keep p10482 a10459
def r10484 : ShearTree.Region := {r10481 with north := ((5/2),(-49/128))}
def r10486 : ShearTree.Region := {r10481 with south := ((5/2),(-49/128))}
def r10490 : ShearTree.Region := {r10480 with lo := (1/1024)}
def p10491 : List ℕ := [22,1,1,1,7]
noncomputable def a10492 := keep p10491 a10459
def r10493 : ShearTree.Region := {r10490 with north := ((5/2),(-49/128))}
def r10495 : ShearTree.Region := {r10490 with south := ((5/2),(-49/128))}
def r10504 : ShearTree.Region := {r10451 with lo := (1/512)}
def p10505 : List ℕ := [16,3,1,1,1,1,0,0,7,1,0,0,0]
noncomputable def a10506 := keep p10505 a10340
def r10507 : ShearTree.Region := {r10504 with north := ((5/2),(-25/64))}
def r10509 : ShearTree.Region := {r10504 with south := ((5/2),(-25/64))}
def r10510 : ShearTree.Region := {r10509 with east := ((1319/2560),(25/128))}
def r10511 : ShearTree.Region := {r10510 with hi := (3/1024)}
def p10512 : List ℕ := [25,4,0]
noncomputable def a10513 := keep p10512 a10506
def r10514 : ShearTree.Region := {r10511 with north := ((5/2),(-49/128))}
def r10516 : ShearTree.Region := {r10511 with south := ((5/2),(-49/128))}
def r10520 : ShearTree.Region := {r10510 with lo := (3/1024)}
def p10521 : List ℕ := [15,3,1,8,0]
noncomputable def a10522 := keep p10521 a10506
def r10523 : ShearTree.Region := {r10520 with north := ((5/2),(-49/128))}
def r10525 : ShearTree.Region := {r10520 with south := ((5/2),(-49/128))}
def r10530 : ShearTree.Region := {r10509 with west := ((1319/2560),(25/128))}
def r10531 : ShearTree.Region := {r10530 with hi := (3/1024)}
def p10532 : List ℕ := [25,2,1,0]
noncomputable def a10533 := keep p10532 a10506
def r10534 : ShearTree.Region := {r10531 with north := ((5/2),(-49/128))}
def r10536 : ShearTree.Region := {r10531 with south := ((5/2),(-49/128))}
def r10540 : ShearTree.Region := {r10530 with lo := (3/1024)}
def p10541 : List ℕ := [15,3,1,3,2,1,0]
noncomputable def a10542 := keep p10541 a10506
def r10543 : ShearTree.Region := {r10540 with north := ((5/2),(-49/128))}
def r10545 : ShearTree.Region := {r10540 with south := ((5/2),(-49/128))}
def r10557 : ShearTree.Region := {r10335 with lo := (1/256)}
def p10558 : List ℕ := [8,8,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,0,2,1]
noncomputable def a10559 := keep p10558 a10337
def r10560 : ShearTree.Region := {r10557 with north := ((5/2),(-13/32))}
def r10562 : ShearTree.Region := {r10557 with south := ((5/2),(-13/32))}
def r10563 : ShearTree.Region := {r10562 with east := ((659/1280),(13/64))}
def r10564 : ShearTree.Region := {r10563 with hi := (3/512)}
def p10565 : List ℕ := [7,21,0,0]
noncomputable def a10566 := keep p10565 a10559
def r10567 : ShearTree.Region := {r10564 with north := ((5/2),(-25/64))}
def r10569 : ShearTree.Region := {r10564 with south := ((5/2),(-25/64))}
def p10570 : List ℕ := [25,1]
noncomputable def a10571 := keep p10570 a10566
def r10576 : ShearTree.Region := {r10563 with lo := (3/512)}
def p10577 : List ℕ := [7,21,0,0]
noncomputable def a10578 := keep p10577 a10559
def r10579 : ShearTree.Region := {r10576 with north := ((5/2),(-25/64))}
def r10581 : ShearTree.Region := {r10576 with south := ((5/2),(-25/64))}
def r10586 : ShearTree.Region := {r10562 with west := ((659/1280),(13/64))}
def p10587 : List ℕ := [7]
noncomputable def a10588 := keep p10587 a10559
def r10589 : ShearTree.Region := {r10586 with hi := (3/512)}
def p10590 : List ℕ := [25,2,0,0]
noncomputable def a10591 := keep p10590 a10588
def r10592 : ShearTree.Region := {r10589 with north := ((5/2),(-25/64))}
def r10594 : ShearTree.Region := {r10589 with south := ((5/2),(-25/64))}
def p10595 : List ℕ := [26]
noncomputable def a10596 := keep p10595 a10591
def r10601 : ShearTree.Region := {r10586 with lo := (3/512)}
def p10602 : List ℕ := [25,2,0,0]
noncomputable def a10603 := keep p10602 a10588
def r10604 : ShearTree.Region := {r10601 with north := ((5/2),(-25/64))}
def r10606 : ShearTree.Region := {r10601 with south := ((5/2),(-25/64))}
def r10620 : ShearTree.Region := {r9577 with lo := (1/128)}
def p10621 : List ℕ := [3,15,0,2,0,0,0,0,0,0,0,0,0,0,0,9,5,0,3]
noncomputable def a10622 := keep p10621 a9575
def r10623 : ShearTree.Region := {r10620 with north := ((5/2),(-7/16))}
def r10624 : ShearTree.Region := {r10623 with east := ((329/640),(7/32))}
def r10625 : ShearTree.Region := {r10624 with hi := (3/256)}
def p10626 : List ℕ := [7,16,2,2,0,1,4]
noncomputable def a10627 := keep p10626 a10622
def r10628 : ShearTree.Region := {r10625 with north := ((5/2),(-15/32))}
def r10629 : ShearTree.Region := {r10628 with east := ((657/1280),(15/64))}
def r10630 : ShearTree.Region := {r10629 with hi := (5/512)}
def p10631 : List ℕ := [27]
noncomputable def a10632 := keep p10631 a10627
def r10633 : ShearTree.Region := {r10630 with north := ((5/2),(-31/64))}
def r10635 : ShearTree.Region := {r10630 with south := ((5/2),(-31/64))}
def p10636 : List ℕ := [29]
noncomputable def a10637 := keep p10636 a10632
def r10642 : ShearTree.Region := {r10629 with lo := (5/512)}
def p10643 : List ℕ := [27]
noncomputable def a10644 := keep p10643 a10627
def r10645 : ShearTree.Region := {r10642 with north := ((5/2),(-31/64))}
def r10647 : ShearTree.Region := {r10642 with south := ((5/2),(-31/64))}
def r10652 : ShearTree.Region := {r10628 with west := ((657/1280),(15/64))}
def r10653 : ShearTree.Region := {r10652 with hi := (5/512)}
def p10654 : List ℕ := [8,18]
noncomputable def a10655 := keep p10654 a10627
def r10656 : ShearTree.Region := {r10653 with north := ((5/2),(-31/64))}
def r10658 : ShearTree.Region := {r10653 with south := ((5/2),(-31/64))}
def p10659 : List ℕ := [28]
noncomputable def a10660 := keep p10659 a10655
def r10665 : ShearTree.Region := {r10652 with lo := (5/512)}
def p10666 : List ℕ := [27]
noncomputable def a10667 := keep p10666 a10627
def r10668 : ShearTree.Region := {r10665 with north := ((5/2),(-31/64))}
def r10670 : ShearTree.Region := {r10665 with south := ((5/2),(-31/64))}
def r10676 : ShearTree.Region := {r10625 with south := ((5/2),(-15/32))}
def r10680 : ShearTree.Region := {r10624 with lo := (3/256)}
def p10681 : List ℕ := [18,11,0,1,4]
noncomputable def a10682 := keep p10681 a10622
def r10683 : ShearTree.Region := {r10680 with north := ((5/2),(-15/32))}
def r10684 : ShearTree.Region := {r10683 with east := ((657/1280),(15/64))}
def r10685 : ShearTree.Region := {r10684 with hi := (7/512)}
def p10686 : List ℕ := [7,15,2,2]
noncomputable def a10687 := keep p10686 a10682
def r10688 : ShearTree.Region := {r10685 with north := ((5/2),(-31/64))}
def r10690 : ShearTree.Region := {r10685 with south := ((5/2),(-31/64))}
def r10694 : ShearTree.Region := {r10684 with lo := (7/512)}
def p10695 : List ℕ := [7,10,4,2]
noncomputable def a10696 := keep p10695 a10682
def r10697 : ShearTree.Region := {r10694 with north := ((5/2),(-31/64))}
def r10699 : ShearTree.Region := {r10694 with south := ((5/2),(-31/64))}
def p10700 : List ℕ := [25]
noncomputable def a10701 := keep p10700 a10696
def r10707 : ShearTree.Region := {r10683 with west := ((657/1280),(15/64))}
def p10708 : List ℕ := [7,15,2]
noncomputable def a10709 := keep p10708 a10682
def r10710 : ShearTree.Region := {r10707 with hi := (7/512)}
def p10711 : List ℕ := [26]
noncomputable def a10712 := keep p10711 a10709
def r10713 : ShearTree.Region := {r10710 with north := ((5/2),(-31/64))}
def r10715 : ShearTree.Region := {r10710 with south := ((5/2),(-31/64))}
def r10719 : ShearTree.Region := {r10707 with lo := (7/512)}
def p10720 : List ℕ := [17]
noncomputable def a10721 := keep p10720 a10709
def r10722 : ShearTree.Region := {r10719 with north := ((5/2),(-31/64))}
def r10724 : ShearTree.Region := {r10719 with south := ((5/2),(-31/64))}
def p10725 : List ℕ := [25]
noncomputable def a10726 := keep p10725 a10721
def r10734 : ShearTree.Region := {r10680 with south := ((5/2),(-15/32))}
def p10735 : List ℕ := [23]
noncomputable def a10736 := keep p10735 a10682
def r10742 : ShearTree.Region := {r10623 with west := ((329/640),(7/32))}
def p10743 : List ℕ := [7]
noncomputable def a10744 := keep p10743 a10622
def r10745 : ShearTree.Region := {r10742 with hi := (3/256)}
def p10746 : List ℕ := [23,2,2,0,1,4]
noncomputable def a10747 := keep p10746 a10744
def r10748 : ShearTree.Region := {r10745 with north := ((5/2),(-15/32))}
def r10749 : ShearTree.Region := {r10748 with east := ((659/1280),(13/64))}
def r10750 : ShearTree.Region := {r10749 with hi := (5/512)}
def p10751 : List ℕ := [8,18]
noncomputable def a10752 := keep p10751 a10747
def r10753 : ShearTree.Region := {r10750 with north := ((5/2),(-31/64))}
def r10755 : ShearTree.Region := {r10750 with south := ((5/2),(-31/64))}
def p10756 : List ℕ := [28]
noncomputable def a10757 := keep p10756 a10752
def r10762 : ShearTree.Region := {r10749 with lo := (5/512)}
def p10763 : List ℕ := [8,18]
noncomputable def a10764 := keep p10763 a10747
def r10765 : ShearTree.Region := {r10762 with north := ((5/2),(-31/64))}
def r10767 : ShearTree.Region := {r10762 with south := ((5/2),(-31/64))}
def r10772 : ShearTree.Region := {r10748 with west := ((659/1280),(13/64))}
def p10773 : List ℕ := [8]
noncomputable def a10774 := keep p10773 a10747
def r10775 : ShearTree.Region := {r10772 with hi := (5/512)}
def p10776 : List ℕ := [7,18]
noncomputable def a10777 := keep p10776 a10774
def r10778 : ShearTree.Region := {r10775 with north := ((5/2),(-31/64))}
def r10780 : ShearTree.Region := {r10775 with south := ((5/2),(-31/64))}
def p10781 : List ℕ := [27]
noncomputable def a10782 := keep p10781 a10777
def r10787 : ShearTree.Region := {r10772 with lo := (5/512)}
def p10788 : List ℕ := [7,18]
noncomputable def a10789 := keep p10788 a10774
def r10790 : ShearTree.Region := {r10787 with north := ((5/2),(-31/64))}
def r10792 : ShearTree.Region := {r10787 with south := ((5/2),(-31/64))}
def r10799 : ShearTree.Region := {r10745 with south := ((5/2),(-15/32))}
def r10803 : ShearTree.Region := {r10742 with lo := (3/256)}
def p10804 : List ℕ := [17,5,2,2,0,1,4]
noncomputable def a10805 := keep p10804 a10744
def r10806 : ShearTree.Region := {r10803 with north := ((5/2),(-15/32))}
def r10807 : ShearTree.Region := {r10806 with east := ((659/1280),(13/64))}
def r10808 : ShearTree.Region := {r10807 with hi := (7/512)}
def p10809 : List ℕ := [8,17]
noncomputable def a10810 := keep p10809 a10805
def r10811 : ShearTree.Region := {r10808 with north := ((5/2),(-31/64))}
def r10813 : ShearTree.Region := {r10808 with south := ((5/2),(-31/64))}
def r10817 : ShearTree.Region := {r10807 with lo := (7/512)}
def p10818 : List ℕ := [17]
noncomputable def a10819 := keep p10818 a10805
def r10820 : ShearTree.Region := {r10817 with north := ((5/2),(-31/64))}
def r10822 : ShearTree.Region := {r10817 with south := ((5/2),(-31/64))}
def p10823 : List ℕ := [25]
noncomputable def a10824 := keep p10823 a10819
def r10830 : ShearTree.Region := {r10806 with west := ((659/1280),(13/64))}
def r10831 : ShearTree.Region := {r10830 with hi := (7/512)}
def p10832 : List ℕ := [8,17]
noncomputable def a10833 := keep p10832 a10805
def r10834 : ShearTree.Region := {r10831 with north := ((5/2),(-31/64))}
def r10836 : ShearTree.Region := {r10831 with south := ((5/2),(-31/64))}
def r10840 : ShearTree.Region := {r10830 with lo := (7/512)}
def p10841 : List ℕ := [8,8]
noncomputable def a10842 := keep p10841 a10805
def r10843 : ShearTree.Region := {r10840 with north := ((5/2),(-31/64))}
def r10845 : ShearTree.Region := {r10840 with south := ((5/2),(-31/64))}
def p10846 : List ℕ := [24]
noncomputable def a10847 := keep p10846 a10842
def r10854 : ShearTree.Region := {r10803 with south := ((5/2),(-15/32))}
def r10861 : ShearTree.Region := {r10620 with south := ((5/2),(-7/16))}
def p10862 : List ℕ := [31,1]
noncomputable def a10863 := keep p10862 a10622
def r10864 : ShearTree.Region := {r10861 with east := ((329/640),(7/32))}
def r10865 : ShearTree.Region := {r10864 with hi := (3/256)}
def p10866 : List ℕ := [7,16,2,2,0,4]
noncomputable def a10867 := keep p10866 a10863
def r10868 : ShearTree.Region := {r10865 with north := ((5/2),(-13/32))}
def r10870 : ShearTree.Region := {r10865 with south := ((5/2),(-13/32))}
def p10871 : List ℕ := [29]
noncomputable def a10872 := keep p10871 a10867
def r10873 : ShearTree.Region := {r10870 with east := ((657/1280),(15/64))}
def r10874 : ShearTree.Region := {r10873 with hi := (5/512)}
def p10875 : List ℕ := [29,0,0]
noncomputable def a10876 := keep p10875 a10872
def r10877 : ShearTree.Region := {r10874 with north := ((5/2),(-25/64))}
def r10879 : ShearTree.Region := {r10874 with south := ((5/2),(-25/64))}
def r10883 : ShearTree.Region := {r10873 with lo := (5/512)}
def p10884 : List ℕ := [29,0,0]
noncomputable def a10885 := keep p10884 a10872
def r10889 : ShearTree.Region := {r10870 with west := ((657/1280),(15/64))}
def r10890 : ShearTree.Region := {r10889 with hi := (5/512)}
def p10891 : List ℕ := [8,20,0,0]
noncomputable def a10892 := keep p10891 a10872
def r10893 : ShearTree.Region := {r10890 with north := ((5/2),(-25/64))}
def r10895 : ShearTree.Region := {r10890 with south := ((5/2),(-25/64))}
def r10899 : ShearTree.Region := {r10889 with lo := (5/512)}
def p10900 : List ℕ := [29,0,0]
noncomputable def a10901 := keep p10900 a10872
def r10909 : ShearTree.Region := {r10864 with lo := (3/256)}
def p10910 : List ℕ := [24,5,0,4]
noncomputable def a10911 := keep p10910 a10863
def r10915 : ShearTree.Region := {r10861 with west := ((329/640),(7/32))}
def p10916 : List ℕ := [7]
noncomputable def a10917 := keep p10916 a10863
def r10918 : ShearTree.Region := {r10915 with hi := (3/256)}
def p10919 : List ℕ := [23,2,2,0,4]
noncomputable def a10920 := keep p10919 a10917
def r10921 : ShearTree.Region := {r10918 with north := ((5/2),(-13/32))}
def r10923 : ShearTree.Region := {r10918 with south := ((5/2),(-13/32))}
def p10924 : List ℕ := [29]
noncomputable def a10925 := keep p10924 a10920
def r10926 : ShearTree.Region := {r10923 with east := ((659/1280),(13/64))}
def r10927 : ShearTree.Region := {r10926 with hi := (5/512)}
def p10928 : List ℕ := [8,20,0,0]
noncomputable def a10929 := keep p10928 a10925
def r10932 : ShearTree.Region := {r10926 with lo := (5/512)}
def p10933 : List ℕ := [8,20,0,0]
noncomputable def a10934 := keep p10933 a10925
def r10938 : ShearTree.Region := {r10923 with west := ((659/1280),(13/64))}
def p10939 : List ℕ := [8]
noncomputable def a10940 := keep p10939 a10925
def r10947 : ShearTree.Region := {r10915 with lo := (3/256)}
def p10948 : List ℕ := [23,2,2,0,4]
noncomputable def a10949 := keep p10948 a10917
def r10959 : ShearTree.Region := {r9576 with west := ((33/64),(3/16))}
def r10960 : ShearTree.Region := {r10959 with hi := (1/128)}
def p10961 : List ℕ := [3,4,0,0,33,2,1,0,0,3]
noncomputable def a10962 := keep p10961 a9575
def r10963 : ShearTree.Region := {r10960 with north := ((5/2),(-7/16))}
def r10964 : ShearTree.Region := {r10963 with east := ((331/640),(5/32))}
def r10965 : ShearTree.Region := {r10964 with hi := (1/256)}
def p10966 : List ℕ := [35,2,2,0,2,1]
noncomputable def a10967 := keep p10966 a10962
def r10968 : ShearTree.Region := {r10965 with north := ((5/2),(-15/32))}
def r10969 : ShearTree.Region := {r10968 with east := ((661/1280),(11/64))}
def r10970 : ShearTree.Region := {r10969 with hi := (1/512)}
def p10971 : List ℕ := [33,2,1,3,3,4]
noncomputable def a10972 := keep p10971 a10967
def r10973 : ShearTree.Region := {r10970 with north := ((5/2),(-31/64))}
def r10975 : ShearTree.Region := {r10970 with south := ((5/2),(-31/64))}
def r10979 : ShearTree.Region := {r10969 with lo := (1/512)}
def p10980 : List ℕ := [16,3,1,1,0,0,1,0,0,2,4]
noncomputable def a10981 := keep p10980 a10967
def r10982 : ShearTree.Region := {r10979 with north := ((5/2),(-31/64))}
def p10983 : List ℕ := [15]
noncomputable def a10984 := keep p10983 a10981
def r10987 : ShearTree.Region := {r10979 with south := ((5/2),(-31/64))}
def p10988 : List ℕ := [31]
noncomputable def a10989 := keep p10988 a10981
def r10995 : ShearTree.Region := {r10968 with west := ((661/1280),(11/64))}
def r10996 : ShearTree.Region := {r10995 with hi := (1/512)}
def p10997 : List ℕ := [13,18,0,2,1,3,3,4]
noncomputable def a10998 := keep p10997 a10967
def r10999 : ShearTree.Region := {r10996 with north := ((5/2),(-31/64))}
def r11001 : ShearTree.Region := {r10996 with south := ((5/2),(-31/64))}
def r11005 : ShearTree.Region := {r10995 with lo := (1/512)}
def p11006 : List ℕ := [16,3,1,1,0,0,1,0,0,2,2,1]
noncomputable def a11007 := keep p11006 a10967
def r11008 : ShearTree.Region := {r11005 with north := ((5/2),(-31/64))}
def p11009 : List ℕ := [15]
noncomputable def a11010 := keep p11009 a11007
def r11013 : ShearTree.Region := {r11005 with south := ((5/2),(-31/64))}
def p11014 : List ℕ := [30]
noncomputable def a11015 := keep p11014 a11007
def r11022 : ShearTree.Region := {r10965 with south := ((5/2),(-15/32))}
def r11026 : ShearTree.Region := {r10964 with lo := (1/256)}
def p11027 : List ℕ := [15,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,5]
noncomputable def a11028 := keep p11027 a10962
def r11029 : ShearTree.Region := {r11026 with north := ((5/2),(-15/32))}
def r11030 : ShearTree.Region := {r11029 with east := ((661/1280),(11/64))}
def r11031 : ShearTree.Region := {r11030 with hi := (3/512)}
def p11032 : List ℕ := [25,0,2]
noncomputable def a11033 := keep p11032 a11028
def r11034 : ShearTree.Region := {r11031 with north := ((5/2),(-31/64))}
def r11036 : ShearTree.Region := {r11031 with south := ((5/2),(-31/64))}
def r11040 : ShearTree.Region := {r11030 with lo := (3/512)}
def p11041 : List ℕ := [25,0,2]
noncomputable def a11042 := keep p11041 a11028
def r11043 : ShearTree.Region := {r11040 with north := ((5/2),(-31/64))}
def r11045 : ShearTree.Region := {r11040 with south := ((5/2),(-31/64))}
def r11050 : ShearTree.Region := {r11029 with west := ((661/1280),(11/64))}
def r11051 : ShearTree.Region := {r11050 with hi := (3/512)}
def p11052 : List ℕ := [20,4,0,2]
noncomputable def a11053 := keep p11052 a11028
def r11054 : ShearTree.Region := {r11051 with north := ((5/2),(-31/64))}
def r11056 : ShearTree.Region := {r11051 with south := ((5/2),(-31/64))}
def p11057 : List ℕ := [22]
noncomputable def a11058 := keep p11057 a11053
def r11063 : ShearTree.Region := {r11050 with lo := (3/512)}
def p11064 : List ℕ := [25,0,2]
noncomputable def a11065 := keep p11064 a11028
def r11066 : ShearTree.Region := {r11063 with north := ((5/2),(-31/64))}
def r11068 : ShearTree.Region := {r11063 with south := ((5/2),(-31/64))}
def r11074 : ShearTree.Region := {r11026 with south := ((5/2),(-15/32))}
def p11075 : List ℕ := [26,2]
noncomputable def a11076 := keep p11075 a11028
def r11082 : ShearTree.Region := {r10963 with west := ((331/640),(5/32))}
def r11083 : ShearTree.Region := {r11082 with hi := (1/256)}
def p11084 : List ℕ := [4,8,21,2,2,0,2,1]
noncomputable def a11085 := keep p11084 a10962
def r11086 : ShearTree.Region := {r11083 with north := ((5/2),(-15/32))}
def r11087 : ShearTree.Region := {r11086 with east := ((663/1280),(9/64))}
def r11088 : ShearTree.Region := {r11087 with hi := (1/512)}
def p11089 : List ℕ := [30,0,2,1,3,3,4]
noncomputable def a11090 := keep p11089 a11085
def r11091 : ShearTree.Region := {r11088 with north := ((5/2),(-31/64))}
def r11093 : ShearTree.Region := {r11088 with south := ((5/2),(-31/64))}
def r11097 : ShearTree.Region := {r11087 with lo := (1/512)}
def p11098 : List ℕ := [14,3,1,1,0,0,1,0,0,1,0,2,1]
noncomputable def a11099 := keep p11098 a11085
def r11100 : ShearTree.Region := {r11097 with north := ((5/2),(-31/64))}
def p11101 : List ℕ := [13]
noncomputable def a11102 := keep p11101 a11099
def r11105 : ShearTree.Region := {r11097 with south := ((5/2),(-31/64))}
def p11106 : List ℕ := [27]
noncomputable def a11107 := keep p11106 a11099
def r11113 : ShearTree.Region := {r11086 with west := ((663/1280),(9/64))}
def r11114 : ShearTree.Region := {r11113 with hi := (1/512)}
def p11115 : List ℕ := [30,0,2,1,3,3,4]
noncomputable def a11116 := keep p11115 a11085
def r11117 : ShearTree.Region := {r11114 with north := ((5/2),(-31/64))}
def r11119 : ShearTree.Region := {r11114 with south := ((5/2),(-31/64))}
def r11120 : ShearTree.Region := {r11119 with east := ((1327/2560),(17/128))}
def r11121 : ShearTree.Region := {r11120 with hi := (1/1024)}
def p11122 : List ℕ := [0,0,31,0,0,0,0,0,0,0,0,0]
noncomputable def a11123 := keep p11122 a11116
def r11126 : ShearTree.Region := {r11120 with lo := (1/1024)}
def p11127 : List ℕ := [14,5,1,1,1,6,0,0,0,0]
noncomputable def a11128 := keep p11127 a11116
def r11132 : ShearTree.Region := {r11119 with west := ((1327/2560),(17/128))}
def r11133 : ShearTree.Region := {r11132 with hi := (1/1024)}
def p11134 : List ℕ := [0,0,31,0,0,0,0,0,0,0,0,0]
noncomputable def a11135 := keep p11134 a11116
def r11138 : ShearTree.Region := {r11132 with lo := (1/1024)}
def p11139 : List ℕ := [14,5,1,1,1,6,0,0,0,0]
noncomputable def a11140 := keep p11139 a11116
def r11147 : ShearTree.Region := {r11113 with lo := (1/512)}
def p11148 : List ℕ := [14,3,1,1,0,0,1,0,0,1,0,2,1]
noncomputable def a11149 := keep p11148 a11085
def r11150 : ShearTree.Region := {r11147 with north := ((5/2),(-31/64))}
def p11151 : List ℕ := [13]
noncomputable def a11152 := keep p11151 a11149
def r11155 : ShearTree.Region := {r11147 with south := ((5/2),(-31/64))}
def p11156 : List ℕ := [27]
noncomputable def a11157 := keep p11156 a11149
def r11164 : ShearTree.Region := {r11083 with south := ((5/2),(-15/32))}
def p11165 : List ℕ := [30]
noncomputable def a11166 := keep p11165 a11085
def r11171 : ShearTree.Region := {r11082 with lo := (1/256)}
def p11172 : List ℕ := [15,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,5]
noncomputable def a11173 := keep p11172 a10962
def r11174 : ShearTree.Region := {r11171 with north := ((5/2),(-15/32))}
def r11175 : ShearTree.Region := {r11174 with east := ((663/1280),(9/64))}
def r11176 : ShearTree.Region := {r11175 with hi := (3/512)}
def p11177 : List ℕ := [4,14,0,2,1,0,2]
noncomputable def a11178 := keep p11177 a11173
def r11179 : ShearTree.Region := {r11176 with north := ((5/2),(-31/64))}
def r11181 : ShearTree.Region := {r11176 with south := ((5/2),(-31/64))}
def r11185 : ShearTree.Region := {r11175 with lo := (3/512)}
def p11186 : List ℕ := [20,4,0,2]
noncomputable def a11187 := keep p11186 a11173
def r11188 : ShearTree.Region := {r11185 with north := ((5/2),(-31/64))}
def r11190 : ShearTree.Region := {r11185 with south := ((5/2),(-31/64))}
def p11191 : List ℕ := [22]
noncomputable def a11192 := keep p11191 a11187
def r11198 : ShearTree.Region := {r11174 with west := ((663/1280),(9/64))}
def p11199 : List ℕ := [4]
noncomputable def a11200 := keep p11199 a11173
def r11201 : ShearTree.Region := {r11198 with hi := (3/512)}
def p11202 : List ℕ := [12,5,0,2,1,0,2]
noncomputable def a11203 := keep p11202 a11200
def r11204 : ShearTree.Region := {r11201 with north := ((5/2),(-31/64))}
def r11206 : ShearTree.Region := {r11201 with south := ((5/2),(-31/64))}
def r11210 : ShearTree.Region := {r11198 with lo := (3/512)}
def p11211 : List ℕ := [18,0,2,1,0,2]
noncomputable def a11212 := keep p11211 a11200
def r11213 : ShearTree.Region := {r11210 with north := ((5/2),(-31/64))}
def r11215 : ShearTree.Region := {r11210 with south := ((5/2),(-31/64))}
def r11222 : ShearTree.Region := {r11171 with south := ((5/2),(-15/32))}
def p11223 : List ℕ := [26,2]
noncomputable def a11224 := keep p11223 a11173
def r11231 : ShearTree.Region := {r10960 with south := ((5/2),(-7/16))}
def r11232 : ShearTree.Region := {r11231 with east := ((331/640),(5/32))}
def r11233 : ShearTree.Region := {r11232 with hi := (1/256)}
def p11234 : List ℕ := [35,2,2,0,2,1]
noncomputable def a11235 := keep p11234 a10962
def r11236 : ShearTree.Region := {r11233 with north := ((5/2),(-13/32))}
def r11238 : ShearTree.Region := {r11233 with south := ((5/2),(-13/32))}
def r11239 : ShearTree.Region := {r11238 with east := ((661/1280),(11/64))}
def r11240 : ShearTree.Region := {r11239 with hi := (1/512)}
def p11241 : List ℕ := [33,2,1,1,0,0,1,1,2,1]
noncomputable def a11242 := keep p11241 a11235
def r11243 : ShearTree.Region := {r11240 with north := ((5/2),(-25/64))}
def r11245 : ShearTree.Region := {r11240 with south := ((5/2),(-25/64))}
def p11246 : List ℕ := [36]
noncomputable def a11247 := keep p11246 a11242
def r11248 : ShearTree.Region := {r11245 with east := ((1321/2560),(23/128))}
def r11249 : ShearTree.Region := {r11248 with hi := (1/1024)}
def p11250 : List ℕ := [0,0,11,22,0,0,0,0]
noncomputable def a11251 := keep p11250 a11247
def r11252 : ShearTree.Region := {r11249 with north := ((5/2),(-49/128))}
def r11254 : ShearTree.Region := {r11249 with south := ((5/2),(-49/128))}
def r11258 : ShearTree.Region := {r11248 with lo := (1/1024)}
def p11259 : List ℕ := [22,1,1,1,7]
noncomputable def a11260 := keep p11259 a11247
def r11261 : ShearTree.Region := {r11258 with north := ((5/2),(-49/128))}
def r11263 : ShearTree.Region := {r11258 with south := ((5/2),(-49/128))}
def r11268 : ShearTree.Region := {r11245 with west := ((1321/2560),(23/128))}
def r11269 : ShearTree.Region := {r11268 with hi := (1/1024)}
def p11270 : List ℕ := [0,0,11,18,3,0,0,0,0]
noncomputable def a11271 := keep p11270 a11247
def r11272 : ShearTree.Region := {r11269 with north := ((5/2),(-49/128))}
def r11274 : ShearTree.Region := {r11269 with south := ((5/2),(-49/128))}
def r11278 : ShearTree.Region := {r11268 with lo := (1/1024)}
def p11279 : List ℕ := [13,8,1,1,1,7]
noncomputable def a11280 := keep p11279 a11247
def r11281 : ShearTree.Region := {r11278 with north := ((5/2),(-49/128))}
def r11283 : ShearTree.Region := {r11278 with south := ((5/2),(-49/128))}
def r11292 : ShearTree.Region := {r11239 with lo := (1/512)}
def p11293 : List ℕ := [16,3,1,1,1,1,0,0,2,2,1,1,0,0,0]
noncomputable def a11294 := keep p11293 a11235
def r11295 : ShearTree.Region := {r11292 with north := ((5/2),(-25/64))}
def r11297 : ShearTree.Region := {r11292 with south := ((5/2),(-25/64))}
def r11298 : ShearTree.Region := {r11297 with east := ((1321/2560),(23/128))}
def r11299 : ShearTree.Region := {r11298 with hi := (3/1024)}
def p11300 : List ℕ := [28,0]
noncomputable def a11301 := keep p11300 a11294
def r11302 : ShearTree.Region := {r11299 with north := ((5/2),(-49/128))}
def r11304 : ShearTree.Region := {r11299 with south := ((5/2),(-49/128))}
def r11308 : ShearTree.Region := {r11298 with lo := (3/1024)}
def p11309 : List ℕ := [15,3,1,6,0]
noncomputable def a11310 := keep p11309 a11294
def r11311 : ShearTree.Region := {r11308 with north := ((5/2),(-49/128))}
def r11313 : ShearTree.Region := {r11308 with south := ((5/2),(-49/128))}
def r11318 : ShearTree.Region := {r11297 with west := ((1321/2560),(23/128))}
def r11319 : ShearTree.Region := {r11318 with hi := (3/1024)}
def p11320 : List ℕ := [28,0]
noncomputable def a11321 := keep p11320 a11294
def r11322 : ShearTree.Region := {r11319 with north := ((5/2),(-49/128))}
def r11324 : ShearTree.Region := {r11319 with south := ((5/2),(-49/128))}
def r11328 : ShearTree.Region := {r11318 with lo := (3/1024)}
def p11329 : List ℕ := [15,3,1,6,0]
noncomputable def a11330 := keep p11329 a11294
def r11331 : ShearTree.Region := {r11328 with north := ((5/2),(-49/128))}
def r11333 : ShearTree.Region := {r11328 with south := ((5/2),(-49/128))}
def r11342 : ShearTree.Region := {r11238 with west := ((661/1280),(11/64))}
def r11343 : ShearTree.Region := {r11342 with hi := (1/512)}
def p11344 : List ℕ := [13,18,0,2,1,1,0,0,1,1,2,1]
noncomputable def a11345 := keep p11344 a11235
def r11346 : ShearTree.Region := {r11343 with north := ((5/2),(-25/64))}
def r11348 : ShearTree.Region := {r11343 with south := ((5/2),(-25/64))}
def p11349 : List ℕ := [34]
noncomputable def a11350 := keep p11349 a11345
def r11351 : ShearTree.Region := {r11348 with east := ((1323/2560),(21/128))}
def r11352 : ShearTree.Region := {r11351 with hi := (1/1024)}
def p11353 : List ℕ := [0,0,2,29,0,0,0,0]
noncomputable def a11354 := keep p11353 a11350
def r11355 : ShearTree.Region := {r11352 with north := ((5/2),(-49/128))}
def r11357 : ShearTree.Region := {r11352 with south := ((5/2),(-49/128))}
def r11361 : ShearTree.Region := {r11351 with lo := (1/1024)}
def p11362 : List ℕ := [21,1,1,1,6]
noncomputable def a11363 := keep p11362 a11350
def r11364 : ShearTree.Region := {r11361 with north := ((5/2),(-49/128))}
def r11366 : ShearTree.Region := {r11361 with south := ((5/2),(-49/128))}
def r11371 : ShearTree.Region := {r11348 with west := ((1323/2560),(21/128))}
def p11372 : List ℕ := [4]
noncomputable def a11373 := keep p11372 a11350
def r11374 : ShearTree.Region := {r11371 with hi := (1/1024)}
def p11375 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a11376 := keep p11375 a11373
def r11377 : ShearTree.Region := {r11374 with north := ((5/2),(-49/128))}
def r11379 : ShearTree.Region := {r11374 with south := ((5/2),(-49/128))}
def r11383 : ShearTree.Region := {r11371 with lo := (1/1024)}
def p11384 : List ℕ := [20,1,1,1,6]
noncomputable def a11385 := keep p11384 a11373
def r11386 : ShearTree.Region := {r11383 with north := ((5/2),(-49/128))}
def r11388 : ShearTree.Region := {r11383 with south := ((5/2),(-49/128))}
def r11398 : ShearTree.Region := {r11342 with lo := (1/512)}
def p11399 : List ℕ := [16,3,1,1,1,1,0,0,2,2,1,1,0,0,0]
noncomputable def a11400 := keep p11399 a11235
def r11401 : ShearTree.Region := {r11398 with north := ((5/2),(-25/64))}
def r11403 : ShearTree.Region := {r11398 with south := ((5/2),(-25/64))}
def r11404 : ShearTree.Region := {r11403 with east := ((1323/2560),(21/128))}
def r11405 : ShearTree.Region := {r11404 with hi := (3/1024)}
def p11406 : List ℕ := [13,10,3,0]
noncomputable def a11407 := keep p11406 a11400
def r11408 : ShearTree.Region := {r11405 with north := ((5/2),(-49/128))}
def r11410 : ShearTree.Region := {r11405 with south := ((5/2),(-49/128))}
def r11414 : ShearTree.Region := {r11404 with lo := (3/1024)}
def p11415 : List ℕ := [15,3,1,6,0]
noncomputable def a11416 := keep p11415 a11400
def r11417 : ShearTree.Region := {r11414 with north := ((5/2),(-49/128))}
def r11419 : ShearTree.Region := {r11414 with south := ((5/2),(-49/128))}
def r11424 : ShearTree.Region := {r11403 with west := ((1323/2560),(21/128))}
def p11425 : List ℕ := [13,10]
noncomputable def a11426 := keep p11425 a11400
def r11427 : ShearTree.Region := {r11424 with hi := (3/1024)}
def p11428 : List ℕ := [4,21,0]
noncomputable def a11429 := keep p11428 a11426
def r11430 : ShearTree.Region := {r11427 with north := ((5/2),(-49/128))}
def r11432 : ShearTree.Region := {r11427 with south := ((5/2),(-49/128))}
def r11436 : ShearTree.Region := {r11424 with lo := (3/1024)}
def p11437 : List ℕ := [4,9,3,1,5,0]
noncomputable def a11438 := keep p11437 a11426
def r11439 : ShearTree.Region := {r11436 with north := ((5/2),(-49/128))}
def r11441 : ShearTree.Region := {r11436 with south := ((5/2),(-49/128))}
def r11454 : ShearTree.Region := {r11232 with lo := (1/256)}
def p11455 : List ℕ := [15,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,0,2,1]
noncomputable def a11456 := keep p11455 a10962
def r11457 : ShearTree.Region := {r11454 with north := ((5/2),(-13/32))}
def r11459 : ShearTree.Region := {r11454 with south := ((5/2),(-13/32))}
def p11460 : List ℕ := [25]
noncomputable def a11461 := keep p11460 a11456
def r11462 : ShearTree.Region := {r11459 with east := ((661/1280),(11/64))}
def r11463 : ShearTree.Region := {r11462 with hi := (3/512)}
def p11464 : List ℕ := [27,0,0]
noncomputable def a11465 := keep p11464 a11461
def r11466 : ShearTree.Region := {r11463 with north := ((5/2),(-25/64))}
def r11468 : ShearTree.Region := {r11463 with south := ((5/2),(-25/64))}
def p11469 : List ℕ := [26]
noncomputable def a11470 := keep p11469 a11465
def r11471 : ShearTree.Region := {r11468 with east := ((1321/2560),(23/128))}
def r11473 : ShearTree.Region := {r11468 with west := ((1321/2560),(23/128))}
def p11474 : List ℕ := [20,2]
noncomputable def a11475 := keep p11474 a11470
def r11482 : ShearTree.Region := {r11462 with lo := (3/512)}
def p11483 : List ℕ := [27,0,0]
noncomputable def a11484 := keep p11483 a11461
def r11488 : ShearTree.Region := {r11459 with west := ((661/1280),(11/64))}
def r11489 : ShearTree.Region := {r11488 with hi := (3/512)}
def p11490 : List ℕ := [20,2,3,0,0]
noncomputable def a11491 := keep p11490 a11461
def r11492 : ShearTree.Region := {r11489 with north := ((5/2),(-25/64))}
def r11494 : ShearTree.Region := {r11489 with south := ((5/2),(-25/64))}
def p11495 : List ℕ := [24]
noncomputable def a11496 := keep p11495 a11491
def r11497 : ShearTree.Region := {r11494 with east := ((1323/2560),(21/128))}
def r11498 : ShearTree.Region := {r11497 with hi := (5/1024)}
def p11499 : List ℕ := [23,0]
noncomputable def a11500 := keep p11499 a11496
def r11503 : ShearTree.Region := {r11497 with lo := (5/1024)}
def p11504 : List ℕ := [23,0]
noncomputable def a11505 := keep p11504 a11496
def r11509 : ShearTree.Region := {r11494 with west := ((1323/2560),(21/128))}
def r11515 : ShearTree.Region := {r11488 with lo := (3/512)}
def p11516 : List ℕ := [27,0,0]
noncomputable def a11517 := keep p11516 a11461
def r11526 : ShearTree.Region := {r11231 with west := ((331/640),(5/32))}
def r11527 : ShearTree.Region := {r11526 with hi := (1/256)}
def p11528 : List ℕ := [4,8,18,2,2,2,0,2,1]
noncomputable def a11529 := keep p11528 a10962
def r11530 : ShearTree.Region := {r11527 with north := ((5/2),(-13/32))}
def r11532 : ShearTree.Region := {r11527 with south := ((5/2),(-13/32))}
def p11533 : List ℕ := [33,1]
noncomputable def a11534 := keep p11533 a11529
def r11535 : ShearTree.Region := {r11532 with east := ((663/1280),(9/64))}
def r11536 : ShearTree.Region := {r11535 with hi := (1/512)}
def p11537 : List ℕ := [30,4,0,0,1,1,2,1]
noncomputable def a11538 := keep p11537 a11534
def r11539 : ShearTree.Region := {r11536 with north := ((5/2),(-25/64))}
def r11541 : ShearTree.Region := {r11536 with south := ((5/2),(-25/64))}
def p11542 : List ℕ := [33]
noncomputable def a11543 := keep p11542 a11538
def r11544 : ShearTree.Region := {r11541 with east := ((265/512),(19/128))}
def r11545 : ShearTree.Region := {r11544 with hi := (1/1024)}
def p11546 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a11547 := keep p11546 a11543
def r11548 : ShearTree.Region := {r11545 with north := ((5/2),(-49/128))}
def r11550 : ShearTree.Region := {r11545 with south := ((5/2),(-49/128))}
def r11554 : ShearTree.Region := {r11544 with lo := (1/1024)}
def p11555 : List ℕ := [20,1,1,1,6]
noncomputable def a11556 := keep p11555 a11543
def r11557 : ShearTree.Region := {r11554 with north := ((5/2),(-49/128))}
def r11559 : ShearTree.Region := {r11554 with south := ((5/2),(-49/128))}
def r11564 : ShearTree.Region := {r11541 with west := ((265/512),(19/128))}
def r11565 : ShearTree.Region := {r11564 with hi := (1/1024)}
def p11566 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a11567 := keep p11566 a11543
def r11568 : ShearTree.Region := {r11565 with north := ((5/2),(-49/128))}
def r11570 : ShearTree.Region := {r11565 with south := ((5/2),(-49/128))}
def r11574 : ShearTree.Region := {r11564 with lo := (1/1024)}
def p11575 : List ℕ := [20,1,1,1,6]
noncomputable def a11576 := keep p11575 a11543
def r11577 : ShearTree.Region := {r11574 with north := ((5/2),(-49/128))}
def r11579 : ShearTree.Region := {r11574 with south := ((5/2),(-49/128))}
def r11588 : ShearTree.Region := {r11535 with lo := (1/512)}
def p11589 : List ℕ := [14,3,1,1,1,1,0,0,1,4,0,0,0]
noncomputable def a11590 := keep p11589 a11534
def r11591 : ShearTree.Region := {r11588 with north := ((5/2),(-25/64))}
def r11593 : ShearTree.Region := {r11588 with south := ((5/2),(-25/64))}
def r11594 : ShearTree.Region := {r11593 with east := ((265/512),(19/128))}
def r11595 : ShearTree.Region := {r11594 with hi := (3/1024)}
def p11596 : List ℕ := [25,0]
noncomputable def a11597 := keep p11596 a11590
def r11598 : ShearTree.Region := {r11595 with north := ((5/2),(-49/128))}
def r11600 : ShearTree.Region := {r11595 with south := ((5/2),(-49/128))}
def r11604 : ShearTree.Region := {r11594 with lo := (3/1024)}
def p11605 : List ℕ := [13,3,1,5,0]
noncomputable def a11606 := keep p11605 a11590
def r11607 : ShearTree.Region := {r11604 with north := ((5/2),(-49/128))}
def r11609 : ShearTree.Region := {r11604 with south := ((5/2),(-49/128))}
def r11614 : ShearTree.Region := {r11593 with west := ((265/512),(19/128))}
def r11615 : ShearTree.Region := {r11614 with hi := (3/1024)}
def p11616 : List ℕ := [25,0]
noncomputable def a11617 := keep p11616 a11590
def r11618 : ShearTree.Region := {r11615 with north := ((5/2),(-49/128))}
def r11620 : ShearTree.Region := {r11615 with south := ((5/2),(-49/128))}
def r11624 : ShearTree.Region := {r11614 with lo := (3/1024)}
def p11625 : List ℕ := [13,3,1,5,0]
noncomputable def a11626 := keep p11625 a11590
def r11627 : ShearTree.Region := {r11624 with north := ((5/2),(-49/128))}
def r11629 : ShearTree.Region := {r11624 with south := ((5/2),(-49/128))}
def r11638 : ShearTree.Region := {r11532 with west := ((663/1280),(9/64))}
def r11639 : ShearTree.Region := {r11638 with hi := (1/512)}
def p11640 : List ℕ := [30,4,0,0,1,1,2,1]
noncomputable def a11641 := keep p11640 a11534
def r11642 : ShearTree.Region := {r11639 with north := ((5/2),(-25/64))}
def r11644 : ShearTree.Region := {r11639 with south := ((5/2),(-25/64))}
def p11645 : List ℕ := [33]
noncomputable def a11646 := keep p11645 a11641
def r11647 : ShearTree.Region := {r11644 with east := ((1327/2560),(17/128))}
def r11648 : ShearTree.Region := {r11647 with hi := (1/1024)}
def p11649 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a11650 := keep p11649 a11646
def r11651 : ShearTree.Region := {r11648 with north := ((5/2),(-49/128))}
def r11653 : ShearTree.Region := {r11648 with south := ((5/2),(-49/128))}
def r11657 : ShearTree.Region := {r11647 with lo := (1/1024)}
def p11658 : List ℕ := [20,1,1,1,6]
noncomputable def a11659 := keep p11658 a11646
def r11660 : ShearTree.Region := {r11657 with north := ((5/2),(-49/128))}
def r11662 : ShearTree.Region := {r11657 with south := ((5/2),(-49/128))}
def r11667 : ShearTree.Region := {r11644 with west := ((1327/2560),(17/128))}
def r11668 : ShearTree.Region := {r11667 with hi := (1/1024)}
def p11669 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a11670 := keep p11669 a11646
def r11671 : ShearTree.Region := {r11668 with north := ((5/2),(-49/128))}
def r11673 : ShearTree.Region := {r11668 with south := ((5/2),(-49/128))}
def r11677 : ShearTree.Region := {r11667 with lo := (1/1024)}
def p11678 : List ℕ := [20,1,1,1,6]
noncomputable def a11679 := keep p11678 a11646
def r11680 : ShearTree.Region := {r11677 with north := ((5/2),(-49/128))}
def r11682 : ShearTree.Region := {r11677 with south := ((5/2),(-49/128))}
def r11691 : ShearTree.Region := {r11638 with lo := (1/512)}
def p11692 : List ℕ := [14,3,1,1,1,1,0,0,1,4,0,0,0]
noncomputable def a11693 := keep p11692 a11534
def r11694 : ShearTree.Region := {r11691 with north := ((5/2),(-25/64))}
def r11696 : ShearTree.Region := {r11691 with south := ((5/2),(-25/64))}
def r11697 : ShearTree.Region := {r11696 with east := ((1327/2560),(17/128))}
def r11698 : ShearTree.Region := {r11697 with hi := (3/1024)}
def p11699 : List ℕ := [25,0]
noncomputable def a11700 := keep p11699 a11693
def r11701 : ShearTree.Region := {r11698 with north := ((5/2),(-49/128))}
def r11703 : ShearTree.Region := {r11698 with south := ((5/2),(-49/128))}
def r11707 : ShearTree.Region := {r11697 with lo := (3/1024)}
def p11708 : List ℕ := [13,3,1,5,0]
noncomputable def a11709 := keep p11708 a11693
def r11710 : ShearTree.Region := {r11707 with north := ((5/2),(-49/128))}
def r11712 : ShearTree.Region := {r11707 with south := ((5/2),(-49/128))}
def r11717 : ShearTree.Region := {r11696 with west := ((1327/2560),(17/128))}
def r11718 : ShearTree.Region := {r11717 with hi := (3/1024)}
def p11719 : List ℕ := [25,0]
noncomputable def a11720 := keep p11719 a11693
def r11721 : ShearTree.Region := {r11718 with north := ((5/2),(-49/128))}
def r11723 : ShearTree.Region := {r11718 with south := ((5/2),(-49/128))}
def r11727 : ShearTree.Region := {r11717 with lo := (3/1024)}
def p11728 : List ℕ := [13,3,1,5,0]
noncomputable def a11729 := keep p11728 a11693
def r11741 : ShearTree.Region := {r11526 with lo := (1/256)}
def p11742 : List ℕ := [15,0,2,0,0,0,0,0,0,0,1,0,0,4,2,1,0,0,2,1]
noncomputable def a11743 := keep p11742 a10962
def r11744 : ShearTree.Region := {r11741 with north := ((5/2),(-13/32))}
def r11746 : ShearTree.Region := {r11741 with south := ((5/2),(-13/32))}
def p11747 : List ℕ := [20]
noncomputable def a11748 := keep p11747 a11743
def r11749 : ShearTree.Region := {r11746 with east := ((663/1280),(9/64))}
def r11750 : ShearTree.Region := {r11749 with hi := (3/512)}
def p11751 : List ℕ := [4,14,2,3,0,0]
noncomputable def a11752 := keep p11751 a11748
def r11755 : ShearTree.Region := {r11749 with lo := (3/512)}
def p11756 : List ℕ := [22,3,0,0]
noncomputable def a11757 := keep p11756 a11748
def r11761 : ShearTree.Region := {r11746 with west := ((663/1280),(9/64))}
def p11762 : List ℕ := [4,14,2]
noncomputable def a11763 := keep p11762 a11748
def r11774 : ShearTree.Region := {r10959 with lo := (1/128)}
def p11775 : List ℕ := [3,4,10,0,2,0,0,0,0,0,0,0,0,0,0,0,9,5,0,3]
noncomputable def a11776 := keep p11775 a9575
def r11777 : ShearTree.Region := {r11774 with north := ((5/2),(-7/16))}
def r11778 : ShearTree.Region := {r11777 with east := ((331/640),(5/32))}
def r11779 : ShearTree.Region := {r11778 with hi := (3/256)}
def p11780 : List ℕ := [7,0,14,2,2,0,1,4]
noncomputable def a11781 := keep p11780 a11776
def r11782 : ShearTree.Region := {r11779 with north := ((5/2),(-15/32))}
def r11783 : ShearTree.Region := {r11782 with east := ((661/1280),(11/64))}
def r11784 : ShearTree.Region := {r11783 with hi := (5/512)}
def p11785 : List ℕ := [25]
noncomputable def a11786 := keep p11785 a11781
def r11787 : ShearTree.Region := {r11784 with north := ((5/2),(-31/64))}
def r11789 : ShearTree.Region := {r11784 with south := ((5/2),(-31/64))}
def p11790 : List ℕ := [24,2]
noncomputable def a11791 := keep p11790 a11786
def r11796 : ShearTree.Region := {r11783 with lo := (5/512)}
def p11797 : List ℕ := [25]
noncomputable def a11798 := keep p11797 a11781
def r11799 : ShearTree.Region := {r11796 with north := ((5/2),(-31/64))}
def r11801 : ShearTree.Region := {r11796 with south := ((5/2),(-31/64))}
def r11806 : ShearTree.Region := {r11782 with west := ((661/1280),(11/64))}
def r11807 : ShearTree.Region := {r11806 with hi := (5/512)}
def p11808 : List ℕ := [24,0]
noncomputable def a11809 := keep p11808 a11781
def r11810 : ShearTree.Region := {r11807 with north := ((5/2),(-31/64))}
def r11812 : ShearTree.Region := {r11807 with south := ((5/2),(-31/64))}
def p11813 : List ℕ := [26]
noncomputable def a11814 := keep p11813 a11809
def r11819 : ShearTree.Region := {r11806 with lo := (5/512)}
def p11820 : List ℕ := [25]
noncomputable def a11821 := keep p11820 a11781
def r11822 : ShearTree.Region := {r11819 with north := ((5/2),(-31/64))}
def r11824 : ShearTree.Region := {r11819 with south := ((5/2),(-31/64))}
def p11825 : List ℕ := [24]
noncomputable def a11826 := keep p11825 a11821
def r11833 : ShearTree.Region := {r11779 with south := ((5/2),(-15/32))}
def r11837 : ShearTree.Region := {r11778 with lo := (3/256)}
def p11838 : List ℕ := [8,8,5,2,2,0,1,4]
noncomputable def a11839 := keep p11838 a11776
def r11840 : ShearTree.Region := {r11837 with north := ((5/2),(-15/32))}
def r11841 : ShearTree.Region := {r11840 with east := ((661/1280),(11/64))}
def r11842 : ShearTree.Region := {r11841 with hi := (7/512)}
def p11843 : List ℕ := [7,17]
noncomputable def a11844 := keep p11843 a11839
def r11845 : ShearTree.Region := {r11842 with north := ((5/2),(-31/64))}
def r11847 : ShearTree.Region := {r11842 with south := ((5/2),(-31/64))}
def r11851 : ShearTree.Region := {r11841 with lo := (7/512)}
def p11852 : List ℕ := [7,8]
noncomputable def a11853 := keep p11852 a11839
def r11854 : ShearTree.Region := {r11851 with north := ((5/2),(-31/64))}
def r11856 : ShearTree.Region := {r11851 with south := ((5/2),(-31/64))}
def p11857 : List ℕ := [23]
noncomputable def a11858 := keep p11857 a11853
def r11864 : ShearTree.Region := {r11840 with west := ((661/1280),(11/64))}
def p11865 : List ℕ := [7]
noncomputable def a11866 := keep p11865 a11839
def r11867 : ShearTree.Region := {r11864 with hi := (7/512)}
def p11868 : List ℕ := [24]
noncomputable def a11869 := keep p11868 a11866
def r11870 : ShearTree.Region := {r11867 with north := ((5/2),(-31/64))}
def r11872 : ShearTree.Region := {r11867 with south := ((5/2),(-31/64))}
def r11876 : ShearTree.Region := {r11864 with lo := (7/512)}
def p11877 : List ℕ := [15]
noncomputable def a11878 := keep p11877 a11866
def r11879 : ShearTree.Region := {r11876 with north := ((5/2),(-31/64))}
def r11881 : ShearTree.Region := {r11876 with south := ((5/2),(-31/64))}
def p11882 : List ℕ := [23]
noncomputable def a11883 := keep p11882 a11878
def r11891 : ShearTree.Region := {r11837 with south := ((5/2),(-15/32))}
def r11896 : ShearTree.Region := {r11777 with west := ((331/640),(5/32))}
def p11897 : List ℕ := [7,0]
noncomputable def a11898 := keep p11897 a11776
def r11899 : ShearTree.Region := {r11896 with hi := (3/256)}
def p11900 : List ℕ := [21,2,2,0,1,4]
noncomputable def a11901 := keep p11900 a11898
def r11902 : ShearTree.Region := {r11899 with north := ((5/2),(-15/32))}
def r11903 : ShearTree.Region := {r11902 with east := ((663/1280),(9/64))}
def r11904 : ShearTree.Region := {r11903 with hi := (5/512)}
def p11905 : List ℕ := [24,0]
noncomputable def a11906 := keep p11905 a11901
def r11907 : ShearTree.Region := {r11904 with north := ((5/2),(-31/64))}
def r11909 : ShearTree.Region := {r11904 with south := ((5/2),(-31/64))}
def p11910 : List ℕ := [26]
noncomputable def a11911 := keep p11910 a11906
def r11916 : ShearTree.Region := {r11903 with lo := (5/512)}
def p11917 : List ℕ := [24,0]
noncomputable def a11918 := keep p11917 a11901
def r11919 : ShearTree.Region := {r11916 with north := ((5/2),(-31/64))}
def r11921 : ShearTree.Region := {r11916 with south := ((5/2),(-31/64))}
def r11926 : ShearTree.Region := {r11902 with west := ((663/1280),(9/64))}
def r11927 : ShearTree.Region := {r11926 with hi := (5/512)}
def p11928 : List ℕ := [4,14,4,0]
noncomputable def a11929 := keep p11928 a11901
def r11930 : ShearTree.Region := {r11927 with north := ((5/2),(-31/64))}
def r11932 : ShearTree.Region := {r11927 with south := ((5/2),(-31/64))}
def p11933 : List ℕ := [20,3]
noncomputable def a11934 := keep p11933 a11929
def r11939 : ShearTree.Region := {r11926 with lo := (5/512)}
def p11940 : List ℕ := [4,19,0]
noncomputable def a11941 := keep p11940 a11901
def r11942 : ShearTree.Region := {r11939 with north := ((5/2),(-31/64))}
def r11944 : ShearTree.Region := {r11939 with south := ((5/2),(-31/64))}
def r11950 : ShearTree.Region := {r11899 with south := ((5/2),(-15/32))}
def r11954 : ShearTree.Region := {r11896 with lo := (3/256)}
def p11955 : List ℕ := [15,5,2,2,0,1,4]
noncomputable def a11956 := keep p11955 a11898
def r11957 : ShearTree.Region := {r11954 with north := ((5/2),(-15/32))}
def r11958 : ShearTree.Region := {r11957 with east := ((663/1280),(9/64))}
def r11959 : ShearTree.Region := {r11958 with hi := (7/512)}
def p11960 : List ℕ := [24]
noncomputable def a11961 := keep p11960 a11956
def r11962 : ShearTree.Region := {r11959 with north := ((5/2),(-31/64))}
def r11964 : ShearTree.Region := {r11959 with south := ((5/2),(-31/64))}
def p11965 : List ℕ := [23]
noncomputable def a11966 := keep p11965 a11961
def r11971 : ShearTree.Region := {r11958 with lo := (7/512)}
def p11972 : List ℕ := [15]
noncomputable def a11973 := keep p11972 a11956
def r11974 : ShearTree.Region := {r11971 with north := ((5/2),(-31/64))}
def r11976 : ShearTree.Region := {r11971 with south := ((5/2),(-31/64))}
def p11977 : List ℕ := [23]
noncomputable def a11978 := keep p11977 a11973
def r11984 : ShearTree.Region := {r11957 with west := ((663/1280),(9/64))}
def r11985 : ShearTree.Region := {r11984 with hi := (7/512)}
def p11986 : List ℕ := [4,18,0]
noncomputable def a11987 := keep p11986 a11956
def r11988 : ShearTree.Region := {r11985 with north := ((5/2),(-31/64))}
def r11990 : ShearTree.Region := {r11985 with south := ((5/2),(-31/64))}
def r11994 : ShearTree.Region := {r11984 with lo := (7/512)}
def p11995 : List ℕ := [15]
noncomputable def a11996 := keep p11995 a11956
def r11997 : ShearTree.Region := {r11994 with north := ((5/2),(-31/64))}
def r11999 : ShearTree.Region := {r11994 with south := ((5/2),(-31/64))}
def p12000 : List ℕ := [23]
noncomputable def a12001 := keep p12000 a11996
def r12008 : ShearTree.Region := {r11954 with south := ((5/2),(-15/32))}
def r12015 : ShearTree.Region := {r11774 with south := ((5/2),(-7/16))}
def p12016 : List ℕ := [30,1]
noncomputable def a12017 := keep p12016 a11776
def r12024 : ShearTree.Region := {r9573 with south := ((5/2),(-3/8))}
def p12025 : List ℕ := [44,6]
noncomputable def a12026 := keep p12025 a9575
def r12027 : ShearTree.Region := {r12024 with east := ((33/64),(3/16))}
def r12028 : ShearTree.Region := {r12027 with hi := (1/128)}
def p12029 : List ℕ := [3,41,0,1,0,3]
noncomputable def a12030 := keep p12029 a12026
def r12033 : ShearTree.Region := {r12027 with lo := (1/128)}
def p12034 : List ℕ := [3,15,0,2,0,0,0,0,0,0,0,1,0,0,4,5,0,1,0,3,1]
noncomputable def a12035 := keep p12034 a12026
def r12039 : ShearTree.Region := {r12024 with west := ((33/64),(3/16))}
def p12040 : List ℕ := [8]
noncomputable def a12041 := keep p12040 a12026
def r12042 : ShearTree.Region := {r12039 with hi := (1/128)}
def p12043 : List ℕ := [3,4,0,28,2,2,0,1,0,3]
noncomputable def a12044 := keep p12043 a12041
def r12047 : ShearTree.Region := {r12039 with lo := (1/128)}
def p12048 : List ℕ := [3,14,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,0,1,0,3,1]
noncomputable def a12049 := keep p12048 a12041
def r12058 : ShearTree.Region := {r9572 with lo := (1/64)}
def p12059 : List ℕ := [3,3,13,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,1,0,2,0,4,4,0,2,0,3,3,3]
noncomputable def a12060 := keep p12059 a9570
def r12061 : ShearTree.Region := {r12058 with north := ((5/2),(-3/8))}
def p12062 : List ℕ := [19]
noncomputable def a12063 := keep p12062 a12060
def r12064 : ShearTree.Region := {r12061 with east := ((33/64),(3/16))}
def r12065 : ShearTree.Region := {r12064 with hi := (3/128)}
def p12066 : List ℕ := [19,16,0,3]
noncomputable def a12067 := keep p12066 a12063
def r12068 : ShearTree.Region := {r12065 with north := ((5/2),(-7/16))}
def r12069 : ShearTree.Region := {r12068 with east := ((329/640),(7/32))}
def r12070 : ShearTree.Region := {r12069 with hi := (5/256)}
def p12071 : List ℕ := [3,24,1,3]
noncomputable def a12072 := keep p12071 a12067
def r12073 : ShearTree.Region := {r12070 with north := ((5/2),(-15/32))}
def r12074 : ShearTree.Region := {r12073 with east := ((657/1280),(15/64))}
def r12075 : ShearTree.Region := {r12074 with hi := (9/512)}
def p12076 : List ℕ := [7,14,5,1,4]
noncomputable def a12077 := keep p12076 a12072
def r12078 : ShearTree.Region := {r12075 with north := ((5/2),(-31/64))}
def r12080 : ShearTree.Region := {r12075 with south := ((5/2),(-31/64))}
def p12081 : List ℕ := [26]
noncomputable def a12082 := keep p12081 a12077
def r12087 : ShearTree.Region := {r12074 with lo := (9/512)}
def p12088 : List ℕ := [22,5,1,4]
noncomputable def a12089 := keep p12088 a12072
def r12090 : ShearTree.Region := {r12087 with north := ((5/2),(-31/64))}
def r12092 : ShearTree.Region := {r12087 with south := ((5/2),(-31/64))}
def r12097 : ShearTree.Region := {r12073 with west := ((657/1280),(15/64))}
def r12098 : ShearTree.Region := {r12097 with hi := (9/512)}
def p12099 : List ℕ := [7,14,2,2,1,4]
noncomputable def a12100 := keep p12099 a12072
def r12101 : ShearTree.Region := {r12098 with north := ((5/2),(-31/64))}
def r12103 : ShearTree.Region := {r12098 with south := ((5/2),(-31/64))}
def r12107 : ShearTree.Region := {r12097 with lo := (9/512)}
def p12108 : List ℕ := [7,14,5,1,4]
noncomputable def a12109 := keep p12108 a12072
def r12110 : ShearTree.Region := {r12107 with north := ((5/2),(-31/64))}
def r12112 : ShearTree.Region := {r12107 with south := ((5/2),(-31/64))}
def r12118 : ShearTree.Region := {r12070 with south := ((5/2),(-15/32))}
def p12119 : List ℕ := [22,5,1,4]
noncomputable def a12120 := keep p12119 a12072
def r12125 : ShearTree.Region := {r12069 with lo := (5/256)}
def p12126 : List ℕ := [3,24,5]
noncomputable def a12127 := keep p12126 a12067
def r12128 : ShearTree.Region := {r12125 with north := ((5/2),(-15/32))}
def r12129 : ShearTree.Region := {r12128 with east := ((657/1280),(15/64))}
def r12130 : ShearTree.Region := {r12129 with hi := (11/512)}
def p12131 : List ℕ := [22,5,0,6]
noncomputable def a12132 := keep p12131 a12127
def r12133 : ShearTree.Region := {r12130 with north := ((5/2),(-31/64))}
def r12135 : ShearTree.Region := {r12130 with south := ((5/2),(-31/64))}
def p12136 : List ℕ := [28]
noncomputable def a12137 := keep p12136 a12132
def r12142 : ShearTree.Region := {r12129 with lo := (11/512)}
def p12143 : List ℕ := [28,7]
noncomputable def a12144 := keep p12143 a12127
def r12148 : ShearTree.Region := {r12128 with west := ((657/1280),(15/64))}
def r12149 : ShearTree.Region := {r12148 with hi := (11/512)}
def p12150 : List ℕ := [7,14,5,0,6]
noncomputable def a12151 := keep p12150 a12127
def r12152 : ShearTree.Region := {r12149 with north := ((5/2),(-31/64))}
def r12154 : ShearTree.Region := {r12149 with south := ((5/2),(-31/64))}
def p12155 : List ℕ := [27]
noncomputable def a12156 := keep p12155 a12151
def r12161 : ShearTree.Region := {r12148 with lo := (11/512)}
def p12162 : List ℕ := [7,14,5,7]
noncomputable def a12163 := keep p12162 a12127
def r12168 : ShearTree.Region := {r12125 with south := ((5/2),(-15/32))}
def p12169 : List ℕ := [28,7]
noncomputable def a12170 := keep p12169 a12127
def r12176 : ShearTree.Region := {r12068 with west := ((329/640),(7/32))}
def r12177 : ShearTree.Region := {r12176 with hi := (5/256)}
def p12178 : List ℕ := [3,4,19,1,3]
noncomputable def a12179 := keep p12178 a12067
def r12180 : ShearTree.Region := {r12177 with north := ((5/2),(-15/32))}
def r12181 : ShearTree.Region := {r12180 with east := ((659/1280),(13/64))}
def r12182 : ShearTree.Region := {r12181 with hi := (9/512)}
def p12183 : List ℕ := [21,2,2,1,4]
noncomputable def a12184 := keep p12183 a12179
def r12185 : ShearTree.Region := {r12182 with north := ((5/2),(-31/64))}
def r12187 : ShearTree.Region := {r12182 with south := ((5/2),(-31/64))}
def r12191 : ShearTree.Region := {r12181 with lo := (9/512)}
def p12192 : List ℕ := [21,2,2,1,4]
noncomputable def a12193 := keep p12192 a12179
def r12194 : ShearTree.Region := {r12191 with north := ((5/2),(-31/64))}
def r12196 : ShearTree.Region := {r12191 with south := ((5/2),(-31/64))}
def r12201 : ShearTree.Region := {r12180 with west := ((659/1280),(13/64))}
def p12202 : List ℕ := [21,2]
noncomputable def a12203 := keep p12202 a12179
def r12204 : ShearTree.Region := {r12201 with hi := (9/512)}
def p12205 : List ℕ := [8,16,1,4]
noncomputable def a12206 := keep p12205 a12203
def r12207 : ShearTree.Region := {r12204 with north := ((5/2),(-31/64))}
def r12209 : ShearTree.Region := {r12204 with south := ((5/2),(-31/64))}
def r12213 : ShearTree.Region := {r12201 with lo := (9/512)}
def p12214 : List ℕ := [25,1,4]
noncomputable def a12215 := keep p12214 a12203
def r12216 : ShearTree.Region := {r12213 with north := ((5/2),(-31/64))}
def r12218 : ShearTree.Region := {r12213 with south := ((5/2),(-31/64))}
def r12225 : ShearTree.Region := {r12177 with south := ((5/2),(-15/32))}
def p12226 : List ℕ := [21,5,1,4]
noncomputable def a12227 := keep p12226 a12179
def r12232 : ShearTree.Region := {r12176 with lo := (5/256)}
def p12233 : List ℕ := [3,4,19,5]
noncomputable def a12234 := keep p12233 a12067
def r12235 : ShearTree.Region := {r12232 with north := ((5/2),(-15/32))}
def r12236 : ShearTree.Region := {r12235 with east := ((659/1280),(13/64))}
def r12237 : ShearTree.Region := {r12236 with hi := (11/512)}
def p12238 : List ℕ := [21,5,0,6]
noncomputable def a12239 := keep p12238 a12234
def r12242 : ShearTree.Region := {r12236 with lo := (11/512)}
def p12243 : List ℕ := [21,5,7]
noncomputable def a12244 := keep p12243 a12234
def r12248 : ShearTree.Region := {r12235 with west := ((659/1280),(13/64))}
def r12249 : ShearTree.Region := {r12248 with hi := (11/512)}
def p12250 : List ℕ := [21,2,2,0,6]
noncomputable def a12251 := keep p12250 a12234
def r12254 : ShearTree.Region := {r12248 with lo := (11/512)}
def p12255 : List ℕ := [21,5,7]
noncomputable def a12256 := keep p12255 a12234
def r12261 : ShearTree.Region := {r12232 with south := ((5/2),(-15/32))}
def p12262 : List ℕ := [21,5,7]
noncomputable def a12263 := keep p12262 a12234
def r12270 : ShearTree.Region := {r12065 with south := ((5/2),(-7/16))}
def p12271 : List ℕ := [3,24,5]
noncomputable def a12272 := keep p12271 a12067
def r12277 : ShearTree.Region := {r12064 with lo := (3/128)}
def p12278 : List ℕ := [19,16,0,3]
noncomputable def a12279 := keep p12278 a12063
def r12280 : ShearTree.Region := {r12277 with north := ((5/2),(-7/16))}
def r12281 : ShearTree.Region := {r12280 with east := ((329/640),(7/32))}
def r12282 : ShearTree.Region := {r12281 with hi := (7/256)}
def p12283 : List ℕ := [28,5]
noncomputable def a12284 := keep p12283 a12279
def r12285 : ShearTree.Region := {r12282 with north := ((5/2),(-15/32))}
def p12286 : List ℕ := [11]
noncomputable def a12287 := keep p12286 a12284
def r12290 : ShearTree.Region := {r12282 with south := ((5/2),(-15/32))}
def p12291 : List ℕ := [3,25,7]
noncomputable def a12292 := keep p12291 a12284
def r12297 : ShearTree.Region := {r12281 with lo := (7/256)}
def p12298 : List ℕ := [11,16,5]
noncomputable def a12299 := keep p12298 a12279
def r12300 : ShearTree.Region := {r12297 with north := ((5/2),(-15/32))}
def r12302 : ShearTree.Region := {r12297 with south := ((5/2),(-15/32))}
def p12303 : List ℕ := [28,7]
noncomputable def a12304 := keep p12303 a12299
def r12310 : ShearTree.Region := {r12280 with west := ((329/640),(7/32))}
def r12311 : ShearTree.Region := {r12310 with hi := (7/256)}
def p12312 : List ℕ := [3,24,5]
noncomputable def a12313 := keep p12312 a12279
def r12314 : ShearTree.Region := {r12311 with north := ((5/2),(-15/32))}
def p12315 : List ℕ := [10]
noncomputable def a12316 := keep p12315 a12313
def r12319 : ShearTree.Region := {r12311 with south := ((5/2),(-15/32))}
def p12320 : List ℕ := [28,7]
noncomputable def a12321 := keep p12320 a12313
def r12326 : ShearTree.Region := {r12310 with lo := (7/256)}
def p12327 : List ℕ := [11,22]
noncomputable def a12328 := keep p12327 a12279
def r12329 : ShearTree.Region := {r12326 with north := ((5/2),(-15/32))}
def r12331 : ShearTree.Region := {r12326 with south := ((5/2),(-15/32))}
def p12332 : List ℕ := [27,1,7]
noncomputable def a12333 := keep p12332 a12328
def r12340 : ShearTree.Region := {r12277 with south := ((5/2),(-7/16))}
def p12341 : List ℕ := [28,5]
noncomputable def a12342 := keep p12341 a12279
def r12348 : ShearTree.Region := {r12061 with west := ((33/64),(3/16))}
def p12349 : List ℕ := [19]
noncomputable def a12350 := keep p12349 a12063
def r12351 : ShearTree.Region := {r12348 with hi := (3/128)}
def p12352 : List ℕ := [3,4,26,0,3]
noncomputable def a12353 := keep p12352 a12350
def r12354 : ShearTree.Region := {r12351 with north := ((5/2),(-7/16))}
def r12355 : ShearTree.Region := {r12354 with east := ((331/640),(5/32))}
def r12356 : ShearTree.Region := {r12355 with hi := (5/256)}
def p12357 : List ℕ := [21,2,1,1,3]
noncomputable def a12358 := keep p12357 a12353
def r12359 : ShearTree.Region := {r12356 with north := ((5/2),(-15/32))}
def r12360 : ShearTree.Region := {r12359 with east := ((661/1280),(11/64))}
def r12361 : ShearTree.Region := {r12360 with hi := (9/512)}
def p12362 : List ℕ := [8,16,1,4]
noncomputable def a12363 := keep p12362 a12358
def r12364 : ShearTree.Region := {r12361 with north := ((5/2),(-31/64))}
def r12366 : ShearTree.Region := {r12361 with south := ((5/2),(-31/64))}
def r12370 : ShearTree.Region := {r12360 with lo := (9/512)}
def p12371 : List ℕ := [8,16,1,4]
noncomputable def a12372 := keep p12371 a12358
def r12376 : ShearTree.Region := {r12359 with west := ((661/1280),(11/64))}
def p12377 : List ℕ := [8]
noncomputable def a12378 := keep p12377 a12358
def r12379 : ShearTree.Region := {r12376 with hi := (9/512)}
def p12380 : List ℕ := [7,16,1,4]
noncomputable def a12381 := keep p12380 a12378
def r12382 : ShearTree.Region := {r12379 with north := ((5/2),(-31/64))}
def r12384 : ShearTree.Region := {r12379 with south := ((5/2),(-31/64))}
def r12388 : ShearTree.Region := {r12376 with lo := (9/512)}
def p12389 : List ℕ := [24,1,4]
noncomputable def a12390 := keep p12389 a12378
def r12396 : ShearTree.Region := {r12356 with south := ((5/2),(-15/32))}
def p12397 : List ℕ := [25,1,4]
noncomputable def a12398 := keep p12397 a12358
def r12403 : ShearTree.Region := {r12355 with lo := (5/256)}
def p12404 : List ℕ := [26,5]
noncomputable def a12405 := keep p12404 a12353
def r12406 : ShearTree.Region := {r12403 with north := ((5/2),(-15/32))}
def r12407 : ShearTree.Region := {r12406 with east := ((661/1280),(11/64))}
def r12408 : ShearTree.Region := {r12407 with hi := (11/512)}
def p12409 : List ℕ := [21,2,2,0,6]
noncomputable def a12410 := keep p12409 a12405
def r12413 : ShearTree.Region := {r12407 with lo := (11/512)}
def p12414 : List ℕ := [21,5,7]
noncomputable def a12415 := keep p12414 a12405
def r12419 : ShearTree.Region := {r12406 with west := ((661/1280),(11/64))}
def p12420 : List ℕ := [21,2]
noncomputable def a12421 := keep p12420 a12405
def r12425 : ShearTree.Region := {r12403 with south := ((5/2),(-15/32))}
def p12426 : List ℕ := [21,5,7]
noncomputable def a12427 := keep p12426 a12405
def r12433 : ShearTree.Region := {r12354 with west := ((331/640),(5/32))}
def r12434 : ShearTree.Region := {r12433 with hi := (5/256)}
def p12435 : List ℕ := [8,12,2,1,1,3]
noncomputable def a12436 := keep p12435 a12353
def r12437 : ShearTree.Region := {r12434 with north := ((5/2),(-15/32))}
def r12438 : ShearTree.Region := {r12437 with east := ((663/1280),(9/64))}
def r12439 : ShearTree.Region := {r12438 with hi := (9/512)}
def p12440 : List ℕ := [7,16,1,4]
noncomputable def a12441 := keep p12440 a12436
def r12442 : ShearTree.Region := {r12439 with north := ((5/2),(-31/64))}
def r12444 : ShearTree.Region := {r12439 with south := ((5/2),(-31/64))}
def r12448 : ShearTree.Region := {r12438 with lo := (9/512)}
def p12449 : List ℕ := [7,16,1,4]
noncomputable def a12450 := keep p12449 a12436
def r12454 : ShearTree.Region := {r12437 with west := ((663/1280),(9/64))}
def p12455 : List ℕ := [7]
noncomputable def a12456 := keep p12455 a12436
def r12457 : ShearTree.Region := {r12454 with hi := (9/512)}
def p12458 : List ℕ := [23,1,4]
noncomputable def a12459 := keep p12458 a12456
def r12462 : ShearTree.Region := {r12454 with lo := (9/512)}
def p12463 : List ℕ := [23,1,4]
noncomputable def a12464 := keep p12463 a12456
def r12470 : ShearTree.Region := {r12434 with south := ((5/2),(-15/32))}
def p12471 : List ℕ := [24,1,4]
noncomputable def a12472 := keep p12471 a12436
def r12477 : ShearTree.Region := {r12433 with lo := (5/256)}
def p12478 : List ℕ := [8,12,2,1,5]
noncomputable def a12479 := keep p12478 a12353
def r12480 : ShearTree.Region := {r12477 with north := ((5/2),(-15/32))}
def r12482 : ShearTree.Region := {r12477 with south := ((5/2),(-15/32))}
def p12483 : List ℕ := [24,7]
noncomputable def a12484 := keep p12483 a12479
def r12491 : ShearTree.Region := {r12351 with south := ((5/2),(-7/16))}
def p12492 : List ℕ := [26,5]
noncomputable def a12493 := keep p12492 a12353
def r12498 : ShearTree.Region := {r12348 with lo := (3/128)}
def p12499 : List ℕ := [35,0,3]
noncomputable def a12500 := keep p12499 a12350
def r12501 : ShearTree.Region := {r12498 with north := ((5/2),(-7/16))}
def r12502 : ShearTree.Region := {r12501 with east := ((331/640),(5/32))}
def r12503 : ShearTree.Region := {r12502 with hi := (7/256)}
def p12504 : List ℕ := [3,4,19,5]
noncomputable def a12505 := keep p12504 a12500
def r12506 : ShearTree.Region := {r12503 with north := ((5/2),(-15/32))}
def p12507 : List ℕ := [9]
noncomputable def a12508 := keep p12507 a12505
def r12511 : ShearTree.Region := {r12503 with south := ((5/2),(-15/32))}
def p12512 : List ℕ := [21,5,7]
noncomputable def a12513 := keep p12512 a12505
def r12518 : ShearTree.Region := {r12502 with lo := (7/256)}
def p12519 : List ℕ := [11,22]
noncomputable def a12520 := keep p12519 a12500
def r12521 : ShearTree.Region := {r12518 with north := ((5/2),(-15/32))}
def r12523 : ShearTree.Region := {r12518 with south := ((5/2),(-15/32))}
def p12524 : List ℕ := [3,23,1,7]
noncomputable def a12525 := keep p12524 a12520
def r12531 : ShearTree.Region := {r12501 with west := ((331/640),(5/32))}
def r12532 : ShearTree.Region := {r12531 with hi := (7/256)}
def p12533 : List ℕ := [3,4,19,5]
noncomputable def a12534 := keep p12533 a12500
def r12535 : ShearTree.Region := {r12532 with north := ((5/2),(-15/32))}
def p12536 : List ℕ := [9]
noncomputable def a12537 := keep p12536 a12534
def r12540 : ShearTree.Region := {r12532 with south := ((5/2),(-15/32))}
def p12541 : List ℕ := [21,5,7]
noncomputable def a12542 := keep p12541 a12534
def r12547 : ShearTree.Region := {r12531 with lo := (7/256)}
def p12548 : List ℕ := [3,4,2,22]
noncomputable def a12549 := keep p12548 a12500
def r12550 : ShearTree.Region := {r12547 with north := ((5/2),(-15/32))}
def r12552 : ShearTree.Region := {r12547 with south := ((5/2),(-15/32))}
def p12553 : List ℕ := [20,4,1,7]
noncomputable def a12554 := keep p12553 a12549
def r12561 : ShearTree.Region := {r12498 with south := ((5/2),(-7/16))}
def p12562 : List ℕ := [3,24,5]
noncomputable def a12563 := keep p12562 a12500
def r12572 : ShearTree.Region := {r12058 with south := ((5/2),(-3/8))}
def p12573 : List ℕ := [37,0,3]
noncomputable def a12574 := keep p12573 a12060
def r12580 : ShearTree.Region := {r9571 with west := ((83/160),(1/8))}
def p12581 : List ℕ := [3,3,13,1,0,15,1,0,0,2,1,0,2]
noncomputable def a12582 := keep p12581 a9570
def r12583 : ShearTree.Region := {r12580 with hi := (1/64)}
def p12584 : List ℕ := [8,0,0,30,4,4,0,2,0,0,2,3,3]
noncomputable def a12585 := keep p12584 a12582
def r12586 : ShearTree.Region := {r12583 with north := ((5/2),(-3/8))}
def r12587 : ShearTree.Region := {r12586 with east := ((167/320),(1/16))}
def r12588 : ShearTree.Region := {r12587 with hi := (1/128)}
def p12589 : List ℕ := [3,1,35,2,1,0,0,3]
noncomputable def a12590 := keep p12589 a12585
def r12591 : ShearTree.Region := {r12588 with north := ((5/2),(-7/16))}
def r12592 : ShearTree.Region := {r12591 with east := ((333/640),(3/32))}
def r12593 : ShearTree.Region := {r12592 with hi := (1/256)}
def p12594 : List ℕ := [12,21,1,0,2,0,2,1]
noncomputable def a12595 := keep p12594 a12590
def r12596 : ShearTree.Region := {r12593 with north := ((5/2),(-15/32))}
def r12597 : ShearTree.Region := {r12596 with east := ((133/256),(7/64))}
def r12598 : ShearTree.Region := {r12597 with hi := (1/512)}
def p12599 : List ℕ := [30,0,3,3,3,4]
noncomputable def a12600 := keep p12599 a12595
def r12601 : ShearTree.Region := {r12598 with north := ((5/2),(-31/64))}
def r12603 : ShearTree.Region := {r12598 with south := ((5/2),(-31/64))}
def r12604 : ShearTree.Region := {r12603 with east := ((1329/2560),(15/128))}
def r12605 : ShearTree.Region := {r12604 with hi := (1/1024)}
def p12606 : List ℕ := [0,0,31,0,0,0,0,0,0,0,0,0]
noncomputable def a12607 := keep p12606 a12600
def r12610 : ShearTree.Region := {r12604 with lo := (1/1024)}
def p12611 : List ℕ := [14,5,1,1,1,6,0,0,0,0]
noncomputable def a12612 := keep p12611 a12600
def r12616 : ShearTree.Region := {r12603 with west := ((1329/2560),(15/128))}
def r12617 : ShearTree.Region := {r12616 with hi := (1/1024)}
def p12618 : List ℕ := [0,0,31,0,0,0,0,0,0,0,0,0]
noncomputable def a12619 := keep p12618 a12600
def r12620 : ShearTree.Region := {r12617 with north := ((5/2),(-61/128))}
def r12622 : ShearTree.Region := {r12617 with south := ((5/2),(-61/128))}
def r12626 : ShearTree.Region := {r12616 with lo := (1/1024)}
def p12627 : List ℕ := [14,5,1,1,1,6,0,0,0,0]
noncomputable def a12628 := keep p12627 a12600
def r12635 : ShearTree.Region := {r12597 with lo := (1/512)}
def p12636 : List ℕ := [14,3,1,1,0,0,1,0,0,1,0,3]
noncomputable def a12637 := keep p12636 a12595
def r12638 : ShearTree.Region := {r12635 with north := ((5/2),(-31/64))}
def p12639 : List ℕ := [13]
noncomputable def a12640 := keep p12639 a12637
def r12643 : ShearTree.Region := {r12635 with south := ((5/2),(-31/64))}
def p12644 : List ℕ := [27]
noncomputable def a12645 := keep p12644 a12637
def r12651 : ShearTree.Region := {r12596 with west := ((133/256),(7/64))}
def r12652 : ShearTree.Region := {r12651 with hi := (1/512)}
def p12653 : List ℕ := [30,0,3,3,3,4]
noncomputable def a12654 := keep p12653 a12595
def r12655 : ShearTree.Region := {r12652 with north := ((5/2),(-31/64))}
def r12657 : ShearTree.Region := {r12652 with south := ((5/2),(-31/64))}
def r12658 : ShearTree.Region := {r12657 with east := ((1331/2560),(13/128))}
def r12659 : ShearTree.Region := {r12658 with hi := (1/1024)}
def p12660 : List ℕ := [0,0,31,0,0,0,0,0,0,0,0,0]
noncomputable def a12661 := keep p12660 a12654
def r12662 : ShearTree.Region := {r12659 with north := ((5/2),(-61/128))}
def r12664 : ShearTree.Region := {r12659 with south := ((5/2),(-61/128))}
def r12668 : ShearTree.Region := {r12658 with lo := (1/1024)}
def p12669 : List ℕ := [14,5,1,1,1,6,0,0,0,0]
noncomputable def a12670 := keep p12669 a12654
def r12671 : ShearTree.Region := {r12668 with north := ((5/2),(-61/128))}
def r12673 : ShearTree.Region := {r12668 with south := ((5/2),(-61/128))}
def r12678 : ShearTree.Region := {r12657 with west := ((1331/2560),(13/128))}
def r12679 : ShearTree.Region := {r12678 with hi := (1/1024)}
def p12680 : List ℕ := [0,0,31,0,0,0,0,0,0,0,0,0]
noncomputable def a12681 := keep p12680 a12654
def r12682 : ShearTree.Region := {r12679 with north := ((5/2),(-61/128))}
def r12684 : ShearTree.Region := {r12679 with south := ((5/2),(-61/128))}
def r12688 : ShearTree.Region := {r12678 with lo := (1/1024)}
def p12689 : List ℕ := [14,5,1,1,1,6,0,0,0,0]
noncomputable def a12690 := keep p12689 a12654
def r12691 : ShearTree.Region := {r12688 with north := ((5/2),(-61/128))}
def r12693 : ShearTree.Region := {r12688 with south := ((5/2),(-61/128))}
def r12701 : ShearTree.Region := {r12651 with lo := (1/512)}
def p12702 : List ℕ := [13,0,3,1,1,0,0,1,0,0,1,0,3]
noncomputable def a12703 := keep p12702 a12595
def r12704 : ShearTree.Region := {r12701 with north := ((5/2),(-31/64))}
def r12706 : ShearTree.Region := {r12701 with south := ((5/2),(-31/64))}
def p12707 : List ℕ := [26]
noncomputable def a12708 := keep p12707 a12703
def r12715 : ShearTree.Region := {r12593 with south := ((5/2),(-15/32))}
def p12716 : List ℕ := [30]
noncomputable def a12717 := keep p12716 a12595
def r12722 : ShearTree.Region := {r12592 with lo := (1/256)}
def p12723 : List ℕ := [12,1,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,5]
noncomputable def a12724 := keep p12723 a12590
def r12725 : ShearTree.Region := {r12722 with north := ((5/2),(-15/32))}
def r12726 : ShearTree.Region := {r12725 with east := ((133/256),(7/64))}
def r12727 : ShearTree.Region := {r12726 with hi := (3/512)}
def p12728 : List ℕ := [17,0,2,1,0,2]
noncomputable def a12729 := keep p12728 a12724
def r12730 : ShearTree.Region := {r12727 with north := ((5/2),(-31/64))}
def r12732 : ShearTree.Region := {r12727 with south := ((5/2),(-31/64))}
def r12736 : ShearTree.Region := {r12726 with lo := (3/512)}
def p12737 : List ℕ := [17,0,2,1,0,2]
noncomputable def a12738 := keep p12737 a12724
def r12739 : ShearTree.Region := {r12736 with north := ((5/2),(-31/64))}
def r12741 : ShearTree.Region := {r12736 with south := ((5/2),(-31/64))}
def r12746 : ShearTree.Region := {r12725 with west := ((133/256),(7/64))}
def r12747 : ShearTree.Region := {r12746 with hi := (3/512)}
def p12748 : List ℕ := [17,0,2,1,0,2]
noncomputable def a12749 := keep p12748 a12724
def r12750 : ShearTree.Region := {r12747 with north := ((5/2),(-31/64))}
def r12752 : ShearTree.Region := {r12747 with south := ((5/2),(-31/64))}
def r12756 : ShearTree.Region := {r12746 with lo := (3/512)}
def p12757 : List ℕ := [17,0,2,1,0,2]
noncomputable def a12758 := keep p12757 a12724
def r12759 : ShearTree.Region := {r12756 with north := ((5/2),(-31/64))}
def r12761 : ShearTree.Region := {r12756 with south := ((5/2),(-31/64))}
def r12767 : ShearTree.Region := {r12722 with south := ((5/2),(-15/32))}
def p12768 : List ℕ := [17,6,2]
noncomputable def a12769 := keep p12768 a12724
def r12775 : ShearTree.Region := {r12591 with west := ((333/640),(3/32))}
def p12776 : List ℕ := [12]
noncomputable def a12777 := keep p12776 a12590
def r12778 : ShearTree.Region := {r12775 with hi := (1/256)}
def p12779 : List ℕ := [33,1,0,2,0,2,1]
noncomputable def a12780 := keep p12779 a12777
def r12781 : ShearTree.Region := {r12778 with north := ((5/2),(-15/32))}
def r12782 : ShearTree.Region := {r12781 with east := ((667/1280),(5/64))}
def r12783 : ShearTree.Region := {r12782 with hi := (1/512)}
def p12784 : List ℕ := [30,0,3,3,3,4]
noncomputable def a12785 := keep p12784 a12780
def r12786 : ShearTree.Region := {r12783 with north := ((5/2),(-31/64))}
def r12788 : ShearTree.Region := {r12783 with south := ((5/2),(-31/64))}
def r12789 : ShearTree.Region := {r12788 with east := ((1333/2560),(11/128))}
def r12790 : ShearTree.Region := {r12789 with hi := (1/1024)}
def p12791 : List ℕ := [0,0,31,0,0,0,0,0,0,0,0,0]
noncomputable def a12792 := keep p12791 a12785
def r12793 : ShearTree.Region := {r12790 with north := ((5/2),(-61/128))}
def r12795 : ShearTree.Region := {r12790 with south := ((5/2),(-61/128))}
def r12799 : ShearTree.Region := {r12789 with lo := (1/1024)}
def p12800 : List ℕ := [14,5,1,1,1,6,0,0,0,0]
noncomputable def a12801 := keep p12800 a12785
def r12802 : ShearTree.Region := {r12799 with north := ((5/2),(-61/128))}
def r12804 : ShearTree.Region := {r12799 with south := ((5/2),(-61/128))}
def r12809 : ShearTree.Region := {r12788 with west := ((1333/2560),(11/128))}
def r12810 : ShearTree.Region := {r12809 with hi := (1/1024)}
def p12811 : List ℕ := [0,0,10,20,0,0,0,0,0,0,0,0,0]
noncomputable def a12812 := keep p12811 a12785
def r12813 : ShearTree.Region := {r12810 with north := ((5/2),(-61/128))}
def r12815 : ShearTree.Region := {r12810 with south := ((5/2),(-61/128))}
def r12819 : ShearTree.Region := {r12809 with lo := (1/1024)}
def p12820 : List ℕ := [14,5,1,1,1,6,0,0,0,0]
noncomputable def a12821 := keep p12820 a12785
def r12822 : ShearTree.Region := {r12819 with north := ((5/2),(-61/128))}
def r12824 : ShearTree.Region := {r12819 with south := ((5/2),(-61/128))}
def r12832 : ShearTree.Region := {r12782 with lo := (1/512)}
def p12833 : List ℕ := [13,0,3,1,1,0,0,1,0,0,1,0,3]
noncomputable def a12834 := keep p12833 a12780
def r12835 : ShearTree.Region := {r12832 with north := ((5/2),(-31/64))}
def r12837 : ShearTree.Region := {r12832 with south := ((5/2),(-31/64))}
def p12838 : List ℕ := [26]
noncomputable def a12839 := keep p12838 a12834
def r12840 : ShearTree.Region := {r12837 with east := ((1333/2560),(11/128))}
def r12841 : ShearTree.Region := {r12840 with hi := (3/1024)}
def p12842 : List ℕ := [23,0,0,0,0]
noncomputable def a12843 := keep p12842 a12839
def r12846 : ShearTree.Region := {r12840 with lo := (3/1024)}
def p12847 : List ℕ := [16,7,0,0]
noncomputable def a12848 := keep p12847 a12839
def r12852 : ShearTree.Region := {r12837 with west := ((1333/2560),(11/128))}
def r12853 : ShearTree.Region := {r12852 with hi := (3/1024)}
def p12854 : List ℕ := [23,0,0,0,0]
noncomputable def a12855 := keep p12854 a12839
def r12858 : ShearTree.Region := {r12852 with lo := (3/1024)}
def p12859 : List ℕ := [16,7,0,0]
noncomputable def a12860 := keep p12859 a12839
def r12869 : ShearTree.Region := {r12781 with west := ((667/1280),(5/64))}
def p12870 : List ℕ := [35]
noncomputable def a12871 := keep p12870 a12780
def r12872 : ShearTree.Region := {r12869 with hi := (1/512)}
def p12873 : List ℕ := [30,0,6,3,4]
noncomputable def a12874 := keep p12873 a12871
def r12875 : ShearTree.Region := {r12872 with north := ((5/2),(-31/64))}
def r12877 : ShearTree.Region := {r12872 with south := ((5/2),(-31/64))}
def r12878 : ShearTree.Region := {r12877 with east := ((267/512),(9/128))}
def r12879 : ShearTree.Region := {r12878 with hi := (1/1024)}
def p12880 : List ℕ := [0,0,10,20,0,0,0,0,0,0,0,0,0]
noncomputable def a12881 := keep p12880 a12874
def r12882 : ShearTree.Region := {r12879 with north := ((5/2),(-61/128))}
def r12884 : ShearTree.Region := {r12879 with south := ((5/2),(-61/128))}
def r12888 : ShearTree.Region := {r12878 with lo := (1/1024)}
def p12889 : List ℕ := [12,1,5,1,1,1,6,0,0,0,0]
noncomputable def a12890 := keep p12889 a12874
def r12891 : ShearTree.Region := {r12888 with north := ((5/2),(-61/128))}
def r12893 : ShearTree.Region := {r12888 with south := ((5/2),(-61/128))}
def r12898 : ShearTree.Region := {r12877 with west := ((267/512),(9/128))}
def p12899 : List ℕ := [12]
noncomputable def a12900 := keep p12899 a12874
def r12901 : ShearTree.Region := {r12898 with hi := (1/1024)}
def p12902 : List ℕ := [0,0,30,0,0,0,0,0,0,0,0,0]
noncomputable def a12903 := keep p12902 a12900
def r12904 : ShearTree.Region := {r12901 with north := ((5/2),(-61/128))}
def r12906 : ShearTree.Region := {r12901 with south := ((5/2),(-61/128))}
def r12910 : ShearTree.Region := {r12898 with lo := (1/1024)}
def p12911 : List ℕ := [13,5,1,1,1,6,0,0,0,0]
noncomputable def a12912 := keep p12911 a12900
def r12913 : ShearTree.Region := {r12910 with north := ((5/2),(-61/128))}
def r12915 : ShearTree.Region := {r12910 with south := ((5/2),(-61/128))}
def r12924 : ShearTree.Region := {r12869 with lo := (1/512)}
def p12925 : List ℕ := [13,0,3,1,1,0,0,1,0,0,1,0]
noncomputable def a12926 := keep p12925 a12871
def r12927 : ShearTree.Region := {r12924 with north := ((5/2),(-31/64))}
def r12929 : ShearTree.Region := {r12924 with south := ((5/2),(-31/64))}
def p12930 : List ℕ := [26]
noncomputable def a12931 := keep p12930 a12926
def r12932 : ShearTree.Region := {r12929 with east := ((267/512),(9/128))}
def r12933 : ShearTree.Region := {r12932 with hi := (3/1024)}
def p12934 : List ℕ := [23,0,0,0,0]
noncomputable def a12935 := keep p12934 a12931
def r12938 : ShearTree.Region := {r12932 with lo := (3/1024)}
def p12939 : List ℕ := [16,7,0,0]
noncomputable def a12940 := keep p12939 a12931
def r12944 : ShearTree.Region := {r12929 with west := ((267/512),(9/128))}
def r12945 : ShearTree.Region := {r12944 with hi := (3/1024)}
def p12946 : List ℕ := [12,10,0,0,0,0]
noncomputable def a12947 := keep p12946 a12931
def r12950 : ShearTree.Region := {r12944 with lo := (3/1024)}
def p12951 : List ℕ := [16,7,0,0]
noncomputable def a12952 := keep p12951 a12931
def r12963 : ShearTree.Region := {r12778 with south := ((5/2),(-15/32))}
def p12964 : List ℕ := [30,4]
noncomputable def a12965 := keep p12964 a12780
def r12970 : ShearTree.Region := {r12775 with lo := (1/256)}
def p12971 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,4,1,0,2,5]
noncomputable def a12972 := keep p12971 a12777
def r12973 : ShearTree.Region := {r12970 with north := ((5/2),(-15/32))}
def r12974 : ShearTree.Region := {r12973 with east := ((667/1280),(5/64))}
def r12975 : ShearTree.Region := {r12974 with hi := (3/512)}
def p12976 : List ℕ := [17,0,3,0,2]
noncomputable def a12977 := keep p12976 a12972
def r12978 : ShearTree.Region := {r12975 with north := ((5/2),(-31/64))}
def r12980 : ShearTree.Region := {r12975 with south := ((5/2),(-31/64))}
def r12984 : ShearTree.Region := {r12974 with lo := (3/512)}
def p12985 : List ℕ := [17,0,3,0,2]
noncomputable def a12986 := keep p12985 a12972
def r12987 : ShearTree.Region := {r12984 with north := ((5/2),(-31/64))}
def r12989 : ShearTree.Region := {r12984 with south := ((5/2),(-31/64))}
def r12994 : ShearTree.Region := {r12973 with west := ((667/1280),(5/64))}
def r12995 : ShearTree.Region := {r12994 with hi := (3/512)}
def p12996 : List ℕ := [17,0,3,0,2]
noncomputable def a12997 := keep p12996 a12972
def r12998 : ShearTree.Region := {r12995 with north := ((5/2),(-31/64))}
def r13000 : ShearTree.Region := {r12995 with south := ((5/2),(-31/64))}
def r13004 : ShearTree.Region := {r12994 with lo := (3/512)}
def p13005 : List ℕ := [17,0,3,0,2]
noncomputable def a13006 := keep p13005 a12972
def r13007 : ShearTree.Region := {r13004 with north := ((5/2),(-31/64))}
def r13009 : ShearTree.Region := {r13004 with south := ((5/2),(-31/64))}
def r13015 : ShearTree.Region := {r12970 with south := ((5/2),(-15/32))}
def p13016 : List ℕ := [17,4,0,2]
noncomputable def a13017 := keep p13016 a12972
def r13025 : ShearTree.Region := {r12588 with south := ((5/2),(-7/16))}
def p13026 : List ℕ := [34,2]
noncomputable def a13027 := keep p13026 a12590
def r13028 : ShearTree.Region := {r13025 with east := ((333/640),(3/32))}
def r13029 : ShearTree.Region := {r13028 with hi := (1/256)}
def p13030 : List ℕ := [12,18,3,1,0,0,2,1]
noncomputable def a13031 := keep p13030 a13027
def r13032 : ShearTree.Region := {r13029 with north := ((5/2),(-13/32))}
def r13034 : ShearTree.Region := {r13029 with south := ((5/2),(-13/32))}
def p13035 : List ℕ := [30]
noncomputable def a13036 := keep p13035 a13031
def r13037 : ShearTree.Region := {r13034 with east := ((133/256),(7/64))}
def r13038 : ShearTree.Region := {r13037 with hi := (1/512)}
def p13039 : List ℕ := [34,0,0,1,1,2,1]
noncomputable def a13040 := keep p13039 a13036
def r13041 : ShearTree.Region := {r13038 with north := ((5/2),(-25/64))}
def r13043 : ShearTree.Region := {r13038 with south := ((5/2),(-25/64))}
def p13044 : List ℕ := [33]
noncomputable def a13045 := keep p13044 a13040
def r13046 : ShearTree.Region := {r13043 with east := ((1329/2560),(15/128))}
def r13047 : ShearTree.Region := {r13046 with hi := (1/1024)}
def p13048 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a13049 := keep p13048 a13045
def r13050 : ShearTree.Region := {r13047 with north := ((5/2),(-49/128))}
def r13052 : ShearTree.Region := {r13047 with south := ((5/2),(-49/128))}
def r13056 : ShearTree.Region := {r13046 with lo := (1/1024)}
def p13057 : List ℕ := [20,1,1,1,6]
noncomputable def a13058 := keep p13057 a13045
def r13059 : ShearTree.Region := {r13056 with north := ((5/2),(-49/128))}
def r13061 : ShearTree.Region := {r13056 with south := ((5/2),(-49/128))}
def r13066 : ShearTree.Region := {r13043 with west := ((1329/2560),(15/128))}
def r13067 : ShearTree.Region := {r13066 with hi := (1/1024)}
def p13068 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a13069 := keep p13068 a13045
def r13070 : ShearTree.Region := {r13067 with north := ((5/2),(-49/128))}
def r13072 : ShearTree.Region := {r13067 with south := ((5/2),(-49/128))}
def r13076 : ShearTree.Region := {r13066 with lo := (1/1024)}
def p13077 : List ℕ := [20,1,1,1,6]
noncomputable def a13078 := keep p13077 a13045
def r13079 : ShearTree.Region := {r13076 with north := ((5/2),(-49/128))}
def r13081 : ShearTree.Region := {r13076 with south := ((5/2),(-49/128))}
def r13090 : ShearTree.Region := {r13037 with lo := (1/512)}
def p13091 : List ℕ := [14,3,1,1,1,1,0,0,6,0,0]
noncomputable def a13092 := keep p13091 a13036
def r13093 : ShearTree.Region := {r13090 with north := ((5/2),(-25/64))}
def r13095 : ShearTree.Region := {r13090 with south := ((5/2),(-25/64))}
def p13096 : List ℕ := [26]
noncomputable def a13097 := keep p13096 a13092
def r13098 : ShearTree.Region := {r13095 with east := ((1329/2560),(15/128))}
def r13099 : ShearTree.Region := {r13098 with hi := (3/1024)}
def p13100 : List ℕ := [25,0]
noncomputable def a13101 := keep p13100 a13097
def r13102 : ShearTree.Region := {r13099 with north := ((5/2),(-49/128))}
def r13104 : ShearTree.Region := {r13099 with south := ((5/2),(-49/128))}
def r13108 : ShearTree.Region := {r13098 with lo := (3/1024)}
def p13109 : List ℕ := [13,3,1,5,0]
noncomputable def a13110 := keep p13109 a13097
def r13114 : ShearTree.Region := {r13095 with west := ((1329/2560),(15/128))}
def r13115 : ShearTree.Region := {r13114 with hi := (3/1024)}
def p13116 : List ℕ := [25,0]
noncomputable def a13117 := keep p13116 a13097
def r13118 : ShearTree.Region := {r13115 with north := ((5/2),(-49/128))}
def r13120 : ShearTree.Region := {r13115 with south := ((5/2),(-49/128))}
def r13124 : ShearTree.Region := {r13114 with lo := (3/1024)}
def p13125 : List ℕ := [13,3,1,5,0]
noncomputable def a13126 := keep p13125 a13097
def r13135 : ShearTree.Region := {r13034 with west := ((133/256),(7/64))}
def r13136 : ShearTree.Region := {r13135 with hi := (1/512)}
def p13137 : List ℕ := [34,0,0,1,1,2,1]
noncomputable def a13138 := keep p13137 a13036
def r13139 : ShearTree.Region := {r13136 with north := ((5/2),(-25/64))}
def r13141 : ShearTree.Region := {r13136 with south := ((5/2),(-25/64))}
def p13142 : List ℕ := [33]
noncomputable def a13143 := keep p13142 a13138
def r13144 : ShearTree.Region := {r13141 with east := ((1331/2560),(13/128))}
def r13145 : ShearTree.Region := {r13144 with hi := (1/1024)}
def p13146 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a13147 := keep p13146 a13143
def r13148 : ShearTree.Region := {r13145 with north := ((5/2),(-49/128))}
def r13150 : ShearTree.Region := {r13145 with south := ((5/2),(-49/128))}
def r13154 : ShearTree.Region := {r13144 with lo := (1/1024)}
def p13155 : List ℕ := [20,1,1,1,6]
noncomputable def a13156 := keep p13155 a13143
def r13157 : ShearTree.Region := {r13154 with north := ((5/2),(-49/128))}
def r13159 : ShearTree.Region := {r13154 with south := ((5/2),(-49/128))}
def r13164 : ShearTree.Region := {r13141 with west := ((1331/2560),(13/128))}
def r13165 : ShearTree.Region := {r13164 with hi := (1/1024)}
def p13166 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a13167 := keep p13166 a13143
def r13168 : ShearTree.Region := {r13165 with north := ((5/2),(-49/128))}
def r13170 : ShearTree.Region := {r13165 with south := ((5/2),(-49/128))}
def r13174 : ShearTree.Region := {r13164 with lo := (1/1024)}
def p13175 : List ℕ := [20,1,1,1,6]
noncomputable def a13176 := keep p13175 a13143
def r13177 : ShearTree.Region := {r13174 with north := ((5/2),(-49/128))}
def r13179 : ShearTree.Region := {r13174 with south := ((5/2),(-49/128))}
def r13188 : ShearTree.Region := {r13135 with lo := (1/512)}
def p13189 : List ℕ := [14,3,1,1,1,1,0,0,6,0,0]
noncomputable def a13190 := keep p13189 a13036
def r13191 : ShearTree.Region := {r13188 with north := ((5/2),(-25/64))}
def r13193 : ShearTree.Region := {r13188 with south := ((5/2),(-25/64))}
def p13194 : List ℕ := [26]
noncomputable def a13195 := keep p13194 a13190
def r13196 : ShearTree.Region := {r13193 with east := ((1331/2560),(13/128))}
def r13197 : ShearTree.Region := {r13196 with hi := (3/1024)}
def p13198 : List ℕ := [25,0]
noncomputable def a13199 := keep p13198 a13195
def r13200 : ShearTree.Region := {r13197 with north := ((5/2),(-49/128))}
def r13202 : ShearTree.Region := {r13197 with south := ((5/2),(-49/128))}
def r13206 : ShearTree.Region := {r13196 with lo := (3/1024)}
def p13207 : List ℕ := [13,3,1,5,0]
noncomputable def a13208 := keep p13207 a13195
def r13212 : ShearTree.Region := {r13193 with west := ((1331/2560),(13/128))}
def r13213 : ShearTree.Region := {r13212 with hi := (3/1024)}
def p13214 : List ℕ := [25,0]
noncomputable def a13215 := keep p13214 a13195
def r13216 : ShearTree.Region := {r13213 with north := ((5/2),(-49/128))}
def r13218 : ShearTree.Region := {r13213 with south := ((5/2),(-49/128))}
def r13222 : ShearTree.Region := {r13212 with lo := (3/1024)}
def p13223 : List ℕ := [13,3,1,5,0]
noncomputable def a13224 := keep p13223 a13195
def r13237 : ShearTree.Region := {r13028 with lo := (1/256)}
def p13238 : List ℕ := [12,1,0,2,0,0,0,0,0,0,0,1,0,0,1,3,1,0,0,2,1]
noncomputable def a13239 := keep p13238 a13027
def r13243 : ShearTree.Region := {r13025 with west := ((333/640),(3/32))}
def p13244 : List ℕ := [12]
noncomputable def a13245 := keep p13244 a13027
def r13246 : ShearTree.Region := {r13243 with hi := (1/256)}
def p13247 : List ℕ := [30,0,2,1,0,0,2,1]
noncomputable def a13248 := keep p13247 a13245
def r13249 : ShearTree.Region := {r13246 with north := ((5/2),(-13/32))}
def r13251 : ShearTree.Region := {r13246 with south := ((5/2),(-13/32))}
def r13252 : ShearTree.Region := {r13251 with east := ((667/1280),(5/64))}
def r13253 : ShearTree.Region := {r13252 with hi := (1/512)}
def p13254 : List ℕ := [34,0,0,1,1,2,1]
noncomputable def a13255 := keep p13254 a13248
def r13256 : ShearTree.Region := {r13253 with north := ((5/2),(-25/64))}
def r13258 : ShearTree.Region := {r13253 with south := ((5/2),(-25/64))}
def p13259 : List ℕ := [33]
noncomputable def a13260 := keep p13259 a13255
def r13261 : ShearTree.Region := {r13258 with east := ((1333/2560),(11/128))}
def r13262 : ShearTree.Region := {r13261 with hi := (1/1024)}
def p13263 : List ℕ := [0,0,31,0,0,0,0]
noncomputable def a13264 := keep p13263 a13260
def r13265 : ShearTree.Region := {r13262 with north := ((5/2),(-49/128))}
def r13267 : ShearTree.Region := {r13262 with south := ((5/2),(-49/128))}
def r13268 : ShearTree.Region := {r13267 with east := ((130126953/250000000),(23/256))}
def r13269 : ShearTree.Region := {r13268 with hi := (1/2048)}
def r13270 : ShearTree.Region := {r13269 with north := ((5/2),(-97/256))}
def r13272 : ShearTree.Region := {r13269 with south := ((5/2),(-97/256))}
def r13275 : ShearTree.Region := {r13268 with lo := (1/2048)}
def r13278 : ShearTree.Region := {r13267 with west := ((130126953/250000000),(23/256))}
def r13279 : ShearTree.Region := {r13278 with hi := (1/2048)}
def p13280 : List ℕ := [10]
noncomputable def a13281 := keep p13280 a13264
def r13282 : ShearTree.Region := {r13279 with north := ((5/2),(-97/256))}
def r13284 : ShearTree.Region := {r13279 with south := ((5/2),(-97/256))}
def r13288 : ShearTree.Region := {r13278 with lo := (1/2048)}
def r13294 : ShearTree.Region := {r13261 with lo := (1/1024)}
def p13295 : List ℕ := [20,1,1,1,6]
noncomputable def a13296 := keep p13295 a13260
def r13297 : ShearTree.Region := {r13294 with north := ((5/2),(-49/128))}
def r13299 : ShearTree.Region := {r13294 with south := ((5/2),(-49/128))}
def r13304 : ShearTree.Region := {r13258 with west := ((1333/2560),(11/128))}
def r13305 : ShearTree.Region := {r13304 with hi := (1/1024)}
def p13306 : List ℕ := [0,0,10,20,0,0,0,0]
noncomputable def a13307 := keep p13306 a13260
def r13308 : ShearTree.Region := {r13305 with north := ((5/2),(-49/128))}
def r13310 : ShearTree.Region := {r13305 with south := ((5/2),(-49/128))}
def r13311 : ShearTree.Region := {r13310 with east := ((520898437/1000000000),(21/256))}
def r13312 : ShearTree.Region := {r13311 with hi := (1/2048)}
def r13313 : ShearTree.Region := {r13312 with north := ((5/2),(-97/256))}
def r13315 : ShearTree.Region := {r13312 with south := ((5/2),(-97/256))}
def r13318 : ShearTree.Region := {r13311 with lo := (1/2048)}
def r13319 : ShearTree.Region := {r13318 with north := ((5/2),(-97/256))}
def r13321 : ShearTree.Region := {r13318 with south := ((5/2),(-97/256))}
def r13325 : ShearTree.Region := {r13310 with west := ((520898437/1000000000),(21/256))}
def r13326 : ShearTree.Region := {r13325 with hi := (1/2048)}
def r13327 : ShearTree.Region := {r13326 with north := ((5/2),(-97/256))}
def r13329 : ShearTree.Region := {r13326 with south := ((5/2),(-97/256))}
def r13332 : ShearTree.Region := {r13325 with lo := (1/2048)}
def r13333 : ShearTree.Region := {r13332 with north := ((5/2),(-97/256))}
def r13335 : ShearTree.Region := {r13332 with south := ((5/2),(-97/256))}
def r13342 : ShearTree.Region := {r13304 with lo := (1/1024)}
def p13343 : List ℕ := [20,1,1,1,6]
noncomputable def a13344 := keep p13343 a13260
def r13345 : ShearTree.Region := {r13342 with north := ((5/2),(-49/128))}
def r13347 : ShearTree.Region := {r13342 with south := ((5/2),(-49/128))}
def r13348 : ShearTree.Region := {r13347 with east := ((520898437/1000000000),(21/256))}
def r13350 : ShearTree.Region := {r13347 with west := ((520898437/1000000000),(21/256))}
def r13351 : ShearTree.Region := {r13350 with hi := (3/2048)}
def p13352 : List ℕ := [12,16,0,1]
noncomputable def a13353 := keep p13352 a13344
def r13354 : ShearTree.Region := {r13351 with north := ((5/2),(-97/256))}
def r13356 : ShearTree.Region := {r13351 with south := ((5/2),(-97/256))}
def p13357 : List ℕ := [0]
noncomputable def a13358 := keep p13357 a13353
def r13363 : ShearTree.Region := {r13350 with lo := (3/2048)}
def p13364 : List ℕ := [14,15]
noncomputable def a13365 := keep p13364 a13344
def r13377 : ShearTree.Region := {r13252 with lo := (1/512)}
def p13378 : List ℕ := [14,3,1,1,1,1,0,0,6,0,0]
noncomputable def a13379 := keep p13378 a13248
def r13380 : ShearTree.Region := {r13377 with north := ((5/2),(-25/64))}
def r13382 : ShearTree.Region := {r13377 with south := ((5/2),(-25/64))}
def p13383 : List ℕ := [26]
noncomputable def a13384 := keep p13383 a13379
def r13385 : ShearTree.Region := {r13382 with east := ((1333/2560),(11/128))}
def r13386 : ShearTree.Region := {r13385 with hi := (3/1024)}
def p13387 : List ℕ := [25,0]
noncomputable def a13388 := keep p13387 a13384
def r13391 : ShearTree.Region := {r13385 with lo := (3/1024)}
def p13392 : List ℕ := [13,3,1,5,0]
noncomputable def a13393 := keep p13392 a13384
def r13397 : ShearTree.Region := {r13382 with west := ((1333/2560),(11/128))}
def r13404 : ShearTree.Region := {r13251 with west := ((667/1280),(5/64))}
def r13405 : ShearTree.Region := {r13404 with hi := (1/512)}
def p13406 : List ℕ := [34,0,0,1,1,2,1]
noncomputable def a13407 := keep p13406 a13248
def r13408 : ShearTree.Region := {r13405 with north := ((5/2),(-25/64))}
def r13410 : ShearTree.Region := {r13405 with south := ((5/2),(-25/64))}
def p13411 : List ℕ := [12,20]
noncomputable def a13412 := keep p13411 a13407
def r13413 : ShearTree.Region := {r13410 with east := ((267/512),(9/128))}
def r13414 : ShearTree.Region := {r13413 with hi := (1/1024)}
def p13415 : List ℕ := [0,0,30,0,0,0,0]
noncomputable def a13416 := keep p13415 a13412
def r13417 : ShearTree.Region := {r13414 with north := ((5/2),(-49/128))}
def r13419 : ShearTree.Region := {r13414 with south := ((5/2),(-49/128))}
def r13420 : ShearTree.Region := {r13419 with east := ((260644531/500000000),(19/256))}
def r13421 : ShearTree.Region := {r13420 with hi := (1/2048)}
def r13422 : ShearTree.Region := {r13421 with north := ((5/2),(-97/256))}
def r13424 : ShearTree.Region := {r13421 with south := ((5/2),(-97/256))}
def r13427 : ShearTree.Region := {r13420 with lo := (1/2048)}
def r13428 : ShearTree.Region := {r13427 with north := ((5/2),(-97/256))}
def r13430 : ShearTree.Region := {r13427 with south := ((5/2),(-97/256))}
def r13434 : ShearTree.Region := {r13419 with west := ((260644531/500000000),(19/256))}
def r13435 : ShearTree.Region := {r13434 with hi := (1/2048)}
def r13436 : ShearTree.Region := {r13435 with north := ((5/2),(-97/256))}
def r13438 : ShearTree.Region := {r13435 with south := ((5/2),(-97/256))}
def r13441 : ShearTree.Region := {r13434 with lo := (1/2048)}
def r13442 : ShearTree.Region := {r13441 with north := ((5/2),(-97/256))}
def r13444 : ShearTree.Region := {r13441 with south := ((5/2),(-97/256))}
def r13451 : ShearTree.Region := {r13413 with lo := (1/1024)}
def p13452 : List ℕ := [19,1,1,1,6]
noncomputable def a13453 := keep p13452 a13412
def r13457 : ShearTree.Region := {r13410 with west := ((267/512),(9/128))}
def r13458 : ShearTree.Region := {r13457 with hi := (1/1024)}
def p13459 : List ℕ := [0,0,30,0,0,0,0]
noncomputable def a13460 := keep p13459 a13412
def r13461 : ShearTree.Region := {r13458 with north := ((5/2),(-49/128))}
def r13463 : ShearTree.Region := {r13458 with south := ((5/2),(-49/128))}
def r13464 : ShearTree.Region := {r13463 with east := ((521679687/1000000000),(17/256))}
def r13465 : ShearTree.Region := {r13464 with hi := (1/2048)}
def r13466 : ShearTree.Region := {r13465 with north := ((5/2),(-97/256))}
def r13468 : ShearTree.Region := {r13465 with south := ((5/2),(-97/256))}
def r13471 : ShearTree.Region := {r13464 with lo := (1/2048)}
def r13474 : ShearTree.Region := {r13463 with west := ((521679687/1000000000),(17/256))}
def r13479 : ShearTree.Region := {r13457 with lo := (1/1024)}
def p13480 : List ℕ := [19,1,1,1,6]
noncomputable def a13481 := keep p13480 a13412
def r13489 : ShearTree.Region := {r13404 with lo := (1/512)}
def p13490 : List ℕ := [14,3,1,1,1,1,0,0,6,0,0]
noncomputable def a13491 := keep p13490 a13248
def r13498 : ShearTree.Region := {r13243 with lo := (1/256)}
def p13499 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,2,1]
noncomputable def a13500 := keep p13499 a13245
def r13509 : ShearTree.Region := {r12587 with lo := (1/128)}
def p13510 : List ℕ := [3,12,0,2,0,0,0,0,0,0,0,0,0,0,0,9,5,0,3]
noncomputable def a13511 := keep p13510 a12585
def r13512 : ShearTree.Region := {r13509 with north := ((5/2),(-7/16))}
def r13513 : ShearTree.Region := {r13512 with east := ((333/640),(3/32))}
def r13514 : ShearTree.Region := {r13513 with hi := (3/256)}
def p13515 : List ℕ := [4,16,2,2,0,1,4]
noncomputable def a13516 := keep p13515 a13511
def r13517 : ShearTree.Region := {r13514 with north := ((5/2),(-15/32))}
def r13518 : ShearTree.Region := {r13517 with east := ((133/256),(7/64))}
def r13519 : ShearTree.Region := {r13518 with hi := (5/512)}
def p13520 : List ℕ := [18,2,1,0]
noncomputable def a13521 := keep p13520 a13516
def r13522 : ShearTree.Region := {r13519 with north := ((5/2),(-31/64))}
def r13524 : ShearTree.Region := {r13519 with south := ((5/2),(-31/64))}
def p13525 : List ℕ := [17,5]
noncomputable def a13526 := keep p13525 a13521
def r13531 : ShearTree.Region := {r13518 with lo := (5/512)}
def p13532 : List ℕ := [18,4,0]
noncomputable def a13533 := keep p13532 a13516
def r13534 : ShearTree.Region := {r13531 with north := ((5/2),(-31/64))}
def r13536 : ShearTree.Region := {r13531 with south := ((5/2),(-31/64))}
def p13537 : List ℕ := [20]
noncomputable def a13538 := keep p13537 a13533
def r13544 : ShearTree.Region := {r13517 with west := ((133/256),(7/64))}
def r13545 : ShearTree.Region := {r13544 with hi := (5/512)}
def p13546 : List ℕ := [12,4,0,2,1,0]
noncomputable def a13547 := keep p13546 a13516
def r13548 : ShearTree.Region := {r13545 with north := ((5/2),(-31/64))}
def r13550 : ShearTree.Region := {r13545 with south := ((5/2),(-31/64))}
def p13551 : List ℕ := [21]
noncomputable def a13552 := keep p13551 a13547
def r13557 : ShearTree.Region := {r13544 with lo := (5/512)}
def p13558 : List ℕ := [18,2,1,0]
noncomputable def a13559 := keep p13558 a13516
def r13560 : ShearTree.Region := {r13557 with north := ((5/2),(-31/64))}
def r13562 : ShearTree.Region := {r13557 with south := ((5/2),(-31/64))}
def r13568 : ShearTree.Region := {r13514 with south := ((5/2),(-15/32))}
def r13572 : ShearTree.Region := {r13513 with lo := (3/256)}
def p13573 : List ℕ := [4,10,5,2,2,0,1,4]
noncomputable def a13574 := keep p13573 a13511
def r13575 : ShearTree.Region := {r13572 with north := ((5/2),(-15/32))}
def r13576 : ShearTree.Region := {r13575 with east := ((133/256),(7/64))}
def r13577 : ShearTree.Region := {r13576 with hi := (7/512)}
def p13578 : List ℕ := [22,0]
noncomputable def a13579 := keep p13578 a13574
def r13580 : ShearTree.Region := {r13577 with north := ((5/2),(-31/64))}
def r13582 : ShearTree.Region := {r13577 with south := ((5/2),(-31/64))}
def r13586 : ShearTree.Region := {r13576 with lo := (7/512)}
def p13587 : List ℕ := [14,7]
noncomputable def a13588 := keep p13587 a13574
def r13589 : ShearTree.Region := {r13586 with north := ((5/2),(-31/64))}
def r13591 : ShearTree.Region := {r13586 with south := ((5/2),(-31/64))}
def p13592 : List ℕ := [21]
noncomputable def a13593 := keep p13592 a13588
def r13599 : ShearTree.Region := {r13575 with west := ((133/256),(7/64))}
def r13600 : ShearTree.Region := {r13599 with hi := (7/512)}
def p13601 : List ℕ := [17,4,0]
noncomputable def a13602 := keep p13601 a13574
def r13603 : ShearTree.Region := {r13600 with north := ((5/2),(-31/64))}
def r13605 : ShearTree.Region := {r13600 with south := ((5/2),(-31/64))}
def p13606 : List ℕ := [19]
noncomputable def a13607 := keep p13606 a13602
def r13612 : ShearTree.Region := {r13599 with lo := (7/512)}
def p13613 : List ℕ := [14,7]
noncomputable def a13614 := keep p13613 a13574
def r13615 : ShearTree.Region := {r13612 with north := ((5/2),(-31/64))}
def r13617 : ShearTree.Region := {r13612 with south := ((5/2),(-31/64))}
def p13618 : List ℕ := [21]
noncomputable def a13619 := keep p13618 a13614
def r13626 : ShearTree.Region := {r13572 with south := ((5/2),(-15/32))}
def r13631 : ShearTree.Region := {r13512 with west := ((333/640),(3/32))}
def p13632 : List ℕ := [4]
noncomputable def a13633 := keep p13632 a13511
def r13634 : ShearTree.Region := {r13631 with hi := (3/256)}
def p13635 : List ℕ := [12,7,2,2,0,1,4]
noncomputable def a13636 := keep p13635 a13633
def r13637 : ShearTree.Region := {r13634 with north := ((5/2),(-15/32))}
def r13638 : ShearTree.Region := {r13637 with east := ((667/1280),(5/64))}
def r13639 : ShearTree.Region := {r13638 with hi := (5/512)}
def p13640 : List ℕ := [16,0,2,1,0]
noncomputable def a13641 := keep p13640 a13636
def r13642 : ShearTree.Region := {r13639 with north := ((5/2),(-31/64))}
def r13644 : ShearTree.Region := {r13639 with south := ((5/2),(-31/64))}
def p13645 : List ℕ := [21]
noncomputable def a13646 := keep p13645 a13641
def r13651 : ShearTree.Region := {r13638 with lo := (5/512)}
def p13652 : List ℕ := [16,0,2,1,0]
noncomputable def a13653 := keep p13652 a13636
def r13654 : ShearTree.Region := {r13651 with north := ((5/2),(-31/64))}
def r13656 : ShearTree.Region := {r13651 with south := ((5/2),(-31/64))}
def r13661 : ShearTree.Region := {r13637 with west := ((667/1280),(5/64))}
def r13662 : ShearTree.Region := {r13661 with hi := (5/512)}
def p13663 : List ℕ := [16,0,2,1,0]
noncomputable def a13664 := keep p13663 a13636
def r13665 : ShearTree.Region := {r13662 with north := ((5/2),(-31/64))}
def r13667 : ShearTree.Region := {r13662 with south := ((5/2),(-31/64))}
def p13668 : List ℕ := [21]
noncomputable def a13669 := keep p13668 a13664
def r13674 : ShearTree.Region := {r13661 with lo := (5/512)}
def p13675 : List ℕ := [16,0,2,1,0]
noncomputable def a13676 := keep p13675 a13636
def r13677 : ShearTree.Region := {r13674 with north := ((5/2),(-31/64))}
def r13679 : ShearTree.Region := {r13674 with south := ((5/2),(-31/64))}
def r13685 : ShearTree.Region := {r13634 with south := ((5/2),(-15/32))}
def p13686 : List ℕ := [16,3,1]
noncomputable def a13687 := keep p13686 a13636
def r13692 : ShearTree.Region := {r13631 with lo := (3/256)}
def p13693 : List ℕ := [14,5,2,2,0,1,4]
noncomputable def a13694 := keep p13693 a13633
def r13695 : ShearTree.Region := {r13692 with north := ((5/2),(-15/32))}
def r13696 : ShearTree.Region := {r13695 with east := ((667/1280),(5/64))}
def r13697 : ShearTree.Region := {r13696 with hi := (7/512)}
def p13698 : List ℕ := [17,2,1,0]
noncomputable def a13699 := keep p13698 a13694
def r13700 : ShearTree.Region := {r13697 with north := ((5/2),(-31/64))}
def r13702 : ShearTree.Region := {r13697 with south := ((5/2),(-31/64))}
def r13706 : ShearTree.Region := {r13696 with lo := (7/512)}
def p13707 : List ℕ := [14,7]
noncomputable def a13708 := keep p13707 a13694
def r13712 : ShearTree.Region := {r13695 with west := ((667/1280),(5/64))}
def r13713 : ShearTree.Region := {r13712 with hi := (7/512)}
def p13714 : List ℕ := [12,3,0,2,1,0]
noncomputable def a13715 := keep p13714 a13694
def r13716 : ShearTree.Region := {r13713 with north := ((5/2),(-31/64))}
def r13718 : ShearTree.Region := {r13713 with south := ((5/2),(-31/64))}
def r13722 : ShearTree.Region := {r13712 with lo := (7/512)}
def p13723 : List ℕ := [14,2,4]
noncomputable def a13724 := keep p13723 a13694
def r13729 : ShearTree.Region := {r13692 with south := ((5/2),(-15/32))}
def r13736 : ShearTree.Region := {r13509 with south := ((5/2),(-7/16))}
def p13737 : List ℕ := [21,2,3]
noncomputable def a13738 := keep p13737 a13511
def r13744 : ShearTree.Region := {r12586 with west := ((167/320),(1/16))}
def p13745 : List ℕ := [3,1]
noncomputable def a13746 := keep p13745 a12585
def r13747 : ShearTree.Region := {r13744 with hi := (1/128)}
def p13748 : List ℕ := [12,26,2,1,0,0,3]
noncomputable def a13749 := keep p13748 a13746
def r13750 : ShearTree.Region := {r13747 with north := ((5/2),(-7/16))}
def r13751 : ShearTree.Region := {r13750 with east := ((67/128),(1/32))}
def r13752 : ShearTree.Region := {r13751 with hi := (1/256)}
def p13753 : List ℕ := [33,1,0,1,0,0,2,1]
noncomputable def a13754 := keep p13753 a13749
def r13755 : ShearTree.Region := {r13752 with north := ((5/2),(-15/32))}
def r13756 : ShearTree.Region := {r13755 with east := ((669/1280),(3/64))}
def r13757 : ShearTree.Region := {r13756 with hi := (1/512)}
def p13758 : List ℕ := [12,17,0,6,3,4]
noncomputable def a13759 := keep p13758 a13754
def r13760 : ShearTree.Region := {r13757 with north := ((5/2),(-31/64))}
def r13762 : ShearTree.Region := {r13757 with south := ((5/2),(-31/64))}
def r13763 : ShearTree.Region := {r13762 with east := ((1337/2560),(7/128))}
def r13764 : ShearTree.Region := {r13763 with hi := (1/1024)}
def p13765 : List ℕ := [0,0,26,3,0,0,0,0,0,0,0,0,0]
noncomputable def a13766 := keep p13765 a13759
def r13767 : ShearTree.Region := {r13764 with north := ((5/2),(-61/128))}
def r13769 : ShearTree.Region := {r13764 with south := ((5/2),(-61/128))}
def r13773 : ShearTree.Region := {r13763 with lo := (1/1024)}
def p13774 : List ℕ := [13,5,1,1,1,6,0,0,0,0]
noncomputable def a13775 := keep p13774 a13759
def r13776 : ShearTree.Region := {r13773 with north := ((5/2),(-61/128))}
def r13778 : ShearTree.Region := {r13773 with south := ((5/2),(-61/128))}
def r13783 : ShearTree.Region := {r13762 with west := ((1337/2560),(7/128))}
def p13784 : List ℕ := [28]
noncomputable def a13785 := keep p13784 a13759
def r13786 : ShearTree.Region := {r13783 with hi := (1/1024)}
def p13787 : List ℕ := [0,0,29,0,0,0,0,0,0,0,0,0]
noncomputable def a13788 := keep p13787 a13785
def r13789 : ShearTree.Region := {r13786 with north := ((5/2),(-61/128))}
def r13791 : ShearTree.Region := {r13786 with south := ((5/2),(-61/128))}
def r13795 : ShearTree.Region := {r13783 with lo := (1/1024)}
def p13796 : List ℕ := [13,5,1,1,1,5,0,0,0,0]
noncomputable def a13797 := keep p13796 a13785
def r13798 : ShearTree.Region := {r13795 with north := ((5/2),(-61/128))}
def r13800 : ShearTree.Region := {r13795 with south := ((5/2),(-61/128))}
def r13809 : ShearTree.Region := {r13756 with lo := (1/512)}
def p13810 : List ℕ := [13,0,3,1,1,0,0,1,0,0,1,0]
noncomputable def a13811 := keep p13810 a13754
def r13812 : ShearTree.Region := {r13809 with north := ((5/2),(-31/64))}
def r13814 : ShearTree.Region := {r13809 with south := ((5/2),(-31/64))}
def p13815 : List ℕ := [26]
noncomputable def a13816 := keep p13815 a13811
def r13817 : ShearTree.Region := {r13814 with east := ((1337/2560),(7/128))}
def r13818 : ShearTree.Region := {r13817 with hi := (3/1024)}
def p13819 : List ℕ := [12,10,0,0,0,0]
noncomputable def a13820 := keep p13819 a13816
def r13821 : ShearTree.Region := {r13818 with north := ((5/2),(-61/128))}
def r13823 : ShearTree.Region := {r13818 with south := ((5/2),(-61/128))}
def r13827 : ShearTree.Region := {r13817 with lo := (3/1024)}
def p13828 : List ℕ := [16,7,0,0]
noncomputable def a13829 := keep p13828 a13816
def r13833 : ShearTree.Region := {r13814 with west := ((1337/2560),(7/128))}
def p13834 : List ℕ := [12]
noncomputable def a13835 := keep p13834 a13816
def r13836 : ShearTree.Region := {r13833 with hi := (3/1024)}
def p13837 : List ℕ := [18,3,0,0,0,0]
noncomputable def a13838 := keep p13837 a13835
def r13839 : ShearTree.Region := {r13836 with north := ((5/2),(-61/128))}
def r13841 : ShearTree.Region := {r13836 with south := ((5/2),(-61/128))}
def r13845 : ShearTree.Region := {r13833 with lo := (3/1024)}
def p13846 : List ℕ := [15,7,0,0]
noncomputable def a13847 := keep p13846 a13835
def r13848 : ShearTree.Region := {r13845 with north := ((5/2),(-61/128))}
def r13850 : ShearTree.Region := {r13845 with south := ((5/2),(-61/128))}
def r13861 : ShearTree.Region := {r13755 with west := ((669/1280),(3/64))}
def p13862 : List ℕ := [12,18]
noncomputable def a13863 := keep p13862 a13754
def r13864 : ShearTree.Region := {r13861 with hi := (1/512)}
def p13865 : List ℕ := [28,0,6,3,4]
noncomputable def a13866 := keep p13865 a13863
def r13867 : ShearTree.Region := {r13864 with north := ((5/2),(-31/64))}
def r13869 : ShearTree.Region := {r13864 with south := ((5/2),(-31/64))}
def r13870 : ShearTree.Region := {r13869 with east := ((1339/2560),(5/128))}
def r13871 : ShearTree.Region := {r13870 with hi := (1/1024)}
def p13872 : List ℕ := [0,0,29,0,0,0,0,0,0,0,0,0]
noncomputable def a13873 := keep p13872 a13866
def r13874 : ShearTree.Region := {r13871 with north := ((5/2),(-61/128))}
def r13876 : ShearTree.Region := {r13871 with south := ((5/2),(-61/128))}
def r13880 : ShearTree.Region := {r13870 with lo := (1/1024)}
def p13881 : List ℕ := [13,5,1,1,1,5,0,0,0,0]
noncomputable def a13882 := keep p13881 a13866
def r13883 : ShearTree.Region := {r13880 with north := ((5/2),(-61/128))}
def r13885 : ShearTree.Region := {r13880 with south := ((5/2),(-61/128))}
def r13890 : ShearTree.Region := {r13869 with west := ((1339/2560),(5/128))}
def r13891 : ShearTree.Region := {r13890 with hi := (1/1024)}
def p13892 : List ℕ := [0,0,29,0,0,0,0,0,0,0,0,0]
noncomputable def a13893 := keep p13892 a13866
def r13894 : ShearTree.Region := {r13891 with north := ((5/2),(-61/128))}
def r13896 : ShearTree.Region := {r13891 with south := ((5/2),(-61/128))}
def r13900 : ShearTree.Region := {r13890 with lo := (1/1024)}
def p13901 : List ℕ := [13,5,1,1,1,5,0,0,0,0]
noncomputable def a13902 := keep p13901 a13866
def r13903 : ShearTree.Region := {r13900 with north := ((5/2),(-61/128))}
def r13905 : ShearTree.Region := {r13900 with south := ((5/2),(-61/128))}
def r13913 : ShearTree.Region := {r13861 with lo := (1/512)}
def p13914 : List ℕ := [12,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a13915 := keep p13914 a13863
def r13916 : ShearTree.Region := {r13913 with north := ((5/2),(-31/64))}
def r13918 : ShearTree.Region := {r13913 with south := ((5/2),(-31/64))}
def p13919 : List ℕ := [24]
noncomputable def a13920 := keep p13919 a13915
def r13921 : ShearTree.Region := {r13918 with east := ((1339/2560),(5/128))}
def r13922 : ShearTree.Region := {r13921 with hi := (3/1024)}
def p13923 : List ℕ := [21,0,0,0,0]
noncomputable def a13924 := keep p13923 a13920
def r13925 : ShearTree.Region := {r13922 with north := ((5/2),(-61/128))}
def r13927 : ShearTree.Region := {r13922 with south := ((5/2),(-61/128))}
def r13931 : ShearTree.Region := {r13921 with lo := (3/1024)}
def p13932 : List ℕ := [15,6,0,0]
noncomputable def a13933 := keep p13932 a13920
def r13934 : ShearTree.Region := {r13931 with north := ((5/2),(-61/128))}
def r13936 : ShearTree.Region := {r13931 with south := ((5/2),(-61/128))}
def r13941 : ShearTree.Region := {r13918 with west := ((1339/2560),(5/128))}
def r13942 : ShearTree.Region := {r13941 with hi := (3/1024)}
def p13943 : List ℕ := [21,0,0,0,0]
noncomputable def a13944 := keep p13943 a13920
def r13945 : ShearTree.Region := {r13942 with north := ((5/2),(-61/128))}
def r13947 : ShearTree.Region := {r13942 with south := ((5/2),(-61/128))}
def r13951 : ShearTree.Region := {r13941 with lo := (3/1024)}
def p13952 : List ℕ := [15,6,0,0]
noncomputable def a13953 := keep p13952 a13920
def r13954 : ShearTree.Region := {r13951 with north := ((5/2),(-61/128))}
def r13956 : ShearTree.Region := {r13951 with south := ((5/2),(-61/128))}
def r13968 : ShearTree.Region := {r13752 with south := ((5/2),(-15/32))}
def p13969 : List ℕ := [30,0]
noncomputable def a13970 := keep p13969 a13754
def r13975 : ShearTree.Region := {r13751 with lo := (1/256)}
def p13976 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,4,1,0,2,5]
noncomputable def a13977 := keep p13976 a13749
def r13978 : ShearTree.Region := {r13975 with north := ((5/2),(-15/32))}
def r13979 : ShearTree.Region := {r13978 with east := ((669/1280),(3/64))}
def r13980 : ShearTree.Region := {r13979 with hi := (3/512)}
def p13981 : List ℕ := [17,0,3,0,2]
noncomputable def a13982 := keep p13981 a13977
def r13983 : ShearTree.Region := {r13980 with north := ((5/2),(-31/64))}
def r13985 : ShearTree.Region := {r13980 with south := ((5/2),(-31/64))}
def r13989 : ShearTree.Region := {r13979 with lo := (3/512)}
def p13990 : List ℕ := [17,0,3,0,2]
noncomputable def a13991 := keep p13990 a13977
def r13992 : ShearTree.Region := {r13989 with north := ((5/2),(-31/64))}
def r13994 : ShearTree.Region := {r13989 with south := ((5/2),(-31/64))}
def r13999 : ShearTree.Region := {r13978 with west := ((669/1280),(3/64))}
def p14000 : List ℕ := [22]
noncomputable def a14001 := keep p14000 a13977
def r14002 : ShearTree.Region := {r13999 with hi := (3/512)}
def p14003 : List ℕ := [17,0,3,2]
noncomputable def a14004 := keep p14003 a14001
def r14005 : ShearTree.Region := {r14002 with north := ((5/2),(-31/64))}
def r14007 : ShearTree.Region := {r14002 with south := ((5/2),(-31/64))}
def r14008 : ShearTree.Region := {r14007 with east := ((1339/2560),(5/128))}
def r14009 : ShearTree.Region := {r14008 with hi := (5/1024)}
def p14010 : List ℕ := [12,9,0,0]
noncomputable def a14011 := keep p14010 a14004
def r14014 : ShearTree.Region := {r14008 with lo := (5/1024)}
def p14015 : List ℕ := [22,0,0]
noncomputable def a14016 := keep p14015 a14004
def r14020 : ShearTree.Region := {r14007 with west := ((1339/2560),(5/128))}
def p14021 : List ℕ := [12]
noncomputable def a14022 := keep p14021 a14004
def r14023 : ShearTree.Region := {r14020 with hi := (5/1024)}
def p14024 : List ℕ := [15,5,0,0]
noncomputable def a14025 := keep p14024 a14022
def r14028 : ShearTree.Region := {r14020 with lo := (5/1024)}
def p14029 : List ℕ := [21,0,0]
noncomputable def a14030 := keep p14029 a14022
def r14038 : ShearTree.Region := {r13999 with lo := (3/512)}
def p14039 : List ℕ := [17,0,3,2]
noncomputable def a14040 := keep p14039 a14001
def r14041 : ShearTree.Region := {r14038 with north := ((5/2),(-31/64))}
def r14043 : ShearTree.Region := {r14038 with south := ((5/2),(-31/64))}
def r14044 : ShearTree.Region := {r14043 with east := ((1339/2560),(5/128))}
def r14046 : ShearTree.Region := {r14043 with west := ((1339/2560),(5/128))}
def r14047 : ShearTree.Region := {r14046 with hi := (7/1024)}
def p14048 : List ℕ := [22,0,0]
noncomputable def a14049 := keep p14048 a14040
def r14052 : ShearTree.Region := {r14046 with lo := (7/1024)}
def p14053 : List ℕ := [15,7,0]
noncomputable def a14054 := keep p14053 a14040
def r14064 : ShearTree.Region := {r13975 with south := ((5/2),(-15/32))}
def p14065 : List ℕ := [17,0,3,0,2]
noncomputable def a14066 := keep p14065 a13977
def r14072 : ShearTree.Region := {r13750 with west := ((67/128),(1/32))}
def r14073 : ShearTree.Region := {r14072 with hi := (1/256)}
def p14074 : List ℕ := [12,18,1,1,0,1,0,0,2,1]
noncomputable def a14075 := keep p14074 a13749
def r14076 : ShearTree.Region := {r14073 with north := ((5/2),(-15/32))}
def r14077 : ShearTree.Region := {r14076 with east := ((671/1280),(1/64))}
def r14078 : ShearTree.Region := {r14077 with hi := (1/512)}
def p14079 : List ℕ := [28,0,6,3,4]
noncomputable def a14080 := keep p14079 a14075
def r14081 : ShearTree.Region := {r14078 with north := ((5/2),(-31/64))}
def r14083 : ShearTree.Region := {r14078 with south := ((5/2),(-31/64))}
def r14084 : ShearTree.Region := {r14083 with east := ((1341/2560),(3/128))}
def r14085 : ShearTree.Region := {r14084 with hi := (1/1024)}
def p14086 : List ℕ := [0,0,29,0,0,0,0,0,0,0,0,0]
noncomputable def a14087 := keep p14086 a14080
def r14088 : ShearTree.Region := {r14085 with north := ((5/2),(-61/128))}
def r14090 : ShearTree.Region := {r14085 with south := ((5/2),(-61/128))}
def r14094 : ShearTree.Region := {r14084 with lo := (1/1024)}
def p14095 : List ℕ := [13,5,1,1,1,5,0,0,0,0]
noncomputable def a14096 := keep p14095 a14080
def r14097 : ShearTree.Region := {r14094 with north := ((5/2),(-61/128))}
def r14099 : ShearTree.Region := {r14094 with south := ((5/2),(-61/128))}
def r14104 : ShearTree.Region := {r14083 with west := ((1341/2560),(3/128))}
def r14105 : ShearTree.Region := {r14104 with hi := (1/1024)}
def p14106 : List ℕ := [0,0,2,26,0,0,0,0,0,0,0,0,0]
noncomputable def a14107 := keep p14106 a14080
def r14108 : ShearTree.Region := {r14105 with north := ((5/2),(-61/128))}
def r14110 : ShearTree.Region := {r14105 with south := ((5/2),(-61/128))}
def r14114 : ShearTree.Region := {r14104 with lo := (1/1024)}
def p14115 : List ℕ := [13,5,1,1,1,5,0,0,0,0]
noncomputable def a14116 := keep p14115 a14080
def r14117 : ShearTree.Region := {r14114 with north := ((5/2),(-61/128))}
def r14119 : ShearTree.Region := {r14114 with south := ((5/2),(-61/128))}
def r14127 : ShearTree.Region := {r14077 with lo := (1/512)}
def p14128 : List ℕ := [12,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a14129 := keep p14128 a14075
def r14130 : ShearTree.Region := {r14127 with north := ((5/2),(-31/64))}
def r14132 : ShearTree.Region := {r14127 with south := ((5/2),(-31/64))}
def p14133 : List ℕ := [24]
noncomputable def a14134 := keep p14133 a14129
def r14135 : ShearTree.Region := {r14132 with east := ((1341/2560),(3/128))}
def r14136 : ShearTree.Region := {r14135 with hi := (3/1024)}
def p14137 : List ℕ := [21,0,0,0,0]
noncomputable def a14138 := keep p14137 a14134
def r14139 : ShearTree.Region := {r14136 with north := ((5/2),(-61/128))}
def r14141 : ShearTree.Region := {r14136 with south := ((5/2),(-61/128))}
def r14145 : ShearTree.Region := {r14135 with lo := (3/1024)}
def p14146 : List ℕ := [15,6,0,0]
noncomputable def a14147 := keep p14146 a14134
def r14148 : ShearTree.Region := {r14145 with north := ((5/2),(-61/128))}
def r14150 : ShearTree.Region := {r14145 with south := ((5/2),(-61/128))}
def r14155 : ShearTree.Region := {r14132 with west := ((1341/2560),(3/128))}
def r14156 : ShearTree.Region := {r14155 with hi := (3/1024)}
def p14157 : List ℕ := [21,0,0,0,0]
noncomputable def a14158 := keep p14157 a14134
def r14159 : ShearTree.Region := {r14156 with north := ((5/2),(-61/128))}
def r14161 : ShearTree.Region := {r14156 with south := ((5/2),(-61/128))}
def r14165 : ShearTree.Region := {r14155 with lo := (3/1024)}
def p14166 : List ℕ := [15,6,0,0]
noncomputable def a14167 := keep p14166 a14134
def r14168 : ShearTree.Region := {r14165 with north := ((5/2),(-61/128))}
def r14170 : ShearTree.Region := {r14165 with south := ((5/2),(-61/128))}
def r14180 : ShearTree.Region := {r14076 with west := ((671/1280),(1/64))}
def r14181 : ShearTree.Region := {r14180 with hi := (1/512)}
def p14182 : List ℕ := [4,23,0,6,3,4]
noncomputable def a14183 := keep p14182 a14075
def r14184 : ShearTree.Region := {r14181 with north := ((5/2),(-31/64))}
def r14186 : ShearTree.Region := {r14181 with south := ((5/2),(-31/64))}
def r14187 : ShearTree.Region := {r14186 with east := ((1343/2560),(1/128))}
def r14188 : ShearTree.Region := {r14187 with hi := (1/1024)}
def p14189 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a14190 := keep p14189 a14183
def r14191 : ShearTree.Region := {r14188 with north := ((5/2),(-61/128))}
def r14193 : ShearTree.Region := {r14188 with south := ((5/2),(-61/128))}
def r14197 : ShearTree.Region := {r14187 with lo := (1/1024)}
def p14198 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a14199 := keep p14198 a14183
def r14200 : ShearTree.Region := {r14197 with north := ((5/2),(-61/128))}
def r14202 : ShearTree.Region := {r14197 with south := ((5/2),(-61/128))}
def r14207 : ShearTree.Region := {r14186 with west := ((1343/2560),(1/128))}
def r14208 : ShearTree.Region := {r14207 with hi := (1/1024)}
def p14209 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a14210 := keep p14209 a14183
def r14211 : ShearTree.Region := {r14208 with north := ((5/2),(-61/128))}
def r14213 : ShearTree.Region := {r14208 with south := ((5/2),(-61/128))}
def r14217 : ShearTree.Region := {r14207 with lo := (1/1024)}
def p14218 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a14219 := keep p14218 a14183
def r14220 : ShearTree.Region := {r14217 with north := ((5/2),(-61/128))}
def r14222 : ShearTree.Region := {r14217 with south := ((5/2),(-61/128))}
def r14230 : ShearTree.Region := {r14180 with lo := (1/512)}
def p14231 : List ℕ := [4,7,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a14232 := keep p14231 a14075
def r14233 : ShearTree.Region := {r14230 with north := ((5/2),(-31/64))}
def r14235 : ShearTree.Region := {r14230 with south := ((5/2),(-31/64))}
def p14236 : List ℕ := [23]
noncomputable def a14237 := keep p14236 a14232
def r14238 : ShearTree.Region := {r14235 with east := ((1343/2560),(1/128))}
def r14239 : ShearTree.Region := {r14238 with hi := (3/1024)}
def p14240 : List ℕ := [20,0,0,0,0]
noncomputable def a14241 := keep p14240 a14237
def r14242 : ShearTree.Region := {r14239 with north := ((5/2),(-61/128))}
def r14244 : ShearTree.Region := {r14239 with south := ((5/2),(-61/128))}
def r14248 : ShearTree.Region := {r14238 with lo := (3/1024)}
def p14249 : List ℕ := [14,6,0,0]
noncomputable def a14250 := keep p14249 a14237
def r14251 : ShearTree.Region := {r14248 with north := ((5/2),(-61/128))}
def r14253 : ShearTree.Region := {r14248 with south := ((5/2),(-61/128))}
def r14258 : ShearTree.Region := {r14235 with west := ((1343/2560),(1/128))}
def r14259 : ShearTree.Region := {r14258 with hi := (3/1024)}
def p14260 : List ℕ := [20,0,0,0,0]
noncomputable def a14261 := keep p14260 a14237
def r14264 : ShearTree.Region := {r14258 with lo := (3/1024)}
def p14265 : List ℕ := [14,6,0,0]
noncomputable def a14266 := keep p14265 a14237
def r14276 : ShearTree.Region := {r14073 with south := ((5/2),(-15/32))}
def p14277 : List ℕ := [29]
noncomputable def a14278 := keep p14277 a14075
def r14283 : ShearTree.Region := {r14072 with lo := (1/256)}
def p14284 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,4,1,0,1,0,5]
noncomputable def a14285 := keep p14284 a13749
def r14286 : ShearTree.Region := {r14283 with north := ((5/2),(-15/32))}
def r14287 : ShearTree.Region := {r14286 with east := ((671/1280),(1/64))}
def r14288 : ShearTree.Region := {r14287 with hi := (3/512)}
def p14289 : List ℕ := [12,4,0,3,2]
noncomputable def a14290 := keep p14289 a14285
def r14291 : ShearTree.Region := {r14288 with north := ((5/2),(-31/64))}
def r14293 : ShearTree.Region := {r14288 with south := ((5/2),(-31/64))}
def r14294 : ShearTree.Region := {r14293 with east := ((1341/2560),(3/128))}
def r14295 : ShearTree.Region := {r14294 with hi := (5/1024)}
def p14296 : List ℕ := [15,5,0,0]
noncomputable def a14297 := keep p14296 a14290
def r14298 : ShearTree.Region := {r14295 with north := ((5/2),(-61/128))}
def r14300 : ShearTree.Region := {r14295 with south := ((5/2),(-61/128))}
def r14304 : ShearTree.Region := {r14294 with lo := (5/1024)}
def p14305 : List ℕ := [21,0,0]
noncomputable def a14306 := keep p14305 a14290
def r14310 : ShearTree.Region := {r14293 with west := ((1341/2560),(3/128))}
def p14311 : List ℕ := [15]
noncomputable def a14312 := keep p14311 a14290
def r14313 : ShearTree.Region := {r14310 with hi := (5/1024)}
def p14314 : List ℕ := [20,0,0]
noncomputable def a14315 := keep p14314 a14312
def r14316 : ShearTree.Region := {r14313 with north := ((5/2),(-61/128))}
def r14318 : ShearTree.Region := {r14313 with south := ((5/2),(-61/128))}
def r14322 : ShearTree.Region := {r14310 with lo := (5/1024)}
def p14323 : List ℕ := [20,0,0]
noncomputable def a14324 := keep p14323 a14312
def r14325 : ShearTree.Region := {r14322 with north := ((5/2),(-61/128))}
def r14327 : ShearTree.Region := {r14322 with south := ((5/2),(-61/128))}
def r14336 : ShearTree.Region := {r14287 with lo := (3/512)}
def p14337 : List ℕ := [17,0,3,2]
noncomputable def a14338 := keep p14337 a14285
def r14339 : ShearTree.Region := {r14336 with north := ((5/2),(-31/64))}
def r14341 : ShearTree.Region := {r14336 with south := ((5/2),(-31/64))}
def r14342 : ShearTree.Region := {r14341 with east := ((1341/2560),(3/128))}
def r14343 : ShearTree.Region := {r14342 with hi := (7/1024)}
def p14344 : List ℕ := [12,9,0,0]
noncomputable def a14345 := keep p14344 a14338
def r14348 : ShearTree.Region := {r14342 with lo := (7/1024)}
def p14349 : List ℕ := [15,7,0]
noncomputable def a14350 := keep p14349 a14338
def r14354 : ShearTree.Region := {r14341 with west := ((1341/2560),(3/128))}
def r14355 : ShearTree.Region := {r14354 with hi := (7/1024)}
def p14356 : List ℕ := [12,9,0,0]
noncomputable def a14357 := keep p14356 a14338
def r14358 : ShearTree.Region := {r14355 with north := ((5/2),(-61/128))}
def r14360 : ShearTree.Region := {r14355 with south := ((5/2),(-61/128))}
def r14364 : ShearTree.Region := {r14354 with lo := (7/1024)}
def p14365 : List ℕ := [15,7,0]
noncomputable def a14366 := keep p14365 a14338
def r14374 : ShearTree.Region := {r14286 with west := ((671/1280),(1/64))}
def p14375 : List ℕ := [12,5]
noncomputable def a14376 := keep p14375 a14285
def r14377 : ShearTree.Region := {r14374 with hi := (3/512)}
def p14378 : List ℕ := [15,0,3,2]
noncomputable def a14379 := keep p14378 a14376
def r14380 : ShearTree.Region := {r14377 with north := ((5/2),(-31/64))}
def r14382 : ShearTree.Region := {r14377 with south := ((5/2),(-31/64))}
def r14386 : ShearTree.Region := {r14374 with lo := (3/512)}
def p14387 : List ℕ := [16,3,2]
noncomputable def a14388 := keep p14387 a14376
def r14389 : ShearTree.Region := {r14386 with north := ((5/2),(-31/64))}
def r14391 : ShearTree.Region := {r14386 with south := ((5/2),(-31/64))}
def r14398 : ShearTree.Region := {r14283 with south := ((5/2),(-15/32))}
def p14399 : List ℕ := [17,0,6]
noncomputable def a14400 := keep p14399 a14285
def r14407 : ShearTree.Region := {r13747 with south := ((5/2),(-7/16))}
def p14408 : List ℕ := [33,2]
noncomputable def a14409 := keep p14408 a13749
def r14410 : ShearTree.Region := {r14407 with east := ((67/128),(1/32))}
def r14411 : ShearTree.Region := {r14410 with hi := (1/256)}
def p14412 : List ℕ := [30,0,2,1,0,0,2,1]
noncomputable def a14413 := keep p14412 a14409
def r14414 : ShearTree.Region := {r14411 with north := ((5/2),(-13/32))}
def r14416 : ShearTree.Region := {r14411 with south := ((5/2),(-13/32))}
def r14417 : ShearTree.Region := {r14416 with east := ((669/1280),(3/64))}
def r14418 : ShearTree.Region := {r14417 with hi := (1/512)}
def p14419 : List ℕ := [12,21,0,0,1,1,2,1]
noncomputable def a14420 := keep p14419 a14413
def r14421 : ShearTree.Region := {r14418 with north := ((5/2),(-25/64))}
def r14423 : ShearTree.Region := {r14418 with south := ((5/2),(-25/64))}
def p14424 : List ℕ := [32]
noncomputable def a14425 := keep p14424 a14420
def r14426 : ShearTree.Region := {r14423 with east := ((1337/2560),(7/128))}
def r14427 : ShearTree.Region := {r14426 with hi := (1/1024)}
def p14428 : List ℕ := [0,0,26,3,0,0,0,0]
noncomputable def a14429 := keep p14428 a14425
def r14432 : ShearTree.Region := {r14426 with lo := (1/1024)}
def p14433 : List ℕ := [19,1,1,1,6]
noncomputable def a14434 := keep p14433 a14425
def r14438 : ShearTree.Region := {r14423 with west := ((1337/2560),(7/128))}
def p14439 : List ℕ := [28]
noncomputable def a14440 := keep p14439 a14425
def r14447 : ShearTree.Region := {r14417 with lo := (1/512)}
def p14448 : List ℕ := [14,3,1,1,1,1,0,0,6,0,0]
noncomputable def a14449 := keep p14448 a14413
def r14453 : ShearTree.Region := {r14416 with west := ((669/1280),(3/64))}
def p14454 : List ℕ := [12]
noncomputable def a14455 := keep p14454 a14413
def r14456 : ShearTree.Region := {r14453 with hi := (1/512)}
def p14457 : List ℕ := [28,4,0,0,1,1,2,1]
noncomputable def a14458 := keep p14457 a14455
def r14461 : ShearTree.Region := {r14453 with lo := (1/512)}
def p14462 : List ℕ := [13,3,1,1,1,1,0,0,0,5,0,0]
noncomputable def a14463 := keep p14462 a14455
def r14471 : ShearTree.Region := {r14410 with lo := (1/256)}
def p14472 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,2,1]
noncomputable def a14473 := keep p14472 a14409
def r14477 : ShearTree.Region := {r14407 with west := ((67/128),(1/32))}
def p14478 : List ℕ := [34]
noncomputable def a14479 := keep p14478 a14409
def r14480 : ShearTree.Region := {r14477 with hi := (1/256)}
def p14481 : List ℕ := [12,17,0,3,0,0,2,1]
noncomputable def a14482 := keep p14481 a14479
def r14485 : ShearTree.Region := {r14477 with lo := (1/256)}
def p14486 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,2,1]
noncomputable def a14487 := keep p14486 a14479
def r14496 : ShearTree.Region := {r13744 with lo := (1/128)}
def p14497 : List ℕ := [14,0,2,0,0,0,0,0,0,0,0,0,0,0,9,5,0,3]
noncomputable def a14498 := keep p14497 a13746
def r14499 : ShearTree.Region := {r14496 with north := ((5/2),(-7/16))}
def r14500 : ShearTree.Region := {r14499 with east := ((67/128),(1/32))}
def r14501 : ShearTree.Region := {r14500 with hi := (3/256)}
def p14502 : List ℕ := [12,7,1,0,2,0,1,4]
noncomputable def a14503 := keep p14502 a14498
def r14504 : ShearTree.Region := {r14501 with north := ((5/2),(-15/32))}
def r14505 : ShearTree.Region := {r14504 with east := ((669/1280),(3/64))}
def r14506 : ShearTree.Region := {r14505 with hi := (5/512)}
def p14507 : List ℕ := [16,0,3,0]
noncomputable def a14508 := keep p14507 a14503
def r14509 : ShearTree.Region := {r14506 with north := ((5/2),(-31/64))}
def r14511 : ShearTree.Region := {r14506 with south := ((5/2),(-31/64))}
def p14512 : List ℕ := [21]
noncomputable def a14513 := keep p14512 a14508
def r14518 : ShearTree.Region := {r14505 with lo := (5/512)}
def p14519 : List ℕ := [16,0,3,0]
noncomputable def a14520 := keep p14519 a14503
def r14521 : ShearTree.Region := {r14518 with north := ((5/2),(-31/64))}
def r14523 : ShearTree.Region := {r14518 with south := ((5/2),(-31/64))}
def r14528 : ShearTree.Region := {r14504 with west := ((669/1280),(3/64))}
def r14529 : ShearTree.Region := {r14528 with hi := (5/512)}
def p14530 : List ℕ := [16,0,3,0]
noncomputable def a14531 := keep p14530 a14503
def r14532 : ShearTree.Region := {r14529 with north := ((5/2),(-31/64))}
def r14534 : ShearTree.Region := {r14529 with south := ((5/2),(-31/64))}
def p14535 : List ℕ := [21]
noncomputable def a14536 := keep p14535 a14531
def r14541 : ShearTree.Region := {r14528 with lo := (5/512)}
def p14542 : List ℕ := [16,0,3,0]
noncomputable def a14543 := keep p14542 a14503
def r14544 : ShearTree.Region := {r14541 with north := ((5/2),(-31/64))}
def r14546 : ShearTree.Region := {r14541 with south := ((5/2),(-31/64))}
def r14552 : ShearTree.Region := {r14501 with south := ((5/2),(-15/32))}
def p14553 : List ℕ := [16,4]
noncomputable def a14554 := keep p14553 a14503
def r14559 : ShearTree.Region := {r14500 with lo := (3/256)}
def p14560 : List ℕ := [14,5,2,2,0,1,4]
noncomputable def a14561 := keep p14560 a14498
def r14562 : ShearTree.Region := {r14559 with north := ((5/2),(-15/32))}
def r14563 : ShearTree.Region := {r14562 with east := ((669/1280),(3/64))}
def r14564 : ShearTree.Region := {r14563 with hi := (7/512)}
def p14565 : List ℕ := [12,3,0,2,1]
noncomputable def a14566 := keep p14565 a14561
def r14567 : ShearTree.Region := {r14564 with north := ((5/2),(-31/64))}
def r14569 : ShearTree.Region := {r14564 with south := ((5/2),(-31/64))}
def p14570 : List ℕ := [18]
noncomputable def a14571 := keep p14570 a14566
def r14576 : ShearTree.Region := {r14563 with lo := (7/512)}
def p14577 : List ℕ := [14,2,2,1]
noncomputable def a14578 := keep p14577 a14561
def r14582 : ShearTree.Region := {r14562 with west := ((669/1280),(3/64))}
def p14583 : List ℕ := [12]
noncomputable def a14584 := keep p14583 a14561
def r14588 : ShearTree.Region := {r14559 with south := ((5/2),(-15/32))}
def p14589 : List ℕ := [16,5]
noncomputable def a14590 := keep p14589 a14561
def r14596 : ShearTree.Region := {r14499 with west := ((67/128),(1/32))}
def p14597 : List ℕ := [12]
noncomputable def a14598 := keep p14597 a14498
def r14599 : ShearTree.Region := {r14596 with hi := (3/256)}
def p14600 : List ℕ := [19,1,0,2,0,1,4]
noncomputable def a14601 := keep p14600 a14598
def r14602 : ShearTree.Region := {r14599 with north := ((5/2),(-15/32))}
def r14603 : ShearTree.Region := {r14602 with east := ((671/1280),(1/64))}
def r14604 : ShearTree.Region := {r14603 with hi := (5/512)}
def p14605 : List ℕ := [16,0,3,0]
noncomputable def a14606 := keep p14605 a14601
def r14607 : ShearTree.Region := {r14604 with north := ((5/2),(-31/64))}
def r14609 : ShearTree.Region := {r14604 with south := ((5/2),(-31/64))}
def p14610 : List ℕ := [21]
noncomputable def a14611 := keep p14610 a14606
def r14612 : ShearTree.Region := {r14609 with east := ((1341/2560),(3/128))}
def r14614 : ShearTree.Region := {r14609 with west := ((1341/2560),(3/128))}
def r14620 : ShearTree.Region := {r14603 with lo := (5/512)}
def p14621 : List ℕ := [16,0,3,0]
noncomputable def a14622 := keep p14621 a14601
def r14626 : ShearTree.Region := {r14602 with west := ((671/1280),(1/64))}
def r14627 : ShearTree.Region := {r14626 with hi := (5/512)}
def p14628 : List ℕ := [16,0,3,0]
noncomputable def a14629 := keep p14628 a14601
def r14630 : ShearTree.Region := {r14627 with north := ((5/2),(-31/64))}
def r14632 : ShearTree.Region := {r14627 with south := ((5/2),(-31/64))}
def p14633 : List ℕ := [21]
noncomputable def a14634 := keep p14633 a14629
def r14639 : ShearTree.Region := {r14626 with lo := (5/512)}
def p14640 : List ℕ := [16,0,3,0]
noncomputable def a14641 := keep p14640 a14601
def r14646 : ShearTree.Region := {r14599 with south := ((5/2),(-15/32))}
def p14647 : List ℕ := [16,0,3]
noncomputable def a14648 := keep p14647 a14601
def r14653 : ShearTree.Region := {r14596 with lo := (3/256)}
def p14654 : List ℕ := [13,5,2,2,0,1,4]
noncomputable def a14655 := keep p14654 a14598
def r14656 : ShearTree.Region := {r14653 with north := ((5/2),(-15/32))}
def r14657 : ShearTree.Region := {r14656 with east := ((671/1280),(1/64))}
def r14659 : ShearTree.Region := {r14656 with west := ((671/1280),(1/64))}
def p14660 : List ℕ := [19]
noncomputable def a14661 := keep p14660 a14655
def r14665 : ShearTree.Region := {r14653 with south := ((5/2),(-15/32))}
def p14666 : List ℕ := [15,0,2,1]
noncomputable def a14667 := keep p14666 a14655
def r14675 : ShearTree.Region := {r14496 with south := ((5/2),(-7/16))}
def p14676 : List ℕ := [20,2,3]
noncomputable def a14677 := keep p14676 a14498
def r14685 : ShearTree.Region := {r12583 with south := ((5/2),(-3/8))}
def p14686 : List ℕ := [3,37,6]
noncomputable def a14687 := keep p14686 a12585
def r14688 : ShearTree.Region := {r14685 with east := ((167/320),(1/16))}
def r14689 : ShearTree.Region := {r14688 with hi := (1/128)}
def p14690 : List ℕ := [4,30,2,2,0,1,0,3]
noncomputable def a14691 := keep p14690 a14687
def r14694 : ShearTree.Region := {r14688 with lo := (1/128)}
def p14695 : List ℕ := [15,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,0,1,0,3,1]
noncomputable def a14696 := keep p14695 a14687
def r14700 : ShearTree.Region := {r14685 with west := ((167/320),(1/16))}
def p14701 : List ℕ := [4]
noncomputable def a14702 := keep p14701 a14687
def r14703 : ShearTree.Region := {r14700 with hi := (1/128)}
def p14704 : List ℕ := [12,21,1,0,2,0,1,0,3]
noncomputable def a14705 := keep p14704 a14702
def r14708 : ShearTree.Region := {r14700 with lo := (1/128)}
def p14709 : List ℕ := [14,0,2,0,0,0,0,0,0,0,1,0,0,4,1,0,2,0,1,0,3,1]
noncomputable def a14710 := keep p14709 a14702
def r14719 : ShearTree.Region := {r12580 with lo := (1/64)}
def p14720 : List ℕ := [19,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,4,4,0,2,0,3,3]
noncomputable def a14721 := keep p14720 a12582
def r14722 : ShearTree.Region := {r14719 with north := ((5/2),(-3/8))}
def p14723 : List ℕ := [19]
noncomputable def a14724 := keep p14723 a14721
def r14725 : ShearTree.Region := {r14722 with east := ((167/320),(1/16))}
def p14726 : List ℕ := [44]
noncomputable def a14727 := keep p14726 a14724
def r14728 : ShearTree.Region := {r14725 with hi := (3/128)}
def p14729 : List ℕ := [3,4,1,24,0,3]
noncomputable def a14730 := keep p14729 a14727
def r14731 : ShearTree.Region := {r14728 with north := ((5/2),(-7/16))}
def r14732 : ShearTree.Region := {r14731 with east := ((333/640),(3/32))}
def r14733 : ShearTree.Region := {r14732 with hi := (5/256)}
def p14734 : List ℕ := [7,12,2,1,5]
noncomputable def a14735 := keep p14734 a14730
def r14736 : ShearTree.Region := {r14733 with north := ((5/2),(-15/32))}
def r14737 : ShearTree.Region := {r14736 with east := ((133/256),(7/64))}
def r14738 : ShearTree.Region := {r14737 with hi := (9/512)}
def p14739 : List ℕ := [4,18,0,1,4]
noncomputable def a14740 := keep p14739 a14735
def r14743 : ShearTree.Region := {r14737 with lo := (9/512)}
def p14744 : List ℕ := [23,0,1,4]
noncomputable def a14745 := keep p14744 a14735
def r14749 : ShearTree.Region := {r14736 with west := ((133/256),(7/64))}
def p14750 : List ℕ := [4]
noncomputable def a14751 := keep p14750 a14735
def r14752 : ShearTree.Region := {r14749 with hi := (9/512)}
def p14753 : List ℕ := [21,0,0,1,4]
noncomputable def a14754 := keep p14753 a14751
def r14757 : ShearTree.Region := {r14749 with lo := (9/512)}
def p14758 : List ℕ := [22,0,1,4]
noncomputable def a14759 := keep p14758 a14751
def r14765 : ShearTree.Region := {r14733 with south := ((5/2),(-15/32))}
def p14766 : List ℕ := [23,0,1,4]
noncomputable def a14767 := keep p14766 a14735
def r14772 : ShearTree.Region := {r14732 with lo := (5/256)}
def p14773 : List ℕ := [20,2,1,5]
noncomputable def a14774 := keep p14773 a14730
def r14775 : ShearTree.Region := {r14772 with north := ((5/2),(-15/32))}
def r14777 : ShearTree.Region := {r14772 with south := ((5/2),(-15/32))}
def p14778 : List ℕ := [24,7]
noncomputable def a14779 := keep p14778 a14774
def r14785 : ShearTree.Region := {r14731 with west := ((333/640),(3/32))}
def p14786 : List ℕ := [7]
noncomputable def a14787 := keep p14786 a14730
def r14788 : ShearTree.Region := {r14785 with hi := (5/256)}
def p14789 : List ℕ := [4,14,2,1,5]
noncomputable def a14790 := keep p14789 a14787
def r14791 : ShearTree.Region := {r14788 with north := ((5/2),(-15/32))}
def r14793 : ShearTree.Region := {r14788 with south := ((5/2),(-15/32))}
def p14794 : List ℕ := [22,0,1,4]
noncomputable def a14795 := keep p14794 a14790
def r14800 : ShearTree.Region := {r14785 with lo := (5/256)}
def p14801 : List ℕ := [19,2,1,5]
noncomputable def a14802 := keep p14801 a14787
def r14803 : ShearTree.Region := {r14800 with north := ((5/2),(-15/32))}
def r14805 : ShearTree.Region := {r14800 with south := ((5/2),(-15/32))}
def p14806 : List ℕ := [23,7]
noncomputable def a14807 := keep p14806 a14802
def r14815 : ShearTree.Region := {r14728 with south := ((5/2),(-7/16))}
def p14816 : List ℕ := [20,2,1,5]
noncomputable def a14817 := keep p14816 a14730
def r14822 : ShearTree.Region := {r14725 with lo := (3/128)}
def p14823 : List ℕ := [8,26,0,3]
noncomputable def a14824 := keep p14823 a14727
def r14825 : ShearTree.Region := {r14822 with north := ((5/2),(-7/16))}
def r14826 : ShearTree.Region := {r14825 with east := ((333/640),(3/32))}
def r14827 : ShearTree.Region := {r14826 with hi := (7/256)}
def p14828 : List ℕ := [3,5,17,5]
noncomputable def a14829 := keep p14828 a14824
def r14830 : ShearTree.Region := {r14827 with north := ((5/2),(-15/32))}
def p14831 : List ℕ := [8]
noncomputable def a14832 := keep p14831 a14829
def r14835 : ShearTree.Region := {r14827 with south := ((5/2),(-15/32))}
def p14836 : List ℕ := [20,2,2,7]
noncomputable def a14837 := keep p14836 a14829
def r14842 : ShearTree.Region := {r14826 with lo := (7/256)}
def p14843 : List ℕ := [3,6,22]
noncomputable def a14844 := keep p14843 a14824
def r14845 : ShearTree.Region := {r14842 with north := ((5/2),(-15/32))}
def p14846 : List ℕ := [9]
noncomputable def a14847 := keep p14846 a14844
def r14850 : ShearTree.Region := {r14842 with south := ((5/2),(-15/32))}
def p14851 : List ℕ := [20,4,1,7]
noncomputable def a14852 := keep p14851 a14844
def r14858 : ShearTree.Region := {r14825 with west := ((333/640),(3/32))}
def p14859 : List ℕ := [3]
noncomputable def a14860 := keep p14859 a14824
def r14861 : ShearTree.Region := {r14858 with hi := (7/256)}
def p14862 : List ℕ := [8,12,2,1,5]
noncomputable def a14863 := keep p14862 a14860
def r14864 : ShearTree.Region := {r14861 with north := ((5/2),(-15/32))}
def p14865 : List ℕ := [8]
noncomputable def a14866 := keep p14865 a14863
def r14869 : ShearTree.Region := {r14861 with south := ((5/2),(-15/32))}
def p14870 : List ℕ := [24,7]
noncomputable def a14871 := keep p14870 a14863
def r14876 : ShearTree.Region := {r14858 with lo := (7/256)}
def p14877 : List ℕ := [9,0,21]
noncomputable def a14878 := keep p14877 a14860
def r14879 : ShearTree.Region := {r14876 with north := ((5/2),(-15/32))}
def r14881 : ShearTree.Region := {r14876 with south := ((5/2),(-15/32))}
def p14882 : List ℕ := [19,4,1,7]
noncomputable def a14883 := keep p14882 a14878
def r14891 : ShearTree.Region := {r14822 with south := ((5/2),(-7/16))}
def p14892 : List ℕ := [3,23,5]
noncomputable def a14893 := keep p14892 a14824
def r14900 : ShearTree.Region := {r14722 with west := ((167/320),(1/16))}
def p14901 : List ℕ := [8]
noncomputable def a14902 := keep p14901 a14724
def r14903 : ShearTree.Region := {r14900 with hi := (3/128)}
def p14904 : List ℕ := [3,1,2,0,24,0,3,3]
noncomputable def a14905 := keep p14904 a14902
def r14906 : ShearTree.Region := {r14903 with north := ((5/2),(-7/16))}
def r14907 : ShearTree.Region := {r14906 with east := ((67/128),(1/32))}
def r14908 : ShearTree.Region := {r14907 with hi := (5/256)}
def p14909 : List ℕ := [18,2,1,5]
noncomputable def a14910 := keep p14909 a14905
def r14911 : ShearTree.Region := {r14908 with north := ((5/2),(-15/32))}
def r14913 : ShearTree.Region := {r14908 with south := ((5/2),(-15/32))}
def p14914 : List ℕ := [22,0,1,4]
noncomputable def a14915 := keep p14914 a14910
def r14920 : ShearTree.Region := {r14907 with lo := (5/256)}
def p14921 : List ℕ := [18,2,1,5]
noncomputable def a14922 := keep p14921 a14905
def r14923 : ShearTree.Region := {r14920 with north := ((5/2),(-15/32))}
def r14925 : ShearTree.Region := {r14920 with south := ((5/2),(-15/32))}
def p14926 : List ℕ := [22,7]
noncomputable def a14927 := keep p14926 a14922
def r14933 : ShearTree.Region := {r14906 with west := ((67/128),(1/32))}
def r14934 : ShearTree.Region := {r14933 with hi := (5/256)}
def p14935 : List ℕ := [18,2,1,5]
noncomputable def a14936 := keep p14935 a14905
def r14937 : ShearTree.Region := {r14934 with north := ((5/2),(-15/32))}
def r14939 : ShearTree.Region := {r14934 with south := ((5/2),(-15/32))}
def p14940 : List ℕ := [21,0,0,1,4]
noncomputable def a14941 := keep p14940 a14936
def r14946 : ShearTree.Region := {r14933 with lo := (5/256)}
def p14947 : List ℕ := [18,2,1,5]
noncomputable def a14948 := keep p14947 a14905
def r14949 : ShearTree.Region := {r14946 with north := ((5/2),(-15/32))}
def r14951 : ShearTree.Region := {r14946 with south := ((5/2),(-15/32))}
def p14952 : List ℕ := [22,7]
noncomputable def a14953 := keep p14952 a14948
def r14960 : ShearTree.Region := {r14903 with south := ((5/2),(-7/16))}
def p14961 : List ℕ := [18,2,1,5]
noncomputable def a14962 := keep p14961 a14905
def r14967 : ShearTree.Region := {r14900 with lo := (3/128)}
def p14968 : List ℕ := [3,5,24,0,3,3]
noncomputable def a14969 := keep p14968 a14902
def r14970 : ShearTree.Region := {r14967 with north := ((5/2),(-7/16))}
def r14971 : ShearTree.Region := {r14970 with east := ((67/128),(1/32))}
def r14972 : ShearTree.Region := {r14971 with hi := (7/256)}
def p14973 : List ℕ := [4,2,12,2,1,5]
noncomputable def a14974 := keep p14973 a14969
def r14975 : ShearTree.Region := {r14972 with north := ((5/2),(-15/32))}
def p14976 : List ℕ := [6]
noncomputable def a14977 := keep p14976 a14974
def r14980 : ShearTree.Region := {r14972 with south := ((5/2),(-15/32))}
def p14981 : List ℕ := [22,7]
noncomputable def a14982 := keep p14981 a14974
def r14987 : ShearTree.Region := {r14971 with lo := (7/256)}
def p14988 : List ℕ := [8,0,21]
noncomputable def a14989 := keep p14988 a14969
def r14990 : ShearTree.Region := {r14987 with north := ((5/2),(-15/32))}
def r14992 : ShearTree.Region := {r14987 with south := ((5/2),(-15/32))}
def p14993 : List ℕ := [18,4,1,7]
noncomputable def a14994 := keep p14993 a14989
def r15000 : ShearTree.Region := {r14970 with west := ((67/128),(1/32))}
def r15001 : ShearTree.Region := {r15000 with hi := (7/256)}
def p15002 : List ℕ := [4,2,12,2,1,5]
noncomputable def a15003 := keep p15002 a14969
def r15004 : ShearTree.Region := {r15001 with north := ((5/2),(-15/32))}
def p15005 : List ℕ := [6]
noncomputable def a15006 := keep p15005 a15003
def r15009 : ShearTree.Region := {r15001 with south := ((5/2),(-15/32))}
def p15010 : List ℕ := [22,7]
noncomputable def a15011 := keep p15010 a15003
def r15016 : ShearTree.Region := {r15000 with lo := (7/256)}
def p15017 : List ℕ := [4,3,0,10,2,7]
noncomputable def a15018 := keep p15017 a14969
def r15019 : ShearTree.Region := {r15016 with north := ((5/2),(-15/32))}
def r15021 : ShearTree.Region := {r15016 with south := ((5/2),(-15/32))}
def p15022 : List ℕ := [20,1,7]
noncomputable def a15023 := keep p15022 a15018
def r15030 : ShearTree.Region := {r14967 with south := ((5/2),(-7/16))}
def p15031 : List ℕ := [20,4,5]
noncomputable def a15032 := keep p15031 a14969
def r15041 : ShearTree.Region := {r14719 with south := ((5/2),(-3/8))}
def p15042 : List ℕ := [3,32,0,3,3]
noncomputable def a15043 := keep p15042 a14721
def r15051 : ShearTree.Region := {r9568 with south := ((5/2),(-1/4))}
def p15052 : List ℕ := [54,9,0,3,0,2,3,3]
noncomputable def a15053 := keep p15052 a9570
def r15054 : ShearTree.Region := {r15051 with east := ((83/160),(1/8))}
def r15055 : ShearTree.Region := {r15054 with hi := (1/64)}
def p15056 : List ℕ := [3,0,2,13,1,0,15,1,0,0,2,1,0,2,3,0,2,1,0,0,0,3]
noncomputable def a15057 := keep p15056 a15053
def r15058 : ShearTree.Region := {r15055 with north := ((5/2),(-1/8))}
def r15059 : ShearTree.Region := {r15058 with east := ((33/64),(3/16))}
def r15060 : ShearTree.Region := {r15059 with hi := (1/128)}
def p15061 : List ℕ := [38,2,2,0,2,1]
noncomputable def a15062 := keep p15061 a15057
def r15063 : ShearTree.Region := {r15060 with north := ((5/2),(-3/16))}
def r15065 : ShearTree.Region := {r15060 with south := ((5/2),(-3/16))}
def r15069 : ShearTree.Region := {r15059 with lo := (1/128)}
def p15070 : List ℕ := [18,0,2,0,0,0,0,0,0,0,1,0,0,4,5,0,2,0,0,0,0]
noncomputable def a15071 := keep p15070 a15057
def r15072 : ShearTree.Region := {r15069 with north := ((5/2),(-3/16))}
def r15074 : ShearTree.Region := {r15069 with south := ((5/2),(-3/16))}
def p15075 : List ℕ := [30,0,0]
noncomputable def a15076 := keep p15075 a15071
def r15082 : ShearTree.Region := {r15058 with west := ((33/64),(3/16))}
def p15083 : List ℕ := [7]
noncomputable def a15084 := keep p15083 a15057
def r15085 : ShearTree.Region := {r15082 with hi := (1/128)}
def p15086 : List ℕ := [7,0,28,2,2,0,2,1]
noncomputable def a15087 := keep p15086 a15084
def r15088 : ShearTree.Region := {r15085 with north := ((5/2),(-3/16))}
def r15090 : ShearTree.Region := {r15085 with south := ((5/2),(-3/16))}
def r15094 : ShearTree.Region := {r15082 with lo := (1/128)}
def p15095 : List ℕ := [17,0,2,0,0,0,0,0,0,0,1,0,0,4,2,2,0,2,0,0,0,0]
noncomputable def a15096 := keep p15095 a15084
def r15097 : ShearTree.Region := {r15094 with north := ((5/2),(-3/16))}
def r15099 : ShearTree.Region := {r15094 with south := ((5/2),(-3/16))}
def p15100 : List ℕ := [28,0,0]
noncomputable def a15101 := keep p15100 a15096
def r15109 : ShearTree.Region := {r15055 with south := ((5/2),(-1/8))}
def p15110 : List ℕ := [38,5,0,2,1]
noncomputable def a15111 := keep p15110 a15057
def r15112 : ShearTree.Region := {r15109 with east := ((33/64),(3/16))}
def r15113 : ShearTree.Region := {r15112 with hi := (1/128)}
def p15114 : List ℕ := [40,5]
noncomputable def a15115 := keep p15114 a15111
def r15116 : ShearTree.Region := {r15113 with north := ((5/2),(-1/16))}
def r15117 : ShearTree.Region := {r15116 with east := ((329/640),(7/32))}
def r15118 : ShearTree.Region := {r15117 with hi := (1/256)}
def p15119 : List ℕ := [7,34,0,0,0,0,1,0,3]
noncomputable def a15120 := keep p15119 a15115
def r15121 : ShearTree.Region := {r15118 with north := ((5/2),(-3/32))}
def r15123 : ShearTree.Region := {r15118 with south := ((5/2),(-3/32))}
def r15127 : ShearTree.Region := {r15117 with lo := (1/256)}
def p15128 : List ℕ := [7,10,0,3,1,1,0,0,1,0,0,8,0,0,0,0]
noncomputable def a15129 := keep p15128 a15115
def r15133 : ShearTree.Region := {r15116 with west := ((329/640),(7/32))}
def p15134 : List ℕ := [7]
noncomputable def a15135 := keep p15134 a15115
def r15136 : ShearTree.Region := {r15133 with hi := (1/256)}
def p15137 : List ℕ := [7,0,31,0,0,0,0,0,1,0,3]
noncomputable def a15138 := keep p15137 a15135
def r15141 : ShearTree.Region := {r15133 with lo := (1/256)}
def p15142 : List ℕ := [8,8,0,3,1,1,0,0,1,0,0,8,0,0,0,0]
noncomputable def a15143 := keep p15142 a15135
def r15149 : ShearTree.Region := {r15113 with south := ((5/2),(-1/16))}
def p15150 : List ℕ := [42,0,0,0,0,2]
noncomputable def a15151 := keep p15150 a15115
def r15156 : ShearTree.Region := {r15112 with lo := (1/128)}
def p15157 : List ℕ := [18,0,2,0,0,0,1,0,0,1,0,0,9,0,0,0,0,0]
noncomputable def a15158 := keep p15157 a15111
def r15162 : ShearTree.Region := {r15109 with west := ((33/64),(3/16))}
def p15163 : List ℕ := [7,32]
noncomputable def a15164 := keep p15163 a15111
def r15165 : ShearTree.Region := {r15162 with hi := (1/128)}
def p15166 : List ℕ := [7,0,31,3]
noncomputable def a15167 := keep p15166 a15164
def r15168 : ShearTree.Region := {r15165 with north := ((5/2),(-1/16))}
def r15169 : ShearTree.Region := {r15168 with east := ((331/640),(5/32))}
def r15170 : ShearTree.Region := {r15169 with hi := (1/256)}
def p15171 : List ℕ := [33,4,0,0,0,0,1,0,3]
noncomputable def a15172 := keep p15171 a15167
def r15175 : ShearTree.Region := {r15169 with lo := (1/256)}
def p15176 : List ℕ := [15,0,3,1,1,0,0,1,0,0,7,0,0,0,0]
noncomputable def a15177 := keep p15176 a15167
def r15181 : ShearTree.Region := {r15168 with west := ((331/640),(5/32))}
def p15182 : List ℕ := [33]
noncomputable def a15183 := keep p15182 a15167
def r15184 : ShearTree.Region := {r15181 with hi := (1/256)}
def p15185 : List ℕ := [4,8,18,2,1,0,0,0,0,1,0,3]
noncomputable def a15186 := keep p15185 a15183
def r15189 : ShearTree.Region := {r15181 with lo := (1/256)}
def p15190 : List ℕ := [15,0,3,1,1,0,0,1,0,0,4,1,0,0,0,0]
noncomputable def a15191 := keep p15190 a15183
def r15197 : ShearTree.Region := {r15165 with south := ((5/2),(-1/16))}
def p15198 : List ℕ := [38,0,0,0,0,2]
noncomputable def a15199 := keep p15198 a15167
def r15204 : ShearTree.Region := {r15162 with lo := (1/128)}
def p15205 : List ℕ := [17,0,2,0,0,0,1,0,0,1,0,0,8,0,0,0,0,0]
noncomputable def a15206 := keep p15205 a15164
def r15215 : ShearTree.Region := {r15054 with lo := (1/64)}
def p15216 : List ℕ := [3,3,13,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,1,0,2,3,0,1,0,0,0,0,0,0,3,1,1]
noncomputable def a15217 := keep p15216 a15053
def r15218 : ShearTree.Region := {r15215 with north := ((5/2),(-1/8))}
def r15219 : ShearTree.Region := {r15218 with east := ((33/64),(3/16))}
def r15220 : ShearTree.Region := {r15219 with hi := (3/128)}
def p15221 : List ℕ := [3,17,4,5,0,0,0,0]
noncomputable def a15222 := keep p15221 a15217
def r15223 : ShearTree.Region := {r15220 with north := ((5/2),(-3/16))}
def r15225 : ShearTree.Region := {r15220 with south := ((5/2),(-3/16))}
def p15226 : List ℕ := [29]
noncomputable def a15227 := keep p15226 a15222
def r15232 : ShearTree.Region := {r15219 with lo := (3/128)}
def p15233 : List ℕ := [19,0,0,4,5,0,0,0,0,0]
noncomputable def a15234 := keep p15233 a15217
def r15235 : ShearTree.Region := {r15232 with north := ((5/2),(-3/16))}
def r15237 : ShearTree.Region := {r15232 with south := ((5/2),(-3/16))}
def r15242 : ShearTree.Region := {r15218 with west := ((33/64),(3/16))}
def p15243 : List ℕ := [21,4]
noncomputable def a15244 := keep p15243 a15217
def r15245 : ShearTree.Region := {r15242 with hi := (3/128)}
def p15246 : List ℕ := [3,4,21,0,0,0,0]
noncomputable def a15247 := keep p15246 a15244
def r15248 : ShearTree.Region := {r15245 with north := ((5/2),(-3/16))}
def r15250 : ShearTree.Region := {r15245 with south := ((5/2),(-3/16))}
def p15251 : List ℕ := [28]
noncomputable def a15252 := keep p15251 a15247
def r15257 : ShearTree.Region := {r15242 with lo := (3/128)}
def p15258 : List ℕ := [3,15,0,9,0,0,0,0,0]
noncomputable def a15259 := keep p15258 a15244
def r15260 : ShearTree.Region := {r15257 with north := ((5/2),(-3/16))}
def r15262 : ShearTree.Region := {r15257 with south := ((5/2),(-3/16))}
def r15269 : ShearTree.Region := {r15215 with south := ((5/2),(-1/8))}
def p15270 : List ℕ := [32,0,0,0,0,0]
noncomputable def a15271 := keep p15270 a15217
def r15277 : ShearTree.Region := {r15051 with west := ((83/160),(1/8))}
def p15278 : List ℕ := [3,3,13,1,0,15,1,0,0,2,1,0,2,4,6]
noncomputable def a15279 := keep p15278 a15053
def r15280 : ShearTree.Region := {r15277 with hi := (1/64)}
def p15281 : List ℕ := [3,4,0,0,33,2,1,0,0,3]
noncomputable def a15282 := keep p15281 a15279
def r15283 : ShearTree.Region := {r15280 with north := ((5/2),(-1/8))}
def r15284 : ShearTree.Region := {r15283 with east := ((167/320),(1/16))}
def r15285 : ShearTree.Region := {r15284 with hi := (1/128)}
def p15286 : List ℕ := [4,30,1,0,2,0,2,1]
noncomputable def a15287 := keep p15286 a15282
def r15288 : ShearTree.Region := {r15285 with north := ((5/2),(-3/16))}
def r15290 : ShearTree.Region := {r15285 with south := ((5/2),(-3/16))}
def p15291 : List ℕ := [31,0,3]
noncomputable def a15292 := keep p15291 a15287
def r15293 : ShearTree.Region := {r15290 with east := ((333/640),(3/32))}
def r15294 : ShearTree.Region := {r15293 with hi := (1/256)}
def p15295 : List ℕ := [12,21,0,0,0,0,0]
noncomputable def a15296 := keep p15295 a15292
def r15299 : ShearTree.Region := {r15293 with lo := (1/256)}
def p15300 : List ℕ := [12,1,0,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a15301 := keep p15300 a15292
def r15305 : ShearTree.Region := {r15290 with west := ((333/640),(3/32))}
def p15306 : List ℕ := [12]
noncomputable def a15307 := keep p15306 a15292
def r15308 : ShearTree.Region := {r15305 with hi := (1/256)}
def p15309 : List ℕ := [33,0,0,0,0,0]
noncomputable def a15310 := keep p15309 a15307
def r15313 : ShearTree.Region := {r15305 with lo := (1/256)}
def p15314 : List ℕ := [13,0,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a15315 := keep p15314 a15307
def r15324 : ShearTree.Region := {r15284 with lo := (1/128)}
def p15325 : List ℕ := [15,0,2,0,0,0,0,0,0,0,1,0,0,4,2,1,0,0,2,0,0,0,0]
noncomputable def a15326 := keep p15325 a15282
def r15327 : ShearTree.Region := {r15324 with north := ((5/2),(-3/16))}
def r15329 : ShearTree.Region := {r15324 with south := ((5/2),(-3/16))}
def p15330 : List ℕ := [25,0,0]
noncomputable def a15331 := keep p15330 a15326
def r15337 : ShearTree.Region := {r15283 with west := ((167/320),(1/16))}
def p15338 : List ℕ := [4]
noncomputable def a15339 := keep p15338 a15282
def r15340 : ShearTree.Region := {r15337 with hi := (1/128)}
def p15341 : List ℕ := [12,21,1,0,1,0,0,2,1]
noncomputable def a15342 := keep p15341 a15339
def r15343 : ShearTree.Region := {r15340 with north := ((5/2),(-3/16))}
def r15345 : ShearTree.Region := {r15340 with south := ((5/2),(-3/16))}
def p15346 : List ℕ := [30,0]
noncomputable def a15347 := keep p15346 a15342
def r15348 : ShearTree.Region := {r15345 with east := ((67/128),(1/32))}
def r15349 : ShearTree.Region := {r15348 with hi := (1/256)}
def p15350 : List ℕ := [33,0,0,0,0,0]
noncomputable def a15351 := keep p15350 a15347
def r15354 : ShearTree.Region := {r15348 with lo := (1/256)}
def p15355 : List ℕ := [13,0,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a15356 := keep p15355 a15347
def r15360 : ShearTree.Region := {r15345 with west := ((67/128),(1/32))}
def r15361 : ShearTree.Region := {r15360 with hi := (1/256)}
def p15362 : List ℕ := [12,16,3,0,0,0,0,0]
noncomputable def a15363 := keep p15362 a15347
def r15366 : ShearTree.Region := {r15360 with lo := (1/256)}
def p15367 : List ℕ := [13,0,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a15368 := keep p15367 a15347
def r15376 : ShearTree.Region := {r15337 with lo := (1/128)}
def p15377 : List ℕ := [14,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,1,0,0,2,0,0,0,0]
noncomputable def a15378 := keep p15377 a15339
def r15379 : ShearTree.Region := {r15376 with north := ((5/2),(-3/16))}
def r15381 : ShearTree.Region := {r15376 with south := ((5/2),(-3/16))}
def p15382 : List ℕ := [21,0,0]
noncomputable def a15383 := keep p15382 a15378
def r15391 : ShearTree.Region := {r15280 with south := ((5/2),(-1/8))}
def p15392 : List ℕ := [35,2,2,0,2,1]
noncomputable def a15393 := keep p15392 a15282
def r15394 : ShearTree.Region := {r15391 with east := ((167/320),(1/16))}
def r15395 : ShearTree.Region := {r15394 with hi := (1/128)}
def p15396 : List ℕ := [4,8,18,0,2,1,3]
noncomputable def a15397 := keep p15396 a15393
def r15398 : ShearTree.Region := {r15395 with north := ((5/2),(-1/16))}
def r15399 : ShearTree.Region := {r15398 with east := ((333/640),(3/32))}
def r15400 : ShearTree.Region := {r15399 with hi := (1/256)}
def p15401 : List ℕ := [33,0,0,0,0,2,3]
noncomputable def a15402 := keep p15401 a15397
def r15405 : ShearTree.Region := {r15399 with lo := (1/256)}
def p15406 : List ℕ := [13,0,3,1,1,0,0,1,0,0,4,0,0,0,0]
noncomputable def a15407 := keep p15406 a15397
def r15411 : ShearTree.Region := {r15398 with west := ((333/640),(3/32))}
def r15414 : ShearTree.Region := {r15395 with south := ((5/2),(-1/16))}
def p15415 : List ℕ := [33,0,0,0,0,2]
noncomputable def a15416 := keep p15415 a15397
def r15421 : ShearTree.Region := {r15394 with lo := (1/128)}
def p15422 : List ℕ := [15,0,2,0,0,0,1,0,0,1,0,0,2,4,0,0,0,0,0,0]
noncomputable def a15423 := keep p15422 a15393
def r15427 : ShearTree.Region := {r15391 with west := ((167/320),(1/16))}
def p15428 : List ℕ := [4,31,1]
noncomputable def a15429 := keep p15428 a15393
def r15430 : ShearTree.Region := {r15427 with hi := (1/128)}
def p15431 : List ℕ := [12,18,0,6]
noncomputable def a15432 := keep p15431 a15429
def r15433 : ShearTree.Region := {r15430 with north := ((5/2),(-1/16))}
def r15435 : ShearTree.Region := {r15430 with south := ((5/2),(-1/16))}
def p15436 : List ℕ := [33,0,0,0,0,2]
noncomputable def a15437 := keep p15436 a15432
def r15442 : ShearTree.Region := {r15427 with lo := (1/128)}
def p15443 : List ℕ := [14,0,2,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,0,0,0]
noncomputable def a15444 := keep p15443 a15429
def r15453 : ShearTree.Region := {r15277 with lo := (1/64)}
def p15454 : List ℕ := [3,15,0,2,0,0,0,0,0,0,0,0,0,0,0,4,4,1,0,0,0,0,0,3,1,1]
noncomputable def a15455 := keep p15454 a15279
def r15456 : ShearTree.Region := {r15453 with north := ((5/2),(-1/8))}
def r15457 : ShearTree.Region := {r15456 with east := ((167/320),(1/16))}
def r15458 : ShearTree.Region := {r15457 with hi := (3/128)}
def p15459 : List ℕ := [7,1,16,2,0,0,0,0]
noncomputable def a15460 := keep p15459 a15455
def r15461 : ShearTree.Region := {r15458 with north := ((5/2),(-3/16))}
def r15463 : ShearTree.Region := {r15458 with south := ((5/2),(-3/16))}
def p15464 : List ℕ := [26]
noncomputable def a15465 := keep p15464 a15460
def r15470 : ShearTree.Region := {r15457 with lo := (3/128)}
def p15471 : List ℕ := [7,10,0,9,0,0,0,0,0]
noncomputable def a15472 := keep p15471 a15455
def r15473 : ShearTree.Region := {r15470 with north := ((5/2),(-3/16))}
def r15475 : ShearTree.Region := {r15470 with south := ((5/2),(-3/16))}
def r15480 : ShearTree.Region := {r15456 with west := ((167/320),(1/16))}
def p15481 : List ℕ := [7]
noncomputable def a15482 := keep p15481 a15455
def r15483 : ShearTree.Region := {r15480 with hi := (3/128)}
def p15484 : List ℕ := [4,2,0,16,1,0,0,0,0,0]
noncomputable def a15485 := keep p15484 a15482
def r15486 : ShearTree.Region := {r15483 with north := ((5/2),(-3/16))}
def r15488 : ShearTree.Region := {r15483 with south := ((5/2),(-3/16))}
def p15489 : List ℕ := [23]
noncomputable def a15490 := keep p15489 a15485
def r15495 : ShearTree.Region := {r15480 with lo := (3/128)}
def p15496 : List ℕ := [8,8,0,6,2,0,0,0,0,0]
noncomputable def a15497 := keep p15496 a15482
def r15498 : ShearTree.Region := {r15495 with north := ((5/2),(-3/16))}
def r15500 : ShearTree.Region := {r15495 with south := ((5/2),(-3/16))}
def r15507 : ShearTree.Region := {r15453 with south := ((5/2),(-1/8))}
def p15508 : List ℕ := [29,0,0,0,0,0]
noncomputable def a15509 := keep p15508 a15455
def r15521 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p15522 : List ℕ := [3,0,0,0,1,0,1,0,0,2,0,0,3,0,0,5,0,1,0,0,0,0,0,0,11,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,2,0,5,0,2,7]
noncomputable def a15523 := keep p15522 a2
def r15524 : ShearTree.Region := {r15521 with east := ((43/80),(-1/4))}
def r15525 : ShearTree.Region := {r15524 with north := ((5/2),(-1/4))}
def r15526 : ShearTree.Region := {r15525 with east := ((17/32),(-1/8))}
def r15527 : ShearTree.Region := {r15526 with hi := (1/64)}
def p15528 : List ℕ := [3,9,23,4,4,0,2,0,0,2,3,3]
noncomputable def a15529 := keep p15528 a15523
def r15530 : ShearTree.Region := {r15527 with north := ((5/2),(-3/8))}
def r15531 : ShearTree.Region := {r15530 with east := ((169/320),(-1/16))}
def r15532 : ShearTree.Region := {r15531 with hi := (1/128)}
def p15533 : List ℕ := [4,7,20,2,1,2,1,0,0,3]
noncomputable def a15534 := keep p15533 a15529
def r15535 : ShearTree.Region := {r15532 with north := ((5/2),(-7/16))}
def r15536 : ShearTree.Region := {r15535 with east := ((337/640),(-1/32))}
def r15537 : ShearTree.Region := {r15536 with hi := (1/256)}
def p15538 : List ℕ := [29,2,1,0,0,2,1]
noncomputable def a15539 := keep p15538 a15534
def r15540 : ShearTree.Region := {r15537 with north := ((5/2),(-15/32))}
def r15541 : ShearTree.Region := {r15540 with east := ((673/1280),(-1/64))}
def r15542 : ShearTree.Region := {r15541 with hi := (1/512)}
def p15543 : List ℕ := [27,0,6,3,4]
noncomputable def a15544 := keep p15543 a15539
def r15545 : ShearTree.Region := {r15542 with north := ((5/2),(-31/64))}
def r15547 : ShearTree.Region := {r15542 with south := ((5/2),(-31/64))}
def r15548 : ShearTree.Region := {r15547 with east := ((269/512),(-1/128))}
def r15549 : ShearTree.Region := {r15548 with hi := (1/1024)}
def p15550 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15551 := keep p15550 a15544
def r15552 : ShearTree.Region := {r15549 with north := ((5/2),(-61/128))}
def r15554 : ShearTree.Region := {r15549 with south := ((5/2),(-61/128))}
def r15558 : ShearTree.Region := {r15548 with lo := (1/1024)}
def p15559 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15560 := keep p15559 a15544
def r15561 : ShearTree.Region := {r15558 with north := ((5/2),(-61/128))}
def r15563 : ShearTree.Region := {r15558 with south := ((5/2),(-61/128))}
def r15568 : ShearTree.Region := {r15547 with west := ((269/512),(-1/128))}
def r15569 : ShearTree.Region := {r15568 with hi := (1/1024)}
def p15570 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15571 := keep p15570 a15544
def r15572 : ShearTree.Region := {r15569 with north := ((5/2),(-61/128))}
def r15574 : ShearTree.Region := {r15569 with south := ((5/2),(-61/128))}
def r15578 : ShearTree.Region := {r15568 with lo := (1/1024)}
def p15579 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15580 := keep p15579 a15544
def r15581 : ShearTree.Region := {r15578 with north := ((5/2),(-61/128))}
def r15583 : ShearTree.Region := {r15578 with south := ((5/2),(-61/128))}
def r15591 : ShearTree.Region := {r15541 with lo := (1/512)}
def p15592 : List ℕ := [11,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a15593 := keep p15592 a15539
def r15594 : ShearTree.Region := {r15591 with north := ((5/2),(-31/64))}
def r15596 : ShearTree.Region := {r15591 with south := ((5/2),(-31/64))}
def p15597 : List ℕ := [23]
noncomputable def a15598 := keep p15597 a15593
def r15599 : ShearTree.Region := {r15596 with east := ((269/512),(-1/128))}
def r15600 : ShearTree.Region := {r15599 with hi := (3/1024)}
def p15601 : List ℕ := [20,0,0,0,0]
noncomputable def a15602 := keep p15601 a15598
def r15605 : ShearTree.Region := {r15599 with lo := (3/1024)}
def p15606 : List ℕ := [14,6,0,0]
noncomputable def a15607 := keep p15606 a15598
def r15611 : ShearTree.Region := {r15596 with west := ((269/512),(-1/128))}
def r15612 : ShearTree.Region := {r15611 with hi := (3/1024)}
def p15613 : List ℕ := [20,0,0,0,0]
noncomputable def a15614 := keep p15613 a15598
def r15617 : ShearTree.Region := {r15611 with lo := (3/1024)}
def p15618 : List ℕ := [14,6,0,0]
noncomputable def a15619 := keep p15618 a15598
def r15628 : ShearTree.Region := {r15540 with west := ((673/1280),(-1/64))}
def r15629 : ShearTree.Region := {r15628 with hi := (1/512)}
def p15630 : List ℕ := [27,0,6,3,4]
noncomputable def a15631 := keep p15630 a15539
def r15632 : ShearTree.Region := {r15629 with north := ((5/2),(-31/64))}
def r15634 : ShearTree.Region := {r15629 with south := ((5/2),(-31/64))}
def r15635 : ShearTree.Region := {r15634 with east := ((1347/2560),(-3/128))}
def r15636 : ShearTree.Region := {r15635 with hi := (1/1024)}
def p15637 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15638 := keep p15637 a15631
def r15639 : ShearTree.Region := {r15636 with north := ((5/2),(-61/128))}
def r15641 : ShearTree.Region := {r15636 with south := ((5/2),(-61/128))}
def r15645 : ShearTree.Region := {r15635 with lo := (1/1024)}
def p15646 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15647 := keep p15646 a15631
def r15648 : ShearTree.Region := {r15645 with north := ((5/2),(-61/128))}
def r15650 : ShearTree.Region := {r15645 with south := ((5/2),(-61/128))}
def r15655 : ShearTree.Region := {r15634 with west := ((1347/2560),(-3/128))}
def r15656 : ShearTree.Region := {r15655 with hi := (1/1024)}
def p15657 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15658 := keep p15657 a15631
def r15659 : ShearTree.Region := {r15656 with north := ((5/2),(-61/128))}
def r15661 : ShearTree.Region := {r15656 with south := ((5/2),(-61/128))}
def r15665 : ShearTree.Region := {r15655 with lo := (1/1024)}
def p15666 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15667 := keep p15666 a15631
def r15668 : ShearTree.Region := {r15665 with north := ((5/2),(-61/128))}
def r15670 : ShearTree.Region := {r15665 with south := ((5/2),(-61/128))}
def r15678 : ShearTree.Region := {r15628 with lo := (1/512)}
def p15679 : List ℕ := [11,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a15680 := keep p15679 a15539
def r15681 : ShearTree.Region := {r15678 with north := ((5/2),(-31/64))}
def r15683 : ShearTree.Region := {r15678 with south := ((5/2),(-31/64))}
def p15684 : List ℕ := [23]
noncomputable def a15685 := keep p15684 a15680
def r15686 : ShearTree.Region := {r15683 with east := ((1347/2560),(-3/128))}
def r15687 : ShearTree.Region := {r15686 with hi := (3/1024)}
def p15688 : List ℕ := [20,0,0,0,0]
noncomputable def a15689 := keep p15688 a15685
def r15692 : ShearTree.Region := {r15686 with lo := (3/1024)}
def p15693 : List ℕ := [14,6,0,0]
noncomputable def a15694 := keep p15693 a15685
def r15698 : ShearTree.Region := {r15683 with west := ((1347/2560),(-3/128))}
def r15706 : ShearTree.Region := {r15537 with south := ((5/2),(-15/32))}
def p15707 : List ℕ := [28]
noncomputable def a15708 := keep p15707 a15539
def r15713 : ShearTree.Region := {r15536 with lo := (1/256)}
def p15714 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,2,1,0,5]
noncomputable def a15715 := keep p15714 a15534
def r15716 : ShearTree.Region := {r15713 with north := ((5/2),(-15/32))}
def r15717 : ShearTree.Region := {r15716 with east := ((673/1280),(-1/64))}
def r15718 : ShearTree.Region := {r15717 with hi := (3/512)}
def p15719 : List ℕ := [14,0,3,2]
noncomputable def a15720 := keep p15719 a15715
def r15721 : ShearTree.Region := {r15718 with north := ((5/2),(-31/64))}
def r15723 : ShearTree.Region := {r15718 with south := ((5/2),(-31/64))}
def r15727 : ShearTree.Region := {r15717 with lo := (3/512)}
def p15728 : List ℕ := [14,0,3,2]
noncomputable def a15729 := keep p15728 a15715
def r15730 : ShearTree.Region := {r15727 with north := ((5/2),(-31/64))}
def r15732 : ShearTree.Region := {r15727 with south := ((5/2),(-31/64))}
def r15737 : ShearTree.Region := {r15716 with west := ((673/1280),(-1/64))}
def r15738 : ShearTree.Region := {r15737 with hi := (3/512)}
def p15739 : List ℕ := [14,0,3,2]
noncomputable def a15740 := keep p15739 a15715
def r15741 : ShearTree.Region := {r15738 with north := ((5/2),(-31/64))}
def r15743 : ShearTree.Region := {r15738 with south := ((5/2),(-31/64))}
def r15747 : ShearTree.Region := {r15737 with lo := (3/512)}
def p15748 : List ℕ := [14,0,3,2]
noncomputable def a15749 := keep p15748 a15715
def r15754 : ShearTree.Region := {r15713 with south := ((5/2),(-15/32))}
def p15755 : List ℕ := [15,6]
noncomputable def a15756 := keep p15755 a15715
def r15762 : ShearTree.Region := {r15535 with west := ((337/640),(-1/32))}
def p15763 : List ℕ := [32]
noncomputable def a15764 := keep p15763 a15534
def r15765 : ShearTree.Region := {r15762 with hi := (1/256)}
def p15766 : List ℕ := [29,3,0,0,2,1]
noncomputable def a15767 := keep p15766 a15764
def r15768 : ShearTree.Region := {r15765 with north := ((5/2),(-15/32))}
def r15769 : ShearTree.Region := {r15768 with east := ((135/256),(-3/64))}
def r15770 : ShearTree.Region := {r15769 with hi := (1/512)}
def p15771 : List ℕ := [27,0,6,3,4]
noncomputable def a15772 := keep p15771 a15767
def r15773 : ShearTree.Region := {r15770 with north := ((5/2),(-31/64))}
def r15775 : ShearTree.Region := {r15770 with south := ((5/2),(-31/64))}
def r15776 : ShearTree.Region := {r15775 with east := ((1349/2560),(-5/128))}
def r15777 : ShearTree.Region := {r15776 with hi := (1/1024)}
def p15778 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15779 := keep p15778 a15772
def r15780 : ShearTree.Region := {r15777 with north := ((5/2),(-61/128))}
def r15782 : ShearTree.Region := {r15777 with south := ((5/2),(-61/128))}
def r15786 : ShearTree.Region := {r15776 with lo := (1/1024)}
def p15787 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15788 := keep p15787 a15772
def r15792 : ShearTree.Region := {r15775 with west := ((1349/2560),(-5/128))}
def r15793 : ShearTree.Region := {r15792 with hi := (1/1024)}
def p15794 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15795 := keep p15794 a15772
def r15796 : ShearTree.Region := {r15793 with north := ((5/2),(-61/128))}
def r15798 : ShearTree.Region := {r15793 with south := ((5/2),(-61/128))}
def r15802 : ShearTree.Region := {r15792 with lo := (1/1024)}
def p15803 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15804 := keep p15803 a15772
def r15811 : ShearTree.Region := {r15769 with lo := (1/512)}
def p15812 : List ℕ := [11,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a15813 := keep p15812 a15767
def r15814 : ShearTree.Region := {r15811 with north := ((5/2),(-31/64))}
def r15816 : ShearTree.Region := {r15811 with south := ((5/2),(-31/64))}
def p15817 : List ℕ := [23]
noncomputable def a15818 := keep p15817 a15813
def r15824 : ShearTree.Region := {r15768 with west := ((135/256),(-3/64))}
def r15825 : ShearTree.Region := {r15824 with hi := (1/512)}
def p15826 : List ℕ := [27,0,6,3,4]
noncomputable def a15827 := keep p15826 a15767
def r15828 : ShearTree.Region := {r15825 with north := ((5/2),(-31/64))}
def r15830 : ShearTree.Region := {r15825 with south := ((5/2),(-31/64))}
def r15831 : ShearTree.Region := {r15830 with east := ((1351/2560),(-7/128))}
def r15832 : ShearTree.Region := {r15831 with hi := (1/1024)}
def p15833 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15834 := keep p15833 a15827
def r15837 : ShearTree.Region := {r15831 with lo := (1/1024)}
def p15838 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15839 := keep p15838 a15827
def r15843 : ShearTree.Region := {r15830 with west := ((1351/2560),(-7/128))}
def r15844 : ShearTree.Region := {r15843 with hi := (1/1024)}
def p15845 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15846 := keep p15845 a15827
def r15849 : ShearTree.Region := {r15843 with lo := (1/1024)}
def p15850 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15851 := keep p15850 a15827
def r15858 : ShearTree.Region := {r15824 with lo := (1/512)}
def p15859 : List ℕ := [11,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a15860 := keep p15859 a15767
def r15861 : ShearTree.Region := {r15858 with north := ((5/2),(-31/64))}
def r15863 : ShearTree.Region := {r15858 with south := ((5/2),(-31/64))}
def p15864 : List ℕ := [23]
noncomputable def a15865 := keep p15864 a15860
def r15872 : ShearTree.Region := {r15765 with south := ((5/2),(-15/32))}
def p15873 : List ℕ := [28]
noncomputable def a15874 := keep p15873 a15767
def r15879 : ShearTree.Region := {r15762 with lo := (1/256)}
def p15880 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,3,0,5]
noncomputable def a15881 := keep p15880 a15764
def r15882 : ShearTree.Region := {r15879 with north := ((5/2),(-15/32))}
def r15884 : ShearTree.Region := {r15879 with south := ((5/2),(-15/32))}
def p15885 : List ℕ := [15,6]
noncomputable def a15886 := keep p15885 a15881
def r15894 : ShearTree.Region := {r15532 with south := ((5/2),(-7/16))}
def p15895 : List ℕ := [32]
noncomputable def a15896 := keep p15895 a15534
def r15901 : ShearTree.Region := {r15531 with lo := (1/128)}
def p15902 : List ℕ := [13,0,2,0,0,0,0,0,0,0,0,0,0,0,9,5,0,3]
noncomputable def a15903 := keep p15902 a15529
def r15904 : ShearTree.Region := {r15901 with north := ((5/2),(-7/16))}
def r15905 : ShearTree.Region := {r15904 with east := ((337/640),(-1/32))}
def r15906 : ShearTree.Region := {r15905 with hi := (3/256)}
def p15907 : List ℕ := [19,1,0,1,0,0,1,4]
noncomputable def a15908 := keep p15907 a15903
def r15909 : ShearTree.Region := {r15906 with north := ((5/2),(-15/32))}
def r15911 : ShearTree.Region := {r15906 with south := ((5/2),(-15/32))}
def p15912 : List ℕ := [16,0]
noncomputable def a15913 := keep p15912 a15908
def r15918 : ShearTree.Region := {r15905 with lo := (3/256)}
def p15919 : List ℕ := [13,5,1,0,2,0,1,4]
noncomputable def a15920 := keep p15919 a15903
def r15921 : ShearTree.Region := {r15918 with north := ((5/2),(-15/32))}
def r15923 : ShearTree.Region := {r15918 with south := ((5/2),(-15/32))}
def p15924 : List ℕ := [15,0,3]
noncomputable def a15925 := keep p15924 a15920
def r15931 : ShearTree.Region := {r15904 with west := ((337/640),(-1/32))}
def r15932 : ShearTree.Region := {r15931 with hi := (3/256)}
def p15933 : List ℕ := [4,7,6,1,0,1,0,0,1,4]
noncomputable def a15934 := keep p15933 a15903
def r15935 : ShearTree.Region := {r15932 with north := ((5/2),(-15/32))}
def r15937 : ShearTree.Region := {r15932 with south := ((5/2),(-15/32))}
def p15938 : List ℕ := [14,0]
noncomputable def a15939 := keep p15938 a15934
def r15944 : ShearTree.Region := {r15931 with lo := (3/256)}
def p15945 : List ℕ := [13,5,1,0,2,0,1,4]
noncomputable def a15946 := keep p15945 a15903
def r15947 : ShearTree.Region := {r15944 with north := ((5/2),(-15/32))}
def r15949 : ShearTree.Region := {r15944 with south := ((5/2),(-15/32))}
def p15950 : List ℕ := [15,0,3]
noncomputable def a15951 := keep p15950 a15946
def r15958 : ShearTree.Region := {r15901 with south := ((5/2),(-7/16))}
def p15959 : List ℕ := [19,1,0,3]
noncomputable def a15960 := keep p15959 a15903
def r15966 : ShearTree.Region := {r15530 with west := ((169/320),(-1/16))}
def p15967 : List ℕ := [4]
noncomputable def a15968 := keep p15967 a15529
def r15969 : ShearTree.Region := {r15966 with hi := (1/128)}
def p15970 : List ℕ := [11,20,1,0,1,2,1,0,0,3]
noncomputable def a15971 := keep p15970 a15968
def r15972 : ShearTree.Region := {r15969 with north := ((5/2),(-7/16))}
def r15973 : ShearTree.Region := {r15972 with east := ((339/640),(-3/32))}
def r15974 : ShearTree.Region := {r15973 with hi := (1/256)}
def p15975 : List ℕ := [29,3,0,0,2,1]
noncomputable def a15976 := keep p15975 a15971
def r15977 : ShearTree.Region := {r15974 with north := ((5/2),(-15/32))}
def r15978 : ShearTree.Region := {r15977 with east := ((677/1280),(-5/64))}
def r15979 : ShearTree.Region := {r15978 with hi := (1/512)}
def p15980 : List ℕ := [27,0,6,3,4]
noncomputable def a15981 := keep p15980 a15976
def r15982 : ShearTree.Region := {r15979 with north := ((5/2),(-31/64))}
def r15984 : ShearTree.Region := {r15979 with south := ((5/2),(-31/64))}
def r15985 : ShearTree.Region := {r15984 with east := ((1353/2560),(-9/128))}
def r15986 : ShearTree.Region := {r15985 with hi := (1/1024)}
def p15987 : List ℕ := [0,0,28,0,0,0,0,0,0,0,0,0]
noncomputable def a15988 := keep p15987 a15981
def r15991 : ShearTree.Region := {r15985 with lo := (1/1024)}
def p15992 : List ℕ := [12,5,1,1,1,5,0,0,0,0]
noncomputable def a15993 := keep p15992 a15981
def r15997 : ShearTree.Region := {r15984 with west := ((1353/2560),(-9/128))}
def r16002 : ShearTree.Region := {r15978 with lo := (1/512)}
def p16003 : List ℕ := [11,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a16004 := keep p16003 a15976
def r16008 : ShearTree.Region := {r15977 with west := ((677/1280),(-5/64))}
def r16009 : ShearTree.Region := {r16008 with hi := (1/512)}
def p16010 : List ℕ := [27,0,6,3,4]
noncomputable def a16011 := keep p16010 a15976
def r16014 : ShearTree.Region := {r16008 with lo := (1/512)}
def p16015 : List ℕ := [11,0,3,1,1,0,0,1,0,0,0,0]
noncomputable def a16016 := keep p16015 a15976
def r16021 : ShearTree.Region := {r15974 with south := ((5/2),(-15/32))}
def p16022 : List ℕ := [28]
noncomputable def a16023 := keep p16022 a15976
def r16028 : ShearTree.Region := {r15973 with lo := (1/256)}
def p16029 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,3,0,5]
noncomputable def a16030 := keep p16029 a15971
def r16031 : ShearTree.Region := {r16028 with north := ((5/2),(-15/32))}
def r16033 : ShearTree.Region := {r16028 with south := ((5/2),(-15/32))}
def p16034 : List ℕ := [15,6]
noncomputable def a16035 := keep p16034 a16030
def r16041 : ShearTree.Region := {r15972 with west := ((339/640),(-3/32))}
def r16042 : ShearTree.Region := {r16041 with hi := (1/256)}
def p16043 : List ℕ := [29,3,0,0,2,1]
noncomputable def a16044 := keep p16043 a15971
def r16045 : ShearTree.Region := {r16042 with north := ((5/2),(-15/32))}
def r16047 : ShearTree.Region := {r16042 with south := ((5/2),(-15/32))}
def p16048 : List ℕ := [28]
noncomputable def a16049 := keep p16048 a16044
def r16054 : ShearTree.Region := {r16041 with lo := (1/256)}
def p16055 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,3,0,5]
noncomputable def a16056 := keep p16055 a15971
def r16057 : ShearTree.Region := {r16054 with north := ((5/2),(-15/32))}
def r16059 : ShearTree.Region := {r16054 with south := ((5/2),(-15/32))}
def p16060 : List ℕ := [15,6]
noncomputable def a16061 := keep p16060 a16056
def r16068 : ShearTree.Region := {r15969 with south := ((5/2),(-7/16))}
def r16072 : ShearTree.Region := {r15966 with lo := (1/128)}
def p16073 : List ℕ := [12,0,2,0,0,0,0,0,0,0,0,0,0,0,9,5,0,3]
noncomputable def a16074 := keep p16073 a15968
def r16075 : ShearTree.Region := {r16072 with north := ((5/2),(-7/16))}
def r16076 : ShearTree.Region := {r16075 with east := ((339/640),(-3/32))}
def r16077 : ShearTree.Region := {r16076 with hi := (3/256)}
def p16078 : List ℕ := [11,4,1,1,0,1,0,0,1,4]
noncomputable def a16079 := keep p16078 a16074
def r16080 : ShearTree.Region := {r16077 with north := ((5/2),(-15/32))}
def r16082 : ShearTree.Region := {r16077 with south := ((5/2),(-15/32))}
def p16083 : List ℕ := [14]
noncomputable def a16084 := keep p16083 a16079
def r16089 : ShearTree.Region := {r16076 with lo := (3/256)}
def p16090 : List ℕ := [12,5,1,0,1,0,0,1,4]
noncomputable def a16091 := keep p16090 a16074
def r16092 : ShearTree.Region := {r16089 with north := ((5/2),(-15/32))}
def r16094 : ShearTree.Region := {r16089 with south := ((5/2),(-15/32))}
def p16095 : List ℕ := [14,0]
noncomputable def a16096 := keep p16095 a16091
def r16102 : ShearTree.Region := {r16075 with west := ((339/640),(-3/32))}
def p16103 : List ℕ := [11,6,2]
noncomputable def a16104 := keep p16103 a16074
def r16105 : ShearTree.Region := {r16102 with hi := (3/256)}
def p16106 : List ℕ := [15,2,1,0,0,1,4]
noncomputable def a16107 := keep p16106 a16104
def r16108 : ShearTree.Region := {r16105 with north := ((5/2),(-15/32))}
def r16110 : ShearTree.Region := {r16105 with south := ((5/2),(-15/32))}
def p16111 : List ℕ := [14]
noncomputable def a16112 := keep p16111 a16107
def r16117 : ShearTree.Region := {r16102 with lo := (3/256)}
def p16118 : List ℕ := [11,6,1,0,0,1,4]
noncomputable def a16119 := keep p16118 a16104
def r16120 : ShearTree.Region := {r16117 with north := ((5/2),(-15/32))}
def r16122 : ShearTree.Region := {r16117 with south := ((5/2),(-15/32))}
def p16123 : List ℕ := [13,0]
noncomputable def a16124 := keep p16123 a16119
def r16132 : ShearTree.Region := {r16072 with south := ((5/2),(-7/16))}
def p16133 : List ℕ := [18,1,0]
noncomputable def a16134 := keep p16133 a16074
def r16142 : ShearTree.Region := {r15527 with south := ((5/2),(-3/8))}
def p16143 : List ℕ := [38,6]
noncomputable def a16144 := keep p16143 a15529
def r16145 : ShearTree.Region := {r16142 with east := ((169/320),(-1/16))}
def r16146 : ShearTree.Region := {r16145 with hi := (1/128)}
def p16147 : List ℕ := [4,7,20,1,0,2,0,1,0,3]
noncomputable def a16148 := keep p16147 a16144
def r16149 : ShearTree.Region := {r16146 with north := ((5/2),(-5/16))}
def r16150 : ShearTree.Region := {r16149 with east := ((337/640),(-1/32))}
def r16151 : ShearTree.Region := {r16150 with hi := (1/256)}
def p16152 : List ℕ := [28,0,3,0,2,1]
noncomputable def a16153 := keep p16152 a16148
def r16156 : ShearTree.Region := {r16150 with lo := (1/256)}
def p16157 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,2,1]
noncomputable def a16158 := keep p16157 a16148
def r16162 : ShearTree.Region := {r16149 with west := ((337/640),(-1/32))}
def r16163 : ShearTree.Region := {r16162 with hi := (1/256)}
def p16164 : List ℕ := [27,0,0,3,0,2,1]
noncomputable def a16165 := keep p16164 a16148
def r16166 : ShearTree.Region := {r16163 with north := ((5/2),(-11/32))}
def r16167 : ShearTree.Region := {r16166 with east := ((135/256),(-3/64))}
def r16168 : ShearTree.Region := {r16167 with hi := (1/512)}
def p16169 : List ℕ := [30,0,0,0,0,0,1,2,1]
noncomputable def a16170 := keep p16169 a16165
def r16173 : ShearTree.Region := {r16167 with lo := (1/512)}
def p16174 : List ℕ := [12,3,1,1,1,1,0,0,4,0,0,0]
noncomputable def a16175 := keep p16174 a16165
def r16179 : ShearTree.Region := {r16166 with west := ((135/256),(-3/64))}
def r16180 : ShearTree.Region := {r16179 with hi := (1/512)}
def p16181 : List ℕ := [30,0,0,0,0,0,1,2,1]
noncomputable def a16182 := keep p16181 a16165
def r16185 : ShearTree.Region := {r16179 with lo := (1/512)}
def p16186 : List ℕ := [12,3,1,1,1,1,0,0,4,0,0,0]
noncomputable def a16187 := keep p16186 a16165
def r16192 : ShearTree.Region := {r16163 with south := ((5/2),(-11/32))}
def r16196 : ShearTree.Region := {r16162 with lo := (1/256)}
def p16197 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,2,1]
noncomputable def a16198 := keep p16197 a16148
def r16203 : ShearTree.Region := {r16146 with south := ((5/2),(-5/16))}
def p16204 : List ℕ := [37,1]
noncomputable def a16205 := keep p16204 a16148
def r16210 : ShearTree.Region := {r16145 with lo := (1/128)}
def p16211 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,4,1,0,1,0,0,1,0,3,1]
noncomputable def a16212 := keep p16211 a16144
def r16216 : ShearTree.Region := {r16142 with west := ((169/320),(-1/16))}
def p16217 : List ℕ := [4]
noncomputable def a16218 := keep p16217 a16144
def r16219 : ShearTree.Region := {r16216 with hi := (1/128)}
def p16220 : List ℕ := [11,20,1,0,2,0,1,0,3]
noncomputable def a16221 := keep p16220 a16218
def r16222 : ShearTree.Region := {r16219 with north := ((5/2),(-5/16))}
def r16223 : ShearTree.Region := {r16222 with east := ((339/640),(-3/32))}
def r16224 : ShearTree.Region := {r16223 with hi := (1/256)}
def p16225 : List ℕ := [27,0,0,3,0,2,1]
noncomputable def a16226 := keep p16225 a16221
def r16227 : ShearTree.Region := {r16224 with north := ((5/2),(-11/32))}
def r16228 : ShearTree.Region := {r16227 with east := ((677/1280),(-5/64))}
def r16229 : ShearTree.Region := {r16228 with hi := (1/512)}
def p16230 : List ℕ := [30,0,0,0,0,0,1,2,1]
noncomputable def a16231 := keep p16230 a16226
def r16232 : ShearTree.Region := {r16229 with north := ((5/2),(-23/64))}
def r16233 : ShearTree.Region := {r16232 with east := ((1353/2560),(-9/128))}
def r16234 : ShearTree.Region := {r16233 with hi := (1/1024)}
def p16235 : List ℕ := [0,0,28,0,0,0]
noncomputable def a16236 := keep p16235 a16231
def r16239 : ShearTree.Region := {r16233 with lo := (1/1024)}
def p16240 : List ℕ := [18,1,1,1]
noncomputable def a16241 := keep p16240 a16231
def r16245 : ShearTree.Region := {r16232 with west := ((1353/2560),(-9/128))}
def r16246 : ShearTree.Region := {r16245 with hi := (1/1024)}
def p16247 : List ℕ := [0,0,28,0,0,0]
noncomputable def a16248 := keep p16247 a16231
def r16249 : ShearTree.Region := {r16246 with north := ((5/2),(-47/128))}
def r16250 : ShearTree.Region := {r16249 with east := ((528710937/1000000000),(-19/256))}
def r16251 : ShearTree.Region := {r16250 with hi := (1/2048)}
def r16252 : ShearTree.Region := {r16251 with north := ((5/2),(-95/256))}
def r16254 : ShearTree.Region := {r16251 with south := ((5/2),(-95/256))}
def r16257 : ShearTree.Region := {r16250 with lo := (1/2048)}
def r16260 : ShearTree.Region := {r16249 with west := ((528710937/1000000000),(-19/256))}
def r16261 : ShearTree.Region := {r16260 with hi := (1/2048)}
def r16262 : ShearTree.Region := {r16261 with north := ((5/2),(-95/256))}
def r16264 : ShearTree.Region := {r16261 with south := ((5/2),(-95/256))}
def r16267 : ShearTree.Region := {r16260 with lo := (1/2048)}
def r16271 : ShearTree.Region := {r16246 with south := ((5/2),(-47/128))}
def r16275 : ShearTree.Region := {r16245 with lo := (1/1024)}
def p16276 : List ℕ := [18,1,1,1]
noncomputable def a16277 := keep p16276 a16231
def r16282 : ShearTree.Region := {r16229 with south := ((5/2),(-23/64))}
def p16283 : List ℕ := [31]
noncomputable def a16284 := keep p16283 a16231
def r16289 : ShearTree.Region := {r16228 with lo := (1/512)}
def p16290 : List ℕ := [12,3,1,1,1,1,0,0,4,0,0,0]
noncomputable def a16291 := keep p16290 a16226
def r16295 : ShearTree.Region := {r16227 with west := ((677/1280),(-5/64))}
def r16296 : ShearTree.Region := {r16295 with hi := (1/512)}
def p16297 : List ℕ := [30,0,0,0,0,0,1,2,1]
noncomputable def a16298 := keep p16297 a16226
def r16299 : ShearTree.Region := {r16296 with north := ((5/2),(-23/64))}
def r16300 : ShearTree.Region := {r16299 with east := ((271/512),(-11/128))}
def r16301 : ShearTree.Region := {r16300 with hi := (1/1024)}
def p16302 : List ℕ := [0,0,28,0,0,0]
noncomputable def a16303 := keep p16302 a16298
def r16304 : ShearTree.Region := {r16301 with north := ((5/2),(-47/128))}
def r16305 : ShearTree.Region := {r16304 with east := ((264550781/500000000),(-21/256))}
def r16306 : ShearTree.Region := {r16305 with hi := (1/2048)}
def r16307 : ShearTree.Region := {r16306 with north := ((5/2),(-95/256))}
def r16309 : ShearTree.Region := {r16306 with south := ((5/2),(-95/256))}
def r16312 : ShearTree.Region := {r16305 with lo := (1/2048)}
def r16313 : ShearTree.Region := {r16312 with north := ((5/2),(-95/256))}
def r16315 : ShearTree.Region := {r16312 with south := ((5/2),(-95/256))}
def r16319 : ShearTree.Region := {r16304 with west := ((264550781/500000000),(-21/256))}
def r16320 : ShearTree.Region := {r16319 with hi := (1/2048)}
def r16321 : ShearTree.Region := {r16320 with north := ((5/2),(-95/256))}
def r16323 : ShearTree.Region := {r16320 with south := ((5/2),(-95/256))}
def r16326 : ShearTree.Region := {r16319 with lo := (1/2048)}
def r16330 : ShearTree.Region := {r16301 with south := ((5/2),(-47/128))}
def r16334 : ShearTree.Region := {r16300 with lo := (1/1024)}
def p16335 : List ℕ := [18,1,1,1]
noncomputable def a16336 := keep p16335 a16298
def r16337 : ShearTree.Region := {r16334 with north := ((5/2),(-47/128))}
def r16339 : ShearTree.Region := {r16334 with south := ((5/2),(-47/128))}
def p16340 : List ℕ := [27]
noncomputable def a16341 := keep p16340 a16336
def r16347 : ShearTree.Region := {r16299 with west := ((271/512),(-11/128))}
def r16348 : ShearTree.Region := {r16347 with hi := (1/1024)}
def p16349 : List ℕ := [0,0,28,0,0,0]
noncomputable def a16350 := keep p16349 a16298
def r16351 : ShearTree.Region := {r16348 with north := ((5/2),(-47/128))}
def r16353 : ShearTree.Region := {r16348 with south := ((5/2),(-47/128))}
def r16357 : ShearTree.Region := {r16347 with lo := (1/1024)}
def p16358 : List ℕ := [18,1,1,1]
noncomputable def a16359 := keep p16358 a16298
def r16360 : ShearTree.Region := {r16357 with north := ((5/2),(-47/128))}
def r16362 : ShearTree.Region := {r16357 with south := ((5/2),(-47/128))}
def p16363 : List ℕ := [27]
noncomputable def a16364 := keep p16363 a16359
def r16371 : ShearTree.Region := {r16296 with south := ((5/2),(-23/64))}
def p16372 : List ℕ := [31]
noncomputable def a16373 := keep p16372 a16298
def r16378 : ShearTree.Region := {r16295 with lo := (1/512)}
def p16379 : List ℕ := [12,3,1,1,1,1,0,0,4,0,0,0]
noncomputable def a16380 := keep p16379 a16226
def r16385 : ShearTree.Region := {r16224 with south := ((5/2),(-11/32))}
def r16389 : ShearTree.Region := {r16223 with lo := (1/256)}
def p16390 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,2,1]
noncomputable def a16391 := keep p16390 a16221
def r16395 : ShearTree.Region := {r16222 with west := ((339/640),(-3/32))}
def r16396 : ShearTree.Region := {r16395 with hi := (1/256)}
def p16397 : List ℕ := [27,0,0,3,0,2,1]
noncomputable def a16398 := keep p16397 a16221
def r16399 : ShearTree.Region := {r16396 with north := ((5/2),(-11/32))}
def r16400 : ShearTree.Region := {r16399 with east := ((679/1280),(-7/64))}
def r16401 : ShearTree.Region := {r16400 with hi := (1/512)}
def p16402 : List ℕ := [30,0,0,0,0,0,1,2,1]
noncomputable def a16403 := keep p16402 a16398
def r16404 : ShearTree.Region := {r16401 with north := ((5/2),(-23/64))}
def r16405 : ShearTree.Region := {r16404 with east := ((1357/2560),(-13/128))}
def r16406 : ShearTree.Region := {r16405 with hi := (1/1024)}
def p16407 : List ℕ := [0,0,6,21,0,0,0]
noncomputable def a16408 := keep p16407 a16403
def r16409 : ShearTree.Region := {r16406 with north := ((5/2),(-47/128))}
def r16411 : ShearTree.Region := {r16406 with south := ((5/2),(-47/128))}
def r16415 : ShearTree.Region := {r16405 with lo := (1/1024)}
def p16416 : List ℕ := [18,1,1,1]
noncomputable def a16417 := keep p16416 a16403
def r16418 : ShearTree.Region := {r16415 with north := ((5/2),(-47/128))}
def r16420 : ShearTree.Region := {r16415 with south := ((5/2),(-47/128))}
def p16421 : List ℕ := [27]
noncomputable def a16422 := keep p16421 a16417
def r16428 : ShearTree.Region := {r16404 with west := ((1357/2560),(-13/128))}
def r16429 : ShearTree.Region := {r16428 with hi := (1/1024)}
def p16430 : List ℕ := [0,0,6,21,0,0,0]
noncomputable def a16431 := keep p16430 a16403
def r16432 : ShearTree.Region := {r16429 with north := ((5/2),(-47/128))}
def r16434 : ShearTree.Region := {r16429 with south := ((5/2),(-47/128))}
def r16438 : ShearTree.Region := {r16428 with lo := (1/1024)}
def p16439 : List ℕ := [18,1,1,1]
noncomputable def a16440 := keep p16439 a16403
def r16441 : ShearTree.Region := {r16438 with north := ((5/2),(-47/128))}
def r16443 : ShearTree.Region := {r16438 with south := ((5/2),(-47/128))}
def p16444 : List ℕ := [27]
noncomputable def a16445 := keep p16444 a16440
def r16452 : ShearTree.Region := {r16401 with south := ((5/2),(-23/64))}
def p16453 : List ℕ := [31]
noncomputable def a16454 := keep p16453 a16403
def r16459 : ShearTree.Region := {r16400 with lo := (1/512)}
def p16460 : List ℕ := [12,3,1,1,1,1,0,0,4,0,0,0]
noncomputable def a16461 := keep p16460 a16398
def r16462 : ShearTree.Region := {r16459 with north := ((5/2),(-23/64))}
def r16463 : ShearTree.Region := {r16462 with east := ((1357/2560),(-13/128))}
def r16464 : ShearTree.Region := {r16463 with hi := (3/1024)}
def p16465 : List ℕ := [22,0]
noncomputable def a16466 := keep p16465 a16461
def r16469 : ShearTree.Region := {r16463 with lo := (3/1024)}
def p16470 : List ℕ := [11,3,1,4,0]
noncomputable def a16471 := keep p16470 a16461
def r16475 : ShearTree.Region := {r16462 with west := ((1357/2560),(-13/128))}
def r16476 : ShearTree.Region := {r16475 with hi := (3/1024)}
def p16477 : List ℕ := [22,0]
noncomputable def a16478 := keep p16477 a16461
def r16479 : ShearTree.Region := {r16476 with north := ((5/2),(-47/128))}
def r16481 : ShearTree.Region := {r16476 with south := ((5/2),(-47/128))}
def r16485 : ShearTree.Region := {r16475 with lo := (3/1024)}
def p16486 : List ℕ := [11,3,1,4,0]
noncomputable def a16487 := keep p16486 a16461
def r16492 : ShearTree.Region := {r16459 with south := ((5/2),(-23/64))}
def p16493 : List ℕ := [22,0]
noncomputable def a16494 := keep p16493 a16461
def r16500 : ShearTree.Region := {r16399 with west := ((679/1280),(-7/64))}
def r16501 : ShearTree.Region := {r16500 with hi := (1/512)}
def p16502 : List ℕ := [8,21,0,0,0,0,0,1,2,1]
noncomputable def a16503 := keep p16502 a16398
def r16504 : ShearTree.Region := {r16501 with north := ((5/2),(-23/64))}
def r16505 : ShearTree.Region := {r16504 with east := ((1359/2560),(-15/128))}
def r16506 : ShearTree.Region := {r16505 with hi := (1/1024)}
def p16507 : List ℕ := [0,0,27,0,0,0]
noncomputable def a16508 := keep p16507 a16503
def r16509 : ShearTree.Region := {r16506 with north := ((5/2),(-47/128))}
def r16511 : ShearTree.Region := {r16506 with south := ((5/2),(-47/128))}
def r16515 : ShearTree.Region := {r16505 with lo := (1/1024)}
def p16516 : List ℕ := [17,1,1,1]
noncomputable def a16517 := keep p16516 a16503
def r16518 : ShearTree.Region := {r16515 with north := ((5/2),(-47/128))}
def r16520 : ShearTree.Region := {r16515 with south := ((5/2),(-47/128))}
def p16521 : List ℕ := [26]
noncomputable def a16522 := keep p16521 a16517
def r16528 : ShearTree.Region := {r16504 with west := ((1359/2560),(-15/128))}
def r16529 : ShearTree.Region := {r16528 with hi := (1/1024)}
def p16530 : List ℕ := [0,0,27,0,0,0]
noncomputable def a16531 := keep p16530 a16503
def r16532 : ShearTree.Region := {r16529 with north := ((5/2),(-47/128))}
def r16534 : ShearTree.Region := {r16529 with south := ((5/2),(-47/128))}
def r16538 : ShearTree.Region := {r16528 with lo := (1/1024)}
def p16539 : List ℕ := [17,1,1,1]
noncomputable def a16540 := keep p16539 a16503
def r16541 : ShearTree.Region := {r16538 with north := ((5/2),(-47/128))}
def r16543 : ShearTree.Region := {r16538 with south := ((5/2),(-47/128))}
def p16544 : List ℕ := [26]
noncomputable def a16545 := keep p16544 a16540
def r16552 : ShearTree.Region := {r16501 with south := ((5/2),(-23/64))}
def p16553 : List ℕ := [30]
noncomputable def a16554 := keep p16553 a16503
def r16559 : ShearTree.Region := {r16500 with lo := (1/512)}
def p16560 : List ℕ := [12,3,1,1,1,1,0,0,4,0,0,0]
noncomputable def a16561 := keep p16560 a16398
def r16562 : ShearTree.Region := {r16559 with north := ((5/2),(-23/64))}
def r16563 : ShearTree.Region := {r16562 with east := ((1359/2560),(-15/128))}
def r16564 : ShearTree.Region := {r16563 with hi := (3/1024)}
def p16565 : List ℕ := [22,0]
noncomputable def a16566 := keep p16565 a16561
def r16567 : ShearTree.Region := {r16564 with north := ((5/2),(-47/128))}
def r16569 : ShearTree.Region := {r16564 with south := ((5/2),(-47/128))}
def r16573 : ShearTree.Region := {r16563 with lo := (3/1024)}
def p16574 : List ℕ := [11,3,1,4,0]
noncomputable def a16575 := keep p16574 a16561
def r16579 : ShearTree.Region := {r16562 with west := ((1359/2560),(-15/128))}
def r16580 : ShearTree.Region := {r16579 with hi := (3/1024)}
def p16581 : List ℕ := [8,13,0]
noncomputable def a16582 := keep p16581 a16561
def r16583 : ShearTree.Region := {r16580 with north := ((5/2),(-47/128))}
def r16585 : ShearTree.Region := {r16580 with south := ((5/2),(-47/128))}
def r16589 : ShearTree.Region := {r16579 with lo := (3/1024)}
def p16590 : List ℕ := [11,3,1,4,0]
noncomputable def a16591 := keep p16590 a16561
def r16596 : ShearTree.Region := {r16559 with south := ((5/2),(-23/64))}
def p16597 : List ℕ := [22,0]
noncomputable def a16598 := keep p16597 a16561
def r16605 : ShearTree.Region := {r16396 with south := ((5/2),(-11/32))}
def r16609 : ShearTree.Region := {r16395 with lo := (1/256)}
def p16610 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,2,1]
noncomputable def a16611 := keep p16610 a16221
def r16616 : ShearTree.Region := {r16219 with south := ((5/2),(-5/16))}
def p16617 : List ℕ := [29,3,3,1]
noncomputable def a16618 := keep p16617 a16221
def r16623 : ShearTree.Region := {r16216 with lo := (1/128)}
def p16624 : List ℕ := [12,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,1,0,0,1,0,3,1]
noncomputable def a16625 := keep p16624 a16218
def r16634 : ShearTree.Region := {r15526 with lo := (1/64)}
def p16635 : List ℕ := [15,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,4,4,0,2,0,3,3]
noncomputable def a16636 := keep p16635 a15523
def r16637 : ShearTree.Region := {r16634 with north := ((5/2),(-3/8))}
def p16638 : List ℕ := [15]
noncomputable def a16639 := keep p16638 a16636
def r16640 : ShearTree.Region := {r16637 with east := ((169/320),(-1/16))}
def r16641 : ShearTree.Region := {r16640 with hi := (3/128)}
def p16642 : List ℕ := [3,27,0,3,3]
noncomputable def a16643 := keep p16642 a16639
def r16644 : ShearTree.Region := {r16641 with north := ((5/2),(-7/16))}
def r16645 : ShearTree.Region := {r16644 with east := ((337/640),(-1/32))}
def r16646 : ShearTree.Region := {r16645 with hi := (5/256)}
def p16647 : List ℕ := [12,5,2,1,5]
noncomputable def a16648 := keep p16647 a16643
def r16649 : ShearTree.Region := {r16646 with north := ((5/2),(-15/32))}
def r16651 : ShearTree.Region := {r16646 with south := ((5/2),(-15/32))}
def p16652 : List ℕ := [14,0,2,1,0,0,1,4]
noncomputable def a16653 := keep p16652 a16648
def r16658 : ShearTree.Region := {r16645 with lo := (5/256)}
def p16659 : List ℕ := [18,2,1,5]
noncomputable def a16660 := keep p16659 a16643
def r16661 : ShearTree.Region := {r16658 with north := ((5/2),(-15/32))}
def r16663 : ShearTree.Region := {r16658 with south := ((5/2),(-15/32))}
def p16664 : List ℕ := [21,0,7]
noncomputable def a16665 := keep p16664 a16660
def r16671 : ShearTree.Region := {r16644 with west := ((337/640),(-1/32))}
def r16672 : ShearTree.Region := {r16671 with hi := (5/256)}
def p16673 : List ℕ := [12,5,2,1,5]
noncomputable def a16674 := keep p16673 a16643
def r16675 : ShearTree.Region := {r16672 with north := ((5/2),(-15/32))}
def r16677 : ShearTree.Region := {r16672 with south := ((5/2),(-15/32))}
def p16678 : List ℕ := [14,0,2,1,0,0,1,4]
noncomputable def a16679 := keep p16678 a16674
def r16684 : ShearTree.Region := {r16671 with lo := (5/256)}
def p16685 : List ℕ := [18,2,1,5]
noncomputable def a16686 := keep p16685 a16643
def r16687 : ShearTree.Region := {r16684 with north := ((5/2),(-15/32))}
def r16689 : ShearTree.Region := {r16684 with south := ((5/2),(-15/32))}
def p16690 : List ℕ := [16,4,0,7]
noncomputable def a16691 := keep p16690 a16686
def r16698 : ShearTree.Region := {r16641 with south := ((5/2),(-7/16))}
def p16699 : List ℕ := [18,2,1,5]
noncomputable def a16700 := keep p16699 a16643
def r16705 : ShearTree.Region := {r16640 with lo := (3/128)}
def p16706 : List ℕ := [3,27,0,3,3]
noncomputable def a16707 := keep p16706 a16639
def r16708 : ShearTree.Region := {r16705 with north := ((5/2),(-7/16))}
def r16709 : ShearTree.Region := {r16708 with east := ((337/640),(-1/32))}
def r16710 : ShearTree.Region := {r16709 with hi := (7/256)}
def p16711 : List ℕ := [18,2,1,5]
noncomputable def a16712 := keep p16711 a16707
def r16713 : ShearTree.Region := {r16710 with north := ((5/2),(-15/32))}
def p16714 : List ℕ := [6]
noncomputable def a16715 := keep p16714 a16712
def r16718 : ShearTree.Region := {r16710 with south := ((5/2),(-15/32))}
def p16719 : List ℕ := [22,7]
noncomputable def a16720 := keep p16719 a16712
def r16725 : ShearTree.Region := {r16709 with lo := (7/256)}
def p16726 : List ℕ := [6,0,10,2,7]
noncomputable def a16727 := keep p16726 a16707
def r16728 : ShearTree.Region := {r16725 with north := ((5/2),(-15/32))}
def r16730 : ShearTree.Region := {r16725 with south := ((5/2),(-15/32))}
def p16731 : List ℕ := [19,1,7]
noncomputable def a16732 := keep p16731 a16727
def r16738 : ShearTree.Region := {r16708 with west := ((337/640),(-1/32))}
def r16739 : ShearTree.Region := {r16738 with hi := (7/256)}
def p16740 : List ℕ := [18,2,1,5]
noncomputable def a16741 := keep p16740 a16707
def r16742 : ShearTree.Region := {r16739 with north := ((5/2),(-15/32))}
def p16743 : List ℕ := [6]
noncomputable def a16744 := keep p16743 a16741
def r16747 : ShearTree.Region := {r16739 with south := ((5/2),(-15/32))}
def p16748 : List ℕ := [22,7]
noncomputable def a16749 := keep p16748 a16741
def r16754 : ShearTree.Region := {r16738 with lo := (7/256)}
def p16755 : List ℕ := [6,0,10,2,7]
noncomputable def a16756 := keep p16755 a16707
def r16757 : ShearTree.Region := {r16754 with north := ((5/2),(-15/32))}
def r16759 : ShearTree.Region := {r16754 with south := ((5/2),(-15/32))}
def p16760 : List ℕ := [19,1,7]
noncomputable def a16761 := keep p16760 a16756
def r16768 : ShearTree.Region := {r16705 with south := ((5/2),(-7/16))}
def p16769 : List ℕ := [18,2,1,5]
noncomputable def a16770 := keep p16769 a16707
def r16776 : ShearTree.Region := {r16637 with west := ((169/320),(-1/16))}
def r16777 : ShearTree.Region := {r16776 with hi := (3/128)}
def p16778 : List ℕ := [3,27,0,3,3]
noncomputable def a16779 := keep p16778 a16639
def r16780 : ShearTree.Region := {r16777 with north := ((5/2),(-7/16))}
def r16781 : ShearTree.Region := {r16780 with east := ((339/640),(-3/32))}
def r16782 : ShearTree.Region := {r16781 with hi := (5/256)}
def p16783 : List ℕ := [12,5,1,0,1,5]
noncomputable def a16784 := keep p16783 a16779
def r16785 : ShearTree.Region := {r16782 with north := ((5/2),(-15/32))}
def r16787 : ShearTree.Region := {r16782 with south := ((5/2),(-15/32))}
def p16788 : List ℕ := [14,0,3,0,0,1,4]
noncomputable def a16789 := keep p16788 a16784
def r16794 : ShearTree.Region := {r16781 with lo := (5/256)}
def p16795 : List ℕ := [18,2,1,5]
noncomputable def a16796 := keep p16795 a16779
def r16797 : ShearTree.Region := {r16794 with north := ((5/2),(-15/32))}
def r16799 : ShearTree.Region := {r16794 with south := ((5/2),(-15/32))}
def p16800 : List ℕ := [15,0,2,1,0,7]
noncomputable def a16801 := keep p16800 a16796
def r16807 : ShearTree.Region := {r16780 with west := ((339/640),(-3/32))}
def p16808 : List ℕ := [12]
noncomputable def a16809 := keep p16808 a16779
def r16810 : ShearTree.Region := {r16807 with hi := (5/256)}
def p16811 : List ℕ := [4,12,1,0,1,5]
noncomputable def a16812 := keep p16811 a16809
def r16813 : ShearTree.Region := {r16810 with north := ((5/2),(-15/32))}
def r16815 : ShearTree.Region := {r16810 with south := ((5/2),(-15/32))}
def p16816 : List ℕ := [13,0,3,0,0,6]
noncomputable def a16817 := keep p16816 a16812
def r16822 : ShearTree.Region := {r16807 with lo := (5/256)}
def p16823 : List ℕ := [17,2,1,5]
noncomputable def a16824 := keep p16823 a16809
def r16825 : ShearTree.Region := {r16822 with north := ((5/2),(-15/32))}
def r16827 : ShearTree.Region := {r16822 with south := ((5/2),(-15/32))}
def p16828 : List ℕ := [14,0,2,1,0,7]
noncomputable def a16829 := keep p16828 a16824
def r16837 : ShearTree.Region := {r16777 with south := ((5/2),(-7/16))}
def p16838 : List ℕ := [18,2,1,5]
noncomputable def a16839 := keep p16838 a16779
def r16844 : ShearTree.Region := {r16776 with lo := (3/128)}
def p16845 : List ℕ := [3,27,0,3,3]
noncomputable def a16846 := keep p16845 a16639
def r16847 : ShearTree.Region := {r16844 with north := ((5/2),(-7/16))}
def r16848 : ShearTree.Region := {r16847 with east := ((339/640),(-3/32))}
def r16849 : ShearTree.Region := {r16848 with hi := (7/256)}
def p16850 : List ℕ := [18,2,1,5]
noncomputable def a16851 := keep p16850 a16846
def r16852 : ShearTree.Region := {r16849 with north := ((5/2),(-15/32))}
def p16853 : List ℕ := [6]
noncomputable def a16854 := keep p16853 a16851
def r16857 : ShearTree.Region := {r16849 with south := ((5/2),(-15/32))}
def p16858 : List ℕ := [21,0,7]
noncomputable def a16859 := keep p16858 a16851
def r16864 : ShearTree.Region := {r16848 with lo := (7/256)}
def p16865 : List ℕ := [6,0,10,2,7]
noncomputable def a16866 := keep p16865 a16846
def r16867 : ShearTree.Region := {r16864 with north := ((5/2),(-15/32))}
def r16869 : ShearTree.Region := {r16864 with south := ((5/2),(-15/32))}
def p16870 : List ℕ := [19,1,7]
noncomputable def a16871 := keep p16870 a16866
def r16877 : ShearTree.Region := {r16847 with west := ((339/640),(-3/32))}
def r16878 : ShearTree.Region := {r16877 with hi := (7/256)}
def p16879 : List ℕ := [18,2,1,5]
noncomputable def a16880 := keep p16879 a16846
def r16881 : ShearTree.Region := {r16878 with north := ((5/2),(-15/32))}
def p16882 : List ℕ := [6]
noncomputable def a16883 := keep p16882 a16880
def r16886 : ShearTree.Region := {r16878 with south := ((5/2),(-15/32))}
def p16887 : List ℕ := [21,0,7]
noncomputable def a16888 := keep p16887 a16880
def r16893 : ShearTree.Region := {r16877 with lo := (7/256)}
def p16894 : List ℕ := [6,0,10,2,7]
noncomputable def a16895 := keep p16894 a16846
def r16896 : ShearTree.Region := {r16893 with north := ((5/2),(-15/32))}
def r16898 : ShearTree.Region := {r16893 with south := ((5/2),(-15/32))}
def p16899 : List ℕ := [19,1]
noncomputable def a16900 := keep p16899 a16895
def r16907 : ShearTree.Region := {r16844 with south := ((5/2),(-7/16))}
def p16908 : List ℕ := [18,2,1,5]
noncomputable def a16909 := keep p16908 a16846
def r16917 : ShearTree.Region := {r16634 with south := ((5/2),(-3/8))}
def p16918 : List ℕ := [3,28,0,3,3]
noncomputable def a16919 := keep p16918 a16636
def r16925 : ShearTree.Region := {r15525 with west := ((17/32),(-1/8))}
def r16926 : ShearTree.Region := {r16925 with hi := (1/64)}
def p16927 : List ℕ := [3,1,7,0,22,4,4,0,2,0,0,2,3,3]
noncomputable def a16928 := keep p16927 a15523
def r16929 : ShearTree.Region := {r16926 with north := ((5/2),(-3/8))}
def r16930 : ShearTree.Region := {r16929 with east := ((171/320),(-3/16))}
def r16931 : ShearTree.Region := {r16930 with hi := (1/128)}
def p16932 : List ℕ := [31,1,0,1,2,1,0,0,3]
noncomputable def a16933 := keep p16932 a16928
def r16934 : ShearTree.Region := {r16931 with north := ((5/2),(-7/16))}
def r16935 : ShearTree.Region := {r16934 with east := ((341/640),(-5/32))}
def r16936 : ShearTree.Region := {r16935 with hi := (1/256)}
def p16937 : List ℕ := [29,3,0,0,2,1]
noncomputable def a16938 := keep p16937 a16933
def r16939 : ShearTree.Region := {r16936 with north := ((5/2),(-15/32))}
def r16941 : ShearTree.Region := {r16936 with south := ((5/2),(-15/32))}
def p16942 : List ℕ := [27,0]
noncomputable def a16943 := keep p16942 a16938
def r16948 : ShearTree.Region := {r16935 with lo := (1/256)}
def p16949 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,3,0,5]
noncomputable def a16950 := keep p16949 a16933
def r16951 : ShearTree.Region := {r16948 with north := ((5/2),(-15/32))}
def r16953 : ShearTree.Region := {r16948 with south := ((5/2),(-15/32))}
def p16954 : List ℕ := [15,6]
noncomputable def a16955 := keep p16954 a16950
def r16961 : ShearTree.Region := {r16934 with west := ((341/640),(-5/32))}
def r16962 : ShearTree.Region := {r16961 with hi := (1/256)}
def p16963 : List ℕ := [8,18,1,1,1,0,0,2,1]
noncomputable def a16964 := keep p16963 a16933
def r16965 : ShearTree.Region := {r16962 with north := ((5/2),(-15/32))}
def r16967 : ShearTree.Region := {r16962 with south := ((5/2),(-15/32))}
def p16968 : List ℕ := [26]
noncomputable def a16969 := keep p16968 a16964
def r16970 : ShearTree.Region := {r16967 with east := ((683/1280),(-11/64))}
def r16972 : ShearTree.Region := {r16967 with west := ((683/1280),(-11/64))}
def r16973 : ShearTree.Region := {r16972 with hi := (1/512)}
def p16974 : List ℕ := [4,26,3,4]
noncomputable def a16975 := keep p16974 a16969
def r16976 : ShearTree.Region := {r16973 with north := ((5/2),(-29/64))}
def r16977 : ShearTree.Region := {r16976 with east := ((1367/2560),(-23/128))}
def r16979 : ShearTree.Region := {r16976 with west := ((1367/2560),(-23/128))}
def r16980 : ShearTree.Region := {r16979 with hi := (1/1024)}
def p16981 : List ℕ := [0,0,25,0,0,0,0,0,0,0,0,0]
noncomputable def a16982 := keep p16981 a16975
def r16985 : ShearTree.Region := {r16979 with lo := (1/1024)}
def p16986 : List ℕ := [10,5,1,1,1,4,0,0,0,0]
noncomputable def a16987 := keep p16986 a16975
def r16992 : ShearTree.Region := {r16973 with south := ((5/2),(-29/64))}
def p16993 : List ℕ := [29,1]
noncomputable def a16994 := keep p16993 a16975
def r16999 : ShearTree.Region := {r16972 with lo := (1/512)}
def p17000 : List ℕ := [11,3,1,1,1,1,0,0,5]
noncomputable def a17001 := keep p17000 a16969
def r17009 : ShearTree.Region := {r16961 with lo := (1/256)}
def p17010 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,3,0,5]
noncomputable def a17011 := keep p17010 a16933
def r17012 : ShearTree.Region := {r17009 with north := ((5/2),(-15/32))}
def r17014 : ShearTree.Region := {r17009 with south := ((5/2),(-15/32))}
def p17015 : List ℕ := [14,0,6]
noncomputable def a17016 := keep p17015 a17011
def r17023 : ShearTree.Region := {r16931 with south := ((5/2),(-7/16))}
def r17027 : ShearTree.Region := {r16930 with lo := (1/128)}
def p17028 : List ℕ := [11,0,2,0,0,0,0,0,0,0,0,0,0,0,4,2,1,5,0,3]
noncomputable def a17029 := keep p17028 a16928
def r17030 : ShearTree.Region := {r17027 with north := ((5/2),(-7/16))}
def r17031 : ShearTree.Region := {r17030 with east := ((341/640),(-5/32))}
def r17032 : ShearTree.Region := {r17031 with hi := (3/256)}
def p17033 : List ℕ := [15,2,1,0,0,1,4]
noncomputable def a17034 := keep p17033 a17029
def r17035 : ShearTree.Region := {r17032 with north := ((5/2),(-15/32))}
def r17037 : ShearTree.Region := {r17032 with south := ((5/2),(-15/32))}
def p17038 : List ℕ := [14]
noncomputable def a17039 := keep p17038 a17034
def r17044 : ShearTree.Region := {r17031 with lo := (3/256)}
def p17045 : List ℕ := [11,3,2,1,0,0,1]
noncomputable def a17046 := keep p17045 a17029
def r17047 : ShearTree.Region := {r17044 with north := ((5/2),(-15/32))}
def r17049 : ShearTree.Region := {r17044 with south := ((5/2),(-15/32))}
def p17050 : List ℕ := [13,8]
noncomputable def a17051 := keep p17050 a17046
def r17057 : ShearTree.Region := {r17030 with west := ((341/640),(-5/32))}
def p17058 : List ℕ := [18]
noncomputable def a17059 := keep p17058 a17029
def r17060 : ShearTree.Region := {r17057 with hi := (3/256)}
def p17061 : List ℕ := [15,3,0,0,1,4]
noncomputable def a17062 := keep p17061 a17059
def r17063 : ShearTree.Region := {r17060 with north := ((5/2),(-15/32))}
def r17065 : ShearTree.Region := {r17060 with south := ((5/2),(-15/32))}
def p17066 : List ℕ := [14]
noncomputable def a17067 := keep p17066 a17062
def r17072 : ShearTree.Region := {r17057 with lo := (3/256)}
def p17073 : List ℕ := [11,3,3,0,0,1]
noncomputable def a17074 := keep p17073 a17059
def r17075 : ShearTree.Region := {r17072 with north := ((5/2),(-15/32))}
def r17077 : ShearTree.Region := {r17072 with south := ((5/2),(-15/32))}
def p17078 : List ℕ := [13,8]
noncomputable def a17079 := keep p17078 a17074
def r17087 : ShearTree.Region := {r17027 with south := ((5/2),(-7/16))}
def p17088 : List ℕ := [18]
noncomputable def a17089 := keep p17088 a17029
def r17095 : ShearTree.Region := {r16929 with west := ((171/320),(-3/16))}
def r17096 : ShearTree.Region := {r17095 with hi := (1/128)}
def p17097 : List ℕ := [8,22,1,0,1,2,1,0,0,3]
noncomputable def a17098 := keep p17097 a16928
def r17099 : ShearTree.Region := {r17096 with north := ((5/2),(-7/16))}
def r17100 : ShearTree.Region := {r17099 with east := ((343/640),(-7/32))}
def r17101 : ShearTree.Region := {r17100 with hi := (1/256)}
def p17102 : List ℕ := [4,21,1,1,1,0,0,2,1]
noncomputable def a17103 := keep p17102 a17098
def r17104 : ShearTree.Region := {r17101 with north := ((5/2),(-15/32))}
def r17106 : ShearTree.Region := {r17101 with south := ((5/2),(-15/32))}
def p17107 : List ℕ := [25]
noncomputable def a17108 := keep p17107 a17103
def r17109 : ShearTree.Region := {r17106 with east := ((137/256),(-13/64))}
def r17110 : ShearTree.Region := {r17109 with hi := (1/512)}
def p17111 : List ℕ := [30,3,4]
noncomputable def a17112 := keep p17111 a17108
def r17113 : ShearTree.Region := {r17110 with north := ((5/2),(-29/64))}
def r17114 : ShearTree.Region := {r17113 with east := ((1369/2560),(-25/128))}
def r17115 : ShearTree.Region := {r17114 with hi := (1/1024)}
def p17116 : List ℕ := [0,0,4,20,0,0,0,0,0,0,0,0,0]
noncomputable def a17117 := keep p17116 a17112
def r17120 : ShearTree.Region := {r17114 with lo := (1/1024)}
def p17121 : List ℕ := [10,5,1,1,1,4,0,0,0,0]
noncomputable def a17122 := keep p17121 a17112
def r17126 : ShearTree.Region := {r17113 with west := ((1369/2560),(-25/128))}
def p17127 : List ℕ := [6]
noncomputable def a17128 := keep p17127 a17112
def r17129 : ShearTree.Region := {r17126 with hi := (1/1024)}
def p17130 : List ℕ := [0,0,4,19,0,0,0,0,0,0,0,0,0]
noncomputable def a17131 := keep p17130 a17128
def r17134 : ShearTree.Region := {r17126 with lo := (1/1024)}
def p17135 : List ℕ := [9,5,1,1,1,4,0,0,0,0]
noncomputable def a17136 := keep p17135 a17128
def r17142 : ShearTree.Region := {r17110 with south := ((5/2),(-29/64))}
def p17143 : List ℕ := [29,1]
noncomputable def a17144 := keep p17143 a17112
def r17149 : ShearTree.Region := {r17109 with lo := (1/512)}
def p17150 : List ℕ := [10,3,1,1,1,1,0,0,5]
noncomputable def a17151 := keep p17150 a17108
def r17155 : ShearTree.Region := {r17106 with west := ((137/256),(-13/64))}
def r17156 : ShearTree.Region := {r17155 with hi := (1/512)}
def p17157 : List ℕ := [6,23,3,4]
noncomputable def a17158 := keep p17157 a17108
def r17159 : ShearTree.Region := {r17156 with north := ((5/2),(-29/64))}
def r17160 : ShearTree.Region := {r17159 with east := ((1371/2560),(-27/128))}
def r17161 : ShearTree.Region := {r17160 with hi := (1/1024)}
def p17162 : List ℕ := [0,0,4,19,0,0,0,0,0,0,0,0,0]
noncomputable def a17163 := keep p17162 a17158
def r17166 : ShearTree.Region := {r17160 with lo := (1/1024)}
def p17167 : List ℕ := [9,5,1,1,1,4,0,0,0,0]
noncomputable def a17168 := keep p17167 a17158
def r17172 : ShearTree.Region := {r17159 with west := ((1371/2560),(-27/128))}
def p17173 : List ℕ := [6]
noncomputable def a17174 := keep p17173 a17158
def r17175 : ShearTree.Region := {r17172 with hi := (1/1024)}
def p17176 : List ℕ := [0,0,23,0,0,0,0,0,0,0,0,0]
noncomputable def a17177 := keep p17176 a17174
def r17178 : ShearTree.Region := {r17175 with north := ((5/2),(-59/128))}
def r17180 : ShearTree.Region := {r17175 with south := ((5/2),(-59/128))}
def r17184 : ShearTree.Region := {r17172 with lo := (1/1024)}
def p17185 : List ℕ := [8,5,1,1,1,4,0,0,0,0]
noncomputable def a17186 := keep p17185 a17174
def r17192 : ShearTree.Region := {r17156 with south := ((5/2),(-29/64))}
def p17193 : List ℕ := [28,1]
noncomputable def a17194 := keep p17193 a17158
def r17199 : ShearTree.Region := {r17155 with lo := (1/512)}
def p17200 : List ℕ := [10,3,1,1,1,1,0,0,5]
noncomputable def a17201 := keep p17200 a17108
def r17202 : ShearTree.Region := {r17199 with north := ((5/2),(-29/64))}
def p17203 : List ℕ := [15]
noncomputable def a17204 := keep p17203 a17201
def r17207 : ShearTree.Region := {r17199 with south := ((5/2),(-29/64))}
def r17216 : ShearTree.Region := {r17100 with lo := (1/256)}
def p17217 : List ℕ := [10,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,5]
noncomputable def a17218 := keep p17217 a17098
def r17219 : ShearTree.Region := {r17216 with north := ((5/2),(-15/32))}
def r17221 : ShearTree.Region := {r17216 with south := ((5/2),(-15/32))}
def p17222 : List ℕ := [13,0,5]
noncomputable def a17223 := keep p17222 a17218
def r17229 : ShearTree.Region := {r17099 with west := ((343/640),(-7/32))}
def p17230 : List ℕ := [4]
noncomputable def a17231 := keep p17230 a17098
def r17232 : ShearTree.Region := {r17229 with hi := (1/256)}
def p17233 : List ℕ := [25,1,1,1,0,0,2,1]
noncomputable def a17234 := keep p17233 a17231
def r17235 : ShearTree.Region := {r17232 with north := ((5/2),(-15/32))}
def r17237 : ShearTree.Region := {r17232 with south := ((5/2),(-15/32))}
def p17238 : List ℕ := [25]
noncomputable def a17239 := keep p17238 a17234
def r17240 : ShearTree.Region := {r17237 with east := ((687/1280),(-15/64))}
def r17241 : ShearTree.Region := {r17240 with hi := (1/512)}
def p17242 : List ℕ := [6,0,22,3,4]
noncomputable def a17243 := keep p17242 a17239
def r17244 : ShearTree.Region := {r17241 with north := ((5/2),(-29/64))}
def r17245 : ShearTree.Region := {r17244 with east := ((1373/2560),(-29/128))}
def r17246 : ShearTree.Region := {r17245 with hi := (1/1024)}
def p17247 : List ℕ := [0,0,23,0,0,0,0,0,0,0,0,0]
noncomputable def a17248 := keep p17247 a17243
def r17249 : ShearTree.Region := {r17246 with north := ((5/2),(-59/128))}
def r17251 : ShearTree.Region := {r17246 with south := ((5/2),(-59/128))}
def r17255 : ShearTree.Region := {r17245 with lo := (1/1024)}
def p17256 : List ℕ := [8,5,1,1,1,4,0,0,0,0]
noncomputable def a17257 := keep p17256 a17243
def r17261 : ShearTree.Region := {r17244 with west := ((1373/2560),(-29/128))}
def r17262 : ShearTree.Region := {r17261 with hi := (1/1024)}
def p17263 : List ℕ := [0,0,23,0,0,0,0,0,0,0,0,0]
noncomputable def a17264 := keep p17263 a17243
def r17265 : ShearTree.Region := {r17262 with north := ((5/2),(-59/128))}
def r17267 : ShearTree.Region := {r17262 with south := ((5/2),(-59/128))}
def r17271 : ShearTree.Region := {r17261 with lo := (1/1024)}
def p17272 : List ℕ := [8,5,1,1,1,4,0,0,0,0]
noncomputable def a17273 := keep p17272 a17243
def r17278 : ShearTree.Region := {r17241 with south := ((5/2),(-29/64))}
def p17279 : List ℕ := [27,1]
noncomputable def a17280 := keep p17279 a17243
def r17285 : ShearTree.Region := {r17240 with lo := (1/512)}
def p17286 : List ℕ := [10,3,1,1,1,1,0,0,5]
noncomputable def a17287 := keep p17286 a17239
def r17288 : ShearTree.Region := {r17285 with north := ((5/2),(-29/64))}
def p17289 : List ℕ := [9,5]
noncomputable def a17290 := keep p17289 a17287
def r17293 : ShearTree.Region := {r17285 with south := ((5/2),(-29/64))}
def r17298 : ShearTree.Region := {r17237 with west := ((687/1280),(-15/64))}
def p17299 : List ℕ := [6]
noncomputable def a17300 := keep p17299 a17239
def r17301 : ShearTree.Region := {r17298 with hi := (1/512)}
def p17302 : List ℕ := [6,22,3,4]
noncomputable def a17303 := keep p17302 a17300
def r17304 : ShearTree.Region := {r17301 with north := ((5/2),(-29/64))}
def r17305 : ShearTree.Region := {r17304 with east := ((275/512),(-31/128))}
def r17306 : ShearTree.Region := {r17305 with hi := (1/1024)}
def p17307 : List ℕ := [0,0,22,0,0,0,0,0,0,0,0,0,0]
noncomputable def a17308 := keep p17307 a17303
def r17309 : ShearTree.Region := {r17306 with north := ((5/2),(-59/128))}
def r17311 : ShearTree.Region := {r17306 with south := ((5/2),(-59/128))}
def r17315 : ShearTree.Region := {r17305 with lo := (1/1024)}
def p17316 : List ℕ := [8,5,1,1,1,4,0,0,0,0]
noncomputable def a17317 := keep p17316 a17303
def r17318 : ShearTree.Region := {r17315 with north := ((5/2),(-59/128))}
def r17320 : ShearTree.Region := {r17315 with south := ((5/2),(-59/128))}
def r17325 : ShearTree.Region := {r17304 with west := ((275/512),(-31/128))}
def r17326 : ShearTree.Region := {r17325 with hi := (1/1024)}
def p17327 : List ℕ := [0,0,22,0,0,0,0,0,0,0,0,0,0]
noncomputable def a17328 := keep p17327 a17303
def r17329 : ShearTree.Region := {r17326 with north := ((5/2),(-59/128))}
def r17331 : ShearTree.Region := {r17326 with south := ((5/2),(-59/128))}
def r17335 : ShearTree.Region := {r17325 with lo := (1/1024)}
def p17336 : List ℕ := [8,5,1,1,1,4,0,0,0,0]
noncomputable def a17337 := keep p17336 a17303
def r17338 : ShearTree.Region := {r17335 with north := ((5/2),(-59/128))}
def r17340 : ShearTree.Region := {r17335 with south := ((5/2),(-59/128))}
def r17346 : ShearTree.Region := {r17301 with south := ((5/2),(-29/64))}
def p17347 : List ℕ := [27,1]
noncomputable def a17348 := keep p17347 a17303
def r17353 : ShearTree.Region := {r17298 with lo := (1/512)}
def p17354 : List ℕ := [9,3,1,1,1,1,0,0,5]
noncomputable def a17355 := keep p17354 a17300
def r17356 : ShearTree.Region := {r17353 with north := ((5/2),(-29/64))}
def p17357 : List ℕ := [8,5]
noncomputable def a17358 := keep p17357 a17355
def r17361 : ShearTree.Region := {r17353 with south := ((5/2),(-29/64))}
def r17371 : ShearTree.Region := {r17229 with lo := (1/256)}
def p17372 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,5]
noncomputable def a17373 := keep p17372 a17231
def r17374 : ShearTree.Region := {r17371 with north := ((5/2),(-15/32))}
def r17376 : ShearTree.Region := {r17371 with south := ((5/2),(-15/32))}
def p17377 : List ℕ := [12,0,5]
noncomputable def a17378 := keep p17377 a17373
def r17386 : ShearTree.Region := {r17096 with south := ((5/2),(-7/16))}
def p17387 : List ℕ := [30]
noncomputable def a17388 := keep p17387 a17098
def r17393 : ShearTree.Region := {r17095 with lo := (1/128)}
def p17394 : List ℕ := [11,0,2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,5,0,3]
noncomputable def a17395 := keep p17394 a16928
def r17396 : ShearTree.Region := {r17393 with north := ((5/2),(-7/16))}
def r17397 : ShearTree.Region := {r17396 with east := ((343/640),(-7/32))}
def r17398 : ShearTree.Region := {r17397 with hi := (3/256)}
def p17399 : List ℕ := [15,3,0,0,1,4]
noncomputable def a17400 := keep p17399 a17395
def r17401 : ShearTree.Region := {r17398 with north := ((5/2),(-15/32))}
def r17403 : ShearTree.Region := {r17398 with south := ((5/2),(-15/32))}
def p17404 : List ℕ := [13,0]
noncomputable def a17405 := keep p17404 a17400
def r17410 : ShearTree.Region := {r17397 with lo := (3/256)}
def p17411 : List ℕ := [11,3,3,0,0,1]
noncomputable def a17412 := keep p17411 a17395
def r17413 : ShearTree.Region := {r17410 with north := ((5/2),(-15/32))}
def r17415 : ShearTree.Region := {r17410 with south := ((5/2),(-15/32))}
def p17416 : List ℕ := [13,8]
noncomputable def a17417 := keep p17416 a17412
def r17423 : ShearTree.Region := {r17396 with west := ((343/640),(-7/32))}
def r17424 : ShearTree.Region := {r17423 with hi := (3/256)}
def p17425 : List ℕ := [15,1,1,0,0,1,4]
noncomputable def a17426 := keep p17425 a17395
def r17427 : ShearTree.Region := {r17424 with north := ((5/2),(-15/32))}
def r17429 : ShearTree.Region := {r17424 with south := ((5/2),(-15/32))}
def p17430 : List ℕ := [13,0]
noncomputable def a17431 := keep p17430 a17426
def r17436 : ShearTree.Region := {r17423 with lo := (3/256)}
def p17437 : List ℕ := [11,3,3,0,0,1]
noncomputable def a17438 := keep p17437 a17395
def r17439 : ShearTree.Region := {r17436 with north := ((5/2),(-15/32))}
def r17441 : ShearTree.Region := {r17436 with south := ((5/2),(-15/32))}
def p17442 : List ℕ := [12,0,8]
noncomputable def a17443 := keep p17442 a17438
def r17450 : ShearTree.Region := {r17393 with south := ((5/2),(-7/16))}
def r17456 : ShearTree.Region := {r16926 with south := ((5/2),(-3/8))}
def p17457 : List ℕ := [36,6]
noncomputable def a17458 := keep p17457 a16928
def r17459 : ShearTree.Region := {r17456 with east := ((171/320),(-3/16))}
def r17460 : ShearTree.Region := {r17459 with hi := (1/128)}
def p17461 : List ℕ := [31,1,0,2,0,1,0,3]
noncomputable def a17462 := keep p17461 a17458
def r17463 : ShearTree.Region := {r17460 with north := ((5/2),(-5/16))}
def r17464 : ShearTree.Region := {r17463 with east := ((341/640),(-5/32))}
def r17465 : ShearTree.Region := {r17464 with hi := (1/256)}
def p17466 : List ℕ := [27,0,0,3,0,2,1]
noncomputable def a17467 := keep p17466 a17462
def r17468 : ShearTree.Region := {r17465 with north := ((5/2),(-11/32))}
def r17469 : ShearTree.Region := {r17468 with east := ((681/1280),(-9/64))}
def r17470 : ShearTree.Region := {r17469 with hi := (1/512)}
def p17471 : List ℕ := [8,21,0,0,0,0,0,1,2,1]
noncomputable def a17472 := keep p17471 a17467
def r17473 : ShearTree.Region := {r17470 with north := ((5/2),(-23/64))}
def r17474 : ShearTree.Region := {r17473 with east := ((1361/2560),(-17/128))}
def r17475 : ShearTree.Region := {r17474 with hi := (1/1024)}
def p17476 : List ℕ := [0,0,27,0,0,0]
noncomputable def a17477 := keep p17476 a17472
def r17478 : ShearTree.Region := {r17475 with north := ((5/2),(-47/128))}
def r17480 : ShearTree.Region := {r17475 with south := ((5/2),(-47/128))}
def r17484 : ShearTree.Region := {r17474 with lo := (1/1024)}
def p17485 : List ℕ := [17,1,1,1]
noncomputable def a17486 := keep p17485 a17472
def r17487 : ShearTree.Region := {r17484 with north := ((5/2),(-47/128))}
def r17489 : ShearTree.Region := {r17484 with south := ((5/2),(-47/128))}
def p17490 : List ℕ := [26]
noncomputable def a17491 := keep p17490 a17486
def r17497 : ShearTree.Region := {r17473 with west := ((1361/2560),(-17/128))}
def r17498 : ShearTree.Region := {r17497 with hi := (1/1024)}
def p17499 : List ℕ := [0,0,25,1,0,0,0]
noncomputable def a17500 := keep p17499 a17472
def r17501 : ShearTree.Region := {r17498 with north := ((5/2),(-47/128))}
def r17503 : ShearTree.Region := {r17498 with south := ((5/2),(-47/128))}
def r17507 : ShearTree.Region := {r17497 with lo := (1/1024)}
def p17508 : List ℕ := [17,1,1,1]
noncomputable def a17509 := keep p17508 a17472
def r17510 : ShearTree.Region := {r17507 with north := ((5/2),(-47/128))}
def r17512 : ShearTree.Region := {r17507 with south := ((5/2),(-47/128))}
def p17513 : List ℕ := [26]
noncomputable def a17514 := keep p17513 a17509
def r17521 : ShearTree.Region := {r17470 with south := ((5/2),(-23/64))}
def p17522 : List ℕ := [30]
noncomputable def a17523 := keep p17522 a17472
def r17528 : ShearTree.Region := {r17469 with lo := (1/512)}
def p17529 : List ℕ := [12,3,1,1,1,1,0,0,4,0,0,0]
noncomputable def a17530 := keep p17529 a17467
def r17531 : ShearTree.Region := {r17528 with north := ((5/2),(-23/64))}
def r17532 : ShearTree.Region := {r17531 with east := ((1361/2560),(-17/128))}
def r17533 : ShearTree.Region := {r17532 with hi := (3/1024)}
def p17534 : List ℕ := [8,13,0]
noncomputable def a17535 := keep p17534 a17530
def r17536 : ShearTree.Region := {r17533 with north := ((5/2),(-47/128))}
def r17538 : ShearTree.Region := {r17533 with south := ((5/2),(-47/128))}
def r17542 : ShearTree.Region := {r17532 with lo := (3/1024)}
def p17543 : List ℕ := [11,3,1,4,0]
noncomputable def a17544 := keep p17543 a17530
def r17548 : ShearTree.Region := {r17531 with west := ((1361/2560),(-17/128))}
def p17549 : List ℕ := [8]
noncomputable def a17550 := keep p17549 a17530
def r17551 : ShearTree.Region := {r17548 with hi := (3/1024)}
def p17552 : List ℕ := [21,0]
noncomputable def a17553 := keep p17552 a17550
def r17554 : ShearTree.Region := {r17551 with north := ((5/2),(-47/128))}
def r17556 : ShearTree.Region := {r17551 with south := ((5/2),(-47/128))}
def r17560 : ShearTree.Region := {r17548 with lo := (3/1024)}
def p17561 : List ℕ := [10,3,1,4,0]
noncomputable def a17562 := keep p17561 a17550
def r17568 : ShearTree.Region := {r17528 with south := ((5/2),(-23/64))}
def p17569 : List ℕ := [22,0]
noncomputable def a17570 := keep p17569 a17530
def r17576 : ShearTree.Region := {r17468 with west := ((681/1280),(-9/64))}
def p17577 : List ℕ := [8]
noncomputable def a17578 := keep p17577 a17467
def r17579 : ShearTree.Region := {r17576 with hi := (1/512)}
def p17580 : List ℕ := [27,1,0,0,0,0,0,1,2,1]
noncomputable def a17581 := keep p17580 a17578
def r17582 : ShearTree.Region := {r17579 with north := ((5/2),(-23/64))}
def r17583 : ShearTree.Region := {r17582 with east := ((1363/2560),(-19/128))}
def r17584 : ShearTree.Region := {r17583 with hi := (1/1024)}
def p17585 : List ℕ := [0,0,26,0,0,0]
noncomputable def a17586 := keep p17585 a17581
def r17587 : ShearTree.Region := {r17584 with north := ((5/2),(-47/128))}
def r17589 : ShearTree.Region := {r17584 with south := ((5/2),(-47/128))}
def r17593 : ShearTree.Region := {r17583 with lo := (1/1024)}
def p17594 : List ℕ := [17,1,1,1]
noncomputable def a17595 := keep p17594 a17581
def r17596 : ShearTree.Region := {r17593 with north := ((5/2),(-47/128))}
def r17598 : ShearTree.Region := {r17593 with south := ((5/2),(-47/128))}
def p17599 : List ℕ := [25]
noncomputable def a17600 := keep p17599 a17595
def r17606 : ShearTree.Region := {r17582 with west := ((1363/2560),(-19/128))}
def r17607 : ShearTree.Region := {r17606 with hi := (1/1024)}
def p17608 : List ℕ := [0,0,26,0,0,0]
noncomputable def a17609 := keep p17608 a17581
def r17610 : ShearTree.Region := {r17607 with north := ((5/2),(-47/128))}
def r17612 : ShearTree.Region := {r17607 with south := ((5/2),(-47/128))}
def r17616 : ShearTree.Region := {r17606 with lo := (1/1024)}
def p17617 : List ℕ := [17,1,1,1]
noncomputable def a17618 := keep p17617 a17581
def r17619 : ShearTree.Region := {r17616 with north := ((5/2),(-47/128))}
def r17621 : ShearTree.Region := {r17616 with south := ((5/2),(-47/128))}
def p17622 : List ℕ := [25]
noncomputable def a17623 := keep p17622 a17618
def r17630 : ShearTree.Region := {r17579 with south := ((5/2),(-23/64))}
def p17631 : List ℕ := [29]
noncomputable def a17632 := keep p17631 a17581
def r17637 : ShearTree.Region := {r17576 with lo := (1/512)}
def p17638 : List ℕ := [11,3,1,1,1,1,0,0,4,0,0,0]
noncomputable def a17639 := keep p17638 a17578
def r17640 : ShearTree.Region := {r17637 with north := ((5/2),(-23/64))}
def r17641 : ShearTree.Region := {r17640 with east := ((1363/2560),(-19/128))}
def r17642 : ShearTree.Region := {r17641 with hi := (3/1024)}
def p17643 : List ℕ := [21,0]
noncomputable def a17644 := keep p17643 a17639
def r17645 : ShearTree.Region := {r17642 with north := ((5/2),(-47/128))}
def r17647 : ShearTree.Region := {r17642 with south := ((5/2),(-47/128))}
def r17651 : ShearTree.Region := {r17641 with lo := (3/1024)}
def p17652 : List ℕ := [10,3,1,4,0]
noncomputable def a17653 := keep p17652 a17639
def r17654 : ShearTree.Region := {r17651 with north := ((5/2),(-47/128))}
def r17656 : ShearTree.Region := {r17651 with south := ((5/2),(-47/128))}
def r17661 : ShearTree.Region := {r17640 with west := ((1363/2560),(-19/128))}
def p17662 : List ℕ := [19]
noncomputable def a17663 := keep p17662 a17639
def r17664 : ShearTree.Region := {r17661 with hi := (3/1024)}
def p17665 : List ℕ := [20,0]
noncomputable def a17666 := keep p17665 a17663
def r17667 : ShearTree.Region := {r17664 with north := ((5/2),(-47/128))}
def r17669 : ShearTree.Region := {r17664 with south := ((5/2),(-47/128))}
def r17673 : ShearTree.Region := {r17661 with lo := (3/1024)}
def p17674 : List ℕ := [10,3,1,3,0]
noncomputable def a17675 := keep p17674 a17663
def r17676 : ShearTree.Region := {r17673 with north := ((5/2),(-47/128))}
def r17678 : ShearTree.Region := {r17673 with south := ((5/2),(-47/128))}
def r17685 : ShearTree.Region := {r17637 with south := ((5/2),(-23/64))}
def p17686 : List ℕ := [21,0]
noncomputable def a17687 := keep p17686 a17639
def r17695 : ShearTree.Region := {r17465 with south := ((5/2),(-11/32))}
def r17699 : ShearTree.Region := {r17464 with lo := (1/256)}
def p17700 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,2,1]
noncomputable def a17701 := keep p17700 a17462
def r17705 : ShearTree.Region := {r17463 with west := ((341/640),(-5/32))}
def p17706 : List ℕ := [33]
noncomputable def a17707 := keep p17706 a17462
def r17708 : ShearTree.Region := {r17705 with hi := (1/256)}
def p17709 : List ℕ := [8,18,0,0,1,1,2,1]
noncomputable def a17710 := keep p17709 a17707
def r17711 : ShearTree.Region := {r17708 with north := ((5/2),(-11/32))}
def r17712 : ShearTree.Region := {r17711 with east := ((683/1280),(-11/64))}
def r17713 : ShearTree.Region := {r17712 with hi := (1/512)}
def p17714 : List ℕ := [28,0,0,0,0,0,1,2,1]
noncomputable def a17715 := keep p17714 a17710
def r17716 : ShearTree.Region := {r17713 with north := ((5/2),(-23/64))}
def r17717 : ShearTree.Region := {r17716 with east := ((273/512),(-21/128))}
def r17718 : ShearTree.Region := {r17717 with hi := (1/1024)}
def p17719 : List ℕ := [0,0,26,0,0,0]
noncomputable def a17720 := keep p17719 a17715
def r17721 : ShearTree.Region := {r17718 with north := ((5/2),(-47/128))}
def r17723 : ShearTree.Region := {r17718 with south := ((5/2),(-47/128))}
def r17727 : ShearTree.Region := {r17717 with lo := (1/1024)}
def p17728 : List ℕ := [17,1,1,1]
noncomputable def a17729 := keep p17728 a17715
def r17730 : ShearTree.Region := {r17727 with north := ((5/2),(-47/128))}
def r17732 : ShearTree.Region := {r17727 with south := ((5/2),(-47/128))}
def p17733 : List ℕ := [25]
noncomputable def a17734 := keep p17733 a17729
def r17740 : ShearTree.Region := {r17716 with west := ((273/512),(-21/128))}
def r17741 : ShearTree.Region := {r17740 with hi := (1/1024)}
def p17742 : List ℕ := [0,0,2,23,0,0,0]
noncomputable def a17743 := keep p17742 a17715
def r17744 : ShearTree.Region := {r17741 with north := ((5/2),(-47/128))}
def r17746 : ShearTree.Region := {r17741 with south := ((5/2),(-47/128))}
def r17750 : ShearTree.Region := {r17740 with lo := (1/1024)}
def p17751 : List ℕ := [17,1,1,1]
noncomputable def a17752 := keep p17751 a17715
def r17753 : ShearTree.Region := {r17750 with north := ((5/2),(-47/128))}
def r17755 : ShearTree.Region := {r17750 with south := ((5/2),(-47/128))}
def p17756 : List ℕ := [25]
noncomputable def a17757 := keep p17756 a17752
def r17764 : ShearTree.Region := {r17713 with south := ((5/2),(-23/64))}
def p17765 : List ℕ := [29]
noncomputable def a17766 := keep p17765 a17715
def r17771 : ShearTree.Region := {r17712 with lo := (1/512)}
def p17772 : List ℕ := [11,3,1,1,1,1,0,0,3,0,0,0]
noncomputable def a17773 := keep p17772 a17710
def r17774 : ShearTree.Region := {r17771 with north := ((5/2),(-23/64))}
def r17775 : ShearTree.Region := {r17774 with east := ((273/512),(-21/128))}
def r17776 : ShearTree.Region := {r17775 with hi := (3/1024)}
def p17777 : List ℕ := [20,0]
noncomputable def a17778 := keep p17777 a17773
def r17779 : ShearTree.Region := {r17776 with north := ((5/2),(-47/128))}
def r17781 : ShearTree.Region := {r17776 with south := ((5/2),(-47/128))}
def r17785 : ShearTree.Region := {r17775 with lo := (3/1024)}
def p17786 : List ℕ := [10,3,1,3,0]
noncomputable def a17787 := keep p17786 a17773
def r17788 : ShearTree.Region := {r17785 with north := ((5/2),(-47/128))}
def r17790 : ShearTree.Region := {r17785 with south := ((5/2),(-47/128))}
def r17795 : ShearTree.Region := {r17774 with west := ((273/512),(-21/128))}
def r17796 : ShearTree.Region := {r17795 with hi := (3/1024)}
def p17797 : List ℕ := [20,0]
noncomputable def a17798 := keep p17797 a17773
def r17799 : ShearTree.Region := {r17796 with north := ((5/2),(-47/128))}
def r17801 : ShearTree.Region := {r17796 with south := ((5/2),(-47/128))}
def r17805 : ShearTree.Region := {r17795 with lo := (3/1024)}
def p17806 : List ℕ := [10,3,1,3,0]
noncomputable def a17807 := keep p17806 a17773
def r17808 : ShearTree.Region := {r17805 with north := ((5/2),(-47/128))}
def r17810 : ShearTree.Region := {r17805 with south := ((5/2),(-47/128))}
def r17816 : ShearTree.Region := {r17771 with south := ((5/2),(-23/64))}
def p17817 : List ℕ := [20,0]
noncomputable def a17818 := keep p17817 a17773
def r17824 : ShearTree.Region := {r17711 with west := ((683/1280),(-11/64))}
def r17825 : ShearTree.Region := {r17824 with hi := (1/512)}
def p17826 : List ℕ := [4,23,0,0,0,0,0,1,2,1]
noncomputable def a17827 := keep p17826 a17710
def r17828 : ShearTree.Region := {r17825 with north := ((5/2),(-23/64))}
def r17829 : ShearTree.Region := {r17828 with east := ((1367/2560),(-23/128))}
def r17830 : ShearTree.Region := {r17829 with hi := (1/1024)}
def p17831 : List ℕ := [0,0,25,0,0,0]
noncomputable def a17832 := keep p17831 a17827
def r17833 : ShearTree.Region := {r17830 with north := ((5/2),(-47/128))}
def r17835 : ShearTree.Region := {r17830 with south := ((5/2),(-47/128))}
def r17839 : ShearTree.Region := {r17829 with lo := (1/1024)}
def p17840 : List ℕ := [16,1,1,1]
noncomputable def a17841 := keep p17840 a17827
def r17842 : ShearTree.Region := {r17839 with north := ((5/2),(-47/128))}
def r17844 : ShearTree.Region := {r17839 with south := ((5/2),(-47/128))}
def p17845 : List ℕ := [24]
noncomputable def a17846 := keep p17845 a17841
def r17852 : ShearTree.Region := {r17828 with west := ((1367/2560),(-23/128))}
def r17853 : ShearTree.Region := {r17852 with hi := (1/1024)}
def p17854 : List ℕ := [0,0,25,0,0,0]
noncomputable def a17855 := keep p17854 a17827
def r17856 : ShearTree.Region := {r17853 with north := ((5/2),(-47/128))}
def r17858 : ShearTree.Region := {r17853 with south := ((5/2),(-47/128))}
def r17862 : ShearTree.Region := {r17852 with lo := (1/1024)}
def p17863 : List ℕ := [16,1,1,1]
noncomputable def a17864 := keep p17863 a17827
def r17865 : ShearTree.Region := {r17862 with north := ((5/2),(-47/128))}
def r17867 : ShearTree.Region := {r17862 with south := ((5/2),(-47/128))}
def p17868 : List ℕ := [24]
noncomputable def a17869 := keep p17868 a17864
def r17876 : ShearTree.Region := {r17825 with south := ((5/2),(-23/64))}
def p17877 : List ℕ := [28]
noncomputable def a17878 := keep p17877 a17827
def r17883 : ShearTree.Region := {r17824 with lo := (1/512)}
def p17884 : List ℕ := [11,3,1,1,1,1,0,0,3,0,0,0]
noncomputable def a17885 := keep p17884 a17710
def r17886 : ShearTree.Region := {r17883 with north := ((5/2),(-23/64))}
def r17887 : ShearTree.Region := {r17886 with east := ((1367/2560),(-23/128))}
def r17888 : ShearTree.Region := {r17887 with hi := (3/1024)}
def p17889 : List ℕ := [20,0]
noncomputable def a17890 := keep p17889 a17885
def r17891 : ShearTree.Region := {r17888 with north := ((5/2),(-47/128))}
def r17893 : ShearTree.Region := {r17888 with south := ((5/2),(-47/128))}
def r17897 : ShearTree.Region := {r17887 with lo := (3/1024)}
def p17898 : List ℕ := [10,3,1,3,0]
noncomputable def a17899 := keep p17898 a17885
def r17900 : ShearTree.Region := {r17897 with north := ((5/2),(-47/128))}
def r17902 : ShearTree.Region := {r17897 with south := ((5/2),(-47/128))}
def r17907 : ShearTree.Region := {r17886 with west := ((1367/2560),(-23/128))}
def p17908 : List ℕ := [4]
noncomputable def a17909 := keep p17908 a17885
def r17910 : ShearTree.Region := {r17907 with hi := (3/1024)}
def p17911 : List ℕ := [19,0]
noncomputable def a17912 := keep p17911 a17909
def r17913 : ShearTree.Region := {r17910 with north := ((5/2),(-47/128))}
def r17915 : ShearTree.Region := {r17910 with south := ((5/2),(-47/128))}
def r17919 : ShearTree.Region := {r17907 with lo := (3/1024)}
def p17920 : List ℕ := [9,3,1,3,0]
noncomputable def a17921 := keep p17920 a17909
def r17922 : ShearTree.Region := {r17919 with north := ((5/2),(-47/128))}
def r17924 : ShearTree.Region := {r17919 with south := ((5/2),(-47/128))}
def r17931 : ShearTree.Region := {r17883 with south := ((5/2),(-23/64))}
def p17932 : List ℕ := [20,0]
noncomputable def a17933 := keep p17932 a17885
def r17940 : ShearTree.Region := {r17708 with south := ((5/2),(-11/32))}
def r17944 : ShearTree.Region := {r17705 with lo := (1/256)}
def p17945 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,2,1]
noncomputable def a17946 := keep p17945 a17707
def r17947 : ShearTree.Region := {r17944 with north := ((5/2),(-11/32))}
def r17948 : ShearTree.Region := {r17947 with east := ((683/1280),(-11/64))}
def r17949 : ShearTree.Region := {r17948 with hi := (3/512)}
def p17950 : List ℕ := [8,9,0,0,0]
noncomputable def a17951 := keep p17950 a17946
def r17954 : ShearTree.Region := {r17948 with lo := (3/512)}
def p17955 : List ℕ := [18,0,0,0]
noncomputable def a17956 := keep p17955 a17946
def r17960 : ShearTree.Region := {r17947 with west := ((683/1280),(-11/64))}
def r17961 : ShearTree.Region := {r17960 with hi := (3/512)}
def p17962 : List ℕ := [8,6,2,0,0,0]
noncomputable def a17963 := keep p17962 a17946
def r17964 : ShearTree.Region := {r17961 with north := ((5/2),(-23/64))}
def r17966 : ShearTree.Region := {r17961 with south := ((5/2),(-23/64))}
def r17970 : ShearTree.Region := {r17960 with lo := (3/512)}
def p17971 : List ℕ := [18,0,0,0]
noncomputable def a17972 := keep p17971 a17946
def r17977 : ShearTree.Region := {r17944 with south := ((5/2),(-11/32))}
def r17984 : ShearTree.Region := {r17460 with south := ((5/2),(-5/16))}
def p17985 : List ℕ := [29,3,3,1]
noncomputable def a17986 := keep p17985 a17462
def r17991 : ShearTree.Region := {r17459 with lo := (1/128)}
def p17992 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,1,0,0,1,0,3,1]
noncomputable def a17993 := keep p17992 a17458
def r17997 : ShearTree.Region := {r17456 with west := ((171/320),(-3/16))}
def r17998 : ShearTree.Region := {r17997 with hi := (1/128)}
def p17999 : List ℕ := [8,20,1,0,0,0,1,0,0,1,0,3]
noncomputable def a18000 := keep p17999 a17458
def r18001 : ShearTree.Region := {r17998 with north := ((5/2),(-5/16))}
def r18002 : ShearTree.Region := {r18001 with east := ((343/640),(-7/32))}
def r18003 : ShearTree.Region := {r18002 with hi := (1/256)}
def p18004 : List ℕ := [4,21,0,2,2,1]
noncomputable def a18005 := keep p18004 a18000
def r18006 : ShearTree.Region := {r18003 with north := ((5/2),(-11/32))}
def r18007 : ShearTree.Region := {r18006 with east := ((137/256),(-13/64))}
def r18008 : ShearTree.Region := {r18007 with hi := (1/512)}
def p18009 : List ℕ := [27,0,0,0,0,0,1,2,1]
noncomputable def a18010 := keep p18009 a18005
def r18011 : ShearTree.Region := {r18008 with north := ((5/2),(-23/64))}
def r18012 : ShearTree.Region := {r18011 with east := ((1369/2560),(-25/128))}
def r18013 : ShearTree.Region := {r18012 with hi := (1/1024)}
def p18014 : List ℕ := [0,0,4,20,0,0,0]
noncomputable def a18015 := keep p18014 a18010
def r18016 : ShearTree.Region := {r18013 with north := ((5/2),(-47/128))}
def r18018 : ShearTree.Region := {r18013 with south := ((5/2),(-47/128))}
def r18022 : ShearTree.Region := {r18012 with lo := (1/1024)}
def p18023 : List ℕ := [16,1,1,1]
noncomputable def a18024 := keep p18023 a18010
def r18025 : ShearTree.Region := {r18022 with north := ((5/2),(-47/128))}
def r18027 : ShearTree.Region := {r18022 with south := ((5/2),(-47/128))}
def p18028 : List ℕ := [24]
noncomputable def a18029 := keep p18028 a18024
def r18035 : ShearTree.Region := {r18011 with west := ((1369/2560),(-25/128))}
def p18036 : List ℕ := [6]
noncomputable def a18037 := keep p18036 a18010
def r18038 : ShearTree.Region := {r18035 with hi := (1/1024)}
def p18039 : List ℕ := [0,0,4,19,0,0,0]
noncomputable def a18040 := keep p18039 a18037
def r18041 : ShearTree.Region := {r18038 with north := ((5/2),(-47/128))}
def r18043 : ShearTree.Region := {r18038 with south := ((5/2),(-47/128))}
def r18047 : ShearTree.Region := {r18035 with lo := (1/1024)}
def p18048 : List ℕ := [15,1,1,1]
noncomputable def a18049 := keep p18048 a18037
def r18050 : ShearTree.Region := {r18047 with north := ((5/2),(-47/128))}
def r18052 : ShearTree.Region := {r18047 with south := ((5/2),(-47/128))}
def p18053 : List ℕ := [23]
noncomputable def a18054 := keep p18053 a18049
def r18062 : ShearTree.Region := {r18008 with south := ((5/2),(-23/64))}
def p18063 : List ℕ := [28]
noncomputable def a18064 := keep p18063 a18010
def r18069 : ShearTree.Region := {r18007 with lo := (1/512)}
def p18070 : List ℕ := [10,3,1,1,1,1,0,0,3,0,0,0]
noncomputable def a18071 := keep p18070 a18005
def r18072 : ShearTree.Region := {r18069 with north := ((5/2),(-23/64))}
def r18073 : ShearTree.Region := {r18072 with east := ((1369/2560),(-25/128))}
def r18074 : ShearTree.Region := {r18073 with hi := (3/1024)}
def p18075 : List ℕ := [19,0]
noncomputable def a18076 := keep p18075 a18071
def r18077 : ShearTree.Region := {r18074 with north := ((5/2),(-47/128))}
def r18079 : ShearTree.Region := {r18074 with south := ((5/2),(-47/128))}
def r18083 : ShearTree.Region := {r18073 with lo := (3/1024)}
def p18084 : List ℕ := [9,3,1,3,0]
noncomputable def a18085 := keep p18084 a18071
def r18089 : ShearTree.Region := {r18072 with west := ((1369/2560),(-25/128))}
def r18090 : ShearTree.Region := {r18089 with hi := (3/1024)}
def p18091 : List ℕ := [19,0]
noncomputable def a18092 := keep p18091 a18071
def r18093 : ShearTree.Region := {r18090 with north := ((5/2),(-47/128))}
def r18095 : ShearTree.Region := {r18090 with south := ((5/2),(-47/128))}
def r18099 : ShearTree.Region := {r18089 with lo := (3/1024)}
def p18100 : List ℕ := [9,3,1,3,0]
noncomputable def a18101 := keep p18100 a18071
def r18106 : ShearTree.Region := {r18069 with south := ((5/2),(-23/64))}
def p18107 : List ℕ := [19,0]
noncomputable def a18108 := keep p18107 a18071
def r18114 : ShearTree.Region := {r18006 with west := ((137/256),(-13/64))}
def r18115 : ShearTree.Region := {r18114 with hi := (1/512)}
def p18116 : List ℕ := [6,20,0,0,0,0,0,1,2,1]
noncomputable def a18117 := keep p18116 a18005
def r18118 : ShearTree.Region := {r18115 with north := ((5/2),(-23/64))}
def r18119 : ShearTree.Region := {r18118 with east := ((1371/2560),(-27/128))}
def r18120 : ShearTree.Region := {r18119 with hi := (1/1024)}
def p18121 : List ℕ := [0,0,4,19,0,0,0]
noncomputable def a18122 := keep p18121 a18117
def r18123 : ShearTree.Region := {r18120 with north := ((5/2),(-47/128))}
def r18125 : ShearTree.Region := {r18120 with south := ((5/2),(-47/128))}
def r18129 : ShearTree.Region := {r18119 with lo := (1/1024)}
def p18130 : List ℕ := [15,1,1,1]
noncomputable def a18131 := keep p18130 a18117
def r18132 : ShearTree.Region := {r18129 with north := ((5/2),(-47/128))}
def r18134 : ShearTree.Region := {r18129 with south := ((5/2),(-47/128))}
def p18135 : List ℕ := [23]
noncomputable def a18136 := keep p18135 a18131
def r18142 : ShearTree.Region := {r18118 with west := ((1371/2560),(-27/128))}
def p18143 : List ℕ := [6]
noncomputable def a18144 := keep p18143 a18117
def r18145 : ShearTree.Region := {r18142 with hi := (1/1024)}
def p18146 : List ℕ := [0,0,23,0,0,0]
noncomputable def a18147 := keep p18146 a18144
def r18148 : ShearTree.Region := {r18145 with north := ((5/2),(-47/128))}
def r18150 : ShearTree.Region := {r18145 with south := ((5/2),(-47/128))}
def r18154 : ShearTree.Region := {r18142 with lo := (1/1024)}
def p18155 : List ℕ := [14,1,1,1]
noncomputable def a18156 := keep p18155 a18144
def r18157 : ShearTree.Region := {r18154 with north := ((5/2),(-47/128))}
def r18159 : ShearTree.Region := {r18154 with south := ((5/2),(-47/128))}
def p18160 : List ℕ := [22]
noncomputable def a18161 := keep p18160 a18156
def r18169 : ShearTree.Region := {r18115 with south := ((5/2),(-23/64))}
def p18170 : List ℕ := [27]
noncomputable def a18171 := keep p18170 a18117
def r18176 : ShearTree.Region := {r18114 with lo := (1/512)}
def p18177 : List ℕ := [10,3,1,1,1,1,0,0,3,0,0,0]
noncomputable def a18178 := keep p18177 a18005
def r18179 : ShearTree.Region := {r18176 with north := ((5/2),(-23/64))}
def r18180 : ShearTree.Region := {r18179 with east := ((1371/2560),(-27/128))}
def r18181 : ShearTree.Region := {r18180 with hi := (3/1024)}
def p18182 : List ℕ := [19,0]
noncomputable def a18183 := keep p18182 a18178
def r18184 : ShearTree.Region := {r18181 with north := ((5/2),(-47/128))}
def r18186 : ShearTree.Region := {r18181 with south := ((5/2),(-47/128))}
def r18190 : ShearTree.Region := {r18180 with lo := (3/1024)}
def p18191 : List ℕ := [9,3,1,3,0]
noncomputable def a18192 := keep p18191 a18178
def r18196 : ShearTree.Region := {r18179 with west := ((1371/2560),(-27/128))}
def r18197 : ShearTree.Region := {r18196 with hi := (3/1024)}
def p18198 : List ℕ := [6,12,0]
noncomputable def a18199 := keep p18198 a18178
def r18200 : ShearTree.Region := {r18197 with north := ((5/2),(-47/128))}
def r18202 : ShearTree.Region := {r18197 with south := ((5/2),(-47/128))}
def r18206 : ShearTree.Region := {r18196 with lo := (3/1024)}
def p18207 : List ℕ := [9,3,1,3,0]
noncomputable def a18208 := keep p18207 a18178
def r18213 : ShearTree.Region := {r18176 with south := ((5/2),(-23/64))}
def p18214 : List ℕ := [19,0]
noncomputable def a18215 := keep p18214 a18178
def r18222 : ShearTree.Region := {r18003 with south := ((5/2),(-11/32))}
def r18226 : ShearTree.Region := {r18002 with lo := (1/256)}
def p18227 : List ℕ := [10,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,2,1]
noncomputable def a18228 := keep p18227 a18000
def r18229 : ShearTree.Region := {r18226 with north := ((5/2),(-11/32))}
def r18230 : ShearTree.Region := {r18229 with east := ((137/256),(-13/64))}
def r18231 : ShearTree.Region := {r18230 with hi := (3/512)}
def p18232 : List ℕ := [16,0,0,0]
noncomputable def a18233 := keep p18232 a18228
def r18234 : ShearTree.Region := {r18231 with north := ((5/2),(-23/64))}
def r18236 : ShearTree.Region := {r18231 with south := ((5/2),(-23/64))}
def r18240 : ShearTree.Region := {r18230 with lo := (3/512)}
def p18241 : List ℕ := [16,0,0,0]
noncomputable def a18242 := keep p18241 a18228
def r18246 : ShearTree.Region := {r18229 with west := ((137/256),(-13/64))}
def p18247 : List ℕ := [4]
noncomputable def a18248 := keep p18247 a18228
def r18249 : ShearTree.Region := {r18246 with hi := (3/512)}
def p18250 : List ℕ := [15,0,0,0]
noncomputable def a18251 := keep p18250 a18248
def r18252 : ShearTree.Region := {r18249 with north := ((5/2),(-23/64))}
def r18254 : ShearTree.Region := {r18249 with south := ((5/2),(-23/64))}
def r18258 : ShearTree.Region := {r18246 with lo := (3/512)}
def p18259 : List ℕ := [15,0,0,0]
noncomputable def a18260 := keep p18259 a18248
def r18261 : ShearTree.Region := {r18258 with north := ((5/2),(-23/64))}
def r18263 : ShearTree.Region := {r18258 with south := ((5/2),(-23/64))}
def r18270 : ShearTree.Region := {r18226 with south := ((5/2),(-11/32))}
def r18275 : ShearTree.Region := {r18001 with west := ((343/640),(-7/32))}
def p18276 : List ℕ := [4]
noncomputable def a18277 := keep p18276 a18000
def r18278 : ShearTree.Region := {r18275 with hi := (1/256)}
def p18279 : List ℕ := [25,0,2,2,1]
noncomputable def a18280 := keep p18279 a18277
def r18281 : ShearTree.Region := {r18278 with north := ((5/2),(-11/32))}
def r18282 : ShearTree.Region := {r18281 with east := ((687/1280),(-15/64))}
def r18283 : ShearTree.Region := {r18282 with hi := (1/512)}
def p18284 : List ℕ := [6,0,19,0,0,0,0,0,1,2,1]
noncomputable def a18285 := keep p18284 a18280
def r18286 : ShearTree.Region := {r18283 with north := ((5/2),(-23/64))}
def r18287 : ShearTree.Region := {r18286 with east := ((1373/2560),(-29/128))}
def r18288 : ShearTree.Region := {r18287 with hi := (1/1024)}
def p18289 : List ℕ := [0,0,23,0,0,0]
noncomputable def a18290 := keep p18289 a18285
def r18291 : ShearTree.Region := {r18288 with north := ((5/2),(-47/128))}
def r18293 : ShearTree.Region := {r18288 with south := ((5/2),(-47/128))}
def r18297 : ShearTree.Region := {r18287 with lo := (1/1024)}
def p18298 : List ℕ := [14,1,1,1]
noncomputable def a18299 := keep p18298 a18285
def r18300 : ShearTree.Region := {r18297 with north := ((5/2),(-47/128))}
def r18302 : ShearTree.Region := {r18297 with south := ((5/2),(-47/128))}
def p18303 : List ℕ := [22]
noncomputable def a18304 := keep p18303 a18299
def r18310 : ShearTree.Region := {r18286 with west := ((1373/2560),(-29/128))}
def r18311 : ShearTree.Region := {r18310 with hi := (1/1024)}
def p18312 : List ℕ := [0,0,23,0,0,0]
noncomputable def a18313 := keep p18312 a18285
def r18314 : ShearTree.Region := {r18311 with north := ((5/2),(-47/128))}
def r18316 : ShearTree.Region := {r18311 with south := ((5/2),(-47/128))}
def r18317 : ShearTree.Region := {r18316 with east := ((536523437/1000000000),(-59/256))}
def r18319 : ShearTree.Region := {r18316 with west := ((536523437/1000000000),(-59/256))}
def r18320 : ShearTree.Region := {r18319 with hi := (1/2048)}
def p18321 : List ℕ := [22]
noncomputable def a18322 := keep p18321 a18313
def r18325 : ShearTree.Region := {r18319 with lo := (1/2048)}
def r18331 : ShearTree.Region := {r18310 with lo := (1/1024)}
def p18332 : List ℕ := [14,1,1,1]
noncomputable def a18333 := keep p18332 a18285
def r18334 : ShearTree.Region := {r18331 with north := ((5/2),(-47/128))}
def r18336 : ShearTree.Region := {r18331 with south := ((5/2),(-47/128))}
def p18337 : List ℕ := [22]
noncomputable def a18338 := keep p18337 a18333
def r18345 : ShearTree.Region := {r18283 with south := ((5/2),(-23/64))}
def p18346 : List ℕ := [26]
noncomputable def a18347 := keep p18346 a18285
def r18352 : ShearTree.Region := {r18282 with lo := (1/512)}
def p18353 : List ℕ := [10,3,1,1,1,1,0,0,3,0,0,0]
noncomputable def a18354 := keep p18353 a18280
def r18355 : ShearTree.Region := {r18352 with north := ((5/2),(-23/64))}
def r18356 : ShearTree.Region := {r18355 with east := ((1373/2560),(-29/128))}
def r18357 : ShearTree.Region := {r18356 with hi := (3/1024)}
def p18358 : List ℕ := [6,12,0]
noncomputable def a18359 := keep p18358 a18354
def r18362 : ShearTree.Region := {r18356 with lo := (3/1024)}
def p18363 : List ℕ := [9,3,1,3,0]
noncomputable def a18364 := keep p18363 a18354
def r18368 : ShearTree.Region := {r18355 with west := ((1373/2560),(-29/128))}
def p18369 : List ℕ := [6]
noncomputable def a18370 := keep p18369 a18354
def r18374 : ShearTree.Region := {r18352 with south := ((5/2),(-23/64))}
def p18375 : List ℕ := [20]
noncomputable def a18376 := keep p18375 a18354
def r18382 : ShearTree.Region := {r18281 with west := ((687/1280),(-15/64))}
def p18383 : List ℕ := [6,0]
noncomputable def a18384 := keep p18383 a18280
def r18385 : ShearTree.Region := {r18382 with hi := (1/512)}
def p18386 : List ℕ := [25,0,0,0,0,0,1,2,1]
noncomputable def a18387 := keep p18386 a18384
def r18388 : ShearTree.Region := {r18385 with north := ((5/2),(-23/64))}
def r18389 : ShearTree.Region := {r18388 with east := ((275/512),(-31/128))}
def r18390 : ShearTree.Region := {r18389 with hi := (1/1024)}
def p18391 : List ℕ := [0,0,22,0,0,0,0]
noncomputable def a18392 := keep p18391 a18387
def r18395 : ShearTree.Region := {r18389 with lo := (1/1024)}
def p18396 : List ℕ := [14,1,1,1]
noncomputable def a18397 := keep p18396 a18387
def r18401 : ShearTree.Region := {r18388 with west := ((275/512),(-31/128))}
def r18404 : ShearTree.Region := {r18385 with south := ((5/2),(-23/64))}
def p18405 : List ℕ := [26]
noncomputable def a18406 := keep p18405 a18387
def r18411 : ShearTree.Region := {r18382 with lo := (1/512)}
def p18412 : List ℕ := [8,3,1,1,1,1,0,0,3,0,0,0]
noncomputable def a18413 := keep p18412 a18384
def r18414 : ShearTree.Region := {r18411 with north := ((5/2),(-23/64))}
def r18416 : ShearTree.Region := {r18411 with south := ((5/2),(-23/64))}
def p18417 : List ℕ := [18]
noncomputable def a18418 := keep p18417 a18413
def r18426 : ShearTree.Region := {r18278 with south := ((5/2),(-11/32))}
def r18430 : ShearTree.Region := {r18275 with lo := (1/256)}
def p18431 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,2,1]
noncomputable def a18432 := keep p18431 a18277
def r18433 : ShearTree.Region := {r18430 with north := ((5/2),(-11/32))}
def r18434 : ShearTree.Region := {r18433 with east := ((687/1280),(-15/64))}
def r18435 : ShearTree.Region := {r18434 with hi := (3/512)}
def p18436 : List ℕ := [15,0,0,0]
noncomputable def a18437 := keep p18436 a18432
def r18438 : ShearTree.Region := {r18435 with north := ((5/2),(-23/64))}
def r18440 : ShearTree.Region := {r18435 with south := ((5/2),(-23/64))}
def r18444 : ShearTree.Region := {r18434 with lo := (3/512)}
def p18445 : List ℕ := [16,0,0]
noncomputable def a18446 := keep p18445 a18432
def r18447 : ShearTree.Region := {r18444 with north := ((5/2),(-23/64))}
def r18449 : ShearTree.Region := {r18444 with south := ((5/2),(-23/64))}
def p18450 : List ℕ := [15]
noncomputable def a18451 := keep p18450 a18446
def r18457 : ShearTree.Region := {r18433 with west := ((687/1280),(-15/64))}
def r18458 : ShearTree.Region := {r18457 with hi := (3/512)}
def p18459 : List ℕ := [15,0,0,0]
noncomputable def a18460 := keep p18459 a18432
def r18461 : ShearTree.Region := {r18458 with north := ((5/2),(-23/64))}
def r18463 : ShearTree.Region := {r18458 with south := ((5/2),(-23/64))}
def r18467 : ShearTree.Region := {r18457 with lo := (3/512)}
def p18468 : List ℕ := [16,0,0]
noncomputable def a18469 := keep p18468 a18432
def r18470 : ShearTree.Region := {r18467 with north := ((5/2),(-23/64))}
def r18472 : ShearTree.Region := {r18467 with south := ((5/2),(-23/64))}
def p18473 : List ℕ := [15]
noncomputable def a18474 := keep p18473 a18469
def r18481 : ShearTree.Region := {r18430 with south := ((5/2),(-11/32))}
def r18488 : ShearTree.Region := {r17998 with south := ((5/2),(-5/16))}
def p18489 : List ℕ := [33,1]
noncomputable def a18490 := keep p18489 a18000
def r18495 : ShearTree.Region := {r17997 with lo := (1/128)}
def p18496 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,1,0,0,1,0,3,1]
noncomputable def a18497 := keep p18496 a17458
def r18498 : ShearTree.Region := {r18495 with north := ((5/2),(-5/16))}
def p18499 : List ℕ := [13]
noncomputable def a18500 := keep p18499 a18497
def r18501 : ShearTree.Region := {r18498 with east := ((343/640),(-7/32))}
def r18503 : ShearTree.Region := {r18498 with west := ((343/640),(-7/32))}
def r18504 : ShearTree.Region := {r18503 with hi := (3/256)}
def p18505 : List ℕ := [13,0,1,1,2,2]
noncomputable def a18506 := keep p18505 a18500
def r18507 : ShearTree.Region := {r18504 with north := ((5/2),(-11/32))}
def r18508 : ShearTree.Region := {r18507 with east := ((687/1280),(-15/64))}
def r18509 : ShearTree.Region := {r18508 with hi := (5/512)}
def p18510 : List ℕ := [4,3,8,0]
noncomputable def a18511 := keep p18510 a18506
def r18514 : ShearTree.Region := {r18508 with lo := (5/512)}
def p18515 : List ℕ := [17,0]
noncomputable def a18516 := keep p18515 a18506
def r18520 : ShearTree.Region := {r18507 with west := ((687/1280),(-15/64))}
def p18521 : List ℕ := [4]
noncomputable def a18522 := keep p18521 a18506
def r18523 : ShearTree.Region := {r18520 with hi := (5/512)}
def p18524 : List ℕ := [7,8,0]
noncomputable def a18525 := keep p18524 a18522
def r18526 : ShearTree.Region := {r18523 with north := ((5/2),(-23/64))}
def r18528 : ShearTree.Region := {r18523 with south := ((5/2),(-23/64))}
def p18529 : List ℕ := [14]
noncomputable def a18530 := keep p18529 a18525
def r18535 : ShearTree.Region := {r18520 with lo := (5/512)}
def p18536 : List ℕ := [16,0]
noncomputable def a18537 := keep p18536 a18522
def r18543 : ShearTree.Region := {r18504 with south := ((5/2),(-11/32))}
def p18544 : List ℕ := [17,0]
noncomputable def a18545 := keep p18544 a18506
def r18550 : ShearTree.Region := {r18503 with lo := (3/256)}
def p18551 : List ℕ := [13,0,3,4,0]
noncomputable def a18552 := keep p18551 a18500
def r18558 : ShearTree.Region := {r18495 with south := ((5/2),(-5/16))}
def p18559 : List ℕ := [14,0,3]
noncomputable def a18560 := keep p18559 a18497
def r18570 : ShearTree.Region := {r16925 with lo := (1/64)}
def p18571 : List ℕ := [15,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,4,4,0,2,0,3,3]
noncomputable def a18572 := keep p18571 a15523
def r18573 : ShearTree.Region := {r18570 with north := ((5/2),(-3/8))}
def p18574 : List ℕ := [15]
noncomputable def a18575 := keep p18574 a18572
def r18576 : ShearTree.Region := {r18573 with east := ((171/320),(-3/16))}
def r18577 : ShearTree.Region := {r18576 with hi := (3/128)}
def p18578 : List ℕ := [3,1,7,17,0,3,3]
noncomputable def a18579 := keep p18578 a18575
def r18580 : ShearTree.Region := {r18577 with north := ((5/2),(-7/16))}
def r18581 : ShearTree.Region := {r18580 with east := ((341/640),(-5/32))}
def r18582 : ShearTree.Region := {r18581 with hi := (5/256)}
def p18583 : List ℕ := [16,1,0,1,5]
noncomputable def a18584 := keep p18583 a18579
def r18585 : ShearTree.Region := {r18582 with north := ((5/2),(-15/32))}
def r18587 : ShearTree.Region := {r18582 with south := ((5/2),(-15/32))}
def p18588 : List ℕ := [13,0,3,0,0,6]
noncomputable def a18589 := keep p18588 a18584
def r18594 : ShearTree.Region := {r18581 with lo := (5/256)}
def p18595 : List ℕ := [16,1,0,1,5]
noncomputable def a18596 := keep p18595 a18579
def r18597 : ShearTree.Region := {r18594 with north := ((5/2),(-15/32))}
def r18599 : ShearTree.Region := {r18594 with south := ((5/2),(-15/32))}
def p18600 : List ℕ := [13,0,3,0,7]
noncomputable def a18601 := keep p18600 a18596
def r18607 : ShearTree.Region := {r18580 with west := ((341/640),(-5/32))}
def r18608 : ShearTree.Region := {r18607 with hi := (5/256)}
def p18609 : List ℕ := [16,1,0,1,0,4]
noncomputable def a18610 := keep p18609 a18579
def r18611 : ShearTree.Region := {r18608 with north := ((5/2),(-15/32))}
def r18613 : ShearTree.Region := {r18608 with south := ((5/2),(-15/32))}
def p18614 : List ℕ := [13,0,3,0,6]
noncomputable def a18615 := keep p18614 a18610
def r18620 : ShearTree.Region := {r18607 with lo := (5/256)}
def p18621 : List ℕ := [16,1,0,1,5]
noncomputable def a18622 := keep p18621 a18579
def r18623 : ShearTree.Region := {r18620 with north := ((5/2),(-15/32))}
def r18625 : ShearTree.Region := {r18620 with south := ((5/2),(-15/32))}
def p18626 : List ℕ := [13,0,3,0,7]
noncomputable def a18627 := keep p18626 a18622
def r18634 : ShearTree.Region := {r18577 with south := ((5/2),(-7/16))}
def p18635 : List ℕ := [16,1,0,1,5]
noncomputable def a18636 := keep p18635 a18579
def r18641 : ShearTree.Region := {r18576 with lo := (3/128)}
def p18642 : List ℕ := [3,27,0,3,3]
noncomputable def a18643 := keep p18642 a18575
def r18644 : ShearTree.Region := {r18641 with north := ((5/2),(-7/16))}
def r18645 : ShearTree.Region := {r18644 with east := ((341/640),(-5/32))}
def r18646 : ShearTree.Region := {r18645 with hi := (7/256)}
def p18647 : List ℕ := [18,2,1,5]
noncomputable def a18648 := keep p18647 a18643
def r18649 : ShearTree.Region := {r18646 with north := ((5/2),(-15/32))}
def p18650 : List ℕ := [6]
noncomputable def a18651 := keep p18650 a18648
def r18654 : ShearTree.Region := {r18646 with south := ((5/2),(-15/32))}
def p18655 : List ℕ := [16,4,0,7]
noncomputable def a18656 := keep p18655 a18648
def r18661 : ShearTree.Region := {r18645 with lo := (7/256)}
def p18662 : List ℕ := [6,0,10,2,7]
noncomputable def a18663 := keep p18662 a18643
def r18664 : ShearTree.Region := {r18661 with north := ((5/2),(-15/32))}
def r18666 : ShearTree.Region := {r18661 with south := ((5/2),(-15/32))}
def p18667 : List ℕ := [19,1]
noncomputable def a18668 := keep p18667 a18663
def r18674 : ShearTree.Region := {r18644 with west := ((341/640),(-5/32))}
def r18675 : ShearTree.Region := {r18674 with hi := (7/256)}
def p18676 : List ℕ := [4,13,2,1,5]
noncomputable def a18677 := keep p18676 a18643
def r18678 : ShearTree.Region := {r18675 with north := ((5/2),(-15/32))}
def p18679 : List ℕ := [5]
noncomputable def a18680 := keep p18679 a18677
def r18683 : ShearTree.Region := {r18675 with south := ((5/2),(-15/32))}
def p18684 : List ℕ := [14,0,2,1,0,7]
noncomputable def a18685 := keep p18684 a18677
def r18690 : ShearTree.Region := {r18674 with lo := (7/256)}
def p18691 : List ℕ := [6,0,10,2,7]
noncomputable def a18692 := keep p18691 a18643
def r18693 : ShearTree.Region := {r18690 with north := ((5/2),(-15/32))}
def r18695 : ShearTree.Region := {r18690 with south := ((5/2),(-15/32))}
def p18696 : List ℕ := [19,0,0]
noncomputable def a18697 := keep p18696 a18692
def r18704 : ShearTree.Region := {r18641 with south := ((5/2),(-7/16))}
def p18705 : List ℕ := [18,2,1,5]
noncomputable def a18706 := keep p18705 a18643
def r18712 : ShearTree.Region := {r18573 with west := ((171/320),(-3/16))}
def r18713 : ShearTree.Region := {r18712 with hi := (3/128)}
def p18714 : List ℕ := [3,1,7,17,0,3,3]
noncomputable def a18715 := keep p18714 a18575
def r18716 : ShearTree.Region := {r18713 with north := ((5/2),(-7/16))}
def r18717 : ShearTree.Region := {r18716 with east := ((343/640),(-7/32))}
def r18718 : ShearTree.Region := {r18717 with hi := (5/256)}
def p18719 : List ℕ := [11,4,1,0,1,0,4]
noncomputable def a18720 := keep p18719 a18715
def r18721 : ShearTree.Region := {r18718 with north := ((5/2),(-15/32))}
def r18723 : ShearTree.Region := {r18718 with south := ((5/2),(-15/32))}
def p18724 : List ℕ := [12,0,3,0,6]
noncomputable def a18725 := keep p18724 a18720
def r18730 : ShearTree.Region := {r18717 with lo := (5/256)}
def p18731 : List ℕ := [16,1,0,1,5]
noncomputable def a18732 := keep p18731 a18715
def r18733 : ShearTree.Region := {r18730 with north := ((5/2),(-15/32))}
def r18735 : ShearTree.Region := {r18730 with south := ((5/2),(-15/32))}
def p18736 : List ℕ := [13,0,3,0,7]
noncomputable def a18737 := keep p18736 a18732
def r18743 : ShearTree.Region := {r18716 with west := ((343/640),(-7/32))}
def r18744 : ShearTree.Region := {r18743 with hi := (5/256)}
def p18745 : List ℕ := [11,2,1,1,0,1,0,4]
noncomputable def a18746 := keep p18745 a18715
def r18747 : ShearTree.Region := {r18744 with north := ((5/2),(-15/32))}
def r18749 : ShearTree.Region := {r18744 with south := ((5/2),(-15/32))}
def p18750 : List ℕ := [12,3,0,6]
noncomputable def a18751 := keep p18750 a18746
def r18756 : ShearTree.Region := {r18743 with lo := (5/256)}
def p18757 : List ℕ := [16,1,0,1,5]
noncomputable def a18758 := keep p18757 a18715
def r18759 : ShearTree.Region := {r18756 with north := ((5/2),(-15/32))}
def r18761 : ShearTree.Region := {r18756 with south := ((5/2),(-15/32))}
def p18762 : List ℕ := [13,0,3,0,7]
noncomputable def a18763 := keep p18762 a18758
def r18770 : ShearTree.Region := {r18713 with south := ((5/2),(-7/16))}
def p18771 : List ℕ := [16,1,0,1,5]
noncomputable def a18772 := keep p18771 a18715
def r18777 : ShearTree.Region := {r18712 with lo := (3/128)}
def p18778 : List ℕ := [3,27,0,3,3]
noncomputable def a18779 := keep p18778 a18575
def r18780 : ShearTree.Region := {r18777 with north := ((5/2),(-7/16))}
def r18781 : ShearTree.Region := {r18780 with east := ((343/640),(-7/32))}
def r18782 : ShearTree.Region := {r18781 with hi := (7/256)}
def p18783 : List ℕ := [4,7,5,2,1,5]
noncomputable def a18784 := keep p18783 a18779
def r18785 : ShearTree.Region := {r18782 with north := ((5/2),(-15/32))}
def p18786 : List ℕ := [5]
noncomputable def a18787 := keep p18786 a18784
def r18790 : ShearTree.Region := {r18782 with south := ((5/2),(-15/32))}
def p18791 : List ℕ := [13,0,2,1,0,7]
noncomputable def a18792 := keep p18791 a18784
def r18797 : ShearTree.Region := {r18781 with lo := (7/256)}
def p18798 : List ℕ := [6,0,10,2,7]
noncomputable def a18799 := keep p18798 a18779
def r18800 : ShearTree.Region := {r18797 with north := ((5/2),(-15/32))}
def r18802 : ShearTree.Region := {r18797 with south := ((5/2),(-15/32))}
def p18803 : List ℕ := [19,0,0]
noncomputable def a18804 := keep p18803 a18799
def r18810 : ShearTree.Region := {r18780 with west := ((343/640),(-7/32))}
def r18811 : ShearTree.Region := {r18810 with hi := (7/256)}
def p18812 : List ℕ := [4,7,5,2,1,5]
noncomputable def a18813 := keep p18812 a18779
def r18814 : ShearTree.Region := {r18811 with north := ((5/2),(-15/32))}
def p18815 : List ℕ := [5]
noncomputable def a18816 := keep p18815 a18813
def r18819 : ShearTree.Region := {r18811 with south := ((5/2),(-15/32))}
def p18820 : List ℕ := [13,0,2,1,0,7]
noncomputable def a18821 := keep p18820 a18813
def r18826 : ShearTree.Region := {r18810 with lo := (7/256)}
def p18827 : List ℕ := [6,0,10,2,7]
noncomputable def a18828 := keep p18827 a18779
def r18829 : ShearTree.Region := {r18826 with north := ((5/2),(-15/32))}
def r18831 : ShearTree.Region := {r18826 with south := ((5/2),(-15/32))}
def p18832 : List ℕ := [19,0]
noncomputable def a18833 := keep p18832 a18828
def r18840 : ShearTree.Region := {r18777 with south := ((5/2),(-7/16))}
def p18841 : List ℕ := [18,2,1,5]
noncomputable def a18842 := keep p18841 a18779
def r18850 : ShearTree.Region := {r18570 with south := ((5/2),(-3/8))}
def p18851 : List ℕ := [3,28,0,3,3]
noncomputable def a18852 := keep p18851 a18572
def r18859 : ShearTree.Region := {r15524 with south := ((5/2),(-1/4))}
def p18860 : List ℕ := [3,33,4,4,0,2,0,0,2,3,3]
noncomputable def a18861 := keep p18860 a15523
def r18862 : ShearTree.Region := {r18859 with east := ((17/32),(-1/8))}
def r18863 : ShearTree.Region := {r18862 with hi := (1/64)}
def p18864 : List ℕ := [12,21,2,1,2,1,0,0,3]
noncomputable def a18865 := keep p18864 a18861
def r18866 : ShearTree.Region := {r18863 with north := ((5/2),(-1/8))}
def r18867 : ShearTree.Region := {r18866 with east := ((169/320),(-1/16))}
def r18868 : ShearTree.Region := {r18867 with hi := (1/128)}
def p18869 : List ℕ := [4,7,18,2,1,0,0,2,1]
noncomputable def a18870 := keep p18869 a18865
def r18871 : ShearTree.Region := {r18868 with north := ((5/2),(-3/16))}
def r18873 : ShearTree.Region := {r18868 with south := ((5/2),(-3/16))}
def p18874 : List ℕ := [28]
noncomputable def a18875 := keep p18874 a18870
def r18876 : ShearTree.Region := {r18873 with east := ((337/640),(-1/32))}
def r18877 : ShearTree.Region := {r18876 with hi := (1/256)}
def p18878 : List ℕ := [27,3,0,0,0,0,0]
noncomputable def a18879 := keep p18878 a18875
def r18880 : ShearTree.Region := {r18877 with north := ((5/2),(-5/32))}
def r18881 : ShearTree.Region := {r18880 with east := ((673/1280),(-1/64))}
def r18882 : ShearTree.Region := {r18881 with hi := (1/512)}
def p18883 : List ℕ := [30,0,0,1,0,0]
noncomputable def a18884 := keep p18883 a18879
def r18887 : ShearTree.Region := {r18881 with lo := (1/512)}
def p18888 : List ℕ := [12,5,1,1,1,7]
noncomputable def a18889 := keep p18888 a18879
def r18893 : ShearTree.Region := {r18880 with west := ((673/1280),(-1/64))}
def r18894 : ShearTree.Region := {r18893 with hi := (1/512)}
def p18895 : List ℕ := [30,0,0,1,0,0]
noncomputable def a18896 := keep p18895 a18879
def r18897 : ShearTree.Region := {r18894 with north := ((5/2),(-11/64))}
def r18899 : ShearTree.Region := {r18894 with south := ((5/2),(-11/64))}
def p18900 : List ℕ := [0,29]
noncomputable def a18901 := keep p18900 a18896
def r18906 : ShearTree.Region := {r18893 with lo := (1/512)}
def p18907 : List ℕ := [12,5,1,1,1,7]
noncomputable def a18908 := keep p18907 a18879
def r18913 : ShearTree.Region := {r18877 with south := ((5/2),(-5/32))}
def p18914 : List ℕ := [32]
noncomputable def a18915 := keep p18914 a18879
def r18920 : ShearTree.Region := {r18876 with lo := (1/256)}
def p18921 : List ℕ := [11,0,3,1,1,0,0,1,0,0,0,3,0,0,0,0,0]
noncomputable def a18922 := keep p18921 a18875
def r18926 : ShearTree.Region := {r18873 with west := ((337/640),(-1/32))}
def p18927 : List ℕ := [27]
noncomputable def a18928 := keep p18927 a18875
def r18929 : ShearTree.Region := {r18926 with hi := (1/256)}
def p18930 : List ℕ := [30,0,0,0,0,0]
noncomputable def a18931 := keep p18930 a18928
def r18932 : ShearTree.Region := {r18929 with north := ((5/2),(-5/32))}
def r18933 : ShearTree.Region := {r18932 with east := ((135/256),(-3/64))}
def r18934 : ShearTree.Region := {r18933 with hi := (1/512)}
def p18935 : List ℕ := [30,0,0,1,0,0]
noncomputable def a18936 := keep p18935 a18931
def r18937 : ShearTree.Region := {r18934 with north := ((5/2),(-11/64))}
def r18939 : ShearTree.Region := {r18934 with south := ((5/2),(-11/64))}
def p18940 : List ℕ := [0,29]
noncomputable def a18941 := keep p18940 a18936
def r18946 : ShearTree.Region := {r18933 with lo := (1/512)}
def p18947 : List ℕ := [12,5,1,1,1,7]
noncomputable def a18948 := keep p18947 a18931
def r18952 : ShearTree.Region := {r18932 with west := ((135/256),(-3/64))}
def r18953 : ShearTree.Region := {r18952 with hi := (1/512)}
def p18954 : List ℕ := [30,0,0,1,0,0]
noncomputable def a18955 := keep p18954 a18931
def r18956 : ShearTree.Region := {r18953 with north := ((5/2),(-11/64))}
def r18958 : ShearTree.Region := {r18953 with south := ((5/2),(-11/64))}
def p18959 : List ℕ := [0,29]
noncomputable def a18960 := keep p18959 a18955
def r18965 : ShearTree.Region := {r18952 with lo := (1/512)}
def p18966 : List ℕ := [12,5,1,1,1,7]
noncomputable def a18967 := keep p18966 a18931
def r18972 : ShearTree.Region := {r18929 with south := ((5/2),(-5/32))}
def p18973 : List ℕ := [32]
noncomputable def a18974 := keep p18973 a18931
def r18979 : ShearTree.Region := {r18926 with lo := (1/256)}
def p18980 : List ℕ := [11,0,3,1,1,0,0,1,0,0,3,0,0,0,0,0]
noncomputable def a18981 := keep p18980 a18928
def r18990 : ShearTree.Region := {r18867 with lo := (1/128)}
def p18991 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,2,0,0,0,0]
noncomputable def a18992 := keep p18991 a18865
def r18993 : ShearTree.Region := {r18990 with north := ((5/2),(-3/16))}
def r18995 : ShearTree.Region := {r18990 with south := ((5/2),(-3/16))}
def p18996 : List ℕ := [20,0,0]
noncomputable def a18997 := keep p18996 a18992
def r19003 : ShearTree.Region := {r18866 with west := ((169/320),(-1/16))}
def p19004 : List ℕ := [4,29]
noncomputable def a19005 := keep p19004 a18865
def r19006 : ShearTree.Region := {r19003 with hi := (1/128)}
def p19007 : List ℕ := [11,18,3,0,0,2,1]
noncomputable def a19008 := keep p19007 a19005
def r19009 : ShearTree.Region := {r19006 with north := ((5/2),(-3/16))}
def r19011 : ShearTree.Region := {r19006 with south := ((5/2),(-3/16))}
def p19012 : List ℕ := [27,0]
noncomputable def a19013 := keep p19012 a19008
def r19014 : ShearTree.Region := {r19011 with east := ((339/640),(-3/32))}
def r19015 : ShearTree.Region := {r19014 with hi := (1/256)}
def p19016 : List ℕ := [30,0,0,0,0,0]
noncomputable def a19017 := keep p19016 a19013
def r19018 : ShearTree.Region := {r19015 with north := ((5/2),(-5/32))}
def r19019 : ShearTree.Region := {r19018 with east := ((677/1280),(-5/64))}
def r19020 : ShearTree.Region := {r19019 with hi := (1/512)}
def p19021 : List ℕ := [30,0,0,1,0,0]
noncomputable def a19022 := keep p19021 a19017
def r19023 : ShearTree.Region := {r19020 with north := ((5/2),(-11/64))}
def r19025 : ShearTree.Region := {r19020 with south := ((5/2),(-11/64))}
def p19026 : List ℕ := [0,29]
noncomputable def a19027 := keep p19026 a19022
def r19032 : ShearTree.Region := {r19019 with lo := (1/512)}
def p19033 : List ℕ := [12,5,1,1,1,7]
noncomputable def a19034 := keep p19033 a19017
def r19038 : ShearTree.Region := {r19018 with west := ((677/1280),(-5/64))}
def r19039 : ShearTree.Region := {r19038 with hi := (1/512)}
def p19040 : List ℕ := [30,0,0,1,0,0]
noncomputable def a19041 := keep p19040 a19017
def r19042 : ShearTree.Region := {r19039 with north := ((5/2),(-11/64))}
def r19044 : ShearTree.Region := {r19039 with south := ((5/2),(-11/64))}
def p19045 : List ℕ := [0,29]
noncomputable def a19046 := keep p19045 a19041
def r19051 : ShearTree.Region := {r19038 with lo := (1/512)}
def p19052 : List ℕ := [12,5,1,1,1,7]
noncomputable def a19053 := keep p19052 a19017
def r19058 : ShearTree.Region := {r19015 with south := ((5/2),(-5/32))}
def p19059 : List ℕ := [32]
noncomputable def a19060 := keep p19059 a19017
def r19065 : ShearTree.Region := {r19014 with lo := (1/256)}
def p19066 : List ℕ := [11,0,3,1,1,0,0,1,0,0,3,0,0,0,0,0]
noncomputable def a19067 := keep p19066 a19013
def r19071 : ShearTree.Region := {r19011 with west := ((339/640),(-3/32))}
def r19072 : ShearTree.Region := {r19071 with hi := (1/256)}
def p19073 : List ℕ := [30,0,0,0,0,0]
noncomputable def a19074 := keep p19073 a19013
def r19075 : ShearTree.Region := {r19072 with north := ((5/2),(-5/32))}
def r19076 : ShearTree.Region := {r19075 with east := ((679/1280),(-7/64))}
def r19077 : ShearTree.Region := {r19076 with hi := (1/512)}
def p19078 : List ℕ := [30,0,0,1,0,0]
noncomputable def a19079 := keep p19078 a19074
def r19080 : ShearTree.Region := {r19077 with north := ((5/2),(-11/64))}
def r19082 : ShearTree.Region := {r19077 with south := ((5/2),(-11/64))}
def p19083 : List ℕ := [0,29]
noncomputable def a19084 := keep p19083 a19079
def r19089 : ShearTree.Region := {r19076 with lo := (1/512)}
def p19090 : List ℕ := [12,5,1,1,1,7]
noncomputable def a19091 := keep p19090 a19074
def r19095 : ShearTree.Region := {r19075 with west := ((679/1280),(-7/64))}
def r19096 : ShearTree.Region := {r19095 with hi := (1/512)}
def p19097 : List ℕ := [8,21,0,0,1,0,0]
noncomputable def a19098 := keep p19097 a19074
def r19101 : ShearTree.Region := {r19095 with lo := (1/512)}
def p19102 : List ℕ := [12,5,1,1,1,7]
noncomputable def a19103 := keep p19102 a19074
def r19108 : ShearTree.Region := {r19072 with south := ((5/2),(-5/32))}
def p19109 : List ℕ := [32]
noncomputable def a19110 := keep p19109 a19074
def r19115 : ShearTree.Region := {r19071 with lo := (1/256)}
def p19116 : List ℕ := [11,0,3,1,1,0,0,1,0,0,3,0,0,0,0,0]
noncomputable def a19117 := keep p19116 a19013
def r19125 : ShearTree.Region := {r19003 with lo := (1/128)}
def p19126 : List ℕ := [12,0,2,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,2,0,0,0,0]
noncomputable def a19127 := keep p19126 a19005
def r19128 : ShearTree.Region := {r19125 with north := ((5/2),(-3/16))}
def r19130 : ShearTree.Region := {r19125 with south := ((5/2),(-3/16))}
def p19131 : List ℕ := [15,3,0,0]
noncomputable def a19132 := keep p19131 a19127
def r19140 : ShearTree.Region := {r18863 with south := ((5/2),(-1/8))}
def p19141 : List ℕ := [31,2,1,0,0,2,1]
noncomputable def a19142 := keep p19141 a18865
def r19143 : ShearTree.Region := {r19140 with east := ((169/320),(-1/16))}
def r19144 : ShearTree.Region := {r19143 with hi := (1/128)}
def p19145 : List ℕ := [4,7,16,0,6]
noncomputable def a19146 := keep p19145 a19142
def r19147 : ShearTree.Region := {r19144 with north := ((5/2),(-1/16))}
def r19149 : ShearTree.Region := {r19144 with south := ((5/2),(-1/16))}
def p19150 : List ℕ := [30,0,0,0,0,2]
noncomputable def a19151 := keep p19150 a19146
def r19156 : ShearTree.Region := {r19143 with lo := (1/128)}
def p19157 : List ℕ := [13,0,2,0,0,0,0,0,0,0,1,0,0,1,3,0,0,0,0,0]
noncomputable def a19158 := keep p19157 a19142
def r19162 : ShearTree.Region := {r19140 with west := ((169/320),(-1/16))}
def p19163 : List ℕ := [4]
noncomputable def a19164 := keep p19163 a19142
def r19165 : ShearTree.Region := {r19162 with hi := (1/128)}
def p19166 : List ℕ := [11,16,0,6]
noncomputable def a19167 := keep p19166 a19164
def r19168 : ShearTree.Region := {r19165 with north := ((5/2),(-1/16))}
def r19170 : ShearTree.Region := {r19165 with south := ((5/2),(-1/16))}
def p19171 : List ℕ := [30,0,0,0,0,2]
noncomputable def a19172 := keep p19171 a19167
def r19177 : ShearTree.Region := {r19162 with lo := (1/128)}
def p19178 : List ℕ := [12,0,2,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0]
noncomputable def a19179 := keep p19178 a19164
def r19188 : ShearTree.Region := {r18862 with lo := (1/64)}
def p19189 : List ℕ := [14,0,2,0,0,0,0,0,0,0,0,0,0,0,4,2,1,1,0,0,0,0,0,3,1,1]
noncomputable def a19190 := keep p19189 a18861
def r19191 : ShearTree.Region := {r19188 with north := ((5/2),(-1/8))}
def r19192 : ShearTree.Region := {r19191 with east := ((169/320),(-1/16))}
def r19193 : ShearTree.Region := {r19192 with hi := (3/128)}
def p19194 : List ℕ := [17,0,4,0,0,0,0,0]
noncomputable def a19195 := keep p19194 a19190
def r19196 : ShearTree.Region := {r19193 with north := ((5/2),(-3/16))}
def r19198 : ShearTree.Region := {r19193 with south := ((5/2),(-3/16))}
def p19199 : List ℕ := [21]
noncomputable def a19200 := keep p19199 a19195
def r19205 : ShearTree.Region := {r19192 with lo := (3/128)}
def p19206 : List ℕ := [14,0,8,0,0,0,0,0]
noncomputable def a19207 := keep p19206 a19190
def r19208 : ShearTree.Region := {r19205 with north := ((5/2),(-3/16))}
def r19210 : ShearTree.Region := {r19205 with south := ((5/2),(-3/16))}
def p19211 : List ℕ := [21]
noncomputable def a19212 := keep p19211 a19207
def r19218 : ShearTree.Region := {r19191 with west := ((169/320),(-1/16))}
def p19219 : List ℕ := [23]
noncomputable def a19220 := keep p19219 a19190
def r19221 : ShearTree.Region := {r19218 with hi := (3/128)}
def p19222 : List ℕ := [12,4,0,2,1,0,0,0,0]
noncomputable def a19223 := keep p19222 a19220
def r19224 : ShearTree.Region := {r19221 with north := ((5/2),(-3/16))}
def r19226 : ShearTree.Region := {r19221 with south := ((5/2),(-3/16))}
def p19227 : List ℕ := [19]
noncomputable def a19228 := keep p19227 a19223
def r19233 : ShearTree.Region := {r19218 with lo := (3/128)}
def p19234 : List ℕ := [14,0,7,0,0,0,0,0]
noncomputable def a19235 := keep p19234 a19220
def r19236 : ShearTree.Region := {r19233 with north := ((5/2),(-3/16))}
def r19238 : ShearTree.Region := {r19233 with south := ((5/2),(-3/16))}
def r19245 : ShearTree.Region := {r19188 with south := ((5/2),(-1/8))}
def p19246 : List ℕ := [23,0,0,0,0,0,0]
noncomputable def a19247 := keep p19246 a19190
def r19253 : ShearTree.Region := {r18859 with west := ((17/32),(-1/8))}
def r19254 : ShearTree.Region := {r19253 with hi := (1/64)}
def p19255 : List ℕ := [4,7,0,20,1,0,1,2,1,0,0,3]
noncomputable def a19256 := keep p19255 a18861
def r19257 : ShearTree.Region := {r19254 with north := ((5/2),(-1/8))}
def r19258 : ShearTree.Region := {r19257 with east := ((171/320),(-3/16))}
def r19259 : ShearTree.Region := {r19258 with hi := (1/128)}
def p19260 : List ℕ := [29,3,0,0,2,1]
noncomputable def a19261 := keep p19260 a19256
def r19262 : ShearTree.Region := {r19259 with north := ((5/2),(-3/16))}
def r19264 : ShearTree.Region := {r19259 with south := ((5/2),(-3/16))}
def p19265 : List ℕ := [27,0]
noncomputable def a19266 := keep p19265 a19261
def r19267 : ShearTree.Region := {r19264 with east := ((341/640),(-5/32))}
def r19268 : ShearTree.Region := {r19267 with hi := (1/256)}
def p19269 : List ℕ := [30,0,0,0,0,0]
noncomputable def a19270 := keep p19269 a19266
def r19271 : ShearTree.Region := {r19268 with north := ((5/2),(-5/32))}
def r19273 : ShearTree.Region := {r19268 with south := ((5/2),(-5/32))}
def p19274 : List ℕ := [8,23]
noncomputable def a19275 := keep p19274 a19270
def r19280 : ShearTree.Region := {r19267 with lo := (1/256)}
def p19281 : List ℕ := [11,0,3,1,1,0,0,1,0,0,3,0,0,0,0,0]
noncomputable def a19282 := keep p19281 a19266
def r19286 : ShearTree.Region := {r19264 with west := ((341/640),(-5/32))}
def r19287 : ShearTree.Region := {r19286 with hi := (1/256)}
def p19288 : List ℕ := [8,19,1,0,0,0,0,0]
noncomputable def a19289 := keep p19288 a19266
def r19290 : ShearTree.Region := {r19287 with north := ((5/2),(-5/32))}
def r19292 : ShearTree.Region := {r19287 with south := ((5/2),(-5/32))}
def p19293 : List ℕ := [30]
noncomputable def a19294 := keep p19293 a19289
def r19299 : ShearTree.Region := {r19286 with lo := (1/256)}
def p19300 : List ℕ := [11,0,3,1,1,0,0,1,0,0,3,0,0,0,0,0]
noncomputable def a19301 := keep p19300 a19266
def r19309 : ShearTree.Region := {r19258 with lo := (1/128)}
def p19310 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,0,0,0,0]
noncomputable def a19311 := keep p19310 a19256
def r19312 : ShearTree.Region := {r19309 with north := ((5/2),(-3/16))}
def r19314 : ShearTree.Region := {r19309 with south := ((5/2),(-3/16))}
def p19315 : List ℕ := [17,0,0]
noncomputable def a19316 := keep p19315 a19311
def r19322 : ShearTree.Region := {r19257 with west := ((171/320),(-3/16))}
def r19323 : ShearTree.Region := {r19322 with hi := (1/128)}
def p19324 : List ℕ := [8,18,1,1,1,0,0,2,1]
noncomputable def a19325 := keep p19324 a19256
def r19326 : ShearTree.Region := {r19323 with north := ((5/2),(-3/16))}
def r19328 : ShearTree.Region := {r19323 with south := ((5/2),(-3/16))}
def p19329 : List ℕ := [26]
noncomputable def a19330 := keep p19329 a19325
def r19331 : ShearTree.Region := {r19328 with east := ((343/640),(-7/32))}
def r19332 : ShearTree.Region := {r19331 with hi := (1/256)}
def p19333 : List ℕ := [4,23,0,0,0,0,0]
noncomputable def a19334 := keep p19333 a19330
def r19335 : ShearTree.Region := {r19332 with north := ((5/2),(-5/32))}
def r19337 : ShearTree.Region := {r19332 with south := ((5/2),(-5/32))}
def p19338 : List ℕ := [29]
noncomputable def a19339 := keep p19338 a19334
def r19344 : ShearTree.Region := {r19331 with lo := (1/256)}
def p19345 : List ℕ := [10,0,3,1,1,0,0,1,0,0,2,0,0,0,0,0]
noncomputable def a19346 := keep p19345 a19330
def r19347 : ShearTree.Region := {r19344 with north := ((5/2),(-5/32))}
def r19349 : ShearTree.Region := {r19344 with south := ((5/2),(-5/32))}
def r19354 : ShearTree.Region := {r19328 with west := ((343/640),(-7/32))}
def p19355 : List ℕ := [4]
noncomputable def a19356 := keep p19355 a19330
def r19357 : ShearTree.Region := {r19354 with hi := (1/256)}
def p19358 : List ℕ := [27,0,0,0,0,0]
noncomputable def a19359 := keep p19358 a19356
def r19360 : ShearTree.Region := {r19357 with north := ((5/2),(-5/32))}
def r19362 : ShearTree.Region := {r19357 with south := ((5/2),(-5/32))}
def p19363 : List ℕ := [29]
noncomputable def a19364 := keep p19363 a19359
def r19369 : ShearTree.Region := {r19354 with lo := (1/256)}
def p19370 : List ℕ := [9,0,3,1,1,0,0,1,0,0,2,0,0,0,0,0]
noncomputable def a19371 := keep p19370 a19356
def r19372 : ShearTree.Region := {r19369 with north := ((5/2),(-5/32))}
def r19374 : ShearTree.Region := {r19369 with south := ((5/2),(-5/32))}
def r19384 : ShearTree.Region := {r19322 with lo := (1/128)}
def p19385 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,0,0,0,0]
noncomputable def a19386 := keep p19385 a19256
def r19387 : ShearTree.Region := {r19384 with north := ((5/2),(-3/16))}
def r19389 : ShearTree.Region := {r19384 with south := ((5/2),(-3/16))}
def p19390 : List ℕ := [17,0,0]
noncomputable def a19391 := keep p19390 a19386
def r19398 : ShearTree.Region := {r19254 with south := ((5/2),(-1/8))}
def p19399 : List ℕ := [29,3,0,0,2,1]
noncomputable def a19400 := keep p19399 a19256
def r19401 : ShearTree.Region := {r19398 with east := ((171/320),(-3/16))}
def r19402 : ShearTree.Region := {r19401 with hi := (1/128)}
def p19403 : List ℕ := [27,0,6]
noncomputable def a19404 := keep p19403 a19400
def r19405 : ShearTree.Region := {r19402 with north := ((5/2),(-1/16))}
def r19407 : ShearTree.Region := {r19402 with south := ((5/2),(-1/16))}
def p19408 : List ℕ := [30,0,0,0,0,2]
noncomputable def a19409 := keep p19408 a19404
def r19414 : ShearTree.Region := {r19401 with lo := (1/128)}
def p19415 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0]
noncomputable def a19416 := keep p19415 a19400
def r19420 : ShearTree.Region := {r19398 with west := ((171/320),(-3/16))}
def p19421 : List ℕ := [27]
noncomputable def a19422 := keep p19421 a19400
def r19423 : ShearTree.Region := {r19420 with hi := (1/128)}
def p19424 : List ℕ := [8,18,1,4]
noncomputable def a19425 := keep p19424 a19422
def r19426 : ShearTree.Region := {r19423 with north := ((5/2),(-1/16))}
def r19428 : ShearTree.Region := {r19423 with south := ((5/2),(-1/16))}
def p19429 : List ℕ := [28,0,0,0,0,2]
noncomputable def a19430 := keep p19429 a19425
def r19435 : ShearTree.Region := {r19420 with lo := (1/128)}
def p19436 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0]
noncomputable def a19437 := keep p19436 a19422
def r19446 : ShearTree.Region := {r19253 with lo := (1/64)}
def p19447 : List ℕ := [14,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,2,1,0,0,0,0,0,0,0,3,1,1]
noncomputable def a19448 := keep p19447 a18861
def r19449 : ShearTree.Region := {r19446 with north := ((5/2),(-1/8))}
def r19450 : ShearTree.Region := {r19449 with east := ((171/320),(-3/16))}
def r19451 : ShearTree.Region := {r19450 with hi := (3/128)}
def p19452 : List ℕ := [4,7,4,2,1,0,0,0,0]
noncomputable def a19453 := keep p19452 a19448
def r19454 : ShearTree.Region := {r19451 with north := ((5/2),(-3/16))}
def r19456 : ShearTree.Region := {r19451 with south := ((5/2),(-3/16))}
def p19457 : List ℕ := [18]
noncomputable def a19458 := keep p19457 a19453
def r19463 : ShearTree.Region := {r19450 with lo := (3/128)}
def p19464 : List ℕ := [14,0,6,0,0,0,0]
noncomputable def a19465 := keep p19464 a19448
def r19466 : ShearTree.Region := {r19463 with north := ((5/2),(-3/16))}
def r19468 : ShearTree.Region := {r19463 with south := ((5/2),(-3/16))}
def p19469 : List ℕ := [20]
noncomputable def a19470 := keep p19469 a19465
def r19476 : ShearTree.Region := {r19449 with west := ((171/320),(-3/16))}
def p19477 : List ℕ := [17]
noncomputable def a19478 := keep p19477 a19448
def r19479 : ShearTree.Region := {r19476 with hi := (3/128)}
def p19480 : List ℕ := [4,7,6,1,0,0,0,0]
noncomputable def a19481 := keep p19480 a19478
def r19482 : ShearTree.Region := {r19479 with north := ((5/2),(-3/16))}
def r19484 : ShearTree.Region := {r19479 with south := ((5/2),(-3/16))}
def p19485 : List ℕ := [18]
noncomputable def a19486 := keep p19485 a19481
def r19491 : ShearTree.Region := {r19476 with lo := (3/128)}
def p19492 : List ℕ := [14,0,5,0,0,0,0]
noncomputable def a19493 := keep p19492 a19478
def r19494 : ShearTree.Region := {r19491 with north := ((5/2),(-3/16))}
def r19496 : ShearTree.Region := {r19491 with south := ((5/2),(-3/16))}
def p19497 : List ℕ := [19]
noncomputable def a19498 := keep p19497 a19493
def r19506 : ShearTree.Region := {r19446 with south := ((5/2),(-1/8))}
def p19507 : List ℕ := [17,4,0,0,0,0,0]
noncomputable def a19508 := keep p19507 a19448
def r19517 : ShearTree.Region := {r15521 with west := ((43/80),(-1/4))}
def p19518 : List ℕ := [5]
noncomputable def a19519 := keep p19518 a15523
def r19520 : ShearTree.Region := {r19517 with north := ((5/2),(-1/4))}
def r19521 : ShearTree.Region := {r19520 with east := ((87/160),(-3/8))}
def r19522 : ShearTree.Region := {r19521 with hi := (1/64)}
def p19523 : List ℕ := [3,8,0,22,4,4,0,2,0,0,2,3,3]
noncomputable def a19524 := keep p19523 a19519
def r19525 : ShearTree.Region := {r19522 with north := ((5/2),(-3/8))}
def r19526 : ShearTree.Region := {r19525 with east := ((173/320),(-5/16))}
def r19527 : ShearTree.Region := {r19526 with hi := (1/128)}
def p19528 : List ℕ := [4,3,22,1,0,1,2,1,0,0,3]
noncomputable def a19529 := keep p19528 a19524
def r19530 : ShearTree.Region := {r19527 with north := ((5/2),(-7/16))}
def r19531 : ShearTree.Region := {r19530 with east := ((69/128),(-9/32))}
def r19532 : ShearTree.Region := {r19531 with hi := (1/256)}
def p19533 : List ℕ := [6,0,17,1,1,1,0,0,2,1]
noncomputable def a19534 := keep p19533 a19529
def r19535 : ShearTree.Region := {r19532 with north := ((5/2),(-15/32))}
def r19537 : ShearTree.Region := {r19532 with south := ((5/2),(-15/32))}
def p19538 : List ℕ := [23]
noncomputable def a19539 := keep p19538 a19534
def r19540 : ShearTree.Region := {r19537 with east := ((689/1280),(-17/64))}
def r19541 : ShearTree.Region := {r19540 with hi := (1/512)}
def p19542 : List ℕ := [24,3,3,4]
noncomputable def a19543 := keep p19542 a19539
def r19544 : ShearTree.Region := {r19541 with north := ((5/2),(-29/64))}
def r19545 : ShearTree.Region := {r19544 with east := ((1377/2560),(-33/128))}
def r19546 : ShearTree.Region := {r19545 with hi := (1/1024)}
def p19547 : List ℕ := [0,0,22,0,0,0,0,0,0,0,0,0]
noncomputable def a19548 := keep p19547 a19543
def r19549 : ShearTree.Region := {r19546 with north := ((5/2),(-59/128))}
def r19551 : ShearTree.Region := {r19546 with south := ((5/2),(-59/128))}
def r19555 : ShearTree.Region := {r19545 with lo := (1/1024)}
def p19556 : List ℕ := [8,5,1,1,1,3,0,0,0,0]
noncomputable def a19557 := keep p19556 a19543
def r19558 : ShearTree.Region := {r19555 with north := ((5/2),(-59/128))}
def r19560 : ShearTree.Region := {r19555 with south := ((5/2),(-59/128))}
def r19565 : ShearTree.Region := {r19544 with west := ((1377/2560),(-33/128))}
def r19566 : ShearTree.Region := {r19565 with hi := (1/1024)}
def p19567 : List ℕ := [0,0,22,0,0,0,0,0,0,0,0,0]
noncomputable def a19568 := keep p19567 a19543
def r19569 : ShearTree.Region := {r19566 with north := ((5/2),(-59/128))}
def r19571 : ShearTree.Region := {r19566 with south := ((5/2),(-59/128))}
def r19575 : ShearTree.Region := {r19565 with lo := (1/1024)}
def p19576 : List ℕ := [8,5,1,1,1,3,0,0,0,0]
noncomputable def a19577 := keep p19576 a19543
def r19578 : ShearTree.Region := {r19575 with north := ((5/2),(-59/128))}
def r19580 : ShearTree.Region := {r19575 with south := ((5/2),(-59/128))}
def r19586 : ShearTree.Region := {r19541 with south := ((5/2),(-29/64))}
def p19587 : List ℕ := [26,1]
noncomputable def a19588 := keep p19587 a19543
def r19593 : ShearTree.Region := {r19540 with lo := (1/512)}
def p19594 : List ℕ := [8,3,1,1,1,1,0,0,5]
noncomputable def a19595 := keep p19594 a19539
def r19596 : ShearTree.Region := {r19593 with north := ((5/2),(-29/64))}
def p19597 : List ℕ := [7,5]
noncomputable def a19598 := keep p19597 a19595
def r19599 : ShearTree.Region := {r19596 with east := ((1377/2560),(-33/128))}
def r19601 : ShearTree.Region := {r19596 with west := ((1377/2560),(-33/128))}
def r19602 : ShearTree.Region := {r19601 with hi := (3/1024)}
def p19603 : List ℕ := [14,0,0,0,0,0]
noncomputable def a19604 := keep p19603 a19598
def r19607 : ShearTree.Region := {r19601 with lo := (3/1024)}
def p19608 : List ℕ := [10,5,0,0]
noncomputable def a19609 := keep p19608 a19598
def r19615 : ShearTree.Region := {r19593 with south := ((5/2),(-29/64))}
def r19620 : ShearTree.Region := {r19537 with west := ((689/1280),(-17/64))}
def r19621 : ShearTree.Region := {r19620 with hi := (1/512)}
def p19622 : List ℕ := [24,3,3,4]
noncomputable def a19623 := keep p19622 a19539
def r19624 : ShearTree.Region := {r19621 with north := ((5/2),(-29/64))}
def r19625 : ShearTree.Region := {r19624 with east := ((1379/2560),(-35/128))}
def r19626 : ShearTree.Region := {r19625 with hi := (1/1024)}
def p19627 : List ℕ := [0,0,22,0,0,0,0,0,0,0,0,0]
noncomputable def a19628 := keep p19627 a19623
def r19629 : ShearTree.Region := {r19626 with north := ((5/2),(-59/128))}
def r19631 : ShearTree.Region := {r19626 with south := ((5/2),(-59/128))}
def r19635 : ShearTree.Region := {r19625 with lo := (1/1024)}
def p19636 : List ℕ := [8,5,1,1,1,3,0,0,0,0]
noncomputable def a19637 := keep p19636 a19623
def r19638 : ShearTree.Region := {r19635 with north := ((5/2),(-59/128))}
def r19640 : ShearTree.Region := {r19635 with south := ((5/2),(-59/128))}
def r19645 : ShearTree.Region := {r19624 with west := ((1379/2560),(-35/128))}
def r19646 : ShearTree.Region := {r19645 with hi := (1/1024)}
def p19647 : List ℕ := [0,0,22,0,0,0,0,0,0,0,0,0]
noncomputable def a19648 := keep p19647 a19623
def r19649 : ShearTree.Region := {r19646 with north := ((5/2),(-59/128))}
def r19651 : ShearTree.Region := {r19646 with south := ((5/2),(-59/128))}
def r19655 : ShearTree.Region := {r19645 with lo := (1/1024)}
def p19656 : List ℕ := [8,5,1,1,1,3,0,0,0,0]
noncomputable def a19657 := keep p19656 a19623
def r19658 : ShearTree.Region := {r19655 with north := ((5/2),(-59/128))}
def r19660 : ShearTree.Region := {r19655 with south := ((5/2),(-59/128))}
def r19666 : ShearTree.Region := {r19621 with south := ((5/2),(-29/64))}
def p19667 : List ℕ := [26,1]
noncomputable def a19668 := keep p19667 a19623
def r19673 : ShearTree.Region := {r19620 with lo := (1/512)}
def p19674 : List ℕ := [8,3,1,1,1,1,0,0,5]
noncomputable def a19675 := keep p19674 a19539
def r19676 : ShearTree.Region := {r19673 with north := ((5/2),(-29/64))}
def p19677 : List ℕ := [7,5]
noncomputable def a19678 := keep p19677 a19675
def r19679 : ShearTree.Region := {r19676 with east := ((1379/2560),(-35/128))}
def r19680 : ShearTree.Region := {r19679 with hi := (3/1024)}
def p19681 : List ℕ := [14,0,0,0,0,0]
noncomputable def a19682 := keep p19681 a19678
def r19685 : ShearTree.Region := {r19679 with lo := (3/1024)}
def p19686 : List ℕ := [10,5,0,0]
noncomputable def a19687 := keep p19686 a19678
def r19691 : ShearTree.Region := {r19676 with west := ((1379/2560),(-35/128))}
def p19692 : List ℕ := [14]
noncomputable def a19693 := keep p19692 a19678
def r19694 : ShearTree.Region := {r19691 with hi := (3/1024)}
def p19695 : List ℕ := [14,0,0,0,0]
noncomputable def a19696 := keep p19695 a19693
def r19697 : ShearTree.Region := {r19694 with north := ((5/2),(-59/128))}
def r19699 : ShearTree.Region := {r19694 with south := ((5/2),(-59/128))}
def r19703 : ShearTree.Region := {r19691 with lo := (3/1024)}
def p19704 : List ℕ := [10,4,0,0]
noncomputable def a19705 := keep p19704 a19693
def r19712 : ShearTree.Region := {r19673 with south := ((5/2),(-29/64))}
def r19721 : ShearTree.Region := {r19531 with lo := (1/256)}
def p19722 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,5]
noncomputable def a19723 := keep p19722 a19529
def r19724 : ShearTree.Region := {r19721 with north := ((5/2),(-15/32))}
def r19726 : ShearTree.Region := {r19721 with south := ((5/2),(-15/32))}
def p19727 : List ℕ := [12,0,5]
noncomputable def a19728 := keep p19727 a19723
def r19729 : ShearTree.Region := {r19726 with east := ((689/1280),(-17/64))}
def r19731 : ShearTree.Region := {r19726 with west := ((689/1280),(-17/64))}
def r19732 : ShearTree.Region := {r19731 with hi := (3/512)}
def p19733 : List ℕ := [6,7]
noncomputable def a19734 := keep p19733 a19728
def r19735 : ShearTree.Region := {r19732 with north := ((5/2),(-29/64))}
def r19737 : ShearTree.Region := {r19732 with south := ((5/2),(-29/64))}
def p19738 : List ℕ := [16]
noncomputable def a19739 := keep p19738 a19734
def r19744 : ShearTree.Region := {r19731 with lo := (3/512)}
def p19745 : List ℕ := [14]
noncomputable def a19746 := keep p19745 a19728
def r19755 : ShearTree.Region := {r19530 with west := ((69/128),(-9/32))}
def r19756 : ShearTree.Region := {r19755 with hi := (1/256)}
def p19757 : List ℕ := [6,0,17,1,1,0,0,0,0,2,1]
noncomputable def a19758 := keep p19757 a19529
def r19759 : ShearTree.Region := {r19756 with north := ((5/2),(-15/32))}
def r19761 : ShearTree.Region := {r19756 with south := ((5/2),(-15/32))}
def p19762 : List ℕ := [23]
noncomputable def a19763 := keep p19762 a19758
def r19764 : ShearTree.Region := {r19761 with east := ((691/1280),(-19/64))}
def r19765 : ShearTree.Region := {r19764 with hi := (1/512)}
def p19766 : List ℕ := [27,3,4]
noncomputable def a19767 := keep p19766 a19763
def r19768 : ShearTree.Region := {r19765 with north := ((5/2),(-29/64))}
def r19769 : ShearTree.Region := {r19768 with east := ((1381/2560),(-37/128))}
def r19770 : ShearTree.Region := {r19769 with hi := (1/1024)}
def p19771 : List ℕ := [0,0,22,0,0,0,0,0,0,0,0,0]
noncomputable def a19772 := keep p19771 a19767
def r19773 : ShearTree.Region := {r19770 with north := ((5/2),(-59/128))}
def r19775 : ShearTree.Region := {r19770 with south := ((5/2),(-59/128))}
def r19779 : ShearTree.Region := {r19769 with lo := (1/1024)}
def p19780 : List ℕ := [8,5,1,1,1,3,0,0,0,0]
noncomputable def a19781 := keep p19780 a19767
def r19782 : ShearTree.Region := {r19779 with north := ((5/2),(-59/128))}
def r19784 : ShearTree.Region := {r19779 with south := ((5/2),(-59/128))}
def r19789 : ShearTree.Region := {r19768 with west := ((1381/2560),(-37/128))}
def r19790 : ShearTree.Region := {r19789 with hi := (1/1024)}
def p19791 : List ℕ := [0,0,22,0,0,0,0,0,0,0,0,0]
noncomputable def a19792 := keep p19791 a19767
def r19793 : ShearTree.Region := {r19790 with north := ((5/2),(-59/128))}
def r19795 : ShearTree.Region := {r19790 with south := ((5/2),(-59/128))}
def r19799 : ShearTree.Region := {r19789 with lo := (1/1024)}
def p19800 : List ℕ := [8,5,1,1,1,3,0,0,0,0]
noncomputable def a19801 := keep p19800 a19767
def r19802 : ShearTree.Region := {r19799 with north := ((5/2),(-59/128))}
def r19804 : ShearTree.Region := {r19799 with south := ((5/2),(-59/128))}
def r19810 : ShearTree.Region := {r19765 with south := ((5/2),(-29/64))}
def p19811 : List ℕ := [26,1]
noncomputable def a19812 := keep p19811 a19767
def r19817 : ShearTree.Region := {r19764 with lo := (1/512)}
def p19818 : List ℕ := [8,3,1,1,1,1,0,0,4]
noncomputable def a19819 := keep p19818 a19763
def r19820 : ShearTree.Region := {r19817 with north := ((5/2),(-29/64))}
def p19821 : List ℕ := [7,5]
noncomputable def a19822 := keep p19821 a19819
def r19823 : ShearTree.Region := {r19820 with east := ((1381/2560),(-37/128))}
def r19824 : ShearTree.Region := {r19823 with hi := (3/1024)}
def p19825 : List ℕ := [14,0,0,0,0]
noncomputable def a19826 := keep p19825 a19822
def r19827 : ShearTree.Region := {r19824 with north := ((5/2),(-59/128))}
def r19829 : ShearTree.Region := {r19824 with south := ((5/2),(-59/128))}
def r19833 : ShearTree.Region := {r19823 with lo := (3/1024)}
def p19834 : List ℕ := [10,4,0,0]
noncomputable def a19835 := keep p19834 a19822
def r19839 : ShearTree.Region := {r19820 with west := ((1381/2560),(-37/128))}
def r19840 : ShearTree.Region := {r19839 with hi := (3/1024)}
def p19841 : List ℕ := [14,0,0,0,0]
noncomputable def a19842 := keep p19841 a19822
def r19843 : ShearTree.Region := {r19840 with north := ((5/2),(-59/128))}
def r19845 : ShearTree.Region := {r19840 with south := ((5/2),(-59/128))}
def r19849 : ShearTree.Region := {r19839 with lo := (3/1024)}
def p19850 : List ℕ := [10,4,0,0]
noncomputable def a19851 := keep p19850 a19822
def r19852 : ShearTree.Region := {r19849 with north := ((5/2),(-59/128))}
def r19854 : ShearTree.Region := {r19849 with south := ((5/2),(-59/128))}
def r19861 : ShearTree.Region := {r19817 with south := ((5/2),(-29/64))}
def r19866 : ShearTree.Region := {r19761 with west := ((691/1280),(-19/64))}
def r19867 : ShearTree.Region := {r19866 with hi := (1/512)}
def p19868 : List ℕ := [3,23,3,4]
noncomputable def a19869 := keep p19868 a19763
def r19870 : ShearTree.Region := {r19867 with north := ((5/2),(-29/64))}
def r19871 : ShearTree.Region := {r19870 with east := ((1383/2560),(-39/128))}
def r19872 : ShearTree.Region := {r19871 with hi := (1/1024)}
def p19873 : List ℕ := [0,0,21,0,0,0,0,0,0,0,0,0]
noncomputable def a19874 := keep p19873 a19869
def r19875 : ShearTree.Region := {r19872 with north := ((5/2),(-59/128))}
def r19877 : ShearTree.Region := {r19872 with south := ((5/2),(-59/128))}
def r19881 : ShearTree.Region := {r19871 with lo := (1/1024)}
def p19882 : List ℕ := [7,5,1,1,1,3,0,0,0,0]
noncomputable def a19883 := keep p19882 a19869
def r19884 : ShearTree.Region := {r19881 with north := ((5/2),(-59/128))}
def r19886 : ShearTree.Region := {r19881 with south := ((5/2),(-59/128))}
def r19891 : ShearTree.Region := {r19870 with west := ((1383/2560),(-39/128))}
def r19892 : ShearTree.Region := {r19891 with hi := (1/1024)}
def p19893 : List ℕ := [0,0,21,0,0,0,0,0,0,0,0,0]
noncomputable def a19894 := keep p19893 a19869
def r19895 : ShearTree.Region := {r19892 with north := ((5/2),(-59/128))}
def r19897 : ShearTree.Region := {r19892 with south := ((5/2),(-59/128))}
def r19901 : ShearTree.Region := {r19891 with lo := (1/1024)}
def p19902 : List ℕ := [7,5,1,1,1,3,0,0,0,0]
noncomputable def a19903 := keep p19902 a19869
def r19904 : ShearTree.Region := {r19901 with north := ((5/2),(-59/128))}
def r19906 : ShearTree.Region := {r19901 with south := ((5/2),(-59/128))}
def r19912 : ShearTree.Region := {r19867 with south := ((5/2),(-29/64))}
def p19913 : List ℕ := [25,1]
noncomputable def a19914 := keep p19913 a19869
def r19919 : ShearTree.Region := {r19866 with lo := (1/512)}
def p19920 : List ℕ := [8,3,1,1,1,1,0,0,4]
noncomputable def a19921 := keep p19920 a19763
def r19922 : ShearTree.Region := {r19919 with north := ((5/2),(-29/64))}
def p19923 : List ℕ := [7,5]
noncomputable def a19924 := keep p19923 a19921
def r19925 : ShearTree.Region := {r19922 with east := ((1383/2560),(-39/128))}
def r19926 : ShearTree.Region := {r19925 with hi := (3/1024)}
def p19927 : List ℕ := [14,0,0,0,0]
noncomputable def a19928 := keep p19927 a19924
def r19929 : ShearTree.Region := {r19926 with north := ((5/2),(-59/128))}
def r19931 : ShearTree.Region := {r19926 with south := ((5/2),(-59/128))}
def r19935 : ShearTree.Region := {r19925 with lo := (3/1024)}
def p19936 : List ℕ := [10,4,0,0]
noncomputable def a19937 := keep p19936 a19924
def r19938 : ShearTree.Region := {r19935 with north := ((5/2),(-59/128))}
def r19940 : ShearTree.Region := {r19935 with south := ((5/2),(-59/128))}
def r19945 : ShearTree.Region := {r19922 with west := ((1383/2560),(-39/128))}
def r19946 : ShearTree.Region := {r19945 with hi := (3/1024)}
def p19947 : List ℕ := [3,10,0,0,0,0]
noncomputable def a19948 := keep p19947 a19924
def r19949 : ShearTree.Region := {r19946 with north := ((5/2),(-59/128))}
def r19951 : ShearTree.Region := {r19946 with south := ((5/2),(-59/128))}
def r19955 : ShearTree.Region := {r19945 with lo := (3/1024)}
def p19956 : List ℕ := [10,4,0,0]
noncomputable def a19957 := keep p19956 a19924
def r19958 : ShearTree.Region := {r19955 with north := ((5/2),(-59/128))}
def r19960 : ShearTree.Region := {r19955 with south := ((5/2),(-59/128))}
def r19967 : ShearTree.Region := {r19919 with south := ((5/2),(-29/64))}
def r19976 : ShearTree.Region := {r19755 with lo := (1/256)}
def p19977 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,5]
noncomputable def a19978 := keep p19977 a19529
def r19979 : ShearTree.Region := {r19976 with north := ((5/2),(-15/32))}
def r19981 : ShearTree.Region := {r19976 with south := ((5/2),(-15/32))}
def p19982 : List ℕ := [12,0,5]
noncomputable def a19983 := keep p19982 a19978
def r19984 : ShearTree.Region := {r19981 with east := ((691/1280),(-19/64))}
def r19985 : ShearTree.Region := {r19984 with hi := (3/512)}
def p19986 : List ℕ := [6,0,6]
noncomputable def a19987 := keep p19986 a19983
def r19988 : ShearTree.Region := {r19985 with north := ((5/2),(-29/64))}
def r19990 : ShearTree.Region := {r19985 with south := ((5/2),(-29/64))}
def p19991 : List ℕ := [15]
noncomputable def a19992 := keep p19991 a19987
def r19997 : ShearTree.Region := {r19984 with lo := (3/512)}
def p19998 : List ℕ := [14]
noncomputable def a19999 := keep p19998 a19983
def r20003 : ShearTree.Region := {r19981 with west := ((691/1280),(-19/64))}
def p20004 : List ℕ := [6]
noncomputable def a20005 := keep p20004 a19983
def r20006 : ShearTree.Region := {r20003 with hi := (3/512)}
def p20007 : List ℕ := [6,5,0]
noncomputable def a20008 := keep p20007 a20005
def r20009 : ShearTree.Region := {r20006 with north := ((5/2),(-29/64))}
def r20010 : ShearTree.Region := {r20009 with east := ((1383/2560),(-39/128))}
def r20012 : ShearTree.Region := {r20009 with west := ((1383/2560),(-39/128))}
def r20013 : ShearTree.Region := {r20012 with hi := (5/1024)}
def p20014 : List ℕ := [13,0,0]
noncomputable def a20015 := keep p20014 a20008
def r20018 : ShearTree.Region := {r20012 with lo := (5/1024)}
def p20019 : List ℕ := [13,0,0]
noncomputable def a20020 := keep p20019 a20008
def r20025 : ShearTree.Region := {r20006 with south := ((5/2),(-29/64))}
def p20026 : List ℕ := [14]
noncomputable def a20027 := keep p20026 a20008
def r20032 : ShearTree.Region := {r20003 with lo := (3/512)}
def p20033 : List ℕ := [13]
noncomputable def a20034 := keep p20033 a20005
def r20035 : ShearTree.Region := {r20032 with north := ((5/2),(-29/64))}
def r20037 : ShearTree.Region := {r20032 with south := ((5/2),(-29/64))}
def r20049 : ShearTree.Region := {r19527 with south := ((5/2),(-7/16))}
def p20050 : List ℕ := [29,1]
noncomputable def a20051 := keep p20050 a19529
def r20056 : ShearTree.Region := {r19526 with lo := (1/128)}
def p20057 : List ℕ := [11,0,2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,5,0,3]
noncomputable def a20058 := keep p20057 a19524
def r20059 : ShearTree.Region := {r20056 with north := ((5/2),(-7/16))}
def r20060 : ShearTree.Region := {r20059 with east := ((69/128),(-9/32))}
def r20061 : ShearTree.Region := {r20060 with hi := (3/256)}
def p20062 : List ℕ := [4,10,1,1,0,0,1,4]
noncomputable def a20063 := keep p20062 a20058
def r20064 : ShearTree.Region := {r20061 with north := ((5/2),(-15/32))}
def r20066 : ShearTree.Region := {r20061 with south := ((5/2),(-15/32))}
def p20067 : List ℕ := [12,0]
noncomputable def a20068 := keep p20067 a20063
def r20073 : ShearTree.Region := {r20060 with lo := (3/256)}
def p20074 : List ℕ := [11,3,3,0,0,1]
noncomputable def a20075 := keep p20074 a20058
def r20076 : ShearTree.Region := {r20073 with north := ((5/2),(-15/32))}
def r20078 : ShearTree.Region := {r20073 with south := ((5/2),(-15/32))}
def p20079 : List ℕ := [12,0,8]
noncomputable def a20080 := keep p20079 a20075
def r20086 : ShearTree.Region := {r20059 with west := ((69/128),(-9/32))}
def p20087 : List ℕ := [4]
noncomputable def a20088 := keep p20087 a20058
def r20089 : ShearTree.Region := {r20086 with hi := (3/256)}
def p20090 : List ℕ := [7,6,1,1,0,0,1,4]
noncomputable def a20091 := keep p20090 a20088
def r20092 : ShearTree.Region := {r20089 with north := ((5/2),(-15/32))}
def r20094 : ShearTree.Region := {r20089 with south := ((5/2),(-15/32))}
def p20095 : List ℕ := [11,0]
noncomputable def a20096 := keep p20095 a20091
def r20101 : ShearTree.Region := {r20086 with lo := (3/256)}
def p20102 : List ℕ := [10,3,1,1,0,0,1]
noncomputable def a20103 := keep p20102 a20088
def r20104 : ShearTree.Region := {r20101 with north := ((5/2),(-15/32))}
def r20106 : ShearTree.Region := {r20101 with south := ((5/2),(-15/32))}
def p20107 : List ℕ := [11,0,7]
noncomputable def a20108 := keep p20107 a20103
def r20116 : ShearTree.Region := {r20056 with south := ((5/2),(-7/16))}
def r20121 : ShearTree.Region := {r19525 with west := ((173/320),(-5/16))}
def p20122 : List ℕ := [4]
noncomputable def a20123 := keep p20122 a19524
def r20124 : ShearTree.Region := {r20121 with hi := (1/128)}
def p20125 : List ℕ := [6,0,0,21,1,0,1,2,1,0,0,3]
noncomputable def a20126 := keep p20125 a20123
def r20127 : ShearTree.Region := {r20124 with north := ((5/2),(-7/16))}
def r20128 : ShearTree.Region := {r20127 with east := ((347/640),(-11/32))}
def r20129 : ShearTree.Region := {r20128 with hi := (1/256)}
def p20130 : List ℕ := [23,1,1,0,0,0,0,2,1]
noncomputable def a20131 := keep p20130 a20126
def r20132 : ShearTree.Region := {r20129 with north := ((5/2),(-15/32))}
def r20134 : ShearTree.Region := {r20129 with south := ((5/2),(-15/32))}
def p20135 : List ℕ := [23]
noncomputable def a20136 := keep p20135 a20131
def r20137 : ShearTree.Region := {r20134 with east := ((693/1280),(-21/64))}
def r20138 : ShearTree.Region := {r20137 with hi := (1/512)}
def p20139 : List ℕ := [3,23,3,4]
noncomputable def a20140 := keep p20139 a20136
def r20141 : ShearTree.Region := {r20138 with north := ((5/2),(-29/64))}
def r20142 : ShearTree.Region := {r20141 with east := ((277/512),(-41/128))}
def r20143 : ShearTree.Region := {r20142 with hi := (1/1024)}
def p20144 : List ℕ := [0,0,21,0,0,0,0,0,0,0,0,0]
noncomputable def a20145 := keep p20144 a20140
def r20146 : ShearTree.Region := {r20143 with north := ((5/2),(-59/128))}
def r20148 : ShearTree.Region := {r20143 with south := ((5/2),(-59/128))}
def r20152 : ShearTree.Region := {r20142 with lo := (1/1024)}
def p20153 : List ℕ := [7,5,1,1,1,3,0,0,0,0]
noncomputable def a20154 := keep p20153 a20140
def r20155 : ShearTree.Region := {r20152 with north := ((5/2),(-59/128))}
def r20157 : ShearTree.Region := {r20152 with south := ((5/2),(-59/128))}
def r20162 : ShearTree.Region := {r20141 with west := ((277/512),(-41/128))}
def r20163 : ShearTree.Region := {r20162 with hi := (1/1024)}
def p20164 : List ℕ := [0,0,21,0,0,0,0,0,0,0,0,0]
noncomputable def a20165 := keep p20164 a20140
def r20166 : ShearTree.Region := {r20163 with north := ((5/2),(-59/128))}
def r20168 : ShearTree.Region := {r20163 with south := ((5/2),(-59/128))}
def r20172 : ShearTree.Region := {r20162 with lo := (1/1024)}
def p20173 : List ℕ := [7,5,1,1,1,3,0,0,0,0]
noncomputable def a20174 := keep p20173 a20140
def r20179 : ShearTree.Region := {r20138 with south := ((5/2),(-29/64))}
def p20180 : List ℕ := [25,1]
noncomputable def a20181 := keep p20180 a20140
def r20186 : ShearTree.Region := {r20137 with lo := (1/512)}
def p20187 : List ℕ := [8,3,1,1,1,1,0,0,4]
noncomputable def a20188 := keep p20187 a20136
def r20189 : ShearTree.Region := {r20186 with north := ((5/2),(-29/64))}
def p20190 : List ℕ := [7,5]
noncomputable def a20191 := keep p20190 a20188
def r20192 : ShearTree.Region := {r20189 with east := ((277/512),(-41/128))}
def r20193 : ShearTree.Region := {r20192 with hi := (3/1024)}
def p20194 : List ℕ := [3,10,0,0,0,0]
noncomputable def a20195 := keep p20194 a20191
def r20196 : ShearTree.Region := {r20193 with north := ((5/2),(-59/128))}
def r20198 : ShearTree.Region := {r20193 with south := ((5/2),(-59/128))}
def r20202 : ShearTree.Region := {r20192 with lo := (3/1024)}
def p20203 : List ℕ := [10,4,0,0]
noncomputable def a20204 := keep p20203 a20191
def r20205 : ShearTree.Region := {r20202 with north := ((5/2),(-59/128))}
def r20207 : ShearTree.Region := {r20202 with south := ((5/2),(-59/128))}
def r20212 : ShearTree.Region := {r20189 with west := ((277/512),(-41/128))}
def p20213 : List ℕ := [3]
noncomputable def a20214 := keep p20213 a20191
def r20219 : ShearTree.Region := {r20186 with south := ((5/2),(-29/64))}
def r20224 : ShearTree.Region := {r20134 with west := ((693/1280),(-21/64))}
def p20225 : List ℕ := [3]
noncomputable def a20226 := keep p20225 a20136
def r20227 : ShearTree.Region := {r20224 with hi := (1/512)}
def p20228 : List ℕ := [26,3,4]
noncomputable def a20229 := keep p20228 a20226
def r20230 : ShearTree.Region := {r20227 with north := ((5/2),(-29/64))}
def r20231 : ShearTree.Region := {r20230 with east := ((1387/2560),(-43/128))}
def r20232 : ShearTree.Region := {r20231 with hi := (1/1024)}
def p20233 : List ℕ := [0,0,3,17,0,0,0,0,0,0,0,0,0]
noncomputable def a20234 := keep p20233 a20229
def r20235 : ShearTree.Region := {r20232 with north := ((5/2),(-59/128))}
def r20237 : ShearTree.Region := {r20232 with south := ((5/2),(-59/128))}
def r20241 : ShearTree.Region := {r20231 with lo := (1/1024)}
def p20242 : List ℕ := [7,5,1,1,1,3,0,0,0,0]
noncomputable def a20243 := keep p20242 a20229
def r20247 : ShearTree.Region := {r20230 with west := ((1387/2560),(-43/128))}
def p20248 : List ℕ := [5]
noncomputable def a20249 := keep p20248 a20229
def r20250 : ShearTree.Region := {r20247 with hi := (1/1024)}
def p20251 : List ℕ := [0,0,20,0,0,0,0,0,0,0,0,0]
noncomputable def a20252 := keep p20251 a20249
def r20255 : ShearTree.Region := {r20247 with lo := (1/1024)}
def p20256 : List ℕ := [6,5,1,1,1,3,0,0,0,0]
noncomputable def a20257 := keep p20256 a20249
def r20263 : ShearTree.Region := {r20227 with south := ((5/2),(-29/64))}
def p20264 : List ℕ := [25,1]
noncomputable def a20265 := keep p20264 a20229
def r20270 : ShearTree.Region := {r20224 with lo := (1/512)}
def p20271 : List ℕ := [7,3,1,1,1,1,0,0,4]
noncomputable def a20272 := keep p20271 a20226
def r20273 : ShearTree.Region := {r20270 with north := ((5/2),(-29/64))}
def p20274 : List ℕ := [6,5]
noncomputable def a20275 := keep p20274 a20272
def r20278 : ShearTree.Region := {r20270 with south := ((5/2),(-29/64))}
def r20288 : ShearTree.Region := {r20128 with lo := (1/256)}
def p20289 : List ℕ := [7,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,5]
noncomputable def a20290 := keep p20289 a20126
def r20291 : ShearTree.Region := {r20288 with north := ((5/2),(-15/32))}
def r20293 : ShearTree.Region := {r20288 with south := ((5/2),(-15/32))}
def p20294 : List ℕ := [10,0,5]
noncomputable def a20295 := keep p20294 a20290
def r20296 : ShearTree.Region := {r20293 with east := ((693/1280),(-21/64))}
def r20297 : ShearTree.Region := {r20296 with hi := (3/512)}
def p20298 : List ℕ := [11,0]
noncomputable def a20299 := keep p20298 a20295
def r20300 : ShearTree.Region := {r20297 with north := ((5/2),(-29/64))}
def r20301 : ShearTree.Region := {r20300 with east := ((277/512),(-41/128))}
def r20302 : ShearTree.Region := {r20301 with hi := (5/1024)}
def p20303 : List ℕ := [13,0,0]
noncomputable def a20304 := keep p20303 a20299
def r20307 : ShearTree.Region := {r20301 with lo := (5/1024)}
def p20308 : List ℕ := [13,0,0]
noncomputable def a20309 := keep p20308 a20299
def r20313 : ShearTree.Region := {r20300 with west := ((277/512),(-41/128))}
def r20314 : ShearTree.Region := {r20313 with hi := (5/1024)}
def p20315 : List ℕ := [13,0,0]
noncomputable def a20316 := keep p20315 a20299
def r20317 : ShearTree.Region := {r20314 with north := ((5/2),(-59/128))}
def r20319 : ShearTree.Region := {r20314 with south := ((5/2),(-59/128))}
def r20323 : ShearTree.Region := {r20313 with lo := (5/1024)}
def p20324 : List ℕ := [13,0,0]
noncomputable def a20325 := keep p20324 a20299
def r20330 : ShearTree.Region := {r20297 with south := ((5/2),(-29/64))}
def p20331 : List ℕ := [14]
noncomputable def a20332 := keep p20331 a20299
def r20337 : ShearTree.Region := {r20296 with lo := (3/512)}
def p20338 : List ℕ := [12]
noncomputable def a20339 := keep p20338 a20295
def r20340 : ShearTree.Region := {r20337 with north := ((5/2),(-29/64))}
def r20342 : ShearTree.Region := {r20337 with south := ((5/2),(-29/64))}
def r20347 : ShearTree.Region := {r20293 with west := ((693/1280),(-21/64))}
def p20348 : List ℕ := [11]
noncomputable def a20349 := keep p20348 a20295
def r20350 : ShearTree.Region := {r20347 with hi := (3/512)}
def p20351 : List ℕ := [11]
noncomputable def a20352 := keep p20351 a20349
def r20353 : ShearTree.Region := {r20350 with north := ((5/2),(-29/64))}
def r20355 : ShearTree.Region := {r20350 with south := ((5/2),(-29/64))}
def p20356 : List ℕ := [14]
noncomputable def a20357 := keep p20356 a20352
def r20362 : ShearTree.Region := {r20347 with lo := (3/512)}
def p20363 : List ℕ := [11]
noncomputable def a20364 := keep p20363 a20349
def r20365 : ShearTree.Region := {r20362 with north := ((5/2),(-29/64))}
def r20366 : ShearTree.Region := {r20365 with east := ((1387/2560),(-43/128))}
def r20368 : ShearTree.Region := {r20365 with west := ((1387/2560),(-43/128))}
def r20371 : ShearTree.Region := {r20362 with south := ((5/2),(-29/64))}
def r20382 : ShearTree.Region := {r20127 with west := ((347/640),(-11/32))}
def r20383 : ShearTree.Region := {r20382 with hi := (1/256)}
def p20384 : List ℕ := [3,19,1,1,0,0,0,0,2,1]
noncomputable def a20385 := keep p20384 a20126
def r20386 : ShearTree.Region := {r20383 with north := ((5/2),(-15/32))}
def r20388 : ShearTree.Region := {r20383 with south := ((5/2),(-15/32))}
def p20389 : List ℕ := [22]
noncomputable def a20390 := keep p20389 a20385
def r20391 : ShearTree.Region := {r20388 with east := ((139/256),(-23/64))}
def r20392 : ShearTree.Region := {r20391 with hi := (1/512)}
def p20393 : List ℕ := [5,20,3,4]
noncomputable def a20394 := keep p20393 a20390
def r20395 : ShearTree.Region := {r20392 with north := ((5/2),(-29/64))}
def r20396 : ShearTree.Region := {r20395 with east := ((1389/2560),(-45/128))}
def r20397 : ShearTree.Region := {r20396 with hi := (1/1024)}
def p20398 : List ℕ := [0,0,20,0,0,0,0,0,0,0,0,0]
noncomputable def a20399 := keep p20398 a20394
def r20402 : ShearTree.Region := {r20396 with lo := (1/1024)}
def p20403 : List ℕ := [6,5,1,1,1,3,0,0,0,0]
noncomputable def a20404 := keep p20403 a20394
def r20408 : ShearTree.Region := {r20395 with west := ((1389/2560),(-45/128))}
def r20409 : ShearTree.Region := {r20408 with hi := (1/1024)}
def p20410 : List ℕ := [0,0,20,0,0,0,0,0,0,0,0,0]
noncomputable def a20411 := keep p20410 a20394
def r20414 : ShearTree.Region := {r20408 with lo := (1/1024)}
def p20415 : List ℕ := [6,5,1,1,1,3,0,0,0,0]
noncomputable def a20416 := keep p20415 a20394
def r20421 : ShearTree.Region := {r20392 with south := ((5/2),(-29/64))}
def p20422 : List ℕ := [24,1]
noncomputable def a20423 := keep p20422 a20394
def r20428 : ShearTree.Region := {r20391 with lo := (1/512)}
def p20429 : List ℕ := [7,3,1,1,1,1,0,0,4]
noncomputable def a20430 := keep p20429 a20390
def r20431 : ShearTree.Region := {r20428 with north := ((5/2),(-29/64))}
def p20432 : List ℕ := [6,5]
noncomputable def a20433 := keep p20432 a20430
def r20436 : ShearTree.Region := {r20428 with south := ((5/2),(-29/64))}
def r20441 : ShearTree.Region := {r20388 with west := ((139/256),(-23/64))}
def p20442 : List ℕ := [5]
noncomputable def a20443 := keep p20442 a20390
def r20444 : ShearTree.Region := {r20441 with hi := (1/512)}
def p20445 : List ℕ := [25,3,4]
noncomputable def a20446 := keep p20445 a20443
def r20447 : ShearTree.Region := {r20444 with north := ((5/2),(-29/64))}
def r20448 : ShearTree.Region := {r20447 with east := ((1391/2560),(-47/128))}
def r20449 : ShearTree.Region := {r20448 with hi := (1/1024)}
def p20450 : List ℕ := [0,0,20,0,0,0,0,0,0,0,0,0]
noncomputable def a20451 := keep p20450 a20446
def r20454 : ShearTree.Region := {r20448 with lo := (1/1024)}
def p20455 : List ℕ := [6,5,1,1,1,3,0,0,0,0]
noncomputable def a20456 := keep p20455 a20446
def r20460 : ShearTree.Region := {r20447 with west := ((1391/2560),(-47/128))}
def r20463 : ShearTree.Region := {r20444 with south := ((5/2),(-29/64))}
def p20464 : List ℕ := [24,1]
noncomputable def a20465 := keep p20464 a20446
def r20470 : ShearTree.Region := {r20441 with lo := (1/512)}
def p20471 : List ℕ := [6,3,1,1,1,1,0,0,4]
noncomputable def a20472 := keep p20471 a20443
def r20473 : ShearTree.Region := {r20470 with north := ((5/2),(-29/64))}
def p20474 : List ℕ := [5,5]
noncomputable def a20475 := keep p20474 a20472
def r20478 : ShearTree.Region := {r20470 with south := ((5/2),(-29/64))}
def r20488 : ShearTree.Region := {r20382 with lo := (1/256)}
def p20489 : List ℕ := [7,0,2,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,5]
noncomputable def a20490 := keep p20489 a20126
def r20491 : ShearTree.Region := {r20488 with north := ((5/2),(-15/32))}
def r20493 : ShearTree.Region := {r20488 with south := ((5/2),(-15/32))}
def p20494 : List ℕ := [10,0,4]
noncomputable def a20495 := keep p20494 a20490
def r20496 : ShearTree.Region := {r20493 with east := ((139/256),(-23/64))}
def r20497 : ShearTree.Region := {r20496 with hi := (3/512)}
def p20498 : List ℕ := [3,7]
noncomputable def a20499 := keep p20498 a20495
def r20500 : ShearTree.Region := {r20497 with north := ((5/2),(-29/64))}
def r20502 : ShearTree.Region := {r20497 with south := ((5/2),(-29/64))}
def r20506 : ShearTree.Region := {r20496 with lo := (3/512)}
def p20507 : List ℕ := [11]
noncomputable def a20508 := keep p20507 a20495
def r20509 : ShearTree.Region := {r20506 with north := ((5/2),(-29/64))}
def r20511 : ShearTree.Region := {r20506 with south := ((5/2),(-29/64))}
def r20516 : ShearTree.Region := {r20493 with west := ((139/256),(-23/64))}
def p20517 : List ℕ := [3]
noncomputable def a20518 := keep p20517 a20495
def r20519 : ShearTree.Region := {r20516 with hi := (3/512)}
def p20520 : List ℕ := [5,4]
noncomputable def a20521 := keep p20520 a20518
def r20522 : ShearTree.Region := {r20519 with north := ((5/2),(-29/64))}
def r20524 : ShearTree.Region := {r20519 with south := ((5/2),(-29/64))}
def r20528 : ShearTree.Region := {r20516 with lo := (3/512)}
def p20529 : List ℕ := [10]
noncomputable def a20530 := keep p20529 a20518
def r20531 : ShearTree.Region := {r20528 with north := ((5/2),(-29/64))}
def r20533 : ShearTree.Region := {r20528 with south := ((5/2),(-29/64))}
def r20545 : ShearTree.Region := {r20124 with south := ((5/2),(-7/16))}
def p20546 : List ℕ := [25,1,1]
noncomputable def a20547 := keep p20546 a20126
def r20552 : ShearTree.Region := {r20121 with lo := (1/128)}
def p20553 : List ℕ := [10,0,2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,5,0,3]
noncomputable def a20554 := keep p20553 a20123
def r20555 : ShearTree.Region := {r20552 with north := ((5/2),(-7/16))}
def r20556 : ShearTree.Region := {r20555 with east := ((347/640),(-11/32))}
def r20557 : ShearTree.Region := {r20556 with hi := (3/256)}
def p20558 : List ℕ := [7,6,1,1,0,0,1,4]
noncomputable def a20559 := keep p20558 a20554
def r20560 : ShearTree.Region := {r20557 with north := ((5/2),(-15/32))}
def r20562 : ShearTree.Region := {r20557 with south := ((5/2),(-15/32))}
def p20563 : List ℕ := [11,0]
noncomputable def a20564 := keep p20563 a20559
def r20565 : ShearTree.Region := {r20562 with east := ((693/1280),(-21/64))}
def r20566 : ShearTree.Region := {r20565 with hi := (5/512)}
def p20567 : List ℕ := [13,2]
noncomputable def a20568 := keep p20567 a20564
def r20569 : ShearTree.Region := {r20566 with north := ((5/2),(-29/64))}
def r20571 : ShearTree.Region := {r20566 with south := ((5/2),(-29/64))}
def r20575 : ShearTree.Region := {r20565 with lo := (5/512)}
def p20576 : List ℕ := [13]
noncomputable def a20577 := keep p20576 a20564
def r20581 : ShearTree.Region := {r20562 with west := ((693/1280),(-21/64))}
def r20582 : ShearTree.Region := {r20581 with hi := (5/512)}
def p20583 : List ℕ := [13,2]
noncomputable def a20584 := keep p20583 a20564
def r20585 : ShearTree.Region := {r20582 with north := ((5/2),(-29/64))}
def r20587 : ShearTree.Region := {r20582 with south := ((5/2),(-29/64))}
def r20591 : ShearTree.Region := {r20581 with lo := (5/512)}
def p20592 : List ℕ := [13]
noncomputable def a20593 := keep p20592 a20564
def r20601 : ShearTree.Region := {r20556 with lo := (3/256)}
def p20602 : List ℕ := [10,3,1,1,0,0,1]
noncomputable def a20603 := keep p20602 a20554
def r20604 : ShearTree.Region := {r20601 with north := ((5/2),(-15/32))}
def r20606 : ShearTree.Region := {r20601 with south := ((5/2),(-15/32))}
def p20607 : List ℕ := [11,0,7]
noncomputable def a20608 := keep p20607 a20603
def r20614 : ShearTree.Region := {r20555 with west := ((347/640),(-11/32))}
def p20615 : List ℕ := [7]
noncomputable def a20616 := keep p20615 a20554
def r20617 : ShearTree.Region := {r20614 with hi := (3/256)}
def p20618 : List ℕ := [13,1,1,0,0,1,4]
noncomputable def a20619 := keep p20618 a20616
def r20620 : ShearTree.Region := {r20617 with north := ((5/2),(-15/32))}
def r20622 : ShearTree.Region := {r20617 with south := ((5/2),(-15/32))}
def p20623 : List ℕ := [11,0]
noncomputable def a20624 := keep p20623 a20619
def r20625 : ShearTree.Region := {r20622 with east := ((139/256),(-23/64))}
def r20626 : ShearTree.Region := {r20625 with hi := (5/512)}
def p20627 : List ℕ := [6,0,5,2]
noncomputable def a20628 := keep p20627 a20624
def r20629 : ShearTree.Region := {r20626 with north := ((5/2),(-29/64))}
def r20631 : ShearTree.Region := {r20626 with south := ((5/2),(-29/64))}
def r20635 : ShearTree.Region := {r20625 with lo := (5/512)}
def p20636 : List ℕ := [13]
noncomputable def a20637 := keep p20636 a20624
def r20641 : ShearTree.Region := {r20622 with west := ((139/256),(-23/64))}
def r20642 : ShearTree.Region := {r20641 with hi := (5/512)}
def p20643 : List ℕ := [6,0,4,0,2]
noncomputable def a20644 := keep p20643 a20624
def r20645 : ShearTree.Region := {r20642 with north := ((5/2),(-29/64))}
def r20647 : ShearTree.Region := {r20642 with south := ((5/2),(-29/64))}
def r20651 : ShearTree.Region := {r20641 with lo := (5/512)}
def p20652 : List ℕ := [13]
noncomputable def a20653 := keep p20652 a20624
def r20654 : ShearTree.Region := {r20651 with north := ((5/2),(-29/64))}
def r20656 : ShearTree.Region := {r20651 with south := ((5/2),(-29/64))}
def r20665 : ShearTree.Region := {r20614 with lo := (3/256)}
def p20666 : List ℕ := [9,3,1,1,0,0,1]
noncomputable def a20667 := keep p20666 a20616
def r20668 : ShearTree.Region := {r20665 with north := ((5/2),(-15/32))}
def r20670 : ShearTree.Region := {r20665 with south := ((5/2),(-15/32))}
def p20671 : List ℕ := [10,0,7]
noncomputable def a20672 := keep p20671 a20667
def r20680 : ShearTree.Region := {r20552 with south := ((5/2),(-7/16))}
def p20681 : List ℕ := [16,1]
noncomputable def a20682 := keep p20681 a20554
def r20690 : ShearTree.Region := {r19522 with south := ((5/2),(-3/8))}
def p20691 : List ℕ := [36,6]
noncomputable def a20692 := keep p20691 a19524
def r20693 : ShearTree.Region := {r20690 with east := ((173/320),(-5/16))}
def r20694 : ShearTree.Region := {r20693 with hi := (1/128)}
def p20695 : List ℕ := [4,3,20,1,0,0,0,1,0,0,1,0,3]
noncomputable def a20696 := keep p20695 a20692
def r20697 : ShearTree.Region := {r20694 with north := ((5/2),(-5/16))}
def r20698 : ShearTree.Region := {r20697 with east := ((69/128),(-9/32))}
def r20699 : ShearTree.Region := {r20698 with hi := (1/256)}
def p20700 : List ℕ := [6,0,17,0,2,2,1]
noncomputable def a20701 := keep p20700 a20696
def r20702 : ShearTree.Region := {r20699 with north := ((5/2),(-11/32))}
def r20703 : ShearTree.Region := {r20702 with east := ((689/1280),(-17/64))}
def r20704 : ShearTree.Region := {r20703 with hi := (1/512)}
def p20705 : List ℕ := [24,0,0,0,0,0,0,1,2,1]
noncomputable def a20706 := keep p20705 a20701
def r20707 : ShearTree.Region := {r20704 with north := ((5/2),(-23/64))}
def r20709 : ShearTree.Region := {r20704 with south := ((5/2),(-23/64))}
def p20710 : List ℕ := [25]
noncomputable def a20711 := keep p20710 a20706
def r20716 : ShearTree.Region := {r20703 with lo := (1/512)}
def p20717 : List ℕ := [8,3,1,1,1,1,0,0,3,0,0,0]
noncomputable def a20718 := keep p20717 a20701
def r20719 : ShearTree.Region := {r20716 with north := ((5/2),(-23/64))}
def r20721 : ShearTree.Region := {r20716 with south := ((5/2),(-23/64))}
def p20722 : List ℕ := [18]
noncomputable def a20723 := keep p20722 a20718
def r20729 : ShearTree.Region := {r20702 with west := ((689/1280),(-17/64))}
def r20730 : ShearTree.Region := {r20729 with hi := (1/512)}
def p20731 : List ℕ := [24,0,0,0,0,0,0,1,2,1]
noncomputable def a20732 := keep p20731 a20701
def r20733 : ShearTree.Region := {r20730 with north := ((5/2),(-23/64))}
def r20735 : ShearTree.Region := {r20730 with south := ((5/2),(-23/64))}
def p20736 : List ℕ := [25]
noncomputable def a20737 := keep p20736 a20732
def r20742 : ShearTree.Region := {r20729 with lo := (1/512)}
def p20743 : List ℕ := [8,3,1,1,1,1,0,0,3,0,0,0]
noncomputable def a20744 := keep p20743 a20701
def r20745 : ShearTree.Region := {r20742 with north := ((5/2),(-23/64))}
def r20747 : ShearTree.Region := {r20742 with south := ((5/2),(-23/64))}
def p20748 : List ℕ := [18]
noncomputable def a20749 := keep p20748 a20744
def r20756 : ShearTree.Region := {r20699 with south := ((5/2),(-11/32))}
def r20760 : ShearTree.Region := {r20698 with lo := (1/256)}
def p20761 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,2,1]
noncomputable def a20762 := keep p20761 a20696
def r20763 : ShearTree.Region := {r20760 with north := ((5/2),(-11/32))}
def r20764 : ShearTree.Region := {r20763 with east := ((689/1280),(-17/64))}
def r20765 : ShearTree.Region := {r20764 with hi := (3/512)}
def p20766 : List ℕ := [15,0,0,0]
noncomputable def a20767 := keep p20766 a20762
def r20768 : ShearTree.Region := {r20765 with north := ((5/2),(-23/64))}
def r20770 : ShearTree.Region := {r20765 with south := ((5/2),(-23/64))}
def r20774 : ShearTree.Region := {r20764 with lo := (3/512)}
def p20775 : List ℕ := [16,0,0]
noncomputable def a20776 := keep p20775 a20762
def r20777 : ShearTree.Region := {r20774 with north := ((5/2),(-23/64))}
def r20779 : ShearTree.Region := {r20774 with south := ((5/2),(-23/64))}
def p20780 : List ℕ := [15]
noncomputable def a20781 := keep p20780 a20776
def r20787 : ShearTree.Region := {r20763 with west := ((689/1280),(-17/64))}
def r20788 : ShearTree.Region := {r20787 with hi := (3/512)}
def p20789 : List ℕ := [6,8,0,0,0]
noncomputable def a20790 := keep p20789 a20762
def r20791 : ShearTree.Region := {r20788 with north := ((5/2),(-23/64))}
def r20793 : ShearTree.Region := {r20788 with south := ((5/2),(-23/64))}
def r20797 : ShearTree.Region := {r20787 with lo := (3/512)}
def p20798 : List ℕ := [16,0,0]
noncomputable def a20799 := keep p20798 a20762
def r20800 : ShearTree.Region := {r20797 with north := ((5/2),(-23/64))}
def r20802 : ShearTree.Region := {r20797 with south := ((5/2),(-23/64))}
def p20803 : List ℕ := [15]
noncomputable def a20804 := keep p20803 a20799
def r20811 : ShearTree.Region := {r20760 with south := ((5/2),(-11/32))}
def r20816 : ShearTree.Region := {r20697 with west := ((69/128),(-9/32))}
def r20817 : ShearTree.Region := {r20816 with hi := (1/256)}
def p20818 : List ℕ := [6,0,17,0,1,0,2,1]
noncomputable def a20819 := keep p20818 a20696
def r20820 : ShearTree.Region := {r20817 with north := ((5/2),(-11/32))}
def r20821 : ShearTree.Region := {r20820 with east := ((691/1280),(-19/64))}
def r20822 : ShearTree.Region := {r20821 with hi := (1/512)}
def p20823 : List ℕ := [24,0,0,0,0,0,1,2,1]
noncomputable def a20824 := keep p20823 a20819
def r20825 : ShearTree.Region := {r20822 with north := ((5/2),(-23/64))}
def r20827 : ShearTree.Region := {r20822 with south := ((5/2),(-23/64))}
def p20828 : List ℕ := [25]
noncomputable def a20829 := keep p20828 a20824
def r20834 : ShearTree.Region := {r20821 with lo := (1/512)}
def p20835 : List ℕ := [8,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a20836 := keep p20835 a20819
def r20837 : ShearTree.Region := {r20834 with north := ((5/2),(-23/64))}
def r20839 : ShearTree.Region := {r20834 with south := ((5/2),(-23/64))}
def p20840 : List ℕ := [17]
noncomputable def a20841 := keep p20840 a20836
def r20847 : ShearTree.Region := {r20820 with west := ((691/1280),(-19/64))}
def r20848 : ShearTree.Region := {r20847 with hi := (1/512)}
def p20849 : List ℕ := [3,20,0,0,0,0,0,1,2,1]
noncomputable def a20850 := keep p20849 a20819
def r20851 : ShearTree.Region := {r20848 with north := ((5/2),(-23/64))}
def r20853 : ShearTree.Region := {r20848 with south := ((5/2),(-23/64))}
def p20854 : List ℕ := [24]
noncomputable def a20855 := keep p20854 a20850
def r20860 : ShearTree.Region := {r20847 with lo := (1/512)}
def p20861 : List ℕ := [8,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a20862 := keep p20861 a20819
def r20863 : ShearTree.Region := {r20860 with north := ((5/2),(-23/64))}
def r20865 : ShearTree.Region := {r20860 with south := ((5/2),(-23/64))}
def p20866 : List ℕ := [17]
noncomputable def a20867 := keep p20866 a20862
def r20874 : ShearTree.Region := {r20817 with south := ((5/2),(-11/32))}
def r20878 : ShearTree.Region := {r20816 with lo := (1/256)}
def p20879 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,2,1]
noncomputable def a20880 := keep p20879 a20696
def r20881 : ShearTree.Region := {r20878 with north := ((5/2),(-11/32))}
def r20882 : ShearTree.Region := {r20881 with east := ((691/1280),(-19/64))}
def r20883 : ShearTree.Region := {r20882 with hi := (3/512)}
def p20884 : List ℕ := [6,0,7,0,0,0]
noncomputable def a20885 := keep p20884 a20880
def r20886 : ShearTree.Region := {r20883 with north := ((5/2),(-23/64))}
def r20888 : ShearTree.Region := {r20883 with south := ((5/2),(-23/64))}
def r20892 : ShearTree.Region := {r20882 with lo := (3/512)}
def p20893 : List ℕ := [16,0,0]
noncomputable def a20894 := keep p20893 a20880
def r20895 : ShearTree.Region := {r20892 with north := ((5/2),(-23/64))}
def r20897 : ShearTree.Region := {r20892 with south := ((5/2),(-23/64))}
def p20898 : List ℕ := [15]
noncomputable def a20899 := keep p20898 a20894
def r20905 : ShearTree.Region := {r20881 with west := ((691/1280),(-19/64))}
def p20906 : List ℕ := [6]
noncomputable def a20907 := keep p20906 a20880
def r20908 : ShearTree.Region := {r20905 with hi := (3/512)}
def p20909 : List ℕ := [6,5,1,0,0,0]
noncomputable def a20910 := keep p20909 a20907
def r20911 : ShearTree.Region := {r20908 with north := ((5/2),(-23/64))}
def r20913 : ShearTree.Region := {r20908 with south := ((5/2),(-23/64))}
def r20917 : ShearTree.Region := {r20905 with lo := (3/512)}
def p20918 : List ℕ := [15,0,0]
noncomputable def a20919 := keep p20918 a20907
def r20920 : ShearTree.Region := {r20917 with north := ((5/2),(-23/64))}
def r20922 : ShearTree.Region := {r20917 with south := ((5/2),(-23/64))}
def p20923 : List ℕ := [14]
noncomputable def a20924 := keep p20923 a20919
def r20932 : ShearTree.Region := {r20878 with south := ((5/2),(-11/32))}
def r20938 : ShearTree.Region := {r20694 with south := ((5/2),(-5/16))}
def p20939 : List ℕ := [32,1]
noncomputable def a20940 := keep p20939 a20696
def r20945 : ShearTree.Region := {r20693 with lo := (1/128)}
def p20946 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,2,1,1,0,1,0,0,1,0,3,1]
noncomputable def a20947 := keep p20946 a20692
def r20948 : ShearTree.Region := {r20945 with north := ((5/2),(-5/16))}
def p20949 : List ℕ := [13]
noncomputable def a20950 := keep p20949 a20947
def r20951 : ShearTree.Region := {r20948 with east := ((69/128),(-9/32))}
def r20952 : ShearTree.Region := {r20951 with hi := (3/256)}
def p20953 : List ℕ := [4,8,0,1,1,2,2]
noncomputable def a20954 := keep p20953 a20950
def r20955 : ShearTree.Region := {r20952 with north := ((5/2),(-11/32))}
def r20956 : ShearTree.Region := {r20955 with east := ((689/1280),(-17/64))}
def r20957 : ShearTree.Region := {r20956 with hi := (5/512)}
def p20958 : List ℕ := [7,8,0]
noncomputable def a20959 := keep p20958 a20954
def r20960 : ShearTree.Region := {r20957 with north := ((5/2),(-23/64))}
def r20962 : ShearTree.Region := {r20957 with south := ((5/2),(-23/64))}
def p20963 : List ℕ := [14]
noncomputable def a20964 := keep p20963 a20959
def r20969 : ShearTree.Region := {r20956 with lo := (5/512)}
def p20970 : List ℕ := [16,0]
noncomputable def a20971 := keep p20970 a20954
def r20975 : ShearTree.Region := {r20955 with west := ((689/1280),(-17/64))}
def p20976 : List ℕ := [7]
noncomputable def a20977 := keep p20976 a20954
def r20978 : ShearTree.Region := {r20975 with hi := (5/512)}
def p20979 : List ℕ := [15,0]
noncomputable def a20980 := keep p20979 a20977
def r20981 : ShearTree.Region := {r20978 with north := ((5/2),(-23/64))}
def r20983 : ShearTree.Region := {r20978 with south := ((5/2),(-23/64))}
def p20984 : List ℕ := [14]
noncomputable def a20985 := keep p20984 a20980
def r20990 : ShearTree.Region := {r20975 with lo := (5/512)}
def p20991 : List ℕ := [15,0]
noncomputable def a20992 := keep p20991 a20977
def r20998 : ShearTree.Region := {r20952 with south := ((5/2),(-11/32))}
def p20999 : List ℕ := [16,0]
noncomputable def a21000 := keep p20999 a20954
def r21005 : ShearTree.Region := {r20951 with lo := (3/256)}
def p21006 : List ℕ := [13,0,3,5]
noncomputable def a21007 := keep p21006 a20950
def r21011 : ShearTree.Region := {r20948 with west := ((69/128),(-9/32))}
def p21012 : List ℕ := [4,11]
noncomputable def a21013 := keep p21012 a20950
def r21014 : ShearTree.Region := {r21011 with hi := (3/256)}
def p21015 : List ℕ := [7,4,0,2,2]
noncomputable def a21016 := keep p21015 a21013
def r21017 : ShearTree.Region := {r21014 with north := ((5/2),(-11/32))}
def r21018 : ShearTree.Region := {r21017 with east := ((691/1280),(-19/64))}
def r21019 : ShearTree.Region := {r21018 with hi := (5/512)}
def p21020 : List ℕ := [15,0,0]
noncomputable def a21021 := keep p21020 a21016
def r21022 : ShearTree.Region := {r21019 with north := ((5/2),(-23/64))}
def r21024 : ShearTree.Region := {r21019 with south := ((5/2),(-23/64))}
def p21025 : List ℕ := [14]
noncomputable def a21026 := keep p21025 a21021
def r21031 : ShearTree.Region := {r21018 with lo := (5/512)}
def p21032 : List ℕ := [15,0,0]
noncomputable def a21033 := keep p21032 a21016
def r21034 : ShearTree.Region := {r21031 with north := ((5/2),(-23/64))}
def r21036 : ShearTree.Region := {r21031 with south := ((5/2),(-23/64))}
def p21037 : List ℕ := [14]
noncomputable def a21038 := keep p21037 a21033
def r21044 : ShearTree.Region := {r21017 with west := ((691/1280),(-19/64))}
def r21045 : ShearTree.Region := {r21044 with hi := (5/512)}
def p21046 : List ℕ := [15,0,0]
noncomputable def a21047 := keep p21046 a21016
def r21048 : ShearTree.Region := {r21045 with north := ((5/2),(-23/64))}
def r21050 : ShearTree.Region := {r21045 with south := ((5/2),(-23/64))}
def p21051 : List ℕ := [14]
noncomputable def a21052 := keep p21051 a21047
def r21057 : ShearTree.Region := {r21044 with lo := (5/512)}
def p21058 : List ℕ := [15,0,0]
noncomputable def a21059 := keep p21058 a21016
def r21060 : ShearTree.Region := {r21057 with north := ((5/2),(-23/64))}
def r21062 : ShearTree.Region := {r21057 with south := ((5/2),(-23/64))}
def p21063 : List ℕ := [14]
noncomputable def a21064 := keep p21063 a21059
def r21071 : ShearTree.Region := {r21014 with south := ((5/2),(-11/32))}
def p21072 : List ℕ := [15,0,0]
noncomputable def a21073 := keep p21072 a21016
def r21078 : ShearTree.Region := {r21011 with lo := (3/256)}
def p21079 : List ℕ := [12,0,2,5]
noncomputable def a21080 := keep p21079 a21013
def r21087 : ShearTree.Region := {r20945 with south := ((5/2),(-5/16))}
def p21088 : List ℕ := [14,0,3]
noncomputable def a21089 := keep p21088 a20947
def r21095 : ShearTree.Region := {r20690 with west := ((173/320),(-5/16))}
def p21096 : List ℕ := [4]
noncomputable def a21097 := keep p21096 a20692
def r21098 : ShearTree.Region := {r21095 with hi := (1/128)}
def p21099 : List ℕ := [6,0,0,19,1,0,0,0,1,0,0,1,0,3]
noncomputable def a21100 := keep p21099 a21097
def r21101 : ShearTree.Region := {r21098 with north := ((5/2),(-5/16))}
def r21102 : ShearTree.Region := {r21101 with east := ((347/640),(-11/32))}
def r21103 : ShearTree.Region := {r21102 with hi := (1/256)}
def p21104 : List ℕ := [23,0,1,0,2,1]
noncomputable def a21105 := keep p21104 a21100
def r21106 : ShearTree.Region := {r21103 with north := ((5/2),(-11/32))}
def r21107 : ShearTree.Region := {r21106 with east := ((693/1280),(-21/64))}
def r21108 : ShearTree.Region := {r21107 with hi := (1/512)}
def p21109 : List ℕ := [3,20,0,0,0,0,0,1,2,1]
noncomputable def a21110 := keep p21109 a21105
def r21111 : ShearTree.Region := {r21108 with north := ((5/2),(-23/64))}
def r21113 : ShearTree.Region := {r21108 with south := ((5/2),(-23/64))}
def p21114 : List ℕ := [24]
noncomputable def a21115 := keep p21114 a21110
def r21120 : ShearTree.Region := {r21107 with lo := (1/512)}
def p21121 : List ℕ := [8,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a21122 := keep p21121 a21105
def r21123 : ShearTree.Region := {r21120 with north := ((5/2),(-23/64))}
def r21125 : ShearTree.Region := {r21120 with south := ((5/2),(-23/64))}
def p21126 : List ℕ := [17]
noncomputable def a21127 := keep p21126 a21122
def r21133 : ShearTree.Region := {r21106 with west := ((693/1280),(-21/64))}
def p21134 : List ℕ := [3]
noncomputable def a21135 := keep p21134 a21105
def r21136 : ShearTree.Region := {r21133 with hi := (1/512)}
def p21137 : List ℕ := [23,0,0,0,0,0,1,2,1]
noncomputable def a21138 := keep p21137 a21135
def r21139 : ShearTree.Region := {r21136 with north := ((5/2),(-23/64))}
def r21141 : ShearTree.Region := {r21136 with south := ((5/2),(-23/64))}
def p21142 : List ℕ := [24]
noncomputable def a21143 := keep p21142 a21138
def r21148 : ShearTree.Region := {r21133 with lo := (1/512)}
def p21149 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a21150 := keep p21149 a21135
def r21151 : ShearTree.Region := {r21148 with north := ((5/2),(-23/64))}
def r21153 : ShearTree.Region := {r21148 with south := ((5/2),(-23/64))}
def p21154 : List ℕ := [16]
noncomputable def a21155 := keep p21154 a21150
def r21163 : ShearTree.Region := {r21103 with south := ((5/2),(-11/32))}
def r21167 : ShearTree.Region := {r21102 with lo := (1/256)}
def p21168 : List ℕ := [7,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,2,1]
noncomputable def a21169 := keep p21168 a21100
def r21170 : ShearTree.Region := {r21167 with north := ((5/2),(-11/32))}
def r21171 : ShearTree.Region := {r21170 with east := ((693/1280),(-21/64))}
def r21172 : ShearTree.Region := {r21171 with hi := (3/512)}
def p21173 : List ℕ := [11,1,0,0,0]
noncomputable def a21174 := keep p21173 a21169
def r21175 : ShearTree.Region := {r21172 with north := ((5/2),(-23/64))}
def r21177 : ShearTree.Region := {r21172 with south := ((5/2),(-23/64))}
def r21181 : ShearTree.Region := {r21171 with lo := (3/512)}
def p21182 : List ℕ := [14,0,0]
noncomputable def a21183 := keep p21182 a21169
def r21184 : ShearTree.Region := {r21181 with north := ((5/2),(-23/64))}
def r21186 : ShearTree.Region := {r21181 with south := ((5/2),(-23/64))}
def p21187 : List ℕ := [13]
noncomputable def a21188 := keep p21187 a21183
def r21194 : ShearTree.Region := {r21170 with west := ((693/1280),(-21/64))}
def p21195 : List ℕ := [11]
noncomputable def a21196 := keep p21195 a21169
def r21197 : ShearTree.Region := {r21194 with hi := (3/512)}
def p21198 : List ℕ := [12,0,0,0]
noncomputable def a21199 := keep p21198 a21196
def r21200 : ShearTree.Region := {r21197 with north := ((5/2),(-23/64))}
def r21202 : ShearTree.Region := {r21197 with south := ((5/2),(-23/64))}
def r21206 : ShearTree.Region := {r21194 with lo := (3/512)}
def p21207 : List ℕ := [13,0,0]
noncomputable def a21208 := keep p21207 a21196
def r21209 : ShearTree.Region := {r21206 with north := ((5/2),(-23/64))}
def r21211 : ShearTree.Region := {r21206 with south := ((5/2),(-23/64))}
def p21212 : List ℕ := [12]
noncomputable def a21213 := keep p21212 a21208
def r21221 : ShearTree.Region := {r21167 with south := ((5/2),(-11/32))}
def r21226 : ShearTree.Region := {r21101 with west := ((347/640),(-11/32))}
def p21227 : List ℕ := [26]
noncomputable def a21228 := keep p21227 a21100
def r21229 : ShearTree.Region := {r21226 with hi := (1/256)}
def p21230 : List ℕ := [3,19,0,1,2,1]
noncomputable def a21231 := keep p21230 a21228
def r21232 : ShearTree.Region := {r21229 with north := ((5/2),(-11/32))}
def r21233 : ShearTree.Region := {r21232 with east := ((139/256),(-23/64))}
def r21234 : ShearTree.Region := {r21233 with hi := (1/512)}
def p21235 : List ℕ := [5,17,0,0,0,0,0,1,2,1]
noncomputable def a21236 := keep p21235 a21231
def r21237 : ShearTree.Region := {r21234 with north := ((5/2),(-23/64))}
def r21239 : ShearTree.Region := {r21234 with south := ((5/2),(-23/64))}
def p21240 : List ℕ := [23]
noncomputable def a21241 := keep p21240 a21236
def r21246 : ShearTree.Region := {r21233 with lo := (1/512)}
def p21247 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a21248 := keep p21247 a21231
def r21249 : ShearTree.Region := {r21246 with north := ((5/2),(-23/64))}
def r21251 : ShearTree.Region := {r21246 with south := ((5/2),(-23/64))}
def p21252 : List ℕ := [16]
noncomputable def a21253 := keep p21252 a21248
def r21259 : ShearTree.Region := {r21232 with west := ((139/256),(-23/64))}
def p21260 : List ℕ := [5]
noncomputable def a21261 := keep p21260 a21231
def r21262 : ShearTree.Region := {r21259 with hi := (1/512)}
def p21263 : List ℕ := [22,0,0,0,0,0,1,2,1]
noncomputable def a21264 := keep p21263 a21261
def r21265 : ShearTree.Region := {r21262 with north := ((5/2),(-23/64))}
def r21267 : ShearTree.Region := {r21262 with south := ((5/2),(-23/64))}
def p21268 : List ℕ := [23]
noncomputable def a21269 := keep p21268 a21264
def r21274 : ShearTree.Region := {r21259 with lo := (1/512)}
def p21275 : List ℕ := [6,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a21276 := keep p21275 a21261
def r21277 : ShearTree.Region := {r21274 with north := ((5/2),(-23/64))}
def r21279 : ShearTree.Region := {r21274 with south := ((5/2),(-23/64))}
def p21280 : List ℕ := [15]
noncomputable def a21281 := keep p21280 a21276
def r21289 : ShearTree.Region := {r21229 with south := ((5/2),(-11/32))}
def r21293 : ShearTree.Region := {r21226 with lo := (1/256)}
def p21294 : List ℕ := [7,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1]
noncomputable def a21295 := keep p21294 a21228
def r21296 : ShearTree.Region := {r21293 with north := ((5/2),(-11/32))}
def r21297 : ShearTree.Region := {r21296 with east := ((139/256),(-23/64))}
def r21298 : ShearTree.Region := {r21297 with hi := (3/512)}
def p21299 : List ℕ := [3,8,0,0,0]
noncomputable def a21300 := keep p21299 a21295
def r21301 : ShearTree.Region := {r21298 with north := ((5/2),(-23/64))}
def r21303 : ShearTree.Region := {r21298 with south := ((5/2),(-23/64))}
def r21307 : ShearTree.Region := {r21297 with lo := (3/512)}
def p21308 : List ℕ := [13,0,0]
noncomputable def a21309 := keep p21308 a21295
def r21310 : ShearTree.Region := {r21307 with north := ((5/2),(-23/64))}
def r21312 : ShearTree.Region := {r21307 with south := ((5/2),(-23/64))}
def p21313 : List ℕ := [12]
noncomputable def a21314 := keep p21313 a21309
def r21320 : ShearTree.Region := {r21296 with west := ((139/256),(-23/64))}
def p21321 : List ℕ := [3]
noncomputable def a21322 := keep p21321 a21295
def r21323 : ShearTree.Region := {r21320 with hi := (3/512)}
def p21324 : List ℕ := [5,5,0,0,0]
noncomputable def a21325 := keep p21324 a21322
def r21326 : ShearTree.Region := {r21323 with north := ((5/2),(-23/64))}
def r21328 : ShearTree.Region := {r21323 with south := ((5/2),(-23/64))}
def r21332 : ShearTree.Region := {r21320 with lo := (3/512)}
def p21333 : List ℕ := [12,0,0]
noncomputable def a21334 := keep p21333 a21322
def r21335 : ShearTree.Region := {r21332 with north := ((5/2),(-23/64))}
def r21337 : ShearTree.Region := {r21332 with south := ((5/2),(-23/64))}
def p21338 : List ℕ := [11]
noncomputable def a21339 := keep p21338 a21334
def r21347 : ShearTree.Region := {r21293 with south := ((5/2),(-11/32))}
def r21354 : ShearTree.Region := {r21098 with south := ((5/2),(-5/16))}
def p21355 : List ℕ := [30,1]
noncomputable def a21356 := keep p21355 a21100
def r21361 : ShearTree.Region := {r21095 with lo := (1/128)}
def p21362 : List ℕ := [10,0,2,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,1,0,0,1,0,3,1]
noncomputable def a21363 := keep p21362 a21097
def r21364 : ShearTree.Region := {r21361 with north := ((5/2),(-5/16))}
def p21365 : List ℕ := [12]
noncomputable def a21366 := keep p21365 a21363
def r21367 : ShearTree.Region := {r21364 with east := ((347/640),(-11/32))}
def r21368 : ShearTree.Region := {r21367 with hi := (3/256)}
def p21369 : List ℕ := [7,4,0,2,2]
noncomputable def a21370 := keep p21369 a21366
def r21371 : ShearTree.Region := {r21368 with north := ((5/2),(-11/32))}
def r21372 : ShearTree.Region := {r21371 with east := ((693/1280),(-21/64))}
def r21373 : ShearTree.Region := {r21372 with hi := (5/512)}
def p21374 : List ℕ := [15,0,0]
noncomputable def a21375 := keep p21374 a21370
def r21376 : ShearTree.Region := {r21373 with north := ((5/2),(-23/64))}
def r21378 : ShearTree.Region := {r21373 with south := ((5/2),(-23/64))}
def p21379 : List ℕ := [14]
noncomputable def a21380 := keep p21379 a21375
def r21385 : ShearTree.Region := {r21372 with lo := (5/512)}
def p21386 : List ℕ := [15,0,0]
noncomputable def a21387 := keep p21386 a21370
def r21388 : ShearTree.Region := {r21385 with north := ((5/2),(-23/64))}
def r21390 : ShearTree.Region := {r21385 with south := ((5/2),(-23/64))}
def p21391 : List ℕ := [14]
noncomputable def a21392 := keep p21391 a21387
def r21398 : ShearTree.Region := {r21371 with west := ((693/1280),(-21/64))}
def r21399 : ShearTree.Region := {r21398 with hi := (5/512)}
def p21400 : List ℕ := [6,8,0,0]
noncomputable def a21401 := keep p21400 a21370
def r21402 : ShearTree.Region := {r21399 with north := ((5/2),(-23/64))}
def r21404 : ShearTree.Region := {r21399 with south := ((5/2),(-23/64))}
def p21405 : List ℕ := [13]
noncomputable def a21406 := keep p21405 a21401
def r21411 : ShearTree.Region := {r21398 with lo := (5/512)}
def p21412 : List ℕ := [15,0,0]
noncomputable def a21413 := keep p21412 a21370
def r21414 : ShearTree.Region := {r21411 with north := ((5/2),(-23/64))}
def r21416 : ShearTree.Region := {r21411 with south := ((5/2),(-23/64))}
def p21417 : List ℕ := [14]
noncomputable def a21418 := keep p21417 a21413
def r21425 : ShearTree.Region := {r21368 with south := ((5/2),(-11/32))}
def p21426 : List ℕ := [15,0,0]
noncomputable def a21427 := keep p21426 a21370
def r21432 : ShearTree.Region := {r21367 with lo := (3/256)}
def p21433 : List ℕ := [12,0,2,5]
noncomputable def a21434 := keep p21433 a21366
def r21435 : ShearTree.Region := {r21432 with north := ((5/2),(-11/32))}
def r21436 : ShearTree.Region := {r21435 with east := ((693/1280),(-21/64))}
def r21437 : ShearTree.Region := {r21436 with hi := (7/512)}
def p21438 : List ℕ := [7,8,0,0]
noncomputable def a21439 := keep p21438 a21434
def r21442 : ShearTree.Region := {r21436 with lo := (7/512)}
def p21443 : List ℕ := [10,5,0,0]
noncomputable def a21444 := keep p21443 a21434
def r21448 : ShearTree.Region := {r21435 with west := ((693/1280),(-21/64))}
def r21449 : ShearTree.Region := {r21448 with hi := (7/512)}
def p21450 : List ℕ := [7,8,0,0]
noncomputable def a21451 := keep p21450 a21434
def r21452 : ShearTree.Region := {r21449 with north := ((5/2),(-23/64))}
def r21454 : ShearTree.Region := {r21449 with south := ((5/2),(-23/64))}
def p21455 : List ℕ := [14]
noncomputable def a21456 := keep p21455 a21451
def r21461 : ShearTree.Region := {r21448 with lo := (7/512)}
def p21462 : List ℕ := [10,5,0,0]
noncomputable def a21463 := keep p21462 a21434
def r21468 : ShearTree.Region := {r21432 with south := ((5/2),(-11/32))}
def p21469 : List ℕ := [16,0,0]
noncomputable def a21470 := keep p21469 a21434
def r21476 : ShearTree.Region := {r21364 with west := ((347/640),(-11/32))}
def p21477 : List ℕ := [7]
noncomputable def a21478 := keep p21477 a21366
def r21479 : ShearTree.Region := {r21476 with hi := (3/256)}
def p21480 : List ℕ := [11,0,2,2]
noncomputable def a21481 := keep p21480 a21478
def r21482 : ShearTree.Region := {r21479 with north := ((5/2),(-11/32))}
def r21483 : ShearTree.Region := {r21482 with east := ((139/256),(-23/64))}
def r21484 : ShearTree.Region := {r21483 with hi := (5/512)}
def p21485 : List ℕ := [6,0,7,0,0]
noncomputable def a21486 := keep p21485 a21481
def r21487 : ShearTree.Region := {r21484 with north := ((5/2),(-23/64))}
def r21489 : ShearTree.Region := {r21484 with south := ((5/2),(-23/64))}
def p21490 : List ℕ := [12]
noncomputable def a21491 := keep p21490 a21486
def r21496 : ShearTree.Region := {r21483 with lo := (5/512)}
def p21497 : List ℕ := [15,0,0]
noncomputable def a21498 := keep p21497 a21481
def r21499 : ShearTree.Region := {r21496 with north := ((5/2),(-23/64))}
def r21501 : ShearTree.Region := {r21496 with south := ((5/2),(-23/64))}
def p21502 : List ℕ := [14]
noncomputable def a21503 := keep p21502 a21498
def r21509 : ShearTree.Region := {r21482 with west := ((139/256),(-23/64))}
def r21510 : ShearTree.Region := {r21509 with hi := (5/512)}
def p21511 : List ℕ := [6,0,4,2,0,0]
noncomputable def a21512 := keep p21511 a21481
def r21513 : ShearTree.Region := {r21510 with north := ((5/2),(-23/64))}
def r21515 : ShearTree.Region := {r21510 with south := ((5/2),(-23/64))}
def p21516 : List ℕ := [11]
noncomputable def a21517 := keep p21516 a21512
def r21522 : ShearTree.Region := {r21509 with lo := (5/512)}
def p21523 : List ℕ := [15,0,0]
noncomputable def a21524 := keep p21523 a21481
def r21525 : ShearTree.Region := {r21522 with north := ((5/2),(-23/64))}
def r21527 : ShearTree.Region := {r21522 with south := ((5/2),(-23/64))}
def p21528 : List ℕ := [14]
noncomputable def a21529 := keep p21528 a21524
def r21536 : ShearTree.Region := {r21479 with south := ((5/2),(-11/32))}
def p21537 : List ℕ := [15,0,0]
noncomputable def a21538 := keep p21537 a21481
def r21543 : ShearTree.Region := {r21476 with lo := (3/256)}
def p21544 : List ℕ := [11,0,2,5]
noncomputable def a21545 := keep p21544 a21478
def r21546 : ShearTree.Region := {r21543 with north := ((5/2),(-11/32))}
def r21547 : ShearTree.Region := {r21546 with east := ((139/256),(-23/64))}
def r21548 : ShearTree.Region := {r21547 with hi := (7/512)}
def p21549 : List ℕ := [15,0,0]
noncomputable def a21550 := keep p21549 a21545
def r21551 : ShearTree.Region := {r21548 with north := ((5/2),(-23/64))}
def r21553 : ShearTree.Region := {r21548 with south := ((5/2),(-23/64))}
def p21554 : List ℕ := [14]
noncomputable def a21555 := keep p21554 a21550
def r21560 : ShearTree.Region := {r21547 with lo := (7/512)}
def p21561 : List ℕ := [9,5,0,0]
noncomputable def a21562 := keep p21561 a21545
def r21566 : ShearTree.Region := {r21546 with west := ((139/256),(-23/64))}
def r21567 : ShearTree.Region := {r21566 with hi := (7/512)}
def p21568 : List ℕ := [15,0,0]
noncomputable def a21569 := keep p21568 a21545
def r21570 : ShearTree.Region := {r21567 with north := ((5/2),(-23/64))}
def r21572 : ShearTree.Region := {r21567 with south := ((5/2),(-23/64))}
def p21573 : List ℕ := [14]
noncomputable def a21574 := keep p21573 a21569
def r21579 : ShearTree.Region := {r21566 with lo := (7/512)}
def p21580 : List ℕ := [9,5,0,0]
noncomputable def a21581 := keep p21580 a21545
def r21586 : ShearTree.Region := {r21543 with south := ((5/2),(-11/32))}
def p21587 : List ℕ := [15,0,0]
noncomputable def a21588 := keep p21587 a21545
def r21597 : ShearTree.Region := {r21361 with south := ((5/2),(-5/16))}
def p21598 : List ℕ := [13,0,2]
noncomputable def a21599 := keep p21598 a21363
def r21610 : ShearTree.Region := {r19521 with lo := (1/64)}
def p21611 : List ℕ := [3,10,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,4,4,0,2,0,3,3]
noncomputable def a21612 := keep p21611 a19519
def r21613 : ShearTree.Region := {r21610 with north := ((5/2),(-3/8))}
def p21614 : List ℕ := [13]
noncomputable def a21615 := keep p21614 a21612
def r21616 : ShearTree.Region := {r21613 with east := ((173/320),(-5/16))}
def r21617 : ShearTree.Region := {r21616 with hi := (3/128)}
def p21618 : List ℕ := [11,17,0,3,3]
noncomputable def a21619 := keep p21618 a21615
def r21620 : ShearTree.Region := {r21617 with north := ((5/2),(-7/16))}
def r21621 : ShearTree.Region := {r21620 with east := ((69/128),(-9/32))}
def r21622 : ShearTree.Region := {r21621 with hi := (5/256)}
def p21623 : List ℕ := [11,2,1,1,0,1,0,4]
noncomputable def a21624 := keep p21623 a21619
def r21625 : ShearTree.Region := {r21622 with north := ((5/2),(-15/32))}
def r21627 : ShearTree.Region := {r21622 with south := ((5/2),(-15/32))}
def p21628 : List ℕ := [12,3,0,6]
noncomputable def a21629 := keep p21628 a21624
def r21634 : ShearTree.Region := {r21621 with lo := (5/256)}
def p21635 : List ℕ := [16,1,0,1,0,4]
noncomputable def a21636 := keep p21635 a21619
def r21637 : ShearTree.Region := {r21634 with north := ((5/2),(-15/32))}
def r21639 : ShearTree.Region := {r21634 with south := ((5/2),(-15/32))}
def p21640 : List ℕ := [13,0,3,7]
noncomputable def a21641 := keep p21640 a21636
def r21647 : ShearTree.Region := {r21620 with west := ((69/128),(-9/32))}
def p21648 : List ℕ := [11,4,2]
noncomputable def a21649 := keep p21648 a21619
def r21650 : ShearTree.Region := {r21647 with hi := (5/256)}
def p21651 : List ℕ := [13,2,1,0,4]
noncomputable def a21652 := keep p21651 a21649
def r21653 : ShearTree.Region := {r21650 with north := ((5/2),(-15/32))}
def r21655 : ShearTree.Region := {r21650 with south := ((5/2),(-15/32))}
def p21656 : List ℕ := [11,0,3,0,6]
noncomputable def a21657 := keep p21656 a21652
def r21662 : ShearTree.Region := {r21647 with lo := (5/256)}
def p21663 : List ℕ := [16,1,0,4]
noncomputable def a21664 := keep p21663 a21649
def r21665 : ShearTree.Region := {r21662 with north := ((5/2),(-15/32))}
def r21667 : ShearTree.Region := {r21662 with south := ((5/2),(-15/32))}
def p21668 : List ℕ := [12,0,3,7]
noncomputable def a21669 := keep p21668 a21664
def r21677 : ShearTree.Region := {r21617 with south := ((5/2),(-7/16))}
def p21678 : List ℕ := [16,1,0,1,5]
noncomputable def a21679 := keep p21678 a21619
def r21684 : ShearTree.Region := {r21616 with lo := (3/128)}
def p21685 : List ℕ := [29,0,3,3]
noncomputable def a21686 := keep p21685 a21615
def r21687 : ShearTree.Region := {r21684 with north := ((5/2),(-7/16))}
def r21688 : ShearTree.Region := {r21687 with east := ((69/128),(-9/32))}
def r21689 : ShearTree.Region := {r21688 with hi := (7/256)}
def p21690 : List ℕ := [11,5,1,0,1,5]
noncomputable def a21691 := keep p21690 a21686
def r21692 : ShearTree.Region := {r21689 with north := ((5/2),(-15/32))}
def p21693 : List ℕ := [5]
noncomputable def a21694 := keep p21693 a21691
def r21697 : ShearTree.Region := {r21689 with south := ((5/2),(-15/32))}
def p21698 : List ℕ := [13,0,3,0,7]
noncomputable def a21699 := keep p21698 a21691
def r21704 : ShearTree.Region := {r21688 with lo := (7/256)}
def p21705 : List ℕ := [5,0,10,2,7]
noncomputable def a21706 := keep p21705 a21686
def r21707 : ShearTree.Region := {r21704 with north := ((5/2),(-15/32))}
def r21709 : ShearTree.Region := {r21704 with south := ((5/2),(-15/32))}
def p21710 : List ℕ := [13,2,1,0]
noncomputable def a21711 := keep p21710 a21706
def r21717 : ShearTree.Region := {r21687 with west := ((69/128),(-9/32))}
def r21718 : ShearTree.Region := {r21717 with hi := (7/256)}
def p21719 : List ℕ := [11,5,1,0,1,5]
noncomputable def a21720 := keep p21719 a21686
def r21721 : ShearTree.Region := {r21718 with north := ((5/2),(-15/32))}
def p21722 : List ℕ := [5]
noncomputable def a21723 := keep p21722 a21720
def r21726 : ShearTree.Region := {r21718 with south := ((5/2),(-15/32))}
def p21727 : List ℕ := [13,0,3,0]
noncomputable def a21728 := keep p21727 a21720
def r21733 : ShearTree.Region := {r21717 with lo := (7/256)}
def p21734 : List ℕ := [5,0,10,2,7]
noncomputable def a21735 := keep p21734 a21686
def r21736 : ShearTree.Region := {r21733 with north := ((5/2),(-15/32))}
def r21738 : ShearTree.Region := {r21733 with south := ((5/2),(-15/32))}
def p21739 : List ℕ := [13,2,1,0]
noncomputable def a21740 := keep p21739 a21735
def r21747 : ShearTree.Region := {r21684 with south := ((5/2),(-7/16))}
def p21748 : List ℕ := [17,2,1,5]
noncomputable def a21749 := keep p21748 a21686
def r21755 : ShearTree.Region := {r21613 with west := ((173/320),(-5/16))}
def r21756 : ShearTree.Region := {r21755 with hi := (3/128)}
def p21757 : List ℕ := [11,0,4,2,8,0,3,3]
noncomputable def a21758 := keep p21757 a21615
def r21759 : ShearTree.Region := {r21756 with north := ((5/2),(-7/16))}
def r21760 : ShearTree.Region := {r21759 with east := ((347/640),(-11/32))}
def r21761 : ShearTree.Region := {r21760 with hi := (5/256)}
def p21762 : List ℕ := [4,8,2,1,0,4]
noncomputable def a21763 := keep p21762 a21758
def r21764 : ShearTree.Region := {r21761 with north := ((5/2),(-15/32))}
def r21766 : ShearTree.Region := {r21761 with south := ((5/2),(-15/32))}
def p21767 : List ℕ := [10,0,3,0,6]
noncomputable def a21768 := keep p21767 a21763
def r21773 : ShearTree.Region := {r21760 with lo := (5/256)}
def p21774 : List ℕ := [13,2,1,0,4]
noncomputable def a21775 := keep p21774 a21758
def r21776 : ShearTree.Region := {r21773 with north := ((5/2),(-15/32))}
def r21778 : ShearTree.Region := {r21773 with south := ((5/2),(-15/32))}
def p21779 : List ℕ := [12,3,7]
noncomputable def a21780 := keep p21779 a21775
def r21786 : ShearTree.Region := {r21759 with west := ((347/640),(-11/32))}
def r21787 : ShearTree.Region := {r21786 with hi := (5/256)}
def p21788 : List ℕ := [4,8,1,0,1,0,4]
noncomputable def a21789 := keep p21788 a21758
def r21790 : ShearTree.Region := {r21787 with north := ((5/2),(-15/32))}
def r21792 : ShearTree.Region := {r21787 with south := ((5/2),(-15/32))}
def p21793 : List ℕ := [10,0,2,0,6]
noncomputable def a21794 := keep p21793 a21789
def r21799 : ShearTree.Region := {r21786 with lo := (5/256)}
def p21800 : List ℕ := [13,2,1,0,4]
noncomputable def a21801 := keep p21800 a21758
def r21802 : ShearTree.Region := {r21799 with north := ((5/2),(-15/32))}
def r21804 : ShearTree.Region := {r21799 with south := ((5/2),(-15/32))}
def p21805 : List ℕ := [12,3,7]
noncomputable def a21806 := keep p21805 a21801
def r21813 : ShearTree.Region := {r21756 with south := ((5/2),(-7/16))}
def p21814 : List ℕ := [16,1,5]
noncomputable def a21815 := keep p21814 a21758
def r21820 : ShearTree.Region := {r21755 with lo := (3/128)}
def p21821 : List ℕ := [29,0,3,3]
noncomputable def a21822 := keep p21821 a21615
def r21823 : ShearTree.Region := {r21820 with north := ((5/2),(-7/16))}
def r21824 : ShearTree.Region := {r21823 with east := ((347/640),(-11/32))}
def r21825 : ShearTree.Region := {r21824 with hi := (7/256)}
def p21826 : List ℕ := [11,5,1,0,1,5]
noncomputable def a21827 := keep p21826 a21822
def r21828 : ShearTree.Region := {r21825 with north := ((5/2),(-15/32))}
def p21829 : List ℕ := [5]
noncomputable def a21830 := keep p21829 a21827
def r21833 : ShearTree.Region := {r21825 with south := ((5/2),(-15/32))}
def p21834 : List ℕ := [13,0,3,0]
noncomputable def a21835 := keep p21834 a21827
def r21840 : ShearTree.Region := {r21824 with lo := (7/256)}
def p21841 : List ℕ := [5,0,10,2,7]
noncomputable def a21842 := keep p21841 a21822
def r21843 : ShearTree.Region := {r21840 with north := ((5/2),(-15/32))}
def r21845 : ShearTree.Region := {r21840 with south := ((5/2),(-15/32))}
def p21846 : List ℕ := [12,0,2,1,0]
noncomputable def a21847 := keep p21846 a21842
def r21853 : ShearTree.Region := {r21823 with west := ((347/640),(-11/32))}
def p21854 : List ℕ := [11]
noncomputable def a21855 := keep p21854 a21822
def r21856 : ShearTree.Region := {r21853 with hi := (7/256)}
def p21857 : List ℕ := [16,1,0,1,5]
noncomputable def a21858 := keep p21857 a21855
def r21859 : ShearTree.Region := {r21856 with north := ((5/2),(-15/32))}
def p21860 : List ℕ := [5]
noncomputable def a21861 := keep p21860 a21858
def r21864 : ShearTree.Region := {r21856 with south := ((5/2),(-15/32))}
def p21865 : List ℕ := [13,0,3,0]
noncomputable def a21866 := keep p21865 a21858
def r21871 : ShearTree.Region := {r21853 with lo := (7/256)}
def p21872 : List ℕ := [5,0,9,2,7]
noncomputable def a21873 := keep p21872 a21855
def r21874 : ShearTree.Region := {r21871 with north := ((5/2),(-15/32))}
def r21876 : ShearTree.Region := {r21871 with south := ((5/2),(-15/32))}
def p21877 : List ℕ := [11,0,2,1,0]
noncomputable def a21878 := keep p21877 a21873
def r21886 : ShearTree.Region := {r21820 with south := ((5/2),(-7/16))}
def p21887 : List ℕ := [11,5,1,0,1,5]
noncomputable def a21888 := keep p21887 a21822
def r21896 : ShearTree.Region := {r21610 with south := ((5/2),(-3/8))}
def p21897 : List ℕ := [30,0,3,3]
noncomputable def a21898 := keep p21897 a21612
def r21899 : ShearTree.Region := {r21896 with east := ((173/320),(-5/16))}
def r21901 : ShearTree.Region := {r21896 with west := ((173/320),(-5/16))}
def p21902 : List ℕ := [11]
noncomputable def a21903 := keep p21902 a21898
def r21904 : ShearTree.Region := {r21901 with hi := (3/128)}
def p21905 : List ℕ := [11,1,0,0,1,1,0,1,0,0,0,1,0,4]
noncomputable def a21906 := keep p21905 a21903
def r21909 : ShearTree.Region := {r21901 with lo := (3/128)}
def p21910 : List ℕ := [12,1,0,1,1,0,1,0,0,0,2,4,1]
noncomputable def a21911 := keep p21910 a21903
def r21921 : ShearTree.Region := {r19520 with west := ((87/160),(-3/8))}
def p21922 : List ℕ := [12]
noncomputable def a21923 := keep p21922 a19519
def r21924 : ShearTree.Region := {r21921 with hi := (1/64)}
def p21925 : List ℕ := [3,1,3,2,22,4,4,0,2,0,0,2,3,3]
noncomputable def a21926 := keep p21925 a21923
def r21927 : ShearTree.Region := {r21924 with north := ((5/2),(-3/8))}
def r21928 : ShearTree.Region := {r21927 with east := ((35/64),(-7/16))}
def r21929 : ShearTree.Region := {r21928 with hi := (1/128)}
def p21930 : List ℕ := [3,2,0,21,1,0,1,0,1,1,0,0,3]
noncomputable def a21931 := keep p21930 a21926
def r21932 : ShearTree.Region := {r21929 with north := ((5/2),(-7/16))}
def r21933 : ShearTree.Region := {r21932 with east := ((349/640),(-13/32))}
def r21934 : ShearTree.Region := {r21933 with hi := (1/256)}
def p21935 : List ℕ := [5,16,1,1,0,0,0,2,1]
noncomputable def a21936 := keep p21935 a21931
def r21937 : ShearTree.Region := {r21934 with north := ((5/2),(-15/32))}
def r21939 : ShearTree.Region := {r21934 with south := ((5/2),(-15/32))}
def p21940 : List ℕ := [21]
noncomputable def a21941 := keep p21940 a21936
def r21942 : ShearTree.Region := {r21939 with east := ((697/1280),(-25/64))}
def r21943 : ShearTree.Region := {r21942 with hi := (1/512)}
def p21944 : List ℕ := [25,3,4]
noncomputable def a21945 := keep p21944 a21941
def r21946 : ShearTree.Region := {r21943 with north := ((5/2),(-29/64))}
def r21948 : ShearTree.Region := {r21943 with south := ((5/2),(-29/64))}
def p21949 : List ℕ := [24,1]
noncomputable def a21950 := keep p21949 a21945
def r21955 : ShearTree.Region := {r21942 with lo := (1/512)}
def p21956 : List ℕ := [6,3,1,1,1,1,0,0,4]
noncomputable def a21957 := keep p21956 a21941
def r21958 : ShearTree.Region := {r21955 with north := ((5/2),(-29/64))}
def p21959 : List ℕ := [5,5]
noncomputable def a21960 := keep p21959 a21957
def r21963 : ShearTree.Region := {r21955 with south := ((5/2),(-29/64))}
def r21968 : ShearTree.Region := {r21939 with west := ((697/1280),(-25/64))}
def r21969 : ShearTree.Region := {r21968 with hi := (1/512)}
def p21970 : List ℕ := [25,3,4]
noncomputable def a21971 := keep p21970 a21941
def r21972 : ShearTree.Region := {r21969 with north := ((5/2),(-29/64))}
def r21974 : ShearTree.Region := {r21969 with south := ((5/2),(-29/64))}
def p21975 : List ℕ := [24,1]
noncomputable def a21976 := keep p21975 a21971
def r21981 : ShearTree.Region := {r21968 with lo := (1/512)}
def p21982 : List ℕ := [6,3,1,1,0,0,1,0,0,4]
noncomputable def a21983 := keep p21982 a21941
def r21984 : ShearTree.Region := {r21981 with north := ((5/2),(-29/64))}
def p21985 : List ℕ := [5]
noncomputable def a21986 := keep p21985 a21983
def r21989 : ShearTree.Region := {r21981 with south := ((5/2),(-29/64))}
def r21998 : ShearTree.Region := {r21933 with lo := (1/256)}
def p21999 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,2,1,0,0,5]
noncomputable def a22000 := keep p21999 a21931
def r22001 : ShearTree.Region := {r21998 with north := ((5/2),(-15/32))}
def r22003 : ShearTree.Region := {r21998 with south := ((5/2),(-15/32))}
def p22004 : List ℕ := [9,0,4]
noncomputable def a22005 := keep p22004 a22000
def r22006 : ShearTree.Region := {r22003 with east := ((697/1280),(-25/64))}
def r22007 : ShearTree.Region := {r22006 with hi := (3/512)}
def p22008 : List ℕ := [5,4]
noncomputable def a22009 := keep p22008 a22005
def r22010 : ShearTree.Region := {r22007 with north := ((5/2),(-29/64))}
def r22012 : ShearTree.Region := {r22007 with south := ((5/2),(-29/64))}
def r22016 : ShearTree.Region := {r22006 with lo := (3/512)}
def p22017 : List ℕ := [5,4]
noncomputable def a22018 := keep p22017 a22005
def r22019 : ShearTree.Region := {r22016 with north := ((5/2),(-29/64))}
def r22021 : ShearTree.Region := {r22016 with south := ((5/2),(-29/64))}
def r22026 : ShearTree.Region := {r22003 with west := ((697/1280),(-25/64))}
def p22027 : List ℕ := [5]
noncomputable def a22028 := keep p22027 a22005
def r22029 : ShearTree.Region := {r22026 with hi := (3/512)}
def p22030 : List ℕ := [9]
noncomputable def a22031 := keep p22030 a22028
def r22032 : ShearTree.Region := {r22029 with north := ((5/2),(-29/64))}
def r22034 : ShearTree.Region := {r22029 with south := ((5/2),(-29/64))}
def r22038 : ShearTree.Region := {r22026 with lo := (3/512)}
def p22039 : List ℕ := [9]
noncomputable def a22040 := keep p22039 a22028
def r22041 : ShearTree.Region := {r22038 with north := ((5/2),(-29/64))}
def r22043 : ShearTree.Region := {r22038 with south := ((5/2),(-29/64))}
def r22054 : ShearTree.Region := {r21932 with west := ((349/640),(-13/32))}
def p22055 : List ℕ := [5,18]
noncomputable def a22056 := keep p22055 a21931
def r22057 : ShearTree.Region := {r22054 with hi := (1/256)}
def p22058 : List ℕ := [21,2,0,0,0,2,1]
noncomputable def a22059 := keep p22058 a22056
def r22060 : ShearTree.Region := {r22057 with north := ((5/2),(-15/32))}
def r22062 : ShearTree.Region := {r22057 with south := ((5/2),(-15/32))}
def p22063 : List ℕ := [21]
noncomputable def a22064 := keep p22063 a22059
def r22065 : ShearTree.Region := {r22062 with east := ((699/1280),(-27/64))}
def r22066 : ShearTree.Region := {r22065 with hi := (1/512)}
def p22067 : List ℕ := [21,3,3,4]
noncomputable def a22068 := keep p22067 a22064
def r22069 : ShearTree.Region := {r22066 with north := ((5/2),(-29/64))}
def r22071 : ShearTree.Region := {r22066 with south := ((5/2),(-29/64))}
def p22072 : List ℕ := [23,1]
noncomputable def a22073 := keep p22072 a22068
def r22078 : ShearTree.Region := {r22065 with lo := (1/512)}
def p22079 : List ℕ := [6,3,1,1,0,0,1,0,0,4]
noncomputable def a22080 := keep p22079 a22064
def r22081 : ShearTree.Region := {r22078 with north := ((5/2),(-29/64))}
def p22082 : List ℕ := [5]
noncomputable def a22083 := keep p22082 a22080
def r22086 : ShearTree.Region := {r22078 with south := ((5/2),(-29/64))}
def r22091 : ShearTree.Region := {r22062 with west := ((699/1280),(-27/64))}
def r22092 : ShearTree.Region := {r22091 with hi := (1/512)}
def p22093 : List ℕ := [21,3,3,4]
noncomputable def a22094 := keep p22093 a22064
def r22095 : ShearTree.Region := {r22092 with north := ((5/2),(-29/64))}
def r22097 : ShearTree.Region := {r22092 with south := ((5/2),(-29/64))}
def p22098 : List ℕ := [23,1]
noncomputable def a22099 := keep p22098 a22094
def r22104 : ShearTree.Region := {r22091 with lo := (1/512)}
def p22105 : List ℕ := [6,3,1,1,0,0,1,0,0,4]
noncomputable def a22106 := keep p22105 a22064
def r22107 : ShearTree.Region := {r22104 with north := ((5/2),(-29/64))}
def p22108 : List ℕ := [5]
noncomputable def a22109 := keep p22108 a22106
def r22112 : ShearTree.Region := {r22104 with south := ((5/2),(-29/64))}
def r22121 : ShearTree.Region := {r22054 with lo := (1/256)}
def p22122 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,3,0,0,5]
noncomputable def a22123 := keep p22122 a22056
def r22124 : ShearTree.Region := {r22121 with north := ((5/2),(-15/32))}
def r22126 : ShearTree.Region := {r22121 with south := ((5/2),(-15/32))}
def p22127 : List ℕ := [8,0,4]
noncomputable def a22128 := keep p22127 a22123
def r22129 : ShearTree.Region := {r22126 with east := ((699/1280),(-27/64))}
def r22130 : ShearTree.Region := {r22129 with hi := (3/512)}
def p22131 : List ℕ := [9]
noncomputable def a22132 := keep p22131 a22128
def r22133 : ShearTree.Region := {r22130 with north := ((5/2),(-29/64))}
def r22135 : ShearTree.Region := {r22130 with south := ((5/2),(-29/64))}
def r22139 : ShearTree.Region := {r22129 with lo := (3/512)}
def p22140 : List ℕ := [9]
noncomputable def a22141 := keep p22140 a22128
def r22142 : ShearTree.Region := {r22139 with north := ((5/2),(-29/64))}
def r22144 : ShearTree.Region := {r22139 with south := ((5/2),(-29/64))}
def r22149 : ShearTree.Region := {r22126 with west := ((699/1280),(-27/64))}
def r22150 : ShearTree.Region := {r22149 with hi := (3/512)}
def p22151 : List ℕ := [9]
noncomputable def a22152 := keep p22151 a22128
def r22153 : ShearTree.Region := {r22150 with north := ((5/2),(-29/64))}
def r22155 : ShearTree.Region := {r22150 with south := ((5/2),(-29/64))}
def r22159 : ShearTree.Region := {r22149 with lo := (3/512)}
def p22160 : List ℕ := [9]
noncomputable def a22161 := keep p22160 a22128
def r22162 : ShearTree.Region := {r22159 with north := ((5/2),(-29/64))}
def r22164 : ShearTree.Region := {r22159 with south := ((5/2),(-29/64))}
def r22176 : ShearTree.Region := {r21929 with south := ((5/2),(-7/16))}
def p22177 : List ℕ := [24,1]
noncomputable def a22178 := keep p22177 a21931
def r22183 : ShearTree.Region := {r21928 with lo := (1/128)}
def p22184 : List ℕ := [9,0,2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,5,0,3]
noncomputable def a22185 := keep p22184 a21926
def r22186 : ShearTree.Region := {r22183 with north := ((5/2),(-7/16))}
def r22187 : ShearTree.Region := {r22186 with east := ((349/640),(-13/32))}
def r22188 : ShearTree.Region := {r22187 with hi := (3/256)}
def p22189 : List ℕ := [6,6,1,1,0,0,1,4]
noncomputable def a22190 := keep p22189 a22185
def r22191 : ShearTree.Region := {r22188 with north := ((5/2),(-15/32))}
def r22193 : ShearTree.Region := {r22188 with south := ((5/2),(-15/32))}
def p22194 : List ℕ := [10,0]
noncomputable def a22195 := keep p22194 a22190
def r22196 : ShearTree.Region := {r22193 with east := ((697/1280),(-25/64))}
def r22197 : ShearTree.Region := {r22196 with hi := (5/512)}
def p22198 : List ℕ := [3,2,4,0,2]
noncomputable def a22199 := keep p22198 a22195
def r22200 : ShearTree.Region := {r22197 with north := ((5/2),(-29/64))}
def r22202 : ShearTree.Region := {r22197 with south := ((5/2),(-29/64))}
def r22206 : ShearTree.Region := {r22196 with lo := (5/512)}
def p22207 : List ℕ := [12]
noncomputable def a22208 := keep p22207 a22195
def r22209 : ShearTree.Region := {r22206 with north := ((5/2),(-29/64))}
def r22211 : ShearTree.Region := {r22206 with south := ((5/2),(-29/64))}
def r22216 : ShearTree.Region := {r22193 with west := ((697/1280),(-25/64))}
def p22217 : List ℕ := [6]
noncomputable def a22218 := keep p22217 a22195
def r22219 : ShearTree.Region := {r22216 with hi := (5/512)}
def p22220 : List ℕ := [3,6,0,2]
noncomputable def a22221 := keep p22220 a22218
def r22222 : ShearTree.Region := {r22219 with north := ((5/2),(-29/64))}
def r22224 : ShearTree.Region := {r22219 with south := ((5/2),(-29/64))}
def r22228 : ShearTree.Region := {r22216 with lo := (5/512)}
def p22229 : List ℕ := [11]
noncomputable def a22230 := keep p22229 a22218
def r22231 : ShearTree.Region := {r22228 with north := ((5/2),(-29/64))}
def r22233 : ShearTree.Region := {r22228 with south := ((5/2),(-29/64))}
def r22243 : ShearTree.Region := {r22187 with lo := (3/256)}
def p22244 : List ℕ := [9,3,1,1,0,0,1]
noncomputable def a22245 := keep p22244 a22185
def r22246 : ShearTree.Region := {r22243 with north := ((5/2),(-15/32))}
def r22248 : ShearTree.Region := {r22243 with south := ((5/2),(-15/32))}
def p22249 : List ℕ := [10,0,7]
noncomputable def a22250 := keep p22249 a22245
def r22256 : ShearTree.Region := {r22186 with west := ((349/640),(-13/32))}
def r22257 : ShearTree.Region := {r22256 with hi := (3/256)}
def p22258 : List ℕ := [3,2,0,5,1,0,0,0,0,1,4]
noncomputable def a22259 := keep p22258 a22185
def r22260 : ShearTree.Region := {r22257 with north := ((5/2),(-15/32))}
def r22262 : ShearTree.Region := {r22257 with south := ((5/2),(-15/32))}
def p22263 : List ℕ := [8,0]
noncomputable def a22264 := keep p22263 a22259
def r22265 : ShearTree.Region := {r22262 with east := ((699/1280),(-27/64))}
def r22266 : ShearTree.Region := {r22265 with hi := (5/512)}
def p22267 : List ℕ := [5,3,2]
noncomputable def a22268 := keep p22267 a22264
def r22269 : ShearTree.Region := {r22266 with north := ((5/2),(-29/64))}
def r22271 : ShearTree.Region := {r22266 with south := ((5/2),(-29/64))}
def r22275 : ShearTree.Region := {r22265 with lo := (5/512)}
def p22276 : List ℕ := [9]
noncomputable def a22277 := keep p22276 a22264
def r22278 : ShearTree.Region := {r22275 with north := ((5/2),(-29/64))}
def r22280 : ShearTree.Region := {r22275 with south := ((5/2),(-29/64))}
def r22285 : ShearTree.Region := {r22262 with west := ((699/1280),(-27/64))}
def p22286 : List ℕ := [5]
noncomputable def a22287 := keep p22286 a22264
def r22288 : ShearTree.Region := {r22285 with hi := (5/512)}
def p22289 : List ℕ := [8,2]
noncomputable def a22290 := keep p22289 a22287
def r22291 : ShearTree.Region := {r22288 with north := ((5/2),(-29/64))}
def r22293 : ShearTree.Region := {r22288 with south := ((5/2),(-29/64))}
def r22297 : ShearTree.Region := {r22285 with lo := (5/512)}
def p22298 : List ℕ := [8]
noncomputable def a22299 := keep p22298 a22287
def r22300 : ShearTree.Region := {r22297 with north := ((5/2),(-29/64))}
def r22302 : ShearTree.Region := {r22297 with south := ((5/2),(-29/64))}
def r22312 : ShearTree.Region := {r22256 with lo := (3/256)}
def p22313 : List ℕ := [9,3,1,1,0,0,1]
noncomputable def a22314 := keep p22313 a22185
def r22315 : ShearTree.Region := {r22312 with north := ((5/2),(-15/32))}
def r22317 : ShearTree.Region := {r22312 with south := ((5/2),(-15/32))}
def p22318 : List ℕ := [10,0,7]
noncomputable def a22319 := keep p22318 a22314
def r22320 : ShearTree.Region := {r22317 with east := ((699/1280),(-27/64))}
def r22321 : ShearTree.Region := {r22320 with hi := (7/512)}
def p22322 : List ℕ := [12]
noncomputable def a22323 := keep p22322 a22319
def r22324 : ShearTree.Region := {r22321 with north := ((5/2),(-29/64))}
def r22326 : ShearTree.Region := {r22321 with south := ((5/2),(-29/64))}
def r22330 : ShearTree.Region := {r22320 with lo := (7/512)}
def p22331 : List ℕ := [9,2]
noncomputable def a22332 := keep p22331 a22319
def r22336 : ShearTree.Region := {r22317 with west := ((699/1280),(-27/64))}
def r22337 : ShearTree.Region := {r22336 with hi := (7/512)}
def p22338 : List ℕ := [3,2,5]
noncomputable def a22339 := keep p22338 a22319
def r22340 : ShearTree.Region := {r22337 with north := ((5/2),(-29/64))}
def r22342 : ShearTree.Region := {r22337 with south := ((5/2),(-29/64))}
def r22346 : ShearTree.Region := {r22336 with lo := (7/512)}
def p22347 : List ℕ := [9,2]
noncomputable def a22348 := keep p22347 a22319
def r22358 : ShearTree.Region := {r22183 with south := ((5/2),(-7/16))}
def p22359 : List ℕ := [13,1,1]
noncomputable def a22360 := keep p22359 a22185
def r22366 : ShearTree.Region := {r21927 with west := ((35/64),(-7/16))}
def r22367 : ShearTree.Region := {r22366 with hi := (1/128)}
def p22368 : List ℕ := [3,2,0,0,18,1,1,0,1,0,1,1,0,0,3]
noncomputable def a22369 := keep p22368 a21926
def r22370 : ShearTree.Region := {r22367 with north := ((5/2),(-7/16))}
def r22371 : ShearTree.Region := {r22370 with east := ((351/640),(-15/32))}
def r22372 : ShearTree.Region := {r22371 with hi := (1/256)}
def p22373 : List ℕ := [21,2,0,0,0,2,1]
noncomputable def a22374 := keep p22373 a22369
def r22375 : ShearTree.Region := {r22372 with north := ((5/2),(-15/32))}
def r22377 : ShearTree.Region := {r22372 with south := ((5/2),(-15/32))}
def p22378 : List ℕ := [21]
noncomputable def a22379 := keep p22378 a22374
def r22380 : ShearTree.Region := {r22377 with east := ((701/1280),(-29/64))}
def r22381 : ShearTree.Region := {r22380 with hi := (1/512)}
def p22382 : List ℕ := [21,3,3,4]
noncomputable def a22383 := keep p22382 a22379
def r22384 : ShearTree.Region := {r22381 with north := ((5/2),(-29/64))}
def r22386 : ShearTree.Region := {r22381 with south := ((5/2),(-29/64))}
def p22387 : List ℕ := [23,1]
noncomputable def a22388 := keep p22387 a22383
def r22393 : ShearTree.Region := {r22380 with lo := (1/512)}
def p22394 : List ℕ := [6,3,1,1,0,0,1,0,0,0,3]
noncomputable def a22395 := keep p22394 a22379
def r22396 : ShearTree.Region := {r22393 with north := ((5/2),(-29/64))}
def p22397 : List ℕ := [5]
noncomputable def a22398 := keep p22397 a22395
def r22401 : ShearTree.Region := {r22393 with south := ((5/2),(-29/64))}
def r22406 : ShearTree.Region := {r22377 with west := ((701/1280),(-29/64))}
def r22407 : ShearTree.Region := {r22406 with hi := (1/512)}
def p22408 : List ℕ := [21,3,3,4]
noncomputable def a22409 := keep p22408 a22379
def r22410 : ShearTree.Region := {r22407 with north := ((5/2),(-29/64))}
def r22412 : ShearTree.Region := {r22407 with south := ((5/2),(-29/64))}
def p22413 : List ℕ := [23,1]
noncomputable def a22414 := keep p22413 a22409
def r22419 : ShearTree.Region := {r22406 with lo := (1/512)}
def p22420 : List ℕ := [6,3,1,1,0,0,1,0,0,0,3]
noncomputable def a22421 := keep p22420 a22379
def r22422 : ShearTree.Region := {r22419 with north := ((5/2),(-29/64))}
def p22423 : List ℕ := [5]
noncomputable def a22424 := keep p22423 a22421
def r22427 : ShearTree.Region := {r22419 with south := ((5/2),(-29/64))}
def r22436 : ShearTree.Region := {r22371 with lo := (1/256)}
def p22437 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,3,0,0,5]
noncomputable def a22438 := keep p22437 a22369
def r22439 : ShearTree.Region := {r22436 with north := ((5/2),(-15/32))}
def r22441 : ShearTree.Region := {r22436 with south := ((5/2),(-15/32))}
def p22442 : List ℕ := [8,0,4]
noncomputable def a22443 := keep p22442 a22438
def r22444 : ShearTree.Region := {r22441 with east := ((701/1280),(-29/64))}
def r22445 : ShearTree.Region := {r22444 with hi := (3/512)}
def p22446 : List ℕ := [9]
noncomputable def a22447 := keep p22446 a22443
def r22448 : ShearTree.Region := {r22445 with north := ((5/2),(-29/64))}
def r22450 : ShearTree.Region := {r22445 with south := ((5/2),(-29/64))}
def r22454 : ShearTree.Region := {r22444 with lo := (3/512)}
def p22455 : List ℕ := [9]
noncomputable def a22456 := keep p22455 a22443
def r22457 : ShearTree.Region := {r22454 with north := ((5/2),(-29/64))}
def r22459 : ShearTree.Region := {r22454 with south := ((5/2),(-29/64))}
def r22464 : ShearTree.Region := {r22441 with west := ((701/1280),(-29/64))}
def r22465 : ShearTree.Region := {r22464 with hi := (3/512)}
def p22466 : List ℕ := [9]
noncomputable def a22467 := keep p22466 a22443
def r22468 : ShearTree.Region := {r22465 with north := ((5/2),(-29/64))}
def r22470 : ShearTree.Region := {r22465 with south := ((5/2),(-29/64))}
def r22474 : ShearTree.Region := {r22464 with lo := (3/512)}
def p22475 : List ℕ := [9]
noncomputable def a22476 := keep p22475 a22443
def r22477 : ShearTree.Region := {r22474 with north := ((5/2),(-29/64))}
def r22479 : ShearTree.Region := {r22474 with south := ((5/2),(-29/64))}
def r22489 : ShearTree.Region := {r22370 with west := ((351/640),(-15/32))}
def r22490 : ShearTree.Region := {r22489 with hi := (1/256)}
def p22491 : List ℕ := [21,2,0,0,0,2,1]
noncomputable def a22492 := keep p22491 a22369
def r22493 : ShearTree.Region := {r22490 with north := ((5/2),(-15/32))}
def r22495 : ShearTree.Region := {r22490 with south := ((5/2),(-15/32))}
def p22496 : List ℕ := [21]
noncomputable def a22497 := keep p22496 a22492
def r22498 : ShearTree.Region := {r22495 with east := ((703/1280),(-31/64))}
def r22499 : ShearTree.Region := {r22498 with hi := (1/512)}
def p22500 : List ℕ := [21,3,3,4]
noncomputable def a22501 := keep p22500 a22497
def r22502 : ShearTree.Region := {r22499 with north := ((5/2),(-29/64))}
def r22504 : ShearTree.Region := {r22499 with south := ((5/2),(-29/64))}
def p22505 : List ℕ := [23,1]
noncomputable def a22506 := keep p22505 a22501
def r22511 : ShearTree.Region := {r22498 with lo := (1/512)}
def p22512 : List ℕ := [6,3,1,1,0,0,1,0,0,0,3]
noncomputable def a22513 := keep p22512 a22497
def r22514 : ShearTree.Region := {r22511 with north := ((5/2),(-29/64))}
def p22515 : List ℕ := [5]
noncomputable def a22516 := keep p22515 a22513
def r22519 : ShearTree.Region := {r22511 with south := ((5/2),(-29/64))}
def r22524 : ShearTree.Region := {r22495 with west := ((703/1280),(-31/64))}
def p22525 : List ℕ := [21]
noncomputable def a22526 := keep p22525 a22497
def r22527 : ShearTree.Region := {r22524 with hi := (1/512)}
def p22528 : List ℕ := [24,3,4]
noncomputable def a22529 := keep p22528 a22526
def r22530 : ShearTree.Region := {r22527 with north := ((5/2),(-29/64))}
def r22532 : ShearTree.Region := {r22527 with south := ((5/2),(-29/64))}
def p22533 : List ℕ := [23,1]
noncomputable def a22534 := keep p22533 a22529
def r22539 : ShearTree.Region := {r22524 with lo := (1/512)}
def p22540 : List ℕ := [6,3,1,1,0,0,1,0,0,3]
noncomputable def a22541 := keep p22540 a22526
def r22542 : ShearTree.Region := {r22539 with north := ((5/2),(-29/64))}
def p22543 : List ℕ := [5]
noncomputable def a22544 := keep p22543 a22541
def r22547 : ShearTree.Region := {r22539 with south := ((5/2),(-29/64))}
def r22557 : ShearTree.Region := {r22489 with lo := (1/256)}
def p22558 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,3,0,0,5]
noncomputable def a22559 := keep p22558 a22369
def r22560 : ShearTree.Region := {r22557 with north := ((5/2),(-15/32))}
def r22562 : ShearTree.Region := {r22557 with south := ((5/2),(-15/32))}
def p22563 : List ℕ := [8,0,4]
noncomputable def a22564 := keep p22563 a22559
def r22565 : ShearTree.Region := {r22562 with east := ((703/1280),(-31/64))}
def r22566 : ShearTree.Region := {r22565 with hi := (3/512)}
def p22567 : List ℕ := [9]
noncomputable def a22568 := keep p22567 a22564
def r22569 : ShearTree.Region := {r22566 with north := ((5/2),(-29/64))}
def r22571 : ShearTree.Region := {r22566 with south := ((5/2),(-29/64))}
def p22572 : List ℕ := [8]
noncomputable def a22573 := keep p22572 a22568
def r22578 : ShearTree.Region := {r22565 with lo := (3/512)}
def p22579 : List ℕ := [9]
noncomputable def a22580 := keep p22579 a22564
def r22581 : ShearTree.Region := {r22578 with north := ((5/2),(-29/64))}
def r22583 : ShearTree.Region := {r22578 with south := ((5/2),(-29/64))}
def r22588 : ShearTree.Region := {r22562 with west := ((703/1280),(-31/64))}
def r22589 : ShearTree.Region := {r22588 with hi := (3/512)}
def p22590 : List ℕ := [8,0]
noncomputable def a22591 := keep p22590 a22564
def r22592 : ShearTree.Region := {r22589 with north := ((5/2),(-29/64))}
def r22594 : ShearTree.Region := {r22589 with south := ((5/2),(-29/64))}
def r22598 : ShearTree.Region := {r22588 with lo := (3/512)}
def p22599 : List ℕ := [9]
noncomputable def a22600 := keep p22599 a22564
def r22601 : ShearTree.Region := {r22598 with north := ((5/2),(-29/64))}
def r22603 : ShearTree.Region := {r22598 with south := ((5/2),(-29/64))}
def r22614 : ShearTree.Region := {r22367 with south := ((5/2),(-7/16))}
def p22615 : List ℕ := [24]
noncomputable def a22616 := keep p22615 a22369
def r22621 : ShearTree.Region := {r22366 with lo := (1/128)}
def p22622 : List ℕ := [9,0,2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,5,0,3]
noncomputable def a22623 := keep p22622 a21926
def r22624 : ShearTree.Region := {r22621 with north := ((5/2),(-7/16))}
def r22625 : ShearTree.Region := {r22624 with east := ((351/640),(-15/32))}
def r22626 : ShearTree.Region := {r22625 with hi := (3/256)}
def p22627 : List ℕ := [3,2,0,0,4,1,0,0,0,0,1,4]
noncomputable def a22628 := keep p22627 a22623
def r22629 : ShearTree.Region := {r22626 with north := ((5/2),(-15/32))}
def r22631 : ShearTree.Region := {r22626 with south := ((5/2),(-15/32))}
def p22632 : List ℕ := [7,0]
noncomputable def a22633 := keep p22632 a22628
def r22634 : ShearTree.Region := {r22631 with east := ((701/1280),(-29/64))}
def r22635 : ShearTree.Region := {r22634 with hi := (5/512)}
def p22636 : List ℕ := [8,2]
noncomputable def a22637 := keep p22636 a22633
def r22638 : ShearTree.Region := {r22635 with north := ((5/2),(-29/64))}
def r22640 : ShearTree.Region := {r22635 with south := ((5/2),(-29/64))}
def r22644 : ShearTree.Region := {r22634 with lo := (5/512)}
def p22645 : List ℕ := [8]
noncomputable def a22646 := keep p22645 a22633
def r22647 : ShearTree.Region := {r22644 with north := ((5/2),(-29/64))}
def r22649 : ShearTree.Region := {r22644 with south := ((5/2),(-29/64))}
def r22654 : ShearTree.Region := {r22631 with west := ((701/1280),(-29/64))}
def r22655 : ShearTree.Region := {r22654 with hi := (5/512)}
def p22656 : List ℕ := [8,2]
noncomputable def a22657 := keep p22656 a22633
def r22658 : ShearTree.Region := {r22655 with north := ((5/2),(-29/64))}
def r22660 : ShearTree.Region := {r22655 with south := ((5/2),(-29/64))}
def r22664 : ShearTree.Region := {r22654 with lo := (5/512)}
def p22665 : List ℕ := [8]
noncomputable def a22666 := keep p22665 a22633
def r22667 : ShearTree.Region := {r22664 with north := ((5/2),(-29/64))}
def r22669 : ShearTree.Region := {r22664 with south := ((5/2),(-29/64))}
def r22678 : ShearTree.Region := {r22625 with lo := (3/256)}
def p22679 : List ℕ := [9,3,1,1,0,0]
noncomputable def a22680 := keep p22679 a22623
def r22681 : ShearTree.Region := {r22678 with north := ((5/2),(-15/32))}
def r22683 : ShearTree.Region := {r22678 with south := ((5/2),(-15/32))}
def p22684 : List ℕ := [10,0,3,4]
noncomputable def a22685 := keep p22684 a22680
def r22686 : ShearTree.Region := {r22683 with east := ((701/1280),(-29/64))}
def r22687 : ShearTree.Region := {r22686 with hi := (7/512)}
def p22688 : List ℕ := [3,2,0,0,2,0]
noncomputable def a22689 := keep p22688 a22685
def r22690 : ShearTree.Region := {r22687 with north := ((5/2),(-29/64))}
def r22692 : ShearTree.Region := {r22687 with south := ((5/2),(-29/64))}
def r22696 : ShearTree.Region := {r22686 with lo := (7/512)}
def p22697 : List ℕ := [9,2]
noncomputable def a22698 := keep p22697 a22685
def r22702 : ShearTree.Region := {r22683 with west := ((701/1280),(-29/64))}
def p22703 : List ℕ := [3]
noncomputable def a22704 := keep p22703 a22685
def r22705 : ShearTree.Region := {r22702 with hi := (7/512)}
def p22706 : List ℕ := [5,0,0,2,0]
noncomputable def a22707 := keep p22706 a22704
def r22708 : ShearTree.Region := {r22705 with north := ((5/2),(-29/64))}
def r22710 : ShearTree.Region := {r22705 with south := ((5/2),(-29/64))}
def r22714 : ShearTree.Region := {r22702 with lo := (7/512)}
def p22715 : List ℕ := [8,2]
noncomputable def a22716 := keep p22715 a22704
def r22726 : ShearTree.Region := {r22624 with west := ((351/640),(-15/32))}
def p22727 : List ℕ := [3,4]
noncomputable def a22728 := keep p22727 a22623
def r22729 : ShearTree.Region := {r22726 with hi := (3/256)}
def p22730 : List ℕ := [5,0,4,1,0,0,0,0,1,4]
noncomputable def a22731 := keep p22730 a22728
def r22732 : ShearTree.Region := {r22729 with north := ((5/2),(-15/32))}
def r22734 : ShearTree.Region := {r22729 with south := ((5/2),(-15/32))}
def p22735 : List ℕ := [7,0]
noncomputable def a22736 := keep p22735 a22731
def r22737 : ShearTree.Region := {r22734 with east := ((703/1280),(-31/64))}
def r22738 : ShearTree.Region := {r22737 with hi := (5/512)}
def p22739 : List ℕ := [8,2]
noncomputable def a22740 := keep p22739 a22736
def r22741 : ShearTree.Region := {r22738 with north := ((5/2),(-29/64))}
def r22743 : ShearTree.Region := {r22738 with south := ((5/2),(-29/64))}
def r22747 : ShearTree.Region := {r22737 with lo := (5/512)}
def p22748 : List ℕ := [8]
noncomputable def a22749 := keep p22748 a22736
def r22750 : ShearTree.Region := {r22747 with north := ((5/2),(-29/64))}
def r22752 : ShearTree.Region := {r22747 with south := ((5/2),(-29/64))}
def r22757 : ShearTree.Region := {r22734 with west := ((703/1280),(-31/64))}
def r22758 : ShearTree.Region := {r22757 with hi := (5/512)}
def p22759 : List ℕ := [8,2]
noncomputable def a22760 := keep p22759 a22736
def r22761 : ShearTree.Region := {r22758 with north := ((5/2),(-29/64))}
def r22763 : ShearTree.Region := {r22758 with south := ((5/2),(-29/64))}
def r22767 : ShearTree.Region := {r22757 with lo := (5/512)}
def p22768 : List ℕ := [8]
noncomputable def a22769 := keep p22768 a22736
def r22770 : ShearTree.Region := {r22767 with north := ((5/2),(-29/64))}
def r22772 : ShearTree.Region := {r22767 with south := ((5/2),(-29/64))}
def r22781 : ShearTree.Region := {r22726 with lo := (3/256)}
def p22782 : List ℕ := [7,3,1,1,1]
noncomputable def a22783 := keep p22782 a22728
def r22784 : ShearTree.Region := {r22781 with north := ((5/2),(-15/32))}
def r22786 : ShearTree.Region := {r22781 with south := ((5/2),(-15/32))}
def p22787 : List ℕ := [8,0,2,1,4]
noncomputable def a22788 := keep p22787 a22783
def r22789 : ShearTree.Region := {r22786 with east := ((703/1280),(-31/64))}
def r22790 : ShearTree.Region := {r22789 with hi := (7/512)}
def p22791 : List ℕ := [5,0,2,0]
noncomputable def a22792 := keep p22791 a22788
def r22793 : ShearTree.Region := {r22790 with north := ((5/2),(-29/64))}
def r22795 : ShearTree.Region := {r22790 with south := ((5/2),(-29/64))}
def r22799 : ShearTree.Region := {r22789 with lo := (7/512)}
def p22800 : List ℕ := [7,2]
noncomputable def a22801 := keep p22800 a22788
def r22805 : ShearTree.Region := {r22786 with west := ((703/1280),(-31/64))}
def p22806 : List ℕ := [5,3]
noncomputable def a22807 := keep p22806 a22788
def r22808 : ShearTree.Region := {r22805 with hi := (7/512)}
def p22809 : List ℕ := [5,2]
noncomputable def a22810 := keep p22809 a22807
def r22811 : ShearTree.Region := {r22808 with north := ((5/2),(-29/64))}
def r22813 : ShearTree.Region := {r22808 with south := ((5/2),(-29/64))}
def r22817 : ShearTree.Region := {r22805 with lo := (7/512)}
def p22818 : List ℕ := [6,1]
noncomputable def a22819 := keep p22818 a22807
def r22820 : ShearTree.Region := {r22817 with north := ((5/2),(-29/64))}
def r22822 : ShearTree.Region := {r22817 with south := ((5/2),(-29/64))}
def r22835 : ShearTree.Region := {r22621 with south := ((5/2),(-7/16))}
def p22836 : List ℕ := [13,1,1]
noncomputable def a22837 := keep p22836 a22623
def r22844 : ShearTree.Region := {r21924 with south := ((5/2),(-3/8))}
def p22845 : List ℕ := [34,6]
noncomputable def a22846 := keep p22845 a21926
def r22847 : ShearTree.Region := {r22844 with east := ((35/64),(-7/16))}
def r22848 : ShearTree.Region := {r22847 with hi := (1/128)}
def p22849 : List ℕ := [3,2,0,19,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a22850 := keep p22849 a22846
def r22851 : ShearTree.Region := {r22848 with north := ((5/2),(-5/16))}
def r22852 : ShearTree.Region := {r22851 with east := ((349/640),(-13/32))}
def r22853 : ShearTree.Region := {r22852 with hi := (1/256)}
def p22854 : List ℕ := [5,16,0,1,2,1]
noncomputable def a22855 := keep p22854 a22850
def r22856 : ShearTree.Region := {r22853 with north := ((5/2),(-11/32))}
def r22857 : ShearTree.Region := {r22856 with east := ((697/1280),(-25/64))}
def r22858 : ShearTree.Region := {r22857 with hi := (1/512)}
def p22859 : List ℕ := [22,0,0,0,0,0,1,2,1]
noncomputable def a22860 := keep p22859 a22855
def r22861 : ShearTree.Region := {r22858 with north := ((5/2),(-23/64))}
def r22863 : ShearTree.Region := {r22858 with south := ((5/2),(-23/64))}
def p22864 : List ℕ := [23]
noncomputable def a22865 := keep p22864 a22860
def r22870 : ShearTree.Region := {r22857 with lo := (1/512)}
def p22871 : List ℕ := [6,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a22872 := keep p22871 a22855
def r22873 : ShearTree.Region := {r22870 with north := ((5/2),(-23/64))}
def r22875 : ShearTree.Region := {r22870 with south := ((5/2),(-23/64))}
def p22876 : List ℕ := [15]
noncomputable def a22877 := keep p22876 a22872
def r22883 : ShearTree.Region := {r22856 with west := ((697/1280),(-25/64))}
def r22884 : ShearTree.Region := {r22883 with hi := (1/512)}
def p22885 : List ℕ := [21,0,0,0,0,0,0,1,2,1]
noncomputable def a22886 := keep p22885 a22855
def r22887 : ShearTree.Region := {r22884 with north := ((5/2),(-23/64))}
def r22889 : ShearTree.Region := {r22884 with south := ((5/2),(-23/64))}
def p22890 : List ℕ := [22]
noncomputable def a22891 := keep p22890 a22886
def r22892 : ShearTree.Region := {r22889 with east := ((279/512),(-51/128))}
def r22893 : ShearTree.Region := {r22892 with hi := (1/1024)}
def p22894 : List ℕ := [0,0,19,0,0]
noncomputable def a22895 := keep p22894 a22891
def r22898 : ShearTree.Region := {r22892 with lo := (1/1024)}
def p22899 : List ℕ := [12,1,1,1]
noncomputable def a22900 := keep p22899 a22891
def r22904 : ShearTree.Region := {r22889 with west := ((279/512),(-51/128))}
def r22905 : ShearTree.Region := {r22904 with hi := (1/1024)}
def p22906 : List ℕ := [0,0,19,0,0]
noncomputable def a22907 := keep p22906 a22891
def r22908 : ShearTree.Region := {r22905 with north := ((5/2),(-45/128))}
def r22910 : ShearTree.Region := {r22905 with south := ((5/2),(-45/128))}
def r22914 : ShearTree.Region := {r22904 with lo := (1/1024)}
def p22915 : List ℕ := [12,1,1,1]
noncomputable def a22916 := keep p22915 a22891
def r22924 : ShearTree.Region := {r22883 with lo := (1/512)}
def p22925 : List ℕ := [6,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a22926 := keep p22925 a22855
def r22927 : ShearTree.Region := {r22924 with north := ((5/2),(-23/64))}
def r22929 : ShearTree.Region := {r22924 with south := ((5/2),(-23/64))}
def p22930 : List ℕ := [15]
noncomputable def a22931 := keep p22930 a22926
def r22938 : ShearTree.Region := {r22853 with south := ((5/2),(-11/32))}
def r22942 : ShearTree.Region := {r22852 with lo := (1/256)}
def p22943 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1]
noncomputable def a22944 := keep p22943 a22850
def r22945 : ShearTree.Region := {r22942 with north := ((5/2),(-11/32))}
def r22946 : ShearTree.Region := {r22945 with east := ((697/1280),(-25/64))}
def r22947 : ShearTree.Region := {r22946 with hi := (3/512)}
def p22948 : List ℕ := [5,5,0,0,0]
noncomputable def a22949 := keep p22948 a22944
def r22950 : ShearTree.Region := {r22947 with north := ((5/2),(-23/64))}
def r22952 : ShearTree.Region := {r22947 with south := ((5/2),(-23/64))}
def r22956 : ShearTree.Region := {r22946 with lo := (3/512)}
def p22957 : List ℕ := [5,6,0,0]
noncomputable def a22958 := keep p22957 a22944
def r22959 : ShearTree.Region := {r22956 with north := ((5/2),(-23/64))}
def r22961 : ShearTree.Region := {r22956 with south := ((5/2),(-23/64))}
def p22962 : List ℕ := [10]
noncomputable def a22963 := keep p22962 a22958
def r22969 : ShearTree.Region := {r22945 with west := ((697/1280),(-25/64))}
def p22970 : List ℕ := [5]
noncomputable def a22971 := keep p22970 a22944
def r22972 : ShearTree.Region := {r22969 with hi := (3/512)}
def p22973 : List ℕ := [10,0,0,0]
noncomputable def a22974 := keep p22973 a22971
def r22975 : ShearTree.Region := {r22972 with north := ((5/2),(-23/64))}
def r22977 : ShearTree.Region := {r22972 with south := ((5/2),(-23/64))}
def r22981 : ShearTree.Region := {r22969 with lo := (3/512)}
def p22982 : List ℕ := [11,0,0]
noncomputable def a22983 := keep p22982 a22971
def r22984 : ShearTree.Region := {r22981 with north := ((5/2),(-23/64))}
def r22986 : ShearTree.Region := {r22981 with south := ((5/2),(-23/64))}
def p22987 : List ℕ := [10]
noncomputable def a22988 := keep p22987 a22983
def r22996 : ShearTree.Region := {r22942 with south := ((5/2),(-11/32))}
def r23001 : ShearTree.Region := {r22851 with west := ((349/640),(-13/32))}
def p23002 : List ℕ := [5]
noncomputable def a23003 := keep p23002 a22850
def r23004 : ShearTree.Region := {r23001 with hi := (1/256)}
def p23005 : List ℕ := [21,0,1,2,1]
noncomputable def a23006 := keep p23005 a23003
def r23007 : ShearTree.Region := {r23004 with north := ((5/2),(-11/32))}
def r23008 : ShearTree.Region := {r23007 with east := ((699/1280),(-27/64))}
def r23009 : ShearTree.Region := {r23008 with hi := (1/512)}
def p23010 : List ℕ := [21,0,0,0,0,0,0,1,2,1]
noncomputable def a23011 := keep p23010 a23006
def r23012 : ShearTree.Region := {r23009 with north := ((5/2),(-23/64))}
def r23014 : ShearTree.Region := {r23009 with south := ((5/2),(-23/64))}
def p23015 : List ℕ := [22]
noncomputable def a23016 := keep p23015 a23011
def r23017 : ShearTree.Region := {r23014 with east := ((1397/2560),(-53/128))}
def r23018 : ShearTree.Region := {r23017 with hi := (1/1024)}
def p23019 : List ℕ := [0,0,19,0,0]
noncomputable def a23020 := keep p23019 a23016
def r23021 : ShearTree.Region := {r23018 with north := ((5/2),(-45/128))}
def r23023 : ShearTree.Region := {r23018 with south := ((5/2),(-45/128))}
def r23027 : ShearTree.Region := {r23017 with lo := (1/1024)}
def p23028 : List ℕ := [12,1,1,1]
noncomputable def a23029 := keep p23028 a23016
def r23033 : ShearTree.Region := {r23014 with west := ((1397/2560),(-53/128))}
def r23034 : ShearTree.Region := {r23033 with hi := (1/1024)}
def p23035 : List ℕ := [0,0,19,0,0]
noncomputable def a23036 := keep p23035 a23016
def r23037 : ShearTree.Region := {r23034 with north := ((5/2),(-45/128))}
def r23039 : ShearTree.Region := {r23034 with south := ((5/2),(-45/128))}
def r23043 : ShearTree.Region := {r23033 with lo := (1/1024)}
def p23044 : List ℕ := [12,1,1,1]
noncomputable def a23045 := keep p23044 a23016
def r23046 : ShearTree.Region := {r23043 with north := ((5/2),(-45/128))}
def r23048 : ShearTree.Region := {r23043 with south := ((5/2),(-45/128))}
def r23057 : ShearTree.Region := {r23008 with lo := (1/512)}
def p23058 : List ℕ := [6,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a23059 := keep p23058 a23006
def r23060 : ShearTree.Region := {r23057 with north := ((5/2),(-23/64))}
def r23062 : ShearTree.Region := {r23057 with south := ((5/2),(-23/64))}
def p23063 : List ℕ := [15]
noncomputable def a23064 := keep p23063 a23059
def r23070 : ShearTree.Region := {r23007 with west := ((699/1280),(-27/64))}
def r23071 : ShearTree.Region := {r23070 with hi := (1/512)}
def p23072 : List ℕ := [21,0,0,0,0,0,0,1,2,1]
noncomputable def a23073 := keep p23072 a23006
def r23074 : ShearTree.Region := {r23071 with north := ((5/2),(-23/64))}
def r23076 : ShearTree.Region := {r23071 with south := ((5/2),(-23/64))}
def p23077 : List ℕ := [22]
noncomputable def a23078 := keep p23077 a23073
def r23079 : ShearTree.Region := {r23076 with east := ((1399/2560),(-55/128))}
def r23080 : ShearTree.Region := {r23079 with hi := (1/1024)}
def p23081 : List ℕ := [0,0,19,0,0]
noncomputable def a23082 := keep p23081 a23078
def r23083 : ShearTree.Region := {r23080 with north := ((5/2),(-45/128))}
def r23085 : ShearTree.Region := {r23080 with south := ((5/2),(-45/128))}
def r23089 : ShearTree.Region := {r23079 with lo := (1/1024)}
def p23090 : List ℕ := [12,1,1,1]
noncomputable def a23091 := keep p23090 a23078
def r23092 : ShearTree.Region := {r23089 with north := ((5/2),(-45/128))}
def r23094 : ShearTree.Region := {r23089 with south := ((5/2),(-45/128))}
def r23099 : ShearTree.Region := {r23076 with west := ((1399/2560),(-55/128))}
def r23100 : ShearTree.Region := {r23099 with hi := (1/1024)}
def p23101 : List ℕ := [0,0,19,0,0]
noncomputable def a23102 := keep p23101 a23078
def r23103 : ShearTree.Region := {r23100 with north := ((5/2),(-45/128))}
def r23105 : ShearTree.Region := {r23100 with south := ((5/2),(-45/128))}
def r23109 : ShearTree.Region := {r23099 with lo := (1/1024)}
def p23110 : List ℕ := [12,1,1,1]
noncomputable def a23111 := keep p23110 a23078
def r23112 : ShearTree.Region := {r23109 with north := ((5/2),(-45/128))}
def r23114 : ShearTree.Region := {r23109 with south := ((5/2),(-45/128))}
def r23123 : ShearTree.Region := {r23070 with lo := (1/512)}
def p23124 : List ℕ := [6,3,1,1,1,1,0,0,0,1,0,0,0]
noncomputable def a23125 := keep p23124 a23006
def r23126 : ShearTree.Region := {r23123 with north := ((5/2),(-23/64))}
def r23128 : ShearTree.Region := {r23123 with south := ((5/2),(-23/64))}
def p23129 : List ℕ := [14]
noncomputable def a23130 := keep p23129 a23125
def r23137 : ShearTree.Region := {r23004 with south := ((5/2),(-11/32))}
def r23141 : ShearTree.Region := {r23001 with lo := (1/256)}
def p23142 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1]
noncomputable def a23143 := keep p23142 a23003
def r23144 : ShearTree.Region := {r23141 with north := ((5/2),(-11/32))}
def r23145 : ShearTree.Region := {r23144 with east := ((699/1280),(-27/64))}
def r23146 : ShearTree.Region := {r23145 with hi := (3/512)}
def p23147 : List ℕ := [10,0,0,0]
noncomputable def a23148 := keep p23147 a23143
def r23149 : ShearTree.Region := {r23146 with north := ((5/2),(-23/64))}
def r23151 : ShearTree.Region := {r23146 with south := ((5/2),(-23/64))}
def r23155 : ShearTree.Region := {r23145 with lo := (3/512)}
def p23156 : List ℕ := [11,0,0]
noncomputable def a23157 := keep p23156 a23143
def r23158 : ShearTree.Region := {r23155 with north := ((5/2),(-23/64))}
def r23160 : ShearTree.Region := {r23155 with south := ((5/2),(-23/64))}
def p23161 : List ℕ := [10]
noncomputable def a23162 := keep p23161 a23157
def r23168 : ShearTree.Region := {r23144 with west := ((699/1280),(-27/64))}
def r23169 : ShearTree.Region := {r23168 with hi := (3/512)}
def p23170 : List ℕ := [10,0,0,0]
noncomputable def a23171 := keep p23170 a23143
def r23172 : ShearTree.Region := {r23169 with north := ((5/2),(-23/64))}
def r23174 : ShearTree.Region := {r23169 with south := ((5/2),(-23/64))}
def r23178 : ShearTree.Region := {r23168 with lo := (3/512)}
def p23179 : List ℕ := [11,0,0]
noncomputable def a23180 := keep p23179 a23143
def r23181 : ShearTree.Region := {r23178 with north := ((5/2),(-23/64))}
def r23183 : ShearTree.Region := {r23178 with south := ((5/2),(-23/64))}
def p23184 : List ℕ := [10]
noncomputable def a23185 := keep p23184 a23180
def r23192 : ShearTree.Region := {r23141 with south := ((5/2),(-11/32))}
def r23199 : ShearTree.Region := {r22848 with south := ((5/2),(-5/16))}
def p23200 : List ℕ := [28,1]
noncomputable def a23201 := keep p23200 a22850
def r23206 : ShearTree.Region := {r22847 with lo := (1/128)}
def p23207 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,1,0,0,1,0,3,1]
noncomputable def a23208 := keep p23207 a22846
def r23209 : ShearTree.Region := {r23206 with north := ((5/2),(-5/16))}
def p23210 : List ℕ := [11]
noncomputable def a23211 := keep p23210 a23208
def r23212 : ShearTree.Region := {r23209 with east := ((349/640),(-13/32))}
def r23213 : ShearTree.Region := {r23212 with hi := (3/256)}
def p23214 : List ℕ := [6,4,0,2,2]
noncomputable def a23215 := keep p23214 a23211
def r23216 : ShearTree.Region := {r23213 with north := ((5/2),(-11/32))}
def r23217 : ShearTree.Region := {r23216 with east := ((697/1280),(-25/64))}
def r23218 : ShearTree.Region := {r23217 with hi := (5/512)}
def p23219 : List ℕ := [3,2,4,2,0,0]
noncomputable def a23220 := keep p23219 a23215
def r23221 : ShearTree.Region := {r23218 with north := ((5/2),(-23/64))}
def r23223 : ShearTree.Region := {r23218 with south := ((5/2),(-23/64))}
def p23224 : List ℕ := [10]
noncomputable def a23225 := keep p23224 a23220
def r23230 : ShearTree.Region := {r23217 with lo := (5/512)}
def p23231 : List ℕ := [14,0,0]
noncomputable def a23232 := keep p23231 a23215
def r23233 : ShearTree.Region := {r23230 with north := ((5/2),(-23/64))}
def r23235 : ShearTree.Region := {r23230 with south := ((5/2),(-23/64))}
def p23236 : List ℕ := [13]
noncomputable def a23237 := keep p23236 a23232
def r23243 : ShearTree.Region := {r23216 with west := ((697/1280),(-25/64))}
def p23244 : List ℕ := [6]
noncomputable def a23245 := keep p23244 a23215
def r23246 : ShearTree.Region := {r23243 with hi := (5/512)}
def p23247 : List ℕ := [3,6,2,0,0]
noncomputable def a23248 := keep p23247 a23245
def r23249 : ShearTree.Region := {r23246 with north := ((5/2),(-23/64))}
def r23251 : ShearTree.Region := {r23246 with south := ((5/2),(-23/64))}
def p23252 : List ℕ := [10]
noncomputable def a23253 := keep p23252 a23248
def r23258 : ShearTree.Region := {r23243 with lo := (5/512)}
def p23259 : List ℕ := [13,0,0]
noncomputable def a23260 := keep p23259 a23245
def r23261 : ShearTree.Region := {r23258 with north := ((5/2),(-23/64))}
def r23263 : ShearTree.Region := {r23258 with south := ((5/2),(-23/64))}
def p23264 : List ℕ := [12]
noncomputable def a23265 := keep p23264 a23260
def r23273 : ShearTree.Region := {r23213 with south := ((5/2),(-11/32))}
def p23274 : List ℕ := [15,0]
noncomputable def a23275 := keep p23274 a23215
def r23280 : ShearTree.Region := {r23212 with lo := (3/256)}
def p23281 : List ℕ := [11,0,2,5]
noncomputable def a23282 := keep p23281 a23211
def r23283 : ShearTree.Region := {r23280 with north := ((5/2),(-11/32))}
def r23284 : ShearTree.Region := {r23283 with east := ((697/1280),(-25/64))}
def r23285 : ShearTree.Region := {r23284 with hi := (7/512)}
def p23286 : List ℕ := [15,0,0]
noncomputable def a23287 := keep p23286 a23282
def r23288 : ShearTree.Region := {r23285 with north := ((5/2),(-23/64))}
def r23290 : ShearTree.Region := {r23285 with south := ((5/2),(-23/64))}
def p23291 : List ℕ := [14]
noncomputable def a23292 := keep p23291 a23287
def r23297 : ShearTree.Region := {r23284 with lo := (7/512)}
def p23298 : List ℕ := [9,5,0,0]
noncomputable def a23299 := keep p23298 a23282
def r23300 : ShearTree.Region := {r23297 with north := ((5/2),(-23/64))}
def r23302 : ShearTree.Region := {r23297 with south := ((5/2),(-23/64))}
def p23303 : List ℕ := [13]
noncomputable def a23304 := keep p23303 a23299
def r23310 : ShearTree.Region := {r23283 with west := ((697/1280),(-25/64))}
def r23311 : ShearTree.Region := {r23310 with hi := (7/512)}
def p23312 : List ℕ := [15,0,0]
noncomputable def a23313 := keep p23312 a23282
def r23314 : ShearTree.Region := {r23311 with north := ((5/2),(-23/64))}
def r23316 : ShearTree.Region := {r23311 with south := ((5/2),(-23/64))}
def p23317 : List ℕ := [14]
noncomputable def a23318 := keep p23317 a23313
def r23323 : ShearTree.Region := {r23310 with lo := (7/512)}
def p23324 : List ℕ := [9,5,0,0]
noncomputable def a23325 := keep p23324 a23282
def r23326 : ShearTree.Region := {r23323 with north := ((5/2),(-23/64))}
def r23328 : ShearTree.Region := {r23323 with south := ((5/2),(-23/64))}
def p23329 : List ℕ := [13]
noncomputable def a23330 := keep p23329 a23325
def r23337 : ShearTree.Region := {r23280 with south := ((5/2),(-11/32))}
def p23338 : List ℕ := [15,0,0]
noncomputable def a23339 := keep p23338 a23282
def r23345 : ShearTree.Region := {r23209 with west := ((349/640),(-13/32))}
def r23346 : ShearTree.Region := {r23345 with hi := (3/256)}
def p23347 : List ℕ := [3,2,0,3,0,1,0,2]
noncomputable def a23348 := keep p23347 a23211
def r23349 : ShearTree.Region := {r23346 with north := ((5/2),(-11/32))}
def r23350 : ShearTree.Region := {r23349 with east := ((699/1280),(-27/64))}
def r23351 : ShearTree.Region := {r23350 with hi := (5/512)}
def p23352 : List ℕ := [5,5,0,0]
noncomputable def a23353 := keep p23352 a23348
def r23354 : ShearTree.Region := {r23351 with north := ((5/2),(-23/64))}
def r23356 : ShearTree.Region := {r23351 with south := ((5/2),(-23/64))}
def p23357 : List ℕ := [9]
noncomputable def a23358 := keep p23357 a23353
def r23363 : ShearTree.Region := {r23350 with lo := (5/512)}
def p23364 : List ℕ := [11,0,0]
noncomputable def a23365 := keep p23364 a23348
def r23366 : ShearTree.Region := {r23363 with north := ((5/2),(-23/64))}
def r23368 : ShearTree.Region := {r23363 with south := ((5/2),(-23/64))}
def p23369 : List ℕ := [10]
noncomputable def a23370 := keep p23369 a23365
def r23376 : ShearTree.Region := {r23349 with west := ((699/1280),(-27/64))}
def p23377 : List ℕ := [5]
noncomputable def a23378 := keep p23377 a23348
def r23379 : ShearTree.Region := {r23376 with hi := (5/512)}
def p23380 : List ℕ := [10,0,0]
noncomputable def a23381 := keep p23380 a23378
def r23382 : ShearTree.Region := {r23379 with north := ((5/2),(-23/64))}
def r23384 : ShearTree.Region := {r23379 with south := ((5/2),(-23/64))}
def p23385 : List ℕ := [9]
noncomputable def a23386 := keep p23385 a23381
def r23391 : ShearTree.Region := {r23376 with lo := (5/512)}
def p23392 : List ℕ := [10,0,0]
noncomputable def a23393 := keep p23392 a23378
def r23394 : ShearTree.Region := {r23391 with north := ((5/2),(-23/64))}
def r23396 : ShearTree.Region := {r23391 with south := ((5/2),(-23/64))}
def p23397 : List ℕ := [9]
noncomputable def a23398 := keep p23397 a23393
def r23406 : ShearTree.Region := {r23346 with south := ((5/2),(-11/32))}
def p23407 : List ℕ := [12,0]
noncomputable def a23408 := keep p23407 a23348
def r23413 : ShearTree.Region := {r23345 with lo := (3/256)}
def p23414 : List ℕ := [11,0,2,5]
noncomputable def a23415 := keep p23414 a23211
def r23416 : ShearTree.Region := {r23413 with north := ((5/2),(-11/32))}
def r23417 : ShearTree.Region := {r23416 with east := ((699/1280),(-27/64))}
def r23418 : ShearTree.Region := {r23417 with hi := (7/512)}
def p23419 : List ℕ := [15,0,0]
noncomputable def a23420 := keep p23419 a23415
def r23421 : ShearTree.Region := {r23418 with north := ((5/2),(-23/64))}
def r23423 : ShearTree.Region := {r23418 with south := ((5/2),(-23/64))}
def p23424 : List ℕ := [14]
noncomputable def a23425 := keep p23424 a23420
def r23430 : ShearTree.Region := {r23417 with lo := (7/512)}
def p23431 : List ℕ := [9,5,0,0]
noncomputable def a23432 := keep p23431 a23415
def r23433 : ShearTree.Region := {r23430 with north := ((5/2),(-23/64))}
def r23435 : ShearTree.Region := {r23430 with south := ((5/2),(-23/64))}
def p23436 : List ℕ := [13]
noncomputable def a23437 := keep p23436 a23432
def r23443 : ShearTree.Region := {r23416 with west := ((699/1280),(-27/64))}
def r23444 : ShearTree.Region := {r23443 with hi := (7/512)}
def p23445 : List ℕ := [3,2,8,0,0]
noncomputable def a23446 := keep p23445 a23415
def r23447 : ShearTree.Region := {r23444 with north := ((5/2),(-23/64))}
def r23449 : ShearTree.Region := {r23444 with south := ((5/2),(-23/64))}
def p23450 : List ℕ := [12]
noncomputable def a23451 := keep p23450 a23446
def r23456 : ShearTree.Region := {r23443 with lo := (7/512)}
def p23457 : List ℕ := [9,5,0,0]
noncomputable def a23458 := keep p23457 a23415
def r23459 : ShearTree.Region := {r23456 with north := ((5/2),(-23/64))}
def r23461 : ShearTree.Region := {r23456 with south := ((5/2),(-23/64))}
def p23462 : List ℕ := [13]
noncomputable def a23463 := keep p23462 a23458
def r23470 : ShearTree.Region := {r23413 with south := ((5/2),(-11/32))}
def p23471 : List ℕ := [15,0,0]
noncomputable def a23472 := keep p23471 a23415
def r23480 : ShearTree.Region := {r23206 with south := ((5/2),(-5/16))}
def p23481 : List ℕ := [12,0,2]
noncomputable def a23482 := keep p23481 a23208
def r23488 : ShearTree.Region := {r22844 with west := ((35/64),(-7/16))}
def r23489 : ShearTree.Region := {r23488 with hi := (1/128)}
def p23490 : List ℕ := [3,2,0,0,18,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a23491 := keep p23490 a22846
def r23492 : ShearTree.Region := {r23489 with north := ((5/2),(-5/16))}
def r23493 : ShearTree.Region := {r23492 with east := ((351/640),(-15/32))}
def r23494 : ShearTree.Region := {r23493 with hi := (1/256)}
def p23495 : List ℕ := [21,0,1,2,1]
noncomputable def a23496 := keep p23495 a23491
def r23497 : ShearTree.Region := {r23494 with north := ((5/2),(-11/32))}
def r23498 : ShearTree.Region := {r23497 with east := ((701/1280),(-29/64))}
def r23499 : ShearTree.Region := {r23498 with hi := (1/512)}
def p23500 : List ℕ := [21,0,0,0,0,0,0,1,2,1]
noncomputable def a23501 := keep p23500 a23496
def r23502 : ShearTree.Region := {r23499 with north := ((5/2),(-23/64))}
def r23504 : ShearTree.Region := {r23499 with south := ((5/2),(-23/64))}
def p23505 : List ℕ := [22]
noncomputable def a23506 := keep p23505 a23501
def r23507 : ShearTree.Region := {r23504 with east := ((1401/2560),(-57/128))}
def r23508 : ShearTree.Region := {r23507 with hi := (1/1024)}
def p23509 : List ℕ := [0,0,19,0,0]
noncomputable def a23510 := keep p23509 a23506
def r23511 : ShearTree.Region := {r23508 with north := ((5/2),(-45/128))}
def r23513 : ShearTree.Region := {r23508 with south := ((5/2),(-45/128))}
def r23517 : ShearTree.Region := {r23507 with lo := (1/1024)}
def p23518 : List ℕ := [12,1,1,1]
noncomputable def a23519 := keep p23518 a23506
def r23520 : ShearTree.Region := {r23517 with north := ((5/2),(-45/128))}
def r23522 : ShearTree.Region := {r23517 with south := ((5/2),(-45/128))}
def r23527 : ShearTree.Region := {r23504 with west := ((1401/2560),(-57/128))}
def r23528 : ShearTree.Region := {r23527 with hi := (1/1024)}
def p23529 : List ℕ := [0,0,19,0,0]
noncomputable def a23530 := keep p23529 a23506
def r23531 : ShearTree.Region := {r23528 with north := ((5/2),(-45/128))}
def r23533 : ShearTree.Region := {r23528 with south := ((5/2),(-45/128))}
def r23537 : ShearTree.Region := {r23527 with lo := (1/1024)}
def p23538 : List ℕ := [12,1,1,1]
noncomputable def a23539 := keep p23538 a23506
def r23540 : ShearTree.Region := {r23537 with north := ((5/2),(-45/128))}
def r23542 : ShearTree.Region := {r23537 with south := ((5/2),(-45/128))}
def r23551 : ShearTree.Region := {r23498 with lo := (1/512)}
def p23552 : List ℕ := [6,3,1,1,1,1,0,0,0,1,0,0,0]
noncomputable def a23553 := keep p23552 a23496
def r23554 : ShearTree.Region := {r23551 with north := ((5/2),(-23/64))}
def r23556 : ShearTree.Region := {r23551 with south := ((5/2),(-23/64))}
def p23557 : List ℕ := [14]
noncomputable def a23558 := keep p23557 a23553
def r23559 : ShearTree.Region := {r23556 with east := ((1401/2560),(-57/128))}
def r23561 : ShearTree.Region := {r23556 with west := ((1401/2560),(-57/128))}
def r23562 : ShearTree.Region := {r23561 with hi := (3/1024)}
def p23563 : List ℕ := [13]
noncomputable def a23564 := keep p23563 a23558
def r23565 : ShearTree.Region := {r23562 with north := ((5/2),(-45/128))}
def r23567 : ShearTree.Region := {r23562 with south := ((5/2),(-45/128))}
def r23571 : ShearTree.Region := {r23561 with lo := (3/1024)}
def p23572 : List ℕ := [5,3,1,1]
noncomputable def a23573 := keep p23572 a23558
def r23582 : ShearTree.Region := {r23497 with west := ((701/1280),(-29/64))}
def p23583 : List ℕ := [21]
noncomputable def a23584 := keep p23583 a23496
def r23585 : ShearTree.Region := {r23582 with hi := (1/512)}
def p23586 : List ℕ := [21,0,0,0,0,0,1,2,1]
noncomputable def a23587 := keep p23586 a23584
def r23588 : ShearTree.Region := {r23585 with north := ((5/2),(-23/64))}
def r23590 : ShearTree.Region := {r23585 with south := ((5/2),(-23/64))}
def p23591 : List ℕ := [22]
noncomputable def a23592 := keep p23591 a23587
def r23593 : ShearTree.Region := {r23590 with east := ((1403/2560),(-59/128))}
def r23594 : ShearTree.Region := {r23593 with hi := (1/1024)}
def p23595 : List ℕ := [0,0,19,0,0]
noncomputable def a23596 := keep p23595 a23592
def r23597 : ShearTree.Region := {r23594 with north := ((5/2),(-45/128))}
def r23599 : ShearTree.Region := {r23594 with south := ((5/2),(-45/128))}
def r23603 : ShearTree.Region := {r23593 with lo := (1/1024)}
def p23604 : List ℕ := [12,1,1,1]
noncomputable def a23605 := keep p23604 a23592
def r23606 : ShearTree.Region := {r23603 with north := ((5/2),(-45/128))}
def r23608 : ShearTree.Region := {r23603 with south := ((5/2),(-45/128))}
def r23613 : ShearTree.Region := {r23590 with west := ((1403/2560),(-59/128))}
def r23614 : ShearTree.Region := {r23613 with hi := (1/1024)}
def p23615 : List ℕ := [0,0,19,0,0]
noncomputable def a23616 := keep p23615 a23592
def r23617 : ShearTree.Region := {r23614 with north := ((5/2),(-45/128))}
def r23619 : ShearTree.Region := {r23614 with south := ((5/2),(-45/128))}
def r23623 : ShearTree.Region := {r23613 with lo := (1/1024)}
def p23624 : List ℕ := [12,1,1,1]
noncomputable def a23625 := keep p23624 a23592
def r23626 : ShearTree.Region := {r23623 with north := ((5/2),(-45/128))}
def r23628 : ShearTree.Region := {r23623 with south := ((5/2),(-45/128))}
def r23637 : ShearTree.Region := {r23582 with lo := (1/512)}
def p23638 : List ℕ := [6,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a23639 := keep p23638 a23584
def r23640 : ShearTree.Region := {r23637 with north := ((5/2),(-23/64))}
def r23642 : ShearTree.Region := {r23637 with south := ((5/2),(-23/64))}
def p23643 : List ℕ := [14]
noncomputable def a23644 := keep p23643 a23639
def r23645 : ShearTree.Region := {r23642 with east := ((1403/2560),(-59/128))}
def r23646 : ShearTree.Region := {r23645 with hi := (3/1024)}
def p23647 : List ℕ := [13]
noncomputable def a23648 := keep p23647 a23644
def r23649 : ShearTree.Region := {r23646 with north := ((5/2),(-45/128))}
def r23651 : ShearTree.Region := {r23646 with south := ((5/2),(-45/128))}
def r23655 : ShearTree.Region := {r23645 with lo := (3/1024)}
def p23656 : List ℕ := [5,3,1,1]
noncomputable def a23657 := keep p23656 a23644
def r23661 : ShearTree.Region := {r23642 with west := ((1403/2560),(-59/128))}
def r23662 : ShearTree.Region := {r23661 with hi := (3/1024)}
def p23663 : List ℕ := [13]
noncomputable def a23664 := keep p23663 a23644
def r23665 : ShearTree.Region := {r23662 with north := ((5/2),(-45/128))}
def r23667 : ShearTree.Region := {r23662 with south := ((5/2),(-45/128))}
def r23671 : ShearTree.Region := {r23661 with lo := (3/1024)}
def p23672 : List ℕ := [5,3,1,1]
noncomputable def a23673 := keep p23672 a23644
def r23684 : ShearTree.Region := {r23494 with south := ((5/2),(-11/32))}
def r23688 : ShearTree.Region := {r23493 with lo := (1/256)}
def p23689 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1]
noncomputable def a23690 := keep p23689 a23491
def r23691 : ShearTree.Region := {r23688 with north := ((5/2),(-11/32))}
def r23692 : ShearTree.Region := {r23691 with east := ((701/1280),(-29/64))}
def r23693 : ShearTree.Region := {r23692 with hi := (3/512)}
def p23694 : List ℕ := [10,0,0,0]
noncomputable def a23695 := keep p23694 a23690
def r23696 : ShearTree.Region := {r23693 with north := ((5/2),(-23/64))}
def r23698 : ShearTree.Region := {r23693 with south := ((5/2),(-23/64))}
def p23699 : List ℕ := [8]
noncomputable def a23700 := keep p23699 a23695
def r23705 : ShearTree.Region := {r23692 with lo := (3/512)}
def p23706 : List ℕ := [11,0,0]
noncomputable def a23707 := keep p23706 a23690
def r23708 : ShearTree.Region := {r23705 with north := ((5/2),(-23/64))}
def r23710 : ShearTree.Region := {r23705 with south := ((5/2),(-23/64))}
def p23711 : List ℕ := [10]
noncomputable def a23712 := keep p23711 a23707
def r23718 : ShearTree.Region := {r23691 with west := ((701/1280),(-29/64))}
def r23719 : ShearTree.Region := {r23718 with hi := (3/512)}
def p23720 : List ℕ := [8,2,0,0]
noncomputable def a23721 := keep p23720 a23690
def r23722 : ShearTree.Region := {r23719 with north := ((5/2),(-23/64))}
def r23724 : ShearTree.Region := {r23719 with south := ((5/2),(-23/64))}
def p23725 : List ℕ := [9]
noncomputable def a23726 := keep p23725 a23721
def r23731 : ShearTree.Region := {r23718 with lo := (3/512)}
def p23732 : List ℕ := [11,0,0]
noncomputable def a23733 := keep p23732 a23690
def r23734 : ShearTree.Region := {r23731 with north := ((5/2),(-23/64))}
def r23736 : ShearTree.Region := {r23731 with south := ((5/2),(-23/64))}
def p23737 : List ℕ := [10]
noncomputable def a23738 := keep p23737 a23733
def r23745 : ShearTree.Region := {r23688 with south := ((5/2),(-11/32))}
def r23750 : ShearTree.Region := {r23492 with west := ((351/640),(-15/32))}
def r23751 : ShearTree.Region := {r23750 with hi := (1/256)}
def p23752 : List ℕ := [21,0,0,0,2,1]
noncomputable def a23753 := keep p23752 a23491
def r23754 : ShearTree.Region := {r23751 with north := ((5/2),(-11/32))}
def r23755 : ShearTree.Region := {r23754 with east := ((703/1280),(-31/64))}
def r23756 : ShearTree.Region := {r23755 with hi := (1/512)}
def p23757 : List ℕ := [21,0,0,0,0,0,1,2,1]
noncomputable def a23758 := keep p23757 a23753
def r23759 : ShearTree.Region := {r23756 with north := ((5/2),(-23/64))}
def r23761 : ShearTree.Region := {r23756 with south := ((5/2),(-23/64))}
def p23762 : List ℕ := [22]
noncomputable def a23763 := keep p23762 a23758
def r23764 : ShearTree.Region := {r23761 with east := ((281/512),(-61/128))}
def r23765 : ShearTree.Region := {r23764 with hi := (1/1024)}
def p23766 : List ℕ := [0,0,19,0,0]
noncomputable def a23767 := keep p23766 a23763
def r23768 : ShearTree.Region := {r23765 with north := ((5/2),(-45/128))}
def r23770 : ShearTree.Region := {r23765 with south := ((5/2),(-45/128))}
def r23774 : ShearTree.Region := {r23764 with lo := (1/1024)}
def p23775 : List ℕ := [12,1,1,1]
noncomputable def a23776 := keep p23775 a23763
def r23777 : ShearTree.Region := {r23774 with north := ((5/2),(-45/128))}
def r23779 : ShearTree.Region := {r23774 with south := ((5/2),(-45/128))}
def r23784 : ShearTree.Region := {r23761 with west := ((281/512),(-61/128))}
def r23785 : ShearTree.Region := {r23784 with hi := (1/1024)}
def p23786 : List ℕ := [0,0,19,0,0]
noncomputable def a23787 := keep p23786 a23763
def r23788 : ShearTree.Region := {r23785 with north := ((5/2),(-45/128))}
def r23790 : ShearTree.Region := {r23785 with south := ((5/2),(-45/128))}
def r23794 : ShearTree.Region := {r23784 with lo := (1/1024)}
def p23795 : List ℕ := [12,1,1,1]
noncomputable def a23796 := keep p23795 a23763
def r23797 : ShearTree.Region := {r23794 with north := ((5/2),(-45/128))}
def r23799 : ShearTree.Region := {r23794 with south := ((5/2),(-45/128))}
def r23808 : ShearTree.Region := {r23755 with lo := (1/512)}
def p23809 : List ℕ := [6,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a23810 := keep p23809 a23753
def r23811 : ShearTree.Region := {r23808 with north := ((5/2),(-23/64))}
def r23813 : ShearTree.Region := {r23808 with south := ((5/2),(-23/64))}
def p23814 : List ℕ := [14]
noncomputable def a23815 := keep p23814 a23810
def r23816 : ShearTree.Region := {r23813 with east := ((281/512),(-61/128))}
def r23817 : ShearTree.Region := {r23816 with hi := (3/1024)}
def p23818 : List ℕ := [13]
noncomputable def a23819 := keep p23818 a23815
def r23820 : ShearTree.Region := {r23817 with north := ((5/2),(-45/128))}
def r23822 : ShearTree.Region := {r23817 with south := ((5/2),(-45/128))}
def r23826 : ShearTree.Region := {r23816 with lo := (3/1024)}
def p23827 : List ℕ := [5,3,1,1]
noncomputable def a23828 := keep p23827 a23815
def r23832 : ShearTree.Region := {r23813 with west := ((281/512),(-61/128))}
def r23833 : ShearTree.Region := {r23832 with hi := (3/1024)}
def p23834 : List ℕ := [13]
noncomputable def a23835 := keep p23834 a23815
def r23836 : ShearTree.Region := {r23833 with north := ((5/2),(-45/128))}
def r23838 : ShearTree.Region := {r23833 with south := ((5/2),(-45/128))}
def r23842 : ShearTree.Region := {r23832 with lo := (3/1024)}
def p23843 : List ℕ := [5,3,1,1]
noncomputable def a23844 := keep p23843 a23815
def r23853 : ShearTree.Region := {r23754 with west := ((703/1280),(-31/64))}
def r23854 : ShearTree.Region := {r23853 with hi := (1/512)}
def p23855 : List ℕ := [21,0,0,0,0,0,1,2,1]
noncomputable def a23856 := keep p23855 a23753
def r23857 : ShearTree.Region := {r23854 with north := ((5/2),(-23/64))}
def r23859 : ShearTree.Region := {r23854 with south := ((5/2),(-23/64))}
def p23860 : List ℕ := [22]
noncomputable def a23861 := keep p23860 a23856
def r23862 : ShearTree.Region := {r23859 with east := ((1407/2560),(-63/128))}
def r23863 : ShearTree.Region := {r23862 with hi := (1/1024)}
def p23864 : List ℕ := [0,0,19,0,0]
noncomputable def a23865 := keep p23864 a23861
def r23866 : ShearTree.Region := {r23863 with north := ((5/2),(-45/128))}
def r23868 : ShearTree.Region := {r23863 with south := ((5/2),(-45/128))}
def r23872 : ShearTree.Region := {r23862 with lo := (1/1024)}
def p23873 : List ℕ := [12,1,1,1]
noncomputable def a23874 := keep p23873 a23861
def r23875 : ShearTree.Region := {r23872 with north := ((5/2),(-45/128))}
def r23877 : ShearTree.Region := {r23872 with south := ((5/2),(-45/128))}
def r23882 : ShearTree.Region := {r23859 with west := ((1407/2560),(-63/128))}
def r23883 : ShearTree.Region := {r23882 with hi := (1/1024)}
def p23884 : List ℕ := [0,0,0,18,0,0]
noncomputable def a23885 := keep p23884 a23861
def r23886 : ShearTree.Region := {r23883 with north := ((5/2),(-45/128))}
def r23888 : ShearTree.Region := {r23883 with south := ((5/2),(-45/128))}
def r23892 : ShearTree.Region := {r23882 with lo := (1/1024)}
def p23893 : List ℕ := [12,1,1,1]
noncomputable def a23894 := keep p23893 a23861
def r23895 : ShearTree.Region := {r23892 with north := ((5/2),(-45/128))}
def r23897 : ShearTree.Region := {r23892 with south := ((5/2),(-45/128))}
def r23906 : ShearTree.Region := {r23853 with lo := (1/512)}
def p23907 : List ℕ := [6,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a23908 := keep p23907 a23753
def r23909 : ShearTree.Region := {r23906 with north := ((5/2),(-23/64))}
def r23911 : ShearTree.Region := {r23906 with south := ((5/2),(-23/64))}
def p23912 : List ℕ := [14]
noncomputable def a23913 := keep p23912 a23908
def r23914 : ShearTree.Region := {r23911 with east := ((1407/2560),(-63/128))}
def r23915 : ShearTree.Region := {r23914 with hi := (3/1024)}
def p23916 : List ℕ := [13]
noncomputable def a23917 := keep p23916 a23913
def r23918 : ShearTree.Region := {r23915 with north := ((5/2),(-45/128))}
def r23920 : ShearTree.Region := {r23915 with south := ((5/2),(-45/128))}
def r23924 : ShearTree.Region := {r23914 with lo := (3/1024)}
def p23925 : List ℕ := [5,3,1,1]
noncomputable def a23926 := keep p23925 a23913
def r23930 : ShearTree.Region := {r23911 with west := ((1407/2560),(-63/128))}
def r23931 : ShearTree.Region := {r23930 with hi := (3/1024)}
def p23932 : List ℕ := [13]
noncomputable def a23933 := keep p23932 a23913
def r23934 : ShearTree.Region := {r23931 with north := ((5/2),(-45/128))}
def r23936 : ShearTree.Region := {r23931 with south := ((5/2),(-45/128))}
def r23940 : ShearTree.Region := {r23930 with lo := (3/1024)}
def p23941 : List ℕ := [5,3,1,1]
noncomputable def a23942 := keep p23941 a23913
def r23943 : ShearTree.Region := {r23940 with north := ((5/2),(-45/128))}
def r23945 : ShearTree.Region := {r23940 with south := ((5/2),(-45/128))}
def r23956 : ShearTree.Region := {r23751 with south := ((5/2),(-11/32))}
def r23960 : ShearTree.Region := {r23750 with lo := (1/256)}
def p23961 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1]
noncomputable def a23962 := keep p23961 a23491
def r23963 : ShearTree.Region := {r23960 with north := ((5/2),(-11/32))}
def r23964 : ShearTree.Region := {r23963 with east := ((703/1280),(-31/64))}
def r23965 : ShearTree.Region := {r23964 with hi := (3/512)}
def p23966 : List ℕ := [8,2,0,0]
noncomputable def a23967 := keep p23966 a23962
def r23968 : ShearTree.Region := {r23965 with north := ((5/2),(-23/64))}
def r23970 : ShearTree.Region := {r23965 with south := ((5/2),(-23/64))}
def p23971 : List ℕ := [9]
noncomputable def a23972 := keep p23971 a23967
def r23977 : ShearTree.Region := {r23964 with lo := (3/512)}
def p23978 : List ℕ := [8,2,0,0]
noncomputable def a23979 := keep p23978 a23962
def r23980 : ShearTree.Region := {r23977 with north := ((5/2),(-23/64))}
def r23982 : ShearTree.Region := {r23977 with south := ((5/2),(-23/64))}
def p23983 : List ℕ := [9]
noncomputable def a23984 := keep p23983 a23979
def r23990 : ShearTree.Region := {r23963 with west := ((703/1280),(-31/64))}
def r23991 : ShearTree.Region := {r23990 with hi := (3/512)}
def p23992 : List ℕ := [8,2,0,0]
noncomputable def a23993 := keep p23992 a23962
def r23994 : ShearTree.Region := {r23991 with north := ((5/2),(-23/64))}
def r23996 : ShearTree.Region := {r23991 with south := ((5/2),(-23/64))}
def p23997 : List ℕ := [9]
noncomputable def a23998 := keep p23997 a23993
def r24003 : ShearTree.Region := {r23990 with lo := (3/512)}
def p24004 : List ℕ := [8,2,0,0]
noncomputable def a24005 := keep p24004 a23962
def r24006 : ShearTree.Region := {r24003 with north := ((5/2),(-23/64))}
def r24008 : ShearTree.Region := {r24003 with south := ((5/2),(-23/64))}
def p24009 : List ℕ := [9]
noncomputable def a24010 := keep p24009 a24005
def r24017 : ShearTree.Region := {r23960 with south := ((5/2),(-11/32))}
def r24023 : ShearTree.Region := {r23489 with south := ((5/2),(-5/16))}
def p24024 : List ℕ := [27,1]
noncomputable def a24025 := keep p24024 a23491
def r24030 : ShearTree.Region := {r23488 with lo := (1/128)}
def p24031 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,1,0,0,1,0,3,1]
noncomputable def a24032 := keep p24031 a22846
def r24033 : ShearTree.Region := {r24030 with north := ((5/2),(-5/16))}
def p24034 : List ℕ := [11]
noncomputable def a24035 := keep p24034 a24032
def r24036 : ShearTree.Region := {r24033 with east := ((351/640),(-15/32))}
def r24037 : ShearTree.Region := {r24036 with hi := (3/256)}
def p24038 : List ℕ := [3,2,0,0,2,0,1,0,2]
noncomputable def a24039 := keep p24038 a24035
def r24040 : ShearTree.Region := {r24037 with north := ((5/2),(-11/32))}
def r24041 : ShearTree.Region := {r24040 with east := ((701/1280),(-29/64))}
def r24042 : ShearTree.Region := {r24041 with hi := (5/512)}
def p24043 : List ℕ := [10,0,0]
noncomputable def a24044 := keep p24043 a24039
def r24045 : ShearTree.Region := {r24042 with north := ((5/2),(-23/64))}
def r24047 : ShearTree.Region := {r24042 with south := ((5/2),(-23/64))}
def p24048 : List ℕ := [9]
noncomputable def a24049 := keep p24048 a24044
def r24054 : ShearTree.Region := {r24041 with lo := (5/512)}
def p24055 : List ℕ := [10,0,0]
noncomputable def a24056 := keep p24055 a24039
def r24057 : ShearTree.Region := {r24054 with north := ((5/2),(-23/64))}
def r24059 : ShearTree.Region := {r24054 with south := ((5/2),(-23/64))}
def p24060 : List ℕ := [9]
noncomputable def a24061 := keep p24060 a24056
def r24067 : ShearTree.Region := {r24040 with west := ((701/1280),(-29/64))}
def r24068 : ShearTree.Region := {r24067 with hi := (5/512)}
def p24069 : List ℕ := [10,0,0]
noncomputable def a24070 := keep p24069 a24039
def r24071 : ShearTree.Region := {r24068 with north := ((5/2),(-23/64))}
def r24073 : ShearTree.Region := {r24068 with south := ((5/2),(-23/64))}
def p24074 : List ℕ := [9]
noncomputable def a24075 := keep p24074 a24070
def r24080 : ShearTree.Region := {r24067 with lo := (5/512)}
def p24081 : List ℕ := [10,0,0]
noncomputable def a24082 := keep p24081 a24039
def r24083 : ShearTree.Region := {r24080 with north := ((5/2),(-23/64))}
def r24085 : ShearTree.Region := {r24080 with south := ((5/2),(-23/64))}
def p24086 : List ℕ := [9]
noncomputable def a24087 := keep p24086 a24082
def r24094 : ShearTree.Region := {r24037 with south := ((5/2),(-11/32))}
def p24095 : List ℕ := [11,0]
noncomputable def a24096 := keep p24095 a24039
def r24101 : ShearTree.Region := {r24036 with lo := (3/256)}
def p24102 : List ℕ := [11,0,2,5]
noncomputable def a24103 := keep p24102 a24035
def r24104 : ShearTree.Region := {r24101 with north := ((5/2),(-11/32))}
def r24105 : ShearTree.Region := {r24104 with east := ((701/1280),(-29/64))}
def r24106 : ShearTree.Region := {r24105 with hi := (7/512)}
def p24107 : List ℕ := [3,2,0,0,3,2,0,0]
noncomputable def a24108 := keep p24107 a24103
def r24109 : ShearTree.Region := {r24106 with north := ((5/2),(-23/64))}
def r24111 : ShearTree.Region := {r24106 with south := ((5/2),(-23/64))}
def p24112 : List ℕ := [9]
noncomputable def a24113 := keep p24112 a24108
def r24118 : ShearTree.Region := {r24105 with lo := (7/512)}
def p24119 : List ℕ := [9,5,0,0]
noncomputable def a24120 := keep p24119 a24103
def r24121 : ShearTree.Region := {r24118 with north := ((5/2),(-23/64))}
def r24123 : ShearTree.Region := {r24118 with south := ((5/2),(-23/64))}
def r24128 : ShearTree.Region := {r24104 with west := ((701/1280),(-29/64))}
def p24129 : List ℕ := [3]
noncomputable def a24130 := keep p24129 a24103
def r24131 : ShearTree.Region := {r24128 with hi := (7/512)}
def p24132 : List ℕ := [5,0,0,3,2,0,0]
noncomputable def a24133 := keep p24132 a24130
def r24134 : ShearTree.Region := {r24131 with north := ((5/2),(-23/64))}
def r24136 : ShearTree.Region := {r24131 with south := ((5/2),(-23/64))}
def p24137 : List ℕ := [9]
noncomputable def a24138 := keep p24137 a24133
def r24143 : ShearTree.Region := {r24128 with lo := (7/512)}
def p24144 : List ℕ := [8,5,0,0]
noncomputable def a24145 := keep p24144 a24130
def r24146 : ShearTree.Region := {r24143 with north := ((5/2),(-23/64))}
def r24148 : ShearTree.Region := {r24143 with south := ((5/2),(-23/64))}
def r24155 : ShearTree.Region := {r24101 with south := ((5/2),(-11/32))}
def p24156 : List ℕ := [15,0,0]
noncomputable def a24157 := keep p24156 a24103
def r24163 : ShearTree.Region := {r24033 with west := ((351/640),(-15/32))}
def p24164 : List ℕ := [3,2,1]
noncomputable def a24165 := keep p24164 a24035
def r24166 : ShearTree.Region := {r24163 with hi := (3/256)}
def p24167 : List ℕ := [5,2,0,1,0,2]
noncomputable def a24168 := keep p24167 a24165
def r24169 : ShearTree.Region := {r24166 with north := ((5/2),(-11/32))}
def r24170 : ShearTree.Region := {r24169 with east := ((703/1280),(-31/64))}
def r24171 : ShearTree.Region := {r24170 with hi := (5/512)}
def p24172 : List ℕ := [10,0,0]
noncomputable def a24173 := keep p24172 a24168
def r24174 : ShearTree.Region := {r24171 with north := ((5/2),(-23/64))}
def r24176 : ShearTree.Region := {r24171 with south := ((5/2),(-23/64))}
def p24177 : List ℕ := [9]
noncomputable def a24178 := keep p24177 a24173
def r24183 : ShearTree.Region := {r24170 with lo := (5/512)}
def p24184 : List ℕ := [10,0,0]
noncomputable def a24185 := keep p24184 a24168
def r24186 : ShearTree.Region := {r24183 with north := ((5/2),(-23/64))}
def r24188 : ShearTree.Region := {r24183 with south := ((5/2),(-23/64))}
def p24189 : List ℕ := [9]
noncomputable def a24190 := keep p24189 a24185
def r24196 : ShearTree.Region := {r24169 with west := ((703/1280),(-31/64))}
def r24197 : ShearTree.Region := {r24196 with hi := (5/512)}
def p24198 : List ℕ := [10,0,0]
noncomputable def a24199 := keep p24198 a24168
def r24202 : ShearTree.Region := {r24196 with lo := (5/512)}
def p24203 : List ℕ := [10,0,0]
noncomputable def a24204 := keep p24203 a24168
def r24209 : ShearTree.Region := {r24166 with south := ((5/2),(-11/32))}
def p24210 : List ℕ := [11,0]
noncomputable def a24211 := keep p24210 a24168
def r24216 : ShearTree.Region := {r24163 with lo := (3/256)}
def p24217 : List ℕ := [8,0,2,5]
noncomputable def a24218 := keep p24217 a24165
def r24219 : ShearTree.Region := {r24216 with north := ((5/2),(-11/32))}
def r24220 : ShearTree.Region := {r24219 with east := ((703/1280),(-31/64))}
def r24221 : ShearTree.Region := {r24220 with hi := (7/512)}
def p24222 : List ℕ := [5,3,2,0,0]
noncomputable def a24223 := keep p24222 a24218
def r24224 : ShearTree.Region := {r24221 with north := ((5/2),(-23/64))}
def r24226 : ShearTree.Region := {r24221 with south := ((5/2),(-23/64))}
def r24230 : ShearTree.Region := {r24220 with lo := (7/512)}
def p24231 : List ℕ := [6,5,0,0]
noncomputable def a24232 := keep p24231 a24218
def r24233 : ShearTree.Region := {r24230 with north := ((5/2),(-23/64))}
def r24235 : ShearTree.Region := {r24230 with south := ((5/2),(-23/64))}
def r24240 : ShearTree.Region := {r24219 with west := ((703/1280),(-31/64))}
def p24241 : List ℕ := [5,3]
noncomputable def a24242 := keep p24241 a24218
def r24243 : ShearTree.Region := {r24240 with hi := (7/512)}
def p24244 : List ℕ := [10,0,0]
noncomputable def a24245 := keep p24244 a24242
def r24248 : ShearTree.Region := {r24240 with lo := (7/512)}
def p24249 : List ℕ := [5,4,0,0]
noncomputable def a24250 := keep p24249 a24242
def r24256 : ShearTree.Region := {r24216 with south := ((5/2),(-11/32))}
def p24257 : List ℕ := [12,0,0]
noncomputable def a24258 := keep p24257 a24218
def r24267 : ShearTree.Region := {r24030 with south := ((5/2),(-5/16))}
def p24268 : List ℕ := [12,0,2]
noncomputable def a24269 := keep p24268 a24032
def r24279 : ShearTree.Region := {r21921 with lo := (1/64)}
def p24280 : List ℕ := [3,9,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,9,0,2,0,3,3]
noncomputable def a24281 := keep p24280 a21923
def r24282 : ShearTree.Region := {r24279 with north := ((5/2),(-3/8))}
def p24283 : List ℕ := [12]
noncomputable def a24284 := keep p24283 a24281
def r24285 : ShearTree.Region := {r24282 with east := ((35/64),(-7/16))}
def p24286 : List ℕ := [22]
noncomputable def a24287 := keep p24286 a24284
def r24288 : ShearTree.Region := {r24285 with hi := (3/128)}
def p24289 : List ℕ := [4,6,4,1,0,8,0,3,3]
noncomputable def a24290 := keep p24289 a24287
def r24291 : ShearTree.Region := {r24288 with north := ((5/2),(-7/16))}
def r24292 : ShearTree.Region := {r24291 with east := ((349/640),(-13/32))}
def r24293 : ShearTree.Region := {r24292 with hi := (5/256)}
def p24294 : List ℕ := [12,1,1,0,4]
noncomputable def a24295 := keep p24294 a24290
def r24296 : ShearTree.Region := {r24293 with north := ((5/2),(-15/32))}
def r24298 : ShearTree.Region := {r24293 with south := ((5/2),(-15/32))}
def p24299 : List ℕ := [10,0,2,0,6]
noncomputable def a24300 := keep p24299 a24295
def r24305 : ShearTree.Region := {r24292 with lo := (5/256)}
def p24306 : List ℕ := [12,3,0,4]
noncomputable def a24307 := keep p24306 a24290
def r24308 : ShearTree.Region := {r24305 with north := ((5/2),(-15/32))}
def r24310 : ShearTree.Region := {r24305 with south := ((5/2),(-15/32))}
def p24311 : List ℕ := [10,0,3,7]
noncomputable def a24312 := keep p24311 a24307
def r24318 : ShearTree.Region := {r24291 with west := ((349/640),(-13/32))}
def r24319 : ShearTree.Region := {r24318 with hi := (5/256)}
def p24320 : List ℕ := [12,1,1,0,4]
noncomputable def a24321 := keep p24320 a24290
def r24322 : ShearTree.Region := {r24319 with north := ((5/2),(-15/32))}
def r24324 : ShearTree.Region := {r24319 with south := ((5/2),(-15/32))}
def p24325 : List ℕ := [10,0,2,0,6]
noncomputable def a24326 := keep p24325 a24321
def r24331 : ShearTree.Region := {r24318 with lo := (5/256)}
def p24332 : List ℕ := [12,1,1,0,4]
noncomputable def a24333 := keep p24332 a24290
def r24334 : ShearTree.Region := {r24331 with north := ((5/2),(-15/32))}
def r24336 : ShearTree.Region := {r24331 with south := ((5/2),(-15/32))}
def p24337 : List ℕ := [10,0,2,7]
noncomputable def a24338 := keep p24337 a24333
def r24345 : ShearTree.Region := {r24288 with south := ((5/2),(-7/16))}
def p24346 : List ℕ := [16,0,4]
noncomputable def a24347 := keep p24346 a24290
def r24352 : ShearTree.Region := {r24285 with lo := (3/128)}
def p24353 : List ℕ := [28,0,3,3]
noncomputable def a24354 := keep p24353 a24287
def r24355 : ShearTree.Region := {r24352 with north := ((5/2),(-7/16))}
def r24356 : ShearTree.Region := {r24355 with east := ((349/640),(-13/32))}
def r24357 : ShearTree.Region := {r24356 with hi := (7/256)}
def p24358 : List ℕ := [16,1,0,1,5]
noncomputable def a24359 := keep p24358 a24354
def r24360 : ShearTree.Region := {r24357 with north := ((5/2),(-15/32))}
def p24361 : List ℕ := [5]
noncomputable def a24362 := keep p24361 a24359
def r24365 : ShearTree.Region := {r24357 with south := ((5/2),(-15/32))}
def p24366 : List ℕ := [13,0,3,0]
noncomputable def a24367 := keep p24366 a24359
def r24372 : ShearTree.Region := {r24356 with lo := (7/256)}
def p24373 : List ℕ := [5,0,9,2,7]
noncomputable def a24374 := keep p24373 a24354
def r24375 : ShearTree.Region := {r24372 with north := ((5/2),(-15/32))}
def r24377 : ShearTree.Region := {r24372 with south := ((5/2),(-15/32))}
def p24378 : List ℕ := [11,0,2,1,0]
noncomputable def a24379 := keep p24378 a24374
def r24385 : ShearTree.Region := {r24355 with west := ((349/640),(-13/32))}
def r24386 : ShearTree.Region := {r24385 with hi := (7/256)}
def p24387 : List ℕ := [11,4,1,0,1,0,4]
noncomputable def a24388 := keep p24387 a24354
def r24389 : ShearTree.Region := {r24386 with north := ((5/2),(-15/32))}
def p24390 : List ℕ := [5]
noncomputable def a24391 := keep p24390 a24388
def r24394 : ShearTree.Region := {r24386 with south := ((5/2),(-15/32))}
def p24395 : List ℕ := [12,0]
noncomputable def a24396 := keep p24395 a24388
def r24401 : ShearTree.Region := {r24385 with lo := (7/256)}
def p24402 : List ℕ := [5,0,9,1,0,7]
noncomputable def a24403 := keep p24402 a24354
def r24404 : ShearTree.Region := {r24401 with north := ((5/2),(-15/32))}
def r24406 : ShearTree.Region := {r24401 with south := ((5/2),(-15/32))}
def p24407 : List ℕ := [11,0,3,0]
noncomputable def a24408 := keep p24407 a24403
def r24415 : ShearTree.Region := {r24352 with south := ((5/2),(-7/16))}
def p24416 : List ℕ := [16,1,0,1,5]
noncomputable def a24417 := keep p24416 a24354
def r24424 : ShearTree.Region := {r24282 with west := ((35/64),(-7/16))}
def r24425 : ShearTree.Region := {r24424 with hi := (3/128)}
def p24426 : List ℕ := [4,6,4,1,0,2,6,0,3,3]
noncomputable def a24427 := keep p24426 a24284
def r24428 : ShearTree.Region := {r24425 with north := ((5/2),(-7/16))}
def r24429 : ShearTree.Region := {r24428 with east := ((351/640),(-15/32))}
def r24430 : ShearTree.Region := {r24429 with hi := (5/256)}
def p24431 : List ℕ := [12,1,1,0,4]
noncomputable def a24432 := keep p24431 a24427
def r24433 : ShearTree.Region := {r24430 with north := ((5/2),(-15/32))}
def r24435 : ShearTree.Region := {r24430 with south := ((5/2),(-15/32))}
def p24436 : List ℕ := [10,0,2,0,6]
noncomputable def a24437 := keep p24436 a24432
def r24442 : ShearTree.Region := {r24429 with lo := (5/256)}
def p24443 : List ℕ := [12,1,1,0,4]
noncomputable def a24444 := keep p24443 a24427
def r24445 : ShearTree.Region := {r24442 with north := ((5/2),(-15/32))}
def r24447 : ShearTree.Region := {r24442 with south := ((5/2),(-15/32))}
def p24448 : List ℕ := [10,0,2,7]
noncomputable def a24449 := keep p24448 a24444
def r24455 : ShearTree.Region := {r24428 with west := ((351/640),(-15/32))}
def r24456 : ShearTree.Region := {r24455 with hi := (5/256)}
def p24457 : List ℕ := [7,4,1,1,0,4]
noncomputable def a24458 := keep p24457 a24427
def r24459 : ShearTree.Region := {r24456 with north := ((5/2),(-15/32))}
def r24461 : ShearTree.Region := {r24456 with south := ((5/2),(-15/32))}
def p24462 : List ℕ := [9,0,2,0,6]
noncomputable def a24463 := keep p24462 a24458
def r24468 : ShearTree.Region := {r24455 with lo := (5/256)}
def p24469 : List ℕ := [12,1,1,0,4]
noncomputable def a24470 := keep p24469 a24427
def r24471 : ShearTree.Region := {r24468 with north := ((5/2),(-15/32))}
def r24473 : ShearTree.Region := {r24468 with south := ((5/2),(-15/32))}
def p24474 : List ℕ := [10,0,2]
noncomputable def a24475 := keep p24474 a24470
def r24482 : ShearTree.Region := {r24425 with south := ((5/2),(-7/16))}
def p24483 : List ℕ := [12,1,1,0,4]
noncomputable def a24484 := keep p24483 a24427
def r24489 : ShearTree.Region := {r24424 with lo := (3/128)}
def p24490 : List ℕ := [22,6,0,3,3]
noncomputable def a24491 := keep p24490 a24284
def r24492 : ShearTree.Region := {r24489 with north := ((5/2),(-7/16))}
def r24493 : ShearTree.Region := {r24492 with east := ((351/640),(-15/32))}
def r24494 : ShearTree.Region := {r24493 with hi := (7/256)}
def p24495 : List ℕ := [11,4,1,0,1,0,4]
noncomputable def a24496 := keep p24495 a24491
def r24497 : ShearTree.Region := {r24494 with north := ((5/2),(-15/32))}
def p24498 : List ℕ := [5]
noncomputable def a24499 := keep p24498 a24496
def r24502 : ShearTree.Region := {r24494 with south := ((5/2),(-15/32))}
def p24503 : List ℕ := [12,0]
noncomputable def a24504 := keep p24503 a24496
def r24509 : ShearTree.Region := {r24493 with lo := (7/256)}
def p24510 : List ℕ := [5,0,9,1,0,7]
noncomputable def a24511 := keep p24510 a24491
def r24512 : ShearTree.Region := {r24509 with north := ((5/2),(-15/32))}
def r24514 : ShearTree.Region := {r24509 with south := ((5/2),(-15/32))}
def p24515 : List ℕ := [11,0,3,0]
noncomputable def a24516 := keep p24515 a24511
def r24522 : ShearTree.Region := {r24492 with west := ((351/640),(-15/32))}
def r24523 : ShearTree.Region := {r24522 with hi := (7/256)}
def p24524 : List ℕ := [4,6,2,1,1,0,1,0,4]
noncomputable def a24525 := keep p24524 a24491
def r24526 : ShearTree.Region := {r24523 with north := ((5/2),(-15/32))}
def p24527 : List ℕ := [4]
noncomputable def a24528 := keep p24527 a24525
def r24531 : ShearTree.Region := {r24523 with south := ((5/2),(-15/32))}
def p24532 : List ℕ := [11]
noncomputable def a24533 := keep p24532 a24525
def r24538 : ShearTree.Region := {r24522 with lo := (7/256)}
def p24539 : List ℕ := [5,0,9,1,0,7]
noncomputable def a24540 := keep p24539 a24491
def r24541 : ShearTree.Region := {r24538 with north := ((5/2),(-15/32))}
def r24543 : ShearTree.Region := {r24538 with south := ((5/2),(-15/32))}
def p24544 : List ℕ := [11,0,3,0]
noncomputable def a24545 := keep p24544 a24540
def r24552 : ShearTree.Region := {r24489 with south := ((5/2),(-7/16))}
def p24553 : List ℕ := [16,1,0,1,5]
noncomputable def a24554 := keep p24553 a24491
def r24562 : ShearTree.Region := {r24279 with south := ((5/2),(-3/8))}
def p24563 : List ℕ := [17,2,2,6,0,3,3]
noncomputable def a24564 := keep p24563 a24281
def r24565 : ShearTree.Region := {r24562 with east := ((35/64),(-7/16))}
def r24566 : ShearTree.Region := {r24565 with hi := (3/128)}
def p24567 : List ℕ := [4,6,1,0,0,2,1,0,0,0,1,0,4]
noncomputable def a24568 := keep p24567 a24564
def r24569 : ShearTree.Region := {r24566 with north := ((5/2),(-5/16))}
def p24570 : List ℕ := [10]
noncomputable def a24571 := keep p24570 a24568
def r24572 : ShearTree.Region := {r24569 with east := ((349/640),(-13/32))}
def r24574 : ShearTree.Region := {r24569 with west := ((349/640),(-13/32))}
def p24575 : List ℕ := [11]
noncomputable def a24576 := keep p24575 a24571
def r24577 : ShearTree.Region := {r24574 with hi := (5/256)}
def p24578 : List ℕ := [12,4,0]
noncomputable def a24579 := keep p24578 a24576
def r24582 : ShearTree.Region := {r24574 with lo := (5/256)}
def p24583 : List ℕ := [12,3,0,0]
noncomputable def a24584 := keep p24583 a24576
def r24591 : ShearTree.Region := {r24566 with south := ((5/2),(-5/16))}
def p24592 : List ℕ := [14,4,0]
noncomputable def a24593 := keep p24592 a24568
def r24598 : ShearTree.Region := {r24565 with lo := (3/128)}
def p24599 : List ℕ := [12,1,0,2,1,0,0,0,2,4,1]
noncomputable def a24600 := keep p24599 a24564
def r24604 : ShearTree.Region := {r24562 with west := ((35/64),(-7/16))}
def r24605 : ShearTree.Region := {r24604 with hi := (3/128)}
def p24606 : List ℕ := [4,6,1,0,0,1,0,1,0,0,0,1,0,4]
noncomputable def a24607 := keep p24606 a24564
def r24608 : ShearTree.Region := {r24605 with north := ((5/2),(-5/16))}
def p24609 : List ℕ := [10]
noncomputable def a24610 := keep p24609 a24607
def r24611 : ShearTree.Region := {r24608 with east := ((351/640),(-15/32))}
def r24612 : ShearTree.Region := {r24611 with hi := (5/256)}
def p24613 : List ℕ := [12,4,0]
noncomputable def a24614 := keep p24613 a24610
def r24615 : ShearTree.Region := {r24612 with north := ((5/2),(-11/32))}
def r24616 : ShearTree.Region := {r24615 with east := ((701/1280),(-29/64))}
def r24617 : ShearTree.Region := {r24616 with hi := (9/512)}
def p24618 : List ℕ := [7,7]
noncomputable def a24619 := keep p24618 a24614
def r24622 : ShearTree.Region := {r24616 with lo := (9/512)}
def p24623 : List ℕ := [15]
noncomputable def a24624 := keep p24623 a24614
def r24628 : ShearTree.Region := {r24615 with west := ((701/1280),(-29/64))}
def p24629 : List ℕ := [7]
noncomputable def a24630 := keep p24629 a24614
def r24631 : ShearTree.Region := {r24628 with hi := (9/512)}
def p24632 : List ℕ := [14]
noncomputable def a24633 := keep p24632 a24630
def r24634 : ShearTree.Region := {r24631 with north := ((5/2),(-23/64))}
def r24636 : ShearTree.Region := {r24631 with south := ((5/2),(-23/64))}
def p24637 : List ℕ := [13]
noncomputable def a24638 := keep p24637 a24633
def r24643 : ShearTree.Region := {r24628 with lo := (9/512)}
def p24644 : List ℕ := [14]
noncomputable def a24645 := keep p24644 a24630
def r24651 : ShearTree.Region := {r24612 with south := ((5/2),(-11/32))}
def p24652 : List ℕ := [15]
noncomputable def a24653 := keep p24652 a24614
def r24658 : ShearTree.Region := {r24611 with lo := (5/256)}
def p24659 : List ℕ := [12,3,0,0]
noncomputable def a24660 := keep p24659 a24610
def r24664 : ShearTree.Region := {r24608 with west := ((351/640),(-15/32))}
def r24665 : ShearTree.Region := {r24664 with hi := (5/256)}
def p24666 : List ℕ := [7,4,4,0]
noncomputable def a24667 := keep p24666 a24610
def r24668 : ShearTree.Region := {r24665 with north := ((5/2),(-11/32))}
def r24670 : ShearTree.Region := {r24665 with south := ((5/2),(-11/32))}
def p24671 : List ℕ := [14]
noncomputable def a24672 := keep p24671 a24667
def r24677 : ShearTree.Region := {r24664 with lo := (5/256)}
def p24678 : List ℕ := [12,3,0,0]
noncomputable def a24679 := keep p24678 a24610
def r24685 : ShearTree.Region := {r24605 with south := ((5/2),(-5/16))}
def p24686 : List ℕ := [13,4,0]
noncomputable def a24687 := keep p24686 a24607
def r24692 : ShearTree.Region := {r24604 with lo := (3/128)}
def p24693 : List ℕ := [12,1,0,2,1,0,0,0,2,4,1]
noncomputable def a24694 := keep p24693 a24564
def r24705 : ShearTree.Region := {r19517 with south := ((5/2),(-1/4))}
def p24706 : List ℕ := [3,32,4,4,0,2,0,0,2,3,3]
noncomputable def a24707 := keep p24706 a19519
def r24708 : ShearTree.Region := {r24705 with east := ((87/160),(-3/8))}
def r24709 : ShearTree.Region := {r24708 with hi := (1/64)}
def p24710 : List ℕ := [11,0,20,1,0,1,2,1,0,0,3]
noncomputable def a24711 := keep p24710 a24707
def r24712 : ShearTree.Region := {r24709 with north := ((5/2),(-1/8))}
def r24713 : ShearTree.Region := {r24712 with east := ((173/320),(-5/16))}
def r24714 : ShearTree.Region := {r24713 with hi := (1/128)}
def p24715 : List ℕ := [4,3,18,1,1,1,0,0,2,1]
noncomputable def a24716 := keep p24715 a24711
def r24717 : ShearTree.Region := {r24714 with north := ((5/2),(-3/16))}
def r24719 : ShearTree.Region := {r24714 with south := ((5/2),(-3/16))}
def p24720 : List ℕ := [25]
noncomputable def a24721 := keep p24720 a24716
def r24722 : ShearTree.Region := {r24719 with east := ((69/128),(-9/32))}
def r24723 : ShearTree.Region := {r24722 with hi := (1/256)}
def p24724 : List ℕ := [6,0,19,0,0,0,0,0]
noncomputable def a24725 := keep p24724 a24721
def r24726 : ShearTree.Region := {r24723 with north := ((5/2),(-5/32))}
def r24728 : ShearTree.Region := {r24723 with south := ((5/2),(-5/32))}
def p24729 : List ℕ := [27]
noncomputable def a24730 := keep p24729 a24725
def r24735 : ShearTree.Region := {r24722 with lo := (1/256)}
def p24736 : List ℕ := [9,0,3,1,1,0,0,1,0,0,2,0,0,0,0,0]
noncomputable def a24737 := keep p24736 a24721
def r24738 : ShearTree.Region := {r24735 with north := ((5/2),(-5/32))}
def r24740 : ShearTree.Region := {r24735 with south := ((5/2),(-5/32))}
def r24745 : ShearTree.Region := {r24719 with west := ((69/128),(-9/32))}
def r24746 : ShearTree.Region := {r24745 with hi := (1/256)}
def p24747 : List ℕ := [6,0,18,0,0,0,0,0,0]
noncomputable def a24748 := keep p24747 a24721
def r24749 : ShearTree.Region := {r24746 with north := ((5/2),(-5/32))}
def r24751 : ShearTree.Region := {r24746 with south := ((5/2),(-5/32))}
def p24752 : List ℕ := [26]
noncomputable def a24753 := keep p24752 a24748
def r24758 : ShearTree.Region := {r24745 with lo := (1/256)}
def p24759 : List ℕ := [9,0,3,1,1,0,0,1,0,0,2,0,0,0,0,0]
noncomputable def a24760 := keep p24759 a24721
def r24761 : ShearTree.Region := {r24758 with north := ((5/2),(-5/32))}
def r24763 : ShearTree.Region := {r24758 with south := ((5/2),(-5/32))}
def r24772 : ShearTree.Region := {r24713 with lo := (1/128)}
def p24773 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,0,0,0,0]
noncomputable def a24774 := keep p24773 a24711
def r24775 : ShearTree.Region := {r24772 with north := ((5/2),(-3/16))}
def r24777 : ShearTree.Region := {r24772 with south := ((5/2),(-3/16))}
def p24778 : List ℕ := [17,0,0]
noncomputable def a24779 := keep p24778 a24774
def r24785 : ShearTree.Region := {r24712 with west := ((173/320),(-5/16))}
def p24786 : List ℕ := [4]
noncomputable def a24787 := keep p24786 a24711
def r24788 : ShearTree.Region := {r24785 with hi := (1/128)}
def p24789 : List ℕ := [6,0,0,17,1,1,1,0,0,2,1]
noncomputable def a24790 := keep p24789 a24787
def r24791 : ShearTree.Region := {r24788 with north := ((5/2),(-3/16))}
def r24793 : ShearTree.Region := {r24788 with south := ((5/2),(-3/16))}
def p24794 : List ℕ := [23]
noncomputable def a24795 := keep p24794 a24790
def r24796 : ShearTree.Region := {r24793 with east := ((347/640),(-11/32))}
def r24797 : ShearTree.Region := {r24796 with hi := (1/256)}
def p24798 : List ℕ := [24,0,0,0,0,0,0]
noncomputable def a24799 := keep p24798 a24795
def r24800 : ShearTree.Region := {r24797 with north := ((5/2),(-5/32))}
def r24802 : ShearTree.Region := {r24797 with south := ((5/2),(-5/32))}
def p24803 : List ℕ := [26]
noncomputable def a24804 := keep p24803 a24799
def r24809 : ShearTree.Region := {r24796 with lo := (1/256)}
def p24810 : List ℕ := [7,0,3,1,1,0,0,1,0,0,2,0,0,0,0,0]
noncomputable def a24811 := keep p24810 a24795
def r24812 : ShearTree.Region := {r24809 with north := ((5/2),(-5/32))}
def r24814 : ShearTree.Region := {r24809 with south := ((5/2),(-5/32))}
def r24819 : ShearTree.Region := {r24793 with west := ((347/640),(-11/32))}
def p24820 : List ℕ := [24]
noncomputable def a24821 := keep p24820 a24795
def r24822 : ShearTree.Region := {r24819 with hi := (1/256)}
def p24823 : List ℕ := [3,20,0,0,0,0,0]
noncomputable def a24824 := keep p24823 a24821
def r24825 : ShearTree.Region := {r24822 with north := ((5/2),(-5/32))}
def r24827 : ShearTree.Region := {r24822 with south := ((5/2),(-5/32))}
def p24828 : List ℕ := [25]
noncomputable def a24829 := keep p24828 a24824
def r24834 : ShearTree.Region := {r24819 with lo := (1/256)}
def p24835 : List ℕ := [7,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a24836 := keep p24835 a24821
def r24837 : ShearTree.Region := {r24834 with north := ((5/2),(-5/32))}
def r24839 : ShearTree.Region := {r24834 with south := ((5/2),(-5/32))}
def r24849 : ShearTree.Region := {r24785 with lo := (1/128)}
def p24850 : List ℕ := [10,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0,0,0]
noncomputable def a24851 := keep p24850 a24787
def r24852 : ShearTree.Region := {r24849 with north := ((5/2),(-3/16))}
def r24854 : ShearTree.Region := {r24849 with south := ((5/2),(-3/16))}
def p24855 : List ℕ := [15,0,0]
noncomputable def a24856 := keep p24855 a24851
def r24864 : ShearTree.Region := {r24709 with south := ((5/2),(-1/8))}
def p24865 : List ℕ := [27,1,3,0,0,2,1]
noncomputable def a24866 := keep p24865 a24711
def r24867 : ShearTree.Region := {r24864 with east := ((173/320),(-5/16))}
def r24868 : ShearTree.Region := {r24867 with hi := (1/128)}
def p24869 : List ℕ := [4,3,18,1,4]
noncomputable def a24870 := keep p24869 a24866
def r24871 : ShearTree.Region := {r24868 with north := ((5/2),(-1/16))}
def r24873 : ShearTree.Region := {r24868 with south := ((5/2),(-1/16))}
def p24874 : List ℕ := [27,0,0,0,0,2]
noncomputable def a24875 := keep p24874 a24870
def r24880 : ShearTree.Region := {r24867 with lo := (1/128)}
def p24881 : List ℕ := [11,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0]
noncomputable def a24882 := keep p24881 a24866
def r24886 : ShearTree.Region := {r24864 with west := ((173/320),(-5/16))}
def p24887 : List ℕ := [4,24]
noncomputable def a24888 := keep p24887 a24866
def r24889 : ShearTree.Region := {r24886 with hi := (1/128)}
def p24890 : List ℕ := [6,0,0,17,5]
noncomputable def a24891 := keep p24890 a24888
def r24892 : ShearTree.Region := {r24889 with north := ((5/2),(-1/16))}
def r24894 : ShearTree.Region := {r24889 with south := ((5/2),(-1/16))}
def p24895 : List ℕ := [25,0,0,0,0,2]
noncomputable def a24896 := keep p24895 a24891
def r24901 : ShearTree.Region := {r24886 with lo := (1/128)}
def p24902 : List ℕ := [10,0,2,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0]
noncomputable def a24903 := keep p24902 a24888
def r24912 : ShearTree.Region := {r24708 with lo := (1/64)}
def p24913 : List ℕ := [13,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,3,1,1]
noncomputable def a24914 := keep p24913 a24707
def r24915 : ShearTree.Region := {r24912 with north := ((5/2),(-1/8))}
def r24916 : ShearTree.Region := {r24915 with east := ((173/320),(-5/16))}
def r24917 : ShearTree.Region := {r24916 with hi := (3/128)}
def p24918 : List ℕ := [11,0,2,3,0,0,0,0]
noncomputable def a24919 := keep p24918 a24914
def r24920 : ShearTree.Region := {r24917 with north := ((5/2),(-3/16))}
def r24922 : ShearTree.Region := {r24917 with south := ((5/2),(-3/16))}
def p24923 : List ℕ := [16]
noncomputable def a24924 := keep p24923 a24919
def r24929 : ShearTree.Region := {r24916 with lo := (3/128)}
def p24930 : List ℕ := [13,0,4,0,0,0,0]
noncomputable def a24931 := keep p24930 a24914
def r24935 : ShearTree.Region := {r24915 with west := ((173/320),(-5/16))}
def p24936 : List ℕ := [11]
noncomputable def a24937 := keep p24936 a24914
def r24938 : ShearTree.Region := {r24935 with hi := (3/128)}
def p24939 : List ℕ := [11,2,3,0,0,0,0]
noncomputable def a24940 := keep p24939 a24937
def r24941 : ShearTree.Region := {r24938 with north := ((5/2),(-3/16))}
def r24943 : ShearTree.Region := {r24938 with south := ((5/2),(-3/16))}
def p24944 : List ℕ := [16]
noncomputable def a24945 := keep p24944 a24940
def r24950 : ShearTree.Region := {r24935 with lo := (3/128)}
def p24951 : List ℕ := [12,0,4,0,0,0,0]
noncomputable def a24952 := keep p24951 a24937
def r24958 : ShearTree.Region := {r24912 with south := ((5/2),(-1/8))}
def p24959 : List ℕ := [19,0,0,0,0,0]
noncomputable def a24960 := keep p24959 a24914
def r24966 : ShearTree.Region := {r24705 with west := ((87/160),(-3/8))}
def p24967 : List ℕ := [11]
noncomputable def a24968 := keep p24967 a24707
def r24969 : ShearTree.Region := {r24966 with hi := (1/64)}
def p24970 : List ℕ := [4,3,2,20,1,0,1,2,1,0,0,3]
noncomputable def a24971 := keep p24970 a24968
def r24972 : ShearTree.Region := {r24969 with north := ((5/2),(-1/8))}
def r24973 : ShearTree.Region := {r24972 with east := ((35/64),(-7/16))}
def r24974 : ShearTree.Region := {r24973 with hi := (1/128)}
def p24975 : List ℕ := [3,2,0,17,1,1,0,0,0,0,2,1]
noncomputable def a24976 := keep p24975 a24971
def r24977 : ShearTree.Region := {r24974 with north := ((5/2),(-3/16))}
def r24979 : ShearTree.Region := {r24974 with south := ((5/2),(-3/16))}
def p24980 : List ℕ := [22]
noncomputable def a24981 := keep p24980 a24976
def r24982 : ShearTree.Region := {r24979 with east := ((349/640),(-13/32))}
def r24983 : ShearTree.Region := {r24982 with hi := (1/256)}
def p24984 : List ℕ := [5,17,0,0,0,0,0]
noncomputable def a24985 := keep p24984 a24981
def r24986 : ShearTree.Region := {r24983 with north := ((5/2),(-5/32))}
def r24988 : ShearTree.Region := {r24983 with south := ((5/2),(-5/32))}
def p24989 : List ℕ := [24]
noncomputable def a24990 := keep p24989 a24985
def r24995 : ShearTree.Region := {r24982 with lo := (1/256)}
def p24996 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a24997 := keep p24996 a24981
def r24998 : ShearTree.Region := {r24995 with north := ((5/2),(-5/32))}
def r25000 : ShearTree.Region := {r24995 with south := ((5/2),(-5/32))}
def r25005 : ShearTree.Region := {r24979 with west := ((349/640),(-13/32))}
def p25006 : List ℕ := [5]
noncomputable def a25007 := keep p25006 a24981
def r25008 : ShearTree.Region := {r25005 with hi := (1/256)}
def p25009 : List ℕ := [22,0,0,0,0,0]
noncomputable def a25010 := keep p25009 a25007
def r25011 : ShearTree.Region := {r25008 with north := ((5/2),(-5/32))}
def r25013 : ShearTree.Region := {r25008 with south := ((5/2),(-5/32))}
def p25014 : List ℕ := [21,2]
noncomputable def a25015 := keep p25014 a25010
def r25020 : ShearTree.Region := {r25005 with lo := (1/256)}
def p25021 : List ℕ := [5,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a25022 := keep p25021 a25007
def r25023 : ShearTree.Region := {r25020 with north := ((5/2),(-5/32))}
def r25025 : ShearTree.Region := {r25020 with south := ((5/2),(-5/32))}
def p25026 : List ℕ := [11]
noncomputable def a25027 := keep p25026 a25022
def r25038 : ShearTree.Region := {r24973 with lo := (1/128)}
def p25039 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0,0,0]
noncomputable def a25040 := keep p25039 a24971
def r25041 : ShearTree.Region := {r25038 with north := ((5/2),(-3/16))}
def r25043 : ShearTree.Region := {r25038 with south := ((5/2),(-3/16))}
def p25044 : List ℕ := [14,0,0]
noncomputable def a25045 := keep p25044 a25040
def r25051 : ShearTree.Region := {r24972 with west := ((35/64),(-7/16))}
def r25052 : ShearTree.Region := {r25051 with hi := (1/128)}
def p25053 : List ℕ := [3,2,0,0,16,1,1,0,0,0,0,2,1]
noncomputable def a25054 := keep p25053 a24971
def r25055 : ShearTree.Region := {r25052 with north := ((5/2),(-3/16))}
def r25057 : ShearTree.Region := {r25052 with south := ((5/2),(-3/16))}
def p25058 : List ℕ := [21]
noncomputable def a25059 := keep p25058 a25054
def r25060 : ShearTree.Region := {r25057 with east := ((351/640),(-15/32))}
def r25061 : ShearTree.Region := {r25060 with hi := (1/256)}
def p25062 : List ℕ := [21,0,0,0,0,0,0]
noncomputable def a25063 := keep p25062 a25059
def r25064 : ShearTree.Region := {r25061 with north := ((5/2),(-5/32))}
def r25066 : ShearTree.Region := {r25061 with south := ((5/2),(-5/32))}
def p25067 : List ℕ := [23]
noncomputable def a25068 := keep p25067 a25063
def r25073 : ShearTree.Region := {r25060 with lo := (1/256)}
def p25074 : List ℕ := [5,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a25075 := keep p25074 a25059
def r25076 : ShearTree.Region := {r25073 with north := ((5/2),(-5/32))}
def r25078 : ShearTree.Region := {r25073 with south := ((5/2),(-5/32))}
def r25083 : ShearTree.Region := {r25057 with west := ((351/640),(-15/32))}
def r25084 : ShearTree.Region := {r25083 with hi := (1/256)}
def p25085 : List ℕ := [21,0,0,0,0,0,0]
noncomputable def a25086 := keep p25085 a25059
def r25087 : ShearTree.Region := {r25084 with north := ((5/2),(-5/32))}
def r25089 : ShearTree.Region := {r25084 with south := ((5/2),(-5/32))}
def p25090 : List ℕ := [23]
noncomputable def a25091 := keep p25090 a25086
def r25096 : ShearTree.Region := {r25083 with lo := (1/256)}
def p25097 : List ℕ := [5,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a25098 := keep p25097 a25059
def r25099 : ShearTree.Region := {r25096 with north := ((5/2),(-5/32))}
def r25101 : ShearTree.Region := {r25096 with south := ((5/2),(-5/32))}
def r25110 : ShearTree.Region := {r25051 with lo := (1/128)}
def p25111 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0,0,0]
noncomputable def a25112 := keep p25111 a24971
def r25113 : ShearTree.Region := {r25110 with north := ((5/2),(-3/16))}
def r25115 : ShearTree.Region := {r25110 with south := ((5/2),(-3/16))}
def p25116 : List ℕ := [14,0,0]
noncomputable def a25117 := keep p25116 a25112
def r25118 : ShearTree.Region := {r25115 with east := ((351/640),(-15/32))}
def r25119 : ShearTree.Region := {r25118 with hi := (3/256)}
def p25120 : List ℕ := [3,2,0,0,4]
noncomputable def a25121 := keep p25120 a25117
def r25124 : ShearTree.Region := {r25118 with lo := (3/256)}
def p25125 : List ℕ := [11]
noncomputable def a25126 := keep p25125 a25117
def r25130 : ShearTree.Region := {r25115 with west := ((351/640),(-15/32))}
def p25131 : List ℕ := [3,2,1]
noncomputable def a25132 := keep p25131 a25117
def r25141 : ShearTree.Region := {r24969 with south := ((5/2),(-1/8))}
def p25142 : List ℕ := [25,1,1,1,0,0,2,1]
noncomputable def a25143 := keep p25142 a24971
def r25144 : ShearTree.Region := {r25141 with east := ((35/64),(-7/16))}
def r25145 : ShearTree.Region := {r25144 with hi := (1/128)}
def p25146 : List ℕ := [3,2,0,17,1,3]
noncomputable def a25147 := keep p25146 a25143
def r25148 : ShearTree.Region := {r25145 with north := ((5/2),(-1/16))}
def r25150 : ShearTree.Region := {r25145 with south := ((5/2),(-1/16))}
def p25151 : List ℕ := [23,0,0,0,0,2]
noncomputable def a25152 := keep p25151 a25147
def r25157 : ShearTree.Region := {r25144 with lo := (1/128)}
def p25158 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0]
noncomputable def a25159 := keep p25158 a25143
def r25163 : ShearTree.Region := {r25141 with west := ((35/64),(-7/16))}
def r25164 : ShearTree.Region := {r25163 with hi := (1/128)}
def p25165 : List ℕ := [3,2,0,0,16,1,3]
noncomputable def a25166 := keep p25165 a25143
def r25167 : ShearTree.Region := {r25164 with north := ((5/2),(-1/16))}
def r25169 : ShearTree.Region := {r25164 with south := ((5/2),(-1/16))}
def p25170 : List ℕ := [21,0,0,0,0,0,2]
noncomputable def a25171 := keep p25170 a25166
def r25176 : ShearTree.Region := {r25163 with lo := (1/128)}
def p25177 : List ℕ := [9,0,2,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0]
noncomputable def a25178 := keep p25177 a25143
def r25186 : ShearTree.Region := {r24966 with lo := (1/64)}
def p25187 : List ℕ := [12,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,3,1,1]
noncomputable def a25188 := keep p25187 a24968
def r25189 : ShearTree.Region := {r25186 with north := ((5/2),(-1/8))}
def r25190 : ShearTree.Region := {r25189 with east := ((35/64),(-7/16))}
def r25191 : ShearTree.Region := {r25190 with hi := (3/128)}
def p25192 : List ℕ := [4,6,2,3,0,0,0,0]
noncomputable def a25193 := keep p25192 a25188
def r25194 : ShearTree.Region := {r25191 with north := ((5/2),(-3/16))}
def r25196 : ShearTree.Region := {r25191 with south := ((5/2),(-3/16))}
def p25197 : List ℕ := [15]
noncomputable def a25198 := keep p25197 a25193
def r25203 : ShearTree.Region := {r25190 with lo := (3/128)}
def p25204 : List ℕ := [12,0,4,0,0,0,0]
noncomputable def a25205 := keep p25204 a25188
def r25209 : ShearTree.Region := {r25189 with west := ((35/64),(-7/16))}
def r25210 : ShearTree.Region := {r25209 with hi := (3/128)}
def p25211 : List ℕ := [4,6,2,1,2,0,0,0]
noncomputable def a25212 := keep p25211 a25188
def r25215 : ShearTree.Region := {r25209 with lo := (3/128)}
def p25216 : List ℕ := [12,0,4,0,0,0,0]
noncomputable def a25217 := keep p25216 a25188
def r25222 : ShearTree.Region := {r25186 with south := ((5/2),(-1/8))}
def p25223 : List ℕ := [18,0,0,0,0,0]
noncomputable def a25224 := keep p25223 a25188
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_49_3
