import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_37_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [671,31,2,11,25,12,18,0,115,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,31,12,11,18,9,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,62,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,3,5,9,0,8,46,3,1,3,3,25,0,5,0,14,2,63,5,19,3,18,26,20,8,4,0,13,27,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,7,5,5,0,0,5,2,5,1,1,9,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,12,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,232,161,121,115,38,2,7,36,14,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 37 .low .low
def p1 : List ℕ := [0,2,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((37/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,1,0,0,17,0,0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,1,1,2,2,0]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,14,1,1,2,0]
noncomputable def a14 := keep p13 a6
def r15 : ShearTree.Region := {r12 with north := ((37/20),(1/8))}
def p16 : List ℕ := [1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [0,10,2,0,0,0,0]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def p24 : List ℕ := [3,0,1,3]
noncomputable def a25 := keep p24 a17
def r30 : ShearTree.Region := {r12 with south := ((37/20),(1/8))}
def p31 : List ℕ := [7]
noncomputable def a32 := keep p31 a14
def r33 : ShearTree.Region := {r30 with east := ((3/2),(1/8))}
def p34 : List ℕ := [0,10,2,0,0,0,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with west := ((3/2),(1/8))}
def p39 : List ℕ := [1,2,0,4]
noncomputable def a40 := keep p39 a32
def r49 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r52 : ShearTree.Region := {r0 with south := ((37/20),(1/4))}
def r53 : ShearTree.Region := {r52 with east := ((3/2),(1/4))}
def p54 : List ℕ := [0,1,0,0,17,0,0,0]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,6,2,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [0,4,2,6,1,1,2,0]
noncomputable def a63 := keep p62 a55
def r64 : ShearTree.Region := {r61 with north := ((37/20),(3/8))}
def r65 : ShearTree.Region := {r64 with east := ((3/2),(1/8))}
def p66 : List ℕ := [0,9,2,0,0,0,0,0]
noncomputable def a67 := keep p66 a63
def r70 : ShearTree.Region := {r64 with west := ((3/2),(1/8))}
def p71 : List ℕ := [1,2,4]
noncomputable def a72 := keep p71 a63
def r76 : ShearTree.Region := {r61 with south := ((37/20),(3/8))}
def r77 : ShearTree.Region := {r76 with east := ((3/2),(1/8))}
def p78 : List ℕ := [0,9,2,0,0,0,1]
noncomputable def a79 := keep p78 a63
def r82 : ShearTree.Region := {r76 with west := ((3/2),(1/8))}
def p83 : List ℕ := [1,2,3,0]
noncomputable def a84 := keep p83 a63
def r92 : ShearTree.Region := {r52 with west := ((3/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [671,1,17,0,10,2,11,25,12,18,0,115,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,12,11,18,4,4,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,62,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,8,46,3,1,3,3,25,0,5,0,14,2,63,5,19,3,18,26,20,8,4,0,13,27,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,7,5,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,2,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,15,4,15,1,8,0,0,5,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,232,161,121,115,38,2,7,33,2,32,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 37 .low .middle
def p1 : List ℕ := [0,5,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((15/8),(0/1))}
def p4 : List ℕ := [12,15,2,0,2,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((149/80),(1/4))}
def p7 : List ℕ := [23,0,2,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [3,1,0,0,21,0,0,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((297/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [4,3,0,0,0,1,0,0,0,0,9,2,0]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [3,2,2,3,6,3,2,2,0]
noncomputable def a20 := keep p19 a11
def r21 : ShearTree.Region := {r18 with east := ((3/2),(1/8))}
def p22 : List ℕ := [3,10,5,0,0,1,0]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with west := ((3/2),(1/8))}
def p27 : List ℕ := [4,2,4,0]
noncomputable def a28 := keep p27 a20
def r34 : ShearTree.Region := {r9 with south := ((297/160),(3/8))}
def p35 : List ℕ := [9,3,6,3]
noncomputable def a36 := keep p35 a11
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [4,3,0,0,1,0,0,0,7,2,0]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [3,2,14,1,2,0]
noncomputable def a44 := keep p43 a36
def r45 : ShearTree.Region := {r42 with east := ((3/2),(1/8))}
def p46 : List ℕ := [2,0,10,4,0,0,1,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with west := ((3/2),(1/8))}
def p51 : List ℕ := [4,1,0,4,0]
noncomputable def a52 := keep p51 a44
def r61 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r65 : ShearTree.Region := {r3 with south := ((149/80),(1/4))}
def p66 : List ℕ := [13,3,8,5,3]
noncomputable def a67 := keep p66 a5
def r68 : ShearTree.Region := {r65 with east := ((3/2),(1/4))}
def p69 : List ℕ := [3,1,0,0,21,0,0,0]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((299/160),(1/8))}
def p72 : List ℕ := [17,0,1]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (1/64)}
def p75 : List ℕ := [4,2,0,0,0,1,0,0,0,5,1,2,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/64)}
def p80 : List ℕ := [3,2,0,9,0,4,2,0]
noncomputable def a81 := keep p80 a73
def r82 : ShearTree.Region := {r79 with east := ((3/2),(1/8))}
def p83 : List ℕ := [2,0,9,3,0,0,1,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with west := ((3/2),(1/8))}
def p88 : List ℕ := [4,0,0,3,0,0,3]
noncomputable def a89 := keep p88 a81
def r96 : ShearTree.Region := {r68 with south := ((299/160),(1/8))}
def p97 : List ℕ := [6,0,11,1]
noncomputable def a98 := keep p97 a70
def r99 : ShearTree.Region := {r96 with hi := (1/64)}
def p100 : List ℕ := [4,1,0,0,1,0,0,0,1,0,5,2,0]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with lo := (1/64)}
def p105 : List ℕ := [3,14,3,2,0]
noncomputable def a106 := keep p105 a98
def r107 : ShearTree.Region := {r104 with east := ((3/2),(1/8))}
def p108 : List ℕ := [2,0,9,5,0,0,1,0,0]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((3/2),(1/8))}
def p113 : List ℕ := [5,0,3,0,0]
noncomputable def a114 := keep p113 a106
def r123 : ShearTree.Region := {r65 with west := ((3/2),(1/4))}
def r129 : ShearTree.Region := {r0 with south := ((15/8),(0/1))}
def p130 : List ℕ := [10,0,2,3,2,4,0,2,2,3,3]
noncomputable def a131 := keep p130 a2
def r132 : ShearTree.Region := {r129 with north := ((151/80),(-1/4))}
def p133 : List ℕ := [21,1,0,7]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with east := ((3/2),(1/4))}
def p136 : List ℕ := [3,1,0,0,17,0,0,0]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((301/160),(-1/8))}
def p139 : List ℕ := [6,12]
noncomputable def a140 := keep p139 a137
def r141 : ShearTree.Region := {r138 with hi := (1/64)}
def p142 : List ℕ := [4,1,0,0,1,0,0,7,2,0]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with lo := (1/64)}
def p147 : List ℕ := [3,16,2,0]
noncomputable def a148 := keep p147 a140
def r149 : ShearTree.Region := {r146 with east := ((3/2),(1/8))}
def p150 : List ℕ := [2,0,8,5,0,0,1,0,0]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with west := ((3/2),(1/8))}
def p155 : List ℕ := [5,0,3,0]
noncomputable def a156 := keep p155 a148
def r163 : ShearTree.Region := {r135 with south := ((301/160),(-1/8))}
def r164 : ShearTree.Region := {r163 with hi := (1/64)}
def p165 : List ℕ := [4,1,0,0,0,0,0,0,0,8,2,0]
noncomputable def a166 := keep p165 a137
def r169 : ShearTree.Region := {r163 with lo := (1/64)}
def p170 : List ℕ := [3,2,11,0,2,2,0]
noncomputable def a171 := keep p170 a137
def r172 : ShearTree.Region := {r169 with east := ((3/2),(1/8))}
def p173 : List ℕ := [2,0,8,4,0,0,1,0,0]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with west := ((3/2),(1/8))}
def p178 : List ℕ := [5,0,3,0]
noncomputable def a179 := keep p178 a171
def r187 : ShearTree.Region := {r132 with west := ((3/2),(1/4))}
def r191 : ShearTree.Region := {r129 with south := ((151/80),(-1/4))}
def r192 : ShearTree.Region := {r191 with east := ((3/2),(1/4))}
def p193 : List ℕ := [3,1,0,0,20,0,0,0,0]
noncomputable def a194 := keep p193 a131
def r195 : ShearTree.Region := {r192 with north := ((303/160),(-3/8))}
def p196 : List ℕ := [17]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with hi := (1/64)}
def p199 : List ℕ := [0,0,2,2,0,0,0,0,0,0,5,0,3,2,0,0]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/64)}
def p204 : List ℕ := [3,9,4,0,0,3,2,0]
noncomputable def a205 := keep p204 a197
def r206 : ShearTree.Region := {r203 with east := ((3/2),(1/8))}
def p207 : List ℕ := [2,0,8,5,0,0,1,0,0]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with west := ((3/2),(1/8))}
def p212 : List ℕ := [6,0,0,2]
noncomputable def a213 := keep p212 a205
def r220 : ShearTree.Region := {r192 with south := ((303/160),(-3/8))}
def p221 : List ℕ := [13]
noncomputable def a222 := keep p221 a194
def r223 : ShearTree.Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [0,0,2,2,0,0,0,0,0,3,3,3,2,0,0]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with lo := (1/64)}
def p229 : List ℕ := [3,12,2,0,3,2,0]
noncomputable def a230 := keep p229 a222
def r231 : ShearTree.Region := {r228 with east := ((3/2),(1/8))}
def p232 : List ℕ := [2,0,8,6,0,0,1,0,0]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with west := ((3/2),(1/8))}
def p237 : List ℕ := [6,0,0,2]
noncomputable def a238 := keep p237 a230
def r247 : ShearTree.Region := {r191 with west := ((3/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [671,1,17,0,10,2,0,10,25,12,18,0,115,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,12,11,18,4,4,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,62,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,8,46,3,1,3,3,25,0,5,0,14,2,63,5,19,3,18,26,20,8,4,0,13,27,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,7,5,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,15,4,15,1,8,0,0,5,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,232,161,121,115,38,2,7,15,17,2,32,27,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 37 .low .high
def p1 : List ℕ := [0,6,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((19/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [3,2,0,0,10,0,0,0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,2,0,0,0,0,0,0,0,1,0,1,2,0,0,0]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [3,9,0,1,2,0]
noncomputable def a14 := keep p13 a6
def r15 : ShearTree.Region := {r12 with north := ((19/10),(-3/8))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p17 : List ℕ := [2,1,6,0,0,0,2,0,0,0]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def p22 : List ℕ := [5,0,0,2]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with south := ((19/10),(-3/8))}
def p28 : List ℕ := [0,9]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((3/2),(1/8))}
def p31 : List ℕ := [0,0,1,5,0,0,0,1,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((3/2),(1/8))}
def p36 : List ℕ := [4,0,0]
noncomputable def a37 := keep p36 a29
def r46 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r49 : ShearTree.Region := {r0 with south := ((19/10),(-1/4))}
def p50 : List ℕ := [0,0,13,2,12]
noncomputable def a51 := keep p50 a2
def r52 : ShearTree.Region := {r49 with east := ((3/2),(1/4))}
def p53 : List ℕ := [1,2,0,0,8,0,0,0,0]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with west := ((3/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_37_0
