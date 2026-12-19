import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_18_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [389,5,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,47,31,13,1,17,16,4,3,3,1,2,2,9,2,10,0,8,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,166,2396,4,240,28,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,3,0,1,0,3,0,3,1,3,0,3,5,7,0,1,6,5,4,8,4,0,0,0,3,0,5,2,3,2,1,7,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 18 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/10),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,5,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((9/10),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((9/10),(1/8))}
def r17 : ShearTree.Region := {r16 with east := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((5/2),(1/8))}
def r24 : ShearTree.Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [19]
noncomputable def a26 := keep p25 a6
def r27 : ShearTree.Region := {r24 with north := ((9/10),(1/8))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(1/8))}
def p29 : List ℕ := [1,0,0,0,0]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with west := ((5/2),(1/8))}
def p34 : List ℕ := [6,0,0,0,2,0,0,0,2]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with south := ((9/10),(1/8))}
def r40 : ShearTree.Region := {r39 with east := ((5/2),(1/8))}
def p41 : List ℕ := [1,0,0,0,0]
noncomputable def a42 := keep p41 a26
def r45 : ShearTree.Region := {r39 with west := ((5/2),(1/8))}
def p46 : List ℕ := [6,0,0,0,2,0,0,0,2]
noncomputable def a47 := keep p46 a26
def r55 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r58 : ShearTree.Region := {r0 with south := ((9/10),(1/4))}
def r59 : ShearTree.Region := {r58 with east := ((5/2),(1/4))}
def p60 : List ℕ := [1,0]
noncomputable def a61 := keep p60 a2
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [0,5,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((9/10),(3/8))}
def r66 : ShearTree.Region := {r65 with east := ((5/2),(1/8))}
def r68 : ShearTree.Region := {r65 with west := ((5/2),(1/8))}
def r71 : ShearTree.Region := {r62 with south := ((9/10),(3/8))}
def r72 : ShearTree.Region := {r71 with east := ((5/2),(1/8))}
def r74 : ShearTree.Region := {r71 with west := ((5/2),(1/8))}
def r79 : ShearTree.Region := {r59 with lo := (1/64)}
def p80 : List ℕ := [19]
noncomputable def a81 := keep p80 a61
def r82 : ShearTree.Region := {r79 with north := ((9/10),(3/8))}
def r83 : ShearTree.Region := {r82 with east := ((5/2),(1/8))}
def p84 : List ℕ := [1,0,0,0,0]
noncomputable def a85 := keep p84 a81
def r88 : ShearTree.Region := {r82 with west := ((5/2),(1/8))}
def p89 : List ℕ := [6,0,0,0,2,0,0,0,2]
noncomputable def a90 := keep p89 a81
def r94 : ShearTree.Region := {r79 with south := ((9/10),(3/8))}
def p95 : List ℕ := [8]
noncomputable def a96 := keep p95 a81
def r97 : ShearTree.Region := {r94 with east := ((5/2),(1/8))}
def p98 : List ℕ := [1,0,0,0,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((5/2),(1/8))}
def p103 : List ℕ := [6,0,0,1,0,0,0,0,2]
noncomputable def a104 := keep p103 a96
def r113 : ShearTree.Region := {r58 with west := ((5/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [389,5,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,2,44,31,13,1,17,16,4,3,3,1,2,2,9,2,10,0,8,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,166,2396,4,240,28,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,3,0,1,0,3,0,3,1,0,2,0,3,5,7,0,1,6,5,4,8,4,0,0,0,3,0,5,2,3,2,1,7,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 18 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((37/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((73/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [2,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((29/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,6,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r11 with west := ((5/2),(1/8))}
def r20 : ShearTree.Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [7,2,10]
noncomputable def a22 := keep p21 a9
def r23 : ShearTree.Region := {r20 with east := ((5/2),(1/8))}
def p24 : List ℕ := [2,0,0,0,0]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((5/2),(1/8))}
def p29 : List ℕ := [7,1,1,0,0,0,0,2]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r7 with south := ((29/32),(3/8))}
def p37 : List ℕ := [21]
noncomputable def a38 := keep p37 a9
def r39 : ShearTree.Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [0,0,5,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with east := ((5/2),(1/8))}
def r44 : ShearTree.Region := {r39 with west := ((5/2),(1/8))}
def r48 : ShearTree.Region := {r36 with lo := (1/64)}
def p49 : List ℕ := [7,0,1,6]
noncomputable def a50 := keep p49 a38
def r51 : ShearTree.Region := {r48 with east := ((5/2),(1/8))}
def p52 : List ℕ := [2,0,0,0,0]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with west := ((5/2),(1/8))}
def p57 : List ℕ := [8,1,0,0,0,2]
noncomputable def a58 := keep p57 a50
def r67 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r70 : ShearTree.Region := {r3 with south := ((73/80),(1/4))}
def p71 : List ℕ := [9,2,10]
noncomputable def a72 := keep p71 a5
def r73 : ShearTree.Region := {r70 with east := ((5/2),(1/4))}
def p74 : List ℕ := [2,0]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((147/160),(1/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [0,0,5,1,0,0,0,0,0,0,0,0,0]
noncomputable def a79 := keep p78 a75
def r80 : ShearTree.Region := {r77 with east := ((5/2),(1/8))}
def r82 : ShearTree.Region := {r77 with west := ((5/2),(1/8))}
def r86 : ShearTree.Region := {r76 with lo := (1/64)}
def p87 : List ℕ := [7,7]
noncomputable def a88 := keep p87 a75
def r89 : ShearTree.Region := {r86 with east := ((5/2),(1/8))}
def p90 : List ℕ := [2,0,0,0,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with west := ((5/2),(1/8))}
def p95 : List ℕ := [0,7,1,0,0,0,2]
noncomputable def a96 := keep p95 a88
def r102 : ShearTree.Region := {r73 with south := ((147/160),(1/8))}
def p103 : List ℕ := [7,7]
noncomputable def a104 := keep p103 a75
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [0,0,5,0,0,0,0,0,0,0,0,0]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with east := ((5/2),(1/8))}
def r110 : ShearTree.Region := {r105 with west := ((5/2),(1/8))}
def r114 : ShearTree.Region := {r102 with lo := (1/64)}
def r115 : ShearTree.Region := {r114 with east := ((5/2),(1/8))}
def p116 : List ℕ := [2,0,0,0,0]
noncomputable def a117 := keep p116 a104
def r120 : ShearTree.Region := {r114 with west := ((5/2),(1/8))}
def p121 : List ℕ := [0,7,1,0,0,0,2]
noncomputable def a122 := keep p121 a104
def r130 : ShearTree.Region := {r70 with west := ((5/2),(1/4))}
def r136 : ShearTree.Region := {r0 with south := ((37/40),(0/1))}
def p137 : List ℕ := [10,0,1,6,3]
noncomputable def a138 := keep p137 a2
def r139 : ShearTree.Region := {r136 with north := ((15/16),(-1/4))}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with east := ((5/2),(1/4))}
def p143 : List ℕ := [2,0]
noncomputable def a144 := keep p143 a141
def r145 : ShearTree.Region := {r142 with north := ((149/160),(-1/8))}
def r146 : ShearTree.Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [0,0,5,0,0,0,0,0,0,0,0,0]
noncomputable def a148 := keep p147 a144
def r149 : ShearTree.Region := {r146 with east := ((5/2),(1/8))}
def r151 : ShearTree.Region := {r146 with west := ((5/2),(1/8))}
def r155 : ShearTree.Region := {r145 with lo := (1/64)}
def r156 : ShearTree.Region := {r155 with east := ((5/2),(1/8))}
def p157 : List ℕ := [2,0,0,0,0]
noncomputable def a158 := keep p157 a144
def r161 : ShearTree.Region := {r155 with west := ((5/2),(1/8))}
def p162 : List ℕ := [0,7,0,0,0,0,0,2]
noncomputable def a163 := keep p162 a144
def r168 : ShearTree.Region := {r142 with south := ((149/160),(-1/8))}
def r169 : ShearTree.Region := {r168 with hi := (1/64)}
def p170 : List ℕ := [0,0,5,0,0,0,0,0,0,0,0,0]
noncomputable def a171 := keep p170 a144
def r172 : ShearTree.Region := {r169 with east := ((5/2),(1/8))}
def r174 : ShearTree.Region := {r169 with west := ((5/2),(1/8))}
def r178 : ShearTree.Region := {r168 with lo := (1/64)}
def r179 : ShearTree.Region := {r178 with east := ((5/2),(1/8))}
def p180 : List ℕ := [2,0,0,0,0]
noncomputable def a181 := keep p180 a144
def r184 : ShearTree.Region := {r178 with west := ((5/2),(1/8))}
def p185 : List ℕ := [0,7,0,0,0,0,0,2]
noncomputable def a186 := keep p185 a144
def r193 : ShearTree.Region := {r139 with west := ((5/2),(1/4))}
def r197 : ShearTree.Region := {r136 with south := ((15/16),(-1/4))}
def r198 : ShearTree.Region := {r197 with east := ((5/2),(1/4))}
def p199 : List ℕ := [3,0]
noncomputable def a200 := keep p199 a138
def r201 : ShearTree.Region := {r198 with north := ((151/160),(-3/8))}
def r202 : ShearTree.Region := {r201 with hi := (1/64)}
def p203 : List ℕ := [1,0,5,0,0,0,0,0,0,0,0,0]
noncomputable def a204 := keep p203 a200
def r205 : ShearTree.Region := {r202 with east := ((5/2),(1/8))}
def r207 : ShearTree.Region := {r202 with west := ((5/2),(1/8))}
def r211 : ShearTree.Region := {r201 with lo := (1/64)}
def p212 : List ℕ := [0]
noncomputable def a213 := keep p212 a200
def r214 : ShearTree.Region := {r211 with east := ((5/2),(1/8))}
def p215 : List ℕ := [2,0,0,0,0]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with west := ((5/2),(1/8))}
def p220 : List ℕ := [0,7,0,0,0,0,0,0,1]
noncomputable def a221 := keep p220 a213
def r227 : ShearTree.Region := {r198 with south := ((151/160),(-3/8))}
def r231 : ShearTree.Region := {r197 with west := ((5/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [395,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,47,31,13,1,17,16,4,3,3,1,2,2,9,2,10,0,8,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,3,0,1,0,3,0,3,1,3,0,3,5,7,0,1,6,5,4,8,4,0,0,0,3,0,5,2,3,2,1,7,0,2,0,5,0,6,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 18 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((19/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r12 : ShearTree.Region := {r0 with south := ((19/20),(-1/4))}
def p13 : List ℕ := [0,2,0]
noncomputable def a14 := keep p13 a2
def r15 : ShearTree.Region := {r12 with east := ((5/2),(1/4))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with west := ((5/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_18_0
