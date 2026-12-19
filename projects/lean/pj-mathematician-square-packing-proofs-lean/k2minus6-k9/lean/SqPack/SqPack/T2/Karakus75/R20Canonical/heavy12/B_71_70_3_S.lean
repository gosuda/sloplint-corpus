import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_71_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [895,14,14,6,5,5,0,7,0,1,2,0,3,10,4,0,2,1,7,4,0,1,10,0,7,0,1,0,4,1,2,1,3,0,9,0,2,0,11,1,6,4,1,6,1,2,3,1,4,2,5,2,2,2,3,14,6,2,0,1,0,0,2,4,2,2,0,3,0,3,4,21,0,2,1,8,0,0,4,5,1,5,1,6,8,0,0,1,2,0,1,2,1,2,2,2,1,2,5,4,1,4,0,0,6,0,2,1,1,0,2,4,0,0,0,2,2,4,5,2,1,1,0,4,4,10,3,3,2,1,0,3,1,4,2,3,6,0,0,1,3,0,0,1,1,0,5,1,13,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,3,2,4,0,1,1,0,1,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,5,1,0,1,0,2,0,5,8,2,2,8,1,4,0,0,7,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,1,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,1,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,0,0,4,2,1,0,2,1,2,0,0,0,8,0,1,0,2,2,4,0,6,3,0,6,3,0,2,0,1,0,0,7,0,1,3,6,2,0,2,7,0,1,1,0,1,0,2,3,4,0,0,0,3,2,0,5,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,0,4,0,3,1,2,1,0,0,1,2,2,0,1,0,0,1,0,1,0,11,1,1,4,0,10,0,0,0,0,0,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,0,4,0,0,0,3,3,2,5,0,7,2,6,2,0,6,3,2,5,0,14,3,9,0,1,0,0,4,1,23,5,2,0,6,5,3,8,3,0,0,1,9,0,5,3,8,8,4,5,7,15,6,1,5,6,1,1,55,4,1,0,12,22,20,2,2,3,1,0,0,5,26,5,6,22,1,6,10,6,4,0,14,0,4,24,3,2,10,3,0,14,14,1,5,8,7,33,3,7,11,6,6,3,0,6,1,3,2,15,14,4,8,2,2,13,0,14,28,3,32,9,5,8,6,21,0,18,52]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 70 .middle .low
def p1 : List ℕ := [0,0,0,2,0,2,0,1,2,0,0,0,1,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,2,0,0,0,0,5,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,3,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,2,0,0,0,0,0,1,2,2,0,1,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,1,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [14,8,6,5,0,1,0,5,0,3,4,0,10,0,8,0,3,16,2,21,3,2,5,3,1,7,5,5,4,3,4,7,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((57/16),(1/4))}
def p7 : List ℕ := [29,10,14,71,21,7]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [35,1,5,0,0,1,0,0,3,0,2,2,0,3,0,3,4,0,0,2,0,1,1,4,2,5,2,5,3,3,1,1,11,0,0,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((569/160),(3/8))}
def p13 : List ℕ := [64,34]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [17,11,9,0,0,0,2,2,0,1,1,0,0,0,0,2,1,2,3,0,1,5,1,0,1,2,1,1,1,1,5,0,1,0,1,2,3]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((7/2),(1/8))}
def p19 : List ℕ := [27,1,4,1,0,0,1,0,0,2,0,0,1,1,0,1,4,0,1,1,1,0,0,1,4,4,7]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with south := ((7/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [2,2,6,1,2,4,6,5,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,1,1,1,3,0,0,1,0,0,0,0,2,1,0,0,0,1,0,0,3,5]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with west := ((569/160),(3/8))}
def p35 : List ℕ := [2,14,71,21,6,3,5]
noncomputable def a36 := keep p35 a11
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [6,6,3,9,9,0,0,0,2,3,1,1,0,0,0,0,2,1,1,1,3,0,1,5,1,0,7,1,1,3,2,0,1,0,19]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with north := ((7/2),(1/8))}
def p41 : List ℕ := [23,1,4,1,0,0,1,1,0,2,0,0,1,1,0,1,5,0,2,1,1,0,0,1,5,4,6]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with south := ((7/2),(1/8))}
def r49 : ShearTree.Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [3,0,1,4,1,3,2,6,2,2,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,2,1,3,0,0,0,1,0,0,0,0,2,1,0,0,1,0,12]
noncomputable def a51 := keep p50 a36
def r58 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r59 : ShearTree.Region := {r58 with east := ((569/160),(3/8))}
def p60 : List ℕ := [87,43]
noncomputable def a61 := keep p60 a8
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [17,17,1,5,0,0,0,0,0,0,3,0,2,1,0,0,3,0,3,4,0,0,2,0,1,1,3,2,1,3,2,5,3,0,2,0,0,1,0,9,0,0,1,7,2,3]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((7/2),(3/8))}
def p66 : List ℕ := [28,10,3,2,4,5,10,5,1,6,10,1,0]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with east := ((1137/320),(7/16))}
def p69 : List ℕ := [41,9,15,10,3]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with west := ((1137/320),(7/16))}
def p74 : List ℕ := [7,89]
noncomputable def a75 := keep p74 a67
def r80 : ShearTree.Region := {r62 with south := ((7/2),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((1137/320),(7/16))}
def p82 : List ℕ := [44,11,18,12,3]
noncomputable def a83 := keep p82 a64
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [19,8,9,0,0,2,1,1,1,0,0,0,0,1,1,2,3,1,5,0,0,3,1,1,1,3,0,1,0,14,2,8]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/128)}
def p90 : List ℕ := [7,6,4,8,0,4,4,3,1,1,2,0,0,2,7,0,1,1,1,1,0,4,1,7,0,1,0,1,1,1,0,0,0,3,1]
noncomputable def a91 := keep p90 a83
def r96 : ShearTree.Region := {r80 with west := ((1137/320),(7/16))}
def p97 : List ℕ := [7,102]
noncomputable def a98 := keep p97 a64
def r99 : ShearTree.Region := {r96 with hi := (1/128)}
def p100 : List ℕ := [13,13,9,0,0,2,0,1,1,1,0,0,0,0,1,0,1,2,3,1,5,0,0,0,5,1,1,0,3,0,0,1,0,8,4,2,2,5]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with lo := (1/128)}
def p105 : List ℕ := [2,2,7,3,0,8,0,1,2,4,3,0,1,1,2,0,0,2,0,7,0,1,1,1,1,1,6,9,0,1,0,1,1,1,0,0,0,4,3,1]
noncomputable def a106 := keep p105 a98
def r114 : ShearTree.Region := {r59 with lo := (1/64)}
def p115 : List ℕ := [2,2,6,1,2,4,7,4,0,6,2,0,0,0,3,0,1,0,2,0,3,4,7,1,2,1,7,6,2,7,3,0,2,0,9,0,0,1,8,1,0,1,1,0,0,3,5]
noncomputable def a116 := keep p115 a61
def r117 : ShearTree.Region := {r114 with north := ((7/2),(3/8))}
def p118 : List ℕ := [23,4,4,0,0,3,5,2,4,0,0,0,0,5,2,1,2,1,2,1,0,5,2,10,1,0]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with south := ((7/2),(3/8))}
def p123 : List ℕ := [5,106]
noncomputable def a124 := keep p123 a116
def r125 : ShearTree.Region := {r122 with east := ((1137/320),(7/16))}
def p126 : List ℕ := [66]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with hi := (3/128)}
def p129 : List ℕ := [13,0,7,1,2,4,0,0,3,1,3,2,4,0,0,0,0,5,2,0,2,1,2,1,0,5,2,10,1,0,1]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with lo := (3/128)}
def p134 : List ℕ := [3,6,0,1,0,5,3,7,0,0,9,7,0,0,1,5,6,1,2,1,0,5,13,2,0,5,0,5,2]
noncomputable def a135 := keep p134 a127
def r140 : ShearTree.Region := {r122 with west := ((1137/320),(7/16))}
def p141 : List ℕ := [13,10,93]
noncomputable def a142 := keep p141 a124
def r143 : ShearTree.Region := {r140 with hi := (3/128)}
def p144 : List ℕ := [13,7,3,4,0,0,3,5,2,4,0,0,0,0,5,2,0,0,2,1,2,1,0,5,2,10,1,0,1,11]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (3/128)}
def p149 : List ℕ := [3,6,0,1,1,14,0,0,9,7,0,0,1,5,2,4,1,2,1,0,5,13,2,0,5,0,5,2]
noncomputable def a150 := keep p149 a142
def r161 : ShearTree.Region := {r58 with west := ((569/160),(3/8))}
def p162 : List ℕ := [2,14,103,25,6,3,5]
noncomputable def a163 := keep p162 a8
def r164 : ShearTree.Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [6,6,3,15,1,5,0,0,0,0,0,0,3,0,2,2,0,3,0,3,4,0,0,2,0,1,1,1,2,2,1,3,2,5,3,3,1,1,9,0,0,0,1,25]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with north := ((7/2),(3/8))}
def p168 : List ℕ := [24,10,3,3,4,5,10,5,1,8,10,1,0]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with south := ((7/2),(3/8))}
def r173 : ShearTree.Region := {r172 with east := ((1139/320),(5/16))}
def p174 : List ℕ := [104]
noncomputable def a175 := keep p174 a166
def r176 : ShearTree.Region := {r173 with hi := (1/128)}
def p177 : List ℕ := [24,9,0,0,2,0,1,0,1,1,0,0,0,0,2,1,2,3,1,5,1,0,1,2,2,1,1,0,3,0,0,1,0,1,11,2,6]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with lo := (1/128)}
def p182 : List ℕ := [4,5,4,1,6,0,1,2,4,3,0,2,1,2,0,0,2,0,7,0,1,1,1,1,1,0,4,2,9,0,1,0,1,0,1,1,0,0,4]
noncomputable def a183 := keep p182 a175
def r188 : ShearTree.Region := {r172 with west := ((1139/320),(5/16))}
def p189 : List ℕ := [4,5,6]
noncomputable def a190 := keep p189 a166
def r191 : ShearTree.Region := {r188 with hi := (1/128)}
def p192 : List ℕ := [21,2,6,0,0,2,3,1,1,0,0,0,0,2,1,2,3,1,5,1,0,7,1,1,5,0,1,0,7,6,2,6]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with lo := (1/128)}
def p197 : List ℕ := [13,7,0,1,2,4,3,3,1,2,0,0,3,7,0,1,1,1,1,1,0,4,2,9,0,1,0,2,1,1,1,0,4,6]
noncomputable def a198 := keep p197 a190
def r206 : ShearTree.Region := {r161 with lo := (1/64)}
def p207 : List ℕ := [3,0,1,4,1,0,2,2,7,1,2,0,6,3,0,0,3,0,2,2,0,3,4,9,2,1,1,6,6,2,7,3,0,2,9,0,0,0,1,8,1,1,1,0,9,2]
noncomputable def a208 := keep p207 a163
def r209 : ShearTree.Region := {r206 with north := ((7/2),(3/8))}
def p210 : List ℕ := [19,3,4,0,0,4,6,2,1,2,0,0,1,0,5,2,1,2,1,2,1,0,5,2,10,1,0]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with south := ((7/2),(3/8))}
def p215 : List ℕ := [101,8]
noncomputable def a216 := keep p215 a208
def r217 : ShearTree.Region := {r214 with east := ((1139/320),(5/16))}
def p218 : List ℕ := [36]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with hi := (3/128)}
def p221 : List ℕ := [11,7,3,4,0,0,0,3,5,2,1,2,0,0,0,0,0,5,2,0,0,2,1,2,1,0,5,2,10,1,0]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (3/128)}
def p226 : List ℕ := [8,0,1,1,14,0,0,0,9,7,0,0,0,1,5,2,4,1,2,1,0,5,13,2,5,0,7]
noncomputable def a227 := keep p226 a219
def r232 : ShearTree.Region := {r214 with west := ((1139/320),(5/16))}
def p233 : List ℕ := [13]
noncomputable def a234 := keep p233 a216
def r235 : ShearTree.Region := {r232 with hi := (3/128)}
def p236 : List ℕ := [11,6,3,4,0,0,0,3,0,5,2,1,2,0,0,1,0,5,2,1,2,1,2,1,0,5,2,10,1,0]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (3/128)}
def p241 : List ℕ := [8,0,1,1,7,5,0,0,5,5,7,0,0,0,1,5,2,4,1,2,1,0,5,13,1,0,5,0,4,2]
noncomputable def a242 := keep p241 a234
def r256 : ShearTree.Region := {r3 with west := ((57/16),(1/4))}
def p257 : List ℕ := [2,2,1,4,1,2,1,2,10,90,27,7,3,5,1,2]
noncomputable def a258 := keep p257 a5
def r259 : ShearTree.Region := {r256 with north := ((7/2),(1/4))}
def p260 : List ℕ := [27,1,6,0,0,1,0,0,4,0,2,2,0,3,0,3,4,0,0,2,0,1,1,4,2,5,2,5,3,3,1,1,11,0,0,1]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with east := ((571/160),(1/8))}
def p263 : List ℕ := [21,63,17]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with hi := (1/64)}
def p266 : List ℕ := [21,6,2,0,1,2,0,3,1,1,0,0,0,0,2,1,3,4,1,5,1,0,7,0,0,1,6,0,1,0,8,9]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with north := ((7/2),(1/8))}
def p269 : List ℕ := [20,1,3,1,1,0,1,1,0,2,0,1,1,2,0,1,5,0,2,0,1,0,1,1,5,4]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with south := ((7/2),(1/8))}
def r277 : ShearTree.Region := {r262 with lo := (1/64)}
def p278 : List ℕ := [3,6,4,0,4,4,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,3,1,1,1,0,0,0,1,0,0,0,0,2,1,0,0,2,0,8,2]
noncomputable def a279 := keep p278 a264
def r284 : ShearTree.Region := {r259 with west := ((571/160),(1/8))}
def p285 : List ℕ := [3,6,4,0,69,14,19,2]
noncomputable def a286 := keep p285 a261
def r287 : ShearTree.Region := {r284 with hi := (1/64)}
def p288 : List ℕ := [17,0,9,0,1,3,3,1,1,0,0,0,0,2,1,3,4,1,5,1,0,7,0,0,1,6,0,1,0,1,16]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((7/2),(1/8))}
def p291 : List ℕ := [16,1,3,2,1,0,2,1,0,2,0,1,1,2,0,1,5,0,2,0,1,0,1,1,4,5]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with south := ((7/2),(1/8))}
def r299 : ShearTree.Region := {r284 with lo := (1/64)}
def p300 : List ℕ := [8,9,3,0,0,2,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,3,1,1,1,0,0,0,1,0,0,0,0,2,1,0,0,2,0,3,5]
noncomputable def a301 := keep p300 a286
def r308 : ShearTree.Region := {r256 with south := ((7/2),(1/4))}
def r309 : ShearTree.Region := {r308 with east := ((571/160),(1/8))}
def p310 : List ℕ := [21,95,21]
noncomputable def a311 := keep p310 a258
def r312 : ShearTree.Region := {r309 with hi := (1/64)}
def p313 : List ℕ := [26,1,1,4,0,0,1,0,0,3,0,0,2,2,0,3,0,3,4,0,0,2,0,1,1,4,2,5,2,5,3,3,1,1,2,7,0,0,1,14]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with north := ((7/2),(3/8))}
def p316 : List ℕ := [21,9,4,3,4,5,12,5,1,8,10,1,0]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with south := ((7/2),(3/8))}
def r321 : ShearTree.Region := {r320 with east := ((1141/320),(3/16))}
def p322 : List ℕ := [55]
noncomputable def a323 := keep p322 a314
def r324 : ShearTree.Region := {r321 with hi := (1/128)}
def p325 : List ℕ := [21,8,0,1,2,3,1,1,0,0,0,0,2,1,2,3,0,1,5,1,0,7,0,1,3,2,0,1,0,14,2,0,4]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with lo := (1/128)}
def p330 : List ℕ := [3,6,2,1,5,0,3,4,4,3,1,2,0,0,3,7,1,1,1,1,1,1,0,7,6,2,0,1,0,0,1,1,1,1,0,4,3]
noncomputable def a331 := keep p330 a323
def r336 : ShearTree.Region := {r320 with west := ((1141/320),(3/16))}
def p337 : List ℕ := [3,6,4,98]
noncomputable def a338 := keep p337 a314
def r339 : ShearTree.Region := {r336 with hi := (1/128)}
def p340 : List ℕ := [18,8,0,1,2,3,1,1,0,0,0,0,2,1,3,4,1,5,1,0,7,0,1,6,0,1,0,14,2,4]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (1/128)}
def p345 : List ℕ := [11,1,4,0,3,4,4,3,1,2,0,0,3,3,4,1,1,1,1,1,1,0,7,6,2,0,1,0,0,1,1,1,1,0,4,5]
noncomputable def a346 := keep p345 a338
def r354 : ShearTree.Region := {r309 with lo := (1/64)}
def p355 : List ℕ := [3,6,4,0,5,3,0,2,4,3,0,0,4,0,2,2,0,3,4,9,2,1,1,6,6,2,7,3,3,9,0,0,0,1,6,1,1,1,2,0,8,2]
noncomputable def a356 := keep p355 a311
def r357 : ShearTree.Region := {r354 with north := ((7/2),(3/8))}
def p358 : List ℕ := [17,3,4,0,0,5,6,2,1,2,0,0,1,0,5,2,1,2,1,2,1,0,6,2,10,1,0]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with south := ((7/2),(3/8))}
def p363 : List ℕ := [20,89]
noncomputable def a364 := keep p363 a356
def r365 : ShearTree.Region := {r362 with east := ((1141/320),(3/16))}
def p366 : List ℕ := [32,71]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with hi := (3/128)}
def p369 : List ℕ := [11,5,2,4,0,0,4,6,2,1,2,0,0,1,0,5,2,1,2,1,2,1,0,5,0,2,0,9,1,0]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with lo := (3/128)}
def p374 : List ℕ := [8,0,1,13,0,0,5,5,7,0,0,2,5,2,4,1,2,1,0,5,0,3,9,1,0,5,0,0]
noncomputable def a375 := keep p374 a367
def r380 : ShearTree.Region := {r362 with west := ((1141/320),(3/16))}
def p381 : List ℕ := [8,77]
noncomputable def a382 := keep p381 a364
def r391 : ShearTree.Region := {r308 with west := ((571/160),(1/8))}
def p392 : List ℕ := [3,6,4,0,101,18,19,2]
noncomputable def a393 := keep p392 a258
def r394 : ShearTree.Region := {r391 with hi := (1/64)}
def p395 : List ℕ := [17,5,1,6,0,0,1,0,0,4,0,2,2,0,3,0,3,4,0,0,2,0,1,1,4,2,5,2,5,3,3,1,1,2,7,0,0,1,7]
noncomputable def a396 := keep p395 a393
def r397 : ShearTree.Region := {r394 with north := ((7/2),(3/8))}
def p398 : List ℕ := [17,10,5,3,4,5,12,5,1,8,10,1,0]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with south := ((7/2),(3/8))}
def r403 : ShearTree.Region := {r402 with east := ((1143/320),(1/16))}
def p404 : List ℕ := [33,67]
noncomputable def a405 := keep p404 a396
def r408 : ShearTree.Region := {r402 with west := ((1143/320),(1/16))}
def p409 : List ℕ := [8,12,91]
noncomputable def a410 := keep p409 a396
def r416 : ShearTree.Region := {r391 with lo := (1/64)}
def p417 : List ℕ := [8,10,2,0,0,7,3,0,0,4,0,2,2,0,3,4,9,2,1,8,6,2,7,3,3,9,0,0,0,1,8,1,1,2,0,3,5]
noncomputable def a418 := keep p417 a393
def r419 : ShearTree.Region := {r416 with north := ((7/2),(3/8))}
def p420 : List ℕ := [17,2,5,0,0,5,6,2,1,2,0,0,1,0,6,2,1,2,1,2,1,0,6,2,10,1,0]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with south := ((7/2),(3/8))}
def p425 : List ℕ := [111]
noncomputable def a426 := keep p425 a418
def r427 : ShearTree.Region := {r424 with east := ((1143/320),(1/16))}
def p428 : List ℕ := [22,65]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (3/128)}
def p431 : List ℕ := [10,5,0,2,4,0,0,5,6,2,1,2,0,0,1,0,3,2,2,1,2,1,2,1,0,6,2,9,1,0,1]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with lo := (3/128)}
def p436 : List ℕ := [1,8,14,0,0,12,7,0,0,2,3,2,2,4,1,2,1,0,5,0,12,1,0,7,0,6]
noncomputable def a437 := keep p436 a429
def r442 : ShearTree.Region := {r424 with west := ((1143/320),(1/16))}
def p443 : List ℕ := [1,115]
noncomputable def a444 := keep p443 a426
def r445 : ShearTree.Region := {r442 with hi := (3/128)}
def p446 : List ℕ := [9,5,0,2,5,0,0,5,6,2,0,0,2,0,0,1,0,6,2,1,2,1,2,1,0,6,2,0,9,1,0,1]
noncomputable def a447 := keep p446 a444
def r450 : ShearTree.Region := {r442 with lo := (3/128)}
def p451 : List ℕ := [8,0,11,3,0,0,12,7,0,0,2,3,2,2,4,1,2,1,0,5,0,13,1,0,7,0]
noncomputable def a452 := keep p451 a444
def r468 : ShearTree.Region := {r0 with west := ((143/40),(0/1))}
def p469 : List ℕ := [1,0,1,0,1,4,0,1,0,1,1,3,0,0,11,3,106,4,22,5,9,3,5,0,0,1,0,0]
noncomputable def a470 := keep p469 a2
def r471 : ShearTree.Region := {r468 with east := ((287/80),(-1/4))}
def p472 : List ℕ := [7,4,12,14,0,67,16,1,6,4]
noncomputable def a473 := keep p472 a470
def r474 : ShearTree.Region := {r471 with north := ((7/2),(1/4))}
def p475 : List ℕ := [24,1,9,0,0,1,0,0,6,0,2,2,2,4,0,3,4,0,0,3,0,2,1,4,2,5,2,7,3,4,1,1,10,1,0,1]
noncomputable def a476 := keep p475 a473
def r477 : ShearTree.Region := {r474 with east := ((573/160),(-1/8))}
def p478 : List ℕ := [14,5,4,4,8,0,8,10,22,3,21]
noncomputable def a479 := keep p478 a476
def r480 : ShearTree.Region := {r477 with hi := (1/64)}
def p481 : List ℕ := [3,12,3,7,0,1,3,3,1,1,1,0,0,0,0,2,2,3,4,1,6,1,0,7,1,1,8,0,1,0,4,2,11,1,4]
noncomputable def a482 := keep p481 a479
def r483 : ShearTree.Region := {r480 with north := ((7/2),(1/8))}
def p484 : List ℕ := [13,2,4,2,1,0,2,2,0,3,0,1,1,2,0,1,6,0,2,1,1,0,2,2,5,6]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with south := ((7/2),(1/8))}
def r492 : ShearTree.Region := {r477 with lo := (1/64)}
def p493 : List ℕ := [8,7,2,0,1,1,1,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,1,0,2,0,3,1,1,1,0,1,0,0,1,0,0,0,0,3,1,0,1,0,2,0,3,7]
noncomputable def a494 := keep p493 a479
def r499 : ShearTree.Region := {r474 with west := ((573/160),(-1/8))}
def p500 : List ℕ := [8,108,12]
noncomputable def a501 := keep p500 a476
def r502 : ShearTree.Region := {r499 with hi := (1/64)}
def p503 : List ℕ := [3,2,6,2,2,4,6,0,1,3,0,0,5,2,1,0,0,0,0,2,3,3,4,1,6,2,0,0,7,1,1,8,0,2,0,17,3,1,0]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with north := ((7/2),(1/8))}
def p506 : List ℕ := [11,2,5,3,1,0,2,3,1,4,0,1,1,2,0,1,7,0,2,1,1,0,2,3,5,7,4]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with south := ((7/2),(1/8))}
def r514 : ShearTree.Region := {r499 with lo := (1/64)}
def p515 : List ℕ := [16,2,3,0,1,1,0,0,0,0,1,0,0,1,0,0,1,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,2,0,3,1,1,1,0,2,0,1,0,1,0,0,3,0,0,2,2,0,8,1]
noncomputable def a516 := keep p515 a501
def r523 : ShearTree.Region := {r471 with south := ((7/2),(1/4))}
def r524 : ShearTree.Region := {r523 with east := ((573/160),(-1/8))}
def p525 : List ℕ := [14,5,6,4,14,0,13,16,30,5]
noncomputable def a526 := keep p525 a473
def r527 : ShearTree.Region := {r524 with hi := (1/64)}
def p528 : List ℕ := [3,16,1,1,7,0,0,1,0,0,4,0,2,2,0,1,3,0,3,4,0,0,2,0,2,1,4,2,5,2,6,3,3,1,1,10,1,0,1,4,7,2,11]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with north := ((7/2),(3/8))}
def p531 : List ℕ := [15,11,5,4,4,5,13,6,1,8,13,1,0]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with south := ((7/2),(3/8))}
def r536 : ShearTree.Region := {r535 with east := ((229/64),(-1/16))}
def p537 : List ℕ := [18,2,28,18,22,6,5]
noncomputable def a538 := keep p537 a529
def r539 : ShearTree.Region := {r536 with hi := (1/128)}
def p540 : List ℕ := [14,0,8,0,1,3,4,1,1,0,0,0,0,2,1,3,4,1,5,1,0,7,1,1,7,0,1,0,1,12,1,2,1]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with lo := (1/128)}
def p545 : List ℕ := [8,6,0,2,5,5,3,0,1,2,0,0,0,2,8,1,1,1,1,1,1,0,7,8,2,0,1,0,2,0,1,2,0,3,0]
noncomputable def a546 := keep p545 a538
def r551 : ShearTree.Region := {r535 with west := ((229/64),(-1/16))}
def p552 : List ℕ := [114]
noncomputable def a553 := keep p552 a529
def r554 : ShearTree.Region := {r551 with hi := (1/128)}
def p555 : List ℕ := [7,7,5,4,0,1,3,4,1,1,0,0,0,0,2,0,1,3,4,1,5,0,1,0,7,1,1,8,0,1,0,15,1,1,0,0,0]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with lo := (1/128)}
def p560 : List ℕ := [7,0,6,0,3,0,5,5,4,1,2,0,0,0,2,9,1,1,1,1,2,1,0,7,10,1,0,1,0,3,0,1,0,2,0,3,3,1]
noncomputable def a561 := keep p560 a553
def r569 : ShearTree.Region := {r524 with lo := (1/64)}
def p570 : List ℕ := [8,8,2,1,0,8,3,0,0,4,0,2,2,1,0,3,4,9,3,1,8,6,2,8,3,3,10,0,0,0,1,0,3,6,1,2,0,2,0,3,7]
noncomputable def a571 := keep p570 a526
def r572 : ShearTree.Region := {r569 with north := ((7/2),(3/8))}
def p573 : List ℕ := [15,1,1,6,0,0,5,3,3,2,0,0,2,0,0,1,0,7,2,1,2,1,3,1,0,6,2,11,1,0]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with south := ((7/2),(3/8))}
def p578 : List ℕ := [117]
noncomputable def a579 := keep p578 a571
def r580 : ShearTree.Region := {r577 with east := ((229/64),(-1/16))}
def p581 : List ℕ := [17,2,17,67,4]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with hi := (3/128)}
def p584 : List ℕ := [8,6,2,5,0,0,5,6,2,0,0,2,0,0,1,0,0,6,2,1,2,1,2,0,1,0,6,2,11,1,0,2]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with lo := (3/128)}
def p589 : List ℕ := [8,0,14,0,0,12,7,0,0,2,7,2,4,1,3,1,0,6,10,3,1,0,7,0,4]
noncomputable def a590 := keep p589 a582
def r595 : ShearTree.Region := {r577 with west := ((229/64),(-1/16))}
def p596 : List ℕ := [121]
noncomputable def a597 := keep p596 a579
def r598 : ShearTree.Region := {r595 with hi := (3/128)}
def p599 : List ℕ := [8,6,1,1,0,5,0,0,5,3,3,2,0,0,2,0,0,1,0,7,2,1,2,1,3,1,0,6,2,11,1,0,0,2,1,5]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (3/128)}
def p604 : List ℕ := [0,7,0,0,6,2,5,0,0,9,3,7,0,0,2,7,2,1,2,1,1,1,1,0,6,10,3,1,0,0,4,3,0]
noncomputable def a605 := keep p604 a597
def r616 : ShearTree.Region := {r523 with west := ((573/160),(-1/8))}
def p617 : List ℕ := [8,144]
noncomputable def a618 := keep p617 a473
def r619 : ShearTree.Region := {r616 with hi := (1/64)}
def p620 : List ℕ := [3,2,6,5,3,1,0,8,0,0,1,0,0,4,0,0,0,2,2,2,4,0,3,4,0,0,3,0,2,1,4,2,5,2,7,2,0,4,1,1,10,1,0,1,24,1,3,1]
noncomputable def a621 := keep p620 a618
def r622 : ShearTree.Region := {r619 with north := ((7/2),(3/8))}
def p623 : List ℕ := [13,13,5,5,5,5,14,6,2,8,13,2,0,21]
noncomputable def a624 := keep p623 a621
def r627 : ShearTree.Region := {r619 with south := ((7/2),(3/8))}
def r628 : ShearTree.Region := {r627 with east := ((1147/320),(-3/16))}
def p629 : List ℕ := [17,6,12,3,10,22,24]
noncomputable def a630 := keep p629 a621
def r631 : ShearTree.Region := {r628 with hi := (1/128)}
def p632 : List ℕ := [4,8,10,0,1,3,4,1,1,0,0,0,0,2,2,3,4,1,6,1,0,7,1,1,8,0,1,0,6,9,1,1,0]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with lo := (1/128)}
def p637 : List ℕ := [6,6,0,3,6,5,4,1,2,0,0,0,2,9,1,1,1,1,2,1,0,0,6,10,1,0,1,0,3,0,1,1,2,0,3]
noncomputable def a638 := keep p637 a630
def r643 : ShearTree.Region := {r627 with west := ((1147/320),(-3/16))}
def p644 : List ℕ := [3]
noncomputable def a645 := keep p644 a621
def r646 : ShearTree.Region := {r643 with hi := (1/128)}
def p647 : List ℕ := [3,8,3,8,0,1,3,3,1,2,1,0,0,0,0,2,3,3,4,1,6,2,0,7,1,1,8,0,0,1,0,16,2,0,0]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with lo := (1/128)}
def p652 : List ℕ := [0,4,0,0,4,0,2,1,4,2,5,3,1,1,0,2,0,0,0,2,0,9,1,1,1,1,0,1,2,0,7,12,0,0,1,0,3,0,3,2,0,3,2]
noncomputable def a653 := keep p652 a645
def r661 : ShearTree.Region := {r616 with lo := (1/64)}
def p662 : List ℕ := [17,1,3,0,1,4,3,3,0,0,4,1,0,2,2,2,2,1,4,9,0,3,1,8,6,2,4,3,0,4,3,10,1,0,1,0,10,0,3,2,0,3,5,1]
noncomputable def a663 := keep p662 a618
def r664 : ShearTree.Region := {r661 with north := ((7/2),(3/8))}
def p665 : List ℕ := [16,4,6,0,0,6,8,2,0,0,2,0,0,1,0,7,2,1,2,1,3,1,0,6,2,12,2,0]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with south := ((7/2),(3/8))}
def p670 : List ℕ := [123]
noncomputable def a671 := keep p670 a663
def r672 : ShearTree.Region := {r669 with east := ((1147/320),(-3/16))}
def p673 : List ℕ := [13,22,5,43,30]
noncomputable def a674 := keep p673 a671
def r675 : ShearTree.Region := {r672 with hi := (3/128)}
def p676 : List ℕ := [3,4,0,5,2,1,6,0,0,5,3,3,2,0,0,2,0,0,1,0,7,2,1,2,1,3,1,0,5,2,12,0,1,0,10]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with lo := (3/128)}
def p681 : List ℕ := [0,7,0,0,0,6,8,0,0,13,7,0,0,2,7,2,1,2,1,1,1,1,0,5,11,3,0,1,0]
noncomputable def a682 := keep p681 a674
def r687 : ShearTree.Region := {r669 with west := ((1147/320),(-3/16))}
def p688 : List ℕ := [0,8,0]
noncomputable def a689 := keep p688 a671
def r690 : ShearTree.Region := {r687 with hi := (3/128)}
def p691 : List ℕ := [2,0,1,1,0,1,2,4,6,0,0,5,0,8,2,0,0,2,0,0,1,0,7,2,1,2,1,1,1,1,0,6,2,12,2,0,11,2]
noncomputable def a692 := keep p691 a689
def r695 : ShearTree.Region := {r687 with lo := (3/128)}
def p696 : List ℕ := [7,0,1,14,0,0,5,5,3,7,0,0,2,7,2,1,2,1,1,1,1,0,1,4,11,3,2,0,5,8]
noncomputable def a697 := keep p696 a689
def r711 : ShearTree.Region := {r468 with west := ((287/80),(-1/4))}
def p712 : List ℕ := [6,2,110,42,12,1,3,1]
noncomputable def a713 := keep p712 a470
def r714 : ShearTree.Region := {r711 with north := ((7/2),(1/4))}
def p715 : List ℕ := [25,1,9,2,0,1,0,0,6,0,2,2,2,4,0,3,4,0,0,3,0,2,1,4,2,5,2,8,2,5,2,1,12,1,0,1]
noncomputable def a716 := keep p715 a713
def r717 : ShearTree.Region := {r714 with east := ((115/32),(-3/8))}
def p718 : List ℕ := [10,12,71,4]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with hi := (1/64)}
def p721 : List ℕ := [0,2,0,0,0,2,0,5,2,11,0,0,2,5,5,2,1,0,0,0,0,2,3,3,4,1,2,4,2,0,8,1,1,0,8,0,2,0,19,1]
noncomputable def a722 := keep p721 a719
def r723 : ShearTree.Region := {r720 with north := ((7/2),(1/8))}
def p724 : List ℕ := [7,2,6,3,2,0,4,3,1,4,0,1,1,2,0,1,7,0,3,1,1,0,2,3,5,7,4]
noncomputable def a725 := keep p724 a722
def r728 : ShearTree.Region := {r720 with south := ((7/2),(1/8))}
def r732 : ShearTree.Region := {r717 with lo := (1/64)}
def p733 : List ℕ := [0,5,3,0,4,6,2,1,0,0,0,0,0,0,1,0,0,3,1,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,2,0,0,3,1,1,0,1,0,2,2,0,1,0,0,3,0,0,2,2,0]
noncomputable def a734 := keep p733 a719
def r739 : ShearTree.Region := {r714 with west := ((115/32),(-3/8))}
def p740 : List ℕ := [3,0]
noncomputable def a741 := keep p740 a716
def r742 : ShearTree.Region := {r739 with hi := (1/64)}
def p743 : List ℕ := [0,2,3,0,0,0,4,15,0,3,5,5,2,1,0,0,0,0,2,3,3,4,1,7,2,0,9,2,1,9,0,2,0,19,1,0]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with north := ((7/2),(1/8))}
def p746 : List ℕ := [7,2,8,3,3,0,4,3,1,4,0,1,1,2,0,2,7,0,4,2,2,0,2,3,5,7,4]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with south := ((7/2),(1/8))}
def r754 : ShearTree.Region := {r739 with lo := (1/64)}
def p755 : List ℕ := [0,3,3,0,0,4,5,1,2,1,1,0,0,0,0,1,0,0,3,1,3,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,2,0,0,0,2,0,0,1,1,0,1,0,2,2,0,1,0,0,3,0,0,2,2,0,6]
noncomputable def a756 := keep p755 a741
def r763 : ShearTree.Region := {r711 with south := ((7/2),(1/4))}
def r764 : ShearTree.Region := {r763 with east := ((115/32),(-3/8))}
def p765 : List ℕ := [10,12,101,6]
noncomputable def a766 := keep p765 a713
def r767 : ShearTree.Region := {r764 with hi := (1/64)}
def p768 : List ℕ := [0,2,0,0,0,2,0,12,1,9,0,1,0,1,0,0,6,0,2,2,2,4,0,3,4,0,0,3,0,2,1,4,2,5,2,0,7,2,5,1,1,6,4,1,0,1,27]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with north := ((7/2),(3/8))}
def p771 : List ℕ := [9,2,12,8,5,5,5,14,6,2,9,13,2,0,20]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with south := ((7/2),(3/8))}
def r776 : ShearTree.Region := {r775 with east := ((1149/320),(-5/16))}
def p777 : List ℕ := [12,4,8,5,50]
noncomputable def a778 := keep p777 a769
def r779 : ShearTree.Region := {r776 with hi := (1/128)}
def p780 : List ℕ := [4,1,2,12,0,1,4,5,2,1,0,0,0,0,2,3,3,4,1,6,2,0,7,1,1,8,0,2,0,16,2,0]
noncomputable def a781 := keep p780 a778
def r784 : ShearTree.Region := {r776 with lo := (1/128)}
def p785 : List ℕ := [3,0,1,2,0,4,6,0,6,5,1,0,2,0,0,0,2,10,1,1,1,1,0,1,2,0,7,12,0,2,0,3,0,3,2,0,3]
noncomputable def a786 := keep p785 a778
def r791 : ShearTree.Region := {r775 with west := ((1149/320),(-5/16))}
def p792 : List ℕ := [4]
noncomputable def a793 := keep p792 a769
def r794 : ShearTree.Region := {r791 with hi := (1/128)}
def p795 : List ℕ := [5,2,2,4,6,0,2,3,1,5,2,1,0,0,0,0,2,3,3,4,1,6,2,0,8,1,1,8,0,2,0,16,2,0,0]
noncomputable def a796 := keep p795 a793
def r799 : ShearTree.Region := {r791 with lo := (1/128)}
def p800 : List ℕ := [1,1,4,0,1,3,0,6,0,0,5,1,5,2,2,0,0,0,2,10,1,1,1,1,0,1,2,0,4,3,12,0,2,0,3,0,3,2,0,3]
noncomputable def a801 := keep p800 a793
def r809 : ShearTree.Region := {r764 with lo := (1/64)}
def p810 : List ℕ := [0,5,3,0,5,5,0,6,3,0,0,3,0,0,6,0,2,2,2,2,1,4,9,0,3,1,8,6,3,0,7,4,0,3,6,4,1,0,1,11,0,3,2,0,6]
noncomputable def a811 := keep p810 a766
def r812 : ShearTree.Region := {r809 with north := ((7/2),(3/8))}
def p813 : List ℕ := [12,5,7,0,0,7,8,2,0,0,2,0,0,1,0,7,2,1,2,1,0,2,2,0,6,2,13,2,0]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with south := ((7/2),(3/8))}
def p818 : List ℕ := [7,116]
noncomputable def a819 := keep p818 a811
def r820 : ShearTree.Region := {r817 with east := ((1149/320),(-5/16))}
def p821 : List ℕ := [18,14,42,27]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with hi := (3/128)}
def p824 : List ℕ := [2,0,2,1,2,1,3,6,0,0,6,8,2,0,0,2,0,0,1,0,7,2,1,2,1,2,2,0,6,2,12,2,0]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with lo := (3/128)}
def p829 : List ℕ := [1,1,2,6,10,0,0,5,5,3,7,0,0,2,7,2,1,2,1,2,1,0,0,6,11,3,2,0]
noncomputable def a830 := keep p829 a822
def r835 : ShearTree.Region := {r817 with west := ((1149/320),(-5/16))}
def p836 : List ℕ := [2,0]
noncomputable def a837 := keep p836 a819
def r838 : ShearTree.Region := {r835 with hi := (3/128)}
def p839 : List ℕ := [1,2,4,1,3,0,6,0,0,5,1,8,2,0,0,2,0,0,1,0,7,2,1,2,1,0,2,2,0,6,2,12,0,2,0]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with lo := (3/128)}
def p844 : List ℕ := [1,2,6,4,6,0,0,5,10,7,0,0,2,7,2,1,2,1,0,2,2,0,6,13,2,2,0]
noncomputable def a845 := keep p844 a837
def r856 : ShearTree.Region := {r763 with west := ((115/32),(-3/8))}
def p857 : List ℕ := [3,0]
noncomputable def a858 := keep p857 a713
def r859 : ShearTree.Region := {r856 with hi := (1/64)}
def p860 : List ℕ := [0,2,3,0,0,0,12,1,9,2,0,1,0,0,6,0,2,2,2,4,0,3,4,0,0,3,0,2,1,4,2,5,2,8,2,5,2,1,12,1,0,1,27,1,0]
noncomputable def a861 := keep p860 a858
def r862 : ShearTree.Region := {r859 with north := ((7/2),(3/8))}
def p863 : List ℕ := [9,16,9,5,5,5,14,7,2,10,15,2,0]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with south := ((7/2),(3/8))}
def r868 : ShearTree.Region := {r867 with east := ((1151/320),(-7/16))}
def p869 : List ℕ := [2,89,4]
noncomputable def a870 := keep p869 a861
def r871 : ShearTree.Region := {r868 with hi := (1/128)}
def p872 : List ℕ := [0,0,6,2,12,0,0,2,5,5,2,1,0,0,0,0,2,3,3,4,1,2,2,1,2,0,9,1,1,8,0,2,0,16,2]
noncomputable def a873 := keep p872 a870
def r876 : ShearTree.Region := {r868 with lo := (1/128)}
def p877 : List ℕ := [1,1,4,0,1,2,1,7,0,0,8,5,2,2,0,0,0,2,10,1,1,1,0,1,0,1,2,0,5,3,12,0,2,0,3,0,3,2,0,3]
noncomputable def a878 := keep p877 a870
def r883 : ShearTree.Region := {r867 with west := ((1151/320),(-7/16))}
def p884 : List ℕ := [0,0]
noncomputable def a885 := keep p884 a861
def r886 : ShearTree.Region := {r883 with hi := (1/128)}
def p887 : List ℕ := [0,6,6,8,0,3,5,5,2,1,0,0,0,0,2,3,3,4,1,5,1,2,0,9,2,1,0,8,0,2,0,16,0,1]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with lo := (1/128)}
def p892 : List ℕ := [0,6,0,6,7,0,0,8,5,2,2,0,0,0,2,10,1,1,1,2,0,1,2,0,9,0,4,8,0,2,0,3,0,3,2,0,3,0]
noncomputable def a893 := keep p892 a885
def r901 : ShearTree.Region := {r856 with lo := (1/64)}
def p902 : List ℕ := [0,3,2,0,0,0,5,4,1,0,10,0,0,3,0,0,6,0,2,2,2,4,4,10,3,1,8,6,3,0,7,4,0,0,3,2,4,4,1,0,1,11,0,3,2,0,6]
noncomputable def a903 := keep p902 a858
def r904 : ShearTree.Region := {r901 with north := ((7/2),(3/8))}
def p905 : List ℕ := [9,5,8,0,0,7,7,1,2,0,0,2,0,0,1,1,7,2,1,2,1,3,2,0,6,2,13,2,0]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with south := ((7/2),(3/8))}
def p910 : List ℕ := [124]
noncomputable def a911 := keep p910 a903
def r912 : ShearTree.Region := {r909 with east := ((1151/320),(-7/16))}
def p913 : List ℕ := [42]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with hi := (3/128)}
def p916 : List ℕ := [1,0,1,4,5,8,0,0,7,8,2,0,0,2,0,0,1,1,7,2,1,2,1,0,2,2,0,6,2,12,0,2,0]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with lo := (3/128)}
def p921 : List ℕ := [1,2,11,4,2,0,0,16,4,2,0,0,2,0,7,2,1,2,1,0,2,2,0,6,13,2,2,0]
noncomputable def a922 := keep p921 a914
def r927 : ShearTree.Region := {r909 with west := ((1151/320),(-7/16))}
def p928 : List ℕ := [1]
noncomputable def a929 := keep p928 a911
def r930 : ShearTree.Region := {r927 with hi := (3/128)}
def p931 : List ℕ := [1,1,4,5,8,0,0,7,7,1,2,0,0,2,0,0,1,1,7,2,1,2,1,3,2,0,6,2,12,0,2,0,11]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with lo := (3/128)}
def p936 : List ℕ := [3,16,2,0,0,7,7,1,4,2,0,0,2,0,7,2,1,2,1,3,2,0,6,13,2,2,0]
noncomputable def a937 := keep p936 a929
end V3
namespace V4
def seeds : List ℕ := [895,14,14,6,5,5,0,7,0,1,2,0,3,10,4,0,2,1,7,4,0,1,10,0,7,0,1,0,4,1,2,1,3,0,9,0,2,0,11,1,6,4,1,6,1,2,3,1,4,2,5,2,2,2,3,14,6,2,0,1,0,0,2,4,2,2,0,3,0,3,4,21,0,2,1,8,0,0,4,5,1,5,1,6,8,0,0,1,2,0,1,2,1,2,2,2,1,2,5,4,1,4,0,0,6,0,2,1,1,0,2,4,0,0,0,5,4,5,2,1,1,0,4,4,10,3,3,2,1,0,3,1,4,2,10,0,0,1,3,0,0,1,1,0,5,1,13,1,1,6,3,1,2,3,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,3,1,0,6,1,0,1,5,8,3,6,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,1,1,0,0,1,3,4,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,0,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,2,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,4,0,0,0,6,0,2,3,4,0,0,1,0,0,1,0,0,6,1,0,0,0,1,0,7,0,1,4,0,12,1,1,2,0,5,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,5,1,0,1,0,2,6,8,2,2,8,1,4,0,0,7,5,6,0,1,0,2,6,1,2,6,3,0,0,1,6,1,0,6,1,5,0,0,0,6,0,3,5,0,0,0,0,2,1,0,4,1,1,0,1,0,1,0,0,0,2,6,0,2,13,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,4,1,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,1,4,2,1,0,2,1,2,0,0,0,8,0,1,0,2,2,4,0,6,3,0,6,3,0,2,0,2,0,7,0,1,3,6,2,0,2,7,0,1,1,0,1,3,3,5,0,0,3,2,0,5,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,0,4,0,5,2,1,0,0,4,2,0,1,0,0,1,0,1,0,7,7,5,10,0,0,2,1,0,0,0,3,6,1,0,2,0,0,0,0,0,0,2,0,3,1,1,1,2,8,0,0,0,1,2,4,0,0,0,3,3,2,5,0,7,2,6,2,0,6,3,2,5,0,14,3,9,0,1,0,0,6,23,5,2,0,6,5,3,8,3,0,0,1,9,0,5,3,8,8,4,5,7,15,6,1,5,6,3,55,4,1,0,12,22,20,2,2,3,1,0,0,5,26,5,6,22,1,6,10,6,4,0,14,0,4,24,3,2,10,3,0,14,16,5,8,7,33,3,7,11,6,6,3,0,6,1,3,2,15,14,4,8,2,2,13,0,14,28,3,32,9,14,6,21,0,18,52]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 70 .middle .middle
def p1 : List ℕ := [1,1,1,3,0,2,1,1,3,1,1,1,2,2,1,1,1,0,0,1,1,2,3,1,1,1,1,1,2,1,0,1,1,1,1,1,1,1,1,1,0,0,1,2,1,1,2,0,0,1,0,1,4,1,2,0,0,0,1,0,0,1,0,1,1,0,1,0,1,1,0,0,1,2,0,1,1,1,0,2,1,1,0,0,1,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,2,0,0,0,2,0,0,0,0,0,2,0,3,0,0,0,0,0,0,2,0,0,0,0,2,0,2,0,0,0,1,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,2,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,1,0,3,0,1,1,0,0,1,0,0,0,0,0,1,1,3,0,1,1,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,0,1,0,0,1,1,1,1,1,1,2,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,1,2,2,1,0,0,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,0,1,0,1,1,1,2,1,1,1,1,1,1,1,1,2,2,1,2,0,2,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [86,3,10,4,0,1,3,4,9,3,4,1,4,1,3,2,9,2,1,0,1,7,1,2,19,1,8,13,13,15]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((143/40),(0/1))}
def p7 : List ℕ := [41,26,0,12,8,0,1,0,2,3,0,2,2,0,7,0,8,0,2,11,4,16,3,3,4,1,1,5,0,3,3,6,2,4,12,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [93,10,21,0,6,6,5,1,9]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((57/16),(1/4))}
def p13 : List ℕ := [83,9,8,50,18,13]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((561/160),(3/8))}
def p16 : List ℕ := [111,18,0,3,19]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((569/160),(3/8))}
def p19 : List ℕ := [124,24]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [55,40,1,1,0,2,0,0,2,5,3,2,0,3,10,0,0,0,1,0,3,1,0,0,0,6,2,9]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((1121/320),(7/16))}
def p25 : List ℕ := [88,1,1,0,1,0,6,6,0,0,3]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1137/320),(7/16))}
def p28 : List ℕ := [92,7,8,6,1]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with west := ((1137/320),(7/16))}
def p33 : List ℕ := [16,127]
noncomputable def a34 := keep p33 a26
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [46,35,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,2,1,0,1,0,15,19,23]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [6,3,35,8,1,24,0,0,2,0,0,1,0,1,1,0,0,0,1,0,0,0,0,1,1,2,10,1,7,1,0,0,0,18,8,3,10]
noncomputable def a42 := keep p41 a34
def r49 : ShearTree.Region := {r21 with south := ((1121/320),(7/16))}
def p50 : List ℕ := [58,25,4,25,1,17,1,7,9,14]
noncomputable def a51 := keep p50 a23
def r52 : ShearTree.Region := {r49 with east := ((1137/320),(7/16))}
def p53 : List ℕ := [95,8,10,6,1]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with west := ((1137/320),(7/16))}
def p58 : List ℕ := [16,124]
noncomputable def a59 := keep p58 a51
def r66 : ShearTree.Region := {r18 with lo := (1/64)}
def p67 : List ℕ := [6,3,5,12,17,7,3,8,16,4,5,1,1,0,1,0,1,8,3,3,2,2,1,6,1,0,2,5,1,0,7,1,0,7,2,0,0,5,14,8]
noncomputable def a68 := keep p67 a20
def r69 : ShearTree.Region := {r66 with north := ((1121/320),(7/16))}
def p70 : List ℕ := [83,3,4,2,7,13,3,1]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with south := ((1121/320),(7/16))}
def p75 : List ℕ := [47,20,60,11,2,5]
noncomputable def a76 := keep p75 a68
def r83 : ShearTree.Region := {r15 with west := ((569/160),(3/8))}
def p84 : List ℕ := [6,48,89,19,13,5,23]
noncomputable def a85 := keep p84 a17
def r86 : ShearTree.Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [15,30,8,38,1,1,0,2,1,2,5,3,2,0,0,3,10,1,2,3,0,1,0,0,0,64]
noncomputable def a88 := keep p87 a85
def r89 : ShearTree.Region := {r86 with north := ((1121/320),(7/16))}
def p90 : List ℕ := [84,1,1,0,1,0,7,6,0,0,3]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with east := ((1139/320),(5/16))}
def p93 : List ℕ := [135]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [79,5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,1,0,1,0,0,2,1,0,1,0,1,33]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (1/128)}
def p101 : List ℕ := [9,17,26,8,15,0,0,2,0,0,1,1,1,1,0,0,0,1,0,0,0,0,1,1,3,0,5,5,1,7,1,0,0,18,11]
noncomputable def a102 := keep p101 a94
def r107 : ShearTree.Region := {r89 with west := ((1139/320),(5/16))}
def p108 : List ℕ := [9,17,35]
noncomputable def a109 := keep p108 a91
def r114 : ShearTree.Region := {r86 with south := ((1121/320),(7/16))}
def p115 : List ℕ := [54,25,4,26,1,20,1,7,23]
noncomputable def a116 := keep p115 a88
def r121 : ShearTree.Region := {r83 with lo := (1/64)}
def p122 : List ℕ := [8,0,5,12,17,3,4,1,8,16,0,3,7,1,0,2,1,8,3,3,0,2,2,1,6,1,0,5,2,1,0,5,1,1,7,2,0,19,22,4]
noncomputable def a123 := keep p122 a85
def r130 : ShearTree.Region := {r12 with south := ((561/160),(3/8))}
def p131 : List ℕ := [85,4,37,4,2,12,18,1,0,7,2,0,6,14]
noncomputable def a132 := keep p131 a14
def r133 : ShearTree.Region := {r130 with east := ((569/160),(3/8))}
def p134 : List ℕ := [123,23]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [43,8,1,0,3,2,0,12,5,0,10,8,5,4,7,2,0,0,2,7,1,6,0,0,9,8,2,2,5,4,8,7]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with north := ((1123/320),(5/16))}
def p140 : List ℕ := [85,1,0,3,11,21,0]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with east := ((1137/320),(7/16))}
def p143 : List ℕ := [87,10,10,9,2,30]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with west := ((1137/320),(7/16))}
def p148 : List ℕ := [16,120]
noncomputable def a149 := keep p148 a141
def r154 : ShearTree.Region := {r136 with south := ((1123/320),(5/16))}
def p155 : List ℕ := [22,7,2,2,4,1,1,1,6,1,3,2,4,0,0,65,1,4,1,9,0,0,0,1,4,0,6,2]
noncomputable def a156 := keep p155 a138
def r161 : ShearTree.Region := {r133 with lo := (1/64)}
def p162 : List ℕ := [6,3,5,12,17,4,2,3,8,7,6,10,1,4,2,4,4,3,3,3,0,2,8,0,6,1,8,2,8,0,2,5,17,3]
noncomputable def a163 := keep p162 a135
def r168 : ShearTree.Region := {r130 with west := ((569/160),(3/8))}
def p169 : List ℕ := [6,48,116,27]
noncomputable def a170 := keep p169 a132
def r171 : ShearTree.Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [15,26,3,4,1,1,1,2,0,12,5,0,10,14,4,7,0,2,0,0,2,15,1,0,0,20,2,5,4,8,6,10]
noncomputable def a173 := keep p172 a170
def r174 : ShearTree.Region := {r171 with north := ((1123/320),(5/16))}
def p175 : List ℕ := [81,1,0,4,11,23,0]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with south := ((1123/320),(5/16))}
def p180 : List ℕ := [20,7,2,2,4,1,1,0,5,1,3,2,4,0,0,69,1,5,0,9,0,0,0,1,4,0,5,2]
noncomputable def a181 := keep p180 a173
def r186 : ShearTree.Region := {r168 with lo := (1/64)}
def p187 : List ℕ := [8,0,5,12,17,3,0,3,1,8,7,6,1,10,2,4,4,4,3,3,0,3,0,2,8,0,5,1,1,8,2,8,2,5,20,10,4]
noncomputable def a188 := keep p187 a170
def r197 : ShearTree.Region := {r9 with west := ((57/16),(1/4))}
def p198 : List ℕ := [6,3,5,12,17,7,1,10,18,64,22,14,5,23,14,4]
noncomputable def a199 := keep p198 a11
def r200 : ShearTree.Region := {r197 with north := ((561/160),(3/8))}
def p201 : List ℕ := [105,18,0,3,19]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with east := ((571/160),(1/8))}
def p204 : List ℕ := [75,63,17]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with hi := (1/64)}
def p207 : List ℕ := [83,6,1,0,0,2,1,2,5,3,2,0,15,1,2,0,3,1,0,0,0,19]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with north := ((1121/320),(7/16))}
def p210 : List ℕ := [80,1,1,0,2,0,7,6,1,0,4]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with south := ((1121/320),(7/16))}
def p215 : List ℕ := [52,24,3,29,1,20,1,7,23]
noncomputable def a216 := keep p215 a208
def r221 : ShearTree.Region := {r203 with lo := (1/64)}
def p222 : List ℕ := [8,37,5,8,2,12,1,1,1,6,2,0,2,1,2,2,2,3,2,0,0,2,2,1,6,1,6,2,0,0,0,5,1,1,7,3,0,19,12,13]
noncomputable def a223 := keep p222 a205
def r228 : ShearTree.Region := {r200 with west := ((571/160),(1/8))}
def p229 : List ℕ := [8,37,14,2,75,14,50,13]
noncomputable def a230 := keep p229 a202
def r231 : ShearTree.Region := {r228 with hi := (1/64)}
def p232 : List ℕ := [71,15,2,0,2,1,2,5,3,2,0,15,1,2,0,3,1,0,0,0,6]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with lo := (1/64)}
def p237 : List ℕ := [30,19,23,1,1,8,2,0,2,1,2,2,2,3,2,0,3,2,1,6,1,6,2,0,0,0,7,1,7,3,0,6,12,23]
noncomputable def a238 := keep p237 a230
def r245 : ShearTree.Region := {r197 with south := ((561/160),(3/8))}
def p246 : List ℕ := [78,3,39,4,2,29,2,1,7,3,0,19]
noncomputable def a247 := keep p246 a199
def r248 : ShearTree.Region := {r245 with east := ((571/160),(1/8))}
def p249 : List ℕ := [75,62,17]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with hi := (1/64)}
def p252 : List ℕ := [39,7,1,2,2,0,11,5,0,5,8,11,4,7,4,0,2,12,4,0,0,18,1,2,5,4,8,6]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with lo := (1/64)}
def p257 : List ℕ := [8,37,0,4,8,2,3,6,2,2,6,3,4,4,4,3,3,0,3,0,2,6,1,6,1,1,10,9,2,5,20,0,13]
noncomputable def a258 := keep p257 a250
def r263 : ShearTree.Region := {r245 with west := ((571/160),(1/8))}
def p264 : List ℕ := [8,37,14,2,74,59,13]
noncomputable def a265 := keep p264 a247
def r266 : ShearTree.Region := {r263 with hi := (1/64)}
def p267 : List ℕ := [38,6,1,2,2,0,9,5,0,27,4,7,4,0,2,12,4,0,0,9,11,2,10,8,6]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with lo := (1/64)}
def p272 : List ℕ := [30,14,4,13,7,2,9,3,4,4,4,3,3,4,0,2,6,1,6,1,1,11,9,2,5,20,11]
noncomputable def a273 := keep p272 a265
def r284 : ShearTree.Region := {r6 with south := ((281/80),(1/4))}
def p285 : List ℕ := [52,6,16,7,1,4,44,5,2,15,20,1,0,0,6,3,0,1,2,1,4,9,12]
noncomputable def a286 := keep p285 a8
def r287 : ShearTree.Region := {r284 with east := ((57/16),(1/4))}
def p288 : List ℕ := [80,7,8,54,18,8]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((563/160),(1/8))}
def r291 : ShearTree.Region := {r290 with east := ((569/160),(3/8))}
def p292 : List ℕ := [123,28]
noncomputable def a293 := keep p292 a289
def r294 : ShearTree.Region := {r291 with hi := (1/64)}
def p295 : List ℕ := [0,0,20,0,6,0,1,0,1,0,2,0,0,0,0,0,0,1,4,0,2,1,0,0,3,2,4,0,0,0,0,1,11,3,5,15,0,5,1,7,7,1,1,6,10,2,4,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,2,0,2,1]
noncomputable def a296 := keep p295 a293
def r299 : ShearTree.Region := {r291 with lo := (1/64)}
def p300 : List ℕ := [6,3,5,5,0,5,0,2,2,4,1,2,0,5,0,2,1,0,0,4,1,4,0,4,6,4,3,3,7,9,0,3,1,2,0,1,1,1,1,7,1,6,9,3,5,0,0,2,1,4,0,0,0,2,3,0,1,0,5,2]
noncomputable def a301 := keep p300 a293
def r306 : ShearTree.Region := {r290 with west := ((569/160),(3/8))}
def p307 : List ℕ := [6,47,110,10,24]
noncomputable def a308 := keep p307 a289
def r309 : ShearTree.Region := {r306 with hi := (1/64)}
def p310 : List ℕ := [0,0,13,5,0,6,0,1,0,1,0,2,0,0,0,0,1,0,0,4,1,0,1,0,0,3,2,4,0,0,0,0,1,11,3,21,0,4,1,1,7,11,4,2,12,5,0,1,0,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0,2,1,2]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with lo := (1/64)}
def p315 : List ℕ := [8,0,5,5,0,5,0,2,2,4,1,2,0,3,1,1,0,1,0,0,4,1,4,0,4,1,4,8,11,9,0,3,0,1,2,0,1,1,1,1,7,1,4,2,12,5,0,2,1,4,0,0,0,2,3,0,1,5,2,4,4]
noncomputable def a316 := keep p315 a308
def r322 : ShearTree.Region := {r287 with south := ((563/160),(1/8))}
def p323 : List ℕ := [0,0,20,0,6,0,1,0,1,0,2,0,0,0,0,1,1,4,0,2,1,0,0,0,2,2,4,0,0,0,0,1,75,9,3,5,1,1,0,1,1,0,1,0,0,0,0,0,0,3,0,0,0,1,0,2,0,2]
noncomputable def a324 := keep p323 a289
def r329 : ShearTree.Region := {r284 with west := ((57/16),(1/4))}
def p330 : List ℕ := [6,3,5,12,17,6,1,9,15,86,12,24,13,4]
noncomputable def a331 := keep p330 a286
def r332 : ShearTree.Region := {r329 with north := ((563/160),(1/8))}
def r333 : ShearTree.Region := {r332 with east := ((571/160),(1/8))}
def p334 : List ℕ := [72,70,17]
noncomputable def a335 := keep p334 a331
def r336 : ShearTree.Region := {r333 with hi := (1/64)}
def p337 : List ℕ := [0,0,17,0,5,0,1,0,1,0,2,0,0,0,0,1,0,4,1,1,0,0,3,1,4,0,0,0,0,1,6,8,0,21,0,6,9,11,1,5,12,5,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,3,0,2,1]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with lo := (1/64)}
def p342 : List ℕ := [8,10,0,5,2,2,4,1,2,3,1,1,1,0,0,4,0,1,2,0,4,2,2,0,9,11,9,0,3,0,1,2,0,1,1,1,1,9,4,2,0,11,6,0,4,4,0,0,3,3,0,1,3,1,2,8]
noncomputable def a343 := keep p342 a335
def r348 : ShearTree.Region := {r332 with west := ((571/160),(1/8))}
def p349 : List ℕ := [8,37,12,2,81,54,13]
noncomputable def a350 := keep p349 a331
def r351 : ShearTree.Region := {r348 with hi := (1/64)}
def p352 : List ℕ := [0,0,16,0,5,0,1,0,1,0,2,0,0,0,0,1,0,3,1,1,0,0,3,0,3,0,0,0,0,1,0,16,21,0,6,9,11,1,5,10,2,6,0,1,2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0,2,1]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with lo := (1/64)}
def p357 : List ℕ := [18,0,5,2,1,0,4,1,2,4,1,1,0,0,4,3,0,4,3,2,10,11,9,0,3,2,2,0,1,1,1,1,9,4,2,0,12,6,0,4,4,0,0,3,3,0,6,2,6]
noncomputable def a358 := keep p357 a350
def r364 : ShearTree.Region := {r329 with south := ((563/160),(1/8))}
def p365 : List ℕ := [0,0,17,0,5,0,1,0,1,0,2,0,0,0,0,1,0,4,1,1,0,0,0,2,1,4,0,0,1,1,78,13,6,0,1,0,1,1,0,1,0,0,0,0,0,0,3,0,0,0,0,3,0,2]
noncomputable def a366 := keep p365 a331
def r375 : ShearTree.Region := {r3 with west := ((143/40),(0/1))}
def p376 : List ℕ := [4,1,2,0,5,12,5,12,3,3,1,12,0,2,17,3,90,3,19,5,16,5,23,4,9,2,1,0]
noncomputable def a377 := keep p376 a5
def r378 : ShearTree.Region := {r375 with north := ((281/80),(1/4))}
def p379 : List ℕ := [88,15,25,0,7,6,6,2,13,1]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with east := ((287/80),(-1/4))}
def p382 : List ℕ := [34,22,0,21,1,9,0,50,12,1,3,2]
noncomputable def a383 := keep p382 a380
def r384 : ShearTree.Region := {r381 with north := ((561/160),(3/8))}
def p385 : List ℕ := [110,20,0,3,22]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with east := ((573/160),(-1/8))}
def p388 : List ℕ := [65,8,6,2,9,0,11,10,19,4]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with hi := (1/64)}
def p391 : List ℕ := [13,60,12,2,0,2,1,0,3,5,3,3,0,16,1,2,4,2,0,0,0,3,7,7,29]
noncomputable def a392 := keep p391 a389
def r393 : ShearTree.Region := {r390 with north := ((1121/320),(7/16))}
def p394 : List ℕ := [74,1,3,0,2,0,9,7,1,0,4]
noncomputable def a395 := keep p394 a392
def r396 : ShearTree.Region := {r393 with east := ((229/64),(-1/16))}
def p397 : List ℕ := [72,2,19,7,14,5,10]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with west := ((229/64),(-1/16))}
def p402 : List ℕ := [149]
noncomputable def a403 := keep p402 a395
def r404 : ShearTree.Region := {r401 with hi := (1/128)}
def p405 : List ℕ := [45,24,4,1,0,2,3,0,0,0,0,0,0,1,0,0,3,3,0,1,0,3,8,1,0,37,23,3,0]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with lo := (1/128)}
def p410 : List ℕ := [45,1,22,0,2,0,1,0,2,3,1,1,0,0,2,2,1,0,0,2,1,0,3,6,1,6,0,6,1,3,0,18,23,3]
noncomputable def a411 := keep p410 a403
def r418 : ShearTree.Region := {r390 with south := ((1121/320),(7/16))}
def p419 : List ℕ := [47,23,3,34,1,25,0,8,24]
noncomputable def a420 := keep p419 a392
def r421 : ShearTree.Region := {r418 with east := ((229/64),(-1/16))}
def p422 : List ℕ := [70,3,24,9,14,5,8]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with west := ((229/64),(-1/16))}
def p427 : List ℕ := [152]
noncomputable def a428 := keep p427 a420
def r429 : ShearTree.Region := {r426 with hi := (1/128)}
def p430 : List ℕ := [35,8,0,3,0,15,5,0,0,2,0,2,0,5,1,1,0,4,0,0,1,0,3,1,13,22,2,9,14,12,3,0]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (1/128)}
def p435 : List ℕ := [35,6,1,0,3,0,9,5,1,3,1,2,0,2,0,5,1,1,0,4,1,3,2,15,0,14,4,0,0,2,4,4,14,12,3]
noncomputable def a436 := keep p435 a428
def r445 : ShearTree.Region := {r387 with lo := (1/64)}
def p446 : List ℕ := [46,1,23,1,2,9,2,0,2,1,1,2,2,2,3,3,0,3,2,1,7,1,8,1,0,0,0,0,2,6,1,7,1,3,0,6,12,28]
noncomputable def a447 := keep p446 a389
def r452 : ShearTree.Region := {r384 with west := ((573/160),(-1/8))}
def p453 : List ℕ := [46,124]
noncomputable def a454 := keep p453 a386
def r455 : ShearTree.Region := {r452 with hi := (1/64)}
def p456 : List ℕ := [13,9,40,8,6,9,2,0,0,0,2,1,5,5,4,3,0,16,0,2,2,4,2,0,0,0,33,14,22,3]
noncomputable def a457 := keep p456 a454
def r458 : ShearTree.Region := {r455 with north := ((1121/320),(7/16))}
def p459 : List ℕ := [73,1,4,0,2,0,11,8,1,0,4]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with east := ((1147/320),(-3/16))}
def p462 : List ℕ := [71,4,7,3,7,12,15]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with west := ((1147/320),(-3/16))}
def p467 : List ℕ := [19]
noncomputable def a468 := keep p467 a460
def r469 : ShearTree.Region := {r466 with hi := (1/128)}
def p470 : List ℕ := [20,46,2,5,0,2,2,1,0,1,0,0,0,0,1,1,4,4,2,0,3,8,0,1,0,38,21,4]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/128)}
def p475 : List ℕ := [3,40,0,9,11,0,1,1,2,0,0,2,2,1,1,0,1,0,0,2,0,2,1,0,0,0,1,2,0,3,8,0,6,0,9,3,0,18,21]
noncomputable def a476 := keep p475 a468
def r483 : ShearTree.Region := {r455 with south := ((1121/320),(7/16))}
def p484 : List ℕ := [45,23,4,38,1,27,0,9,23]
noncomputable def a485 := keep p484 a457
def r486 : ShearTree.Region := {r483 with east := ((1147/320),(-3/16))}
def p487 : List ℕ := [69,5,11,3,8,14,15]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with west := ((1147/320),(-3/16))}
def p492 : List ℕ := [19,25]
noncomputable def a493 := keep p492 a485
def r500 : ShearTree.Region := {r452 with lo := (1/64)}
def p501 : List ℕ := [48,23,0,4,1,2,6,2,1,0,2,1,4,0,2,2,3,0,3,0,3,2,1,4,2,0,2,10,0,0,0,0,9,0,9,3,0,6,12,24,3]
noncomputable def a502 := keep p501 a454
def r503 : ShearTree.Region := {r500 with north := ((1121/320),(7/16))}
def p504 : List ℕ := [74,4,4,35,4]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with south := ((1121/320),(7/16))}
def p509 : List ℕ := [43,3,12,88,2]
noncomputable def a510 := keep p509 a502
def r519 : ShearTree.Region := {r381 with south := ((561/160),(3/8))}
def p520 : List ℕ := [73,5,49,4,2,37,1,9,3,0,19]
noncomputable def a521 := keep p520 a383
def r522 : ShearTree.Region := {r519 with east := ((573/160),(-1/8))}
def p523 : List ℕ := [65,7,5,2,9,0,11,11,19,4]
noncomputable def a524 := keep p523 a521
def r525 : ShearTree.Region := {r522 with hi := (1/64)}
def p526 : List ℕ := [13,22,6,1,2,3,9,5,4,21,5,4,8,4,0,2,19,0,0,6,6,6,5,2,10,5,9]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with north := ((1123/320),(5/16))}
def p529 : List ℕ := [76,2,0,4,12,29,0]
noncomputable def a530 := keep p529 a527
def r531 : ShearTree.Region := {r528 with east := ((229/64),(-1/16))}
def p532 : List ℕ := [46,17,3,26,9,18,5,8]
noncomputable def a533 := keep p532 a530
def r536 : ShearTree.Region := {r528 with west := ((229/64),(-1/16))}
def r537 : ShearTree.Region := {r536 with hi := (1/128)}
def p538 : List ℕ := [16,6,2,1,4,1,1,0,3,0,1,0,3,0,3,0,0,4,5,2,8,4,2,6,1,7,5,1,2,4,1,11,7,0,3,2,3,0,1,1,2,1,5,2,7,3]
noncomputable def a539 := keep p538 a530
def r542 : ShearTree.Region := {r536 with lo := (1/128)}
def p543 : List ℕ := [16,6,2,1,4,3,4,0,1,0,8,0,5,5,2,4,3,4,2,8,13,1,2,4,1,0,8,1,3,3,0,3,2,4,3,2,7,2,7,3]
noncomputable def a544 := keep p543 a530
def r550 : ShearTree.Region := {r525 with south := ((1123/320),(5/16))}
def p551 : List ℕ := [16,6,2,1,4,3,0,4,1,0,3,0,3,0,0,4,77,1,7,0,6,4,3,2,7,2]
noncomputable def a552 := keep p551 a527
def r557 : ShearTree.Region := {r522 with lo := (1/64)}
def p558 : List ℕ := [43,2,1,13,7,2,11,3,4,1,4,4,3,4,4,0,2,7,1,8,0,1,3,2,7,6,4,2,2,2,20,16]
noncomputable def a559 := keep p558 a524
def r564 : ShearTree.Region := {r519 with west := ((573/160),(-1/8))}
def p565 : List ℕ := [46,123]
noncomputable def a566 := keep p565 a521
def r567 : ShearTree.Region := {r564 with hi := (1/64)}
def p568 : List ℕ := [13,9,19,1,1,3,9,2,3,3,5,12,0,14,4,9,4,0,2,7,13,0,0,25,2,2,13,22,3]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with north := ((1123/320),(5/16))}
def p571 : List ℕ := [77,2,0,4,15,30,0]
noncomputable def a572 := keep p571 a569
def r573 : ShearTree.Region := {r570 with east := ((1147/320),(-3/16))}
def p574 : List ℕ := [34,29,5,12,3,9,14,19,44]
noncomputable def a575 := keep p574 a572
def r578 : ShearTree.Region := {r570 with west := ((1147/320),(-3/16))}
def p579 : List ℕ := [19,23]
noncomputable def a580 := keep p579 a572
def r585 : ShearTree.Region := {r567 with south := ((1123/320),(5/16))}
def p586 : List ℕ := [22,2,1,4,1,7,1,0,4,3,0,5,84,1,8,0,5,4,0,3,2,6,1,2]
noncomputable def a587 := keep p586 a569
def r592 : ShearTree.Region := {r564 with lo := (1/64)}
def p593 : List ℕ := [43,3,0,12,8,1,5,2,6,2,2,4,4,2,4,3,0,4,4,0,2,4,2,0,2,9,1,3,9,11,2,2,2,20,12,3]
noncomputable def a594 := keep p593 a566
def r603 : ShearTree.Region := {r378 with west := ((287/80),(-1/4))}
def p604 : List ℕ := [23,23,105,34,22,14,22,3]
noncomputable def a605 := keep p604 a380
def r606 : ShearTree.Region := {r603 with north := ((561/160),(3/8))}
def p607 : List ℕ := [55,24,34,20,0,3,26]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with east := ((115/32),(-3/8))}
def p610 : List ℕ := [55,21,72,3]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with hi := (1/64)}
def p613 : List ℕ := [3,9,6,1,10,14,9,27,5,4,0,2,1,5,5,4,3,0,8,8,3,2,2,2,2,0,0,0,67]
noncomputable def a614 := keep p613 a611
def r615 : ShearTree.Region := {r612 with north := ((1121/320),(7/16))}
def p616 : List ℕ := [70,1,5,1,2,0,13,8,1,0,4]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with south := ((1121/320),(7/16))}
def p621 : List ℕ := [42,22,5,42,1,28,0,9,23]
noncomputable def a622 := keep p621 a614
def r627 : ShearTree.Region := {r609 with lo := (1/64)}
def p628 : List ℕ := [3,29,14,9,0,12,5,4,1,0,0,4,4,0,2,1,4,0,2,2,3,0,3,0,3,2,2,0,6,2,0,5,5,0,0,0,10,0,9,3,0,18,21]
noncomputable def a629 := keep p628 a611
def r634 : ShearTree.Region := {r606 with west := ((115/32),(-3/8))}
def p635 : List ℕ := [13,6]
noncomputable def a636 := keep p635 a608
def r637 : ShearTree.Region := {r634 with hi := (1/64)}
def p638 : List ℕ := [3,16,25,6,3,0,33,4,0,2,1,5,5,4,3,0,17,3,3,6,2,0,0,0,67,5]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with north := ((1121/320),(7/16))}
def p641 : List ℕ := [71,1,5,2,2,0,13,8,1,0,4]
noncomputable def a642 := keep p641 a639
def r643 : ShearTree.Region := {r640 with east := ((1151/320),(-7/16))}
def p644 : List ℕ := [29,92,2]
noncomputable def a645 := keep p644 a642
def r646 : ShearTree.Region := {r643 with hi := (1/128)}
def p647 : List ℕ := [4,1,56,1,9,0,1,4,4,0,1,0,0,0,0,1,1,4,1,1,1,2,0,5,8,2,0,38,25]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with lo := (1/128)}
def p652 : List ℕ := [6,35,20,0,0,2,1,4,0,1,4,4,2,1,0,0,3,2,1,0,0,0,0,1,2,0,3,1,8,7,0,9,3,0,18]
noncomputable def a653 := keep p652 a645
def r658 : ShearTree.Region := {r640 with west := ((1151/320),(-7/16))}
def p659 : List ℕ := [4,1]
noncomputable def a660 := keep p659 a642
def r661 : ShearTree.Region := {r658 with hi := (1/128)}
def p662 : List ℕ := [27,34,5,5,2,4,4,0,1,0,0,0,0,1,1,4,3,1,2,0,5,3,6,2,0,38,1,23]
noncomputable def a663 := keep p662 a660
def r666 : ShearTree.Region := {r658 with lo := (1/128)}
def p667 : List ℕ := [27,13,20,0,5,4,0,1,4,4,2,1,0,0,3,2,1,0,1,0,1,2,0,5,0,2,6,3,3,0,9,3,0,18,1]
noncomputable def a668 := keep p667 a660
def r675 : ShearTree.Region := {r637 with south := ((1121/320),(7/16))}
def p676 : List ℕ := [43,21,6,43,2,0,30,0,9,23]
noncomputable def a677 := keep p676 a639
def r678 : ShearTree.Region := {r675 with east := ((1151/320),(-7/16))}
def p679 : List ℕ := [29,97,2]
noncomputable def a680 := keep p679 a677
def r683 : ShearTree.Region := {r675 with west := ((1151/320),(-7/16))}
def p684 : List ℕ := [4,1]
noncomputable def a685 := keep p684 a677
def r692 : ShearTree.Region := {r634 with lo := (1/64)}
def p693 : List ℕ := [3,27,14,6,3,0,12,3,2,6,0,0,4,0,3,0,2,1,5,2,2,4,3,0,3,2,2,0,6,2,0,0,3,2,5,0,0,0,10,0,9,3,0,18,21]
noncomputable def a694 := keep p693 a636
def r701 : ShearTree.Region := {r603 with south := ((561/160),(3/8))}
def p702 : List ℕ := [48,25,7,51,4,3,40,0,9,3,0,18]
noncomputable def a703 := keep p702 a605
def r704 : ShearTree.Region := {r701 with east := ((115/32),(-3/8))}
def p705 : List ℕ := [54,0,20,1,71,3]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with hi := (1/64)}
def p708 : List ℕ := [3,9,6,1,10,9,1,1,9,2,6,15,24,4,9,4,0,2,0,17,4,1,25,2,35]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with north := ((1123/320),(5/16))}
def p711 : List ℕ := [77,4,0,4,15,32,0]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with south := ((1123/320),(5/16))}
def p716 : List ℕ := [19,2,1,4,1,8,0,0,7,0,6,77,13,1,8,0,5,4,0,6,6,1,2]
noncomputable def a717 := keep p716 a709
def r722 : ShearTree.Region := {r704 with lo := (1/64)}
def p723 : List ℕ := [3,29,9,3,9,0,1,8,10,2,0,4,5,4,4,2,4,3,0,4,4,0,2,1,6,2,0,5,4,1,13,11,2,4,19,10]
noncomputable def a724 := keep p723 a706
def r729 : ShearTree.Region := {r701 with west := ((115/32),(-3/8))}
def p730 : List ℕ := [13,6]
noncomputable def a731 := keep p730 a703
def r732 : ShearTree.Region := {r729 with hi := (1/64)}
def p733 : List ℕ := [3,16,20,3,6,0,3,0,1,15,33,4,9,4,0,2,1,23,1,25,2,35,5]
noncomputable def a734 := keep p733 a731
def r735 : ShearTree.Region := {r732 with north := ((1123/320),(5/16))}
def p736 : List ℕ := [81,4,0,4,15,35,0]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with east := ((1151/320),(-7/16))}
def p739 : List ℕ := [29,10,17,71,2]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with west := ((1151/320),(-7/16))}
def p744 : List ℕ := [4,1]
noncomputable def a745 := keep p744 a737
def r746 : ShearTree.Region := {r743 with hi := (1/128)}
def p747 : List ℕ := [17,2,1,4,0,1,7,1,0,0,4,1,0,5,1,5,7,12,6,2,9,13,3,3,3,2,1,0,12,8,0,5,4,2,4,8,12]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with lo := (1/128)}
def p752 : List ℕ := [17,2,1,4,0,1,7,1,0,0,6,6,1,13,0,5,5,6,2,9,13,3,3,0,2,2,1,0,10,1,8,0,5,4,0,6,8,2]
noncomputable def a753 := keep p752 a745
def r760 : ShearTree.Region := {r732 with south := ((1123/320),(5/16))}
def p761 : List ℕ := [19,2,1,5,1,7,1,0,0,6,6,1,82,13,1,8,0,5,4,7,8]
noncomputable def a762 := keep p761 a734
def r767 : ShearTree.Region := {r729 with lo := (1/64)}
def p768 : List ℕ := [3,27,9,3,6,0,3,0,1,8,4,1,8,0,4,5,4,7,4,4,4,4,0,2,1,6,2,0,0,3,2,4,1,13,11,2,4,30]
noncomputable def a769 := keep p768 a731
def r780 : ShearTree.Region := {r375 with south := ((281/80),(1/4))}
def p781 : List ℕ := [44,4,15,8,1,7,56,5,3,45,1,0,8,3,0,0,2,5,9]
noncomputable def a782 := keep p781 a377
def r783 : ShearTree.Region := {r780 with east := ((287/80),(-1/4))}
def p784 : List ℕ := [34,20,0,18,1,9,0,67,1,4,0,2,59]
noncomputable def a785 := keep p784 a782
def r786 : ShearTree.Region := {r783 with north := ((563/160),(1/8))}
def p787 : List ℕ := [135]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with east := ((573/160),(-1/8))}
def p790 : List ℕ := [69,5,3,9,0,12,11,25,4]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with hi := (1/64)}
def p793 : List ℕ := [0,0,11,3,0,5,0,1,0,0,0,2,0,0,0,0,1,0,3,1,1,0,0,3,0,3,0,0,0,0,0,1,3,15,7,15,0,7,9,12,8,7,6,1,3,4,0,1,2,1,0,1,0,0,0,0,0,0,0,2,0,0,1,2,0,2,1]
noncomputable def a794 := keep p793 a791
def r797 : ShearTree.Region := {r789 with lo := (1/64)}
def p798 : List ℕ := [17,0,5,2,1,4,1,2,4,0,0,1,0,0,4,3,0,1,3,3,4,10,8,4,9,0,4,2,2,0,1,1,1,2,9,6,1,0,3,2,8,4,3,0,3,0,5,0,3,3,0,6,2,11]
noncomputable def a799 := keep p798 a791
def r804 : ShearTree.Region := {r786 with west := ((573/160),(-1/8))}
def p805 : List ℕ := [45,129]
noncomputable def a806 := keep p805 a788
def r807 : ShearTree.Region := {r804 with hi := (1/64)}
def p808 : List ℕ := [0,0,11,3,0,4,0,0,1,0,0,0,2,0,0,0,0,1,0,3,0,1,0,0,3,0,3,0,0,0,0,0,1,2,5,13,0,0,25,0,7,9,7,6,8,15,8,0,1,1,0,2,1,0,0,0,0,0,0,0,2,0,0,1,2,0,2,1,5,3]
noncomputable def a809 := keep p808 a806
def r812 : ShearTree.Region := {r804 with lo := (1/64)}
def p813 : List ℕ := [17,0,5,2,1,4,1,7,0,0,0,0,0,4,3,0,5,2,5,1,1,9,1,11,2,8,1,0,4,2,2,0,1,1,1,2,1,2,6,8,0,3,10,8,0,3,0,5,0,3,3,0,6,2,7,3]
noncomputable def a814 := keep p813 a806
def r821 : ShearTree.Region := {r783 with south := ((563/160),(1/8))}
def p822 : List ℕ := [0,0,15,0,5,0,1,1,0,3,0,0,0,1,0,3,1,1,0,0,0,2,0,3,0,0,2,1,94,16,8,0,1,2,2,1,0,0,0,0,0,0,3,0,0,1,3,2]
noncomputable def a823 := keep p822 a785
def r824 : ShearTree.Region := {r821 with east := ((573/160),(-1/8))}
def p825 : List ℕ := [24,16,5,3,9,0,12,11,19,6,4,49]
noncomputable def a826 := keep p825 a823
def r829 : ShearTree.Region := {r821 with west := ((573/160),(-1/8))}
def p830 : List ℕ := [29,117]
noncomputable def a831 := keep p830 a823
def r838 : ShearTree.Region := {r780 with west := ((287/80),(-1/4))}
def p839 : List ℕ := [23,22,1,103,35,15,12,22,3]
noncomputable def a840 := keep p839 a782
def r841 : ShearTree.Region := {r838 with north := ((563/160),(1/8))}
def p842 : List ℕ := [159]
noncomputable def a843 := keep p842 a840
def r844 : ShearTree.Region := {r841 with east := ((115/32),(-3/8))}
def p845 : List ℕ := [52,0,18,1,79,4]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with hi := (1/64)}
def p848 : List ℕ := [0,0,1,9,3,0,1,1,0,0,1,1,0,2,0,0,0,0,0,1,0,3,0,0,0,0,3,0,1,1,0,0,1,0,1,15,10,25,0,7,8,1,14,3,5,15,8,0,1,1,2,1,0,0,0,0,0,0,2,0,0,1,2,0,0,2,1,3]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with lo := (1/64)}
def p853 : List ℕ := [3,9,3,0,4,2,1,4,0,1,7,0,0,0,0,6,0,0,0,5,10,1,2,0,9,11,2,8,1,0,4,2,2,0,1,1,1,0,2,7,3,3,5,0,14,8,0,3,5,0,3,2,0,5,1,2,5]
noncomputable def a854 := keep p853 a846
def r859 : ShearTree.Region := {r841 with west := ((115/32),(-3/8))}
def p860 : List ℕ := [13,6]
noncomputable def a861 := keep p860 a843
def r862 : ShearTree.Region := {r859 with hi := (1/64)}
def p863 : List ℕ := [0,0,1,13,2,0,0,1,1,0,4,0,0,2,0,3,1,0,0,3,0,0,0,1,0,0,0,0,1,0,1,7,20,25,0,7,9,0,15,10,15,8,0,1,1,2,1,0,0,0,0,0,0,2,0,0,4,1,2,5,5]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (1/64)}
def p868 : List ℕ := [3,12,4,2,1,4,0,1,7,0,0,0,0,3,0,3,0,0,0,5,5,1,4,4,0,9,14,10,0,4,2,2,0,1,1,1,0,2,7,1,2,1,2,5,0,14,8,0,3,5,7,0,5,1,2,5]
noncomputable def a869 := keep p868 a861
def r876 : ShearTree.Region := {r838 with south := ((563/160),(1/8))}
def p877 : List ℕ := [13,4,4,0,1,1,0,4,0,0,2,0,3,1,0,0,5,0,3,0,0,4,102,15,8,0,3,2,1,0,0,1,0,0,2,0,0,1,2,1,2]
noncomputable def a878 := keep p877 a840
def r879 : ShearTree.Region := {r876 with east := ((115/32),(-3/8))}
def p880 : List ℕ := [16,10,4,0,2,0,5,6,1,79,4,0,32,4]
noncomputable def a881 := keep p880 a878
def r884 : ShearTree.Region := {r876 with west := ((115/32),(-3/8))}
def p885 : List ℕ := [18]
noncomputable def a886 := keep p885 a878
def r887 : ShearTree.Region := {r884 with hi := (1/64)}
def p888 : List ℕ := [0,0,0,0,6,0,4,2,1,0,1,1,4,0,0,0,0,0,1,0,1,0,8,65,18,2,20,0,4,3,1,0,0,0,5,1,1,0,0,1,5]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (1/64)}
def p893 : List ℕ := [0,0,1,12,4,0,1,0,0,4,0,1,0,0,1,0,1,0,6,1,9,0,9,25,0,7,9,0,10,1,2,1,0,1,0,20,8,1,0,1,5,3,1,1]
noncomputable def a894 := keep p893 a886
def r909 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p910 : List ℕ := [0,0,0,11,0,6,0,6,0,1,0,1,0,0,1,1,0,0,0,1,1,3,1,0,2,0,1,0,0,0,1,2,2,0,3,0,0,0,1,0,2,1,2,10,74,8,3,22,12,12,4,1,0,0,0,0,0,4,0,3,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,2,1,0,1,0,1,0,0,9]
noncomputable def a911 := keep p910 a2
def r912 : ShearTree.Region := {r909 with east := ((143/40),(0/1))}
def p913 : List ℕ := [17,8,0,9,0,5,0,4,0,1,0,2,3,2,3,3,0,8,0,12,0,3,14,27,6,4,3,1,5,0,3,3,6,2,3,5,0,0,5,4,1,8]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with north := ((283/80),(-1/4))}
def p916 : List ℕ := [41,4,33,6,8,3,0,29,7,18,3]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with south := ((283/80),(-1/4))}
def p921 : List ℕ := [2,2,3,0,1,1,0,0,1,3,1,1,0,1,3,120,6,4,3,1,1,0,1,5,0]
noncomputable def a922 := keep p921 a914
def r927 : ShearTree.Region := {r909 with west := ((143/40),(0/1))}
def p928 : List ℕ := [1,1,2,0,3,10,1,3,2,2,4,0,0,10,3,1,112,31,7,2,2,2,1,0]
noncomputable def a929 := keep p928 a911
def r930 : ShearTree.Region := {r927 with north := ((283/80),(-1/4))}
def p931 : List ℕ := [35,50,6,9,4,32,9,24,6]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with east := ((287/80),(-1/4))}
def p934 : List ℕ := [12,6,7,0,10,1,13,0,81,1,4,0,2,28,4,0]
noncomputable def a935 := keep p934 a932
def r938 : ShearTree.Region := {r930 with west := ((287/80),(-1/4))}
def p939 : List ℕ := [8,7,7,0,107,14,21,8,0,10,2]
noncomputable def a940 := keep p939 a932
def r945 : ShearTree.Region := {r927 with south := ((283/80),(-1/4))}
def p946 : List ℕ := [1,7,0,1,1,6,1,2,5,122,24,6,4,0,0,0,1,1]
noncomputable def a947 := keep p946 a929
end V4
namespace V5
def seeds : List ℕ := [895,14,14,12,5,0,7,2,2,0,3,10,5,2,1,7,4,0,12,0,7,0,1,0,4,1,4,14,0,2,0,11,1,6,4,1,6,1,2,3,1,4,2,5,2,2,2,3,14,6,2,0,1,0,0,2,4,2,2,0,4,3,4,22,2,1,8,0,0,4,5,1,5,1,6,8,0,0,1,2,0,1,2,1,2,2,7,5,4,1,4,0,0,6,0,2,1,1,0,2,4,0,1,5,4,5,2,1,1,0,4,4,14,6,1,0,3,1,4,2,10,0,0,1,3,0,0,1,2,5,1,13,1,1,6,3,1,2,4,1,1,0,6,3,4,3,0,3,2,1,3,0,0,1,1,0,0,0,1,0,1,3,0,0,6,6,1,0,1,5,8,3,6,2,1,4,2,2,1,0,1,3,0,0,1,1,1,4,2,1,3,3,0,0,0,0,2,1,1,3,0,3,7,0,0,1,1,0,0,1,3,4,0,3,1,1,1,1,4,0,0,3,2,0,0,0,0,0,1,0,0,2,2,1,2,2,3,4,0,4,1,1,2,0,1,5,5,1,6,4,0,5,0,3,0,3,0,4,3,0,0,6,0,0,1,2,3,0,0,3,5,3,5,3,2,1,6,2,2,2,1,0,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,2,1,2,1,2,7,0,0,2,2,13,1,7,10,1,3,1,1,0,0,1,0,2,2,10,1,1,1,0,1,4,0,0,0,6,12,0,0,1,0,0,1,0,0,8,1,2,9,1,18,1,1,9,11,2,4,7,5,1,1,4,12,0,7,3,2,18,2,8,1,4,0,8,5,6,3,9,1,2,6,3,0,0,1,6,1,0,6,1,5,0,1,6,10,0,0,1,4,7,1,0,1,0,1,1,0,9,0,2,13,1,0,0,3,1,1,0,0,4,0,3,0,0,5,5,0,1,6,2,2,4,2,0,0,5,2,1,0,0,2,1,5,0,0,1,1,7,2,2,1,2,0,0,0,8,0,1,0,2,8,6,3,0,6,3,0,6,0,7,6,6,2,3,7,2,1,0,1,3,3,5,0,4,2,0,5,0,2,1,4,1,3,13,2,3,0,0,0,0,4,6,2,1,0,0,4,2,0,1,0,0,1,0,1,0,7,7,5,10,0,0,2,1,0,0,0,10,1,0,3,0,0,1,8,3,1,2,8,0,0,2,2,6,0,3,3,2,5,0,10,6,2,0,6,3,8,0,14,3,9,0,1,0,0,6,23,5,2,0,6,5,3,12,0,0,1,0,8,0,5,3,8,8,4,5,7,15,6,1,5,6,3,55,4,1,0,12,22,20,2,2,3,2,0,5,26,5,6,22,1,6,10,6,4,0,14,0,4,31,10,3,0,14,16,5,8,7,33,3,7,11,6,6,3,0,6,1,3,2,15,14,4,8,5,13,0,14,28,3,32,24,6,21]
def images : List ℕ := [0,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,2,1,1,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [2,0,2,1,0,2,0,1,2,0,3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,6]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((143/40),(0/1))}
def p9 : List ℕ := [0,0,2,0,1,2,0,2,1,0,2,0,0,4,2,1,19,0,8,0,1,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_71_70_3
