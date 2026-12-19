import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,53,11,65,10,39,14,7,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,30,0,3,4,2,12,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,59,6,10,1,11,0,1,18,18,1,7,9,6,1,0,4,0,10,1,2,6,4,2,3,0,7,44,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,259]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 32 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,3,0,0,0,1,3,4,0,0,0,0,0,1,0,0,0,1,0,2,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,2,0,2,0,4,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,3,0,0,0,0,0,2,2,4,0,0,20,0,3,1,1,0,2,0,0,0,1,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((8/5),(1/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [2,5,1,0,0,1,20,1,2]
noncomputable def a13 := keep p12 a7
def r17 : ShearTree.Region := {r5 with south := ((8/5),(1/8))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(-3/8))}
def r20 : ShearTree.Region := {r17 with west := ((3/2),(-3/8))}
def p21 : List ℕ := [2,5,1,0,0,1,20,1,2]
noncomputable def a22 := keep p21 a7
def r28 : ShearTree.Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [0,2,4,15,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,3,6]
noncomputable def a30 := keep p29 a2
def r34 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p35 : List ℕ := [3,3,0,0,0,0,3,2,4,0,0,20,0,5,1,0,2,0,1,1]
noncomputable def a36 := keep p35 a2
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,18,0,0,0,0,0,0,0,0,0,0]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [0,0,1,5,0,0,7,1,0,1,0,0,0,1,1,0,0,0,1,3,0,4]
noncomputable def a44 := keep p43 a36
def r50 : ShearTree.Region := {r0 with south := ((8/5),(1/4))}
def r51 : ShearTree.Region := {r50 with east := ((3/2),(-1/4))}
def r52 : ShearTree.Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [2,0,3,0,0,0,0,0,2,2,4,0,0,20,0,3,1,1,0,2,0,0,0,1,0]
noncomputable def a54 := keep p53 a2
def r55 : ShearTree.Region := {r52 with north := ((8/5),(3/8))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(-3/8))}
def r58 : ShearTree.Region := {r55 with west := ((3/2),(-3/8))}
def p59 : List ℕ := [2,5,1,0,0,1,20,1,2]
noncomputable def a60 := keep p59 a54
def r64 : ShearTree.Region := {r52 with south := ((8/5),(3/8))}
def r65 : ShearTree.Region := {r64 with east := ((3/2),(-3/8))}
def r67 : ShearTree.Region := {r64 with west := ((3/2),(-3/8))}
def p68 : List ℕ := [2,5,1,0,0,1,20,1,2]
noncomputable def a69 := keep p68 a54
def r75 : ShearTree.Region := {r51 with lo := (1/64)}
def p76 : List ℕ := [0,2,4,15,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,3,0,5]
noncomputable def a77 := keep p76 a2
def r81 : ShearTree.Region := {r50 with west := ((3/2),(-1/4))}
def p82 : List ℕ := [3,3,0,0,0,0,3,2,4,0,0,20,0,5,1,0,2,0,1]
noncomputable def a83 := keep p82 a2
def r84 : ShearTree.Region := {r81 with hi := (1/64)}
def p85 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,18,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/64)}
def p90 : List ℕ := [0,0,1,5,0,0,7,1,0,1,0,0,0,1,1,0,0,0,1,3,0,1,3]
noncomputable def a91 := keep p90 a83
end V6
namespace V7
def seeds : List ℕ := [808,46,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,46,6,11,65,10,39,14,7,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,30,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,18,6,11,1,7,9,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,254,4,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 32 .high .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,4,0,0,0,1,3,4,0,0,0,0,0,1,0,0,0,1,0,2,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,2,0,2,0,4,0,1,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,2,0,1,0,0,1,1,1,1,0,0,0,0,0,1,0,0,1,1,1,0,0,0,1,0,0,1,1,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [43]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((129/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((257/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0,3,0,1,0,0,0,2,2,4,0,0,22,0,4,1,2,0,2,4,2,0,2,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((3/2),(-3/8))}
def r14 : ShearTree.Region := {r9 with west := ((3/2),(-3/8))}
def p15 : List ℕ := [2,6,1,0,0,1,22,2,10]
noncomputable def a16 := keep p15 a11
def r21 : ShearTree.Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,0,1,4,16,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,9,3,4,3,4,0]
noncomputable def a23 := keep p22 a5
def r27 : ShearTree.Region := {r7 with south := ((257/160),(3/8))}
def p28 : List ℕ := [50,18,3]
noncomputable def a29 := keep p28 a5
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [2,0,3,0,1,0,0,0,2,2,4,0,0,1,20,4,1,2,0,2,6,0,0,1]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with east := ((3/2),(-3/8))}
def r35 : ShearTree.Region := {r30 with west := ((3/2),(-3/8))}
def p36 : List ℕ := [2,6,1,0,0,23,2]
noncomputable def a37 := keep p36 a32
def r42 : ShearTree.Region := {r27 with lo := (1/64)}
def p43 : List ℕ := [0,0,1,4,16,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,3,11,0]
noncomputable def a44 := keep p43 a29
def r50 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p51 : List ℕ := [3,3,0,1,0,0,3,2,4,0,0,22,0,6,2,0,2,4,3]
noncomputable def a52 := keep p51 a5
def r53 : ShearTree.Region := {r50 with north := ((257/160),(3/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [2,0,0,0,1,0,0,0,0,1,0,0,0,0,20,0,0,1,0,0,1,0,6,1,0,0]
noncomputable def a56 := keep p55 a52
def r59 : ShearTree.Region := {r53 with lo := (1/64)}
def p60 : List ℕ := [0,0,1,6,0,0,10,0,1,0,0,0,1,1,0,0,0,2,4,1,5,1,4,0]
noncomputable def a61 := keep p60 a52
def r65 : ShearTree.Region := {r50 with south := ((257/160),(3/8))}
def p66 : List ℕ := [54]
noncomputable def a67 := keep p66 a52
def r68 : ShearTree.Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [2,0,0,0,1,0,0,0,0,1,0,0,0,0,20,0,0,1,0,0,1,0,6,0,0,0]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with lo := (1/64)}
def p74 : List ℕ := [0,0,1,6,0,0,2,7,0,1,0,0,0,1,1,0,0,0,2,4,0,0,5,5,0]
noncomputable def a75 := keep p74 a67
def r83 : ShearTree.Region := {r3 with south := ((129/80),(1/4))}
def p84 : List ℕ := [50,18,3]
noncomputable def a85 := keep p84 a5
def r86 : ShearTree.Region := {r83 with east := ((3/2),(-1/4))}
def r87 : ShearTree.Region := {r86 with north := ((259/160),(1/8))}
def r88 : ShearTree.Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [2,0,3,0,1,0,0,0,2,2,4,0,0,1,20,2,1,1,2,0,2,6,0,0,1]
noncomputable def a90 := keep p89 a85
def r91 : ShearTree.Region := {r88 with east := ((3/2),(-3/8))}
def r93 : ShearTree.Region := {r88 with west := ((3/2),(-3/8))}
def p94 : List ℕ := [2,6,1,0,0,21,3]
noncomputable def a95 := keep p94 a90
def r100 : ShearTree.Region := {r87 with lo := (1/64)}
def p101 : List ℕ := [0,0,1,4,16,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,3,11,0]
noncomputable def a102 := keep p101 a85
def r106 : ShearTree.Region := {r86 with south := ((259/160),(1/8))}
def r107 : ShearTree.Region := {r106 with hi := (1/64)}
def p108 : List ℕ := [2,0,3,0,1,0,0,0,2,2,4,0,0,1,20,2,1,1,2,0,2,4,1,0,0,1]
noncomputable def a109 := keep p108 a85
def r110 : ShearTree.Region := {r107 with east := ((3/2),(-3/8))}
def r112 : ShearTree.Region := {r107 with west := ((3/2),(-3/8))}
def p113 : List ℕ := [2,0,5,1,0,0,21,3]
noncomputable def a114 := keep p113 a109
def r119 : ShearTree.Region := {r106 with lo := (1/64)}
def p120 : List ℕ := [0,0,1,4,16,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,3,11,0]
noncomputable def a121 := keep p120 a85
def r126 : ShearTree.Region := {r83 with west := ((3/2),(-1/4))}
def p127 : List ℕ := [3,3,0,1,0,0,3,2,4,0,0,22,6,2,0,2,6]
noncomputable def a128 := keep p127 a85
def r129 : ShearTree.Region := {r126 with north := ((259/160),(1/8))}
def r130 : ShearTree.Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [2,0,0,0,1,0,0,0,0,1,0,0,0,0,20,0,0,1,0,0,1,0,6,0,1]
noncomputable def a132 := keep p131 a128
def r135 : ShearTree.Region := {r129 with lo := (1/64)}
def p136 : List ℕ := [0,0,1,3,2,0,0,1,0,7,0,1,0,0,0,1,1,0,0,0,2,4,0,0,5,5,0]
noncomputable def a137 := keep p136 a128
def r141 : ShearTree.Region := {r126 with south := ((259/160),(1/8))}
def p142 : List ℕ := [7,44,1]
noncomputable def a143 := keep p142 a128
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [2,0,0,0,1,0,0,0,1,0,0,0,0,19,0,0,0,1,0,0,1,0,5,1]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [0,0,1,5,0,0,1,0,7,0,1,0,0,0,3,0,0,0,2,4,0,0,6,2,0]
noncomputable def a151 := keep p150 a143
def r162 : ShearTree.Region := {r0 with south := ((13/8),(0/1))}
def p163 : List ℕ := [51,18,0,2]
noncomputable def a164 := keep p163 a2
def r165 : ShearTree.Region := {r162 with north := ((131/80),(-1/4))}
def r166 : ShearTree.Region := {r165 with east := ((3/2),(-1/4))}
def r167 : ShearTree.Region := {r166 with north := ((261/160),(-1/8))}
def r168 : ShearTree.Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [2,0,3,0,1,0,0,0,2,2,4,0,0,1,21,2,1,1,2,0,2,0,4,0,0]
noncomputable def a170 := keep p169 a164
def r171 : ShearTree.Region := {r168 with east := ((3/2),(-3/8))}
def r173 : ShearTree.Region := {r168 with west := ((3/2),(-3/8))}
def p174 : List ℕ := [2,0,5,1,0,0,22,1,1]
noncomputable def a175 := keep p174 a170
def r180 : ShearTree.Region := {r167 with lo := (1/64)}
def p181 : List ℕ := [0,0,1,4,16,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,3,10,0]
noncomputable def a182 := keep p181 a164
def r186 : ShearTree.Region := {r166 with south := ((261/160),(-1/8))}
def p187 : List ℕ := [70]
noncomputable def a188 := keep p187 a164
def r189 : ShearTree.Region := {r186 with hi := (1/64)}
def p190 : List ℕ := [2,0,3,0,1,0,0,0,2,2,4,0,0,1,21,2,1,1,2,0,2,0,4,0]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with east := ((3/2),(-3/8))}
def r194 : ShearTree.Region := {r189 with west := ((3/2),(-3/8))}
def p195 : List ℕ := [2,0,2,2,1,0,0,22,1,1,4]
noncomputable def a196 := keep p195 a191
def r201 : ShearTree.Region := {r186 with lo := (1/64)}
def p202 : List ℕ := [0,0,1,4,15,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,3,9,0]
noncomputable def a203 := keep p202 a188
def r209 : ShearTree.Region := {r165 with west := ((3/2),(-1/4))}
def p210 : List ℕ := [3,3,0,1,0,0,0,2,2,4,0,0,23,6,2,0,2,0,4,0,0]
noncomputable def a211 := keep p210 a164
def r212 : ShearTree.Region := {r209 with north := ((261/160),(-1/8))}
def r213 : ShearTree.Region := {r212 with hi := (1/64)}
def p214 : List ℕ := [2,0,0,0,1,0,0,0,1,0,0,0,0,1,18,0,0,0,0,0,0,0,1,0,1]
noncomputable def a215 := keep p214 a211
def r218 : ShearTree.Region := {r212 with lo := (1/64)}
def p219 : List ℕ := [0,0,1,2,2,0,0,1,0,7,0,1,0,0,0,2,1,0,0,0,2,3,0,0,0,7,0]
noncomputable def a220 := keep p219 a211
def r224 : ShearTree.Region := {r209 with south := ((261/160),(-1/8))}
def r225 : ShearTree.Region := {r224 with hi := (1/64)}
def p226 : List ℕ := [2,0,0,0,1,0,0,0,1,0,0,0,0,1,18,0,0,0,0,0,0,0,1,0,1]
noncomputable def a227 := keep p226 a211
def r230 : ShearTree.Region := {r224 with lo := (1/64)}
def p231 : List ℕ := [0,0,1,2,2,0,0,1,0,7,0,1,0,0,0,2,1,0,0,0,2,3,0,0,0,7,0]
noncomputable def a232 := keep p231 a211
def r239 : ShearTree.Region := {r162 with south := ((131/80),(-1/4))}
def p240 : List ℕ := [70]
noncomputable def a241 := keep p240 a164
def r242 : ShearTree.Region := {r239 with east := ((3/2),(-1/4))}
def r243 : ShearTree.Region := {r242 with north := ((263/160),(-3/8))}
def r244 : ShearTree.Region := {r243 with hi := (1/64)}
def p245 : List ℕ := [2,0,1,1,0,1,0,0,0,2,2,4,0,0,1,21,0,1,0,0,1,2,0,2,0,1,2,0]
noncomputable def a246 := keep p245 a241
def r247 : ShearTree.Region := {r244 with east := ((3/2),(-3/8))}
def r249 : ShearTree.Region := {r244 with west := ((3/2),(-3/8))}
def p250 : List ℕ := [2,2,2,1,0,0,21,2]
noncomputable def a251 := keep p250 a246
def r256 : ShearTree.Region := {r243 with lo := (1/64)}
def p257 : List ℕ := [0,0,1,4,15,0,6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,11,3,9,0,0]
noncomputable def a258 := keep p257 a241
def r262 : ShearTree.Region := {r242 with south := ((263/160),(-3/8))}
def r263 : ShearTree.Region := {r262 with hi := (1/64)}
def p264 : List ℕ := [2,0,1,1,0,1,0,0,0,2,2,4,0,0,1,21,0,1,0,0,1,2,0,2,0,1,2,0]
noncomputable def a265 := keep p264 a241
def r266 : ShearTree.Region := {r263 with east := ((3/2),(-3/8))}
def r268 : ShearTree.Region := {r263 with west := ((3/2),(-3/8))}
def p269 : List ℕ := [2,2,2,1,0,0,21,2,3,0,0]
noncomputable def a270 := keep p269 a265
def r275 : ShearTree.Region := {r262 with lo := (1/64)}
def p276 : List ℕ := [0,0,1,4,15,0,6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,11,3,9,0,0]
noncomputable def a277 := keep p276 a241
def r282 : ShearTree.Region := {r239 with west := ((3/2),(-1/4))}
def p283 : List ℕ := [3,3,0,1,0,0,0,2,2,4,0,0,23,6,2,0,2,0,4,0]
noncomputable def a284 := keep p283 a241
end V7
namespace V8
def seeds : List ℕ := [808,46,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,46,18,20,44,10,39,14,7,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,18,6,3,7,1,7,9,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,5,38,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,254,4,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 32 .high .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,4,0,0,0,2,3,4,0,0,0,0,0,1,0,0,0,1,0,2,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,2,0,2,0,4,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,2,0,1,0,0,1,1,1,1,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,1,0,1,0,1,0,2,2,4,0,0,1,19,0,2,0,0,1,2,0,2,0,0,0,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((33/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [2,3,2,1,0,0,19,3,4]
noncomputable def a13 := keep p12 a7
def r17 : ShearTree.Region := {r5 with south := ((33/20),(-3/8))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(-3/8))}
def r20 : ShearTree.Region := {r17 with west := ((3/2),(-3/8))}
def p21 : List ℕ := [2,3,2,1,0,0,1,17,3,4]
noncomputable def a22 := keep p21 a7
def r28 : ShearTree.Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [0,0,1,4,16,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,3,8,0,0]
noncomputable def a30 := keep p29 a2
def r34 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p35 : List ℕ := [3,3,0,1,0,1,0,2,2,4,0,0,21,7,2,0,2,5,0]
noncomputable def a36 := keep p35 a2
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,15,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [0,0,1,2,3,0,0,1,0,6,0,1,0,0,0,3,0,0,0,2,4,0,0,0,7,0]
noncomputable def a44 := keep p43 a36
def r50 : ShearTree.Region := {r0 with south := ((33/20),(-1/4))}
def p51 : List ℕ := [7,62,0]
noncomputable def a52 := keep p51 a2
def r53 : ShearTree.Region := {r50 with east := ((3/2),(-1/4))}
def r54 : ShearTree.Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [2,0,1,1,1,0,1,0,2,2,1,2,0,0,1,19,0,2,0,0,1,2,0,2,0,0,0,1,0]
noncomputable def a56 := keep p55 a52
def r57 : ShearTree.Region := {r54 with north := ((33/20),(-1/8))}
def r58 : ShearTree.Region := {r57 with east := ((3/2),(-3/8))}
def r60 : ShearTree.Region := {r57 with west := ((3/2),(-3/8))}
def p61 : List ℕ := [2,3,2,1,0,1,17,3,3]
noncomputable def a62 := keep p61 a56
def r66 : ShearTree.Region := {r54 with south := ((33/20),(-1/8))}
def r67 : ShearTree.Region := {r66 with east := ((3/2),(-3/8))}
def r69 : ShearTree.Region := {r66 with west := ((3/2),(-3/8))}
def p70 : List ℕ := [2,3,2,1,0,1,17,3,3]
noncomputable def a71 := keep p70 a56
def r77 : ShearTree.Region := {r53 with lo := (1/64)}
def p78 : List ℕ := [0,0,1,3,16,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,3,6,0,0]
noncomputable def a79 := keep p78 a52
def r83 : ShearTree.Region := {r50 with west := ((3/2),(-1/4))}
def p84 : List ℕ := [3,3,1,0,1,0,2,2,4,0,0,21,7,2,0,2]
noncomputable def a85 := keep p84 a52
def r86 : ShearTree.Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,15,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/64)}
def p92 : List ℕ := [0,0,1,2,3,0,0,1,0,6,0,1,0,0,0,3,0,0,0,2,4,0,0,0,7,0,0]
noncomputable def a93 := keep p92 a85
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_32_6
