import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_48_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [452,7,135,7,17,16,31,1,7,9,0,10,2,0,10,25,12,18,0,74,40,2,3,2,32,3,5,1,6,29,22,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,17,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,29,9,3,33,7,2,6,24,61,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,0,83,11,0,18,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,9,5,4,54,36,1,9,3,29,7,3,16,4,37,10,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,10,0,0,5,0,1,14,1,15,7,7,5,2,0,1,0,8,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,6,1,8,8,1,3,0,6,21,6,2,2,0,0,18,4,4,5,2,26,0,3,10,12,61,1,5,15,4,12,56,50,83,25,193,2,14,3,1,35,5,1,2,4,7,2,14,10,7,6,20,35,17,20,10,5,3,9,16,4,5,2,4,9,25,411,27,0,20,22,50,57,0,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 48 .low .low
def p1 : List ℕ := [2,1,0,0,0,0,0,3,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0,0,1,1,0,2,0,1,3,0,1,2,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((12/5),(1/4))}
def p4 : List ℕ := [12,4,1,0,6,0,1,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [4,1,0,0,31]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,3,4,0,1,0,6,0,0,0,0,1,2,1,0,0,0,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [1,1,8,3,2,8,3,1,0,0,0,6,3]
noncomputable def a16 := keep p15 a8
def r17 : ShearTree.Region := {r14 with north := ((12/5),(1/8))}
def p18 : List ℕ := [4,0,3,4]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with south := ((12/5),(1/8))}
def p23 : List ℕ := [26]
noncomputable def a24 := keep p23 a16
def r31 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r35 : ShearTree.Region := {r0 with south := ((12/5),(1/4))}
def r36 : ShearTree.Region := {r35 with east := ((3/2),(1/4))}
def p37 : List ℕ := [4,1,0,0,27,11]
noncomputable def a38 := keep p37 a2
def r39 : ShearTree.Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [1,3,2,3,0,1,0,0,0,4,0,1,1,0,0,0,0,1,2,1,0,0,0,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/64)}
def p45 : List ℕ := [1,1,10,1,3,3,1,8,1,1,0,0,0,0,0,6,3,0]
noncomputable def a46 := keep p45 a38
def r47 : ShearTree.Region := {r44 with north := ((12/5),(3/8))}
def p48 : List ℕ := [6,4,0,5]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with south := ((12/5),(3/8))}
def p53 : List ℕ := [1,24,2,5,0]
noncomputable def a54 := keep p53 a46
def r55 : ShearTree.Region := {r52 with east := ((3/2),(1/8))}
def p56 : List ℕ := [0,0,25,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((3/2),(1/8))}
def p61 : List ℕ := [6,0,5,1,9]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r35 with west := ((3/2),(1/4))}
def r72 : ShearTree.Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [4,1,0,0,3,3,0,1,0,0,0,4,0,1,1,0,1,0,0,1,2,2,2]
noncomputable def a74 := keep p73 a2
def r77 : ShearTree.Region := {r71 with lo := (1/64)}
def p78 : List ℕ := [4,1,0,0,4,0,2,0,0,0,1,0,0,0,2,1,0,7,0,0,0,2,2,8,4]
noncomputable def a79 := keep p78 a2
end V0
namespace V1
def seeds : List ℕ := [452,7,135,7,4,1,10,15,0,31,1,7,9,0,10,2,0,10,25,12,18,0,71,2,40,2,3,2,32,3,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,7,18,9,2,17,7,0,1,4,1,33,8,9,17,16,29,1,5,0,10,1,29,9,3,33,10,6,24,61,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,0,83,11,0,3,14,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,9,5,4,54,36,1,9,3,37,20,4,37,10,11,1,11,0,3,0,6,14,1,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,11,0,5,0,1,14,1,15,7,7,5,2,0,1,0,8,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,8,1,4,1,1,3,0,3,2,10,9,0,6,2,2,0,0,1,3,12,4,4,2,2,2,21,4,0,3,9,0,12,1,6,38,10,2,1,5,10,4,4,12,10,24,20,50,0,20,61,25,103,5,4,59,18,0,1,0,13,3,1,33,1,5,1,2,4,7,2,7,6,10,7,6,3,16,35,11,5,20,10,5,3,9,4,4,6,4,5,0,1,4,9,25,411,27,0,20,22,6,43,17,39,0,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 48 .low .middle
def p1 : List ℕ := [2,3,1,0,0,0,0,3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1,3,3,3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,1,2,0,0,0,0,4,0,1,0,1,3,0,4,0,2,0,0,2,0,3,6,1,0,0,2,1,0,3,0,1,5,0,1,4,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [13,0,0,0,0,3,3,1,0,0,0,0,0,0,0,2,0,0,1,9,0,0,3,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((193/80),(1/4))}
def p7 : List ℕ := [13,17,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [7,1,0,0,24,38]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((77/32),(3/8))}
def p13 : List ℕ := [12,0,0]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,9,1,0,0,0,0,1,3,0,1,0,0,0,7,6,11,4,3,0,0]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [1,0,3,5,0,2,4,1,0,8,0,5,3,5,5,4,3,0,0,1,9,1,0,2,0]
noncomputable def a22 := keep p21 a14
def r23 : ShearTree.Region := {r20 with east := ((3/2),(1/8))}
def p24 : List ℕ := [0,3,46,0,1,0,0,3,0,0,0,1,1,0,0]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((3/2),(1/8))}
def p29 : List ℕ := [6,0,1,3,1,10,1]
noncomputable def a30 := keep p29 a22
def r37 : ShearTree.Region := {r9 with south := ((77/32),(3/8))}
def p38 : List ℕ := [36,10,5,10,17,2]
noncomputable def a39 := keep p38 a11
def r40 : ShearTree.Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [1,10,0,0,1,0,2,1,6,0,0,0,3,2,1,14,0,6,0,0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/64)}
def p46 : List ℕ := [1,0,3,8,0,7,2,8,5,13,7,0,0,1,0,7,0,0,2,0]
noncomputable def a47 := keep p46 a39
def r48 : ShearTree.Region := {r45 with east := ((3/2),(1/8))}
def p49 : List ℕ := [0,3,50,0,1,0,0,1,0,0,0,1,1,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((3/2),(1/8))}
def p54 : List ℕ := [6,0,1,0,0,5,1,11,1]
noncomputable def a55 := keep p54 a47
def r56 : ShearTree.Region := {r53 with north := ((771/320),(5/16))}
def p57 : List ℕ := [7,5]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with south := ((771/320),(5/16))}
def p62 : List ℕ := [1,17,13,4,6,6]
noncomputable def a63 := keep p62 a55
def r74 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r75 : ShearTree.Region := {r74 with north := ((77/32),(3/8))}
def p76 : List ℕ := [16,0,0]
noncomputable def a77 := keep p76 a8
def r78 : ShearTree.Region := {r75 with hi := (1/64)}
def p79 : List ℕ := [7,1,0,0,3,1,0,0,0,0,1,3,0,1,0,0,0,0,7,6,16,5]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with lo := (1/64)}
def p84 : List ℕ := [2,4,1,0,0,1,0,1,0,0,1,2,0,0,0,0,0,0,8,0,2,2,2,0,5,10,5,12,1,0,3]
noncomputable def a85 := keep p84 a77
def r90 : ShearTree.Region := {r74 with south := ((77/32),(3/8))}
def p91 : List ℕ := [41,10,5,10,18,2]
noncomputable def a92 := keep p91 a8
def r98 : ShearTree.Region := {r3 with south := ((193/80),(1/4))}
def p99 : List ℕ := [2,41,0,9,5,10,9,7,0,0,0,0,3]
noncomputable def a100 := keep p99 a5
def r101 : ShearTree.Region := {r98 with east := ((3/2),(1/4))}
def p102 : List ℕ := [6,1,0,0,27,33,1]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with north := ((387/160),(1/8))}
def p105 : List ℕ := [26,2]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with hi := (1/64)}
def p108 : List ℕ := [1,6,11,1,6,0,0,0,5,1,7,1,4,0,6,0,0]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (1/64)}
def p113 : List ℕ := [1,0,2,2,6,0,7,16,8,4,0,6,0,0,0,6,2]
noncomputable def a114 := keep p113 a106
def r115 : ShearTree.Region := {r112 with east := ((3/2),(1/8))}
def p116 : List ℕ := [0,2,48,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with west := ((3/2),(1/8))}
def p121 : List ℕ := [5,0,9,1,7,4,1]
noncomputable def a122 := keep p121 a114
def r123 : ShearTree.Region := {r120 with north := ((773/320),(3/16))}
def p124 : List ℕ := [8]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (3/128)}
def p127 : List ℕ := [0,5,0,0,2,1,1,0,1,1,11,14,0,0,0,2,1,1]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/128)}
def p132 : List ℕ := [0,6,4,0,0,0,0,11,14,0,0,1,0,0,0,1,0,0,0,1,1]
noncomputable def a133 := keep p132 a125
def r138 : ShearTree.Region := {r120 with south := ((773/320),(3/16))}
def p139 : List ℕ := [44]
noncomputable def a140 := keep p139 a122
def r141 : ShearTree.Region := {r138 with hi := (3/128)}
def p142 : List ℕ := [0,7,3,1,2,3,8,2,13,0,0,0,2,1,1]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with lo := (3/128)}
def p147 : List ℕ := [0,12,0,1,0,11,3,6,3,0,1,0,0,0,1,0,0,0,1,1]
noncomputable def a148 := keep p147 a140
def r159 : ShearTree.Region := {r101 with south := ((387/160),(1/8))}
def p160 : List ℕ := [52,5,5,10]
noncomputable def a161 := keep p160 a103
def r162 : ShearTree.Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [1,18,1,2,5,0,0,0,5,1,4,2,5,1,2,0,0,0]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with lo := (1/64)}
def p168 : List ℕ := [1,0,2,9,0,7,1,2,13,3,2,5,1,3,0,0,0,8]
noncomputable def a169 := keep p168 a161
def r170 : ShearTree.Region := {r167 with east := ((3/2),(1/8))}
def p171 : List ℕ := [0,48,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with west := ((3/2),(1/8))}
def p176 : List ℕ := [6,0,9,1,7,4,1,2]
noncomputable def a177 := keep p176 a169
def r178 : ShearTree.Region := {r175 with north := ((155/64),(1/16))}
def p179 : List ℕ := [5]
noncomputable def a180 := keep p179 a177
def r181 : ShearTree.Region := {r178 with hi := (3/128)}
def p182 : List ℕ := [0,11,1,2,21,3,0,0,0,2,1,1]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with lo := (3/128)}
def p187 : List ℕ := [0,12,0,1,0,15,6,0,1,0,0,0,1,0,0,0,1,1]
noncomputable def a188 := keep p187 a180
def r193 : ShearTree.Region := {r175 with south := ((155/64),(1/16))}
def p194 : List ℕ := [2,31,5]
noncomputable def a195 := keep p194 a177
def r206 : ShearTree.Region := {r98 with west := ((3/2),(1/4))}
def r207 : ShearTree.Region := {r206 with north := ((387/160),(1/8))}
def p208 : List ℕ := [30,2]
noncomputable def a209 := keep p208 a100
def r212 : ShearTree.Region := {r206 with south := ((387/160),(1/8))}
def p213 : List ℕ := [57,5,5,4,7]
noncomputable def a214 := keep p213 a100
def r222 : ShearTree.Region := {r0 with south := ((97/40),(0/1))}
def p223 : List ℕ := [2,0,1,63,0,3,5,0,2,1,0,1,3,1,0,0,1,0,4,1,6,0,0,0,0,0,3]
noncomputable def a224 := keep p223 a2
def r225 : ShearTree.Region := {r222 with north := ((39/16),(-1/4))}
def p226 : List ℕ := [10,0,0,0,4,3,2,4,0,3,2,9,1,3]
noncomputable def a227 := keep p226 a224
def r228 : ShearTree.Region := {r225 with east := ((3/2),(1/4))}
def p229 : List ℕ := [4,1,0,0,62]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with north := ((389/160),(-1/8))}
def p232 : List ℕ := [16,0,0,18,0,4]
noncomputable def a233 := keep p232 a230
def r234 : ShearTree.Region := {r231 with hi := (1/64)}
def p235 : List ℕ := [1,21,1,2,6,0,0,0,0,3,0,0,6,3,2,0,0]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with lo := (1/64)}
def p240 : List ℕ := [1,1,12,0,1,7,2,15,9,2,0,0,0,8]
noncomputable def a241 := keep p240 a233
def r242 : ShearTree.Region := {r239 with east := ((3/2),(1/8))}
def p243 : List ℕ := [0,49,0,1,0,0,0,1,0,0,0,1,0,0]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((3/2),(1/8))}
def p248 : List ℕ := [6,0,4,0,6,1,9,4,0,2]
noncomputable def a249 := keep p248 a241
def r256 : ShearTree.Region := {r228 with south := ((389/160),(-1/8))}
def p257 : List ℕ := [2,55]
noncomputable def a258 := keep p257 a230
def r259 : ShearTree.Region := {r256 with hi := (1/64)}
def p260 : List ℕ := [1,23,1,2,6,1,0,0,1,0,0,0,1,0,0,4,2,1,0,1,0,0]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with lo := (1/64)}
def p265 : List ℕ := [1,0,12,0,0,0,0,9,2,3,0,4,8,8,2,0,0,0,8]
noncomputable def a266 := keep p265 a258
def r267 : ShearTree.Region := {r264 with east := ((3/2),(1/8))}
def p268 : List ℕ := [0,48,0,1,0,0,0,1,0,0,0,1,0,0]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with west := ((3/2),(1/8))}
def p273 : List ℕ := [5,0,13,1,9,4,0,2]
noncomputable def a274 := keep p273 a266
def r283 : ShearTree.Region := {r225 with west := ((3/2),(1/4))}
def r287 : ShearTree.Region := {r222 with south := ((39/16),(-1/4))}
def p288 : List ℕ := [2,62,1,8,2,1]
noncomputable def a289 := keep p288 a224
def r290 : ShearTree.Region := {r287 with east := ((3/2),(1/4))}
def p291 : List ℕ := [3,1,0,0,66,4]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with north := ((391/160),(-3/8))}
def p294 : List ℕ := [5,1,5,3,8,6,11,3]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with hi := (1/64)}
def p297 : List ℕ := [1,23,4,1,2,9,0,0,1,0,0,0,0,0,2,1,1,0,0,0,0,0]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with lo := (1/64)}
def p302 : List ℕ := [1,0,2,0,9,2,1,0,0,1,8,2,4,12,6,1,0,0,0,8]
noncomputable def a303 := keep p302 a295
def r304 : ShearTree.Region := {r301 with east := ((3/2),(1/8))}
def p305 : List ℕ := [0,48,0,1,0,0,0,1,0,0,0,1,0,0]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with west := ((3/2),(1/8))}
def p310 : List ℕ := [5,0,7,7,1,12,2,0,2]
noncomputable def a311 := keep p310 a303
def r318 : ShearTree.Region := {r290 with south := ((391/160),(-3/8))}
def p319 : List ℕ := [59,7,1,1]
noncomputable def a320 := keep p319 a292
def r321 : ShearTree.Region := {r318 with hi := (1/64)}
def p322 : List ℕ := [1,2,7,13,9,1,2,11,0,0,1,0,0,0,0,1,0,1,0,0,0,0,3]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with lo := (1/64)}
def p327 : List ℕ := [1,0,2,1,0,4,3,8,0,0,4,6,2,1,3,12,4,0,0,0,0,8]
noncomputable def a328 := keep p327 a320
def r329 : ShearTree.Region := {r326 with east := ((3/2),(1/8))}
def p330 : List ℕ := [0,50,0,1,0,0,0,1,0,0,0,0,0,1]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with west := ((3/2),(1/8))}
def p335 : List ℕ := [6,0,10,8,1,13,1,0,2]
noncomputable def a336 := keep p335 a328
def r345 : ShearTree.Region := {r287 with west := ((3/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [452,7,135,7,4,1,10,9,5,0,31,1,7,9,0,10,3,10,25,12,18,0,71,2,40,2,3,2,32,3,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,7,28,20,7,0,1,4,1,42,27,16,29,1,5,0,10,1,29,9,3,33,10,6,24,61,95,1,4,7,0,11,4,6,16,33,0,15,7,4,6,3,2,14,16,32,3,49,20,4,2,24,6,31,26,32,4,90,84,11,0,18,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,9,5,4,54,36,1,9,3,37,20,4,37,10,11,1,12,4,23,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,11,0,5,2,14,1,15,7,7,5,2,0,1,0,8,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,4,1,1,3,0,3,2,10,9,0,6,2,2,0,0,1,3,12,3,0,4,2,2,2,21,4,0,3,9,0,12,1,6,38,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,61,25,37,65,5,4,48,4,5,18,0,1,0,13,3,1,33,1,5,1,2,4,7,2,7,6,10,7,6,3,16,6,28,11,5,20,4,5,5,3,6,2,4,4,6,4,5,0,1,4,9,25,439,0,20,22,6,43,16,0,39,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 48 .low .high
def p1 : List ℕ := [2,0,0,0,0,1,0,0,0,0,0,2,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,1,0,5,1,1,2,0,0,0,0,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((49/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [4,0,0,0,38]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,2,3,1,3,0,2,3,0,0,0,0,0,0,0,1,0,1,1,3,0,0,2,1]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [1,1,1,0,2,0,0,0,0,3,1,0,9,5,3,0,0,0,10]
noncomputable def a14 := keep p13 a6
def r15 : ShearTree.Region := {r12 with north := ((49/20),(-3/8))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p17 : List ℕ := [0,25,1,1,1,1,0,0,0,0,0,1,0,0]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def p22 : List ℕ := [3,0,1,1,5,1,0,2]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with south := ((49/20),(-3/8))}
def p28 : List ℕ := [19,1,5,1]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((3/2),(1/8))}
def p31 : List ℕ := [0,23,1,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((3/2),(1/8))}
def p36 : List ℕ := [3,0,1,1,5,1,0,1]
noncomputable def a37 := keep p36 a29
def r46 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r49 : ShearTree.Region := {r0 with south := ((49/20),(-1/4))}
def p50 : List ℕ := [31,4,1,11,1]
noncomputable def a51 := keep p50 a2
def r52 : ShearTree.Region := {r49 with east := ((3/2),(1/4))}
def p53 : List ℕ := [4,0,0,0,35]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with hi := (1/64)}
def p56 : List ℕ := [1,0,1,3,1,3,0,2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/64)}
def p61 : List ℕ := [1,1,2,3,0,0,2,1,2,6,1,3,1,0,0,0,0,0,3,4]
noncomputable def a62 := keep p61 a54
def r63 : ShearTree.Region := {r60 with north := ((49/20),(-1/8))}
def p64 : List ℕ := [6]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with east := ((3/2),(1/8))}
def p67 : List ℕ := [0,21,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with west := ((3/2),(1/8))}
def p72 : List ℕ := [4,0,0,1,0,6,0,1]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r60 with south := ((49/20),(-1/8))}
def p79 : List ℕ := [1,15,3,0]
noncomputable def a80 := keep p79 a62
def r81 : ShearTree.Region := {r78 with east := ((3/2),(1/8))}
def p82 : List ℕ := [0,18,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with west := ((3/2),(1/8))}
def p87 : List ℕ := [3,0,3,0,1,4,1]
noncomputable def a88 := keep p87 a80
def r97 : ShearTree.Region := {r49 with west := ((3/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_48_0
