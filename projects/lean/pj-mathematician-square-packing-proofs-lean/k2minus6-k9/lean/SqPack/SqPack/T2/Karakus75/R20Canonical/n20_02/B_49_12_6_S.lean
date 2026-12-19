import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_12_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,3031,129,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,4,2,1,9,2,15,9,0,24,10,11,77,9,37,42,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,5,1,4,0,1,2,1,0,1,0,4,0,1,1,7,1,1,0,1,3,500]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 12 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5,12,1,1,1,0,2,0,0,1,1,2]
noncomputable def a7 := keep p6 a2
def r10 : ShearTree.Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,13,2,4]
noncomputable def a12 := keep p11 a2
def r16 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [18,3,1,0,2,0,0,1,1,2]
noncomputable def a18 := keep p17 a2
def r19 : ShearTree.Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [5,10,0,0,0,2,0,0]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with north := ((3/5),(1/8))}
def r23 : ShearTree.Region := {r22 with east := ((5/2),(-1/8))}
def r25 : ShearTree.Region := {r22 with west := ((5/2),(-1/8))}
def p26 : List ℕ := [15,0,0,0,2]
noncomputable def a27 := keep p26 a21
def r31 : ShearTree.Region := {r19 with south := ((3/5),(1/8))}
def r32 : ShearTree.Region := {r31 with east := ((5/2),(-1/8))}
def r34 : ShearTree.Region := {r31 with west := ((5/2),(-1/8))}
def p35 : List ℕ := [15,0,0,0,2]
noncomputable def a36 := keep p35 a21
def r42 : ShearTree.Region := {r16 with lo := (1/64)}
def p43 : List ℕ := [1,0,0,0,1,3,1,1,3,1,3]
noncomputable def a44 := keep p43 a18
def r45 : ShearTree.Region := {r42 with north := ((3/5),(1/8))}
def r46 : ShearTree.Region := {r45 with east := ((5/2),(-1/8))}
def p47 : List ℕ := [2,0,0,0,0]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with west := ((5/2),(-1/8))}
def p52 : List ℕ := [0,0,8,0,0,0,1,0,1]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with south := ((3/5),(1/8))}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a44
def r60 : ShearTree.Region := {r57 with east := ((5/2),(-1/8))}
def p61 : List ℕ := [1,0,0,0,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((5/2),(-1/8))}
def p66 : List ℕ := [0,8,0,0,0,1,0,1]
noncomputable def a67 := keep p66 a59
def r77 : ShearTree.Region := {r0 with south := ((3/5),(1/4))}
def r78 : ShearTree.Region := {r77 with east := ((5/2),(-1/4))}
def r79 : ShearTree.Region := {r78 with hi := (1/64)}
def p80 : List ℕ := [5,12,1,1,1,0,2,0,0,1,1,2]
noncomputable def a81 := keep p80 a2
def r84 : ShearTree.Region := {r78 with lo := (1/64)}
def p85 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,13,2,4]
noncomputable def a86 := keep p85 a2
def r90 : ShearTree.Region := {r77 with west := ((5/2),(-1/4))}
def p91 : List ℕ := [18,3,1,0,2,0,0,1,1,2]
noncomputable def a92 := keep p91 a2
def r93 : ShearTree.Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [5,10,0,0,0,2,0,0]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with north := ((3/5),(3/8))}
def r97 : ShearTree.Region := {r96 with east := ((5/2),(-1/8))}
def r99 : ShearTree.Region := {r96 with west := ((5/2),(-1/8))}
def p100 : List ℕ := [15,0,0,0,2]
noncomputable def a101 := keep p100 a95
def r105 : ShearTree.Region := {r93 with south := ((3/5),(3/8))}
def r106 : ShearTree.Region := {r105 with east := ((5/2),(-1/8))}
def r108 : ShearTree.Region := {r105 with west := ((5/2),(-1/8))}
def p109 : List ℕ := [15,0,0,0,2]
noncomputable def a110 := keep p109 a95
def r116 : ShearTree.Region := {r90 with lo := (1/64)}
def p117 : List ℕ := [1,0,0,0,0,0,3,3,3,1,3]
noncomputable def a118 := keep p117 a92
def r119 : ShearTree.Region := {r116 with north := ((3/5),(3/8))}
def r120 : ShearTree.Region := {r119 with east := ((5/2),(-1/8))}
def p121 : List ℕ := [1,0,0,0,0,0]
noncomputable def a122 := keep p121 a118
def r125 : ShearTree.Region := {r119 with west := ((5/2),(-1/8))}
def p126 : List ℕ := [0,9,0,0,0,1,0,0,0]
noncomputable def a127 := keep p126 a118
def r131 : ShearTree.Region := {r116 with south := ((3/5),(3/8))}
def r132 : ShearTree.Region := {r131 with east := ((5/2),(-1/8))}
def p133 : List ℕ := [1,0,0,0,0,0]
noncomputable def a134 := keep p133 a118
def r137 : ShearTree.Region := {r131 with west := ((5/2),(-1/8))}
def p138 : List ℕ := [0,9,0,0,0,1,0,0,0]
noncomputable def a139 := keep p138 a118
end V6
namespace V7
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,2883,147,129,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,4,2,1,9,2,15,9,0,24,10,11,77,9,37,42,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,7,1,1,0,1,3,500]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 12 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((49/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((97/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,13,1,2,1,0,2,0,0,2,1,2]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [2,1,0,1,1,0,0,0,0,0,0,0,0,0,15,3,4]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with south := ((97/160),(3/8))}
def p19 : List ℕ := [5]
noncomputable def a20 := keep p19 a2
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [7,13,1,2,1,0,2,0,0,2,1,2]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [2,0,0,1,1,0,0,0,0,0,0,0,0,0,10,4,3,4]
noncomputable def a28 := keep p27 a20
def r34 : ShearTree.Region := {r4 with west := ((5/2),(-1/4))}
def p35 : List ℕ := [22,4,1,0,2,0,0,2,1,2]
noncomputable def a36 := keep p35 a2
def r37 : ShearTree.Region := {r34 with north := ((97/160),(3/8))}
def r38 : ShearTree.Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [8,11,0,0,0,3,0,0]
noncomputable def a40 := keep p39 a36
def r41 : ShearTree.Region := {r38 with east := ((5/2),(-1/8))}
def r43 : ShearTree.Region := {r38 with west := ((5/2),(-1/8))}
def p44 : List ℕ := [19,1,1,0,2]
noncomputable def a45 := keep p44 a40
def r50 : ShearTree.Region := {r37 with lo := (1/64)}
def p51 : List ℕ := [2,1,0,1,0,0,3,3,4,1,4]
noncomputable def a52 := keep p51 a36
def r53 : ShearTree.Region := {r50 with east := ((5/2),(-1/8))}
def p54 : List ℕ := [4,0,0,0,0,0]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with west := ((5/2),(-1/8))}
def p59 : List ℕ := [0,13,1,0,0,2,0,0,0]
noncomputable def a60 := keep p59 a52
def r66 : ShearTree.Region := {r34 with south := ((97/160),(3/8))}
def p67 : List ℕ := [5,2]
noncomputable def a68 := keep p67 a36
def r69 : ShearTree.Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [18,0,0,0,3,0,0]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with east := ((5/2),(-1/8))}
def r74 : ShearTree.Region := {r69 with west := ((5/2),(-1/8))}
def p75 : List ℕ := [18,0,0,1,0]
noncomputable def a76 := keep p75 a71
def r81 : ShearTree.Region := {r66 with lo := (1/64)}
def p82 : List ℕ := [2,0,0,1,0,3,3,4,1,4]
noncomputable def a83 := keep p82 a68
def r84 : ShearTree.Region := {r81 with east := ((5/2),(-1/8))}
def p85 : List ℕ := [3,1,0,0,0]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with west := ((5/2),(-1/8))}
def p90 : List ℕ := [0,12,1,0,0,2,0,0,0]
noncomputable def a91 := keep p90 a83
def r101 : ShearTree.Region := {r3 with south := ((49/80),(1/4))}
def p102 : List ℕ := [5]
noncomputable def a103 := keep p102 a2
def r104 : ShearTree.Region := {r101 with east := ((5/2),(-1/4))}
def r105 : ShearTree.Region := {r104 with north := ((99/160),(1/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/64)}
def p107 : List ℕ := [7,13,1,2,1,0,2,0,0,2,1,2]
noncomputable def a108 := keep p107 a103
def r111 : ShearTree.Region := {r105 with lo := (1/64)}
def p112 : List ℕ := [2,0,0,1,1,0,0,0,0,0,0,0,0,0,10,4,3,4]
noncomputable def a113 := keep p112 a103
def r117 : ShearTree.Region := {r104 with south := ((99/160),(1/8))}
def p118 : List ℕ := [3]
noncomputable def a119 := keep p118 a103
def r123 : ShearTree.Region := {r101 with west := ((5/2),(-1/4))}
def p124 : List ℕ := [7,13,4,1,0,2,0,0,2,1,2]
noncomputable def a125 := keep p124 a103
def r126 : ShearTree.Region := {r123 with north := ((99/160),(1/8))}
def r127 : ShearTree.Region := {r126 with hi := (1/64)}
def p128 : List ℕ := [18,0,0,0,3,0,0]
noncomputable def a129 := keep p128 a125
def r130 : ShearTree.Region := {r127 with east := ((5/2),(-1/8))}
def r132 : ShearTree.Region := {r127 with west := ((5/2),(-1/8))}
def p133 : List ℕ := [18,0,0,1,0]
noncomputable def a134 := keep p133 a129
def r139 : ShearTree.Region := {r126 with lo := (1/64)}
def p140 : List ℕ := [2,0,0,1,0,3,3,4,1,4]
noncomputable def a141 := keep p140 a125
def r142 : ShearTree.Region := {r139 with east := ((5/2),(-1/8))}
def p143 : List ℕ := [3,1,0,0,0]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with west := ((5/2),(-1/8))}
def p148 : List ℕ := [0,12,1,0,0,2,0,0,0]
noncomputable def a149 := keep p148 a141
def r155 : ShearTree.Region := {r123 with south := ((99/160),(1/8))}
def p156 : List ℕ := [3]
noncomputable def a157 := keep p156 a125
def r158 : ShearTree.Region := {r155 with hi := (1/64)}
def p159 : List ℕ := [4,12,0,0,0,3,0,0]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with east := ((5/2),(-1/8))}
def r163 : ShearTree.Region := {r158 with west := ((5/2),(-1/8))}
def p164 : List ℕ := [1,13,0,0,0,1,0]
noncomputable def a165 := keep p164 a160
def r170 : ShearTree.Region := {r155 with lo := (1/64)}
def p171 : List ℕ := [2,0,0,0,0,3,3,4,1,4]
noncomputable def a172 := keep p171 a157
def r173 : ShearTree.Region := {r170 with east := ((5/2),(-1/8))}
def p174 : List ℕ := [2,1,0,0,0]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with west := ((5/2),(-1/8))}
def p179 : List ℕ := [0,0,10,1,0,0,2,0,0,0]
noncomputable def a180 := keep p179 a172
def r192 : ShearTree.Region := {r0 with south := ((5/8),(0/1))}
def p193 : List ℕ := [3,1,0,1]
noncomputable def a194 := keep p193 a2
def r195 : ShearTree.Region := {r192 with north := ((51/80),(-1/4))}
def r196 : ShearTree.Region := {r195 with east := ((5/2),(-1/4))}
def r198 : ShearTree.Region := {r195 with west := ((5/2),(-1/4))}
def p199 : List ℕ := [18,4,1,0,2,0,0,2,1,2]
noncomputable def a200 := keep p199 a194
def r201 : ShearTree.Region := {r198 with north := ((101/160),(-1/8))}
def r202 : ShearTree.Region := {r201 with hi := (1/64)}
def p203 : List ℕ := [1,14,0,0,0,3,0,0]
noncomputable def a204 := keep p203 a200
def r205 : ShearTree.Region := {r202 with east := ((5/2),(-1/8))}
def r207 : ShearTree.Region := {r202 with west := ((5/2),(-1/8))}
def p208 : List ℕ := [14,0,0,0,1,0]
noncomputable def a209 := keep p208 a204
def r214 : ShearTree.Region := {r201 with lo := (1/64)}
def p215 : List ℕ := [2,0,1,3,3,4,1,4]
noncomputable def a216 := keep p215 a200
def r217 : ShearTree.Region := {r214 with east := ((5/2),(-1/8))}
def p218 : List ℕ := [2,0,1,0,0,0]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with west := ((5/2),(-1/8))}
def p223 : List ℕ := [0,0,11,1,0,0,0,1,0,0,0]
noncomputable def a224 := keep p223 a216
def r230 : ShearTree.Region := {r198 with south := ((101/160),(-1/8))}
def r231 : ShearTree.Region := {r230 with hi := (1/64)}
def p232 : List ℕ := [1,14,0,0,0,3,0,0]
noncomputable def a233 := keep p232 a200
def r234 : ShearTree.Region := {r231 with east := ((5/2),(-1/8))}
def r236 : ShearTree.Region := {r231 with west := ((5/2),(-1/8))}
def p237 : List ℕ := [14,0,0,0,1,0]
noncomputable def a238 := keep p237 a233
def r243 : ShearTree.Region := {r230 with lo := (1/64)}
def p244 : List ℕ := [2,0,1,3,3,4,1,4]
noncomputable def a245 := keep p244 a200
def r246 : ShearTree.Region := {r243 with east := ((5/2),(-1/8))}
def p247 : List ℕ := [2,0,1,0,0,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with west := ((5/2),(-1/8))}
def p252 : List ℕ := [0,0,11,1,0,0,0,1,0,0,0]
noncomputable def a253 := keep p252 a245
def r262 : ShearTree.Region := {r192 with south := ((51/80),(-1/4))}
def r263 : ShearTree.Region := {r262 with east := ((5/2),(-1/4))}
def r265 : ShearTree.Region := {r262 with west := ((5/2),(-1/4))}
def p266 : List ℕ := [18,4,1,0,2,0,0,2,1,2]
noncomputable def a267 := keep p266 a194
def r268 : ShearTree.Region := {r265 with north := ((103/160),(-3/8))}
def r269 : ShearTree.Region := {r268 with hi := (1/64)}
def p270 : List ℕ := [1,13,0,0,0,0,3,0,0]
noncomputable def a271 := keep p270 a267
def r272 : ShearTree.Region := {r269 with east := ((5/2),(-1/8))}
def r274 : ShearTree.Region := {r269 with west := ((5/2),(-1/8))}
def p275 : List ℕ := [14,0,0,1,0]
noncomputable def a276 := keep p275 a271
def r281 : ShearTree.Region := {r268 with lo := (1/64)}
def p282 : List ℕ := [2,0,1,3,3,4,1,4]
noncomputable def a283 := keep p282 a267
def r284 : ShearTree.Region := {r281 with east := ((5/2),(-1/8))}
def p285 : List ℕ := [2,0,1,0,0,0]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with west := ((5/2),(-1/8))}
def p290 : List ℕ := [0,0,11,1,0,0,0,1,0,0,0]
noncomputable def a291 := keep p290 a283
def r297 : ShearTree.Region := {r265 with south := ((103/160),(-3/8))}
def r298 : ShearTree.Region := {r297 with hi := (1/64)}
def p299 : List ℕ := [1,13,0,0,0,0,3,0,0,1]
noncomputable def a300 := keep p299 a267
def r301 : ShearTree.Region := {r298 with east := ((5/2),(-1/8))}
def r303 : ShearTree.Region := {r298 with west := ((5/2),(-1/8))}
def p304 : List ℕ := [14,0,0,1]
noncomputable def a305 := keep p304 a300
def r310 : ShearTree.Region := {r297 with lo := (1/64)}
def p311 : List ℕ := [2,0,1,3,3,4,1,4]
noncomputable def a312 := keep p311 a267
end V7
namespace V8
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,2883,147,129,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,13,0,11,30,9,0,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,7,1,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,3,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [10,5,1,0,2,0,0,1,1,1]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,6,0,0,0,0,4,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((13/20),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((5/2),(-1/8))}
def r15 : ShearTree.Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [7,0,0,0]
noncomputable def a17 := keep p16 a11
def r21 : ShearTree.Region := {r9 with south := ((13/20),(-3/8))}
def r22 : ShearTree.Region := {r21 with east := ((5/2),(-1/8))}
def r24 : ShearTree.Region := {r21 with west := ((5/2),(-1/8))}
def p25 : List ℕ := [6,0,0,0,0]
noncomputable def a26 := keep p25 a11
def r32 : ShearTree.Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [2,0,0,0,0,3,2,1,2]
noncomputable def a34 := keep p33 a8
def r40 : ShearTree.Region := {r0 with south := ((13/20),(-1/4))}
def p41 : List ℕ := [16]
noncomputable def a42 := keep p41 a2
def r43 : ShearTree.Region := {r40 with east := ((5/2),(-1/4))}
def r45 : ShearTree.Region := {r40 with west := ((5/2),(-1/4))}
def p46 : List ℕ := [0,9,6,0,2,0,0,1,1,1]
noncomputable def a47 := keep p46 a42
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [0,5,0,0,0,0,4,0,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/64)}
def p54 : List ℕ := [0,0,0,0,0,4,2,1,2]
noncomputable def a55 := keep p54 a47
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_12_6
