import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_17_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [68,0,0,2,1,1,1,8,0,1,0,0,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,4,3,3,0,0,0,0,0,2,4,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,5,1,1,3,0,2,8,11,4779,59,42,9,1,26,14,8,4,1,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,1,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 17 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,8,0,2,3,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [18,0,0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,9,0,5]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((17/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [11]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((17/20),(1/8))}
def r20 : ShearTree.Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [11]
noncomputable def a22 := keep p21 a9
def r25 : ShearTree.Region := {r19 with west := ((7/2),(1/8))}
def r30 : ShearTree.Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [7,3,0,1]
noncomputable def a32 := keep p31 a6
def r33 : ShearTree.Region := {r30 with north := ((17/20),(1/8))}
def r34 : ShearTree.Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a36 := keep p35 a32
def r39 : ShearTree.Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [0,13]
noncomputable def a41 := keep p40 a32
def r45 : ShearTree.Region := {r30 with south := ((17/20),(1/8))}
def r46 : ShearTree.Region := {r45 with east := ((7/2),(1/8))}
def p47 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a48 := keep p47 a32
def r51 : ShearTree.Region := {r45 with west := ((7/2),(1/8))}
def p52 : List ℕ := [0,13]
noncomputable def a53 := keep p52 a32
def r61 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r64 : ShearTree.Region := {r0 with south := ((17/20),(1/4))}
def r65 : ShearTree.Region := {r64 with east := ((7/2),(1/4))}
def p66 : List ℕ := [18,0,0,0]
noncomputable def a67 := keep p66 a2
def r68 : ShearTree.Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [1,9,0,5]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((17/20),(3/8))}
def r72 : ShearTree.Region := {r71 with east := ((7/2),(1/8))}
def p73 : List ℕ := [11]
noncomputable def a74 := keep p73 a70
def r77 : ShearTree.Region := {r71 with west := ((7/2),(1/8))}
def r80 : ShearTree.Region := {r68 with south := ((17/20),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((7/2),(1/8))}
def p82 : List ℕ := [11]
noncomputable def a83 := keep p82 a70
def r86 : ShearTree.Region := {r80 with west := ((7/2),(1/8))}
def r91 : ShearTree.Region := {r65 with lo := (1/64)}
def p92 : List ℕ := [7,3,0,1]
noncomputable def a93 := keep p92 a67
def r94 : ShearTree.Region := {r91 with north := ((17/20),(3/8))}
def r95 : ShearTree.Region := {r94 with east := ((7/2),(1/8))}
def p96 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a97 := keep p96 a93
def r100 : ShearTree.Region := {r94 with west := ((7/2),(1/8))}
def p101 : List ℕ := [0,13]
noncomputable def a102 := keep p101 a93
def r106 : ShearTree.Region := {r91 with south := ((17/20),(3/8))}
def r107 : ShearTree.Region := {r106 with east := ((7/2),(1/8))}
def p108 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a109 := keep p108 a93
def r112 : ShearTree.Region := {r106 with west := ((7/2),(1/8))}
def p113 : List ℕ := [0,13]
noncomputable def a114 := keep p113 a93
def r122 : ShearTree.Region := {r64 with west := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [68,0,0,2,1,1,1,8,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,4,3,3,0,0,0,0,0,2,4,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,3,0,2,8,11,4779,59,9,32,9,1,16,5,3,0,13,8,4,1,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,4,0,1,0,1,3,4,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,25,13,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 17 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,9,0,5,3,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/8),(0/1))}
def p4 : List ℕ := [31]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((69/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [26,0,0,1]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((137/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,11,1,13]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((7/2),(1/8))}
def p15 : List ℕ := [19]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with west := ((7/2),(1/8))}
def r23 : ShearTree.Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [11,3,1,4,4]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with east := ((7/2),(1/8))}
def p27 : List ℕ := [5,0,0,1,0,0,0,0,3,1,0,0]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with west := ((7/2),(1/8))}
def p32 : List ℕ := [0,25]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r7 with south := ((137/160),(3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [3,11,1,9,3]
noncomputable def a42 := keep p41 a9
def r43 : ShearTree.Region := {r40 with east := ((7/2),(1/8))}
def p44 : List ℕ := [19]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with west := ((7/2),(1/8))}
def r52 : ShearTree.Region := {r39 with lo := (1/64)}
def p53 : List ℕ := [11,3,1,4,4]
noncomputable def a54 := keep p53 a9
def r55 : ShearTree.Region := {r52 with east := ((7/2),(1/8))}
def p56 : List ℕ := [5,0,0,1,0,0,0,0,3,0,0,0,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((7/2),(1/8))}
def p61 : List ℕ := [26]
noncomputable def a62 := keep p61 a54
def r70 : ShearTree.Region := {r6 with west := ((7/2),(1/4))}
def r73 : ShearTree.Region := {r3 with south := ((69/80),(1/4))}
def p74 : List ℕ := [31]
noncomputable def a75 := keep p74 a5
def r76 : ShearTree.Region := {r73 with east := ((7/2),(1/4))}
def p77 : List ℕ := [26,0,0,1]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with north := ((139/160),(1/8))}
def r80 : ShearTree.Region := {r79 with hi := (1/64)}
def p81 : List ℕ := [3,11,1,10,1]
noncomputable def a82 := keep p81 a78
def r83 : ShearTree.Region := {r80 with east := ((7/2),(1/8))}
def p84 : List ℕ := [10,8]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with west := ((7/2),(1/8))}
def r92 : ShearTree.Region := {r79 with lo := (1/64)}
def p93 : List ℕ := [11,3,1,4]
noncomputable def a94 := keep p93 a78
def r95 : ShearTree.Region := {r92 with east := ((7/2),(1/8))}
def p96 : List ℕ := [5,0,0,1,0,0,0,0,3,0,0,0,0]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with west := ((7/2),(1/8))}
def p101 : List ℕ := [26]
noncomputable def a102 := keep p101 a94
def r108 : ShearTree.Region := {r76 with south := ((139/160),(1/8))}
def r109 : ShearTree.Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [3,11,1,10,1]
noncomputable def a111 := keep p110 a78
def r112 : ShearTree.Region := {r109 with east := ((7/2),(1/8))}
def p113 : List ℕ := [10,8]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with west := ((7/2),(1/8))}
def r121 : ShearTree.Region := {r108 with lo := (1/64)}
def p122 : List ℕ := [11,3,1,4]
noncomputable def a123 := keep p122 a78
def r124 : ShearTree.Region := {r121 with east := ((7/2),(1/8))}
def p125 : List ℕ := [5,0,0,1,0,0,0,0,3,0,0,0,0]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with west := ((7/2),(1/8))}
def p130 : List ℕ := [24,1]
noncomputable def a131 := keep p130 a123
def r139 : ShearTree.Region := {r73 with west := ((7/2),(1/4))}
def r145 : ShearTree.Region := {r0 with south := ((7/8),(0/1))}
def p146 : List ℕ := [32]
noncomputable def a147 := keep p146 a2
def r148 : ShearTree.Region := {r145 with north := ((71/80),(-1/4))}
def p149 : List ℕ := [31]
noncomputable def a150 := keep p149 a147
def r151 : ShearTree.Region := {r148 with east := ((7/2),(1/4))}
def p152 : List ℕ := [26,0,0,1]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with north := ((141/160),(-1/8))}
def r155 : ShearTree.Region := {r154 with hi := (1/64)}
def p156 : List ℕ := [3,11,1,9,0,1]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with east := ((7/2),(1/8))}
def p159 : List ℕ := [10,8]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with north := ((281/320),(-1/16))}
def r162 : ShearTree.Region := {r161 with hi := (1/128)}
def p163 : List ℕ := [1,0,0,17,1]
noncomputable def a164 := keep p163 a160
def r165 : ShearTree.Region := {r162 with east := ((7/2),(1/16))}
def r167 : ShearTree.Region := {r162 with west := ((7/2),(1/16))}
def r171 : ShearTree.Region := {r161 with lo := (1/128)}
def p172 : List ℕ := [4,0,2,3,4,0]
noncomputable def a173 := keep p172 a160
def r174 : ShearTree.Region := {r171 with east := ((7/2),(1/16))}
def p175 : List ℕ := [7,0,3,1]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with west := ((7/2),(1/16))}
def r184 : ShearTree.Region := {r158 with south := ((281/320),(-1/16))}
def r188 : ShearTree.Region := {r155 with west := ((7/2),(1/8))}
def r192 : ShearTree.Region := {r154 with lo := (1/64)}
def p193 : List ℕ := [11,3,1,4]
noncomputable def a194 := keep p193 a153
def r195 : ShearTree.Region := {r192 with east := ((7/2),(1/8))}
def p196 : List ℕ := [5,0,0,1,0,0,0,0,3,0,0,0,0]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with north := ((281/320),(-1/16))}
def r200 : ShearTree.Region := {r195 with south := ((281/320),(-1/16))}
def p201 : List ℕ := [11]
noncomputable def a202 := keep p201 a197
def r203 : ShearTree.Region := {r200 with hi := (3/128)}
def p204 : List ℕ := [5,0,1,3]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with east := ((7/2),(1/16))}
def p207 : List ℕ := [5]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with west := ((7/2),(1/16))}
def p212 : List ℕ := [3]
noncomputable def a213 := keep p212 a205
def r218 : ShearTree.Region := {r200 with lo := (3/128)}
def p219 : List ℕ := [5,0,0,0]
noncomputable def a220 := keep p219 a202
def r227 : ShearTree.Region := {r192 with west := ((7/2),(1/8))}
def p228 : List ℕ := [24,1]
noncomputable def a229 := keep p228 a194
def r235 : ShearTree.Region := {r151 with south := ((141/160),(-1/8))}
def p236 : List ℕ := [28]
noncomputable def a237 := keep p236 a153
def r238 : ShearTree.Region := {r235 with hi := (1/64)}
def p239 : List ℕ := [3,7,3,1,9,1]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with east := ((7/2),(1/8))}
def p242 : List ℕ := [18]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with west := ((7/2),(1/8))}
def r250 : ShearTree.Region := {r235 with lo := (1/64)}
def p251 : List ℕ := [11,3,1,4]
noncomputable def a252 := keep p251 a237
def r253 : ShearTree.Region := {r250 with east := ((7/2),(1/8))}
def p254 : List ℕ := [5,0,0,1,0,0,0,0,3,0,0,0,0]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with west := ((7/2),(1/8))}
def p259 : List ℕ := [25]
noncomputable def a260 := keep p259 a252
def r269 : ShearTree.Region := {r148 with west := ((7/2),(1/4))}
def r273 : ShearTree.Region := {r145 with south := ((71/80),(-1/4))}
def p274 : List ℕ := [33]
noncomputable def a275 := keep p274 a147
def r276 : ShearTree.Region := {r273 with east := ((7/2),(1/4))}
def p277 : List ℕ := [26,0,0,1,0]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with north := ((143/160),(-3/8))}
def r280 : ShearTree.Region := {r279 with hi := (1/64)}
def p281 : List ℕ := [3,7,3,1,9,1]
noncomputable def a282 := keep p281 a278
def r283 : ShearTree.Region := {r280 with east := ((7/2),(1/8))}
def p284 : List ℕ := [18]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with west := ((7/2),(1/8))}
def r292 : ShearTree.Region := {r279 with lo := (1/64)}
def p293 : List ℕ := [11,3,1,4,5]
noncomputable def a294 := keep p293 a278
def r295 : ShearTree.Region := {r292 with east := ((7/2),(1/8))}
def p296 : List ℕ := [5,0,0,1,0,0,0,0,3,0,0,0,0]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with west := ((7/2),(1/8))}
def p301 : List ℕ := [24]
noncomputable def a302 := keep p301 a294
def r308 : ShearTree.Region := {r276 with south := ((143/160),(-3/8))}
def r309 : ShearTree.Region := {r308 with hi := (1/64)}
def p310 : List ℕ := [3,7,3,1,9,0,0]
noncomputable def a311 := keep p310 a278
def r312 : ShearTree.Region := {r309 with east := ((7/2),(1/8))}
def p313 : List ℕ := [18]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with west := ((7/2),(1/8))}
def r321 : ShearTree.Region := {r308 with lo := (1/64)}
def p322 : List ℕ := [11,3,1,4,5]
noncomputable def a323 := keep p322 a278
def r324 : ShearTree.Region := {r321 with east := ((7/2),(1/8))}
def p325 : List ℕ := [5,0,0,1,0,0,0,0,3,0,0,0,0]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with west := ((7/2),(1/8))}
def p330 : List ℕ := [24]
noncomputable def a331 := keep p330 a323
def r339 : ShearTree.Region := {r273 with west := ((7/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,4,3,3,0,0,0,0,0,2,4,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,5,1,1,3,0,2,8,11,4779,59,42,9,1,26,0,13,8,4,1,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,8,42,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,4,0,1,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,25,13,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 17 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,8,0,3,3,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [20,0,0,1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,5,3,0,6,1,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((9/10),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [10]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((9/10),(-3/8))}
def p20 : List ℕ := [14]
noncomputable def a21 := keep p20 a9
def r22 : ShearTree.Region := {r19 with east := ((7/2),(1/8))}
def p23 : List ℕ := [10]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with west := ((7/2),(1/8))}
def r33 : ShearTree.Region := {r4 with lo := (1/64)}
def p34 : List ℕ := [8,3,0,2,5,1]
noncomputable def a35 := keep p34 a6
def r36 : ShearTree.Region := {r33 with north := ((9/10),(-3/8))}
def r37 : ShearTree.Region := {r36 with east := ((7/2),(1/8))}
def p38 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with west := ((7/2),(1/8))}
def p43 : List ℕ := [19]
noncomputable def a44 := keep p43 a35
def r48 : ShearTree.Region := {r33 with south := ((9/10),(-3/8))}
def r49 : ShearTree.Region := {r48 with east := ((7/2),(1/8))}
def p50 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a51 := keep p50 a35
def r54 : ShearTree.Region := {r48 with west := ((7/2),(1/8))}
def p55 : List ℕ := [19]
noncomputable def a56 := keep p55 a35
def r64 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r67 : ShearTree.Region := {r0 with south := ((9/10),(-1/4))}
def p68 : List ℕ := [23,3,1]
noncomputable def a69 := keep p68 a2
def r70 : ShearTree.Region := {r67 with east := ((7/2),(1/4))}
def p71 : List ℕ := [20,0,0,0,0]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [0,0,0,5,3,0,6,0,0]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((9/10),(-1/8))}
def r77 : ShearTree.Region := {r76 with east := ((7/2),(1/8))}
def p78 : List ℕ := [10]
noncomputable def a79 := keep p78 a75
def r82 : ShearTree.Region := {r76 with west := ((7/2),(1/8))}
def r85 : ShearTree.Region := {r73 with south := ((9/10),(-1/8))}
def r86 : ShearTree.Region := {r85 with east := ((7/2),(1/8))}
def p87 : List ℕ := [10]
noncomputable def a88 := keep p87 a75
def r91 : ShearTree.Region := {r85 with west := ((7/2),(1/8))}
def r96 : ShearTree.Region := {r70 with lo := (1/64)}
def p97 : List ℕ := [8,3,0,2]
noncomputable def a98 := keep p97 a72
def r99 : ShearTree.Region := {r96 with north := ((9/10),(-1/8))}
def r100 : ShearTree.Region := {r99 with east := ((7/2),(1/8))}
def p101 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a102 := keep p101 a98
def r105 : ShearTree.Region := {r99 with west := ((7/2),(1/8))}
def p106 : List ℕ := [18]
noncomputable def a107 := keep p106 a98
def r111 : ShearTree.Region := {r96 with south := ((9/10),(-1/8))}
def p112 : List ℕ := [6,9]
noncomputable def a113 := keep p112 a98
def r114 : ShearTree.Region := {r111 with east := ((7/2),(1/8))}
def p115 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((7/2),(1/8))}
def p120 : List ℕ := [16]
noncomputable def a121 := keep p120 a113
def r130 : ShearTree.Region := {r67 with west := ((7/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_70_17_0
