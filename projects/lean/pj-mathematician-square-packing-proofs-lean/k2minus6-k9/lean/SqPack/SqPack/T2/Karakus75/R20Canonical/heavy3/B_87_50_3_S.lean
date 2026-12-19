import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_87_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [218,8,2,3,0,0,15,4,3,6,3,0,19,0,6,2,5,0,2,2,0,0,0,0,0,2,0,2,1,1,4,3,2,0,1,1,0,1,0,1,0,3,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,2,1,2,0,0,0,0,1,0,1,1,0,4,1,0,1,0,0,3,20,1,0,1,5,1,1,3,0,5,0,0,0,0,1,1,0,1,2,0,1,1,0,2,3,0,0,5,3,1,1,8,0,7,5,4,1,12,0,0,0,3,6,2,4,1,2,4,2,0,1,0,0,0,2,1,4,1,0,1,1,0,4,1,2,3,1,0,0,4,0,0,1,1,0,4,2,2,4,3,6,1,12,7,2,10,5,0,2,14,9,4,2773,21,41,21,3,2,20,3,10,6,6,9,2,2,4,0,3,1,11,2,1,5,2,2,4,2,1,16,0,2,0,8,0,5,5,0,1,10,0,0,6,17,12,0,4,1,0,2,12,5,2,3,2,3,1,6,2,1,1,4,0,0,1,0,1,4,0,0,3,1,2,1,3,8,0,4,0,2,0,0,1,0,0,0,3,4,0,0,0,0,1,0,1,0,0,3,4,0,0,1,0,2,9,7,0,0,3,5,4,2,1,0,3,0,1,11,0,0,5,2,0,1,1,1,9,0,1,6,3,4,0,10,24,33,6,3,21,5,9,6,9,14,6,4,4,9,1,21,19,0,0,6,1,25,2,3,22,2,0,8,0,5,2,2,0,8,5,6,6,1,4,3,7,11,4,1,3,4,0,1,7,6,0,7,12,13,4,0,0,0,0,4,3,1,3,1,0,0,5,0,5,0,3,27,0,0,2,0,2,0,1,6,0,1,5,2,5,0,2,2,0,0,3,0,2,0,0,2,1,0,2,0,5,3,0,0,5,0,2,0,2,6,0,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,5,0,3,8,0,1,1,0,0,1,2,5,1,3,1,3,1,3,5,4,8,4,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,4,1,3,0,0,0,1,3,0,2,1,1,10,3,4,6,7,3,33,5,8,4,3,6,13,11,9,2,28,8,1,9,1,1,1,15,3,4,12,4,25]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,9,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 50 .middle .low
def p1 : List ℕ := [4,0,0,0,6,0,4,0,2,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,2,1,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,1,0,2,1,0,1,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,10,3,0,0,1,2,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,1,0,2,0,0,2,1,0,0,0,1,0,0,1,0,1,1,0,0,0,0,1,0,0,1,1,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,0,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,6,0,2,0,0,0,4,0,0,0,0,0,4,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,4,0,2,0,2,0,0,0,2,0,0,0,5,0,0,0,14,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((35/8),(0/1))}
def p4 : List ℕ := [53,3,1,8,5,2,1,7,2,31,6,2,5,4,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((349/80),(1/4))}
def p7 : List ℕ := [56,74]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [0,0,2,0,2,0,0,0,12,3,0,147,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((697/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,41,0,4,1,0,3,0,0,1,0,20,0,1,0,2,0,11,8,39,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0,0]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((5/2),(1/8))}
def p17 : List ℕ := [0,0,1,0,131,0,0,0,0,0,1,0,0,0,0,0,7,0,0,0,0,0]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with south := ((5/2),(1/8))}
def r25 : ShearTree.Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [2,0,5,2,0,0,0,1,0,9,0,0,0,0,0,3,0,0,0,3,10,22,13,6,2,1,1,0,9,7,0,1,2,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,4,4,0,2,0,0,0,8,0,21,0,0]
noncomputable def a27 := keep p26 a11
def r28 : ShearTree.Region := {r25 with north := ((5/2),(1/8))}
def p29 : List ℕ := [0,0,0,0,0,0,1,87,16,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with south := ((5/2),(1/8))}
def p34 : List ℕ := [52,3,19,1,10]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r9 with west := ((697/160),(3/8))}
def p42 : List ℕ := [55,72,2,9]
noncomputable def a43 := keep p42 a11
def r44 : ShearTree.Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,15,0,0,22,5,1,0,3,0,0,1,0,20,0,1,0,2,0,11,45,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0,0]
noncomputable def a46 := keep p45 a43
def r47 : ShearTree.Region := {r44 with north := ((5/2),(1/8))}
def p48 : List ℕ := [0,0,1,0,126,0,0,0,0,0,1,0,0,0,0,0,7,0,0,0,0,0]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with south := ((5/2),(1/8))}
def r56 : ShearTree.Region := {r41 with lo := (1/64)}
def p57 : List ℕ := [2,0,5,2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,3,46,6,4,1,0,9,6,0,0,6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,4,4,0,2,0,0,0,8,0,17,0,2,0,0]
noncomputable def a58 := keep p57 a43
def r59 : ShearTree.Region := {r56 with north := ((5/2),(1/8))}
def p60 : List ℕ := [0,0,0,0,0,0,1,100,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with south := ((5/2),(1/8))}
def p65 : List ℕ := [47,3,22,0,10]
noncomputable def a66 := keep p65 a58
def r75 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r76 : ShearTree.Region := {r75 with east := ((697/160),(3/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [0,0,2,0,2,0,0,0,12,3,0,41,0,4,1,0,3,0,0,1,0,20,0,1,0,2,0,11,8,37,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0,8]
noncomputable def a79 := keep p78 a8
def r80 : ShearTree.Region := {r77 with north := ((5/2),(3/8))}
def p81 : List ℕ := [12,0,0,0,134,0,2,0,0,0,8,0,21,0]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with south := ((5/2),(3/8))}
def r86 : ShearTree.Region := {r85 with east := ((1393/320),(7/16))}
def p87 : List ℕ := [63]
noncomputable def a88 := keep p87 a79
def r89 : ShearTree.Region := {r86 with hi := (1/128)}
def p90 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,40,0,0,0,0,0,0,0,0,0,22,57,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (1/128)}
def p95 : List ℕ := [12,0,15,0,1,0,3,0,0,0,14,2,0,0,0,0,0,0,0,0,1,5,6,5,0,0,11,5,0,3,3,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,1,0,9,0,2,0,0,0,8,0]
noncomputable def a96 := keep p95 a88
def r101 : ShearTree.Region := {r85 with west := ((1393/320),(7/16))}
def p102 : List ℕ := [123]
noncomputable def a103 := keep p102 a79
def r104 : ShearTree.Region := {r101 with hi := (1/128)}
def p105 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,15,0,24,0,0,0,0,0,1,0,0,22,56,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [12,0,15,0,0,0,0,0,0,0,0,0,0,0,3,10,2,0,0,0,0,0,0,0,0,0,1,5,6,5,0,0,11,5,0,3,3,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,1,0,4,4,0,2,0,0,0,8,0]
noncomputable def a111 := keep p110 a103
def r119 : ShearTree.Region := {r76 with lo := (1/64)}
def p120 : List ℕ := [8,0,14,3,10,0,0,0,0,0,3,0,0,0,3,10,4,0,4,4,1,0,2,0,6,6,6,0,1,0,0,1,0,4,4,0,6,0,1,2,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,4,6,5,0,18,36]
noncomputable def a121 := keep p120 a8
def r122 : ShearTree.Region := {r119 with north := ((5/2),(3/8))}
def p123 : List ℕ := [8,0,15,90,3,8,0,5,0,5,2,0,0,0,0,7,0,9,0]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with east := ((1393/320),(7/16))}
def r126 : ShearTree.Region := {r125 with hi := (3/128)}
def p127 : List ℕ := [0,0,2,0,10,0,0,2,0,9,17,0,3,0,0,0,2,1,16,10,21,2,0,2,0,0,0,6,0,2,0,0,21,0]
noncomputable def a128 := keep p127 a124
def r131 : ShearTree.Region := {r125 with lo := (3/128)}
def p132 : List ℕ := [4,0,10,3,2,7,0,0,0,15,0,5,0,2,18,15,15,7,0,0,0,6,0,2,0,0]
noncomputable def a133 := keep p132 a124
def r137 : ShearTree.Region := {r122 with west := ((1393/320),(7/16))}
def p138 : List ℕ := [32,63]
noncomputable def a139 := keep p138 a124
def r140 : ShearTree.Region := {r137 with hi := (3/128)}
def p141 : List ℕ := [0,0,2,0,10,0,0,0,1,0,8,0,0,15,0,3,0,0,0,2,1,16,10,20,2,0,2,0,0,0,6,0,2,0,0,21,0]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with lo := (3/128)}
def p146 : List ℕ := [4,0,10,3,2,1,5,0,0,15,0,5,0,2,18,30,0,6,0,0,0,6,0,2,0,0]
noncomputable def a147 := keep p146 a139
def r154 : ShearTree.Region := {r119 with south := ((5/2),(3/8))}
def p155 : List ℕ := [53,6,0,2,18]
noncomputable def a156 := keep p155 a121
def r157 : ShearTree.Region := {r154 with east := ((1393/320),(7/16))}
def r158 : ShearTree.Region := {r157 with hi := (3/128)}
def p159 : List ℕ := [0,7,0,15,9,17,0,0,0,0,0,0,0,1,2,1,1,1,0,2,3,2,6,2,18,3,8,0,5,0,5,2,0,0,0,0,7,0,9,0]
noncomputable def a160 := keep p159 a156
def r163 : ShearTree.Region := {r157 with lo := (3/128)}
def p164 : List ℕ := [8,0,12,3,7,0,0,0,1,0,0,0,7,1,0,0,0,0,0,0,0,2,1,0,1,1,1,0,2,3,2,2,1,4,1,15,0,12,13,2,0,0,0,8]
noncomputable def a165 := keep p164 a156
def r169 : ShearTree.Region := {r154 with west := ((1393/320),(7/16))}
def p170 : List ℕ := [35,58]
noncomputable def a171 := keep p170 a156
def r172 : ShearTree.Region := {r169 with hi := (3/128)}
def p173 : List ℕ := [0,7,0,15,8,0,0,15,0,0,0,0,0,0,0,1,2,1,1,1,0,2,3,2,6,2,17,3,8,0,5,0,5,2,0,0,0,0,7,0,9,0]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (3/128)}
def p178 : List ℕ := [8,0,12,3,1,5,0,0,1,0,0,0,9,0,1,0,0,0,0,2,1,0,1,1,1,0,2,3,2,2,1,4,16,0,12,13,2,0,0,0,8]
noncomputable def a179 := keep p178 a171
def r189 : ShearTree.Region := {r75 with west := ((697/160),(3/8))}
def p190 : List ℕ := [66,72,2,9]
noncomputable def a191 := keep p190 a8
def r192 : ShearTree.Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [0,0,2,0,2,0,0,0,12,3,0,15,0,0,22,5,1,0,3,0,0,1,0,20,0,1,0,2,0,11,43,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0,8]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with north := ((5/2),(3/8))}
def p196 : List ℕ := [12,0,0,0,129,0,2,0,0,0,8,0,21,0]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with south := ((5/2),(3/8))}
def r201 : ShearTree.Region := {r200 with east := ((279/64),(5/16))}
def p202 : List ℕ := [56]
noncomputable def a203 := keep p202 a194
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def p205 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,39,1,0,1,0,0,78,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (1/128)}
def p210 : List ℕ := [12,0,13,0,0,0,0,0,0,0,0,0,0,3,12,3,1,0,0,0,1,5,6,5,1,10,0,5,0,6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,4,4,0,2,0,0,0,8,0]
noncomputable def a211 := keep p210 a203
def r216 : ShearTree.Region := {r200 with west := ((279/64),(5/16))}
def p217 : List ℕ := [27,3,9,98]
noncomputable def a218 := keep p217 a194
def r219 : ShearTree.Region := {r216 with hi := (1/128)}
def p220 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,2,3,16,10,2,1,0,1,0,0,77,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (1/128)}
def p225 : List ℕ := [12,0,7,3,1,0,0,0,0,0,0,0,0,6,8,1,2,1,0,0,0,1,5,6,5,1,10,0,4,0,0,6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,2,5,0,2,0,0,0,8,0]
noncomputable def a226 := keep p225 a218
def r234 : ShearTree.Region := {r189 with lo := (1/64)}
def p235 : List ℕ := [8,0,14,3,9,0,0,0,0,0,0,0,0,0,0,0,0,0,3,20,4,1,0,2,7,6,6,0,1,0,0,1,0,9,0,5,0,0,6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,4,6,5,0,18,36]
noncomputable def a236 := keep p235 a191
def r237 : ShearTree.Region := {r234 with north := ((5/2),(3/8))}
def p238 : List ℕ := [8,0,12,2,89,3,8,0,5,0,5,2,0,0,0,0,7,0,9,0]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with east := ((279/64),(5/16))}
def p241 : List ℕ := [47,12,24]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with hi := (3/128)}
def p244 : List ℕ := [0,0,2,0,10,0,0,0,0,0,2,20,1,4,0,0,2,1,16,31,2,0,2,0,0,0,6,0,2,0,0,21,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with lo := (3/128)}
def p249 : List ℕ := [4,0,10,5,1,12,7,0,0,5,0,21,16,10,2,0,6,0,0,0,6,0,2,0,0]
noncomputable def a250 := keep p249 a242
def r255 : ShearTree.Region := {r237 with west := ((279/64),(5/16))}
def p256 : List ℕ := [22,1,82,2]
noncomputable def a257 := keep p256 a239
def r258 : ShearTree.Region := {r255 with hi := (3/128)}
def p259 : List ℕ := [0,0,2,0,10,0,0,0,0,0,4,16,1,0,4,0,0,2,1,0,16,6,10,12,2,0,2,0,0,0,6,0,2,0,0,21,0]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with lo := (3/128)}
def p264 : List ℕ := [4,0,10,18,7,1,0,5,0,4,17,6,10,4,7,6,0,0,0,6,0,2,0,0]
noncomputable def a265 := keep p264 a257
def r272 : ShearTree.Region := {r234 with south := ((5/2),(3/8))}
def p273 : List ℕ := [49,1,0,5,0,22,6]
noncomputable def a274 := keep p273 a236
def r275 : ShearTree.Region := {r272 with east := ((279/64),(5/16))}
def p276 : List ℕ := [59]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with hi := (3/128)}
def p279 : List ℕ := [0,7,0,12,2,2,22,0,0,0,0,1,1,2,1,1,1,0,2,3,2,9,17,3,8,0,5,0,5,2,0,0,0,0,7,0,9,0]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (3/128)}
def p284 : List ℕ := [8,0,12,3,1,6,0,4,6,0,1,0,0,0,0,1,1,1,0,1,1,1,0,2,3,2,2,1,4,2,10,2,0,12,13,2,0,0,0,8]
noncomputable def a285 := keep p284 a277
def r290 : ShearTree.Region := {r272 with west := ((279/64),(5/16))}
def p291 : List ℕ := [8,0,16,1,75,2,31]
noncomputable def a292 := keep p291 a274
def r293 : ShearTree.Region := {r290 with hi := (3/128)}
def p294 : List ℕ := [0,19,2,4,19,1,0,1,1,0,2,1,1,1,0,2,3,2,9,2,12,3,8,0,5,0,5,2,0,0,0,7,0,9,0]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (3/128)}
def p299 : List ℕ := [20,7,2,0,4,6,3,0,0,0,1,1,0,1,0,1,1,1,0,2,3,2,2,1,4,2,12,12,13,2,0,0,8]
noncomputable def a300 := keep p299 a292
def r314 : ShearTree.Region := {r3 with west := ((349/80),(1/4))}
def p315 : List ℕ := [32,5,0,2,2,0,0,7,11,73,2,9,8,12,69]
noncomputable def a316 := keep p315 a5
def r317 : ShearTree.Region := {r314 with north := ((5/2),(1/4))}
def p318 : List ℕ := [0,0,2,0,2,0,0,0,12,3,0,135,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with east := ((699/160),(1/8))}
def p321 : List ℕ := [111]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with hi := (1/64)}
def p324 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,5,12,3,10,5,1,0,3,0,0,1,22,1,0,13,39,5,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with lo := (1/64)}
def p329 : List ℕ := [2,0,5,2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,3,46,6,4,1,0,9,6,0,0,1,4,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,2,2,2,0,2,0,0,0,8,0,17,0,0,0,0,0]
noncomputable def a330 := keep p329 a322
def r331 : ShearTree.Region := {r328 with north := ((5/2),(1/8))}
def p332 : List ℕ := [0,0,0,0,0,0,1,95,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with south := ((5/2),(1/8))}
def p337 : List ℕ := [45,3,22,0,10]
noncomputable def a338 := keep p337 a330
def r345 : ShearTree.Region := {r317 with west := ((699/160),(1/8))}
def p346 : List ℕ := [19,4,16,67,7,3,28]
noncomputable def a347 := keep p346 a319
def r348 : ShearTree.Region := {r345 with hi := (1/64)}
def p349 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,2,33,1,0,3,0,2,24,0,22,33,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with lo := (1/64)}
def p354 : List ℕ := [2,0,5,2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,3,3,41,6,4,1,0,10,5,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,4,2,0,0,0,0,0,0,0,8,0,17,0,0,0,0,0]
noncomputable def a355 := keep p354 a347
def r362 : ShearTree.Region := {r314 with south := ((5/2),(1/4))}
def r363 : ShearTree.Region := {r362 with east := ((699/160),(1/8))}
def p364 : List ℕ := [122]
noncomputable def a365 := keep p364 a316
def r366 : ShearTree.Region := {r363 with hi := (1/64)}
def p367 : List ℕ := [0,0,2,0,2,0,0,0,12,3,0,5,12,3,10,5,1,0,3,0,0,1,22,1,0,53,3,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with north := ((5/2),(3/8))}
def p370 : List ℕ := [12,0,0,0,79,44,0,2,0,0,0,8,0,21,0]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with south := ((5/2),(3/8))}
def r375 : ShearTree.Region := {r374 with east := ((1397/320),(3/16))}
def r376 : ShearTree.Region := {r375 with hi := (1/128)}
def p377 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,33,1,0,1,0,1,19,3,0,9,1,7,0,33,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a378 := keep p377 a368
def r381 : ShearTree.Region := {r375 with lo := (1/128)}
def p382 : List ℕ := [12,0,5,5,0,0,0,0,0,0,0,14,4,1,0,0,0,2,5,6,5,0,1,1,0,9,0,5,0,0,0,0,4,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,7,0,2,0,0,0,8,0]
noncomputable def a383 := keep p382 a368
def r387 : ShearTree.Region := {r374 with west := ((1397/320),(3/16))}
def p388 : List ℕ := [95,6,2,0]
noncomputable def a389 := keep p388 a368
def r390 : ShearTree.Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,3,29,2,1,0,1,75,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/128)}
def p396 : List ℕ := [12,0,2,2,2,2,0,0,0,0,0,0,0,14,4,1,0,0,0,2,5,6,5,0,1,1,0,9,5,0,4,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,4,2,0,2,0,0,0,8,0]
noncomputable def a397 := keep p396 a389
def r405 : ShearTree.Region := {r363 with lo := (1/64)}
def p406 : List ℕ := [8,0,0,0,12,3,1,6,0,0,0,0,0,0,0,3,20,4,1,0,2,7,6,6,0,1,0,0,1,0,9,0,5,0,0,1,4,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,2,2,4,5,0,18,4]
noncomputable def a407 := keep p406 a365
def r408 : ShearTree.Region := {r405 with north := ((5/2),(3/8))}
def p409 : List ℕ := [20,2,84,3,4,3,0,5,0,5,0,1,0,0,0,7,0,9,0]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with east := ((1397/320),(3/16))}
def r412 : ShearTree.Region := {r411 with hi := (3/128)}
def p413 : List ℕ := [0,0,2,0,10,0,0,0,0,0,4,7,8,1,6,0,2,2,16,6,22,2,0,2,0,0,6,0,2,0,21,0]
noncomputable def a414 := keep p413 a410
def r417 : ShearTree.Region := {r411 with lo := (3/128)}
def p418 : List ℕ := [4,0,10,9,7,0,7,1,6,0,4,17,6,14,2,4,6,0,0,6,0,2,0]
noncomputable def a419 := keep p418 a410
def r423 : ShearTree.Region := {r408 with west := ((1397/320),(3/16))}
def p424 : List ℕ := [26,7,0]
noncomputable def a425 := keep p424 a410
def r430 : ShearTree.Region := {r405 with south := ((5/2),(3/8))}
def p431 : List ℕ := [45,1,6,0,22,6]
noncomputable def a432 := keep p431 a407
def r433 : ShearTree.Region := {r430 with east := ((1397/320),(3/16))}
def r434 : ShearTree.Region := {r433 with hi := (3/128)}
def p435 : List ℕ := [0,0,18,2,4,7,9,2,1,0,1,2,2,1,1,1,0,2,3,2,9,1,12,3,4,3,0,5,0,5,0,1,0,0,0,7,0,9,0]
noncomputable def a436 := keep p435 a432
def r439 : ShearTree.Region := {r433 with lo := (3/128)}
def p440 : List ℕ := [20,7,2,0,3,0,6,1,2,1,0,1,2,1,0,1,1,1,0,2,3,2,2,1,4,6,2,4,12,13,2,0,0,8]
noncomputable def a441 := keep p440 a432
def r445 : ShearTree.Region := {r430 with west := ((1397/320),(3/16))}
def p446 : List ℕ := [28,7,0,91]
noncomputable def a447 := keep p446 a432
def r448 : ShearTree.Region := {r445 with hi := (3/128)}
def p449 : List ℕ := [0,0,18,2,22,1,0,1,2,2,1,1,1,0,2,3,2,9,1,12,3,4,3,0,5,0,5,1,0,0,0,7,0,9,0]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with lo := (3/128)}
def p454 : List ℕ := [20,9,0,9,1,2,1,0,1,2,1,0,1,1,1,0,2,3,2,2,1,4,1,4,2,4,12,15,0,0,8]
noncomputable def a455 := keep p454 a447
def r466 : ShearTree.Region := {r362 with west := ((699/160),(1/8))}
def p467 : List ℕ := [30,4,16,67,7,3,28]
noncomputable def a468 := keep p467 a316
def r469 : ShearTree.Region := {r466 with hi := (1/64)}
def p470 : List ℕ := [0,0,2,0,2,0,0,0,12,3,0,2,33,1,0,3,0,2,24,0,22,31,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a471 := keep p470 a468
def r472 : ShearTree.Region := {r469 with north := ((5/2),(3/8))}
def p473 : List ℕ := [12,0,0,0,123,0,2,0,0,0,8,0,21,0]
noncomputable def a474 := keep p473 a471
def r477 : ShearTree.Region := {r469 with south := ((5/2),(3/8))}
def r478 : ShearTree.Region := {r477 with east := ((1399/320),(1/16))}
def p479 : List ℕ := [48,49]
noncomputable def a480 := keep p479 a471
def r481 : ShearTree.Region := {r478 with hi := (1/128)}
def p482 : List ℕ := [0,0,2,0,0,0,4,0,0,0,1,0,0,31,2,1,0,2,76,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a483 := keep p482 a480
def r486 : ShearTree.Region := {r478 with lo := (1/128)}
def p487 : List ℕ := [12,0,2,6,0,0,0,0,0,0,0,3,3,7,4,2,0,1,2,4,0,6,5,1,1,12,5,0,4,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,4,2,0,2,0,0,0,8,0,21,0]
noncomputable def a488 := keep p487 a480
def r493 : ShearTree.Region := {r477 with west := ((1399/320),(1/16))}
def p494 : List ℕ := [16,2,18,68,28]
noncomputable def a495 := keep p494 a471
def r496 : ShearTree.Region := {r493 with hi := (1/128)}
def p497 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,11,15,3,2,1,0,2,45,29,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with lo := (1/128)}
def p502 : List ℕ := [12,0,7,0,0,0,0,0,0,0,3,10,1,3,2,0,1,2,4,0,6,5,3,12,0,5,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,6,0,2,0,0,0,8,0,21,0]
noncomputable def a503 := keep p502 a495
def r511 : ShearTree.Region := {r466 with lo := (1/64)}
def p512 : List ℕ := [8,0,0,0,12,0,2,6,0,0,0,0,0,0,0,3,3,15,4,1,0,2,7,6,6,0,1,0,0,1,0,9,0,5,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,4,4,5,0,18,0,3]
noncomputable def a513 := keep p512 a468
def r514 : ShearTree.Region := {r511 with north := ((5/2),(3/8))}
def p515 : List ℕ := [22,74,4,3,4,3,0,5,0,5,1,0,0,0,7,0,9,0]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with south := ((5/2),(3/8))}
def p520 : List ℕ := [41,1,6,0,22,6]
noncomputable def a521 := keep p520 a513
def r522 : ShearTree.Region := {r519 with east := ((1399/320),(1/16))}
def r523 : ShearTree.Region := {r522 with hi := (3/128)}
def p524 : List ℕ := [0,0,20,2,19,1,0,1,2,2,1,1,1,0,2,3,2,9,7,4,3,4,3,0,5,0,5,1,0,0,0,7,0,9,0]
noncomputable def a525 := keep p524 a521
def r528 : ShearTree.Region := {r522 with lo := (3/128)}
def p529 : List ℕ := [29,0,5,5,2,1,0,1,2,1,0,1,1,1,0,2,3,2,2,1,4,2,4,4,12,15,0,0,8]
noncomputable def a530 := keep p529 a521
def r534 : ShearTree.Region := {r519 with west := ((1399/320),(1/16))}
def p535 : List ℕ := [86,4]
noncomputable def a536 := keep p535 a521
def r537 : ShearTree.Region := {r534 with hi := (3/128)}
def p538 : List ℕ := [0,0,20,0,1,19,1,0,1,2,2,1,3,0,2,3,2,20,3,4,3,0,5,0,5,1,0,0,0,7,0,9,0]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with lo := (3/128)}
def p543 : List ℕ := [29,0,5,8,1,2,2,1,0,1,1,1,0,2,3,0,1,2,1,4,10,12,15,0,0,8]
noncomputable def a544 := keep p543 a536
def r560 : ShearTree.Region := {r0 with west := ((35/8),(0/1))}
def p561 : List ℕ := [30,0,0,1,1,1,0,2,2,0,0,8,6,0,6,55,14,9,2,0,0,1,0,8,8,10,1,1,67]
noncomputable def a562 := keep p561 a2
def r563 : ShearTree.Region := {r560 with east := ((351/80),(-1/4))}
def p564 : List ℕ := [42,4,6,4,2,12,31,14,5]
noncomputable def a565 := keep p564 a562
def r566 : ShearTree.Region := {r563 with north := ((5/2),(1/4))}
def p567 : List ℕ := [0,0,2,0,2,0,0,0,12,0,2,0,127,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with east := ((701/160),(-1/8))}
def p570 : List ℕ := [55,41]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with hi := (1/64)}
def p573 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,11,14,10,0,3,0,2,24,0,24,29,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with lo := (1/64)}
def p578 : List ℕ := [2,0,5,2,0,0,0,0,0,3,0,0,0,0,0,0,0,3,0,5,39,11,1,10,1,5,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,6,0,0,0,0,0,0,0,8,0,17,0,0,0,0,0]
noncomputable def a579 := keep p578 a571
def r584 : ShearTree.Region := {r566 with west := ((701/160),(-1/8))}
def p585 : List ℕ := [125,12]
noncomputable def a586 := keep p585 a568
def r587 : ShearTree.Region := {r584 with hi := (1/64)}
def p588 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,11,14,10,0,0,3,0,2,24,0,15,5,3,16,7,2,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a589 := keep p588 a586
def r592 : ShearTree.Region := {r584 with lo := (1/64)}
def p593 : List ℕ := [2,0,5,2,0,0,0,0,0,3,0,0,0,0,0,0,0,3,6,0,14,24,11,1,2,16,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,8,0,17,0,0,0,0,0]
noncomputable def a594 := keep p593 a586
def r601 : ShearTree.Region := {r563 with south := ((5/2),(1/4))}
def r602 : ShearTree.Region := {r601 with east := ((701/160),(-1/8))}
def p603 : List ℕ := [67,41]
noncomputable def a604 := keep p603 a565
def r605 : ShearTree.Region := {r602 with hi := (1/64)}
def p606 : List ℕ := [0,0,2,0,2,0,0,0,12,0,2,0,11,14,10,0,3,0,2,24,0,24,27,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with north := ((5/2),(3/8))}
def p609 : List ℕ := [12,0,0,0,119,0,2,0,0,0,8,0,21,0]
noncomputable def a610 := keep p609 a607
def r613 : ShearTree.Region := {r605 with south := ((5/2),(3/8))}
def r614 : ShearTree.Region := {r613 with east := ((1401/320),(-1/16))}
def p615 : List ℕ := [31,19,43]
noncomputable def a616 := keep p615 a607
def r617 : ShearTree.Region := {r614 with hi := (1/128)}
def p618 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,25,4,2,1,0,2,41,20,11,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with lo := (1/128)}
def p623 : List ℕ := [12,0,7,0,0,0,0,0,0,0,14,0,3,2,0,1,2,4,0,6,5,3,1,10,0,5,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,6,0,2,0,0,0,8,0,21,0]
noncomputable def a624 := keep p623 a616
def r629 : ShearTree.Region := {r613 with west := ((1401/320),(-1/16))}
def p630 : List ℕ := [96,16]
noncomputable def a631 := keep p630 a607
def r632 : ShearTree.Region := {r629 with hi := (1/128)}
def p633 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,33,1,5,35,5,19,2,2,1,3,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (1/128)}
def p638 : List ℕ := [12,0,7,0,0,0,0,0,0,0,2,6,5,0,3,1,1,0,4,4,0,6,5,3,1,10,5,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,8,0,21,0]
noncomputable def a639 := keep p638 a631
def r647 : ShearTree.Region := {r602 with lo := (1/64)}
def p648 : List ℕ := [8,0,0,0,12,0,2,4,0,0,0,0,0,0,0,3,0,5,7,12,0,2,7,6,9,0,0,1,11,0,5,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,8,5,0,18,0,3]
noncomputable def a649 := keep p648 a604
def r650 : ShearTree.Region := {r647 with north := ((5/2),(3/8))}
def p651 : List ℕ := [22,65,14,3,4,3,0,5,0,5,1,0,0,0,7,0,9,0]
noncomputable def a652 := keep p651 a649
def r655 : ShearTree.Region := {r647 with south := ((5/2),(3/8))}
def p656 : List ℕ := [38,7,4,21,9]
noncomputable def a657 := keep p656 a649
def r658 : ShearTree.Region := {r655 with east := ((1401/320),(-1/16))}
def p659 : List ℕ := [46,0,35]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with hi := (3/128)}
def p662 : List ℕ := [0,0,20,16,3,2,1,2,4,3,0,2,5,3,20,3,4,3,0,5,0,5,1,0,0,0,7,0,9,0]
noncomputable def a663 := keep p662 a660
def r666 : ShearTree.Region := {r658 with lo := (3/128)}
def p667 : List ℕ := [27,11,3,1,2,2,1,0,1,1,1,0,2,2,0,0,0,0,0,1,2,1,4,10,12,15,0,0,8]
noncomputable def a668 := keep p667 a660
def r673 : ShearTree.Region := {r655 with west := ((1401/320),(-1/16))}
def p674 : List ℕ := [127]
noncomputable def a675 := keep p674 a657
def r676 : ShearTree.Region := {r673 with hi := (3/128)}
def p677 : List ℕ := [0,0,20,11,4,3,2,0,0,1,2,4,3,0,2,2,2,3,6,6,7,3,4,3,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a678 := keep p677 a675
def r681 : ShearTree.Region := {r673 with lo := (3/128)}
def p682 : List ℕ := [27,11,3,1,0,0,2,2,1,0,1,1,1,0,2,2,0,0,0,0,0,1,2,1,1,1,1,10,12,15,0,8]
noncomputable def a683 := keep p682 a675
def r694 : ShearTree.Region := {r601 with west := ((701/160),(-1/8))}
def p695 : List ℕ := [137]
noncomputable def a696 := keep p695 a565
def r697 : ShearTree.Region := {r694 with hi := (1/64)}
def p698 : List ℕ := [0,0,2,0,2,0,0,0,12,0,2,0,11,14,10,0,0,3,0,2,24,0,15,5,3,16,2,5,0,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with north := ((5/2),(3/8))}
def p701 : List ℕ := [12,0,0,0,114,0,2,0,0,0,8,0,21,0]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with south := ((5/2),(3/8))}
def r706 : ShearTree.Region := {r705 with east := ((1403/320),(-3/16))}
def p707 : List ℕ := [87]
noncomputable def a708 := keep p707 a699
def r709 : ShearTree.Region := {r706 with hi := (1/128)}
def p710 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,20,12,1,5,53,10,1,2,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with lo := (1/128)}
def p715 : List ℕ := [12,0,7,0,0,0,0,0,0,0,9,0,9,1,1,0,4,4,0,6,4,0,3,18,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,8,0,21,0]
noncomputable def a716 := keep p715 a708
def r721 : ShearTree.Region := {r705 with west := ((1403/320),(-3/16))}
def p722 : List ℕ := [38,75,10,1]
noncomputable def a723 := keep p722 a699
def r729 : ShearTree.Region := {r694 with lo := (1/64)}
def p730 : List ℕ := [8,0,0,0,12,0,2,4,0,0,0,0,0,0,0,3,6,0,14,5,0,2,7,6,9,0,0,1,2,9,6,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,8,5,0,18,0,2,0]
noncomputable def a731 := keep p730 a696
def r732 : ShearTree.Region := {r729 with north := ((5/2),(3/8))}
def p733 : List ℕ := [22,82,3,4,3,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a734 := keep p733 a731
def r735 : ShearTree.Region := {r732 with east := ((1403/320),(-3/16))}
def p736 : List ℕ := [40,48]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with hi := (3/128)}
def p739 : List ℕ := [0,0,2,0,7,2,0,0,0,0,0,3,11,7,1,0,1,4,15,0,21,6,0,2,0,2,0,0,6,0,2,21,0]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with lo := (3/128)}
def p744 : List ℕ := [4,0,10,0,10,8,7,4,20,0,9,6,12,6,0,0,6,0,2,21,0]
noncomputable def a745 := keep p744 a737
def r750 : ShearTree.Region := {r732 with west := ((1403/320),(-3/16))}
def p751 : List ℕ := [72,30]
noncomputable def a752 := keep p751 a734
def r753 : ShearTree.Region := {r750 with hi := (3/128)}
def p754 : List ℕ := [0,0,2,0,7,2,0,0,0,0,0,1,1,11,8,1,0,1,4,15,17,4,6,2,0,2,0,0,6,0,2,21,0]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with lo := (3/128)}
def p759 : List ℕ := [4,0,10,0,10,8,2,5,4,20,9,5,1,11,6,0,0,6,0,2,21,0]
noncomputable def a760 := keep p759 a752
def r767 : ShearTree.Region := {r729 with south := ((5/2),(3/8))}
def p768 : List ℕ := [38,13,20,0,9]
noncomputable def a769 := keep p768 a731
def r770 : ShearTree.Region := {r767 with east := ((1403/320),(-3/16))}
def p771 : List ℕ := [40,5,38]
noncomputable def a772 := keep p771 a769
def r773 : ShearTree.Region := {r770 with hi := (3/128)}
def p774 : List ℕ := [0,0,20,3,12,3,2,0,0,4,4,3,0,2,4,3,13,6,0,3,4,3,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with lo := (3/128)}
def p779 : List ℕ := [29,9,3,1,0,0,2,2,1,0,1,1,1,0,2,4,3,2,1,3,1,10,12,15,0,8]
noncomputable def a780 := keep p779 a772
def r785 : ShearTree.Region := {r767 with west := ((1403/320),(-3/16))}
def p786 : List ℕ := [99]
noncomputable def a787 := keep p786 a769
def r788 : ShearTree.Region := {r785 with hi := (3/128)}
def p789 : List ℕ := [0,0,20,1,1,13,3,1,1,0,5,4,3,0,2,4,3,9,4,6,3,4,3,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with lo := (3/128)}
def p794 : List ℕ := [29,9,0,3,1,1,0,5,1,0,1,1,1,0,2,4,3,2,1,2,1,1,9,12,15,0,8]
noncomputable def a795 := keep p794 a787
def r809 : ShearTree.Region := {r560 with west := ((351/80),(-1/4))}
def p810 : List ℕ := [146,12,5]
noncomputable def a811 := keep p810 a562
def r812 : ShearTree.Region := {r809 with north := ((5/2),(1/4))}
def p813 : List ℕ := [0,0,2,0,2,0,0,0,12,0,2,0,133,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a814 := keep p813 a811
def r815 : ShearTree.Region := {r812 with east := ((703/160),(-3/8))}
def p816 : List ℕ := [35,14,12,31,14,5]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with hi := (1/64)}
def p819 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,11,0,9,1,4,10,5,0,2,19,4,0,15,5,3,9,6,4,1,2,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a820 := keep p819 a817
def r823 : ShearTree.Region := {r815 with lo := (1/64)}
def p824 : List ℕ := [2,0,5,2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,9,0,0,3,36,11,4,12,3,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,8,0,17,0,0,0,0,0]
noncomputable def a825 := keep p824 a817
def r826 : ShearTree.Region := {r823 with north := ((5/2),(1/8))}
def p827 : List ℕ := [0,0,0,0,0,0,0,0,0,90,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a828 := keep p827 a825
def r831 : ShearTree.Region := {r823 with south := ((5/2),(1/8))}
def p832 : List ℕ := [36,33]
noncomputable def a833 := keep p832 a825
def r840 : ShearTree.Region := {r812 with west := ((703/160),(-3/8))}
def p841 : List ℕ := [29,11,1,82]
noncomputable def a842 := keep p841 a814
def r843 : ShearTree.Region := {r840 with hi := (1/64)}
def p844 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,1,25,1,9,2,3,0,2,19,5,0,14,1,3,2,2,9,6,4,0,0,2,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a845 := keep p844 a842
def r848 : ShearTree.Region := {r840 with lo := (1/64)}
def p849 : List ℕ := [2,0,3,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,5,9,2,12,22,8,3,4,5,5,2,3,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,8,0,13,3,0,0,0,0,0]
noncomputable def a850 := keep p849 a842
def r857 : ShearTree.Region := {r809 with south := ((5/2),(1/4))}
def r858 : ShearTree.Region := {r857 with east := ((703/160),(-3/8))}
def p859 : List ℕ := [47,14,12,31,14,5]
noncomputable def a860 := keep p859 a811
def r861 : ShearTree.Region := {r858 with hi := (1/64)}
def p862 : List ℕ := [0,0,2,0,2,0,0,0,12,0,2,0,11,0,9,1,4,10,5,0,2,19,4,0,15,5,3,9,6,4,1,0,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a863 := keep p862 a860
def r864 : ShearTree.Region := {r861 with north := ((5/2),(3/8))}
def p865 : List ℕ := [12,0,0,0,112,0,2,0,0,0,8,0,21,0]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with south := ((5/2),(3/8))}
def r870 : ShearTree.Region := {r869 with east := ((281/64),(-5/16))}
def p871 : List ℕ := [42,10,0]
noncomputable def a872 := keep p871 a863
def r875 : ShearTree.Region := {r869 with west := ((281/64),(-5/16))}
def p876 : List ℕ := [100,4]
noncomputable def a877 := keep p876 a863
def r878 : ShearTree.Region := {r875 with hi := (1/128)}
def p879 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,1,33,0,0,5,17,16,26,2,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with lo := (1/128)}
def p884 : List ℕ := [12,0,5,1,0,0,0,0,0,0,0,13,10,0,1,4,5,6,4,3,4,13,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,8,0,21,0]
noncomputable def a885 := keep p884 a877
def r886 : ShearTree.Region := {r883 with north := ((5/2),(7/16))}
def p887 : List ℕ := [12,0,0,0]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with south := ((5/2),(7/16))}
def p892 : List ℕ := [39,1,8,12]
noncomputable def a893 := keep p892 a885
def r903 : ShearTree.Region := {r858 with lo := (1/64)}
def p904 : List ℕ := [8,0,0,0,12,0,2,4,0,0,0,0,0,0,0,1,9,0,0,3,11,5,0,2,7,6,4,4,0,0,4,9,2,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,7,5,0,18,0,2,0]
noncomputable def a905 := keep p904 a860
def r906 : ShearTree.Region := {r903 with north := ((5/2),(3/8))}
def p907 : List ℕ := [22,80,3,4,3,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with east := ((281/64),(-5/16))}
def p910 : List ℕ := [28]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with hi := (3/128)}
def p913 : List ℕ := [0,0,2,0,7,2,0,0,0,0,0,1,1,11,10,0,1,4,15,20,2,0,3,2,0,2,0,0,6,0,2,21,0]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (3/128)}
def p918 : List ℕ := [4,0,10,0,19,2,10,20,4,5,5,11,6,0,0,6,0,2,21,0]
noncomputable def a919 := keep p918 a911
def r924 : ShearTree.Region := {r906 with west := ((281/64),(-5/16))}
def p925 : List ℕ := [23]
noncomputable def a926 := keep p925 a908
def r927 : ShearTree.Region := {r924 with hi := (3/128)}
def p928 : List ℕ := [0,0,2,0,7,2,0,0,0,0,0,2,12,10,0,1,4,15,20,2,0,2,0,2,0,2,0,0,6,0,2,21,0]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with lo := (3/128)}
def p933 : List ℕ := [4,0,10,0,9,9,13,20,4,5,5,11,6,0,0,6,0,2,21,0]
noncomputable def a934 := keep p933 a926
def r941 : ShearTree.Region := {r903 with south := ((5/2),(3/8))}
def p942 : List ℕ := [39,13,20,10]
noncomputable def a943 := keep p942 a905
def r944 : ShearTree.Region := {r941 with east := ((281/64),(-5/16))}
def p945 : List ℕ := [29]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with hi := (3/128)}
def p948 : List ℕ := [0,0,20,1,1,17,1,1,0,5,4,3,0,2,4,16,2,0,3,3,4,3,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with lo := (3/128)}
def p953 : List ℕ := [39,0,3,1,1,0,5,1,0,1,1,1,0,2,4,1,2,2,1,2,2,8,12,15,0,8]
noncomputable def a954 := keep p953 a946
def r955 : ShearTree.Region := {r952 with north := ((5/2),(7/16))}
def p956 : List ℕ := [22,57,4,1,1,5,0,5,0,0,7,9,0]
noncomputable def a957 := keep p956 a954
def r960 : ShearTree.Region := {r952 with south := ((5/2),(7/16))}
def p961 : List ℕ := [27,0,1,0,1,0,1,0,6,1,2,0,0,0,0,1,0,5,0,0,3]
noncomputable def a962 := keep p961 a954
def r969 : ShearTree.Region := {r941 with west := ((281/64),(-5/16))}
def p970 : List ℕ := [24]
noncomputable def a971 := keep p970 a943
def r972 : ShearTree.Region := {r969 with hi := (3/128)}
def p973 : List ℕ := [0,0,20,2,20,1,0,5,4,4,2,4,16,2,0,0,1,0,0,2,4,1,1,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with lo := (3/128)}
def p978 : List ℕ := [28,11,3,1,1,0,5,1,0,1,1,1,0,2,0,3,1,2,2,1,2,2,8,12,15,0,8]
noncomputable def a979 := keep p978 a971
def r980 : ShearTree.Region := {r977 with north := ((5/2),(7/16))}
def p981 : List ℕ := [22,56,4,1,1,5,0,5,0,0,7,9,0]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with south := ((5/2),(7/16))}
def p986 : List ℕ := [26,0,1,0,1,0,1,0,1,5,1,2,0,0,0,0,1,5,0,0,3]
noncomputable def a987 := keep p986 a979
def r1000 : ShearTree.Region := {r857 with west := ((703/160),(-3/8))}
def p1001 : List ℕ := [41,11,84]
noncomputable def a1002 := keep p1001 a811
def r1003 : ShearTree.Region := {r1000 with hi := (1/64)}
def p1004 : List ℕ := [0,0,2,0,2,0,0,0,12,0,2,0,1,21,4,1,9,2,3,0,2,19,5,0,14,1,3,2,2,9,6,4,0,0,0,0,2,0,4,0,4,0,5,0,1,0,2,0,2,0,0,0,0,0,6,0,9,0]
noncomputable def a1005 := keep p1004 a1002
def r1006 : ShearTree.Region := {r1003 with north := ((5/2),(3/8))}
def p1007 : List ℕ := [12,0,0,0,112,0,2,0,0,0,8,0,21,0]
noncomputable def a1008 := keep p1007 a1005
def r1011 : ShearTree.Region := {r1003 with south := ((5/2),(3/8))}
def r1012 : ShearTree.Region := {r1011 with east := ((1407/320),(-7/16))}
def p1013 : List ℕ := [28,54,16]
noncomputable def a1014 := keep p1013 a1005
def r1015 : ShearTree.Region := {r1012 with hi := (1/128)}
def p1016 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,0,0,33,0,6,17,24,20,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with lo := (1/128)}
def p1021 : List ℕ := [12,0,4,1,0,0,0,0,0,0,0,4,9,10,0,1,4,5,6,4,3,10,7,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,8,0,21,0]
noncomputable def a1022 := keep p1021 a1014
def r1023 : ShearTree.Region := {r1020 with north := ((5/2),(7/16))}
def p1024 : List ℕ := [12,0,0,0]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with south := ((5/2),(7/16))}
def p1029 : List ℕ := [49,6,5]
noncomputable def a1030 := keep p1029 a1022
def r1037 : ShearTree.Region := {r1011 with west := ((1407/320),(-7/16))}
def p1038 : List ℕ := [18]
noncomputable def a1039 := keep p1038 a1005
def r1040 : ShearTree.Region := {r1037 with hi := (1/128)}
def p1041 : List ℕ := [0,0,2,0,0,0,4,0,0,0,0,0,0,16,17,0,6,17,26,20,0,0,0,0,0,0,0,2,5,0,15,0,0,0,2,0]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with lo := (1/128)}
def p1046 : List ℕ := [12,0,5,0,0,0,0,0,0,0,0,4,20,0,1,4,5,6,0,3,2,1,10,3,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,8,0,21,0]
noncomputable def a1047 := keep p1046 a1039
def r1048 : ShearTree.Region := {r1045 with north := ((5/2),(7/16))}
def p1049 : List ℕ := [12,0,0,0]
noncomputable def a1050 := keep p1049 a1047
def r1053 : ShearTree.Region := {r1045 with south := ((5/2),(7/16))}
def p1054 : List ℕ := [50]
noncomputable def a1055 := keep p1054 a1047
def r1065 : ShearTree.Region := {r1000 with lo := (1/64)}
def p1066 : List ℕ := [8,0,0,0,12,0,2,2,1,0,0,0,0,0,0,0,5,6,3,2,9,2,3,0,2,7,6,4,3,1,0,0,4,5,4,0,2,3,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,7,5,0,18,0,2,0]
noncomputable def a1067 := keep p1066 a1002
def r1068 : ShearTree.Region := {r1065 with north := ((5/2),(3/8))}
def p1069 : List ℕ := [22,80,3,4,3,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a1070 := keep p1069 a1067
def r1071 : ShearTree.Region := {r1068 with east := ((1407/320),(-7/16))}
def p1072 : List ℕ := [24,9]
noncomputable def a1073 := keep p1072 a1070
def r1074 : ShearTree.Region := {r1071 with hi := (3/128)}
def p1075 : List ℕ := [0,0,2,0,7,2,0,0,0,0,0,0,13,10,0,1,4,15,20,2,0,0,1,0,2,0,2,0,0,6,0,2,21,0]
noncomputable def a1076 := keep p1075 a1073
def r1079 : ShearTree.Region := {r1071 with lo := (3/128)}
def p1080 : List ℕ := [4,0,10,0,4,3,9,13,20,4,5,17,6,0,0,6,0,2,21,0]
noncomputable def a1081 := keep p1080 a1073
def r1086 : ShearTree.Region := {r1068 with west := ((1407/320),(-7/16))}
def p1087 : List ℕ := [97,4,7]
noncomputable def a1088 := keep p1087 a1070
def r1093 : ShearTree.Region := {r1065 with south := ((5/2),(3/8))}
def p1094 : List ℕ := [39,13,20,10]
noncomputable def a1095 := keep p1094 a1067
def r1096 : ShearTree.Region := {r1093 with east := ((1407/320),(-7/16))}
def p1097 : List ℕ := [25,9]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with hi := (3/128)}
def p1100 : List ℕ := [0,0,20,0,21,1,0,5,4,4,2,0,3,16,2,0,0,1,0,0,2,4,1,1,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a1101 := keep p1100 a1098
def r1104 : ShearTree.Region := {r1096 with lo := (3/128)}
def p1105 : List ℕ := [23,3,17,1,0,5,1,0,1,1,1,0,2,0,3,1,2,2,1,5,8,12,15,0,8]
noncomputable def a1106 := keep p1105 a1098
def r1107 : ShearTree.Region := {r1104 with north := ((5/2),(7/16))}
def p1108 : List ℕ := [22,57,4,1,1,5,0,5,0,0,7,9,0]
noncomputable def a1109 := keep p1108 a1106
def r1112 : ShearTree.Region := {r1104 with south := ((5/2),(7/16))}
def p1113 : List ℕ := [24,0,1,0,1,0,1,0,1,0,3,2,5,0,0,0,0,0,5,0,0,4]
noncomputable def a1114 := keep p1113 a1106
def r1121 : ShearTree.Region := {r1093 with west := ((1407/320),(-7/16))}
def p1122 : List ℕ := [94]
noncomputable def a1123 := keep p1122 a1095
def r1124 : ShearTree.Region := {r1121 with hi := (3/128)}
def p1125 : List ℕ := [0,0,20,0,1,23,0,5,4,4,1,0,0,3,16,2,0,1,0,0,2,4,1,1,0,5,0,5,0,0,0,0,7,0,9,0]
noncomputable def a1126 := keep p1125 a1123
def r1129 : ShearTree.Region := {r1121 with lo := (3/128)}
def p1130 : List ℕ := [23,1,2,6,11,1,0,5,1,0,1,1,1,0,1,0,0,3,1,2,2,1,5,7,12,15,0,8]
noncomputable def a1131 := keep p1130 a1123
end V3
namespace V4
def seeds : List ℕ := [218,11,3,0,16,4,3,10,20,10,5,0,2,2,1,0,0,0,2,0,2,1,1,8,2,0,1,1,0,1,2,0,3,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,2,1,2,0,0,0,0,1,0,1,1,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,5,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,2,2,0,0,0,3,1,0,2,1,1,8,0,7,2,2,4,0,0,12,0,0,0,3,6,2,1,2,1,2,4,2,0,1,0,1,2,1,4,1,0,1,1,0,0,2,0,1,2,3,1,0,0,1,2,0,0,1,1,0,3,0,1,0,2,1,2,3,6,1,12,7,2,10,5,0,2,13,0,9,4,2757,11,3,21,0,16,21,1,21,3,2,3,16,2,0,10,6,6,9,2,2,4,0,3,1,11,2,1,5,0,1,2,2,1,2,1,16,0,2,0,8,0,5,5,0,1,10,0,0,6,9,7,12,0,1,2,1,0,0,1,4,2,4,1,3,2,3,2,1,1,1,0,3,1,2,1,0,0,3,0,0,0,1,0,1,0,3,0,0,0,0,1,0,0,2,0,0,0,2,3,0,2,0,0,4,0,0,1,0,0,1,0,0,0,3,4,0,0,0,0,1,0,1,0,0,1,1,3,0,0,0,1,0,2,9,7,0,0,3,5,2,1,2,1,0,2,0,0,1,11,0,0,5,2,0,1,1,1,9,0,1,6,3,4,0,10,24,15,17,2,3,3,21,5,9,6,9,14,6,0,3,4,7,1,1,11,9,2,16,0,0,6,1,18,6,2,3,11,10,2,0,8,0,5,2,2,0,8,5,6,6,1,4,3,7,11,2,1,1,3,4,0,1,7,6,0,7,12,6,6,4,0,0,0,0,4,3,1,3,1,0,0,5,0,5,0,3,27,0,0,2,0,2,0,1,2,3,0,1,5,2,4,0,0,2,2,0,0,3,0,2,0,0,2,1,0,2,0,5,3,0,0,5,0,2,0,2,6,0,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,6,3,8,2,1,0,0,1,2,5,1,3,1,5,3,5,13,4,0,0,2,0,0,0,2,1,0,0,0,0,1,1,0,0,4,1,3,0,0,0,1,3,0,2,3,14,4,14,3,33,19,3,42,42,9,1,1,1,15,3,4,17,25]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,9,5,9,5,7,7,7,7,9,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 50 .middle .middle
def p1 : List ℕ := [16,0,0,0,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,1,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,3,1,2,4,0,0,1,0,2,0,0,2,5,0,1,0,3,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,2,1,0,2,0,1,1,0,1,0,0,0,0,1,1,0,17,4,0,0,1,2,0,0,0,0,1,0,7,0,1,0,0,0,0,0,0,0,1,0,0,2,0,1,2,1,1,0,2,6,1,0,0,0,0,0,1,0,0,2,2,1,9,0,0,4,2,0,0,2,0,2,0,0,2,1,0,2,2,1,0,0,2,0,1,1,0,1,0,0,3,0,0,1,1,0,1,0,0,1,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,2,0,3,5,2,0,4,0,2,0,0,4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,4,0,2,0,0,0,6,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,6,0,4,0,2,0,2,0,0,0,0,0,0,0,8,0,0,0,14,0,12,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [4,0,4,0,2,0,0,0,0,0,4,0,2,0,4,0,219,30,0,21,0,2,0,6,7,0,0,0,2,0,2,0,4,0,6,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((35/8),(0/1))}
def p7 : List ℕ := [42,5,1,17,12,5,2,12,4,67,15,6,10,7,3,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [2,0,16,0,245,0,5,0,6,10,0,2,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((349/80),(1/4))}
def p13 : List ℕ := [43,160]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((401/160),(3/8))}
def p16 : List ℕ := [286,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((697/160),(3/8))}
def r19 : ShearTree.Region := {r18 with hi := (1/64)}
def p20 : List ℕ := [0,0,2,0,0,0,2,0,0,1,0,61,1,9,3,0,5,0,0,1,0,53,0,4,0,3,8,23,8,38,0,2,0,11,0,2,0,4,0,4,0,0]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((801/320),(7/16))}
def p23 : List ℕ := [220,0,9,0,4,0,2,0,0,0]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with east := ((1393/320),(7/16))}
def p26 : List ℕ := [75]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [0,0,0,0,61,1,2,0,3,2,0,0,2,0,69,64,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [14,0,1,0,3,0,0,0,28,6,3,1,2,0,3,2,0,0,2,0,9,4,9,11,3,9,4,0,21,8,7,0,3,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,1,0,13,0,5]
noncomputable def a35 := keep p34 a27
def r40 : ShearTree.Region := {r22 with west := ((1393/320),(7/16))}
def p41 : List ℕ := [195]
noncomputable def a42 := keep p41 a24
def r43 : ShearTree.Region := {r40 with hi := (1/128)}
def p44 : List ℕ := [0,0,0,0,15,47,2,0,3,0,2,1,2,0,69,63,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (1/128)}
def p49 : List ℕ := [14,0,0,0,0,0,0,0,0,0,0,0,5,22,6,3,1,2,0,3,0,2,0,0,2,0,9,4,9,11,3,9,4,0,21,8,7,0,3,2,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,1,0,4,8,0,5]
noncomputable def a50 := keep p49 a42
def r57 : ShearTree.Region := {r19 with south := ((801/320),(7/16))}
def p58 : List ℕ := [14,0,45,5,2,0,4,2,0,0,3,14,25,14,31,17,0,0,0,2,0,1,0]
noncomputable def a59 := keep p58 a21
def r64 : ShearTree.Region := {r18 with lo := (1/64)}
def p65 : List ℕ := [10,3,9,0,0,0,0,0,3,0,0,0,5,22,6,4,1,9,0,2,0,1,3,0,0,1,0,0,9,3,0,19,1,3,9,1,0,3,0,0,0,2,8,5,5,0,4,1,0,8,0,1,2,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,4,9,21,0,6]
noncomputable def a66 := keep p65 a17
def r67 : ShearTree.Region := {r64 with north := ((801/320),(7/16))}
def p68 : List ℕ := [10,0,165]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with east := ((1393/320),(7/16))}
def p71 : List ℕ := [61,7]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with west := ((1393/320),(7/16))}
def p76 : List ℕ := [20,136]
noncomputable def a77 := keep p76 a69
def r82 : ShearTree.Region := {r64 with south := ((801/320),(7/16))}
def p83 : List ℕ := [28,0,4,0,8,0,9,0,6,2,0,6,0,5,4,3,3,2,2,5,5,2,1,7,0,13,0,0,13,0]
noncomputable def a84 := keep p83 a66
def r90 : ShearTree.Region := {r15 with west := ((697/160),(3/8))}
def p91 : List ℕ := [65,146,2,8]
noncomputable def a92 := keep p91 a17
def r93 : ShearTree.Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [0,0,2,0,0,0,2,0,0,1,0,14,0,0,43,11,3,0,5,0,0,1,0,53,0,4,0,3,8,23,44,0,2,0,11,0,2,0,4,0,4,0,0]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with north := ((801/320),(7/16))}
def p97 : List ℕ := [215,0,9,0,4,0,2,0,0,0]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with east := ((279/64),(5/16))}
def p100 : List ℕ := [63]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [0,0,0,0,63,4,2,1,2,0,132,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [12,0,0,0,0,0,0,0,0,0,0,5,28,8,0,4,2,0,0,2,0,9,4,9,11,3,9,4,0,21,8,7,0,5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,4,8,0,5]
noncomputable def a109 := keep p108 a101
def r114 : ShearTree.Region := {r96 with west := ((279/64),(5/16))}
def p115 : List ℕ := [12,3,11,183]
noncomputable def a116 := keep p115 a98
def r117 : ShearTree.Region := {r114 with hi := (1/128)}
def p118 : List ℕ := [0,0,0,0,3,3,20,27,4,4,2,1,2,0,131,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with lo := (1/128)}
def p123 : List ℕ := [7,3,0,0,0,0,0,0,0,0,0,11,21,5,4,4,2,0,0,2,0,9,3,0,9,11,3,9,4,0,21,7,0,6,0,0,5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,2,9,0,5]
noncomputable def a124 := keep p123 a116
def r131 : ShearTree.Region := {r93 with south := ((801/320),(7/16))}
def p132 : List ℕ := [14,0,41,5,4,4,2,0,0,3,14,25,9,4,31,16,0,0,0,1,0,1,0]
noncomputable def a133 := keep p132 a95
def r138 : ShearTree.Region := {r90 with lo := (1/64)}
def p139 : List ℕ := [10,3,8,0,0,0,0,0,0,0,0,0,0,0,0,0,5,28,4,1,9,0,2,0,1,3,0,0,1,1,13,0,19,1,3,9,1,0,3,0,0,0,2,8,5,5,0,4,1,0,7,0,0,5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,4,9,21,0,6]
noncomputable def a140 := keep p139 a92
def r147 : ShearTree.Region := {r12 with south := ((401/160),(3/8))}
def p148 : List ℕ := [25,0,1,0,3,0,0,0,28,6,4,1,9,3,0,1,3,0,0,1,16,21,3,9,2,4,0,0,23,8,8,0,7,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,1,0]
noncomputable def a149 := keep p148 a14
def r150 : ShearTree.Region := {r147 with east := ((697/160),(3/8))}
def r151 : ShearTree.Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [68,1,0,0,0,3,2,0,2,0,0,7,1,7,5,5,3,7,6,3,2,8,3,0,0,0,3,0,4,4,1,4,47,0,4,0,0,0,0]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with lo := (1/64)}
def p157 : List ℕ := [24,0,6,0,0,4,0,3,4,0,9,0,0,5,2,0,4,2,0,2,0,0,2,0,1,0,0,1,0,0,0,0,1,0,0,0,1,2,5,3,2,2,1,0,5,0,0,0,0,2,2,0,2,0,0,3,0,0,0,3,0,1,0,1,1,4,0,3,2,2,2,6,41]
noncomputable def a158 := keep p157 a149
def r162 : ShearTree.Region := {r147 with west := ((697/160),(3/8))}
def p163 : List ℕ := [180,2,2,51]
noncomputable def a164 := keep p163 a149
def r165 : ShearTree.Region := {r162 with hi := (1/64)}
def p166 : List ℕ := [26,0,0,42,0,0,3,2,0,2,0,0,7,1,7,5,5,3,14,3,2,8,3,0,0,0,3,0,4,4,1,49,0,4,0,0,0]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with lo := (1/64)}
def p171 : List ℕ := [18,4,0,0,0,0,0,3,0,0,4,0,3,4,0,9,0,6,2,0,4,2,0,2,1,2,0,1,0,0,1,0,0,0,0,1,0,0,0,1,2,5,3,2,2,1,0,5,0,0,0,0,2,2,0,2,0,0,3,0,0,0,3,0,1,0,1,1,4,0,1,7,6]
noncomputable def a172 := keep p171 a164
def r181 : ShearTree.Region := {r9 with west := ((349/80),(1/4))}
def p182 : List ℕ := [18,4,0,2,2,0,0,9,23,147,2,8,8,12,41]
noncomputable def a183 := keep p182 a11
def r184 : ShearTree.Region := {r181 with north := ((401/160),(3/8))}
def p185 : List ℕ := [274,0]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with east := ((699/160),(1/8))}
def p188 : List ℕ := [195]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with hi := (1/64)}
def p191 : List ℕ := [0,0,2,0,0,0,2,0,0,1,0,5,13,6,26,11,3,0,5,0,0,1,55,4,0,73,5,0,2,0,11,0,2,0,4,0,4,0]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with north := ((801/320),(7/16))}
def p194 : List ℕ := [210,0,9,0,4,0,2,0,0,0]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with south := ((801/320),(7/16))}
def p199 : List ℕ := [10,0,38,10,7,0,0,4,14,25,9,5,33,17,0,0,0,1,0,1,0]
noncomputable def a200 := keep p199 a192
def r205 : ShearTree.Region := {r187 with lo := (1/64)}
def p206 : List ℕ := [10,3,1,5,0,0,0,0,0,0,0,5,28,4,1,9,0,2,0,1,3,0,0,1,1,13,0,19,1,3,9,1,0,3,0,0,0,2,8,5,5,0,4,1,0,7,0,0,1,3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,2,2,7,21,0]
noncomputable def a207 := keep p206 a189
def r212 : ShearTree.Region := {r184 with west := ((699/160),(1/8))}
def p213 : List ℕ := [16,4,20,148,9,3,27]
noncomputable def a214 := keep p213 a186
def r215 : ShearTree.Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [0,0,2,0,0,0,2,0,0,1,0,2,59,3,0,5,0,2,60,0,43,32,0,2,0,11,0,2,0,4,0,4,0]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with north := ((801/320),(7/16))}
def p219 : List ℕ := [209,0,9,0,4,0,2,0,0,0]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with east := ((1399/320),(1/16))}
def p222 : List ℕ := [54,116]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with west := ((1399/320),(1/16))}
def p227 : List ℕ := [4,0,26,147,27]
noncomputable def a228 := keep p227 a220
def r233 : ShearTree.Region := {r215 with south := ((801/320),(7/16))}
def p234 : List ℕ := [8,0,39,4,6,7,0,3,2,14,25,9,39,15,0,0,0,1,0,1,0]
noncomputable def a235 := keep p234 a217
def r240 : ShearTree.Region := {r212 with lo := (1/64)}
def p241 : List ℕ := [10,1,1,5,0,0,0,0,0,0,0,5,10,16,4,11,0,2,0,1,3,0,0,1,1,14,19,1,3,9,1,0,3,0,0,0,2,8,5,5,0,4,1,2,5,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,4,7,21,0]
noncomputable def a242 := keep p241 a214
def r249 : ShearTree.Region := {r181 with south := ((401/160),(3/8))}
def p250 : List ℕ := [22,0,0,0,0,0,0,0,34,4,11,3,0,1,3,0,2,16,25,9,7,0,0,23,8,9,0,5,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def a251 := keep p250 a183
def r252 : ShearTree.Region := {r249 with east := ((699/160),(1/8))}
def p253 : List ℕ := [78,91]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with hi := (1/64)}
def p256 : List ℕ := [21,5,6,26,4,0,6,0,2,1,7,1,13,9,1,14,3,16,0,0,3,0,4,6,14,32,0,4,0,0,0]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with lo := (1/64)}
def p261 : List ℕ := [16,4,3,0,0,4,0,3,4,0,9,0,6,3,0,4,2,0,2,1,2,0,1,0,0,1,0,0,0,0,1,0,0,0,1,2,5,3,1,1,2,1,0,5,0,0,0,0,0,2,2,0,2,0,0,3,0,0,0,3,0,1,0,1,1,4,0,1,1,9,2]
noncomputable def a262 := keep p261 a254
def r267 : ShearTree.Region := {r249 with west := ((699/160),(1/8))}
def p268 : List ℕ := [16,4,12,132,8,1,9]
noncomputable def a269 := keep p268 a251
def r270 : ShearTree.Region := {r267 with hi := (1/64)}
def p271 : List ℕ := [18,44,0,6,0,2,0,1,7,1,13,9,1,18,17,0,3,0,4,6,2,41,0,4,0,0,0]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (1/64)}
def p276 : List ℕ := [23,0,0,4,0,2,0,0,2,0,9,0,6,4,4,2,0,2,0,1,2,0,1,0,0,1,0,0,0,0,1,0,0,0,1,2,5,3,1,1,2,1,0,3,1,0,0,0,0,0,2,2,0,2,0,0,3,0,0,0,3,0,1,0,1,3,2,0,1,3,7]
noncomputable def a277 := keep p276 a269
def r288 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p289 : List ℕ := [29,0,1,0,3,0,0,0,4,6,0,3,4,0,6,3,0,0,0,4,1,4,4,3,0,0,0,0,2,0,0,0,0,1,2,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,2,5,3,1,1,1,1,1,0,4,3,0,0,0,0,0,0,5,0,2,0,4,0,0,0,3,0,0,1,0,1,2,5,0,2,0,7,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,1,0]
noncomputable def a290 := keep p289 a8
def r291 : ShearTree.Region := {r288 with east := ((349/80),(1/4))}
def p292 : List ℕ := [38,25,2,37,20]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with west := ((349/80),(1/4))}
def p297 : List ℕ := [22,4,0,0,0,0,0,3,0,94,2,2,2,6,29,14,0,4]
noncomputable def a298 := keep p297 a290
def r305 : ShearTree.Region := {r3 with west := ((35/8),(0/1))}
def p306 : List ℕ := [18,0,2,1,1,0,0,2,2,0,0,10,9,4,11,108,33,12,2,0,0,1,0,7,8,10,1,1,27,14,0,4]
noncomputable def a307 := keep p306 a5
def r308 : ShearTree.Region := {r305 with north := ((201/80),(1/4))}
def p309 : List ℕ := [2,0,14,0,185,49,0,5,0,16,0]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with east := ((351/80),(-1/4))}
def p312 : List ℕ := [27,6,15,11,5,20,67,32,10]
noncomputable def a313 := keep p312 a310
def r314 : ShearTree.Region := {r311 with north := ((401/160),(3/8))}
def p315 : List ℕ := [266,0]
noncomputable def a316 := keep p315 a313
def r317 : ShearTree.Region := {r314 with east := ((701/160),(-1/8))}
def p318 : List ℕ := [79,92]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with hi := (1/64)}
def p321 : List ℕ := [0,0,2,0,0,0,2,0,0,0,0,0,10,32,21,0,5,0,2,60,0,45,28,0,2,0,11,0,2,0,4,0,4,0]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with north := ((801/320),(7/16))}
def p324 : List ℕ := [205,0,9,0,4,0,2,0,0,0]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with east := ((1401/320),(-1/16))}
def p327 : List ℕ := [18,44,102]
noncomputable def a328 := keep p327 a325
def r329 : ShearTree.Region := {r326 with hi := (1/128)}
def p330 : List ℕ := [0,0,0,0,45,7,7,1,2,2,98,19,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with lo := (1/128)}
def p335 : List ℕ := [6,0,0,0,0,0,0,0,2,0,25,5,1,5,7,0,0,2,0,1,9,3,0,9,15,9,6,0,8,14,7,2,3,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,10,0,5]
noncomputable def a336 := keep p335 a328
def r341 : ShearTree.Region := {r323 with west := ((1401/320),(-1/16))}
def p342 : List ℕ := [167,17]
noncomputable def a343 := keep p342 a325
def r344 : ShearTree.Region := {r341 with hi := (1/128)}
def p345 : List ℕ := [0,0,0,0,59,3,7,90,7,18,2,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with lo := (1/128)}
def p350 : List ℕ := [6,0,0,0,0,0,0,0,2,0,0,15,9,5,1,5,4,3,0,0,2,0,1,9,3,0,9,15,9,6,0,8,14,7,6,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,10,0,5]
noncomputable def a351 := keep p350 a343
def r358 : ShearTree.Region := {r320 with south := ((801/320),(7/16))}
def p359 : List ℕ := [6,0,42,7,4,3,0,6,14,25,9,40,13,0,0,0,1,0,1,0]
noncomputable def a360 := keep p359 a322
def r365 : ShearTree.Region := {r317 with lo := (1/64)}
def p366 : List ℕ := [10,1,1,3,0,0,0,0,0,0,0,5,0,14,11,4,1,10,3,0,1,3,0,2,1,14,19,1,3,8,0,6,0,0,0,8,8,5,5,2,2,5,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,11,21,0]
noncomputable def a367 := keep p366 a319
def r372 : ShearTree.Region := {r314 with west := ((701/160),(-1/8))}
def r373 : ShearTree.Region := {r372 with hi := (1/64)}
def p374 : List ℕ := [0,0,2,0,0,0,2,0,0,0,0,0,10,32,19,2,0,5,0,2,60,0,34,7,3,6,9,2,5,2,0,2,0,11,0,2,0,4,0,4,0]
noncomputable def a375 := keep p374 a316
def r376 : ShearTree.Region := {r373 with north := ((801/320),(7/16))}
def p377 : List ℕ := [200,0,9,0,4,0,2,0,0,0]
noncomputable def a378 := keep p377 a375
def r379 : ShearTree.Region := {r376 with east := ((1403/320),(-3/16))}
def p380 : List ℕ := [150]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with hi := (1/128)}
def p383 : List ℕ := [0,0,0,0,59,3,7,109,10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with lo := (1/128)}
def p388 : List ℕ := [6,0,0,0,0,0,0,0,2,0,16,4,4,5,7,4,3,0,4,1,9,3,0,9,15,8,0,6,0,23,14,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,9,0,5]
noncomputable def a389 := keep p388 a381
def r394 : ShearTree.Region := {r376 with west := ((1403/320),(-3/16))}
def p395 : List ℕ := [34,151,10,1]
noncomputable def a396 := keep p395 a378
def r401 : ShearTree.Region := {r373 with south := ((801/320),(7/16))}
def p402 : List ℕ := [6,0,55,3,0,6,14,25,8,0,53,0,0,0,0,0,1,0]
noncomputable def a403 := keep p402 a375
def r408 : ShearTree.Region := {r372 with lo := (1/64)}
def p409 : List ℕ := [10,1,1,3,0,0,0,0,0,0,0,5,15,4,6,6,10,1,2,0,1,3,0,2,1,14,19,1,3,8,0,7,0,0,8,6,2,5,8,8,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,11,21,0]
noncomputable def a410 := keep p409 a316
def r411 : ShearTree.Region := {r408 with north := ((801/320),(7/16))}
def p412 : List ℕ := [10,159,3,25,0]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with east := ((1403/320),(-3/16))}
def p415 : List ℕ := [148,4]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with west := ((1403/320),(-3/16))}
def p420 : List ℕ := [166]
noncomputable def a421 := keep p420 a413
def r422 : ShearTree.Region := {r419 with hi := (3/128)}
def p423 : List ℕ := [4,0,0,0,2,0,2,2,0,23,5,6,7,0,2,0,8,1,2,0,9,14,12,21,4,6,0,0,2,5,1,6,2,0,2,0,2,0,0,0,2,0,0,0]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with lo := (3/128)}
def p428 : List ℕ := [6,0,2,6,0,0,4,0,6,0,7,0,5,6,7,0,2,4,3,0,1,0,0,0,0,2,0,2,2,5,5,2,0,0,0,6,0,0,0,4,0,2,0,4,0,0,2,0,0,3,0,4,1,0,0,24,9]
noncomputable def a429 := keep p428 a421
def r436 : ShearTree.Region := {r408 with south := ((801/320),(7/16))}
def p437 : List ℕ := [18,0,5,0,15,0,5,6,7,3,9,1,2,0,9,14,1,10,21,3,0,7,0]
noncomputable def a438 := keep p437 a410
def r446 : ShearTree.Region := {r311 with south := ((401/160),(3/8))}
def p447 : List ℕ := [18,0,0,0,0,0,0,0,33,19,5,3,0,2,16,25,9,7,0,0,24,8,8,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def a448 := keep p447 a313
def r449 : ShearTree.Region := {r446 with east := ((701/160),(-1/8))}
def p450 : List ℕ := [57,10,3,0,78]
noncomputable def a451 := keep p450 a448
def r452 : ShearTree.Region := {r449 with hi := (1/64)}
def p453 : List ℕ := [18,36,6,7,0,2,0,1,7,1,3,9,9,1,16,0,0,17,0,3,0,4,7,3,37,0,4,0,0,0]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with lo := (1/64)}
def p458 : List ℕ := [21,0,0,0,4,0,6,0,0,8,0,5,6,7,0,2,0,1,2,0,2,0,1,0,0,0,0,2,0,0,1,2,5,3,1,1,2,1,0,3,3,0,0,0,4,0,2,0,0,4,0,0,0,2,0,0,4,4,2,0,3,2]
noncomputable def a459 := keep p458 a451
def r464 : ShearTree.Region := {r446 with west := ((701/160),(-1/8))}
def p465 : List ℕ := [129]
noncomputable def a466 := keep p465 a448
def r467 : ShearTree.Region := {r464 with hi := (1/64)}
def p468 : List ℕ := [18,3,26,5,12,3,0,0,0,2,2,7,1,3,9,9,1,15,0,0,18,0,3,0,4,7,0,0,1,0,1,0,3,29,0,4,0,0,0]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with lo := (1/64)}
def p473 : List ℕ := [21,0,0,5,0,6,0,0,4,3,0,5,1,5,4,3,0,0,0,2,2,2,3,0,1,0,0,0,0,2,0,0,1,2,5,3,1,1,2,0,0,0,6,0,0,0,4,0,2,0,0,4,0,0,0,0,2,0,0,3,0,7,0,3,2]
noncomputable def a474 := keep p473 a466
def r483 : ShearTree.Region := {r308 with west := ((351/80),(-1/4))}
def p484 : List ℕ := [218,12,5]
noncomputable def a485 := keep p484 a310
def r486 : ShearTree.Region := {r483 with north := ((401/160),(3/8))}
def p487 : List ℕ := [272,0]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with east := ((703/160),(-3/8))}
def p490 : List ℕ := [34,33,20,67,32,10]
noncomputable def a491 := keep p490 a488
def r492 : ShearTree.Region := {r489 with hi := (1/64)}
def p493 : List ℕ := [0,0,2,0,0,0,2,0,0,0,0,0,10,0,20,5,7,19,9,0,2,51,8,0,34,7,3,8,6,4,1,2,0,2,0,11,0,2,0,4,0,4,0]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (1/64)}
def p498 : List ℕ := [10,1,1,3,0,0,0,0,0,0,0,1,20,0,4,6,0,17,1,2,0,1,3,0,2,1,14,19,1,3,8,0,7,0,0,15,2,5,8,8,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,10,21,0]
noncomputable def a499 := keep p498 a491
def r500 : ShearTree.Region := {r497 with north := ((801/320),(7/16))}
def p501 : List ℕ := [10,148,11,3,25,0]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with east := ((281/64),(-5/16))}
def p504 : List ℕ := [19]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with hi := (3/128)}
def p507 : List ℕ := [4,0,0,0,2,0,1,0,2,0,23,5,7,7,3,9,1,2,0,9,14,0,11,22,4,6,0,0,1,0,3,1,6,2,0,2,0,2,0,0,0,2,0,0,0]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with lo := (3/128)}
def p512 : List ℕ := [6,0,2,6,0,5,0,6,0,7,0,5,1,5,7,0,2,4,3,0,1,0,0,0,0,2,0,2,2,5,5,1,0,0,0,0,6,0,0,0,4,0,2,0,0,4,0,0,2,0,0,3,0,4,1,0,23,9]
noncomputable def a513 := keep p512 a505
def r518 : ShearTree.Region := {r500 with west := ((281/64),(-5/16))}
def p519 : List ℕ := [13]
noncomputable def a520 := keep p519 a502
def r521 : ShearTree.Region := {r518 with hi := (3/128)}
def p522 : List ℕ := [4,0,0,0,2,0,1,2,0,24,5,7,7,13,1,2,0,9,13,0,0,11,22,4,6,0,0,1,0,0,1,0,1,6,2,0,2,0,2,0,0,0,2,0,0,0]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with lo := (3/128)}
def p527 : List ℕ := [6,0,2,5,0,0,5,0,6,0,7,0,5,1,5,7,0,2,4,3,0,1,0,0,0,0,2,0,2,2,5,5,1,0,0,0,0,0,5,0,0,0,4,0,2,0,0,4,0,0,2,0,0,3,0,4,1,0,23,9]
noncomputable def a528 := keep p527 a520
def r535 : ShearTree.Region := {r497 with south := ((801/320),(7/16))}
def p536 : List ℕ := [18,0,6,0,15,0,13,21,1,2,0,9,14,0,0,10,20,1,3,0,7,0]
noncomputable def a537 := keep p536 a499
def r544 : ShearTree.Region := {r486 with west := ((703/160),(-3/8))}
def p545 : List ℕ := [26,22,161]
noncomputable def a546 := keep p545 a488
def r547 : ShearTree.Region := {r544 with hi := (1/64)}
def p548 : List ℕ := [0,0,2,0,0,0,2,0,0,0,0,0,1,35,7,4,15,4,5,0,2,51,9,0,33,1,5,2,2,8,6,4,0,0,2,0,2,0,11,0,2,0,4,0,4,0]
noncomputable def a549 := keep p548 a546
def r550 : ShearTree.Region := {r547 with north := ((801/320),(7/16))}
def p551 : List ℕ := [198,0,9,0,4,0,2,0,0,0]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with south := ((801/320),(7/16))}
def p556 : List ℕ := [5,0,61,0,1,6,14,25,0,7,53,0,0,0,0,0,0,0]
noncomputable def a557 := keep p556 a549
def r562 : ShearTree.Region := {r544 with lo := (1/64)}
def p563 : List ℕ := [10,1,1,2,0,0,0,0,0,0,0,0,7,19,6,0,4,15,2,0,0,1,3,0,2,1,14,19,1,3,8,0,4,3,0,0,15,2,5,1,7,2,2,3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,10,21,0]
noncomputable def a564 := keep p563 a546
def r565 : ShearTree.Region := {r562 with north := ((801/320),(7/16))}
def p566 : List ℕ := [10,160,3,25,0]
noncomputable def a567 := keep p566 a564
def r568 : ShearTree.Region := {r565 with east := ((1407/320),(-7/16))}
def p569 : List ℕ := [13,20]
noncomputable def a570 := keep p569 a567
def r571 : ShearTree.Region := {r568 with hi := (3/128)}
def p572 : List ℕ := [4,0,0,0,2,0,0,2,0,24,18,3,13,1,2,0,9,13,0,0,11,22,4,6,0,0,1,0,0,1,0,1,6,2,0,2,0,2,0,0,0,2,0,0,0]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with lo := (3/128)}
def p577 : List ℕ := [6,0,2,1,2,0,0,5,0,6,0,7,0,5,1,5,4,3,0,2,4,3,0,1,0,0,0,0,2,0,2,2,5,5,1,0,0,0,0,0,5,0,0,0,4,0,2,0,0,4,0,0,2,0,0,3,0,6,0,23,9]
noncomputable def a578 := keep p577 a570
def r583 : ShearTree.Region := {r565 with west := ((1407/320),(-7/16))}
def p584 : List ℕ := [163]
noncomputable def a585 := keep p584 a567
def r590 : ShearTree.Region := {r562 with south := ((801/320),(7/16))}
def p591 : List ℕ := [17,0,6,0,17,18,17,1,2,0,9,13,0,0,0,10,20,1,3,0,6,0]
noncomputable def a592 := keep p591 a564
def r601 : ShearTree.Region := {r483 with south := ((401/160),(3/8))}
def p602 : List ℕ := [18,0,0,0,0,0,0,0,37,4,15,4,1,3,0,2,16,25,8,0,8,0,0,24,9,9,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a603 := keep p602 a485
def r604 : ShearTree.Region := {r601 with east := ((703/160),(-3/8))}
def p605 : List ℕ := [26,110,28,9]
noncomputable def a606 := keep p605 a603
def r607 : ShearTree.Region := {r604 with hi := (1/64)}
def p608 : List ℕ := [18,0,2,0,16,5,4,19,3,0,0,0,5,9,3,9,9,1,15,0,0,18,0,3,0,4,7,0,0,1,0,0,1,29,0,4,0,0,0]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with lo := (1/64)}
def p613 : List ℕ := [19,2,0,6,0,6,0,0,0,4,3,0,1,4,1,5,4,3,0,0,0,2,2,2,3,0,1,0,0,0,0,2,0,2,2,5,3,1,1,1,0,0,0,0,6,0,0,0,4,0,3,0,4,0,0,0,0,2,0,0,3,0,7,0]
noncomputable def a614 := keep p613 a606
def r619 : ShearTree.Region := {r601 with west := ((703/160),(-3/8))}
def p620 : List ℕ := [18,22]
noncomputable def a621 := keep p620 a603
def r622 : ShearTree.Region := {r619 with hi := (1/64)}
def p623 : List ℕ := [17,3,0,22,4,23,0,0,0,5,9,2,0,9,9,1,3,12,0,0,18,0,3,0,5,0,6,0,0,0,0,0,0,0,0,0,29,0,4,0,0,0]
noncomputable def a624 := keep p623 a621
def r627 : ShearTree.Region := {r619 with lo := (1/64)}
def p628 : List ℕ := [17,3,0,2,4,0,6,0,5,3,0,1,4,12,3,0,0,6,2,3,0,1,0,0,0,0,2,0,2,2,5,3,1,1,1,0,0,0,0,6,0,0,0,0,4,0,3,0,4,0,0,0,0,2,0,0,0,3,0,4,2,0,0]
noncomputable def a629 := keep p628 a621
def r640 : ShearTree.Region := {r305 with south := ((201/80),(1/4))}
def p641 : List ℕ := [22,0,0,0,0,0,0,0,4,0,7,0,6,0,10,0,2,4,15,2,0,0,0,0,3,0,2,1,2,3,0,1,0,0,0,0,0,2,0,2,2,5,3,1,1,1,1,1,0,3,0,3,1,0,0,0,0,0,4,0,3,0,5,0,0,0,3,0,0,4,0,2,7,0,1,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def a642 := keep p641 a307
def r643 : ShearTree.Region := {r640 with east := ((351/80),(-1/4))}
def p644 : List ℕ := [23,4,11,9,4,1,5,4,3,2,4,5,22,15,7,0]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with west := ((351/80),(-1/4))}
def p649 : List ℕ := [102,37,0,2,3]
noncomputable def a650 := keep p649 a642
def r651 : ShearTree.Region := {r648 with north := ((403/160),(1/8))}
def p652 : List ℕ := [2,0,14,0,81,79,0]
noncomputable def a653 := keep p652 a650
def r654 : ShearTree.Region := {r651 with east := ((703/160),(-3/8))}
def p655 : List ℕ := [24,26,12,3,13,20,15,7,0]
noncomputable def a656 := keep p655 a653
def r659 : ShearTree.Region := {r651 with west := ((703/160),(-3/8))}
def p660 : List ℕ := [18,16]
noncomputable def a661 := keep p660 a653
def r662 : ShearTree.Region := {r659 with hi := (1/64)}
def p663 : List ℕ := [17,12,0,7,3,21,0,1,0,3,0,0,0,0,1,0,2,1,4,0,0,0,0,21,2,0,0,3,3,0,0,0,0,0,0,0,12,0,5,0]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with lo := (1/64)}
def p668 : List ℕ := [17,5,4,0,0,0,1,5,3,0,0,3,1,5,4,3,2,3,0,0,0,0,1,0,0,1,1,4,2,0,0,2,2,4,0,5,0,1,0,1,0,4,0,2,19,0,5,0]
noncomputable def a669 := keep p668 a661
def r676 : ShearTree.Region := {r648 with south := ((403/160),(1/8))}
def p677 : List ℕ := [33,0,0,0,0,0,7,2,1,20,2,2,0,0,0,0,0,0,0,0,0,0,0,1,1,2,2,0,10,1,0,6,1,2,0]
noncomputable def a678 := keep p677 a650
def r689 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p690 : List ℕ := [45,0,1,0,3,0,0,0,3,0,0,4,0,2,0,1,0,0,0,1,0,0,0,2,0,3,0,1,0,0,0,1,0,0,0,1,2,5,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,0,4,3,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,3,0,0,0,0,0,1,0,0,2,0,1,3,0,0,5,0,2,0,8,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,1,0]
noncomputable def a691 := keep p690 a2
def r692 : ShearTree.Region := {r689 with east := ((35/8),(0/1))}
def p693 : List ℕ := [50,2,1,5,4,1,0,0,0,0,0,0,0,1,1,17,2,3,1,5,0]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with north := ((203/80),(-1/4))}
def p696 : List ℕ := [16,0,6,0,2,0,4,0,56,11,12,0,21,0,2,0,14,9,0,4,0,6,0]
noncomputable def a697 := keep p696 a694
def r700 : ShearTree.Region := {r692 with south := ((203/80),(-1/4))}
def p701 : List ℕ := [50,2,0,4,16,10]
noncomputable def a702 := keep p701 a694
def r703 : ShearTree.Region := {r700 with east := ((349/80),(1/4))}
def p704 : List ℕ := [51,24]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with west := ((349/80),(1/4))}
def p709 : List ℕ := [38,4,0,0,0,0,0,21,0,0,1,7,0,9,2,1,1,2,6,73]
noncomputable def a710 := keep p709 a702
def r717 : ShearTree.Region := {r689 with west := ((35/8),(0/1))}
def p718 : List ℕ := [32,0,4,1,1,0,0,0,0,0,0,3,5,0,26,0,1,0,2,0,3,6,1,0,1,7,0,0,0,1,0,0,1,2,4,1,3,69]
noncomputable def a719 := keep p718 a691
def r720 : ShearTree.Region := {r717 with north := ((203/80),(-1/4))}
def p721 : List ℕ := [16,0,6,0,2,0,2,0,68,0,20,0,2,0,14,9,0,4,0,6,0]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with south := ((203/80),(-1/4))}
def p726 : List ℕ := [40,3,0,2,0,1,15,0,0,0,0,1,0,6]
noncomputable def a727 := keep p726 a719
end V4
namespace V5
def seeds : List ℕ := [293,10,6,2,2,1,0,4,0,2,1,10,2,0,4,1,2,5,2,0,0,1,0,1,0,1,3,3,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,2,1,2,0,0,0,0,1,0,1,1,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,5,0,0,0,2,1,0,0,0,1,0,0,1,1,0,2,2,0,0,0,3,1,0,2,1,1,8,0,7,2,2,4,0,0,10,1,0,0,0,3,6,2,1,2,1,2,4,2,0,1,0,1,2,1,4,1,0,1,1,0,0,2,0,1,2,0,2,1,0,0,1,2,0,0,1,1,0,3,0,1,0,2,1,2,3,6,1,12,10,10,5,0,2,13,0,9,4,2757,11,3,21,0,16,21,23,6,3,16,2,0,10,6,6,9,2,2,4,0,3,1,11,2,1,5,0,1,2,2,1,2,1,16,0,3,8,0,1,3,5,0,1,10,0,0,6,9,7,12,0,1,2,1,0,0,1,4,2,4,1,3,2,2,0,2,1,1,1,0,3,1,2,1,0,0,3,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0,0,2,0,0,0,2,3,0,2,0,0,4,0,0,1,0,0,1,0,0,0,3,4,0,0,0,0,1,0,1,0,0,1,1,3,0,0,0,1,0,2,7,1,8,4,5,2,1,2,1,0,2,0,0,1,11,0,0,5,2,0,1,1,1,9,0,1,6,3,4,0,10,19,4,15,20,3,3,21,5,9,6,9,14,6,0,3,4,7,1,1,11,12,16,1,6,1,18,6,2,3,11,10,2,0,8,0,5,2,2,0,8,5,6,6,1,4,3,7,11,2,1,1,3,4,0,1,7,6,0,7,12,6,6,4,0,0,0,0,4,3,1,3,1,0,0,5,0,5,0,31,0,0,2,0,2,0,1,2,3,0,1,5,2,4,0,0,2,2,0,0,3,0,2,0,0,2,1,0,2,0,9,0,0,5,0,2,0,2,7,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,36,1,6,10,27,9,0,9,36,3,0,8,15,2,0,12,3,7,3,19,4,0,0,3,0,0,4,0,4,3,6,4,0,0,1,26,4,172,48,25]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,9,5,9,5,7,7,7,7,9,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((35/8),(0/1))}
def p4 : List ℕ := [11,1,0,2,3,0,0,0,0,0,0,0,0,0,0,15,1,1,0,2,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((35/8),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_87_50_3
