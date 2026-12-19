import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_33_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,4,0,0,23,36,126,15,1,3,1,0,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,9,16,4,0,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,39,62,117,164,57,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,17,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,11,13,0,0,0,0,5,1,23,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,10,0,1,3,6,27,2,24,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 33 .low .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [4,1,0,2,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [2,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((33/20),(1/8))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(3/8))}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with west := ((5/2),(3/8))}
def r22 : ShearTree.Region := {r10 with south := ((33/20),(1/8))}
def r23 : ShearTree.Region := {r22 with east := ((5/2),(3/8))}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a12
def r28 : ShearTree.Region := {r22 with west := ((5/2),(3/8))}
def r33 : ShearTree.Region := {r9 with lo := (1/64)}
def p34 : List ℕ := [0,0,0,1,4,0,1,2,0,0,0,1,0]
noncomputable def a35 := keep p34 a2
def r36 : ShearTree.Region := {r33 with north := ((33/20),(1/8))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(3/8))}
def p38 : List ℕ := [2,2,0]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with west := ((5/2),(3/8))}
def p43 : List ℕ := [7,0]
noncomputable def a44 := keep p43 a35
def r48 : ShearTree.Region := {r33 with south := ((33/20),(1/8))}
def r49 : ShearTree.Region := {r48 with east := ((5/2),(3/8))}
def p50 : List ℕ := [2,2,0]
noncomputable def a51 := keep p50 a35
def r54 : ShearTree.Region := {r48 with west := ((5/2),(3/8))}
def p55 : List ℕ := [7,0]
noncomputable def a56 := keep p55 a35
def r64 : ShearTree.Region := {r0 with south := ((33/20),(1/4))}
def r65 : ShearTree.Region := {r64 with east := ((5/2),(1/4))}
def p66 : List ℕ := [4,1,0,2,0,0,0]
noncomputable def a67 := keep p66 a2
def r70 : ShearTree.Region := {r64 with west := ((5/2),(1/4))}
def r71 : ShearTree.Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [2,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a73 := keep p72 a2
def r74 : ShearTree.Region := {r71 with north := ((33/20),(3/8))}
def r75 : ShearTree.Region := {r74 with east := ((5/2),(3/8))}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a73
def r80 : ShearTree.Region := {r74 with west := ((5/2),(3/8))}
def r83 : ShearTree.Region := {r71 with south := ((33/20),(3/8))}
def r84 : ShearTree.Region := {r83 with east := ((5/2),(3/8))}
def p85 : List ℕ := [2]
noncomputable def a86 := keep p85 a73
def r89 : ShearTree.Region := {r83 with west := ((5/2),(3/8))}
def r94 : ShearTree.Region := {r70 with lo := (1/64)}
def p95 : List ℕ := [0,0,0,1,4,0,1,2,0,0,0,1,0]
noncomputable def a96 := keep p95 a2
def r97 : ShearTree.Region := {r94 with north := ((33/20),(3/8))}
def r98 : ShearTree.Region := {r97 with east := ((5/2),(3/8))}
def p99 : List ℕ := [2,2,0]
noncomputable def a100 := keep p99 a96
def r103 : ShearTree.Region := {r97 with west := ((5/2),(3/8))}
def p104 : List ℕ := [7,0]
noncomputable def a105 := keep p104 a96
def r109 : ShearTree.Region := {r94 with south := ((33/20),(3/8))}
def r110 : ShearTree.Region := {r109 with east := ((5/2),(3/8))}
def p111 : List ℕ := [2,2,0]
noncomputable def a112 := keep p111 a96
def r115 : ShearTree.Region := {r109 with west := ((5/2),(3/8))}
def p116 : List ℕ := [7,0]
noncomputable def a117 := keep p116 a96
end V0
namespace V1
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,4,0,0,23,36,126,15,1,3,1,0,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,6,9,16,4,0,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,2,14,14,39,62,117,164,57,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,4,0,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,7,0,2,1,3,18,5,0,7,10,6,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,11,13,0,0,0,0,5,1,23,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,7,11,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,10,0,1,3,6,27,2,24,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 33 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((67/40),(0/1))}
def p4 : List ℕ := [28]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((133/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [8,4,0,3,0,0,0]
noncomputable def a9 := keep p8 a5
def r12 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r13 : ShearTree.Region := {r12 with north := ((53/32),(3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [2,4,0,0,3,0,3,0,0,0,0,0]
noncomputable def a16 := keep p15 a5
def r17 : ShearTree.Region := {r14 with east := ((5/2),(3/8))}
def p18 : List ℕ := [9]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((5/2),(3/8))}
def r26 : ShearTree.Region := {r13 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,5,7,1,1,2,0,0,0,1,0]
noncomputable def a28 := keep p27 a5
def r29 : ShearTree.Region := {r26 with east := ((5/2),(3/8))}
def p30 : List ℕ := [9,3,0]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with west := ((5/2),(3/8))}
def p35 : List ℕ := [15,0]
noncomputable def a36 := keep p35 a28
def r42 : ShearTree.Region := {r12 with south := ((53/32),(3/8))}
def p43 : List ℕ := [2,13]
noncomputable def a44 := keep p43 a5
def r45 : ShearTree.Region := {r42 with hi := (1/64)}
def p46 : List ℕ := [0,5,0,0,3,0,2,0,0,0,0,0]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with east := ((5/2),(3/8))}
def p49 : List ℕ := [8]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((5/2),(3/8))}
def r57 : ShearTree.Region := {r42 with lo := (1/64)}
def p58 : List ℕ := [0,0,5,8,1,2,0,0,0,1,0]
noncomputable def a59 := keep p58 a44
def r60 : ShearTree.Region := {r57 with east := ((5/2),(3/8))}
def p61 : List ℕ := [9,3,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((5/2),(3/8))}
def p66 : List ℕ := [15,0]
noncomputable def a67 := keep p66 a59
def r76 : ShearTree.Region := {r3 with south := ((133/80),(1/4))}
def p77 : List ℕ := [2,13]
noncomputable def a78 := keep p77 a5
def r79 : ShearTree.Region := {r76 with east := ((5/2),(1/4))}
def p80 : List ℕ := [7,4,0,2,0,0,0]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with west := ((5/2),(1/4))}
def r85 : ShearTree.Region := {r84 with north := ((267/160),(1/8))}
def r86 : ShearTree.Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [0,5,0,0,2,0,0,2,0,0,0,0,0]
noncomputable def a88 := keep p87 a78
def r89 : ShearTree.Region := {r86 with east := ((5/2),(3/8))}
def p90 : List ℕ := [7]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with west := ((5/2),(3/8))}
def r98 : ShearTree.Region := {r85 with lo := (1/64)}
def p99 : List ℕ := [0,0,2,2,2,5,1,2,0,0,0,1,0]
noncomputable def a100 := keep p99 a78
def r101 : ShearTree.Region := {r98 with east := ((5/2),(3/8))}
def p102 : List ℕ := [7,3,0]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with west := ((5/2),(3/8))}
def p107 : List ℕ := [13,0]
noncomputable def a108 := keep p107 a100
def r114 : ShearTree.Region := {r84 with south := ((267/160),(1/8))}
def r115 : ShearTree.Region := {r114 with hi := (1/64)}
def p116 : List ℕ := [0,5,0,0,1,0,0,0,2,0,0,0,0,0]
noncomputable def a117 := keep p116 a78
def r118 : ShearTree.Region := {r115 with east := ((5/2),(3/8))}
def p119 : List ℕ := [6]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with west := ((5/2),(3/8))}
def r127 : ShearTree.Region := {r114 with lo := (1/64)}
def p128 : List ℕ := [0,0,2,0,1,1,0,5,1,2,0,0,0,1,0]
noncomputable def a129 := keep p128 a78
def r130 : ShearTree.Region := {r127 with east := ((5/2),(3/8))}
def p131 : List ℕ := [5,3,0]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with west := ((5/2),(3/8))}
def p136 : List ℕ := [1,9,0]
noncomputable def a137 := keep p136 a129
def r148 : ShearTree.Region := {r0 with south := ((67/40),(0/1))}
def p149 : List ℕ := [2,2,4,0,4]
noncomputable def a150 := keep p149 a2
def r151 : ShearTree.Region := {r148 with north := ((27/16),(-1/4))}
def p152 : List ℕ := [23]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with east := ((5/2),(1/4))}
def p155 : List ℕ := [6,2,0,2,0,0,0]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with west := ((5/2),(1/4))}
def r160 : ShearTree.Region := {r159 with north := ((269/160),(-1/8))}
def r161 : ShearTree.Region := {r160 with hi := (1/64)}
def p162 : List ℕ := [0,2,2,0,0,0,0,2,0,0,0,0,0]
noncomputable def a163 := keep p162 a153
def r164 : ShearTree.Region := {r161 with east := ((5/2),(3/8))}
def p165 : List ℕ := [3,0]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with west := ((5/2),(3/8))}
def r173 : ShearTree.Region := {r160 with lo := (1/64)}
def p174 : List ℕ := [0,0,2,1,6,1,2,0,0,0,1,0]
noncomputable def a175 := keep p174 a153
def r176 : ShearTree.Region := {r173 with east := ((5/2),(3/8))}
def p177 : List ℕ := [5,3,0]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with west := ((5/2),(3/8))}
def p182 : List ℕ := [1,9,0]
noncomputable def a183 := keep p182 a175
def r189 : ShearTree.Region := {r159 with south := ((269/160),(-1/8))}
def p190 : List ℕ := [4]
noncomputable def a191 := keep p190 a153
def r192 : ShearTree.Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [0,2,1,0,0,0,0,2,0,0,0,0,0]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with east := ((5/2),(3/8))}
def p196 : List ℕ := [2,0]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with west := ((5/2),(3/8))}
def r204 : ShearTree.Region := {r189 with lo := (1/64)}
def p205 : List ℕ := [0,0,1,1,6,1,2,0,0,0,1,0]
noncomputable def a206 := keep p205 a191
def r207 : ShearTree.Region := {r204 with east := ((5/2),(3/8))}
def p208 : List ℕ := [4,3,0]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with west := ((5/2),(3/8))}
def p213 : List ℕ := [3,6,0]
noncomputable def a214 := keep p213 a206
def r224 : ShearTree.Region := {r148 with south := ((27/16),(-1/4))}
def p225 : List ℕ := [4]
noncomputable def a226 := keep p225 a150
def r227 : ShearTree.Region := {r224 with east := ((5/2),(1/4))}
def p228 : List ℕ := [5,2,0,2,0,0,0]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with west := ((5/2),(1/4))}
def r233 : ShearTree.Region := {r232 with north := ((271/160),(-3/8))}
def r234 : ShearTree.Region := {r233 with hi := (1/64)}
def p235 : List ℕ := [0,2,1,0,0,0,0,2,0,0,0,0,0]
noncomputable def a236 := keep p235 a226
def r237 : ShearTree.Region := {r234 with east := ((5/2),(3/8))}
def p238 : List ℕ := [2,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with west := ((5/2),(3/8))}
def r246 : ShearTree.Region := {r233 with lo := (1/64)}
def p247 : List ℕ := [0,0,1,1,5,0,1,2,0,0,0,1,0,0]
noncomputable def a248 := keep p247 a226
def r249 : ShearTree.Region := {r246 with east := ((5/2),(3/8))}
def p250 : List ℕ := [4,2]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with west := ((5/2),(3/8))}
def p255 : List ℕ := [3,5,0]
noncomputable def a256 := keep p255 a248
def r262 : ShearTree.Region := {r232 with south := ((271/160),(-3/8))}
def p263 : List ℕ := [0]
noncomputable def a264 := keep p263 a226
def r265 : ShearTree.Region := {r262 with hi := (1/64)}
def p266 : List ℕ := [1,0,1,0,0,0,0,1,0,0,0,0,0,0,5]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with east := ((5/2),(3/8))}
def p269 : List ℕ := [1,0]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with west := ((5/2),(3/8))}
def r277 : ShearTree.Region := {r262 with lo := (1/64)}
def p278 : List ℕ := [0,1,1,5,0,1,2,0,0,0,1,0,0]
noncomputable def a279 := keep p278 a264
def r280 : ShearTree.Region := {r277 with east := ((5/2),(3/8))}
def p281 : List ℕ := [4,2]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with west := ((5/2),(3/8))}
def p286 : List ℕ := [3,5,0]
noncomputable def a287 := keep p286 a279
end V1
namespace V2
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,4,0,0,23,36,126,15,1,3,1,0,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,6,9,16,4,0,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,2,14,14,39,45,16,117,164,57,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,3,1,5,0,0,6,10,2,6,4,0,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,4,28,3,10,7,0,2,1,3,1,16,5,0,7,10,6,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,11,13,0,0,0,0,5,1,23,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,7,11,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,10,0,1,3,6,27,2,24,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 33 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [5,5,0,1,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,1,0,1,1,0,0,1,0,0,0,0,0,5]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((17/10),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(3/8))}
def p15 : List ℕ := [1,2]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with west := ((5/2),(3/8))}
def r22 : ShearTree.Region := {r10 with south := ((17/10),(-3/8))}
def p23 : List ℕ := [3]
noncomputable def a24 := keep p23 a12
def r25 : ShearTree.Region := {r22 with east := ((5/2),(3/8))}
def p26 : List ℕ := [1,1]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with west := ((5/2),(3/8))}
def r36 : ShearTree.Region := {r9 with lo := (1/64)}
def p37 : List ℕ := [0,1,2,10,1,0,0,1,1,0]
noncomputable def a38 := keep p37 a2
def r39 : ShearTree.Region := {r36 with north := ((17/10),(-3/8))}
def p40 : List ℕ := [14]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with east := ((5/2),(3/8))}
def p43 : List ℕ := [8,2,0]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with west := ((5/2),(3/8))}
def p48 : List ℕ := [5,1,6,0]
noncomputable def a49 := keep p48 a41
def r54 : ShearTree.Region := {r36 with south := ((17/10),(-3/8))}
def p55 : List ℕ := [5]
noncomputable def a56 := keep p55 a38
def r57 : ShearTree.Region := {r54 with east := ((5/2),(3/8))}
def p58 : List ℕ := [7,2]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with west := ((5/2),(3/8))}
def p63 : List ℕ := [0,5,6,0,0]
noncomputable def a64 := keep p63 a56
def r73 : ShearTree.Region := {r0 with south := ((17/10),(-1/4))}
def p74 : List ℕ := [3,4]
noncomputable def a75 := keep p74 a2
def r76 : ShearTree.Region := {r73 with east := ((5/2),(1/4))}
def p77 : List ℕ := [4,4,0,1,0,0,0]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with west := ((5/2),(1/4))}
def r82 : ShearTree.Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [1,0,1,0,1,0,0,0,1,0,0,0,0,0,5]
noncomputable def a84 := keep p83 a75
def r85 : ShearTree.Region := {r82 with north := ((17/10),(-1/8))}
def r86 : ShearTree.Region := {r85 with east := ((5/2),(3/8))}
def p87 : List ℕ := [1,1]
noncomputable def a88 := keep p87 a84
def r91 : ShearTree.Region := {r85 with west := ((5/2),(3/8))}
def r94 : ShearTree.Region := {r82 with south := ((17/10),(-1/8))}
def r95 : ShearTree.Region := {r94 with east := ((5/2),(3/8))}
def p96 : List ℕ := [1,1]
noncomputable def a97 := keep p96 a84
def r100 : ShearTree.Region := {r94 with west := ((5/2),(3/8))}
def r105 : ShearTree.Region := {r81 with lo := (1/64)}
def p106 : List ℕ := [0,0,0,1,9,1,0,0,1,2]
noncomputable def a107 := keep p106 a75
def r108 : ShearTree.Region := {r105 with north := ((17/10),(-1/8))}
def r109 : ShearTree.Region := {r108 with east := ((5/2),(3/8))}
def p110 : List ℕ := [5,2]
noncomputable def a111 := keep p110 a107
def r114 : ShearTree.Region := {r108 with west := ((5/2),(3/8))}
def p115 : List ℕ := [3,0,6,0,1]
noncomputable def a116 := keep p115 a107
def r120 : ShearTree.Region := {r105 with south := ((17/10),(-1/8))}
def p121 : List ℕ := [2,1]
noncomputable def a122 := keep p121 a107
def r123 : ShearTree.Region := {r120 with east := ((5/2),(3/8))}
def p124 : List ℕ := [3,2]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with west := ((5/2),(3/8))}
def p129 : List ℕ := [2,6,0]
noncomputable def a130 := keep p129 a122
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_33_0
