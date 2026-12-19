import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_20_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [961,1,82,179,9,14,6,3,15,6,2,2,2,7,1,46,19,8,65,97,8,767,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,15,0,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,0,22,10,3,0,5,16,0,30,16,9,0,27,3,1,19,8,0,0,6,2,16,34,2,24,0,11,3,3,19,40,62,14,11,100,358,0,10,2,0,31,19,2,11,8,8,42,8,29,21,13,6,28,7,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 20 .high .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((1/1),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a2
def r12 : ShearTree.Region := {r0 with south := ((1/1),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a17 := keep p16 a2
end V6
namespace V7
def seeds : List ℕ := [961,1,82,179,9,14,6,3,15,6,2,2,2,7,1,15,30,19,8,65,31,65,8,767,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,14,11,1,5,2,4,0,8,3,5,0,22,10,3,0,5,16,0,30,16,9,0,26,0,2,0,1,19,8,0,0,6,2,16,34,2,1,22,0,11,3,3,9,9,40,41,20,14,11,100,125,192,4,26,7,0,7,2,2,0,12,18,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 20 .high .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,2,0,0,0,5,1,0,0,1,1,0,1,0,0,1,0,2,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((41/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((81/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [0,0,8,1,1,5,5,2,1,1,0]
noncomputable def a9 := keep p8 a2
def r13 : ShearTree.Region := {r3 with south := ((81/80),(1/4))}
def p14 : List ℕ := [3,8]
noncomputable def a15 := keep p14 a2
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-1/4))}
def r18 : ShearTree.Region := {r13 with west := ((3/2),(-1/4))}
def p19 : List ℕ := [0,0,7,0,1,5,5,2,1,1,0]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((163/160),(1/8))}
def r23 : ShearTree.Region := {r18 with south := ((163/160),(1/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/64)}
def p25 : List ℕ := [0,6,0,0,0,0,0,5,0,0]
noncomputable def a26 := keep p25 a20
def r29 : ShearTree.Region := {r23 with lo := (1/64)}
def p30 : List ℕ := [1,0,10,3,0,0,1]
noncomputable def a31 := keep p30 a20
def r40 : ShearTree.Region := {r0 with south := ((41/40),(0/1))}
def p41 : List ℕ := [3,8]
noncomputable def a42 := keep p41 a2
def r43 : ShearTree.Region := {r40 with north := ((83/80),(-1/4))}
def r44 : ShearTree.Region := {r43 with east := ((3/2),(-1/4))}
def r46 : ShearTree.Region := {r43 with west := ((3/2),(-1/4))}
def p47 : List ℕ := [0,0,7,0,1,5,5,2,1,2]
noncomputable def a48 := keep p47 a42
def r49 : ShearTree.Region := {r46 with north := ((33/32),(-1/8))}
def r50 : ShearTree.Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [0,3,1,0,0,0,0,0,0,5,0,0,1]
noncomputable def a52 := keep p51 a48
def r53 : ShearTree.Region := {r50 with east := ((3/2),(-1/8))}
def r55 : ShearTree.Region := {r50 with west := ((3/2),(-1/8))}
def p56 : List ℕ := [4,2,0]
noncomputable def a57 := keep p56 a52
def r62 : ShearTree.Region := {r49 with lo := (1/64)}
def p63 : List ℕ := [1,0,0,1,7,3,0,0,1,0]
noncomputable def a64 := keep p63 a48
def r68 : ShearTree.Region := {r46 with south := ((33/32),(-1/8))}
def r69 : ShearTree.Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,5,0,0,1]
noncomputable def a71 := keep p70 a48
def r72 : ShearTree.Region := {r69 with east := ((3/2),(-1/8))}
def r74 : ShearTree.Region := {r69 with west := ((3/2),(-1/8))}
def p75 : List ℕ := [2,2,0]
noncomputable def a76 := keep p75 a71
def r81 : ShearTree.Region := {r68 with lo := (1/64)}
def p82 : List ℕ := [1,0,0,1,7,3,0,0,1,0]
noncomputable def a83 := keep p82 a48
def r84 : ShearTree.Region := {r81 with east := ((3/2),(-1/8))}
def r86 : ShearTree.Region := {r81 with west := ((3/2),(-1/8))}
def p87 : List ℕ := [12]
noncomputable def a88 := keep p87 a83
def r97 : ShearTree.Region := {r40 with south := ((83/80),(-1/4))}
def p98 : List ℕ := [5,0]
noncomputable def a99 := keep p98 a42
def r100 : ShearTree.Region := {r97 with east := ((3/2),(-1/4))}
def r102 : ShearTree.Region := {r97 with west := ((3/2),(-1/4))}
def p103 : List ℕ := [0,0,3,1,0,1,5,5,2,4]
noncomputable def a104 := keep p103 a99
def r105 : ShearTree.Region := {r102 with north := ((167/160),(-3/8))}
def p106 : List ℕ := [18]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with hi := (1/64)}
def p109 : List ℕ := [0,2,0,0,0,0,0,0,5,0,0,1]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((3/2),(-1/8))}
def r113 : ShearTree.Region := {r108 with west := ((3/2),(-1/8))}
def p114 : List ℕ := [2,0,1]
noncomputable def a115 := keep p114 a110
def r120 : ShearTree.Region := {r105 with lo := (1/64)}
def p121 : List ℕ := [1,0,7,3,0,0,1,0]
noncomputable def a122 := keep p121 a107
def r123 : ShearTree.Region := {r120 with east := ((3/2),(-1/8))}
def r125 : ShearTree.Region := {r120 with west := ((3/2),(-1/8))}
def p126 : List ℕ := [11]
noncomputable def a127 := keep p126 a122
def r134 : ShearTree.Region := {r102 with south := ((167/160),(-3/8))}
def r135 : ShearTree.Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [0,2,0,0,0,0,0,0,6,0,0,1]
noncomputable def a137 := keep p136 a104
def r138 : ShearTree.Region := {r135 with east := ((3/2),(-1/8))}
def r140 : ShearTree.Region := {r135 with west := ((3/2),(-1/8))}
def p141 : List ℕ := [2,0,0,0,1]
noncomputable def a142 := keep p141 a137
def r147 : ShearTree.Region := {r134 with lo := (1/64)}
def p148 : List ℕ := [1,0,7,3,0,0,1,0,0]
noncomputable def a149 := keep p148 a104
def r150 : ShearTree.Region := {r147 with east := ((3/2),(-1/8))}
def r152 : ShearTree.Region := {r147 with west := ((3/2),(-1/8))}
def p153 : List ℕ := [0,10]
noncomputable def a154 := keep p153 a149
end V7
namespace V8
def seeds : List ℕ := [961,1,82,179,9,14,6,3,15,6,2,2,2,7,1,15,30,19,8,65,31,65,8,21,745,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,14,11,1,5,2,4,0,8,3,5,0,22,10,3,0,5,16,0,30,16,9,0,11,14,0,2,0,1,19,8,0,0,6,2,16,34,2,1,22,0,11,3,3,9,9,20,19,41,20,14,11,100,125,192,4,26,7,0,7,2,2,0,12,18,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 20 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,3,0,0,0,5,1,0,0,1,1,0,1,0,0,1,0,2,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,6,0,2,5,5,2,4]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,3,0,0,0,0,0,0,0,0,6,0,0,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((21/20),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/8))}
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/8))}
def p16 : List ℕ := [3,0,0,0,1]
noncomputable def a17 := keep p16 a11
def r21 : ShearTree.Region := {r9 with south := ((21/20),(-3/8))}
def p22 : List ℕ := [1]
noncomputable def a23 := keep p22 a11
def r24 : ShearTree.Region := {r21 with east := ((3/2),(-1/8))}
def r26 : ShearTree.Region := {r21 with west := ((3/2),(-1/8))}
def p27 : List ℕ := [2,0,0,0,1]
noncomputable def a28 := keep p27 a23
def r35 : ShearTree.Region := {r6 with lo := (1/64)}
def p36 : List ℕ := [1,1,9,3,0,0,1,0,0]
noncomputable def a37 := keep p36 a8
def r38 : ShearTree.Region := {r35 with north := ((21/20),(-3/8))}
def r39 : ShearTree.Region := {r38 with east := ((3/2),(-1/8))}
def r41 : ShearTree.Region := {r38 with west := ((3/2),(-1/8))}
def p42 : List ℕ := [0,13]
noncomputable def a43 := keep p42 a37
def r47 : ShearTree.Region := {r35 with south := ((21/20),(-3/8))}
def p48 : List ℕ := [5]
noncomputable def a49 := keep p48 a37
def r50 : ShearTree.Region := {r47 with east := ((3/2),(-1/8))}
def r52 : ShearTree.Region := {r47 with west := ((3/2),(-1/8))}
def p53 : List ℕ := [0,12]
noncomputable def a54 := keep p53 a49
def r64 : ShearTree.Region := {r0 with south := ((21/20),(-1/4))}
def r65 : ShearTree.Region := {r64 with east := ((3/2),(-1/4))}
def r67 : ShearTree.Region := {r64 with west := ((3/2),(-1/4))}
def p68 : List ℕ := [0,0,6,0,1,0,5,5,2,4]
noncomputable def a69 := keep p68 a2
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [0,1,1,0,0,0,0,0,0,0,6,0,0,1]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((21/20),(-1/8))}
def r74 : ShearTree.Region := {r73 with east := ((3/2),(-1/8))}
def r76 : ShearTree.Region := {r73 with west := ((3/2),(-1/8))}
def p77 : List ℕ := [2,0,0,0,1]
noncomputable def a78 := keep p77 a72
def r82 : ShearTree.Region := {r70 with south := ((21/20),(-1/8))}
def r83 : ShearTree.Region := {r82 with east := ((3/2),(-1/8))}
def r85 : ShearTree.Region := {r82 with west := ((3/2),(-1/8))}
def p86 : List ℕ := [2,0,0,0,1]
noncomputable def a87 := keep p86 a72
def r93 : ShearTree.Region := {r67 with lo := (1/64)}
def p94 : List ℕ := [1,1,8,3,0,0,1,0,0]
noncomputable def a95 := keep p94 a69
def r96 : ShearTree.Region := {r93 with north := ((21/20),(-1/8))}
def r97 : ShearTree.Region := {r96 with east := ((3/2),(-1/8))}
def r99 : ShearTree.Region := {r96 with west := ((3/2),(-1/8))}
def p100 : List ℕ := [0,12]
noncomputable def a101 := keep p100 a95
def r105 : ShearTree.Region := {r93 with south := ((21/20),(-1/8))}
def p106 : List ℕ := [1,0]
noncomputable def a107 := keep p106 a95
def r108 : ShearTree.Region := {r105 with east := ((3/2),(-1/8))}
def r110 : ShearTree.Region := {r105 with west := ((3/2),(-1/8))}
def p111 : List ℕ := [0,10]
noncomputable def a112 := keep p111 a107
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_20_6
