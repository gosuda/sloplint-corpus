import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_34_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,60,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,46,5,33,6,0,17,63,5,19,3,18,26,20,8,4,0,41,20,11,7,3,9,4,1,3,0,6,12,24,2,0,25,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,19,6,0,3,4,2,8,2,0,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,9,7,1,17,21,6,10,0,0,5,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,81,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 34 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/10),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [23,0,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((17/10),(1/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def r16 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r19 : ShearTree.Region := {r10 with south := ((17/10),(1/8))}
def r20 : ShearTree.Region := {r19 with east := ((3/2),(3/8))}
def r22 : ShearTree.Region := {r19 with west := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,1,1]
noncomputable def a29 := keep p28 a2
def r30 : ShearTree.Region := {r27 with north := ((17/10),(1/8))}
def r31 : ShearTree.Region := {r30 with east := ((3/2),(3/8))}
def p32 : List ℕ := [6,0]
noncomputable def a33 := keep p32 a29
def r36 : ShearTree.Region := {r30 with west := ((3/2),(3/8))}
def p37 : List ℕ := [0,0,0,1]
noncomputable def a38 := keep p37 a29
def r42 : ShearTree.Region := {r27 with south := ((17/10),(1/8))}
def r43 : ShearTree.Region := {r42 with east := ((3/2),(3/8))}
def p44 : List ℕ := [6,0]
noncomputable def a45 := keep p44 a29
def r48 : ShearTree.Region := {r42 with west := ((3/2),(3/8))}
def p49 : List ℕ := [1,0,0,0]
noncomputable def a50 := keep p49 a29
def r58 : ShearTree.Region := {r0 with south := ((17/10),(1/4))}
def r59 : ShearTree.Region := {r58 with east := ((3/2),(1/4))}
def p60 : List ℕ := [23,0,0,0,0]
noncomputable def a61 := keep p60 a2
def r64 : ShearTree.Region := {r58 with west := ((3/2),(1/4))}
def r65 : ShearTree.Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0]
noncomputable def a67 := keep p66 a2
def r68 : ShearTree.Region := {r65 with north := ((17/10),(3/8))}
def r69 : ShearTree.Region := {r68 with east := ((3/2),(3/8))}
def r71 : ShearTree.Region := {r68 with west := ((3/2),(3/8))}
def r74 : ShearTree.Region := {r65 with south := ((17/10),(3/8))}
def r75 : ShearTree.Region := {r74 with east := ((3/2),(3/8))}
def r77 : ShearTree.Region := {r74 with west := ((3/2),(3/8))}
def r82 : ShearTree.Region := {r64 with lo := (1/64)}
def p83 : List ℕ := [2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,1,1]
noncomputable def a84 := keep p83 a2
def r85 : ShearTree.Region := {r82 with north := ((17/10),(3/8))}
def r86 : ShearTree.Region := {r85 with east := ((3/2),(3/8))}
def p87 : List ℕ := [5,0,0]
noncomputable def a88 := keep p87 a84
def r91 : ShearTree.Region := {r85 with west := ((3/2),(3/8))}
def p92 : List ℕ := [1,0,0,0]
noncomputable def a93 := keep p92 a84
def r97 : ShearTree.Region := {r82 with south := ((17/10),(3/8))}
def p98 : List ℕ := [5]
noncomputable def a99 := keep p98 a84
def r100 : ShearTree.Region := {r97 with east := ((3/2),(3/8))}
def p101 : List ℕ := [5,0]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with west := ((3/2),(3/8))}
def p106 : List ℕ := [1,0,0,0]
noncomputable def a107 := keep p106 a99
end V0
namespace V1
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,60,20,22,10,9,4,20,0,5,5,31,43,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,1,26,14,5,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,3,5,9,0,8,46,5,33,6,0,14,2,63,5,19,3,18,26,20,8,4,0,41,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,13,5,6,0,3,4,2,8,2,0,2,4,12,1,9,7,5,6,6,2,19,0,7,13,13,2,1,24,28,23,9,7,1,17,1,19,6,5,4,0,0,5,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 34 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((69/40),(0/1))}
def p4 : List ℕ := [22,6]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((137/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [35,0,0,0,0]
noncomputable def a9 := keep p8 a5
def r12 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r13 : ShearTree.Region := {r12 with north := ((273/160),(3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [2,0,1,0,0,0,0,3,0,1,0,0,0,1,0,5,4,1,0,0,0,0]
noncomputable def a16 := keep p15 a5
def r17 : ShearTree.Region := {r14 with east := ((3/2),(3/8))}
def r19 : ShearTree.Region := {r14 with west := ((3/2),(3/8))}
def r23 : ShearTree.Region := {r13 with lo := (1/64)}
def p24 : List ℕ := [3,0,0,0,0,0,0,3,0,1,2,2,1,0,2,0,2,0,1,1,1]
noncomputable def a25 := keep p24 a5
def r26 : ShearTree.Region := {r23 with east := ((3/2),(3/8))}
def p27 : List ℕ := [17,0]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with west := ((3/2),(3/8))}
def p32 : List ℕ := [2,4,0,1]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r12 with south := ((273/160),(3/8))}
def p40 : List ℕ := [24,0,3,2]
noncomputable def a41 := keep p40 a5
def r42 : ShearTree.Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [2,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,3,2,1,0,0,0,0]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with east := ((3/2),(3/8))}
def r47 : ShearTree.Region := {r42 with west := ((3/2),(3/8))}
def r51 : ShearTree.Region := {r39 with lo := (1/64)}
def p52 : List ℕ := [3,0,0,0,0,0,0,3,0,1,2,2,3,2,1,1,1]
noncomputable def a53 := keep p52 a41
def r54 : ShearTree.Region := {r51 with east := ((3/2),(3/8))}
def p55 : List ℕ := [17,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((3/2),(3/8))}
def p60 : List ℕ := [2,4,0,1,5]
noncomputable def a61 := keep p60 a53
def r70 : ShearTree.Region := {r3 with south := ((137/80),(1/4))}
def p71 : List ℕ := [24,0,3,2,6]
noncomputable def a72 := keep p71 a5
def r73 : ShearTree.Region := {r70 with east := ((3/2),(1/4))}
def p74 : List ℕ := [20,10,0,0,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with west := ((3/2),(1/4))}
def r79 : ShearTree.Region := {r78 with north := ((55/32),(1/8))}
def r80 : ShearTree.Region := {r79 with hi := (1/64)}
def p81 : List ℕ := [1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,2,0,0,0,0,0]
noncomputable def a82 := keep p81 a72
def r83 : ShearTree.Region := {r80 with east := ((3/2),(3/8))}
def r85 : ShearTree.Region := {r80 with west := ((3/2),(3/8))}
def r89 : ShearTree.Region := {r79 with lo := (1/64)}
def p90 : List ℕ := [3,0,0,0,0,0,0,3,0,1,2,0,0,0,3,2,0,0,1]
noncomputable def a91 := keep p90 a72
def r92 : ShearTree.Region := {r89 with east := ((3/2),(3/8))}
def p93 : List ℕ := [14,0]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((3/2),(3/8))}
def p98 : List ℕ := [2,0,1,1,0]
noncomputable def a99 := keep p98 a91
def r105 : ShearTree.Region := {r78 with south := ((55/32),(1/8))}
def p106 : List ℕ := [3,9,6]
noncomputable def a107 := keep p106 a72
def r108 : ShearTree.Region := {r105 with hi := (1/64)}
def p109 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,3,2,0,0,0,0,0]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((3/2),(3/8))}
def p112 : List ℕ := [7]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((3/2),(3/8))}
def r120 : ShearTree.Region := {r105 with lo := (1/64)}
def p121 : List ℕ := [3,0,0,0,0,0,3,1,1,0,0,0,3,2,0,0,1]
noncomputable def a122 := keep p121 a107
def r123 : ShearTree.Region := {r120 with east := ((3/2),(3/8))}
def p124 : List ℕ := [13,0]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with west := ((3/2),(3/8))}
def p129 : List ℕ := [2,0,1,1]
noncomputable def a130 := keep p129 a122
def r142 : ShearTree.Region := {r0 with south := ((69/40),(0/1))}
def p143 : List ℕ := [3,9,6,4,0,4,1,0,6]
noncomputable def a144 := keep p143 a2
def r145 : ShearTree.Region := {r142 with north := ((139/80),(-1/4))}
def p146 : List ℕ := [19]
noncomputable def a147 := keep p146 a144
def r148 : ShearTree.Region := {r145 with east := ((3/2),(1/4))}
def p149 : List ℕ := [28,0,0,0]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with west := ((3/2),(1/4))}
def r154 : ShearTree.Region := {r153 with north := ((277/160),(-1/8))}
def p155 : List ℕ := [23]
noncomputable def a156 := keep p155 a147
def r157 : ShearTree.Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with east := ((3/2),(3/8))}
def r162 : ShearTree.Region := {r157 with west := ((3/2),(3/8))}
def r166 : ShearTree.Region := {r154 with lo := (1/64)}
def p167 : List ℕ := [3,0,0,0,0,0,3,1,1,0,0,0,3,1,0,0,1]
noncomputable def a168 := keep p167 a156
def r169 : ShearTree.Region := {r166 with east := ((3/2),(3/8))}
def p170 : List ℕ := [12,0]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with west := ((3/2),(3/8))}
def p175 : List ℕ := [1,0,0,1,1,2]
noncomputable def a176 := keep p175 a168
def r183 : ShearTree.Region := {r153 with south := ((277/160),(-1/8))}
def p184 : List ℕ := [0,26]
noncomputable def a185 := keep p184 a147
def r186 : ShearTree.Region := {r183 with hi := (1/64)}
def p187 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0]
noncomputable def a188 := keep p187 a185
def r189 : ShearTree.Region := {r186 with east := ((3/2),(3/8))}
def r191 : ShearTree.Region := {r186 with west := ((3/2),(3/8))}
def r195 : ShearTree.Region := {r183 with lo := (1/64)}
def p196 : List ℕ := [2,0,0,0,0,0,3,1,1,0,0,0,3,0,1,0,1]
noncomputable def a197 := keep p196 a185
def r198 : ShearTree.Region := {r195 with east := ((3/2),(3/8))}
def p199 : List ℕ := [11,0]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with west := ((3/2),(3/8))}
def p204 : List ℕ := [0,0,0,1,1,2]
noncomputable def a205 := keep p204 a197
def r215 : ShearTree.Region := {r142 with south := ((139/80),(-1/4))}
def p216 : List ℕ := [0,27]
noncomputable def a217 := keep p216 a144
def r218 : ShearTree.Region := {r215 with east := ((3/2),(1/4))}
def p219 : List ℕ := [27,0,0,0]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with west := ((3/2),(1/4))}
def r224 : ShearTree.Region := {r223 with north := ((279/160),(-3/8))}
def r225 : ShearTree.Region := {r224 with hi := (1/64)}
def p226 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0]
noncomputable def a227 := keep p226 a217
def r228 : ShearTree.Region := {r225 with east := ((3/2),(3/8))}
def r230 : ShearTree.Region := {r225 with west := ((3/2),(3/8))}
def r234 : ShearTree.Region := {r224 with lo := (1/64)}
def p235 : List ℕ := [1,0,0,0,0,0,0,3,1,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def a236 := keep p235 a217
def r237 : ShearTree.Region := {r234 with east := ((3/2),(3/8))}
def p238 : List ℕ := [8,0,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with west := ((3/2),(3/8))}
def p243 : List ℕ := [0,0,1,1]
noncomputable def a244 := keep p243 a236
def r250 : ShearTree.Region := {r223 with south := ((279/160),(-3/8))}
def r251 : ShearTree.Region := {r250 with hi := (1/64)}
def p252 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a253 := keep p252 a217
def r254 : ShearTree.Region := {r251 with east := ((3/2),(3/8))}
def r256 : ShearTree.Region := {r251 with west := ((3/2),(3/8))}
def r260 : ShearTree.Region := {r250 with lo := (1/64)}
def p261 : List ℕ := [1,0,0,0,0,0,0,3,1,1,0,0,1,0,1,0,0,1,0]
noncomputable def a262 := keep p261 a217
def r263 : ShearTree.Region := {r260 with east := ((3/2),(3/8))}
def p264 : List ℕ := [9,0,0]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with west := ((3/2),(3/8))}
def p269 : List ℕ := [0,0,1,1]
noncomputable def a270 := keep p269 a262
end V1
namespace V2
def seeds : List ℕ := [744,148,6,2,32,3,1,3,1,6,29,60,13,6,22,10,9,4,18,1,0,5,5,31,43,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,3,5,9,0,8,46,5,33,6,0,14,2,63,5,19,3,18,26,20,8,4,0,41,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,26,4,3,3,10,2,5,6,0,3,4,2,8,0,1,0,2,4,12,1,9,7,5,6,0,5,2,5,3,9,0,7,10,2,13,2,1,24,12,15,23,9,7,1,7,9,1,19,6,5,4,0,0,5,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 34 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/4),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [39,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,2,2,0,1,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((7/4),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def r16 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r19 : ShearTree.Region := {r10 with south := ((7/4),(-3/8))}
def p20 : List ℕ := [5]
noncomputable def a21 := keep p20 a12
def r22 : ShearTree.Region := {r19 with east := ((3/2),(3/8))}
def r24 : ShearTree.Region := {r19 with west := ((3/2),(3/8))}
def r30 : ShearTree.Region := {r9 with lo := (1/64)}
def p31 : List ℕ := [5,0,0,0,0,0,0,2,0,1,1,0,0,1,1,2,3,2,2,0]
noncomputable def a32 := keep p31 a2
def r33 : ShearTree.Region := {r30 with north := ((7/4),(-3/8))}
def r34 : ShearTree.Region := {r33 with east := ((3/2),(3/8))}
def p35 : List ℕ := [20,0,0]
noncomputable def a36 := keep p35 a32
def r39 : ShearTree.Region := {r33 with west := ((3/2),(3/8))}
def p40 : List ℕ := [3,1,2]
noncomputable def a41 := keep p40 a32
def r45 : ShearTree.Region := {r30 with south := ((7/4),(-3/8))}
def p46 : List ℕ := [1,8]
noncomputable def a47 := keep p46 a32
def r48 : ShearTree.Region := {r45 with east := ((3/2),(3/8))}
def p49 : List ℕ := [18,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((3/2),(3/8))}
def p54 : List ℕ := [2,0,0,2,2]
noncomputable def a55 := keep p54 a47
def r64 : ShearTree.Region := {r0 with south := ((7/4),(-1/4))}
def p65 : List ℕ := [1,7,7,2,2,1,2]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with east := ((3/2),(1/4))}
def p68 : List ℕ := [32,0,0,0]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with west := ((3/2),(1/4))}
def r73 : ShearTree.Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,0]
noncomputable def a75 := keep p74 a66
def r76 : ShearTree.Region := {r73 with north := ((7/4),(-1/8))}
def r77 : ShearTree.Region := {r76 with east := ((3/2),(3/8))}
def r79 : ShearTree.Region := {r76 with west := ((3/2),(3/8))}
def r82 : ShearTree.Region := {r73 with south := ((7/4),(-1/8))}
def p83 : List ℕ := [0,1,1,2,0]
noncomputable def a84 := keep p83 a75
def r85 : ShearTree.Region := {r82 with east := ((3/2),(3/8))}
def r87 : ShearTree.Region := {r82 with west := ((3/2),(3/8))}
def r93 : ShearTree.Region := {r72 with lo := (1/64)}
def p94 : List ℕ := [1,2,0,0,0,0,0,2,0,2,0,1,5,2,2,0]
noncomputable def a95 := keep p94 a66
def r96 : ShearTree.Region := {r93 with north := ((7/4),(-1/8))}
def r97 : ShearTree.Region := {r96 with east := ((3/2),(3/8))}
def p98 : List ℕ := [17,0,0]
noncomputable def a99 := keep p98 a95
def r102 : ShearTree.Region := {r96 with west := ((3/2),(3/8))}
def p103 : List ℕ := [1,0,0,1,0,2]
noncomputable def a104 := keep p103 a95
def r108 : ShearTree.Region := {r93 with south := ((7/4),(-1/8))}
def p109 : List ℕ := [1,6,1,1,3]
noncomputable def a110 := keep p109 a95
def r111 : ShearTree.Region := {r108 with east := ((3/2),(3/8))}
def p112 : List ℕ := [10,1,0,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((3/2),(3/8))}
def p117 : List ℕ := [1,0,1,0,1]
noncomputable def a118 := keep p117 a110
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_34_0
