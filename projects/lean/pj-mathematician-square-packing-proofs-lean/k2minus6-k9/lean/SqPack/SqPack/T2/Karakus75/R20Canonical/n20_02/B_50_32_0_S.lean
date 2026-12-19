import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_32_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,4,0,0,23,9,26,126,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,4,1,6,0,7,18,1,2,12,10,0,23,84,0,0,6,9,16,7,2,6,5,5,27,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,102,117,164,57,5,6,19,24,7,4,9,1,27,14,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,17,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,1,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,2,8,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,6,27,2,24,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 32 .low .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [4,1,1,0,1,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [3,0,1,1,0,1,0,0,0,0,0,0,4,1,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((8/5),(1/8))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(3/8))}
def p15 : List ℕ := [5]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with west := ((5/2),(3/8))}
def r22 : ShearTree.Region := {r10 with south := ((8/5),(1/8))}
def r23 : ShearTree.Region := {r22 with east := ((5/2),(3/8))}
def p24 : List ℕ := [5]
noncomputable def a25 := keep p24 a12
def r28 : ShearTree.Region := {r22 with west := ((5/2),(3/8))}
def r33 : ShearTree.Region := {r9 with lo := (1/64)}
def p34 : List ℕ := [0,0,2,2,3,1,3,1,0,1,0,0,0,1]
noncomputable def a35 := keep p34 a2
def r36 : ShearTree.Region := {r33 with north := ((8/5),(1/8))}
def p37 : List ℕ := [12]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with east := ((5/2),(3/8))}
def p40 : List ℕ := [4,0,1,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((5/2),(3/8))}
def p45 : List ℕ := [10,0,0]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with south := ((8/5),(1/8))}
def r52 : ShearTree.Region := {r51 with east := ((5/2),(3/8))}
def p53 : List ℕ := [2,1,0,1,0]
noncomputable def a54 := keep p53 a35
def r57 : ShearTree.Region := {r51 with west := ((5/2),(3/8))}
def p58 : List ℕ := [0,9,0,1]
noncomputable def a59 := keep p58 a35
def r67 : ShearTree.Region := {r0 with south := ((8/5),(1/4))}
def r68 : ShearTree.Region := {r67 with east := ((5/2),(1/4))}
def p69 : List ℕ := [4,1,1,0,1,0,0,0]
noncomputable def a70 := keep p69 a2
def r73 : ShearTree.Region := {r67 with west := ((5/2),(1/4))}
def r74 : ShearTree.Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [3,0,1,1,0,1,0,0,0,0,0,0]
noncomputable def a76 := keep p75 a2
def r77 : ShearTree.Region := {r74 with north := ((8/5),(3/8))}
def p78 : List ℕ := [10,1,0]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with east := ((5/2),(3/8))}
def p81 : List ℕ := [5]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with west := ((5/2),(3/8))}
def r89 : ShearTree.Region := {r74 with south := ((8/5),(3/8))}
def r90 : ShearTree.Region := {r89 with east := ((5/2),(3/8))}
def p91 : List ℕ := [5,4]
noncomputable def a92 := keep p91 a76
def r95 : ShearTree.Region := {r89 with west := ((5/2),(3/8))}
def r100 : ShearTree.Region := {r73 with lo := (1/64)}
def p101 : List ℕ := [0,0,2,2,3,1,3,1,0,2,3]
noncomputable def a102 := keep p101 a2
def r103 : ShearTree.Region := {r100 with north := ((8/5),(3/8))}
def p104 : List ℕ := [13,0,0]
noncomputable def a105 := keep p104 a102
def r106 : ShearTree.Region := {r103 with east := ((5/2),(3/8))}
def p107 : List ℕ := [2,1,0,1,0]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with west := ((5/2),(3/8))}
def p112 : List ℕ := [0,9,0,1]
noncomputable def a113 := keep p112 a105
def r118 : ShearTree.Region := {r100 with south := ((8/5),(3/8))}
def r119 : ShearTree.Region := {r118 with east := ((5/2),(3/8))}
def p120 : List ℕ := [2,1,0,1,0]
noncomputable def a121 := keep p120 a102
def r124 : ShearTree.Region := {r118 with west := ((5/2),(3/8))}
def p125 : List ℕ := [0,9,0,4]
noncomputable def a126 := keep p125 a102
end V0
namespace V1
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,4,0,0,23,9,26,126,15,1,3,1,0,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,9,16,4,0,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,102,117,164,57,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,17,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,2,2,6,3,1,2,0,0,6,2,1,5,0,10,0,1,3,6,27,2,24,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 32 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/8),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((129/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [10,1,2,0,1,0,0,0]
noncomputable def a7 := keep p6 a2
def r10 : ShearTree.Region := {r4 with west := ((5/2),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((257/160),(3/8))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a2
def r14 : ShearTree.Region := {r11 with hi := (1/64)}
def p15 : List ℕ := [8,0,1,2,0,1,0,0,0,0,0]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((5/2),(3/8))}
def p18 : List ℕ := [11]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((5/2),(3/8))}
def r26 : ShearTree.Region := {r11 with lo := (1/64)}
def p27 : List ℕ := [0,0,2,4,2,0,3,1,1,0,2,0,0,1]
noncomputable def a28 := keep p27 a13
def r29 : ShearTree.Region := {r26 with east := ((5/2),(3/8))}
def p30 : List ℕ := [4,1,1,0,1,0]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with west := ((5/2),(3/8))}
def p35 : List ℕ := [1,12,0]
noncomputable def a36 := keep p35 a28
def r43 : ShearTree.Region := {r10 with south := ((257/160),(3/8))}
def p44 : List ℕ := [14]
noncomputable def a45 := keep p44 a2
def r46 : ShearTree.Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [2,1,4,0,1,1,0,1,0,0,0,0,0]
noncomputable def a48 := keep p47 a45
def r49 : ShearTree.Region := {r46 with east := ((5/2),(3/8))}
def p50 : List ℕ := [9]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with west := ((5/2),(3/8))}
def r58 : ShearTree.Region := {r43 with lo := (1/64)}
def p59 : List ℕ := [0,0,3,2,1,2,3,1,1,0,2,0,0,0,0]
noncomputable def a60 := keep p59 a45
def r61 : ShearTree.Region := {r58 with east := ((5/2),(3/8))}
def p62 : List ℕ := [6,1,0,1,0]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with west := ((5/2),(3/8))}
def p67 : List ℕ := [2,11]
noncomputable def a68 := keep p67 a60
def r77 : ShearTree.Region := {r3 with south := ((129/80),(1/4))}
def p78 : List ℕ := [14]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with east := ((5/2),(1/4))}
def p81 : List ℕ := [10,1,1,0,1,0,0,0]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with west := ((5/2),(1/4))}
def r86 : ShearTree.Region := {r85 with north := ((259/160),(1/8))}
def r87 : ShearTree.Region := {r86 with hi := (1/64)}
def p88 : List ℕ := [2,1,4,0,1,1,0,1,0,0,0,0,0]
noncomputable def a89 := keep p88 a79
def r90 : ShearTree.Region := {r87 with east := ((5/2),(3/8))}
def p91 : List ℕ := [7,1]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with west := ((5/2),(3/8))}
def r99 : ShearTree.Region := {r86 with lo := (1/64)}
def p100 : List ℕ := [0,0,3,2,1,2,3,1,1,0,2,0,0,0,0]
noncomputable def a101 := keep p100 a79
def r102 : ShearTree.Region := {r99 with east := ((5/2),(3/8))}
def p103 : List ℕ := [6,1,0,1,0]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with west := ((5/2),(3/8))}
def p108 : List ℕ := [2,11]
noncomputable def a109 := keep p108 a101
def r115 : ShearTree.Region := {r85 with south := ((259/160),(1/8))}
def p116 : List ℕ := [5,2,4,8]
noncomputable def a117 := keep p116 a79
def r118 : ShearTree.Region := {r115 with hi := (1/64)}
def p119 : List ℕ := [2,1,2,0,1,0,0,1,0,0,0,0]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with east := ((5/2),(3/8))}
def p122 : List ℕ := [5,0]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with west := ((5/2),(3/8))}
def r130 : ShearTree.Region := {r115 with lo := (1/64)}
def p131 : List ℕ := [0,0,2,1,1,5,1,1,2,0,0,0,0]
noncomputable def a132 := keep p131 a117
def r133 : ShearTree.Region := {r130 with east := ((5/2),(3/8))}
def p134 : List ℕ := [4,1,0,1,0]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with west := ((5/2),(3/8))}
def p139 : List ℕ := [11,0]
noncomputable def a140 := keep p139 a132
def r151 : ShearTree.Region := {r0 with south := ((13/8),(0/1))}
def p152 : List ℕ := [5,2,4,0,8]
noncomputable def a153 := keep p152 a2
def r154 : ShearTree.Region := {r151 with north := ((131/80),(-1/4))}
def r155 : ShearTree.Region := {r154 with east := ((5/2),(1/4))}
def p156 : List ℕ := [8,1,0,0,1,0,0,0]
noncomputable def a157 := keep p156 a153
def r160 : ShearTree.Region := {r154 with west := ((5/2),(1/4))}
def r161 : ShearTree.Region := {r160 with north := ((261/160),(-1/8))}
def r162 : ShearTree.Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [4,2,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a164 := keep p163 a153
def r165 : ShearTree.Region := {r162 with east := ((5/2),(3/8))}
def p166 : List ℕ := [6,0]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with west := ((5/2),(3/8))}
def r174 : ShearTree.Region := {r161 with lo := (1/64)}
def p175 : List ℕ := [0,0,2,0,0,1,5,1,1,2,0,0,0,0]
noncomputable def a176 := keep p175 a153
def r177 : ShearTree.Region := {r174 with east := ((5/2),(3/8))}
def p178 : List ℕ := [3,1,0,1,0]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with west := ((5/2),(3/8))}
def p183 : List ℕ := [10,0]
noncomputable def a184 := keep p183 a176
def r190 : ShearTree.Region := {r160 with south := ((261/160),(-1/8))}
def r191 : ShearTree.Region := {r190 with hi := (1/64)}
def p192 : List ℕ := [4,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a193 := keep p192 a153
def r194 : ShearTree.Region := {r191 with east := ((5/2),(3/8))}
def p195 : List ℕ := [4,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with west := ((5/2),(3/8))}
def r203 : ShearTree.Region := {r190 with lo := (1/64)}
def p204 : List ℕ := [0,0,2,0,0,1,5,1,1,2,0,0,0,0]
noncomputable def a205 := keep p204 a153
def r206 : ShearTree.Region := {r203 with east := ((5/2),(3/8))}
def p207 : List ℕ := [3,1,0,1,0]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with west := ((5/2),(3/8))}
def p212 : List ℕ := [10,0]
noncomputable def a213 := keep p212 a205
def r221 : ShearTree.Region := {r151 with south := ((131/80),(-1/4))}
def p222 : List ℕ := [5,0]
noncomputable def a223 := keep p222 a153
def r224 : ShearTree.Region := {r221 with east := ((5/2),(1/4))}
def p225 : List ℕ := [6,1,0,0,1,0,0,0]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with west := ((5/2),(1/4))}
def r230 : ShearTree.Region := {r229 with north := ((263/160),(-3/8))}
def r231 : ShearTree.Region := {r230 with hi := (1/64)}
def p232 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a233 := keep p232 a223
def r234 : ShearTree.Region := {r231 with east := ((5/2),(3/8))}
def p235 : List ℕ := [3]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with west := ((5/2),(3/8))}
def r243 : ShearTree.Region := {r230 with lo := (1/64)}
def p244 : List ℕ := [0,0,2,1,5,1,1,2,0,0,0,0]
noncomputable def a245 := keep p244 a223
def r246 : ShearTree.Region := {r243 with east := ((5/2),(3/8))}
def p247 : List ℕ := [3,1,0,1,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with west := ((5/2),(3/8))}
def p252 : List ℕ := [1,8,0]
noncomputable def a253 := keep p252 a245
def r259 : ShearTree.Region := {r229 with south := ((263/160),(-3/8))}
def r260 : ShearTree.Region := {r259 with hi := (1/64)}
def p261 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a262 := keep p261 a223
def r263 : ShearTree.Region := {r260 with east := ((5/2),(3/8))}
def p264 : List ℕ := [3]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with west := ((5/2),(3/8))}
def r272 : ShearTree.Region := {r259 with lo := (1/64)}
def p273 : List ℕ := [0,0,2,1,5,1,1,2,0,0,0,0]
noncomputable def a274 := keep p273 a223
def r275 : ShearTree.Region := {r272 with east := ((5/2),(3/8))}
def p276 : List ℕ := [3,1,0,1,0]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with west := ((5/2),(3/8))}
def p281 : List ℕ := [1,8,0]
noncomputable def a282 := keep p281 a274
end V1
namespace V2
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,4,0,0,23,36,126,15,1,3,1,0,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,9,16,4,0,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,39,62,117,164,57,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,17,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,11,13,0,0,0,0,5,1,23,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,10,0,1,3,6,27,2,24,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 32 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [6,0,0,0,0,3,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((33/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(3/8))}
def p15 : List ℕ := [3]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with west := ((5/2),(3/8))}
def r22 : ShearTree.Region := {r10 with south := ((33/20),(-3/8))}
def r23 : ShearTree.Region := {r22 with east := ((5/2),(3/8))}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a12
def r28 : ShearTree.Region := {r22 with west := ((5/2),(3/8))}
def r33 : ShearTree.Region := {r9 with lo := (1/64)}
def p34 : List ℕ := [0,0,0,0,0,1,7,1,1,2,0,0,1,0]
noncomputable def a35 := keep p34 a2
def r36 : ShearTree.Region := {r33 with north := ((33/20),(-3/8))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(3/8))}
def p38 : List ℕ := [1,1,0,3,0]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with west := ((5/2),(3/8))}
def p43 : List ℕ := [10,0]
noncomputable def a44 := keep p43 a35
def r48 : ShearTree.Region := {r33 with south := ((33/20),(-3/8))}
def r49 : ShearTree.Region := {r48 with east := ((5/2),(3/8))}
def p50 : List ℕ := [1,1,0,3,0]
noncomputable def a51 := keep p50 a35
def r54 : ShearTree.Region := {r48 with west := ((5/2),(3/8))}
def p55 : List ℕ := [10,0]
noncomputable def a56 := keep p55 a35
def r64 : ShearTree.Region := {r0 with south := ((33/20),(-1/4))}
def p65 : List ℕ := [4,1]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with east := ((5/2),(1/4))}
def p68 : List ℕ := [5,0,0,0,3,0,0,0]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with west := ((5/2),(1/4))}
def r73 : ShearTree.Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a75 := keep p74 a66
def r76 : ShearTree.Region := {r73 with north := ((33/20),(-1/8))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(3/8))}
def p78 : List ℕ := [2]
noncomputable def a79 := keep p78 a75
def r82 : ShearTree.Region := {r76 with west := ((5/2),(3/8))}
def r85 : ShearTree.Region := {r73 with south := ((33/20),(-1/8))}
def r86 : ShearTree.Region := {r85 with east := ((5/2),(3/8))}
def p87 : List ℕ := [2]
noncomputable def a88 := keep p87 a75
def r91 : ShearTree.Region := {r85 with west := ((5/2),(3/8))}
def r96 : ShearTree.Region := {r72 with lo := (1/64)}
def p97 : List ℕ := [0,0,0,0,1,3,2,1,1,1,0,0,0,1,0]
noncomputable def a98 := keep p97 a66
def r99 : ShearTree.Region := {r96 with north := ((33/20),(-1/8))}
def r100 : ShearTree.Region := {r99 with east := ((5/2),(3/8))}
def p101 : List ℕ := [2,0,2,0]
noncomputable def a102 := keep p101 a98
def r105 : ShearTree.Region := {r99 with west := ((5/2),(3/8))}
def p106 : List ℕ := [8]
noncomputable def a107 := keep p106 a98
def r111 : ShearTree.Region := {r96 with south := ((33/20),(-1/8))}
def p112 : List ℕ := [5]
noncomputable def a113 := keep p112 a98
def r114 : ShearTree.Region := {r111 with east := ((5/2),(3/8))}
def p115 : List ℕ := [2,0,1,0]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((5/2),(3/8))}
def p120 : List ℕ := [7,0]
noncomputable def a121 := keep p120 a113
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_50_32_0
