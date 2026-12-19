import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_40_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [671,1,7,9,11,3,10,25,12,18,0,115,6,2,32,3,1,3,1,6,29,60,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,2,4,1,23,9,8,0,8,17,16,31,5,0,12,10,30,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,3,4,46,3,1,3,3,25,0,5,0,9,4,2,24,38,5,19,3,7,10,26,20,8,4,0,30,9,0,20,11,7,3,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,9,20,48,11,4,5,4,6,8,4,15,1,8,0,0,5,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,394,237,41,7,15,2,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 40 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((2/1),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,0,0,0,19,1,1,3]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,0,0,0,0,2,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,3]
noncomputable def a12 := keep p11 a2
def r15 : ShearTree.Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [0,0,0,0,0,0,1,1,0,1,1,0,3,0,0,9]
noncomputable def a17 := keep p16 a2
def r18 : ShearTree.Region := {r15 with north := ((2/1),(1/8))}
def p19 : List ℕ := [3,2,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((3/2),(3/8))}
def p22 : List ℕ := [9,0,0,0,0]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with west := ((3/2),(3/8))}
def p27 : List ℕ := [0,1,1]
noncomputable def a28 := keep p27 a20
def r33 : ShearTree.Region := {r15 with south := ((2/1),(1/8))}
def r34 : ShearTree.Region := {r33 with east := ((3/2),(3/8))}
def p35 : List ℕ := [12,0,0,0,0]
noncomputable def a36 := keep p35 a17
def r39 : ShearTree.Region := {r33 with west := ((3/2),(3/8))}
def p40 : List ℕ := [0,1,2]
noncomputable def a41 := keep p40 a17
def r49 : ShearTree.Region := {r0 with south := ((2/1),(1/4))}
def r50 : ShearTree.Region := {r49 with east := ((3/2),(1/4))}
def p51 : List ℕ := [0,0,0,0,19,1,1,3]
noncomputable def a52 := keep p51 a2
def r55 : ShearTree.Region := {r49 with west := ((3/2),(1/4))}
def r56 : ShearTree.Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [0,0,0,0,0,0,6,0,0,0,0,1,1,0,0,0,1,0,0,3]
noncomputable def a58 := keep p57 a2
def r61 : ShearTree.Region := {r55 with lo := (1/64)}
def p62 : List ℕ := [0,0,0,0,0,0,1,2,1,1,0,3,0,0,9]
noncomputable def a63 := keep p62 a2
def r64 : ShearTree.Region := {r61 with north := ((2/1),(3/8))}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with east := ((3/2),(3/8))}
def p68 : List ℕ := [12,0,0,0,0]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with west := ((3/2),(3/8))}
def p73 : List ℕ := [0,1,2]
noncomputable def a74 := keep p73 a66
def r79 : ShearTree.Region := {r61 with south := ((2/1),(3/8))}
def r80 : ShearTree.Region := {r79 with east := ((3/2),(3/8))}
def p81 : List ℕ := [13,0,0,0,0]
noncomputable def a82 := keep p81 a63
def r85 : ShearTree.Region := {r79 with west := ((3/2),(3/8))}
def p86 : List ℕ := [0,2,2]
noncomputable def a87 := keep p86 a63
end V0
namespace V1
def seeds : List ℕ := [671,1,7,9,11,3,10,25,12,18,0,115,6,2,32,3,1,3,1,6,29,60,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,30,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,3,4,46,3,1,3,3,25,0,5,0,9,4,2,24,32,5,5,19,1,1,7,10,26,20,8,4,0,30,9,0,20,11,7,3,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,9,20,23,24,11,4,5,4,6,8,4,15,1,8,0,0,5,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,394,237,41,7,15,2,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 40 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((81/40),(0/1))}
def p4 : List ℕ := [6,0,5,2,0,12,1,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((161/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [0,0,0,0,24,1,1,3]
noncomputable def a9 := keep p8 a5
def r12 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r13 : ShearTree.Region := {r12 with north := ((321/160),(3/8))}
def p14 : List ℕ := [21]
noncomputable def a15 := keep p14 a5
def r16 : ShearTree.Region := {r13 with hi := (1/64)}
def p17 : List ℕ := [0,0,0,0,0,2,4,0,0,0,0,3,1,0,0,2,1,0,0,3]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with lo := (1/64)}
def p22 : List ℕ := [0,0,0,0,0,2,1,0,1,1,0,5,0,0,0,10]
noncomputable def a23 := keep p22 a15
def r24 : ShearTree.Region := {r21 with east := ((3/2),(3/8))}
def p25 : List ℕ := [16,0,0,0,0]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with west := ((3/2),(3/8))}
def p30 : List ℕ := [2,0,4]
noncomputable def a31 := keep p30 a23
def r38 : ShearTree.Region := {r12 with south := ((321/160),(3/8))}
def p39 : List ℕ := [7,7]
noncomputable def a40 := keep p39 a5
def r41 : ShearTree.Region := {r38 with hi := (1/64)}
def p42 : List ℕ := [0,0,0,0,0,6,1,0,4,1,0,0,2,1,1,3]
noncomputable def a43 := keep p42 a40
def r44 : ShearTree.Region := {r41 with east := ((3/2),(3/8))}
def p45 : List ℕ := [14,0,0,2]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with west := ((3/2),(3/8))}
def r53 : ShearTree.Region := {r38 with lo := (1/64)}
def p54 : List ℕ := [0,0,0,0,0,2,0,0,1,1,5,0,0,1,10]
noncomputable def a55 := keep p54 a40
def r56 : ShearTree.Region := {r53 with east := ((3/2),(3/8))}
def p57 : List ℕ := [16,0,0,0,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((3/2),(3/8))}
def p62 : List ℕ := [2,4]
noncomputable def a63 := keep p62 a55
def r72 : ShearTree.Region := {r3 with south := ((161/80),(1/4))}
def p73 : List ℕ := [7,7,7]
noncomputable def a74 := keep p73 a5
def r75 : ShearTree.Region := {r72 with east := ((3/2),(1/4))}
def p76 : List ℕ := [0,0,0,0,21,1,1,3]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with west := ((3/2),(1/4))}
def r81 : ShearTree.Region := {r80 with north := ((323/160),(1/8))}
def r82 : ShearTree.Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [0,0,0,0,0,6,1,0,6,0,2,1,1,3]
noncomputable def a84 := keep p83 a74
def r85 : ShearTree.Region := {r82 with east := ((3/2),(3/8))}
def p86 : List ℕ := [15,0,0,2]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with west := ((3/2),(3/8))}
def r94 : ShearTree.Region := {r81 with lo := (1/64)}
def p95 : List ℕ := [0,0,0,0,0,2,0,0,1,1,5,0,1,10]
noncomputable def a96 := keep p95 a74
def r97 : ShearTree.Region := {r94 with east := ((3/2),(3/8))}
def p98 : List ℕ := [16,0,0,0,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((3/2),(3/8))}
def p103 : List ℕ := [2,4]
noncomputable def a104 := keep p103 a96
def r110 : ShearTree.Region := {r80 with south := ((323/160),(1/8))}
def p111 : List ℕ := [13]
noncomputable def a112 := keep p111 a74
def r113 : ShearTree.Region := {r110 with hi := (1/64)}
def p114 : List ℕ := [0,0,0,0,0,6,1,7,2,1,1,3]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with east := ((3/2),(3/8))}
def p117 : List ℕ := [16,0,0,2]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with west := ((3/2),(3/8))}
def r125 : ShearTree.Region := {r110 with lo := (1/64)}
def p126 : List ℕ := [0,0,0,0,0,2,0,0,1,7,1,10]
noncomputable def a127 := keep p126 a112
def r128 : ShearTree.Region := {r125 with east := ((3/2),(3/8))}
def p129 : List ℕ := [17,0,0,0,0]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with west := ((3/2),(3/8))}
def p134 : List ℕ := [2,1,2]
noncomputable def a135 := keep p134 a127
def r147 : ShearTree.Region := {r0 with south := ((81/40),(0/1))}
def p148 : List ℕ := [9,9,0,7]
noncomputable def a149 := keep p148 a2
def r150 : ShearTree.Region := {r147 with north := ((163/80),(-1/4))}
def p151 : List ℕ := [7,4,2,0,9,2]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with east := ((3/2),(1/4))}
def p154 : List ℕ := [0,0,0,0,23,1,1,3]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with west := ((3/2),(1/4))}
def r159 : ShearTree.Region := {r158 with north := ((65/32),(-1/8))}
def p160 : List ℕ := [24]
noncomputable def a161 := keep p160 a152
def r162 : ShearTree.Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [0,0,0,0,0,1,5,1,7,2,0,1,1,3]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with east := ((3/2),(3/8))}
def p166 : List ℕ := [16,0,0,2]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with west := ((3/2),(3/8))}
def r174 : ShearTree.Region := {r159 with lo := (1/64)}
def p175 : List ℕ := [0,0,0,0,0,1,1,0,0,1,4,2,1,0,0,9]
noncomputable def a176 := keep p175 a161
def r177 : ShearTree.Region := {r174 with east := ((3/2),(3/8))}
def p178 : List ℕ := [16,0,0,0]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with west := ((3/2),(3/8))}
def p183 : List ℕ := [1,0,1,0]
noncomputable def a184 := keep p183 a176
def r191 : ShearTree.Region := {r158 with south := ((65/32),(-1/8))}
def r192 : ShearTree.Region := {r191 with hi := (1/64)}
def p193 : List ℕ := [0,0,0,0,0,7,1,7,3,0,1,1,3]
noncomputable def a194 := keep p193 a152
def r195 : ShearTree.Region := {r192 with east := ((3/2),(3/8))}
def p196 : List ℕ := [18,0,0,2]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with west := ((3/2),(3/8))}
def r204 : ShearTree.Region := {r191 with lo := (1/64)}
def p205 : List ℕ := [0,0,0,0,0,0,2,0,0,1,4,2,1,1,0,9]
noncomputable def a206 := keep p205 a152
def r207 : ShearTree.Region := {r204 with east := ((3/2),(3/8))}
def p208 : List ℕ := [17,0,0,0]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with west := ((3/2),(3/8))}
def p213 : List ℕ := [1,0,1,0]
noncomputable def a214 := keep p213 a206
def r223 : ShearTree.Region := {r147 with south := ((163/80),(-1/4))}
def p224 : List ℕ := [31]
noncomputable def a225 := keep p224 a149
def r226 : ShearTree.Region := {r223 with east := ((3/2),(1/4))}
def p227 : List ℕ := [0,0,0,0,28,1,1,3]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with west := ((3/2),(1/4))}
def r232 : ShearTree.Region := {r231 with north := ((327/160),(-3/8))}
def r233 : ShearTree.Region := {r232 with hi := (1/64)}
def p234 : List ℕ := [0,0,0,0,0,0,1,6,3,1,6,1,1,0,1,1,3]
noncomputable def a235 := keep p234 a225
def r236 : ShearTree.Region := {r233 with east := ((3/2),(3/8))}
def p237 : List ℕ := [19,0,0,2]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with west := ((3/2),(3/8))}
def r245 : ShearTree.Region := {r232 with lo := (1/64)}
def p246 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,1,0,0,4,2,1,0,1,10]
noncomputable def a247 := keep p246 a225
def r248 : ShearTree.Region := {r245 with east := ((3/2),(3/8))}
def p249 : List ℕ := [18,0,0,0]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with west := ((3/2),(3/8))}
def p254 : List ℕ := [1,0,1,0,5]
noncomputable def a255 := keep p254 a247
def r261 : ShearTree.Region := {r231 with south := ((327/160),(-3/8))}
def p262 : List ℕ := [31]
noncomputable def a263 := keep p262 a225
def r264 : ShearTree.Region := {r261 with hi := (1/64)}
def p265 : List ℕ := [0,0,0,0,0,0,8,3,1,6,3,1,1,3]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with east := ((3/2),(3/8))}
def p268 : List ℕ := [21,0,0,2]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with west := ((3/2),(3/8))}
def r276 : ShearTree.Region := {r261 with lo := (1/64)}
def p277 : List ℕ := [0,0,0,0,0,0,3,0,0,0,1,0,0,4,2,2,1,9]
noncomputable def a278 := keep p277 a263
def r279 : ShearTree.Region := {r276 with east := ((3/2),(3/8))}
def p280 : List ℕ := [19,0,0,0]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with west := ((3/2),(3/8))}
def p285 : List ℕ := [2,0,1,0]
noncomputable def a286 := keep p285 a278
end V1
namespace V2
def seeds : List ℕ := [671,1,7,9,11,3,10,25,12,18,0,115,6,2,32,3,1,3,1,6,29,60,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,8,1,4,1,23,9,8,0,8,17,16,31,5,24,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,3,4,46,3,1,3,3,25,0,5,0,9,4,2,63,5,19,3,18,26,20,8,4,0,40,0,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,9,20,23,24,11,4,5,4,6,8,4,15,10,0,0,5,0,1,1,0,11,1,27,16,6,1,3,6,1,2,6,5,15,6,76,632,65,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 40 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((41/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r12 : ShearTree.Region := {r0 with south := ((41/20),(-1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(1/4))}
def p14 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a15 := keep p14 a2
def r18 : ShearTree.Region := {r12 with west := ((3/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_40_0
