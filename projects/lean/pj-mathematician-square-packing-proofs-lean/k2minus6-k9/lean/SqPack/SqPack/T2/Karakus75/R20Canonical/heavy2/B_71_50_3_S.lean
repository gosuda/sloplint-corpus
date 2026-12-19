import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_71_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [383,7,0,6,48,4,3,14,3,4,8,1,2,0,1,4,1,5,0,7,1,1,8,1,2,0,4,1,0,9,0,2,7,1,3,6,0,0,1,0,1,2,0,0,0,1,1,3,1,1,5,0,2,0,1,0,1,2,2,0,3,6,2,0,1,1,0,1,4,0,0,2,1,0,2,0,0,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,3,0,1,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,3,0,2,0,0,0,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,3,3,1,0,1,5,2,2,0,0,0,0,4,2,0,0,0,2,1,5,0,2,1,1,0,1,3,2,0,6,0,3,0,1,5,0,0,1,0,2,10,0,3,2,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,0,9,0,1,6,13,6,1,34,6,7,9,2,22,9,1,0,0,2,3,18,0,6,18,2,1,3,2,7,0,1,32,1,1,12,12,16,62,458,115,21,64,36,6,12,55,45,20,42,13,9,2,3,10,12,13,1,7,11,48,51,26,62,11,18,12,6,1,1,2,20,2,0,47,7,14,5,4,6,0,9,12,0,4,3,2,7,4,0,13,7,1,12,0,1,12,3,1,3,6,0,2,15,1,4,0,4,4,0,2,0,11,0,1,3,0,0,2,3,2,3,3,3,0,2,0,0,2,3,5,6,0,0,1,0,1,0,1,2,4,1,0,1,3,5,2,0,7,3,3,0,0,0,8,5,5,5,0,2,1,2,0,0,5,0,0,2,1,1,0,0,8,1,0,1,3,1,10,2,4,11,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,8,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,17,3,4,1,1,0,4,0,0,0,0,3,0,6,0,0,0,5,1,0,0,2,1,0,5,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,3,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,0,0,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,0,1,1,3,0,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,13,1,0,3,3,3,0,5,1,4,0,3,1,7,3,0,2,1,2,2,0,3,4,2,3,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,2,1,2,1,0,0,1,2,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,2,1,4,0,1,1,3,0,1,1,1,1,0,2,4,0,1,0,0,2,4,1,0,3,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,0,18,5,1,2,2,3,2,8,16,10,1,0,0,0,4,1,0,0,10,0,4,2,3,1,2,3,5,6,2,1,2,4,1,4,2,0,0,4,5,0,0,5,5,4,3,3,2,4,2,0,3,1,4,0,5,13,6,8,0,2,4,0,0,1,6,1,2,8,3,1,1,8,6,4,1,13,1,20,7,3,0,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 50 .middle .low
def p1 : List ℕ := [0,0,0,1,0,2,2,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,2,2,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,3,1,0,2,0,0,0,0,0,1,0,0,0,1,3,1,0,3,5,3,0,2,1,0,2,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,2,3,2,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,2,1,0,0,2,0,0,0,0,0,2,0,0,0,0,2,0,0,0,2,1,1,0,1,0,0,0,0,1,3,0,2,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [31,0,2,0,0,5,3,7,0,7,1,4,3,0,6,2,12,1,2,1,0,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((57/16),(1/4))}
def p7 : List ℕ := [39,7,30,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [9,0,9,64,0,5,2,2,2,0,0,1,0,0,2,0,3,5,0,4,1,9,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((569/160),(3/8))}
def p13 : List ℕ := [31,28]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,5,3,2,0,3,1,4,1,0,0,2,1,2,4,0,2,4,1,0,4,1,0,0,4,0,1,0,0,3,4,8,2,0,1,0,7,0,2,0,0,1,0,0,1]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [6,3,2,0,0,2,0,0,2,0,1,6,6,3,12,11,0,5,1,2,0,1,1,1,0,1,0,0,0,0,1,0,2,4,0,2,0,0,0,0,0,0,0,0,1,11,4,1]
noncomputable def a22 := keep p21 a14
def r23 : ShearTree.Region := {r20 with north := ((5/2),(1/8))}
def p24 : List ℕ := [10,1,1,0,48,0,0,0,0]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with south := ((5/2),(1/8))}
def p29 : List ℕ := [20,2,8,7,8,10,13,18]
noncomputable def a30 := keep p29 a22
def r37 : ShearTree.Region := {r9 with west := ((569/160),(3/8))}
def p38 : List ℕ := [6,127,4,1]
noncomputable def a39 := keep p38 a11
def r40 : ShearTree.Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [0,0,7,2,0,1,1,1,7,0,1,1,1,8,2,4,1,0,4,0,2,5,3,0,8,8,2,0,1,0,7,0,2,0,0,1,0,0,1]
noncomputable def a42 := keep p41 a39
def r43 : ShearTree.Region := {r40 with north := ((5/2),(1/8))}
def p44 : List ℕ := [9,1,0,45,1,3,0,2,3,6,0,1]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with south := ((5/2),(1/8))}
def r52 : ShearTree.Region := {r37 with lo := (1/64)}
def p53 : List ℕ := [1,1,1,3,2,0,0,0,1,0,0,2,0,1,7,6,3,12,12,0,5,1,2,0,1,1,1,0,1,0,0,0,0,1,0,2,3,0,0,1,0,0,0,0,0,0,0,0,0,1,3,13]
noncomputable def a54 := keep p53 a39
def r55 : ShearTree.Region := {r52 with north := ((5/2),(1/8))}
def p56 : List ℕ := [7,0,1,51,0,0,0,0,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with south := ((5/2),(1/8))}
def p61 : List ℕ := [4,12,2,8,7,9,10]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r72 : ShearTree.Region := {r71 with east := ((569/160),(3/8))}
def p73 : List ℕ := [34,28]
noncomputable def a74 := keep p73 a8
def r75 : ShearTree.Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [6,2,0,9,7,1,0,0,2,1,2,4,0,2,4,1,0,4,1,0,0,4,0,1,0,0,3,2,0,5,2,2,2,0,0,1,0,0,2,0,3,5,0,4,1,9,1]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with north := ((5/2),(3/8))}
def p79 : List ℕ := [17,40,11,0,2,12,0,2,2]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with south := ((5/2),(3/8))}
def r84 : ShearTree.Region := {r83 with east := ((1137/320),(7/16))}
def p85 : List ℕ := [25,19]
noncomputable def a86 := keep p85 a77
def r89 : ShearTree.Region := {r83 with west := ((1137/320),(7/16))}
def r90 : ShearTree.Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [0,0,7,2,0,1,1,1,5,0,13,4,3,8,8,2,0,1,0,7,0,2,0,0,1,0,0,1]
noncomputable def a92 := keep p91 a77
def r95 : ShearTree.Region := {r89 with lo := (1/128)}
def p96 : List ℕ := [1,5,5,1,1,4,0,0,1,0,0,2,0,0,0,2,0,1,2,2,2,0,1,0,0,3,11,0,1,0,7,0,1,0,0,0,2,0,1,13,4,1]
noncomputable def a97 := keep p96 a77
def r104 : ShearTree.Region := {r72 with lo := (1/64)}
def p105 : List ℕ := [6,2,10,5,0,1,4,1,1,3,0,3,1,6,0,2,6,0,0,2,0,5,1,0,0,6,5,2,0,3,3,4,6,6,2,6,17,4,1,1]
noncomputable def a106 := keep p105 a74
def r107 : ShearTree.Region := {r104 with north := ((5/2),(3/8))}
def p108 : List ℕ := [8,50,2,4,4,1,0,2,0,0,1,0,3,4,5,2,1,1]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with east := ((1137/320),(7/16))}
def p111 : List ℕ := [22,1,3,19,2]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with west := ((1137/320),(7/16))}
def p116 : List ℕ := [62]
noncomputable def a117 := keep p116 a109
def r118 : ShearTree.Region := {r115 with hi := (3/128)}
def p119 : List ℕ := [1,5,1,2,0,0,0,1,0,0,0,1,1,0,1,0,5,0,2,1,4,2,1,0,1,0,1,2,1,0,1,0,1,1,8,0,1,0,0,0,0,0,1]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with lo := (3/128)}
def p124 : List ℕ := [1,1,1,1,1,0,1,0,0,0,2,0,2,11,0,2,11,2,1,0,2,1,0,1,0,1,0,0,7,0,0,0,0,0,0,0,0,0,1,3,5]
noncomputable def a125 := keep p124 a117
def r132 : ShearTree.Region := {r104 with south := ((5/2),(3/8))}
def p133 : List ℕ := [35,0,2,11,2,1,0,7]
noncomputable def a134 := keep p133 a106
def r135 : ShearTree.Region := {r132 with east := ((1137/320),(7/16))}
def p136 : List ℕ := [23,1,3,16]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with hi := (3/128)}
def p139 : List ℕ := [1,5,0,7,7,1,1,1,0,0,0,1,0,3,1,0,0,0,0,1,2,3,4,1,0,2,0,0,1,0,3,4,5,2,1,1]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (3/128)}
def p144 : List ℕ := [1,1,1,1,0,2,4,13,1,0,2,14,3,4,1,0,2,1,1,4,3,0,2,5,1,1,5]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r132 with west := ((1137/320),(7/16))}
def p151 : List ℕ := [11,75,7]
noncomputable def a152 := keep p151 a134
def r153 : ShearTree.Region := {r150 with hi := (3/128)}
def p154 : List ℕ := [1,5,0,6,6,1,0,1,0,3,1,0,1,0,3,2,1,1,1,2,3,4,1,0,2,0,0,1,0,3,4,4,2,2]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (3/128)}
def p159 : List ℕ := [1,1,1,1,0,6,6,9,1,0,2,15,0,2,4,1,0,2,1,1,4,3,0,7,2,5,5]
noncomputable def a160 := keep p159 a152
def r161 : ShearTree.Region := {r158 with north := ((5/2),(7/16))}
def p162 : List ℕ := [7,1,2,30,5,1,0,1,6,0,1,0,0,1,2]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with south := ((5/2),(7/16))}
def p167 : List ℕ := [22,5,0,0]
noncomputable def a168 := keep p167 a160
def r181 : ShearTree.Region := {r71 with west := ((569/160),(3/8))}
def p182 : List ℕ := [6,150,4,1]
noncomputable def a183 := keep p182 a8
def r184 : ShearTree.Region := {r181 with hi := (1/64)}
def p185 : List ℕ := [1,6,0,7,1,10,0,1,1,1,8,2,4,1,0,4,0,2,5,3,0,6,0,5,2,2,2,0,0,1,0,0,2,0,3,5,0,4,1,9,1]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with north := ((5/2),(3/8))}
def p188 : List ℕ := [15,49,11,0,2,12,0,2,2]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with south := ((5/2),(3/8))}
def r193 : ShearTree.Region := {r192 with east := ((1139/320),(5/16))}
def p194 : List ℕ := [30,4,12,5,1]
noncomputable def a195 := keep p194 a186
def r196 : ShearTree.Region := {r193 with hi := (1/128)}
def p197 : List ℕ := [0,5,1,2,0,2,1,4,1,0,0,13,5,3,4,4,8,2,0,1,0,7,0,2,0,0,1,0,0,1]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with lo := (1/128)}
def p202 : List ℕ := [6,5,2,4,0,0,0,2,0,0,2,0,0,0,2,0,1,2,3,2,0,1,0,1,3,8,2,0,1,0,7,0,1,0,0,0,2,0,1,19]
noncomputable def a203 := keep p202 a195
def r208 : ShearTree.Region := {r192 with west := ((1139/320),(5/16))}
def p209 : List ℕ := [6,85,28]
noncomputable def a210 := keep p209 a186
def r211 : ShearTree.Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [0,6,2,0,2,1,8,3,4,6,5,0,3,0,1,8,8,2,0,1,0,6,0,0,1,0,0,1,0,0,1]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (1/128)}
def p217 : List ℕ := [8,2,2,4,0,1,2,0,0,3,0,0,1,3,1,2,4,2,0,0,2,0,1,3,8,2,0,1,0,6,0,0,0,0,0,0,2,0,1,5]
noncomputable def a218 := keep p217 a210
def r226 : ShearTree.Region := {r181 with lo := (1/64)}
def p227 : List ℕ := [1,1,1,1,0,3,4,1,5,0,1,5,1,1,3,0,3,1,6,0,2,7,0,0,2,0,5,1,0,0,6,0,4,2,0,3,3,4,6,3,2,1,0,6,1,7,13]
noncomputable def a228 := keep p227 a183
def r229 : ShearTree.Region := {r226 with north := ((5/2),(3/8))}
def p230 : List ℕ := [4,50,2,3,4,1,0,2,0,0,1,0,3,3,4,2,2]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with east := ((1139/320),(5/16))}
def p233 : List ℕ := [40]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with west := ((1139/320),(5/16))}
def p238 : List ℕ := [74,16]
noncomputable def a239 := keep p238 a231
def r240 : ShearTree.Region := {r237 with hi := (3/128)}
def p241 : List ℕ := [5,1,0,0,1,0,0,7,7,0,2,6,3,1,2,2,2,1,0,1,0,1,1,7,0,0,0,0,0,0,1]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with lo := (3/128)}
def p246 : List ℕ := [2,2,1,0,0,2,0,2,12,0,2,12,2,1,0,2,0,0,0,1,0,1,0,0,7,0,0,0,0,0,0,1,7]
noncomputable def a247 := keep p246 a239
def r254 : ShearTree.Region := {r226 with south := ((5/2),(3/8))}
def p255 : List ℕ := [30,0,2,12,2,1,0]
noncomputable def a256 := keep p255 a228
def r257 : ShearTree.Region := {r254 with east := ((1139/320),(5/16))}
def r258 : ShearTree.Region := {r257 with hi := (3/128)}
def p259 : List ℕ := [4,12,1,0,1,1,3,1,0,2,3,3,1,3,2,3,4,1,0,2,0,0,1,0,3,3,4,2,2,10]
noncomputable def a260 := keep p259 a256
def r263 : ShearTree.Region := {r257 with lo := (3/128)}
def p264 : List ℕ := [4,12,10,1,0,2,16,0,2,4,1,0,2,1,1,4,3,7,2,10]
noncomputable def a265 := keep p264 a256
def r266 : ShearTree.Region := {r263 with north := ((5/2),(7/16))}
def p267 : List ℕ := [7,1,2,19,12,5,1,0,1,6,0,1,0,0,1,2]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with south := ((5/2),(7/16))}
def p272 : List ℕ := [23,5,0,0]
noncomputable def a273 := keep p272 a265
def r274 : ShearTree.Region := {r271 with east := ((2277/640),(11/32))}
def p275 : List ℕ := [28]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with west := ((2277/640),(11/32))}
def p280 : List ℕ := [2,74]
noncomputable def a281 := keep p280 a273
def r282 : ShearTree.Region := {r279 with hi := (7/256)}
def p283 : List ℕ := [6,1,2,7,3,1,1,3,5,2,5,1,0,1,6,0,1,0,0,1,2]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with lo := (7/256)}
def p288 : List ℕ := [3,2,1,2,11,1,1,12,5,1,0,1,6,0,2,0,1,2]
noncomputable def a289 := keep p288 a281
def r299 : ShearTree.Region := {r254 with west := ((1139/320),(5/16))}
def p300 : List ℕ := [101]
noncomputable def a301 := keep p300 a256
def r302 : ShearTree.Region := {r299 with hi := (3/128)}
def p303 : List ℕ := [4,17,5,1,0,2,3,3,5,2,3,4,1,0,2,0,0,1,0,3,3,1,2,2,2]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with lo := (3/128)}
def p308 : List ℕ := [2,1,12,10,1,0,2,16,0,2,4,1,0,2,1,1,4,3,7,2,9]
noncomputable def a309 := keep p308 a301
def r310 : ShearTree.Region := {r307 with north := ((5/2),(7/16))}
def p311 : List ℕ := [6,1,2,32,5,1,0,1,6,0,1,0,0,1,2]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with south := ((5/2),(7/16))}
def p316 : List ℕ := [22,5,0,0]
noncomputable def a317 := keep p316 a309
def r318 : ShearTree.Region := {r315 with east := ((2279/640),(9/32))}
def r319 : ShearTree.Region := {r318 with hi := (7/256)}
def p320 : List ℕ := [6,1,2,7,3,1,1,3,5,2,5,1,0,1,6,0,1,0,0,1,2]
noncomputable def a321 := keep p320 a317
def r324 : ShearTree.Region := {r318 with lo := (7/256)}
def p325 : List ℕ := [3,2,1,2,11,1,14,5,1,0,1,6,0,2,0,1,2,15,0]
noncomputable def a326 := keep p325 a317
def r330 : ShearTree.Region := {r315 with west := ((2279/640),(9/32))}
def p331 : List ℕ := [3]
noncomputable def a332 := keep p331 a317
def r333 : ShearTree.Region := {r330 with hi := (7/256)}
def p334 : List ℕ := [5,1,2,11,1,1,9,2,5,1,0,1,6,0,1,0,0,1,2]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with lo := (7/256)}
def p339 : List ℕ := [5,1,2,11,1,14,5,1,0,1,6,0,2,0,1,2,3,11,0]
noncomputable def a340 := keep p339 a332
def r360 : ShearTree.Region := {r3 with west := ((57/16),(1/4))}
def p361 : List ℕ := [1,4,1,9,111,5,16,7,4,1,1]
noncomputable def a362 := keep p361 a5
def r363 : ShearTree.Region := {r360 with north := ((5/2),(1/4))}
def p364 : List ℕ := [6,0,8,57,10,0,5,2,2,2,0,0,1,0,0,2,0,3,5,0,3,1,8,1]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((571/160),(1/8))}
def p367 : List ℕ := [32,41]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with hi := (1/64)}
def p370 : List ℕ := [0,6,2,0,2,1,10,11,1,2,6,0,4,3,9,9,8,2,0,1,0,6,0,1,0,0,1,0,0,1]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((5/2),(1/8))}
def p373 : List ℕ := [8,1,54,1,3,0,2,3,4,0,1]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with south := ((5/2),(1/8))}
def r381 : ShearTree.Region := {r366 with lo := (1/64)}
def p382 : List ℕ := [2,0,0,2,0,1,0,0,1,0,0,2,0,1,7,6,4,12,13,5,1,2,0,1,1,1,0,1,0,0,0,0,1,0,2,3,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a383 := keep p382 a368
def r384 : ShearTree.Region := {r381 with north := ((5/2),(1/8))}
def p385 : List ℕ := [4,0,1,53,0,0,0,0,0]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with south := ((5/2),(1/8))}
def p390 : List ℕ := [14,2,9,7,9,11,2]
noncomputable def a391 := keep p390 a383
def r398 : ShearTree.Region := {r363 with west := ((571/160),(1/8))}
def p399 : List ℕ := [2,0,0,1,1,99,18]
noncomputable def a400 := keep p399 a365
def r401 : ShearTree.Region := {r398 with hi := (1/64)}
def p402 : List ℕ := [0,2,1,0,2,1,23,1,2,6,0,18,1,8,8,2,0,1,0,6,0,0,0,0,1,0,0,1,7]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with north := ((5/2),(1/8))}
def p405 : List ℕ := [3,1,58,1,3,0,2,3,3,0,1]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with south := ((5/2),(1/8))}
def r413 : ShearTree.Region := {r398 with lo := (1/64)}
def p414 : List ℕ := [3,1,0,0,1,0,0,2,0,1,7,1,5,4,12,13,3,2,1,2,0,1,0,0,1,0,1,0,0,0,0,1,0,2,3,0,0,0,0,0,0,0,0,0,0,1,16,0]
noncomputable def a415 := keep p414 a400
def r416 : ShearTree.Region := {r413 with north := ((5/2),(1/8))}
def p417 : List ℕ := [3,0,1,52,0,0,0,0,0]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with south := ((5/2),(1/8))}
def p422 : List ℕ := [13,2,9,7,9,11,1]
noncomputable def a423 := keep p422 a415
def r432 : ShearTree.Region := {r360 with south := ((5/2),(1/4))}
def r433 : ShearTree.Region := {r432 with east := ((571/160),(1/8))}
def p434 : List ℕ := [35,38,3]
noncomputable def a435 := keep p434 a362
def r436 : ShearTree.Region := {r433 with hi := (1/64)}
def p437 : List ℕ := [6,0,8,13,11,1,2,6,0,4,3,9,7,0,5,2,2,2,0,0,1,0,0,2,0,3,5,0,3,1,8,1]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with north := ((5/2),(3/8))}
def p440 : List ℕ := [14,57,11,0,2,10,0,2,2]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with south := ((5/2),(3/8))}
def r445 : ShearTree.Region := {r444 with east := ((1141/320),(3/16))}
def r446 : ShearTree.Region := {r445 with hi := (1/128)}
def p447 : List ℕ := [0,6,2,0,2,1,7,0,1,0,4,11,0,4,6,0,3,8,8,2,0,1,0,6,0,1,0,0,1,0,0,1]
noncomputable def a448 := keep p447 a438
def r451 : ShearTree.Region := {r445 with lo := (1/128)}
def p452 : List ℕ := [2,1,3,2,2,4,0,1,4,1,1,3,0,0,1,3,2,2,5,2,2,3,0,1,3,8,2,0,1,0,6,0,0,0,0,0,2,0,1]
noncomputable def a453 := keep p452 a438
def r457 : ShearTree.Region := {r444 with west := ((1141/320),(3/16))}
def p458 : List ℕ := [2,0,0,3,88]
noncomputable def a459 := keep p458 a438
def r460 : ShearTree.Region := {r457 with hi := (1/128)}
def p461 : List ℕ := [0,3,1,0,2,1,10,17,0,11,13,8,2,0,1,0,6,0,0,0,0,1,0,0,1,7]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (1/128)}
def p466 : List ℕ := [7,2,1,2,0,1,4,1,1,3,0,0,1,3,2,2,5,2,2,3,0,1,3,8,2,0,1,0,6,0,0,0,0,2,0,1]
noncomputable def a467 := keep p466 a459
def r475 : ShearTree.Region := {r433 with lo := (1/64)}
def p476 : List ℕ := [2,0,0,1,3,5,5,0,1,5,1,1,3,0,4,1,6,0,2,7,0,0,3,5,1,0,0,6,0,4,2,0,3,3,4,6,5,1,6,1,12]
noncomputable def a477 := keep p476 a435
def r478 : ShearTree.Region := {r475 with north := ((5/2),(3/8))}
def p479 : List ℕ := [3,52,2,3,4,1,0,2,0,0,1,0,3,3,0,0,2,2,2]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with south := ((5/2),(3/8))}
def p484 : List ℕ := [30,0,2,12,3,1,0,5]
noncomputable def a485 := keep p484 a477
def r486 : ShearTree.Region := {r483 with east := ((1141/320),(3/16))}
def p487 : List ℕ := [28]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with hi := (3/128)}
def p490 : List ℕ := [3,23,1,0,2,3,6,3,2,2,4,1,0,2,0,0,1,0,3,3,0,0,2,2,2]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with lo := (3/128)}
def p495 : List ℕ := [3,0,22,1,0,2,10,6,2,4,1,0,2,1,1,4,3,7,2,9,8,0]
noncomputable def a496 := keep p495 a488
def r497 : ShearTree.Region := {r494 with north := ((5/2),(7/16))}
def p498 : List ℕ := [5,1,2,32,0,5,1,0,1,6,0,1,0,0,0,0,2]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with south := ((5/2),(7/16))}
def p503 : List ℕ := [22,5,0,0]
noncomputable def a504 := keep p503 a496
def r505 : ShearTree.Region := {r502 with east := ((2281/640),(7/32))}
def r506 : ShearTree.Region := {r505 with hi := (7/256)}
def p507 : List ℕ := [5,1,2,3,8,1,1,9,1,0,5,1,0,1,6,0,1,0,0,0,0,2]
noncomputable def a508 := keep p507 a504
def r511 : ShearTree.Region := {r505 with lo := (7/256)}
def p512 : List ℕ := [5,1,2,3,8,1,14,5,1,0,1,6,0,2,0,1,2,3]
noncomputable def a513 := keep p512 a504
def r517 : ShearTree.Region := {r502 with west := ((2281/640),(7/32))}
def r518 : ShearTree.Region := {r517 with hi := (7/256)}
def p519 : List ℕ := [5,1,2,3,8,1,11,1,0,5,1,0,1,6,0,1,0,0,0,0,2]
noncomputable def a520 := keep p519 a504
def r523 : ShearTree.Region := {r517 with lo := (7/256)}
def p524 : List ℕ := [5,1,2,3,8,1,14,5,1,0,1,4,1,0,2,0,1,1,0,3,0,4]
noncomputable def a525 := keep p524 a504
def r535 : ShearTree.Region := {r483 with west := ((1141/320),(3/16))}
def p536 : List ℕ := [4,95]
noncomputable def a537 := keep p536 a485
def r538 : ShearTree.Region := {r535 with hi := (3/128)}
def p539 : List ℕ := [3,22,0,1,0,2,14,2,2,4,1,0,2,0,0,1,0,3,3,0,0,2,2,2]
noncomputable def a540 := keep p539 a537
def r541 : ShearTree.Region := {r538 with north := ((5/2),(7/16))}
def p542 : List ℕ := [5,0,3,0,32,2,0,1,1,7,0,0,0,0,2]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with south := ((5/2),(7/16))}
def p547 : List ℕ := [30]
noncomputable def a548 := keep p547 a540
def r553 : ShearTree.Region := {r535 with lo := (3/128)}
def p554 : List ℕ := [3,22,2,0,2,10,6,2,4,1,0,2,1,1,4,3,7,2,17,0]
noncomputable def a555 := keep p554 a537
def r556 : ShearTree.Region := {r553 with north := ((5/2),(7/16))}
def p557 : List ℕ := [5,1,2,33,0,5,1,0,1,6,0,1,0,0,0,0,2]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with south := ((5/2),(7/16))}
def p562 : List ℕ := [22,6,0,0]
noncomputable def a563 := keep p562 a555
def r564 : ShearTree.Region := {r561 with east := ((2283/640),(5/32))}
def r565 : ShearTree.Region := {r564 with hi := (7/256)}
def p566 : List ℕ := [5,1,2,12,0,1,11,1,0,5,1,0,1,6,0,1,0,0,0,0,2]
noncomputable def a567 := keep p566 a563
def r570 : ShearTree.Region := {r564 with lo := (7/256)}
def p571 : List ℕ := [5,1,2,3,8,2,13,0,5,1,0,1,4,1,0,1,0,0,1,1,0,1,1,0,4]
noncomputable def a572 := keep p571 a563
def r576 : ShearTree.Region := {r561 with west := ((2283/640),(5/32))}
def p577 : List ℕ := [57,15,0,4]
noncomputable def a578 := keep p577 a563
def r593 : ShearTree.Region := {r432 with west := ((571/160),(1/8))}
def p594 : List ℕ := [2,0,0,3,1,119,20]
noncomputable def a595 := keep p594 a362
def r596 : ShearTree.Region := {r593 with hi := (1/64)}
def p597 : List ℕ := [3,0,6,26,1,2,6,0,17,1,1,6,0,5,2,2,2,0,0,1,0,0,2,0,3,5,0,3,1,7,1,9]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with north := ((5/2),(3/8))}
def p600 : List ℕ := [9,61,11,0,2,9,0,2,2]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with south := ((5/2),(3/8))}
def r605 : ShearTree.Region := {r604 with east := ((1143/320),(1/16))}
def r606 : ShearTree.Region := {r605 with hi := (1/128)}
def p607 : List ℕ := [0,1,0,1,0,2,1,10,0,3,15,4,3,4,13,8,2,0,1,0,6,0,0,0,0,1,0,0,1,9]
noncomputable def a608 := keep p607 a598
def r611 : ShearTree.Region := {r605 with lo := (1/128)}
def p612 : List ℕ := [2,3,2,1,2,0,1,5,1,1,0,3,0,2,3,2,2,7,2,2,3,0,1,3,0,1,5,2,0,1,0,6,0,0,0,0,2,0,1,9,8]
noncomputable def a613 := keep p612 a598
def r617 : ShearTree.Region := {r604 with west := ((1143/320),(1/16))}
def p618 : List ℕ := [2,69,41,7,0]
noncomputable def a619 := keep p618 a598
def r620 : ShearTree.Region := {r617 with hi := (1/128)}
def p621 : List ℕ := [0,1,1,0,2,1,11,19,13,13,7,2,0,1,0,6,0,0,0,0,1,0,0,1]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with lo := (1/128)}
def p626 : List ℕ := [5,2,1,2,0,1,5,1,1,0,3,0,2,3,2,2,7,2,2,3,0,1,3,1,5,2,0,1,0,6,0,0,0,0,2,0,1,10]
noncomputable def a627 := keep p626 a619
def r635 : ShearTree.Region := {r593 with lo := (1/64)}
def p636 : List ℕ := [3,7,5,0,1,5,1,1,0,3,0,4,1,6,0,2,7,0,0,3,7,1,0,0,4,1,0,4,2,0,3,3,4,6,5,7,1,11,8,0]
noncomputable def a637 := keep p636 a595
def r638 : ShearTree.Region := {r635 with north := ((5/2),(3/8))}
def p639 : List ℕ := [3,45,7,2,2,4,1,0,2,0,0,1,0,3,3,0,0,2,2,0,1]
noncomputable def a640 := keep p639 a637
def r643 : ShearTree.Region := {r635 with south := ((5/2),(3/8))}
def p644 : List ℕ := [29,0,2,12,4,2,0]
noncomputable def a645 := keep p644 a637
def r646 : ShearTree.Region := {r643 with east := ((1143/320),(1/16))}
def p647 : List ℕ := [45,2]
noncomputable def a648 := keep p647 a645
def r649 : ShearTree.Region := {r646 with hi := (3/128)}
def p650 : List ℕ := [2,0,22,0,1,0,2,14,2,2,4,1,0,2,0,0,1,0,3,3,0,0,2,2,0,1,7]
noncomputable def a651 := keep p650 a648
def r652 : ShearTree.Region := {r649 with north := ((5/2),(7/16))}
def p653 : List ℕ := [4,0,3,0,32,2,0,1,1,7,0,0,0,2]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with south := ((5/2),(7/16))}
def p658 : List ℕ := [29]
noncomputable def a659 := keep p658 a651
def r664 : ShearTree.Region := {r646 with lo := (3/128)}
def p665 : List ℕ := [2,0,22,2,0,2,17,2,4,1,0,2,1,1,4,1,1,7,2,3,2,4]
noncomputable def a666 := keep p665 a648
def r667 : ShearTree.Region := {r664 with north := ((5/2),(7/16))}
def p668 : List ℕ := [4,1,2,34,0,2,0,1,1,0,1,5,0,1,0,0,0,0,2]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with south := ((5/2),(7/16))}
def p673 : List ℕ := [21,6,0,0,40,3]
noncomputable def a674 := keep p673 a666
def r681 : ShearTree.Region := {r643 with west := ((1143/320),(1/16))}
def p682 : List ℕ := [2,75,19,4]
noncomputable def a683 := keep p682 a645
def r684 : ShearTree.Region := {r681 with hi := (3/128)}
def p685 : List ℕ := [2,22,2,0,2,11,2,1,2,2,4,1,0,2,0,0,1,0,3,2,0,0,1,0,2,0,1,6]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with lo := (3/128)}
def p690 : List ℕ := [2,22,2,0,2,19,2,4,1,0,2,1,1,4,2,7,2,0,2,1,10]
noncomputable def a691 := keep p690 a683
def r707 : ShearTree.Region := {r0 with west := ((143/40),(0/1))}
def p708 : List ℕ := [1,1,0,0,0,0,0,2,1,4,97,33,1,4,0,16,1,0,1,2,0,0,2,1,1,1,0]
noncomputable def a709 := keep p708 a2
def r710 : ShearTree.Region := {r707 with east := ((287/80),(-1/4))}
def p711 : List ℕ := [37,7,0,7,1,8,7,15,1,4,3]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with north := ((5/2),(1/4))}
def p714 : List ℕ := [2,0,6,79,0,4,2,2,2,0,0,1,0,0,2,0,3,5,0,2,1,7,1]
noncomputable def a715 := keep p714 a712
def r716 : ShearTree.Region := {r713 with east := ((573/160),(-1/8))}
def p717 : List ℕ := [18,3,7,26,8,15,1]
noncomputable def a718 := keep p717 a715
def r719 : ShearTree.Region := {r716 with hi := (1/64)}
def p720 : List ℕ := [0,1,1,0,2,1,7,2,0,16,2,6,1,19,10,7,2,0,1,0,4,0,0,0,0,0,1,0,0,1,8]
noncomputable def a721 := keep p720 a718
def r722 : ShearTree.Region := {r719 with north := ((5/2),(1/8))}
def p723 : List ℕ := [2,1,62,0,3,0,2,3,1,0,1]
noncomputable def a724 := keep p723 a721
def r727 : ShearTree.Region := {r719 with south := ((5/2),(1/8))}
def r731 : ShearTree.Region := {r716 with lo := (1/64)}
def p732 : List ℕ := [2,1,0,0,1,0,0,2,0,1,1,2,5,7,4,13,13,7,1,2,0,0,0,0,1,0,1,0,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,1,1,11]
noncomputable def a733 := keep p732 a718
def r734 : ShearTree.Region := {r731 with north := ((5/2),(1/8))}
def p735 : List ℕ := [2,0,1,4,51,0,0,0,0,0]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with south := ((5/2),(1/8))}
def p740 : List ℕ := [17,9,8,9,13,13]
noncomputable def a741 := keep p740 a733
def r748 : ShearTree.Region := {r713 with west := ((573/160),(-1/8))}
def p749 : List ℕ := [109,14,4,6]
noncomputable def a750 := keep p749 a715
def r751 : ShearTree.Region := {r748 with hi := (1/64)}
def p752 : List ℕ := [0,1,1,0,2,1,12,6,11,2,6,1,2,8,9,7,4,7,2,0,1,0,4,0,0,0,0,1,0,0,1,7,2,3]
noncomputable def a753 := keep p752 a750
def r754 : ShearTree.Region := {r751 with north := ((5/2),(1/8))}
def p755 : List ℕ := [2,1,67,0,3,0,2,3,1,0,1]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with south := ((5/2),(1/8))}
def r763 : ShearTree.Region := {r748 with lo := (1/64)}
def p764 : List ℕ := [2,1,0,0,1,0,0,2,0,1,1,10,0,7,4,13,0,7,6,7,2,0,2,0,0,0,0,1,0,1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,5]
noncomputable def a765 := keep p764 a750
def r772 : ShearTree.Region := {r710 with south := ((5/2),(1/4))}
def r773 : ShearTree.Region := {r772 with east := ((573/160),(-1/8))}
def p774 : List ℕ := [21,3,7,26,8,15,1]
noncomputable def a775 := keep p774 a712
def r776 : ShearTree.Region := {r773 with hi := (1/64)}
def p777 : List ℕ := [2,0,6,10,2,0,16,2,6,1,19,8,0,4,2,2,2,0,0,1,0,0,2,0,3,5,0,1,0,1,7,1,10]
noncomputable def a778 := keep p777 a775
def r779 : ShearTree.Region := {r776 with north := ((5/2),(3/8))}
def p780 : List ℕ := [8,65,10,0,2,7,0,2,2]
noncomputable def a781 := keep p780 a778
def r784 : ShearTree.Region := {r776 with south := ((5/2),(3/8))}
def r785 : ShearTree.Region := {r784 with east := ((229/64),(-1/16))}
def p786 : List ℕ := [44,20]
noncomputable def a787 := keep p786 a778
def r788 : ShearTree.Region := {r785 with hi := (1/128)}
def p789 : List ℕ := [0,1,1,0,2,1,11,20,13,14,7,2,0,1,0,4,0,0,0,0,1,0,0,1,11]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with lo := (1/128)}
def p794 : List ℕ := [5,2,1,2,0,1,5,1,2,3,0,3,3,2,2,7,2,2,4,0,1,3,1,5,2,0,1,0,4,0,0,0,0,2,0,1,14]
noncomputable def a795 := keep p794 a787
def r800 : ShearTree.Region := {r784 with west := ((229/64),(-1/16))}
def p801 : List ℕ := [119]
noncomputable def a802 := keep p801 a778
def r803 : ShearTree.Region := {r800 with hi := (1/128)}
def p804 : List ℕ := [0,1,1,0,2,1,11,20,14,6,8,7,2,0,1,0,4,0,0,0,0,1,0,0,1,3,7,3]
noncomputable def a805 := keep p804 a802
def r808 : ShearTree.Region := {r800 with lo := (1/128)}
def p809 : List ℕ := [5,2,1,2,0,1,5,1,2,3,0,3,3,2,3,7,2,2,3,1,0,1,3,1,5,2,0,1,0,4,0,0,0,0,2,0,1,3,4]
noncomputable def a810 := keep p809 a802
def r818 : ShearTree.Region := {r773 with lo := (1/64)}
def p819 : List ℕ := [2,7,5,0,1,1,2,3,1,2,3,0,4,1,6,1,2,7,0,0,3,7,1,0,0,5,0,4,2,0,3,3,4,6,4,7,1,5,3,7]
noncomputable def a820 := keep p819 a775
def r821 : ShearTree.Region := {r818 with north := ((5/2),(3/8))}
def p822 : List ℕ := [2,56,2,2,4,1,0,2,0,0,1,0,3,2,0,0,1,0,2,0,1]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with south := ((5/2),(3/8))}
def p827 : List ℕ := [30,0,2,13,4,2,0,46]
noncomputable def a828 := keep p827 a820
def r829 : ShearTree.Region := {r826 with east := ((229/64),(-1/16))}
def p830 : List ℕ := [18,4,11]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with hi := (3/128)}
def p833 : List ℕ := [2,22,2,0,2,14,1,2,2,4,1,0,2,0,0,1,0,3,2,0,0,1,0,2,0,1,5]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with lo := (3/128)}
def p838 : List ℕ := [2,22,2,0,2,19,2,4,1,0,2,1,1,4,2,7,2,0,5]
noncomputable def a839 := keep p838 a831
def r844 : ShearTree.Region := {r826 with west := ((229/64),(-1/16))}
def p845 : List ℕ := [93,5]
noncomputable def a846 := keep p845 a828
def r847 : ShearTree.Region := {r844 with hi := (3/128)}
def p848 : List ℕ := [2,15,8,2,0,2,17,2,2,4,1,0,2,0,0,1,0,3,1,0,0,0,1,0,2,0,1,4]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with lo := (3/128)}
def p853 : List ℕ := [2,15,4,3,2,0,2,20,2,4,1,0,2,1,1,4,2,7,2]
noncomputable def a854 := keep p853 a846
def r865 : ShearTree.Region := {r772 with west := ((573/160),(-1/8))}
def p866 : List ℕ := [128,18,4,6]
noncomputable def a867 := keep p866 a712
def r868 : ShearTree.Region := {r865 with hi := (1/64)}
def p869 : List ℕ := [2,0,6,15,6,11,2,6,1,2,8,9,7,2,0,4,2,2,2,0,0,1,0,0,2,0,3,5,0,1,1,7,1,9,2,3]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with north := ((5/2),(3/8))}
def p872 : List ℕ := [8,70,10,0,2,7,0,2,2]
noncomputable def a873 := keep p872 a870
def r876 : ShearTree.Region := {r868 with south := ((5/2),(3/8))}
def r877 : ShearTree.Region := {r876 with east := ((1147/320),(-3/16))}
def p878 : List ℕ := [19,3]
noncomputable def a879 := keep p878 a870
def r880 : ShearTree.Region := {r877 with hi := (1/128)}
def p881 : List ℕ := [0,1,1,0,2,1,10,2,20,14,16,7,2,0,1,0,4,0,0,0,0,1,0,0,1,4]
noncomputable def a882 := keep p881 a879
def r885 : ShearTree.Region := {r877 with lo := (1/128)}
def p886 : List ℕ := [5,2,1,2,0,1,1,2,2,1,2,3,0,3,3,2,3,7,2,2,5,0,0,1,3,1,5,2,0,1,0,4,0,0,0,0,2,0,1,0,3]
noncomputable def a887 := keep p886 a879
def r892 : ShearTree.Region := {r876 with west := ((1147/320),(-3/16))}
def p893 : List ℕ := [114,6]
noncomputable def a894 := keep p893 a870
def r900 : ShearTree.Region := {r865 with lo := (1/64)}
def p901 : List ℕ := [2,7,5,0,1,1,4,3,1,0,2,3,0,4,1,6,1,2,0,7,0,0,0,3,7,2,0,0,0,5,0,4,2,0,3,3,4,6,3,7,1,6,1,0]
noncomputable def a902 := keep p901 a867
def r903 : ShearTree.Region := {r900 with north := ((5/2),(3/8))}
def p904 : List ℕ := [2,59,2,2,4,1,0,2,0,0,1,0,3,1,0,0,1,0,2,0,1]
noncomputable def a905 := keep p904 a902
def r908 : ShearTree.Region := {r900 with south := ((5/2),(3/8))}
def p909 : List ℕ := [32,0,2,13,4,2,0,42]
noncomputable def a910 := keep p909 a902
def r911 : ShearTree.Region := {r908 with east := ((1147/320),(-3/16))}
def p912 : List ℕ := [53]
noncomputable def a913 := keep p912 a910
def r914 : ShearTree.Region := {r911 with hi := (3/128)}
def p915 : List ℕ := [2,13,2,0,8,2,0,2,17,2,2,4,1,0,2,0,0,1,0,3,1,0,0,1,0,2,0,1,9,0]
noncomputable def a916 := keep p915 a913
def r919 : ShearTree.Region := {r911 with lo := (3/128)}
def p920 : List ℕ := [2,13,2,5,3,2,0,2,20,2,4,1,0,2,1,1,4,1,7,2,2,5,0]
noncomputable def a921 := keep p920 a913
def r926 : ShearTree.Region := {r908 with west := ((1147/320),(-3/16))}
def p927 : List ℕ := [104]
noncomputable def a928 := keep p927 a910
def r940 : ShearTree.Region := {r707 with west := ((287/80),(-1/4))}
def p941 : List ℕ := [139,18,4,0,5,1]
noncomputable def a942 := keep p941 a709
def r943 : ShearTree.Region := {r940 with north := ((5/2),(1/4))}
def p944 : List ℕ := [2,0,6,90,0,4,2,2,2,0,0,1,0,0,2,0,3,5,0,1,1,7,1]
noncomputable def a945 := keep p944 a942
def r946 : ShearTree.Region := {r943 with east := ((115/32),(-3/8))}
def p947 : List ℕ := [34,7,0,7,1,39]
noncomputable def a948 := keep p947 a945
def r949 : ShearTree.Region := {r946 with hi := (1/64)}
def p950 : List ℕ := [0,1,1,0,2,1,12,18,2,6,1,3,19,4,10,1,5,2,0,1,0,4,0,0,0,0,1,0,0,1,0,3,4,2]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with north := ((5/2),(1/8))}
def p953 : List ℕ := [2,1,74,0,2,0,2,3,1,0,0]
noncomputable def a954 := keep p953 a951
def r957 : ShearTree.Region := {r949 with south := ((5/2),(1/8))}
def r961 : ShearTree.Region := {r946 with lo := (1/64)}
def p962 : List ℕ := [2,1,0,0,1,0,0,2,0,1,1,10,8,4,13,1,5,9,5,1,1,3,1,1,0,0,0,0,1,0,1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,10]
noncomputable def a963 := keep p962 a948
def r968 : ShearTree.Region := {r943 with west := ((115/32),(-3/8))}
def p969 : List ℕ := [131,3,7]
noncomputable def a970 := keep p969 a945
def r971 : ShearTree.Region := {r968 with hi := (1/64)}
def p972 : List ℕ := [0,1,1,0,2,1,12,33,1,3,29,6,1,5,2,0,1,0,4,0,0,0,0,1,0,0,1,5,1,0,0]
noncomputable def a973 := keep p972 a970
def r974 : ShearTree.Region := {r971 with north := ((5/2),(1/8))}
def p975 : List ℕ := [2,1,83,0,2,0,2,3,1,0,0]
noncomputable def a976 := keep p975 a973
def r979 : ShearTree.Region := {r971 with south := ((5/2),(1/8))}
def r983 : ShearTree.Region := {r968 with lo := (1/64)}
def p984 : List ℕ := [2,1,0,0,1,0,0,2,0,1,12,4,4,2,0,2,4,1,8,1,15,5,3,2,1,1,1,0,0,0,0,1,0,1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a985 := keep p984 a970
def r992 : ShearTree.Region := {r940 with south := ((5/2),(1/4))}
def r993 : ShearTree.Region := {r992 with east := ((115/32),(-3/8))}
def p994 : List ℕ := [37,7,0,7,1,39]
noncomputable def a995 := keep p994 a942
def r996 : ShearTree.Region := {r993 with hi := (1/64)}
def p997 : List ℕ := [2,0,6,15,18,2,6,1,3,19,4,8,0,4,0,1,2,2,0,0,1,0,0,2,0,3,5,0,1,1,7,1,2,3,4,2]
noncomputable def a998 := keep p997 a995
def r999 : ShearTree.Region := {r996 with north := ((5/2),(3/8))}
def p1000 : List ℕ := [8,77,9,0,2,7,0,2,2]
noncomputable def a1001 := keep p1000 a998
def r1004 : ShearTree.Region := {r996 with south := ((5/2),(3/8))}
def r1005 : ShearTree.Region := {r1004 with east := ((1149/320),(-5/16))}
def p1006 : List ℕ := [62,11,8]
noncomputable def a1007 := keep p1006 a998
def r1008 : ShearTree.Region := {r1005 with hi := (1/128)}
def p1009 : List ℕ := [0,1,1,0,2,1,15,2,18,10,5,12,4,6,2,0,1,0,4,0,0,0,0,1,0,0,1,7]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with lo := (1/128)}
def p1014 : List ℕ := [5,2,1,2,0,1,9,1,0,2,3,0,3,3,2,3,0,5,2,2,2,5,0,2,0,3,6,2,0,1,0,4,0,0,0,0,2,0,1,2,5]
noncomputable def a1015 := keep p1014 a1007
def r1020 : ShearTree.Region := {r1004 with west := ((1149/320),(-5/16))}
def p1021 : List ℕ := [123]
noncomputable def a1022 := keep p1021 a998
def r1023 : ShearTree.Region := {r1020 with hi := (1/128)}
def p1024 : List ℕ := [0,1,1,0,2,1,15,21,13,3,19,6,2,0,1,0,4,0,0,0,0,1,0,0,1,5,1]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with lo := (1/128)}
def p1029 : List ℕ := [5,2,1,2,0,1,9,1,3,3,0,3,3,2,3,0,8,0,2,2,4,1,0,3,1,2,6,2,0,1,0,4,0,0,0,0,2,0,1,2,2,1]
noncomputable def a1030 := keep p1029 a1022
def r1038 : ShearTree.Region := {r993 with lo := (1/64)}
def p1039 : List ℕ := [2,7,5,0,1,1,4,3,1,3,3,0,4,1,6,1,2,0,0,5,3,0,0,3,5,1,1,3,0,0,0,5,0,4,2,0,3,3,4,6,3,7,1,2,3,1,5]
noncomputable def a1040 := keep p1039 a995
def r1041 : ShearTree.Region := {r1038 with north := ((5/2),(3/8))}
def p1042 : List ℕ := [2,62,2,2,4,1,0,2,0,0,1,0,3,1,0,0,1,0,2,0,1]
noncomputable def a1043 := keep p1042 a1040
def r1046 : ShearTree.Region := {r1038 with south := ((5/2),(3/8))}
def p1047 : List ℕ := [34,2,19,2,0]
noncomputable def a1048 := keep p1047 a1040
def r1049 : ShearTree.Region := {r1046 with east := ((1149/320),(-5/16))}
def p1050 : List ℕ := [49]
noncomputable def a1051 := keep p1050 a1048
def r1052 : ShearTree.Region := {r1049 with hi := (3/128)}
def p1053 : List ℕ := [2,21,5,2,1,2,10,8,0,2,2,4,1,0,2,0,0,1,0,3,1,0,0,1,0,2,0,1,2,3,1]
noncomputable def a1054 := keep p1053 a1051
def r1057 : ShearTree.Region := {r1049 with lo := (3/128)}
def p1058 : List ℕ := [2,21,5,2,1,2,10,8,3,2,4,1,0,2,1,1,4,1,7,2,2,5]
noncomputable def a1059 := keep p1058 a1051
def r1064 : ShearTree.Region := {r1046 with west := ((1149/320),(-5/16))}
def p1065 : List ℕ := [102,5]
noncomputable def a1066 := keep p1065 a1048
def r1067 : ShearTree.Region := {r1064 with hi := (3/128)}
def p1068 : List ℕ := [2,27,2,1,2,10,0,9,0,1,2,4,0,0,0,2,0,0,1,0,3,1,0,0,1,0,2,0,1,5]
noncomputable def a1069 := keep p1068 a1066
def r1072 : ShearTree.Region := {r1064 with lo := (3/128)}
def p1073 : List ℕ := [2,27,2,1,2,10,0,10,1,2,4,1,0,2,1,1,4,1,7,2]
noncomputable def a1074 := keep p1073 a1066
def r1085 : ShearTree.Region := {r992 with west := ((115/32),(-3/8))}
def p1086 : List ℕ := [154,3,7]
noncomputable def a1087 := keep p1086 a942
def r1088 : ShearTree.Region := {r1085 with hi := (1/64)}
def p1089 : List ℕ := [2,0,6,15,33,1,3,29,4,0,4,0,1,2,2,0,0,1,0,0,2,0,3,5,0,1,1,7,1,7,1,0,0]
noncomputable def a1090 := keep p1089 a1087
def r1091 : ShearTree.Region := {r1088 with north := ((5/2),(3/8))}
def p1092 : List ℕ := [8,86,9,0,2,7,0,2,2]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with south := ((5/2),(3/8))}
def r1097 : ShearTree.Region := {r1096 with east := ((1151/320),(-7/16))}
def p1098 : List ℕ := [44,5]
noncomputable def a1099 := keep p1098 a1090
def r1100 : ShearTree.Region := {r1097 with hi := (1/128)}
def p1101 : List ℕ := [0,1,1,0,2,1,15,19,6,17,5,15,6,2,0,1,0,4,0,0,0,0,1,0,0,1,1,3]
noncomputable def a1102 := keep p1101 a1099
def r1105 : ShearTree.Region := {r1097 with lo := (1/128)}
def p1106 : List ℕ := [5,2,1,2,0,1,9,1,3,0,3,0,2,0,1,1,2,0,2,4,9,2,2,2,4,0,0,3,1,0,1,6,2,0,1,0,4,0,0,0,0,2,0,1,2,2]
noncomputable def a1107 := keep p1106 a1099
def r1112 : ShearTree.Region := {r1096 with west := ((1151/320),(-7/16))}
def p1113 : List ℕ := [130]
noncomputable def a1114 := keep p1113 a1090
def r1115 : ShearTree.Region := {r1112 with hi := (1/128)}
def p1116 : List ℕ := [0,0,0,1,0,2,1,15,17,2,7,17,5,15,6,2,0,1,0,4,0,0,0,0,1,0,0,1,1,1]
noncomputable def a1117 := keep p1116 a1114
def r1120 : ShearTree.Region := {r1112 with lo := (1/128)}
def p1121 : List ℕ := [5,2,1,2,0,1,9,1,3,0,3,0,2,0,1,0,1,2,0,0,2,4,9,2,2,2,5,0,3,1,0,1,6,2,0,1,0,4,0,0,0,0,2,0,1,2,0]
noncomputable def a1122 := keep p1121 a1114
def r1130 : ShearTree.Region := {r1085 with lo := (1/64)}
def p1131 : List ℕ := [2,7,5,0,1,6,3,1,3,0,3,0,2,0,2,4,1,3,1,2,0,0,9,0,0,3,5,3,2,1,0,0,0,5,0,4,2,0,3,3,4,6,3,7,1,6,4]
noncomputable def a1132 := keep p1131 a1087
def r1133 : ShearTree.Region := {r1130 with north := ((5/2),(3/8))}
def p1134 : List ℕ := [2,66,2,2,4,1,0,2,0,0,1,0,3,1,0,0,1,0,2,0,1]
noncomputable def a1135 := keep p1134 a1132
def r1138 : ShearTree.Region := {r1130 with south := ((5/2),(3/8))}
def p1139 : List ℕ := [35,3,20,2,1,45]
noncomputable def a1140 := keep p1139 a1132
def r1141 : ShearTree.Region := {r1138 with east := ((1151/320),(-7/16))}
def p1142 : List ℕ := [16,43]
noncomputable def a1143 := keep p1142 a1140
def r1144 : ShearTree.Region := {r1141 with hi := (3/128)}
def p1145 : List ℕ := [2,27,2,0,1,2,12,9,0,1,2,4,0,0,0,2,0,0,1,0,3,1,0,0,1,0,2,0,1,3,0,0]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with lo := (3/128)}
def p1150 : List ℕ := [2,27,2,0,1,2,8,3,10,1,2,4,1,0,2,1,1,4,1,7,2,4]
noncomputable def a1151 := keep p1150 a1143
def r1156 : ShearTree.Region := {r1138 with west := ((1151/320),(-7/16))}
def p1157 : List ℕ := [65]
noncomputable def a1158 := keep p1157 a1140
def r1159 : ShearTree.Region := {r1156 with hi := (3/128)}
def p1160 : List ℕ := [2,28,2,0,1,2,12,6,3,1,2,4,0,0,0,2,0,0,1,0,3,1,0,0,1,0,2,0,1,2,0,0,0,0]
noncomputable def a1161 := keep p1160 a1158
def r1164 : ShearTree.Region := {r1156 with lo := (3/128)}
def p1165 : List ℕ := [2,13,14,2,0,1,2,8,3,6,5,2,4,1,0,2,1,1,4,1,0,0,5,2,3,0]
noncomputable def a1166 := keep p1165 a1158
end V3
namespace V4
def seeds : List ℕ := [383,7,0,6,48,4,3,18,4,8,1,2,0,1,4,1,5,0,7,1,1,8,1,2,0,4,1,0,9,0,2,7,1,3,6,0,0,1,0,1,2,0,0,0,1,1,3,1,1,5,0,2,0,1,2,2,2,0,3,6,2,0,1,1,0,1,5,5,3,0,0,1,6,2,0,1,0,1,4,0,0,0,5,5,3,0,1,3,0,3,2,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,3,3,1,0,1,5,2,2,0,0,0,0,4,2,0,0,0,2,1,5,0,2,1,1,0,1,3,3,6,0,3,0,1,5,0,0,1,0,2,10,0,3,2,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,0,9,0,1,6,13,6,1,34,6,7,9,2,22,9,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,1,1,12,12,1,14,2,42,4,6,4,18,4,16,19,1,35,1,7,1,11,283,23,10,13,2,7,29,24,2,17,7,1,5,3,8,0,1,1,2,4,5,2,2,3,4,1,20,12,5,13,0,2,1,4,25,6,5,6,3,12,3,4,26,2,11,6,3,2,1,3,8,4,1,1,2,2,5,4,1,14,14,10,13,9,2,2,0,10,12,13,1,5,1,8,2,27,4,15,11,0,1,12,23,10,10,0,3,9,4,33,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,9,1,2,0,6,3,4,0,1,3,7,10,3,1,3,0,2,14,5,4,6,0,9,12,0,4,3,2,7,4,0,13,0,6,1,1,10,0,1,12,3,1,3,7,2,15,1,4,0,4,4,0,2,0,11,0,1,3,0,0,2,3,2,3,3,3,0,2,0,0,2,3,5,6,0,0,1,0,1,0,1,2,4,1,0,1,3,5,2,0,7,3,3,0,0,0,8,5,5,5,0,2,1,2,0,0,5,0,0,2,1,1,0,0,8,1,0,1,3,1,10,2,4,11,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,8,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,17,3,4,1,1,0,4,0,0,0,0,3,0,6,0,0,0,5,1,0,0,2,1,0,5,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,3,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,0,0,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,0,1,1,3,0,0,1,0,1,0,0,3,0,0,0,0,2,0,0,0,0,2,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,0,0,2,1,0,0,5,5,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,2,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,3,4,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,2,3,3,10,7,3,1,11,0,2,1,2,2,0,3,4,2,3,3,1,4,1,1,4,2,0,0,2,3,2,0,2,4,1,2,1,0,0,1,2,1,1,0,6,0,2,0,0,1,0,7,1,6,6,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,1,7,6,0,1,3,4,1,0,2,1,4,0,1,5,0,1,1,1,1,0,2,4,2,0,0,2,4,1,0,3,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,0,18,5,1,2,2,3,2,8,16,10,1,0,0,0,4,1,0,0,10,0,4,2,3,1,2,3,5,6,2,1,2,4,1,4,2,0,0,4,2,2,0,0,3,1,5,4,3,3,2,4,2,0,3,1,4,0,5,13,6,8,0,2,4,0,0,1,6,1,2,8,3,1,1,8,6,4,1,13,1,20,7,3,0,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 50 .middle .middle
def p1 : List ℕ := [0,1,1,0,1,2,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,2,2,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,3,1,0,2,1,0,0,0,0,2,0,0,0,1,3,1,1,37,28,11,0,3,1,1,9,7,2,2,4,5,0,0,9,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,2,1,2,2,0,3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,2,1,0,0,2,0,0,0,0,0,2,0,0,0,0,3,1,0,0,2,1,1,0,1,0,0,0,0,1,3,0,2,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [0,12,2,0,2,0,201,2,1,4,2,2,0,0,3,0,1,3,0,10,3,1,0,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((143/40),(0/1))}
def p7 : List ℕ := [24,0,2,0,0,4,3,9,5,65,4,9,19,0,21,2,3,9,1,2,1,0,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [7,3,193,3,5,8]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((57/16),(1/4))}
def p13 : List ℕ := [29,9,132,3]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((401/160),(3/8))}
def p16 : List ℕ := [16,166,11]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((569/160),(3/8))}
def p19 : List ℕ := [157]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [5,2,0,4,3,1,0,0,0,1,1,2,25,11,17,26,3,9,29,0,0,0,4,0,1,0,0,3,3,3,0,3,5,3,6,0,0]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((801/320),(7/16))}
def p25 : List ℕ := [149,6,2,4,9]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with south := ((801/320),(7/16))}
def p30 : List ℕ := [12,2,1,4,1,41,12,15,2,36,1,4,0,1,1]
noncomputable def a31 := keep p30 a23
def r36 : ShearTree.Region := {r18 with lo := (1/64)}
def p37 : List ℕ := [5,2,0,2,3,0,1,3,0,1,1,5,0,0,31,11,4,0,1,5,15,3,2,9,25,7,0,0,0,1,0,1,1,0,0,1,0,5,0,0,19,0,0,0,0,17,6,1,1]
noncomputable def a38 := keep p37 a20
def r39 : ShearTree.Region := {r36 with north := ((801/320),(7/16))}
def p40 : List ℕ := [151,1,3,1]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with east := ((1137/320),(7/16))}
def p43 : List ℕ := [12,1,2,116]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with hi := (3/128)}
def p46 : List ℕ := [1,4,0,1,0,2,0,1,22,49,9,27,1,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,3,2,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (3/128)}
def p51 : List ℕ := [1,0,1,1,2,0,4,72,10,10,0,15,8,3,0,0,0,0,1,0,0,1,0,2,0,2,0,5]
noncomputable def a52 := keep p51 a44
def r57 : ShearTree.Region := {r39 with west := ((1137/320),(7/16))}
def p58 : List ℕ := [6]
noncomputable def a59 := keep p58 a41
def r60 : ShearTree.Region := {r57 with hi := (3/128)}
def p61 : List ℕ := [1,4,1,0,1,1,0,0,0,74,37,1,1,1,1,1,0,3,0,0,0,0,0,0,0,1,0,3,2,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (3/128)}
def p66 : List ℕ := [1,0,1,3,0,1,5,72,21,0,15,9,3,0,0,0,0,1,0,0,1,0,2,0,2,0,5,5]
noncomputable def a67 := keep p66 a59
def r74 : ShearTree.Region := {r36 with south := ((801/320),(7/16))}
def p75 : List ℕ := [18,111]
noncomputable def a76 := keep p75 a38
def r77 : ShearTree.Region := {r74 with east := ((1137/320),(7/16))}
def p78 : List ℕ := [12,1,2,114]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with hi := (3/128)}
def p81 : List ℕ := [1,4,2,0,2,0,0,2,19,48,0,9,7,2,0,16,0,0,0,0,0,1,5,0,0,2,1,3,0,0,6,0]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (3/128)}
def p86 : List ℕ := [1,0,1,1,2,8,2,1,46,16,10,4,2,2,0,23,3,1,1,2,1,2,0,1,2,3,0,5]
noncomputable def a87 := keep p86 a79
def r92 : ShearTree.Region := {r74 with west := ((1137/320),(7/16))}
def p93 : List ℕ := [6]
noncomputable def a94 := keep p93 a76
def r95 : ShearTree.Region := {r92 with hi := (3/128)}
def p96 : List ℕ := [1,6,0,1,1,0,0,0,3,68,0,9,7,2,0,16,1,1,1,1,5,0,0,2,1,3,0,0,6,0]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (3/128)}
def p101 : List ℕ := [1,0,1,3,2,8,2,1,46,16,10,4,2,2,0,24,3,1,1,2,1,2,0,1,2,3,0,5,5]
noncomputable def a102 := keep p101 a94
def r113 : ShearTree.Region := {r15 with west := ((569/160),(3/8))}
def p114 : List ℕ := [5,221,6,1]
noncomputable def a115 := keep p114 a17
def r116 : ShearTree.Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [1,5,0,3,0,6,0,0,1,1,40,17,26,3,9,29,0,1,5,3,0,7,3,0,3,5,3,6,0,0]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with north := ((801/320),(7/16))}
def p120 : List ℕ := [156,6,2,4,9]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with east := ((1139/320),(5/16))}
def p123 : List ℕ := [19,25,95,5,1]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with west := ((1139/320),(5/16))}
def p128 : List ℕ := [5,168,24]
noncomputable def a129 := keep p128 a121
def r134 : ShearTree.Region := {r116 with south := ((801/320),(7/16))}
def p135 : List ℕ := [5,4,4,1,5,1,42,12,15,2,36,8,1,2,2,23]
noncomputable def a136 := keep p135 a118
def r137 : ShearTree.Region := {r134 with east := ((1139/320),(5/16))}
def p138 : List ℕ := [15,112,1,4,0]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with west := ((1139/320),(5/16))}
def p143 : List ℕ := [188]
noncomputable def a144 := keep p143 a136
def r145 : ShearTree.Region := {r142 with hi := (1/128)}
def p146 : List ℕ := [15,2,20,26,33,27,0,0,4,0,4,5,0,0,0,0,4,0,2,4,0]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (1/128)}
def p151 : List ℕ := [7,1,1,1,4,0,46,1,21,9,10,16,3,0,0,0,2,1,0,3,1,0,0,0,0,4,0,2,1,2,0,5,5]
noncomputable def a152 := keep p151 a144
def r161 : ShearTree.Region := {r113 with lo := (1/64)}
def p162 : List ℕ := [1,0,1,1,0,0,2,0,2,0,1,4,1,1,5,0,0,31,11,4,0,1,5,15,3,2,9,25,8,0,0,0,2,1,1,0,0,1,0,5,0,0,17,1,0,0,0,0,9,15]
noncomputable def a163 := keep p162 a115
def r164 : ShearTree.Region := {r161 with north := ((801/320),(7/16))}
def p165 : List ℕ := [134,14,1,3,1]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with east := ((1139/320),(5/16))}
def r168 : ShearTree.Region := {r167 with hi := (3/128)}
def p169 : List ℕ := [3,1,1,1,0,0,1,112,1,2,1,3,0,3,0,0,0,0,0,0,0,1,0,2,2,0,10]
noncomputable def a170 := keep p169 a166
def r173 : ShearTree.Region := {r167 with lo := (3/128)}
def p174 : List ℕ := [5,1,6,72,21,0,15,10,3,0,0,0,0,1,0,0,1,0,2,2,0,0,9]
noncomputable def a175 := keep p174 a166
def r179 : ShearTree.Region := {r164 with west := ((1139/320),(5/16))}
def p180 : List ℕ := [141,28]
noncomputable def a181 := keep p180 a166
def r182 : ShearTree.Region := {r179 with hi := (3/128)}
def p183 : List ℕ := [3,1,5,114,1,2,5,0,2,0,0,0,0,0,0,0,1,0,2,2,0]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (3/128)}
def p188 : List ℕ := [1,3,1,6,72,21,0,15,10,3,0,0,0,1,0,0,1,0,2,2,0,0,8]
noncomputable def a189 := keep p188 a181
def r196 : ShearTree.Region := {r161 with south := ((801/320),(7/16))}
def p197 : List ℕ := [14,111,15]
noncomputable def a198 := keep p197 a163
def r199 : ShearTree.Region := {r196 with east := ((1139/320),(5/16))}
def p200 : List ℕ := [132]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with hi := (3/128)}
def p203 : List ℕ := [5,1,1,0,0,1,3,68,10,10,0,16,2,1,3,4,0,0,2,1,3,0,0,5,0,10]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (3/128)}
def p208 : List ℕ := [7,9,2,1,46,16,10,4,2,2,0,25,4,1,2,1,2,0,1,5,0,10]
noncomputable def a209 := keep p208 a201
def r214 : ShearTree.Region := {r196 with west := ((1139/320),(5/16))}
def p215 : List ℕ := [172]
noncomputable def a216 := keep p215 a198
def r217 : ShearTree.Region := {r214 with hi := (3/128)}
def p218 : List ℕ := [5,5,5,68,10,10,0,16,2,2,3,4,0,0,2,1,3,0,0,5,0]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (3/128)}
def p223 : List ℕ := [1,5,9,2,48,16,10,4,2,2,0,22,3,4,1,2,1,2,0,1,5,0,9]
noncomputable def a224 := keep p223 a216
def r237 : ShearTree.Region := {r12 with south := ((401/160),(3/8))}
def p238 : List ℕ := [17,0,1,4,1,1,5,0,32,11,4,0,23,6,9,25,8,0,0,0,2,1,2,0,1]
noncomputable def a239 := keep p238 a14
def r240 : ShearTree.Region := {r237 with east := ((569/160),(3/8))}
def p241 : List ℕ := [142]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with hi := (1/64)}
def p244 : List ℕ := [5,10,0,0,0,0,0,0,0,1,2,0,19,27,5,17,0,9,27,1,0,0,0,0,0,0,0,1,5,11,13]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with north := ((803/320),(5/16))}
def p247 : List ℕ := [8,117,3,0,20,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with south := ((803/320),(5/16))}
def p252 : List ℕ := [15,0,3,1,45,2,7,2,2,9,0,2,2,0,1,0,0,10,3,0,0,30]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r240 with lo := (1/64)}
def p259 : List ℕ := [5,6,3,7,3,0,47,5,16,1,9,10,0,15,6,2,1,4,2,0,7,13,1,0,17,6,1,1]
noncomputable def a260 := keep p259 a242
def r261 : ShearTree.Region := {r258 with north := ((803/320),(5/16))}
def p262 : List ℕ := [8,132,20]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with east := ((1137/320),(7/16))}
def p265 : List ℕ := [13,1,1,1,109]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with hi := (3/128)}
def p268 : List ℕ := [1,4,0,2,3,0,0,0,3,1,14,31,10,2,2,9,0,2,2,0,1,10,3,0,0,0,0,0,0,12,1,3,1,4]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with lo := (3/128)}
def p273 : List ℕ := [1,0,1,1,0,2,10,1,17,28,10,15,0,2,2,2,14,7,3,1,1,2,1,3,1,2,1,9]
noncomputable def a274 := keep p273 a266
def r279 : ShearTree.Region := {r261 with west := ((1137/320),(7/16))}
def p280 : List ℕ := [6,132]
noncomputable def a281 := keep p280 a263
def r282 : ShearTree.Region := {r279 with hi := (3/128)}
def p283 : List ℕ := [1,4,2,2,1,0,0,0,0,5,1,46,10,2,2,9,0,2,2,0,1,10,3,0,1,1,1,11,1,3,1,4]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with lo := (3/128)}
def p288 : List ℕ := [1,0,1,1,2,2,3,7,1,17,28,10,15,0,2,2,2,14,8,4,1,2,1,3,1,2,1,9,5]
noncomputable def a289 := keep p288 a281
def r296 : ShearTree.Region := {r258 with south := ((803/320),(5/16))}
def p297 : List ℕ := [6,19,1,46,26,3,2,30]
noncomputable def a298 := keep p297 a260
def r299 : ShearTree.Region := {r296 with east := ((1137/320),(7/16))}
def p300 : List ℕ := [13,1,1,1,103]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with hi := (3/128)}
def p303 : List ℕ := [1,5,2,3,0,0,0,2,2,12,2,0,4,0,3,5,7,3,1,7,0,1,2,0,8,4,0,0,0,5,3,2,0,0,0,0,0,0,0,5,19,0]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with lo := (3/128)}
def p308 : List ℕ := [1,0,1,1,0,2,6,2,2,15,5,0,3,5,7,3,1,7,0,1,12,4,0,0,0,5,3,3,11,6,7,2,2,9]
noncomputable def a309 := keep p308 a301
def r314 : ShearTree.Region := {r296 with west := ((1137/320),(7/16))}
def r315 : ShearTree.Region := {r314 with hi := (3/128)}
def p316 : List ℕ := [1,5,2,2,1,0,0,0,0,1,2,2,15,0,4,0,3,5,7,3,1,7,0,1,2,0,8,4,0,0,0,5,3,2,0,0,1,1,1,5,19,0]
noncomputable def a317 := keep p316 a298
def r320 : ShearTree.Region := {r314 with lo := (3/128)}
def p321 : List ℕ := [1,0,1,1,0,2,2,3,3,2,2,15,5,0,3,5,7,3,1,7,0,1,12,4,0,0,0,5,3,3,12,6,7,2,2,9,5]
noncomputable def a322 := keep p321 a298
def r332 : ShearTree.Region := {r237 with west := ((569/160),(3/8))}
def p333 : List ℕ := [5,181,17,6,1]
noncomputable def a334 := keep p333 a239
def r335 : ShearTree.Region := {r332 with hi := (1/64)}
def p336 : List ℕ := [1,4,5,2,2,0,0,0,0,4,0,47,5,17,0,9,27,1,0,1,1,10,11,13]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with north := ((803/320),(5/16))}
def p339 : List ℕ := [6,126,3,0,20,0]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with east := ((1139/320),(5/16))}
def p342 : List ℕ := [14,108,1,0,0]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with west := ((1139/320),(5/16))}
def p347 : List ℕ := [8,146,25]
noncomputable def a348 := keep p347 a340
def r349 : ShearTree.Region := {r346 with hi := (1/128)}
def p350 : List ℕ := [5,2,3,0,0,3,1,14,31,2,7,2,2,9,0,2,2,0,1,1,10,3,0,1,0,0,10,5,3,4]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (1/128)}
def p355 : List ℕ := [5,6,1,3,1,46,2,7,2,2,9,0,2,2,0,1,0,0,10,3,2,2,1,4,6,1,3,4,10,5]
noncomputable def a356 := keep p355 a348
def r363 : ShearTree.Region := {r335 with south := ((803/320),(5/16))}
def p364 : List ℕ := [9,4,1,3,1,46,2,7,2,2,9,0,2,2,0,1,0,0,10,3,5,1,29]
noncomputable def a365 := keep p364 a337
def r370 : ShearTree.Region := {r332 with lo := (1/64)}
def p371 : List ℕ := [1,0,1,1,4,0,2,7,3,0,47,5,16,1,20,0,15,10,1,4,0,1,0,7,10,2,1,9,15]
noncomputable def a372 := keep p371 a334
def r373 : ShearTree.Region := {r370 with north := ((803/320),(5/16))}
def p374 : List ℕ := [4,133,19]
noncomputable def a375 := keep p374 a372
def r376 : ShearTree.Region := {r373 with east := ((1139/320),(5/16))}
def p377 : List ℕ := [129]
noncomputable def a378 := keep p377 a375
def r379 : ShearTree.Region := {r376 with hi := (3/128)}
def p380 : List ℕ := [3,4,1,0,0,1,5,1,46,10,2,12,0,0,2,2,0,1,10,3,0,2,1,13,1,3,1,3,14]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with lo := (3/128)}
def p385 : List ℕ := [3,4,11,1,17,28,10,15,0,0,2,2,17,9,4,1,2,1,3,1,3,14]
noncomputable def a386 := keep p385 a378
def r391 : ShearTree.Region := {r373 with west := ((1139/320),(5/16))}
def p392 : List ℕ := [170]
noncomputable def a393 := keep p392 a375
def r394 : ShearTree.Region := {r391 with hi := (3/128)}
def p395 : List ℕ := [3,8,7,1,46,10,2,12,0,0,2,2,0,1,10,3,0,2,2,13,1,3,1,3]
noncomputable def a396 := keep p395 a393
def r399 : ShearTree.Region := {r391 with lo := (3/128)}
def p400 : List ℕ := [1,1,4,11,1,17,28,10,15,0,0,2,2,17,6,3,4,1,2,1,3,1,3,13]
noncomputable def a401 := keep p400 a393
def r408 : ShearTree.Region := {r370 with south := ((803/320),(5/16))}
def p409 : List ℕ := [21,1,46,26,0,3,2]
noncomputable def a410 := keep p409 a372
def r411 : ShearTree.Region := {r408 with east := ((1139/320),(5/16))}
def p412 : List ℕ := [123]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with hi := (3/128)}
def p415 : List ℕ := [4,4,1,0,0,1,1,2,2,15,0,4,0,3,5,7,3,1,7,0,1,12,4,0,0,0,5,3,2,0,0,2,1,7,18,0,14]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (3/128)}
def p420 : List ℕ := [3,0,4,7,2,2,15,5,0,3,5,7,3,1,7,0,1,12,4,0,0,6,3,3,13,6,7,4,14]
noncomputable def a421 := keep p420 a413
def r426 : ShearTree.Region := {r408 with west := ((1139/320),(5/16))}
def p427 : List ℕ := [166]
noncomputable def a428 := keep p427 a410
def r429 : ShearTree.Region := {r426 with hi := (3/128)}
def p430 : List ℕ := [4,8,3,2,2,15,0,4,4,5,7,3,1,7,0,1,12,4,0,0,0,5,3,2,0,0,2,2,7,18,0]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (3/128)}
def p435 : List ℕ := [1,1,0,4,7,2,2,15,5,0,3,5,7,3,1,7,0,1,12,4,0,0,6,3,3,6,7,6,7,4,5,7]
noncomputable def a436 := keep p435 a428
def r451 : ShearTree.Region := {r9 with west := ((57/16),(1/4))}
def p452 : List ℕ := [1,3,1,5,196,5,9,7,6,1,1]
noncomputable def a453 := keep p452 a11
def r454 : ShearTree.Region := {r451 with north := ((401/160),(3/8))}
def p455 : List ℕ := [12,170,11]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with east := ((571/160),(1/8))}
def p458 : List ℕ := [24,142,3]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with hi := (1/64)}
def p461 : List ℕ := [5,0,3,8,13,31,17,30,9,29,2,9,8,3,0,3,5,3,5,0,0]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with north := ((801/320),(7/16))}
def p464 : List ℕ := [163,6,2,4,7]
noncomputable def a465 := keep p464 a462
def r466 : ShearTree.Region := {r463 with east := ((1141/320),(3/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [0,4,2,5,0,0,0,4,80,0,40,5,0,3,7,2,0,0,0,0,0,0,0,0,2,1,0,0,0]
noncomputable def a469 := keep p468 a465
def r472 : ShearTree.Region := {r466 with lo := (1/128)}
def p473 : List ℕ := [1,1,1,1,1,0,1,3,1,1,5,0,0,42,4,7,15,3,36,1,4,0,0,0,2,3,0,1,5,0,0,0,0,0,1,0,2,0,2,0]
noncomputable def a474 := keep p473 a465
def r478 : ShearTree.Region := {r463 with west := ((1141/320),(3/16))}
def p479 : List ℕ := [1,0,0,3,171]
noncomputable def a480 := keep p479 a465
def r485 : ShearTree.Region := {r460 with south := ((801/320),(7/16))}
def p486 : List ℕ := [7,1,6,3,5,1,42,12,15,3,36,9,2,3,2,21]
noncomputable def a487 := keep p486 a462
def r488 : ShearTree.Region := {r485 with east := ((1141/320),(3/16))}
def r489 : ShearTree.Region := {r488 with hi := (1/128)}
def p490 : List ℕ := [12,0,0,3,2,72,37,0,0,5,2,4,5,0,0,0,0,4,0,5,0]
noncomputable def a491 := keep p490 a487
def r494 : ShearTree.Region := {r488 with lo := (1/128)}
def p495 : List ℕ := [1,1,4,1,4,5,0,46,1,21,21,16,4,0,0,5,1,0,3,1,0,0,0,0,4,0,5,0,10]
noncomputable def a496 := keep p495 a487
def r500 : ShearTree.Region := {r485 with west := ((1141/320),(3/16))}
def p501 : List ℕ := [1,0,0]
noncomputable def a502 := keep p501 a487
def r503 : ShearTree.Region := {r500 with hi := (1/128)}
def p504 : List ℕ := [18,72,37,0,14,5,0,0,0,0,4,0,5,0,7]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with lo := (1/128)}
def p509 : List ℕ := [5,1,4,5,0,46,1,21,21,16,4,0,0,5,1,0,2,0,1,0,0,0,0,4,0,5,0,10]
noncomputable def a510 := keep p509 a502
def r519 : ShearTree.Region := {r457 with lo := (1/64)}
def p520 : List ℕ := [1,0,0,1,0,2,2,0,1,4,1,1,5,0,0,32,11,4,0,1,5,15,3,2,9,25,8,0,0,0,2,1,1,0,0,1,0,4,0,0,0,18,0,0,0,14]
noncomputable def a521 := keep p520 a459
def r522 : ShearTree.Region := {r519 with north := ((801/320),(7/16))}
def p523 : List ℕ := [148,1,3,1]
noncomputable def a524 := keep p523 a521
def r525 : ShearTree.Region := {r522 with east := ((1141/320),(3/16))}
def p526 : List ℕ := [18]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with hi := (3/128)}
def p529 : List ℕ := [2,1,120,1,5,3,0,2,0,0,0,0,0,0,0,1,0,2,2,0,0]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with lo := (3/128)}
def p534 : List ℕ := [3,0,8,72,21,0,15,7,3,3,0,0,0,0,0,0,0,1,0,2,2,0,0,8,10,0]
noncomputable def a535 := keep p534 a527
def r540 : ShearTree.Region := {r522 with west := ((1141/320),(3/16))}
def p541 : List ℕ := [3,165]
noncomputable def a542 := keep p541 a524
def r543 : ShearTree.Region := {r540 with hi := (3/128)}
def p544 : List ℕ := [2,0,13,107,11,0,2,0,0,0,0,0,0,0,1,0,2,2,0,0]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with lo := (3/128)}
def p549 : List ℕ := [3,8,73,21,0,15,7,3,3,0,0,0,0,0,0,0,1,0,2,2,0,0,4,13,0]
noncomputable def a550 := keep p549 a542
def r557 : ShearTree.Region := {r519 with south := ((801/320),(7/16))}
def p558 : List ℕ := [13,112]
noncomputable def a559 := keep p558 a521
def r560 : ShearTree.Region := {r557 with east := ((1141/320),(3/16))}
def p561 : List ℕ := [17]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with hi := (3/128)}
def p564 : List ℕ := [4,11,68,10,10,0,16,5,3,4,0,0,1,0,1,3,0,0,5,0]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (3/128)}
def p569 : List ℕ := [3,12,2,65,10,4,2,2,0,22,3,4,1,2,1,2,0,1,5,0,5,3,10,0]
noncomputable def a570 := keep p569 a562
def r575 : ShearTree.Region := {r557 with west := ((1141/320),(3/16))}
def p576 : List ℕ := [3,142,24]
noncomputable def a577 := keep p576 a559
def r578 : ShearTree.Region := {r575 with hi := (3/128)}
def p579 : List ℕ := [3,11,0,68,21,0,26,4,0,0,1,1,3,0,0,5,0]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with lo := (3/128)}
def p584 : List ℕ := [15,3,65,10,4,2,2,0,22,3,4,1,3,2,0,1,5,0,1,3,13,0]
noncomputable def a585 := keep p584 a577
def r596 : ShearTree.Region := {r454 with west := ((571/160),(1/8))}
def p597 : List ℕ := [1,0,0,4,0,197,13]
noncomputable def a598 := keep p597 a456
def r599 : ShearTree.Region := {r596 with hi := (1/64)}
def p600 : List ℕ := [2,0,1,23,31,17,30,9,41,1,1,7,3,0,3,5,3,5,0,0,11]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with north := ((801/320),(7/16))}
def p603 : List ℕ := [162,6,2,4,6]
noncomputable def a604 := keep p603 a601
def r605 : ShearTree.Region := {r602 with east := ((1143/320),(1/16))}
def r606 : ShearTree.Region := {r605 with hi := (1/128)}
def p607 : List ℕ := [0,0,0,0,7,0,3,84,40,2,4,12,2,0,0,0,0,0,0,0,0,2,0,0,0,0,8]
noncomputable def a608 := keep p607 a604
def r611 : ShearTree.Region := {r605 with lo := (1/128)}
def p612 : List ℕ := [1,0,1,0,1,4,1,1,0,5,0,0,42,4,7,15,3,36,1,6,0,0,0,2,3,0,1,3,0,0,0,0,0,0,0,1,0,2,2,0,8,10]
noncomputable def a613 := keep p612 a604
def r617 : ShearTree.Region := {r602 with west := ((1143/320),(1/16))}
def p618 : List ℕ := [1,162,25,9,0]
noncomputable def a619 := keep p618 a604
def r620 : ShearTree.Region := {r617 with hi := (1/128)}
def p621 : List ℕ := [0,0,0,8,88,48,12,1,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with lo := (1/128)}
def p626 : List ℕ := [1,1,0,1,4,1,1,0,5,0,0,42,4,7,15,3,36,1,6,0,0,0,2,3,0,1,3,0,0,0,0,0,0,1,0,2,2,0,10]
noncomputable def a627 := keep p626 a619
def r634 : ShearTree.Region := {r599 with south := ((801/320),(7/16))}
def p635 : List ℕ := [4,7,4,5,1,42,12,15,3,36,11,2,3,2,4]
noncomputable def a636 := keep p635 a601
def r637 : ShearTree.Region := {r634 with east := ((1143/320),(1/16))}
def r638 : ShearTree.Region := {r637 with hi := (1/128)}
def p639 : List ℕ := [1,8,3,4,110,0,0,2,12,4,0,0,0,0,4,0,5,0,9]
noncomputable def a640 := keep p639 a636
def r643 : ShearTree.Region := {r637 with lo := (1/128)}
def p644 : List ℕ := [1,2,1,5,1,4,0,46,1,21,21,16,6,0,0,5,1,0,2,1,0,0,0,0,4,0,5,0,8,0,10]
noncomputable def a645 := keep p644 a636
def r649 : ShearTree.Region := {r634 with west := ((1143/320),(1/16))}
def p650 : List ℕ := [1,178,9,0]
noncomputable def a651 := keep p650 a636
def r652 : ShearTree.Region := {r649 with hi := (1/128)}
def p653 : List ℕ := [18,110,0,16,4,0,0,0,0,4,0,5,0]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with lo := (1/128)}
def p658 : List ℕ := [3,1,5,1,4,0,46,1,21,21,16,6,0,0,5,1,0,2,1,0,0,0,0,4,0,5,0,8,2]
noncomputable def a659 := keep p658 a651
def r668 : ShearTree.Region := {r596 with lo := (1/64)}
def p669 : List ℕ := [2,0,3,0,1,4,1,1,0,5,0,0,32,11,4,0,1,5,15,3,2,9,25,8,0,0,0,2,2,2,0,0,1,0,4,0,0,0,6,11,0,0,13,10,0]
noncomputable def a670 := keep p669 a598
def r671 : ShearTree.Region := {r668 with north := ((801/320),(7/16))}
def p672 : List ℕ := [146,3,3,1]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with east := ((1143/320),(1/16))}
def p675 : List ℕ := [134,2]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with hi := (3/128)}
def p678 : List ℕ := [1,0,0,13,107,11,0,2,0,0,0,0,0,0,1,0,2,2,0,0,6]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with lo := (3/128)}
def p683 : List ℕ := [1,0,0,8,73,21,0,15,11,3,0,0,0,0,0,0,1,0,0,1,2,0,0,0,1,1,0,5]
noncomputable def a684 := keep p683 a676
def r689 : ShearTree.Region := {r671 with west := ((1143/320),(1/16))}
def p690 : List ℕ := [1,151,11,0,5]
noncomputable def a691 := keep p690 a673
def r692 : ShearTree.Region := {r689 with hi := (3/128)}
def p693 : List ℕ := [1,0,121,8,2,1,0,2,0,0,0,0,0,0,1,0,1,2,0,0,4]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with lo := (3/128)}
def p698 : List ℕ := [1,0,8,73,21,0,15,13,3,0,0,0,0,0,0,1,0,1,2,0,0,0,1,1,11]
noncomputable def a699 := keep p698 a691
def r706 : ShearTree.Region := {r668 with south := ((801/320),(7/16))}
def p707 : List ℕ := [12,112,43]
noncomputable def a708 := keep p707 a670
def r709 : ShearTree.Region := {r706 with east := ((1143/320),(1/16))}
def p710 : List ℕ := [132,2]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with hi := (3/128)}
def p713 : List ℕ := [1,1,11,0,68,21,0,26,4,0,0,1,1,3,0,0,5,0,6]
noncomputable def a714 := keep p713 a711
def r717 : ShearTree.Region := {r709 with lo := (3/128)}
def p718 : List ℕ := [1,13,3,65,15,2,2,0,26,4,1,3,2,0,1,0,4,0,1,1,1,5]
noncomputable def a719 := keep p718 a711
def r724 : ShearTree.Region := {r706 with west := ((1143/320),(1/16))}
def p725 : List ℕ := [1,153,7,3,5]
noncomputable def a726 := keep p725 a708
def r727 : ShearTree.Region := {r724 with hi := (3/128)}
def p728 : List ℕ := [2,11,69,21,0,23,2,1,4,0,0,1,1,3,0,0,4,0,4]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with lo := (3/128)}
def p733 : List ℕ := [14,3,65,15,2,2,0,28,4,1,3,2,0,1,4,0,2,0,0,11]
noncomputable def a734 := keep p733 a726
def r747 : ShearTree.Region := {r451 with south := ((401/160),(3/8))}
def p748 : List ℕ := [9,3,0,1,4,1,2,5,0,33,11,4,0,23,6,9,25,8,0,0,0,2,2,3,0,1,32]
noncomputable def a749 := keep p748 a453
def r750 : ShearTree.Region := {r747 with east := ((571/160),(1/8))}
def p751 : List ℕ := [19,126,2]
noncomputable def a752 := keep p751 a749
def r753 : ShearTree.Region := {r750 with hi := (1/64)}
def p754 : List ℕ := [11,4,6,0,0,47,5,18,37,1,2,12,11,12]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with north := ((803/320),(5/16))}
def p757 : List ℕ := [6,133,3,0,19,0]
noncomputable def a758 := keep p757 a755
def r759 : ShearTree.Region := {r756 with east := ((1141/320),(3/16))}
def r760 : ShearTree.Region := {r759 with hi := (1/128)}
def p761 : List ℕ := [5,2,3,0,0,1,0,0,3,1,46,2,7,2,2,0,9,0,0,2,2,0,1,1,10,3,0,2,2,10,5,3]
noncomputable def a762 := keep p761 a758
def r765 : ShearTree.Region := {r759 with lo := (1/128)}
def p766 : List ℕ := [1,1,1,10,1,3,1,46,2,7,2,2,10,0,0,2,2,0,1,0,0,10,3,7,1,3,0,6,1,3,19]
noncomputable def a767 := keep p766 a758
def r771 : ShearTree.Region := {r756 with west := ((1141/320),(3/16))}
def p772 : List ℕ := [1,0,0,137]
noncomputable def a773 := keep p772 a758
def r774 : ShearTree.Region := {r771 with hi := (1/128)}
def p775 : List ℕ := [2,2,7,1,3,1,46,2,7,2,2,0,9,0,0,2,2,0,1,1,10,3,16,5,3,16]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with lo := (1/128)}
def p780 : List ℕ := [2,10,5,1,46,10,2,2,10,0,0,2,2,0,1,0,0,10,3,7,1,3,6,1,3,19]
noncomputable def a781 := keep p780 a773
def r788 : ShearTree.Region := {r753 with south := ((803/320),(5/16))}
def p789 : List ℕ := [17,1,3,1,46,2,7,2,2,10,0,0,2,2,0,1,0,0,10,3,7,1,4,2]
noncomputable def a790 := keep p789 a755
def r791 : ShearTree.Region := {r788 with east := ((1141/320),(3/16))}
def r792 : ShearTree.Region := {r791 with hi := (1/128)}
def p793 : List ℕ := [6,6,0,0,1,5,5,10,4,2,1,13,3,6,1,3,0,5,5,0,0,5,1,3,0,2,2,2,2,0,18]
noncomputable def a794 := keep p793 a790
def r797 : ShearTree.Region := {r791 with lo := (1/128)}
def p798 : List ℕ := [1,1,2,16,5,9,0,4,2,1,13,3,8,4,5,6,0,5,1,3,12,0,18,0,14]
noncomputable def a799 := keep p798 a790
def r803 : ShearTree.Region := {r788 with west := ((1141/320),(3/16))}
def p804 : List ℕ := [1,0,0]
noncomputable def a805 := keep p804 a790
def r812 : ShearTree.Region := {r750 with lo := (1/64)}
def p813 : List ℕ := [1,0,0,7,7,3,0,48,5,16,1,20,0,15,10,1,4,0,1,0,7,12,15]
noncomputable def a814 := keep p813 a752
def r815 : ShearTree.Region := {r812 with north := ((803/320),(5/16))}
def p816 : List ℕ := [3,134,19]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with east := ((1141/320),(3/16))}
def p819 : List ℕ := [17]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with hi := (3/128)}
def p822 : List ℕ := [2,16,1,46,10,15,0,0,2,2,0,1,10,3,0,5,10,2,1,3,1,3]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with lo := (3/128)}
def p827 : List ℕ := [2,1,14,1,17,28,10,15,0,0,2,2,17,6,3,4,1,2,1,3,1,3,5,3,3,10,0]
noncomputable def a828 := keep p827 a820
def r833 : ShearTree.Region := {r815 with west := ((1141/320),(3/16))}
def p834 : List ℕ := [4,164]
noncomputable def a835 := keep p834 a817
def r836 : ShearTree.Region := {r833 with hi := (3/128)}
def p837 : List ℕ := [2,13,2,1,46,10,15,0,0,2,2,2,10,3,17,2,1,3,1,3]
noncomputable def a838 := keep p837 a835
def r841 : ShearTree.Region := {r833 with lo := (3/128)}
def p842 : List ℕ := [2,16,1,17,28,10,15,0,0,2,2,17,6,3,4,1,2,1,3,1,3,5,3,13,0]
noncomputable def a843 := keep p842 a835
def r850 : ShearTree.Region := {r812 with south := ((803/320),(5/16))}
def p851 : List ℕ := [21,1,46,26,0,3,2]
noncomputable def a852 := keep p851 a814
def r853 : ShearTree.Region := {r850 with east := ((1141/320),(3/16))}
def p854 : List ℕ := [18]
noncomputable def a855 := keep p854 a852
def r856 : ShearTree.Region := {r853 with hi := (3/128)}
def p857 : List ℕ := [2,0,12,2,2,15,0,4,4,5,7,3,1,7,0,1,12,4,0,0,0,5,3,2,0,0,5,7,18,0]
noncomputable def a858 := keep p857 a855
def r861 : ShearTree.Region := {r853 with lo := (3/128)}
def p862 : List ℕ := [2,0,1,10,2,2,15,5,0,3,5,7,3,1,7,0,1,12,4,0,0,6,3,3,6,7,6,7,3,0,5,3,3,10,0]
noncomputable def a863 := keep p862 a855
def r868 : ShearTree.Region := {r850 with west := ((1141/320),(3/16))}
def p869 : List ℕ := [5,151,7]
noncomputable def a870 := keep p869 a852
def r871 : ShearTree.Region := {r868 with hi := (3/128)}
def p872 : List ℕ := [2,0,11,1,1,2,15,0,4,4,5,7,3,1,7,0,1,12,4,0,0,0,5,3,2,0,14,18,0]
noncomputable def a873 := keep p872 a870
def r876 : ShearTree.Region := {r868 with lo := (3/128)}
def p877 : List ℕ := [2,0,11,3,2,15,5,4,5,11,1,7,2,12,4,0,0,6,3,3,6,7,6,7,3,0,7,0,13,0]
noncomputable def a878 := keep p877 a870
def r889 : ShearTree.Region := {r747 with west := ((571/160),(1/8))}
def p890 : List ℕ := [1,0,0,4,149,2,35]
noncomputable def a891 := keep p890 a749
def r892 : ShearTree.Region := {r889 with hi := (1/64)}
def p893 : List ℕ := [7,12,0,0,47,5,18,37,8,2,7,9,12,12]
noncomputable def a894 := keep p893 a891
def r895 : ShearTree.Region := {r892 with north := ((803/320),(5/16))}
def p896 : List ℕ := [3,136,2,0,18,0]
noncomputable def a897 := keep p896 a894
def r898 : ShearTree.Region := {r895 with east := ((1143/320),(1/16))}
def r899 : ShearTree.Region := {r898 with hi := (1/128)}
def p900 : List ℕ := [1,0,1,5,2,0,1,3,1,46,2,7,2,2,10,0,0,2,2,0,1,1,10,3,0,2,13,5,3,18]
noncomputable def a901 := keep p900 a897
def r904 : ShearTree.Region := {r898 with lo := (1/128)}
def p905 : List ℕ := [1,0,10,0,5,1,46,10,2,2,10,0,0,2,2,0,1,0,0,10,3,9,1,9,1,3,17,0,10]
noncomputable def a906 := keep p905 a897
def r910 : ShearTree.Region := {r895 with west := ((1143/320),(1/16))}
def p911 : List ℕ := [1,170,9,0]
noncomputable def a912 := keep p911 a897
def r913 : ShearTree.Region := {r910 with hi := (1/128)}
def p914 : List ℕ := [1,1,9,1,3,1,46,2,7,2,2,11,0,2,2,0,1,1,10,3,17,5,3]
noncomputable def a915 := keep p914 a912
def r918 : ShearTree.Region := {r910 with lo := (1/128)}
def p919 : List ℕ := [1,10,0,5,1,46,10,2,2,10,0,0,2,2,0,1,0,0,10,3,9,1,9,1,3,10,3,2,2]
noncomputable def a920 := keep p919 a912
def r927 : ShearTree.Region := {r892 with south := ((803/320),(5/16))}
def p928 : List ℕ := [15,5,1,46,2,7,2,2,10,0,0,2,2,0,1,0,0,10,3,9,1,38]
noncomputable def a929 := keep p928 a894
def r930 : ShearTree.Region := {r927 with east := ((1143/320),(1/16))}
def r931 : ShearTree.Region := {r930 with hi := (1/128)}
def p932 : List ℕ := [1,1,7,2,1,5,5,10,4,2,1,13,3,6,1,4,5,5,0,0,5,1,3,0,2,7,2,0,18,13]
noncomputable def a933 := keep p932 a929
def r936 : ShearTree.Region := {r930 with lo := (1/128)}
def p937 : List ℕ := [1,1,10,1,5,5,9,0,4,2,1,17,8,4,5,6,0,5,1,3,11,2,0,18,0,5,3,2,10]
noncomputable def a938 := keep p937 a929
def r942 : ShearTree.Region := {r927 with west := ((1143/320),(1/16))}
def p943 : List ℕ := [1,117,33,2,9,0]
noncomputable def a944 := keep p943 a929
def r945 : ShearTree.Region := {r942 with hi := (1/128)}
def p946 : List ℕ := [2,12,5,5,10,4,2,1,17,6,1,4,5,5,0,0,5,1,3,13,0,18]
noncomputable def a947 := keep p946 a944
def r950 : ShearTree.Region := {r942 with lo := (1/128)}
def p951 : List ℕ := [2,10,1,5,5,9,0,4,2,1,17,8,4,5,6,0,5,1,3,13,0,18,0,5,7]
noncomputable def a952 := keep p951 a944
def r961 : ShearTree.Region := {r889 with lo := (1/64)}
def p962 : List ℕ := [7,7,0,3,0,48,5,16,1,20,0,15,12,1,4,1,7,12,6,3,3,10,0]
noncomputable def a963 := keep p962 a891
def r964 : ShearTree.Region := {r961 with north := ((803/320),(5/16))}
def p965 : List ℕ := [3,135,19]
noncomputable def a966 := keep p965 a963
def r967 : ShearTree.Region := {r964 with east := ((1143/320),(1/16))}
def p968 : List ℕ := [129,2]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with hi := (3/128)}
def p971 : List ℕ := [1,0,13,2,1,46,10,15,0,0,2,2,2,10,3,17,2,1,3,1,3,9]
noncomputable def a972 := keep p971 a969
def r975 : ShearTree.Region := {r967 with lo := (3/128)}
def p976 : List ℕ := [1,0,16,1,17,28,10,15,0,0,2,2,17,10,4,1,2,1,3,1,0,2,6,0,0,5]
noncomputable def a977 := keep p976 a969
def r982 : ShearTree.Region := {r964 with west := ((1143/320),(1/16))}
def p983 : List ℕ := [1,151,11,5]
noncomputable def a984 := keep p983 a966
def r985 : ShearTree.Region := {r982 with hi := (3/128)}
def p986 : List ℕ := [1,16,1,46,10,15,0,0,2,2,2,14,7,2,8,2,1,3,1,2,8]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with lo := (3/128)}
def p991 : List ℕ := [1,16,1,17,28,10,15,0,0,2,2,17,12,4,1,2,1,3,1,2,6,0,0,11]
noncomputable def a992 := keep p991 a984
def r999 : ShearTree.Region := {r961 with south := ((803/320),(5/16))}
def p1000 : List ℕ := [20,1,46,26,0,3,2]
noncomputable def a1001 := keep p1000 a963
def r1002 : ShearTree.Region := {r999 with east := ((1143/320),(1/16))}
def p1003 : List ℕ := [123,2]
noncomputable def a1004 := keep p1003 a1001
def r1005 : ShearTree.Region := {r1002 with hi := (3/128)}
def p1006 : List ℕ := [1,0,0,11,1,1,2,15,0,4,4,17,1,7,0,1,12,4,0,0,0,5,3,2,0,14,18,0,9]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with lo := (3/128)}
def p1011 : List ℕ := [1,0,0,15,2,15,5,4,5,11,9,2,12,4,0,0,6,3,3,14,6,7,0,2,0,6,0,0,5]
noncomputable def a1012 := keep p1011 a1004
def r1017 : ShearTree.Region := {r999 with west := ((1143/320),(1/16))}
def p1018 : List ℕ := [1,146,11,0,5]
noncomputable def a1019 := keep p1018 a1001
def r1020 : ShearTree.Region := {r1017 with hi := (3/128)}
def p1021 : List ℕ := [1,0,11,3,2,15,0,4,4,17,1,7,0,1,12,4,0,0,0,5,3,2,0,7,2,5,17,0,7]
noncomputable def a1022 := keep p1021 a1019
def r1025 : ShearTree.Region := {r1017 with lo := (3/128)}
def p1026 : List ℕ := [1,0,15,2,15,5,4,5,11,9,2,12,4,0,0,6,3,3,16,6,7,2,0,6,0,11]
noncomputable def a1027 := keep p1026 a1019
def r1044 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p1045 : List ℕ := [5,13,0,1,4,1,2,0,3,0,0,0,32,11,4,0,1,5,15,1,1,2,9,9,0,14,1,6,0,0,0,2,2,2,0,0,1,0,8,27]
noncomputable def a1046 := keep p1045 a8
def r1047 : ShearTree.Region := {r1044 with east := ((57/16),(1/4))}
def p1048 : List ℕ := [25,3,112,2]
noncomputable def a1049 := keep p1048 a1046
def r1050 : ShearTree.Region := {r1047 with north := ((403/160),(1/8))}
def p1051 : List ℕ := [6,3,151]
noncomputable def a1052 := keep p1051 a1049
def r1053 : ShearTree.Region := {r1050 with east := ((569/160),(3/8))}
def p1054 : List ℕ := [104,26]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with hi := (1/64)}
def p1057 : List ℕ := [16,0,0,0,0,0,0,0,0,0,2,1,1,5,5,0,2,0,0,3,0,1,1,5,7,3,0,1,5,1,0,1,2,0,5,2,0,2,1,0,0,0,0,0,5,1,1,2,0,0,0,0,0,0,0,0,0,0,28,7]
noncomputable def a1058 := keep p1057 a1055
def r1061 : ShearTree.Region := {r1053 with lo := (1/64)}
def p1062 : List ℕ := [6,4,12,2,0,1,1,15,5,4,17,0,9,2,12,0,2,2,0,0,0,6,3,3,5,7,0,16,5,4,2,15,6,1,1]
noncomputable def a1063 := keep p1062 a1055
def r1064 : ShearTree.Region := {r1061 with north := ((161/64),(3/16))}
def p1065 : List ℕ := [13,113,13]
noncomputable def a1066 := keep p1065 a1063
def r1067 : ShearTree.Region := {r1064 with east := ((1137/320),(7/16))}
def p1068 : List ℕ := [13,1,1,1,34,52]
noncomputable def a1069 := keep p1068 a1066
def r1072 : ShearTree.Region := {r1064 with west := ((1137/320),(7/16))}
def r1073 : ShearTree.Region := {r1072 with hi := (3/128)}
def p1074 : List ℕ := [1,8,2,1,0,0,0,0,1,8,5,3,0,3,1,6,7,3,0,2,2,1,0,1,0,0,3,0,0,5,0,6,0,0,0,0,0,1,1,1,6]
noncomputable def a1075 := keep p1074 a1066
def r1078 : ShearTree.Region := {r1072 with lo := (3/128)}
def p1079 : List ℕ := [1,0,1,5,2,7,8,5,3,4,1,6,7,3,0,2,4,0,1,1,5,5,0,6,1,1,13,17,2,9,5]
noncomputable def a1080 := keep p1079 a1066
def r1086 : ShearTree.Region := {r1061 with south := ((161/64),(3/16))}
def p1087 : List ℕ := [22,8,5,3,4,1,6,7,3,0,2,4,0,1,1,4,0,5,0,6,1,1]
noncomputable def a1088 := keep p1087 a1063
def r1095 : ShearTree.Region := {r1050 with west := ((569/160),(3/8))}
def p1096 : List ℕ := [11,157,4,18,6,1]
noncomputable def a1097 := keep p1096 a1052
def r1098 : ShearTree.Region := {r1095 with hi := (1/64)}
def p1099 : List ℕ := [1,4,4,5,0,0,0,0,1,0,2,1,1,5,9,0,4,0,1,1,5,7,3,0,1,5,1,0,1,2,0,5,2,0,0,2,1,0,0,0,0,0,5,1,1,2,0,0,0,1,1,38]
noncomputable def a1100 := keep p1099 a1097
def r1103 : ShearTree.Region := {r1095 with lo := (1/64)}
def p1104 : List ℕ := [1,0,1,1,4,14,0,1,1,15,5,4,17,0,9,2,12,0,0,2,2,0,0,0,6,3,3,14,0,16,4,6,7,5,9]
noncomputable def a1105 := keep p1104 a1097
def r1106 : ShearTree.Region := {r1103 with north := ((161/64),(3/16))}
def p1107 : List ℕ := [9,116,12]
noncomputable def a1108 := keep p1107 a1105
def r1109 : ShearTree.Region := {r1106 with east := ((1139/320),(5/16))}
def p1110 : List ℕ := [17,90]
noncomputable def a1111 := keep p1110 a1108
def r1112 : ShearTree.Region := {r1109 with hi := (3/128)}
def p1113 : List ℕ := [9,1,1,1,1,8,5,3,4,1,6,7,3,0,2,2,1,0,1,1,3,0,0,5,0,6,0,0,0,0,0,2,1,8]
noncomputable def a1114 := keep p1113 a1111
def r1117 : ShearTree.Region := {r1109 with lo := (3/128)}
def p1118 : List ℕ := [9,7,8,5,3,4,1,6,7,3,0,2,4,0,1,1,5,5,0,6,3,14,19,5]
noncomputable def a1119 := keep p1118 a1111
def r1124 : ShearTree.Region := {r1106 with west := ((1139/320),(5/16))}
def r1125 : ShearTree.Region := {r1124 with hi := (3/128)}
def p1126 : List ℕ := [13,3,0,8,5,3,4,1,6,7,3,0,2,2,1,0,1,1,3,0,0,5,0,6,0,0,0,0,0,2,2,8]
noncomputable def a1127 := keep p1126 a1108
def r1130 : ShearTree.Region := {r1124 with lo := (3/128)}
def p1131 : List ℕ := [1,7,7,0,8,5,3,4,1,6,7,3,0,2,4,0,1,1,5,5,0,6,3,6,8,19,5,7]
noncomputable def a1132 := keep p1131 a1108
def r1138 : ShearTree.Region := {r1103 with south := ((161/64),(3/16))}
def p1139 : List ℕ := [18,0,8,5,3,4,1,6,7,3,0,2,4,0,1,1,4,0,5,0,6,1,1]
noncomputable def a1140 := keep p1139 a1105
def r1149 : ShearTree.Region := {r1047 with south := ((403/160),(1/8))}
def p1150 : List ℕ := [26,0,1,0,1,1,5,5,3,0,4,0,1,1,5,7,3,0,0,0,2,4,0,0,0,1,1,4,0,2,0,0,2,1,0,0,0,0,0,5,1,1,0,1,0,44]
noncomputable def a1151 := keep p1150 a1049
def r1152 : ShearTree.Region := {r1149 with east := ((569/160),(3/8))}
def p1153 : List ℕ := [88]
noncomputable def a1154 := keep p1153 a1151
def r1155 : ShearTree.Region := {r1152 with hi := (1/64)}
def p1156 : List ℕ := [13,4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,1,0,0,1,0,0,0,0,1,3,2,0,1,0,3,2,1,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1157 := keep p1156 a1154
def r1160 : ShearTree.Region := {r1152 with lo := (1/64)}
def p1161 : List ℕ := [6,0,2,2,16,11,5,0,0,1,3,6,3,4,1,11,0,5,8,13,32,6,1,1]
noncomputable def a1162 := keep p1161 a1154
def r1167 : ShearTree.Region := {r1149 with west := ((569/160),(3/8))}
def p1168 : List ℕ := [7,5,89,46,6,1]
noncomputable def a1169 := keep p1168 a1151
def r1170 : ShearTree.Region := {r1167 with hi := (1/64)}
def p1171 : List ℕ := [1,10,5,0,0,0,0,1,1,0,0,0,0,1,0,4,1,0,0,1,0,0,0,0,1,3,2,3,3,2,1,1,1,0,0,1,2,0,0,0,0,0,0,1,1]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with lo := (1/64)}
def p1176 : List ℕ := [1,0,1,1,2,2,15,11,6,0,5,10,4,1,11,0,28,8,11,3,5,9]
noncomputable def a1177 := keep p1176 a1169
def r1186 : ShearTree.Region := {r1044 with west := ((57/16),(1/4))}
def p1187 : List ℕ := [1,5,5,0,137,22,5,10,5,1,6,1,1]
noncomputable def a1188 := keep p1187 a1046
def r1189 : ShearTree.Region := {r1186 with north := ((403/160),(1/8))}
def p1190 : List ℕ := [5,2,152,8]
noncomputable def a1191 := keep p1190 a1188
def r1192 : ShearTree.Region := {r1189 with east := ((571/160),(1/8))}
def p1193 : List ℕ := [19,116,2]
noncomputable def a1194 := keep p1193 a1191
def r1195 : ShearTree.Region := {r1192 with hi := (1/64)}
def p1196 : List ℕ := [16,3,0,0,2,1,1,5,9,0,4,0,1,1,5,7,3,0,1,5,1,0,1,3,5,2,0,0,2,1,0,0,0,0,0,5,1,1,2,0,0,2,38]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with lo := (1/64)}
def p1201 : List ℕ := [1,0,0,20,0,1,1,15,5,4,17,0,9,2,12,0,0,2,2,0,0,0,6,3,3,14,9,6,10,3]
noncomputable def a1202 := keep p1201 a1194
def r1207 : ShearTree.Region := {r1189 with west := ((571/160),(1/8))}
def p1208 : List ℕ := [1,0,0,4,176]
noncomputable def a1209 := keep p1208 a1191
def r1210 : ShearTree.Region := {r1207 with hi := (1/64)}
def p1211 : List ℕ := [17,1,2,1,1,5,9,0,4,0,1,1,5,11,0,1,5,1,0,1,3,5,2,0,0,2,1,0,0,0,0,0,5,1,1,2,0,7,2,33,9]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with lo := (1/64)}
def p1216 : List ℕ := [15,5,0,1,1,15,5,4,17,0,9,2,12,0,0,2,2,0,0,0,10,3,16,9,6,10,3,2,0,13,0]
noncomputable def a1217 := keep p1216 a1209
def r1224 : ShearTree.Region := {r1186 with south := ((403/160),(1/8))}
def p1225 : List ℕ := [23,0,2,0,1,1,5,5,3,0,4,0,1,1,5,7,3,0,0,0,2,4,0,0,0,1,1,4,0,2,0,0,2,1,0,0,0,0,0,5,1,1,0,1,0]
noncomputable def a1226 := keep p1225 a1188
def r1227 : ShearTree.Region := {r1224 with east := ((571/160),(1/8))}
def p1228 : List ℕ := [21,71,2]
noncomputable def a1229 := keep p1228 a1226
def r1230 : ShearTree.Region := {r1227 with hi := (1/64)}
def p1231 : List ℕ := [18,3,0,1,0,0,1,1,0,4,1,0,0,1,1,0,0,1,3,2,3,3,4,1,1,0,0,1,2,0,0,0,0,0,2]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with lo := (1/64)}
def p1236 : List ℕ := [1,0,0,1,2,18,19,5,10,4,1,11,0,28,19,2,4]
noncomputable def a1237 := keep p1236 a1229
def r1242 : ShearTree.Region := {r1224 with west := ((571/160),(1/8))}
def p1243 : List ℕ := [1,0,0,6,125,2,4]
noncomputable def a1244 := keep p1243 a1226
def r1255 : ShearTree.Region := {r3 with west := ((143/40),(0/1))}
def p1256 : List ℕ := [1,0,0,0,0,0,1,4,0,0,197,21,1,5,0,10,1,0,1,2,0,1,3,1,1,1,0]
noncomputable def a1257 := keep p1256 a5
def r1258 : ShearTree.Region := {r1255 with north := ((201/80),(1/4))}
def p1259 : List ℕ := [1,2,212,3,3,6]
noncomputable def a1260 := keep p1259 a1257
def r1261 : ShearTree.Region := {r1258 with east := ((287/80),(-1/4))}
def p1262 : List ℕ := [27,9,5,65,4,29,22,6,9,1,4,3]
noncomputable def a1263 := keep p1262 a1260
def r1264 : ShearTree.Region := {r1261 with north := ((401/160),(3/8))}
def p1265 : List ℕ := [6,181,10]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with east := ((573/160),(-1/8))}
def p1268 : List ℕ := [11,3,6,115,23,15,1]
noncomputable def a1269 := keep p1268 a1266
def r1270 : ShearTree.Region := {r1267 with hi := (1/64)}
def p1271 : List ℕ := [1,0,1,6,2,0,47,17,30,10,43,9,2,0,3,5,3,2,1,0,0,12]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with north := ((801/320),(7/16))}
def p1274 : List ℕ := [165,5,2,4,4]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with south := ((801/320),(7/16))}
def p1279 : List ℕ := [3,7,4,5,1,43,28,3,37,11,2,5,2,4]
noncomputable def a1280 := keep p1279 a1272
def r1281 : ShearTree.Region := {r1278 with east := ((229/64),(-1/16))}
def p1282 : List ℕ := [147]
noncomputable def a1283 := keep p1282 a1280
def r1284 : ShearTree.Region := {r1281 with hi := (1/128)}
def p1285 : List ℕ := [18,56,22,33,0,17,3,0,0,0,0,4,0,3,0,13]
noncomputable def a1286 := keep p1285 a1283
def r1289 : ShearTree.Region := {r1281 with lo := (1/128)}
def p1290 : List ℕ := [3,1,5,6,0,47,1,5,22,16,16,6,0,0,6,1,0,3,0,0,0,0,4,0,3,0,1,3,1,8]
noncomputable def a1291 := keep p1290 a1283
def r1296 : ShearTree.Region := {r1278 with west := ((229/64),(-1/16))}
def p1297 : List ℕ := [177,10]
noncomputable def a1298 := keep p1297 a1280
def r1305 : ShearTree.Region := {r1267 with lo := (1/64)}
def p1306 : List ℕ := [1,0,3,0,1,1,2,2,1,2,5,0,0,32,11,4,0,1,5,15,3,2,10,25,8,0,0,0,2,2,2,0,0,1,0,4,0,0,6,10,0,0,5,1,1,1,9]
noncomputable def a1307 := keep p1306 a1269
def r1312 : ShearTree.Region := {r1264 with west := ((573/160),(-1/8))}
def p1313 : List ℕ := [205,11,4,8]
noncomputable def a1314 := keep p1313 a1266
def r1315 : ShearTree.Region := {r1312 with hi := (1/64)}
def p1316 : List ℕ := [1,0,1,11,5,43,17,30,10,11,23,9,7,3,2,0,3,5,3,3,0,0,12,3,3]
noncomputable def a1317 := keep p1316 a1314
def r1318 : ShearTree.Region := {r1315 with north := ((801/320),(7/16))}
def p1319 : List ℕ := [170,5,2,4,4]
noncomputable def a1320 := keep p1319 a1317
def r1323 : ShearTree.Region := {r1315 with south := ((801/320),(7/16))}
def p1324 : List ℕ := [3,11,4,5,45,28,3,37,11,2,5,3,4,18,2]
noncomputable def a1325 := keep p1324 a1317
def r1330 : ShearTree.Region := {r1312 with lo := (1/64)}
def p1331 : List ℕ := [1,0,3,0,1,1,4,2,1,0,2,5,0,0,32,11,4,0,7,15,3,2,10,11,14,8,0,0,0,0,2,2,2,0,0,2,0,0,4,0,0,6,9,0,0,5,2,1,1]
noncomputable def a1332 := keep p1331 a1314
def r1339 : ShearTree.Region := {r1261 with south := ((401/160),(3/8))}
def p1340 : List ℕ := [7,0,1,6,2,1,3,5,0,33,11,4,0,23,6,10,11,14,9,0,0,0,2,2,3,0,3,8,30]
noncomputable def a1341 := keep p1340 a1263
def r1342 : ShearTree.Region := {r1339 with east := ((573/160),(-1/8))}
def p1343 : List ℕ := [9,7,127,7,1]
noncomputable def a1344 := keep p1343 a1341
def r1345 : ShearTree.Region := {r1342 with hi := (1/64)}
def p1346 : List ℕ := [6,2,2,0,8,0,48,5,18,38,16,2,9,8,2,12]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with north := ((803/320),(5/16))}
def p1349 : List ℕ := [2,142,0,16,0]
noncomputable def a1350 := keep p1349 a1347
def r1351 : ShearTree.Region := {r1348 with east := ((229/64),(-1/16))}
def p1352 : List ℕ := [137]
noncomputable def a1353 := keep p1352 a1350
def r1354 : ShearTree.Region := {r1351 with hi := (1/128)}
def p1355 : List ℕ := [1,1,9,6,1,46,2,7,2,2,5,6,0,2,2,0,1,1,10,3,18,5,3,19]
noncomputable def a1356 := keep p1355 a1353
def r1359 : ShearTree.Region := {r1351 with lo := (1/128)}
def p1360 : List ℕ := [1,11,6,1,46,10,2,2,5,6,0,2,2,0,1,0,0,10,3,10,1,9,1,3,8,4,8]
noncomputable def a1361 := keep p1360 a1353
def r1366 : ShearTree.Region := {r1348 with west := ((229/64),(-1/16))}
def p1367 : List ℕ := [165,13]
noncomputable def a1368 := keep p1367 a1350
def r1373 : ShearTree.Region := {r1345 with south := ((803/320),(5/16))}
def p1374 : List ℕ := [14,6,1,46,13,2,12,0,2,2,2,0,0,10,3,11,1,28,4]
noncomputable def a1375 := keep p1374 a1347
def r1380 : ShearTree.Region := {r1342 with lo := (1/64)}
def p1381 : List ℕ := [6,2,2,5,4,48,5,16,1,21,0,15,12,1,4,1,7,11,6,1,0,1,9]
noncomputable def a1382 := keep p1381 a1344
def r1387 : ShearTree.Region := {r1339 with west := ((573/160),(-1/8))}
def p1388 : List ℕ := [180,9,1,3,8]
noncomputable def a1389 := keep p1388 a1341
def r1390 : ShearTree.Region := {r1387 with hi := (1/64)}
def p1391 : List ℕ := [6,10,6,0,48,5,18,38,6,9,2,2,9,10,11,3,3]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with lo := (1/64)}
def p1396 : List ℕ := [6,2,7,2,4,54,16,1,21,0,15,6,6,2,0,4,1,7,10,7,1,1]
noncomputable def a1397 := keep p1396 a1389
def r1406 : ShearTree.Region := {r1258 with west := ((287/80),(-1/4))}
def p1407 : List ℕ := [220,11,4,1,6,1]
noncomputable def a1408 := keep p1407 a1260
def r1409 : ShearTree.Region := {r1406 with north := ((401/160),(3/8))}
def p1410 : List ℕ := [6,193,10]
noncomputable def a1411 := keep p1410 a1408
def r1412 : ShearTree.Region := {r1409 with east := ((115/32),(-3/8))}
def p1413 : List ℕ := [26,9,5,65,4,59,16]
noncomputable def a1414 := keep p1413 a1411
def r1415 : ShearTree.Region := {r1412 with hi := (1/64)}
def p1416 : List ℕ := [1,0,1,11,49,17,30,10,12,34,4,9,2,0,0,2,5,3,3,0,0,5,2,6,2]
noncomputable def a1417 := keep p1416 a1414
def r1418 : ShearTree.Region := {r1415 with north := ((801/320),(7/16))}
def p1419 : List ℕ := [177,4,2,4,4]
noncomputable def a1420 := keep p1419 a1417
def r1423 : ShearTree.Region := {r1415 with south := ((801/320),(7/16))}
def p1424 : List ℕ := [3,11,5,5,45,28,3,38,13,2,6,4,24]
noncomputable def a1425 := keep p1424 a1417
def r1430 : ShearTree.Region := {r1412 with lo := (1/64)}
def p1431 : List ℕ := [1,0,3,0,1,1,4,2,1,3,5,0,0,32,11,4,0,7,15,3,2,10,11,0,14,6,3,0,0,0,2,2,2,0,0,0,0,3,0,0,4,0,0,6,9,0,0,5,1,0,1,7]
noncomputable def a1432 := keep p1431 a1414
def r1437 : ShearTree.Region := {r1409 with west := ((115/32),(-3/8))}
def p1438 : List ℕ := [226,2,9]
noncomputable def a1439 := keep p1438 a1411
def r1440 : ShearTree.Region := {r1437 with hi := (1/64)}
def p1441 : List ℕ := [1,0,1,11,103,10,12,28,16,5,2,0,0,2,5,3,3,0,0,11,1,0,0]
noncomputable def a1442 := keep p1441 a1439
def r1443 : ShearTree.Region := {r1440 with north := ((801/320),(7/16))}
def p1444 : List ℕ := [186,4,2,4,4]
noncomputable def a1445 := keep p1444 a1442
def r1446 : ShearTree.Region := {r1443 with east := ((1151/320),(-7/16))}
def p1447 : List ℕ := [65,38]
noncomputable def a1448 := keep p1447 a1445
def r1449 : ShearTree.Region := {r1446 with hi := (1/128)}
def p1450 : List ℕ := [0,0,0,12,66,28,52,5,14,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]
noncomputable def a1451 := keep p1450 a1448
def r1454 : ShearTree.Region := {r1446 with lo := (1/128)}
def p1455 : List ℕ := [1,1,0,1,8,1,3,0,5,0,0,1,5,37,4,0,7,15,0,3,38,1,8,0,0,0,2,2,4,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,4]
noncomputable def a1456 := keep p1455 a1448
def r1461 : ShearTree.Region := {r1443 with west := ((1151/320),(-7/16))}
def p1462 : List ℕ := [208]
noncomputable def a1463 := keep p1462 a1445
def r1468 : ShearTree.Region := {r1440 with south := ((801/320),(7/16))}
def p1469 : List ℕ := [3,11,5,6,36,11,26,3,4,38,13,2,2,5,4,24]
noncomputable def a1470 := keep p1469 a1442
def r1475 : ShearTree.Region := {r1437 with lo := (1/64)}
def p1476 : List ℕ := [1,0,3,0,1,6,2,1,3,0,5,0,0,1,5,26,11,4,8,12,3,0,3,2,10,11,0,14,10,0,0,0,0,2,2,2,0,1,0,2,1,0,0,4,0,0,6,9,0,0,6,1,6]
noncomputable def a1477 := keep p1476 a1439
def r1484 : ShearTree.Region := {r1406 with south := ((401/160),(3/8))}
def p1485 : List ℕ := [7,0,1,6,2,1,3,6,0,47,4,25,7,10,12,14,10,0,0,4,2,5,0,4,9,25,2]
noncomputable def a1486 := keep p1485 a1408
def r1487 : ShearTree.Region := {r1484 with east := ((115/32),(-3/8))}
def p1488 : List ℕ := [20,7,5,63,3,52,0,11]
noncomputable def a1489 := keep p1488 a1486
def r1490 : ShearTree.Region := {r1487 with hi := (1/64)}
def p1491 : List ℕ := [6,17,0,32,15,7,18,39,16,6,2,9,10,7,6,2]
noncomputable def a1492 := keep p1491 a1489
def r1493 : ShearTree.Region := {r1490 with north := ((803/320),(5/16))}
def p1494 : List ℕ := [2,155,0,16,0]
noncomputable def a1495 := keep p1494 a1492
def r1498 : ShearTree.Region := {r1490 with south := ((803/320),(5/16))}
def p1499 : List ℕ := [19,6,1,47,16,12,0,2,2,2,0,1,10,3,14,3,30,0]
noncomputable def a1500 := keep p1499 a1492
def r1505 : ShearTree.Region := {r1487 with lo := (1/64)}
def p1506 : List ℕ := [6,2,10,4,32,15,7,16,1,21,0,0,15,4,9,0,0,3,0,4,1,7,10,7,1,7]
noncomputable def a1507 := keep p1506 a1489
def r1512 : ShearTree.Region := {r1484 with west := ((115/32),(-3/8))}
def p1513 : List ℕ := [205,9]
noncomputable def a1514 := keep p1513 a1486
def r1515 : ShearTree.Region := {r1512 with hi := (1/64)}
def p1516 : List ℕ := [6,18,0,34,23,12,7,39,8,0,11,4,2,9,10,7,2,0,1,0,0]
noncomputable def a1517 := keep p1516 a1514
def r1518 : ShearTree.Region := {r1515 with north := ((803/320),(5/16))}
def p1519 : List ℕ := [2,161,0,16,0]
noncomputable def a1520 := keep p1519 a1517
def r1523 : ShearTree.Region := {r1515 with south := ((803/320),(5/16))}
def p1524 : List ℕ := [20,7,1,49,17,12,0,2,2,2,0,1,10,3,14,4,30]
noncomputable def a1525 := keep p1524 a1517
def r1530 : ShearTree.Region := {r1512 with lo := (1/64)}
def p1531 : List ℕ := [6,13,0,4,1,5,26,23,12,3,1,1,21,0,0,15,8,0,6,0,3,1,0,4,1,7,10,7,0,1,4]
noncomputable def a1532 := keep p1531 a1514
def r1543 : ShearTree.Region := {r1255 with south := ((201/80),(1/4))}
def p1544 : List ℕ := [9,0,1,6,2,1,3,1,4,0,0,34,16,8,16,2,1,2,10,9,0,1,14,1,8,0,0,1,2,2,3,1,0,4,0,8,30,2,0,1]
noncomputable def a1545 := keep p1544 a1257
def r1546 : ShearTree.Region := {r1543 with east := ((287/80),(-1/4))}
def p1547 : List ℕ := [22,5,5,37,4,19,3,23,19,3,6,0,2,1]
noncomputable def a1548 := keep p1547 a1545
def r1549 : ShearTree.Region := {r1546 with north := ((403/160),(1/8))}
def p1550 : List ℕ := [1,2,162,7]
noncomputable def a1551 := keep p1550 a1548
def r1552 : ShearTree.Region := {r1549 with east := ((573/160),(-1/8))}
def p1553 : List ℕ := [9,7,5,48,64,6,1]
noncomputable def a1554 := keep p1553 a1551
def r1555 : ShearTree.Region := {r1552 with hi := (1/64)}
def p1556 : List ℕ := [9,2,0,5,4,1,1,5,9,0,4,0,1,1,5,11,0,1,7,0,1,3,6,2,0,0,2,1,0,0,0,0,0,5,1,1,2,0,36,6,6]
noncomputable def a1557 := keep p1556 a1554
def r1560 : ShearTree.Region := {r1552 with lo := (1/64)}
def p1561 : List ℕ := [9,2,10,0,1,17,5,22,0,9,2,13,0,0,2,2,1,0,10,3,16,9,6,9,4,10]
noncomputable def a1562 := keep p1561 a1554
def r1567 : ShearTree.Region := {r1549 with west := ((573/160),(-1/8))}
def p1568 : List ℕ := [171,11,1,8]
noncomputable def a1569 := keep p1568 a1551
def r1570 : ShearTree.Region := {r1567 with hi := (1/64)}
def p1571 : List ℕ := [17,3,1,3,1,1,5,9,5,0,1,1,5,7,4,0,1,7,0,1,3,6,3,0,2,1,0,0,0,0,0,5,1,1,2,0,5,8,30,6,3,3]
noncomputable def a1572 := keep p1571 a1569
def r1575 : ShearTree.Region := {r1567 with lo := (1/64)}
def p1576 : List ℕ := [9,7,5,2,0,1,17,5,23,0,9,2,14,0,2,2,1,0,10,3,5,8,4,9,6,8,4,1]
noncomputable def a1577 := keep p1576 a1569
def r1584 : ShearTree.Region := {r1546 with south := ((403/160),(1/8))}
def p1585 : List ℕ := [23,0,0,2,0,1,1,11,3,0,4,0,1,1,5,12,0,0,0,2,4,0,1,1,1,9,0,0,2,1,0,0,0,0,0,5,1,1,2,0,54]
noncomputable def a1586 := keep p1585 a1548
def r1591 : ShearTree.Region := {r1543 with west := ((287/80),(-1/4))}
def p1592 : List ℕ := [188,12,1,1,6,1]
noncomputable def a1593 := keep p1592 a1545
def r1594 : ShearTree.Region := {r1591 with north := ((403/160),(1/8))}
def p1595 : List ℕ := [1,2,67,108,6]
noncomputable def a1596 := keep p1595 a1593
def r1597 : ShearTree.Region := {r1594 with east := ((115/32),(-3/8))}
def p1598 : List ℕ := [20,5,5,61,3,47,10]
noncomputable def a1599 := keep p1598 a1596
def r1600 : ShearTree.Region := {r1597 with hi := (1/64)}
def p1601 : List ℕ := [21,1,3,1,1,5,9,5,0,1,1,5,6,6,0,1,8,1,3,6,3,0,2,1,0,0,0,1,0,5,1,1,2,0,14,34,4,1,2,2]
noncomputable def a1602 := keep p1601 a1599
def r1605 : ShearTree.Region := {r1597 with lo := (1/64)}
def p1606 : List ℕ := [9,13,2,0,1,17,5,24,0,12,14,0,2,2,1,0,0,10,3,3,9,0,3,4,9,6,8,4,1,5]
noncomputable def a1607 := keep p1606 a1599
def r1612 : ShearTree.Region := {r1594 with west := ((115/32),(-3/8))}
def p1613 : List ℕ := [195,1,5]
noncomputable def a1614 := keep p1613 a1596
def r1615 : ShearTree.Region := {r1612 with hi := (1/64)}
def p1616 : List ℕ := [22,1,4,1,2,5,9,5,0,1,1,5,13,0,1,8,0,1,4,6,3,0,2,1,0,0,0,1,0,5,1,1,2,0,7,10,32,5,1,0,0]
noncomputable def a1617 := keep p1616 a1614
def r1620 : ShearTree.Region := {r1612 with lo := (1/64)}
def p1621 : List ℕ := [20,3,1,1,0,1,0,17,5,24,0,11,1,1,13,0,2,2,1,0,0,10,3,7,6,3,1,4,9,6,8,9]
noncomputable def a1622 := keep p1621 a1614
def r1629 : ShearTree.Region := {r1591 with south := ((403/160),(1/8))}
def p1630 : List ℕ := [25,0,3,0,1,2,11,3,5,0,1,1,5,14,0,0,0,2,5,2,2,12,0,2,1,0,0,0,1,0,5,1,1,2,0,58,1]
noncomputable def a1631 := keep p1630 a1593
def r1642 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p1643 : List ℕ := [6,18,0,1,6,2,1,3,1,1,0,0,0,0,0,2,0,0,1,2,0,0,1,1,5,3,0,1,0,1,0,0,0,0,1,1,0,2,4,2,1,5,0,0,0,0,2,4,0,1,0,1,1,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,1,2,2,3,1,0,4,0,9,39,0]
noncomputable def a1644 := keep p1643 a2
def r1645 : ShearTree.Region := {r1642 with east := ((143/40),(0/1))}
def p1646 : List ℕ := [26,0,2,0,2,2,2,1,0,3,1,2,1,2,1,2,3,0,0,3,3,1,1,3,1,1,0,4,2,0,6,0,0,1,0]
noncomputable def a1647 := keep p1646 a1644
def r1648 : ShearTree.Region := {r1645 with north := ((203/80),(-1/4))}
def p1649 : List ℕ := [0,14,74,7,3,7,4,8,6]
noncomputable def a1650 := keep p1649 a1647
def r1651 : ShearTree.Region := {r1648 with east := ((57/16),(1/4))}
def p1652 : List ℕ := [29,1,1,1,5,27,2]
noncomputable def a1653 := keep p1652 a1650
def r1654 : ShearTree.Region := {r1651 with north := ((81/32),(-1/8))}
def p1655 : List ℕ := [11,6,71,4,0,4,19]
noncomputable def a1656 := keep p1655 a1653
def r1657 : ShearTree.Region := {r1654 with east := ((569/160),(3/8))}
def p1658 : List ℕ := [55]
noncomputable def a1659 := keep p1658 a1656
def r1662 : ShearTree.Region := {r1654 with west := ((569/160),(3/8))}
def p1663 : List ℕ := [7,6,56,52,6,1]
noncomputable def a1664 := keep p1663 a1656
def r1669 : ShearTree.Region := {r1651 with south := ((81/32),(-1/8))}
def p1670 : List ℕ := [31,1,1,2,4,1,2,0,4]
noncomputable def a1671 := keep p1670 a1653
def r1672 : ShearTree.Region := {r1669 with east := ((569/160),(3/8))}
def p1673 : List ℕ := [34,13]
noncomputable def a1674 := keep p1673 a1671
def r1677 : ShearTree.Region := {r1669 with west := ((569/160),(3/8))}
def p1678 : List ℕ := [7,7,48,44,12,6,1]
noncomputable def a1679 := keep p1678 a1671
def r1686 : ShearTree.Region := {r1648 with west := ((57/16),(1/4))}
def p1687 : List ℕ := [1,5,7,0,63,30,13,4,5,1,6,1,1]
noncomputable def a1688 := keep p1687 a1650
def r1693 : ShearTree.Region := {r1645 with south := ((203/80),(-1/4))}
def p1694 : List ℕ := [34,0,0,0,1,1,1,0,0,1,2,1,0,1,0,4,1]
noncomputable def a1695 := keep p1694 a1647
def r1696 : ShearTree.Region := {r1693 with east := ((57/16),(1/4))}
def p1697 : List ℕ := [31,1,11,8,2]
noncomputable def a1698 := keep p1697 a1695
def r1699 : ShearTree.Region := {r1696 with north := ((407/160),(-3/8))}
def p1700 : List ℕ := [0,79,12,8,6]
noncomputable def a1701 := keep p1700 a1698
def r1702 : ShearTree.Region := {r1699 with east := ((569/160),(3/8))}
def p1703 : List ℕ := [36,6]
noncomputable def a1704 := keep p1703 a1701
def r1707 : ShearTree.Region := {r1699 with west := ((569/160),(3/8))}
def p1708 : List ℕ := [7,8,22,19,47,12,6,1]
noncomputable def a1709 := keep p1708 a1701
def r1714 : ShearTree.Region := {r1696 with south := ((407/160),(-3/8))}
def p1715 : List ℕ := [32,1,0,0,0,0,0,0,1,0,68]
noncomputable def a1716 := keep p1715 a1698
def r1721 : ShearTree.Region := {r1693 with west := ((57/16),(1/4))}
def p1722 : List ℕ := [0,1,5,8,0,23,22,35,5,9,4,5,1,6,1,1]
noncomputable def a1723 := keep p1722 a1695
def r1730 : ShearTree.Region := {r1642 with west := ((143/40),(0/1))}
def p1731 : List ℕ := [0,1,0,0,0,0,1,5,2,0,98,33,1,5,6,2,3,0,0,0,0,0,0,0,1,0,1,1,1,1,1,1,0]
noncomputable def a1732 := keep p1731 a1644
def r1733 : ShearTree.Region := {r1730 with north := ((203/80),(-1/4))}
def p1734 : List ℕ := [7,106,7,3,7,4]
noncomputable def a1735 := keep p1734 a1732
def r1736 : ShearTree.Region := {r1733 with east := ((287/80),(-1/4))}
def p1737 : List ℕ := [26,2,1,6,9,2,5,7,1,1,7,0,4,3,6,0,2]
noncomputable def a1738 := keep p1737 a1735
def r1741 : ShearTree.Region := {r1733 with west := ((287/80),(-1/4))}
def p1742 : List ℕ := [134,14,1,0,0,5,1]
noncomputable def a1743 := keep p1742 a1735
def r1748 : ShearTree.Region := {r1730 with south := ((203/80),(-1/4))}
def p1749 : List ℕ := [31,3,4,2,4,0,8,6,0,0,1,5,3,0,77]
noncomputable def a1750 := keep p1749 a1732
end V4
namespace V5
def seeds : List ℕ := [383,7,0,55,4,3,18,4,8,1,2,0,1,4,1,5,0,7,1,1,8,1,2,0,4,1,0,9,0,2,7,1,3,7,0,1,0,1,2,1,0,1,7,8,2,0,1,5,3,3,6,2,0,1,1,0,1,5,5,3,0,0,1,6,2,0,1,0,6,0,1,5,5,4,1,4,3,2,0,0,0,0,1,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,2,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,7,1,0,1,5,2,2,0,0,0,5,2,0,1,2,1,5,0,2,1,1,0,1,3,3,6,0,3,0,1,5,0,0,1,0,2,10,0,6,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,10,0,1,6,13,6,1,49,9,2,22,9,1,1,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,3,12,12,1,14,2,42,4,6,4,18,4,16,19,1,35,1,7,1,11,283,23,10,13,10,19,9,24,2,17,7,1,5,3,8,0,1,1,2,4,5,2,2,3,4,1,20,12,5,13,0,2,1,4,25,6,5,6,3,12,3,4,26,2,11,6,3,2,1,3,8,4,1,1,2,2,5,4,1,14,14,10,13,9,2,2,0,23,13,1,5,1,8,2,27,4,15,11,0,1,12,23,10,10,0,3,9,4,33,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,9,1,2,0,6,3,4,0,1,3,7,10,3,1,3,0,2,14,5,4,6,0,9,12,0,4,3,2,7,4,0,13,0,6,1,1,10,0,1,12,9,7,2,15,6,0,4,4,0,2,0,11,0,5,0,0,2,6,3,3,3,0,2,0,0,2,3,5,6,0,0,1,0,1,0,1,2,4,1,0,1,3,5,2,0,7,3,3,0,0,0,8,5,5,5,0,2,4,0,0,5,0,3,1,1,0,0,8,2,1,3,1,10,2,16,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,9,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,3,17,3,4,1,1,0,4,0,0,0,0,3,0,6,0,0,0,5,1,0,0,2,1,0,5,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,6,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,3,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,0,1,1,4,0,2,1,0,0,4,0,0,0,2,0,0,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,2,3,3,4,10,1,4,1,1,4,3,0,6,2,0,7,1,2,1,0,0,1,2,1,1,0,6,0,3,0,1,0,7,8,12,4,4,0,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,4,2,2,1,4,0,1,5,0,1,3,1,0,2,4,2,0,0,2,6,4,4,0,3,1,5,4,2,7,0,11,6,2,5,8,2,2,0,0,18,5,1,2,2,3,2,8,16,10,1,0,0,0,4,1,0,0,10,0,4,2,3,1,6,5,6,2,1,2,4,1,4,2,0,0,4,2,2,1,3,1,5,4,7,2,7,0,3,1,5,5,13,6,8,0,2,5,0,1,6,13,3,1,1,8,6,4,1,13,1,28,3,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 50 .middle .high
def p1 : List ℕ := [0,1,0,0,1,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,2,1,0,0,1,0,0,0,0,0,2,0,0,0,0,2,1,0,0,1,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((143/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,0,32,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_71_50_3
