import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [362,9,0,9,7,0,6,26,15,3,1,4,3,1,12,3,4,8,0,0,2,0,1,4,1,5,0,3,3,1,1,8,1,2,0,4,1,0,0,8,0,2,7,1,3,6,0,0,1,0,0,0,0,1,0,0,0,1,1,3,1,1,5,0,2,0,1,0,1,2,2,0,3,6,2,0,1,1,0,1,3,1,0,1,0,1,0,2,0,0,1,3,2,2,0,1,0,1,4,0,0,0,5,5,3,0,1,3,0,3,0,1,0,0,0,0,1,1,1,2,0,0,2,0,3,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,2,1,0,0,12,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,7,1,0,1,5,2,2,0,7,2,0,1,2,1,6,2,1,2,1,3,3,6,0,3,0,1,5,0,0,1,0,2,10,0,6,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,10,0,1,6,13,8,49,9,25,9,3,2,3,18,0,6,21,1,3,2,7,0,1,32,3,25,16,637,21,101,121,63,23,2,27,13,1,7,11,100,26,62,11,18,21,4,20,2,0,47,7,14,5,4,6,0,9,12,0,4,3,2,7,4,0,13,9,12,0,1,12,9,7,2,15,6,0,4,4,0,3,11,0,5,0,0,2,6,7,3,0,2,0,0,2,3,5,6,0,0,1,0,1,0,1,2,4,1,0,1,3,5,2,0,7,3,3,0,0,0,8,5,5,5,0,2,4,0,0,5,0,3,1,1,0,0,8,2,1,3,1,10,2,16,2,0,0,0,0,2,2,2,2,1,1,0,1,2,0,1,0,9,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,3,17,8,1,1,0,4,0,0,0,0,3,0,6,0,0,0,5,2,0,2,1,0,5,0,0,0,5,1,2,1,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,1,0,1,0,6,1,1,0,1,0,0,1,2,1,2,7,0,0,5,1,1,3,0,0,0,1,3,0,0,0,3,0,1,4,0,0,0,0,1,6,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,0,0,1,1,1,0,0,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,0,1,1,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,3,6,6,0,3,1,11,0,2,1,2,2,0,3,4,2,2,0,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,2,1,2,1,0,0,1,2,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,3,2,5,4,4,0,0,1,3,0,3,0,0,0,2,1,5,1,0,5,2,1,2,1,0,0,7,6,0,1,3,4,1,0,2,1,4,0,1,1,3,0,1,1,1,1,0,2,4,0,1,0,0,2,0,0,2,1,0,3,4,0,3,1,5,4,2,6,0,0,0,9,0,6,2,5,7,0,2,2,0,0,4,11,1,5,1,2,2,3,2,8,2,0,10,1,10,1,0,0,0,4,1,0,0,2,3,3,0,4,2,1,1,1,2,1,1,5,1,4,2,1,2,1,0,1,1,4,2,0,0,2,1,0,1,2,0,0,3,1,5,4,3,3,2,4,2,0,3,1,4,0,5,4,8,6,7,0,0,2,4,0,0,1,3,2,1,1,0,8,3,1,1,0,7,6,4,1,6,6,1,3,9,6,7,3,0,18,32,148]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 50 .middle .low
def p1 : List ℕ := [3,0,0,4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,2,0,2,1,8,1,0,0,0,1,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,3,1,1,0,0,0,0,0,1,0,0,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/8),(0/1))}
def p4 : List ℕ := [28,3,9,8,8,0,1,0,9,1,0,0,1,1,4,2,1,2,0,0,2,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((289/80),(1/4))}
def p7 : List ℕ := [31,15,7,1,9,4,4,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [13,0,7,51,1,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,10,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((577/160),(3/8))}
def p13 : List ℕ := [33,21,1,3]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [3,9,1,1,2,3,6,6,3,1,1,0,0,14,0,4,4,2,0,0,0,2,0,0,0,0,1,0,5,1,1]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [8,0,1,1,1,0,0,0,1,0,2,0,0,4,1,2,12,5,5,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,1,1,2,1,1,4]
noncomputable def a22 := keep p21 a14
def r27 : ShearTree.Region := {r9 with west := ((577/160),(3/8))}
def p28 : List ℕ := [11,92,2,0,1,1,2,3,4]
noncomputable def a29 := keep p28 a11
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [3,4,3,1,1,2,3,6,1,5,3,1,1,1,5,1,3,5,5,4,2,0,0,0,2,0,0,0,0,1,0,2,2,1,16]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [8,0,2,1,0,0,0,1,0,2,0,0,4,1,0,2,12,4,2,6,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,7,7,0]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r45 : ShearTree.Region := {r44 with east := ((577/160),(3/8))}
def p46 : List ℕ := [36,21]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [13,0,7,11,6,3,1,1,0,0,6,3,5,0,2,1,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,10,3,3]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with north := ((5/2),(3/8))}
def p52 : List ℕ := [20,39,7,0,1,5,0,2,7]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((5/2),(3/8))}
def r57 : ShearTree.Region := {r56 with east := ((1153/320),(7/16))}
def p58 : List ℕ := [30,10,13]
noncomputable def a59 := keep p58 a50
def r60 : ShearTree.Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [3,9,1,1,2,3,2,1,0,5,2,4,0,1,1,7,4,2,0,0,0,2,0,0,0,0,1,0,5,1]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [8,2,3,1,2,3,0,0,1,0,0,0,0,1,1,1,0,0,0,3,0,0,0,0,1,0,0,3,4,2,0,0,0,2,0,0,0,0,2,5,1,3,0,1,1,2,1,1,4]
noncomputable def a67 := keep p66 a59
def r72 : ShearTree.Region := {r56 with west := ((1153/320),(7/16))}
def p73 : List ℕ := [93,2,8,4]
noncomputable def a74 := keep p73 a50
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [3,4,4,1,1,2,3,5,0,5,2,0,4,0,1,1,3,4,4,2,0,0,0,2,0,0,0,0,1,0,5,1,19]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/128)}
def p81 : List ℕ := [8,2,3,1,2,3,0,0,1,1,0,0,0,1,1,1,0,1,0,3,0,0,1,1,0,1,3,4,2,0,0,0,2,0,0,0,0,2,2,2,1,3,2,2,1,7]
noncomputable def a82 := keep p81 a74
def r90 : ShearTree.Region := {r45 with lo := (1/64)}
def p91 : List ℕ := [8,0,1,1,2,1,3,5,0,1,1,0,0,0,0,0,0,9,1,0,0,0,0,3,6,3,0,0,5,3,1,0,2,0,3,3,3,0,3,10,1,1,3,2,0,1,1,2,1,1,4]
noncomputable def a92 := keep p91 a47
def r93 : ShearTree.Region := {r90 with north := ((5/2),(3/8))}
def p94 : List ℕ := [10,35,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,4,1]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((5/2),(3/8))}
def p99 : List ℕ := [26,9,3,52]
noncomputable def a100 := keep p99 a92
def r101 : ShearTree.Region := {r98 with east := ((1153/320),(7/16))}
def p102 : List ℕ := [34,1,0]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with hi := (3/128)}
def p105 : List ℕ := [10,11,1,0,0,0,0,4,0,0,1,2,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,2,1,1,14]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (3/128)}
def p110 : List ℕ := [9,0,7,3,0,2,6,0,0,6,2,2,0,0,2,0,0,0,0,1,0,0,0,2,2,2,1,1,1,3,8,0]
noncomputable def a111 := keep p110 a103
def r116 : ShearTree.Region := {r98 with west := ((1153/320),(7/16))}
def p117 : List ℕ := [18,74]
noncomputable def a118 := keep p117 a100
def r119 : ShearTree.Region := {r116 with hi := (3/128)}
def p120 : List ℕ := [10,13,0,0,0,4,0,1,0,0,4,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,2,1,1]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (3/128)}
def p125 : List ℕ := [5,3,0,10,0,2,6,3,0,6,2,2,0,0,2,0,0,0,0,1,0,0,0,2,2,2,1,1,1,3,8]
noncomputable def a126 := keep p125 a118
def r137 : ShearTree.Region := {r44 with west := ((577/160),(3/8))}
def p138 : List ℕ := [11,115,2,0,1,1,2,3,4]
noncomputable def a139 := keep p138 a8
def r140 : ShearTree.Region := {r137 with hi := (1/64)}
def p141 : List ℕ := [8,3,0,7,11,1,5,3,1,1,1,5,1,3,5,3,1,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,9,0,3,18]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with north := ((5/2),(3/8))}
def p144 : List ℕ := [18,41,7,0,1,5,0,2,6]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with south := ((5/2),(3/8))}
def r149 : ShearTree.Region := {r148 with east := ((231/64),(5/16))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [3,7,1,1,2,3,5,0,5,4,4,0,1,6,4,4,2,0,0,0,2,0,0,0,0,1,0,4,1,17]
noncomputable def a152 := keep p151 a142
def r155 : ShearTree.Region := {r149 with lo := (1/128)}
def p156 : List ℕ := [8,4,1,2,3,0,0,1,1,0,0,0,1,1,1,0,2,0,3,0,0,3,0,2,3,4,2,0,0,0,2,0,0,0,0,2,4,1,8,8]
noncomputable def a157 := keep p156 a142
def r161 : ShearTree.Region := {r148 with west := ((231/64),(5/16))}
def p162 : List ℕ := [8,97]
noncomputable def a163 := keep p162 a142
def r164 : ShearTree.Region := {r161 with hi := (1/128)}
def p165 : List ℕ := [3,6,1,1,2,3,5,0,5,4,5,1,6,4,4,2,0,0,0,2,0,0,0,0,1,0,4,1]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with lo := (1/128)}
def p170 : List ℕ := [12,0,0,2,3,0,0,1,1,0,0,0,1,1,1,0,2,0,3,0,0,3,0,2,3,4,2,0,0,0,2,0,0,0,0,2,3,0,1,8,3]
noncomputable def a171 := keep p170 a163
def r179 : ShearTree.Region := {r137 with lo := (1/64)}
def p180 : List ℕ := [8,0,2,2,1,3,5,0,1,1,0,0,0,0,0,0,0,9,1,0,0,0,0,1,2,6,3,0,0,5,3,1,0,2,0,3,3,3,0,3,9,0,1,1,10,3,3,0]
noncomputable def a181 := keep p180 a139
def r182 : ShearTree.Region := {r179 with north := ((5/2),(3/8))}
def p183 : List ℕ := [10,35,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,3,1]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with south := ((5/2),(3/8))}
def p188 : List ℕ := [18,7,9,3]
noncomputable def a189 := keep p188 a181
def r190 : ShearTree.Region := {r187 with east := ((231/64),(5/16))}
def r191 : ShearTree.Region := {r190 with hi := (3/128)}
def p192 : List ℕ := [10,13,0,0,5,0,1,0,0,4,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,3,1,14]
noncomputable def a193 := keep p192 a189
def r196 : ShearTree.Region := {r190 with lo := (3/128)}
def p197 : List ℕ := [5,3,0,11,2,6,3,0,3,2,2,2,0,0,2,0,0,0,0,1,0,0,0,2,2,0,2,1,1,3,5]
noncomputable def a198 := keep p197 a189
def r202 : ShearTree.Region := {r187 with west := ((231/64),(5/16))}
def p203 : List ℕ := [9]
noncomputable def a204 := keep p203 a189
def r205 : ShearTree.Region := {r202 with hi := (3/128)}
def p206 : List ℕ := [9,13,0,6,0,1,1,4,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,3,1,14]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with lo := (3/128)}
def p211 : List ℕ := [5,3,7,3,2,6,3,0,3,2,2,2,0,0,2,0,0,0,0,1,0,0,0,2,2,0,2,1,1,3,5,2]
noncomputable def a212 := keep p211 a204
def r226 : ShearTree.Region := {r3 with west := ((289/80),(1/4))}
def p227 : List ℕ := [8,0,1,114,8,2,0,1,1,2,3,4,2]
noncomputable def a228 := keep p227 a5
def r229 : ShearTree.Region := {r226 with north := ((5/2),(1/4))}
def p230 : List ℕ := [10,0,7,34,24,1,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,9,3]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with east := ((579/160),(1/8))}
def p233 : List ℕ := [41,23,4,3]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with hi := (1/64)}
def p236 : List ℕ := [3,6,1,1,2,3,3,5,9,3,1,0,5,1,2,1,11,4,2,0,0,0,2,0,0,0,0,1,0,4,1,12,4]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (1/64)}
def p241 : List ℕ := [10,1,0,0,0,1,0,2,0,0,5,2,2,13,7,7,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,4,2,3,3,0]
noncomputable def a242 := keep p241 a234
def r247 : ShearTree.Region := {r229 with west := ((579/160),(1/8))}
def p248 : List ℕ := [102,15,3,0]
noncomputable def a249 := keep p248 a231
def r250 : ShearTree.Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [3,0,5,1,1,2,3,3,5,14,1,0,5,1,2,1,7,3,2,4,2,0,0,0,2,0,0,0,0,1,0,3,1]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (1/64)}
def p256 : List ℕ := [5,4,1,0,0,0,1,0,1,0,0,0,8,2,5,8,7,8,4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,4,2,3]
noncomputable def a257 := keep p256 a249
def r264 : ShearTree.Region := {r226 with south := ((5/2),(1/4))}
def r265 : ShearTree.Region := {r264 with east := ((579/160),(1/8))}
def p266 : List ℕ := [44,9,14,4,3]
noncomputable def a267 := keep p266 a228
def r268 : ShearTree.Region := {r265 with hi := (1/64)}
def p269 : List ℕ := [10,0,7,8,5,9,3,1,0,5,1,2,1,9,1,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,9,3,14,4]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with north := ((5/2),(3/8))}
def p272 : List ℕ := [17,45,7,0,1,5,0,2,6]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with south := ((5/2),(3/8))}
def r277 : ShearTree.Region := {r276 with east := ((1157/320),(3/16))}
def p278 : List ℕ := [57]
noncomputable def a279 := keep p278 a270
def r280 : ShearTree.Region := {r277 with hi := (1/128)}
def p281 : List ℕ := [3,6,1,1,2,3,5,1,5,0,3,7,1,11,4,2,0,0,0,2,0,0,0,0,1,0,4,1]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with lo := (1/128)}
def p286 : List ℕ := [12,0,0,2,3,0,0,1,1,0,0,0,0,1,2,1,0,3,0,3,0,0,3,0,2,3,4,2,0,0,0,2,0,0,0,0,2,3,0,1,8,6]
noncomputable def a287 := keep p286 a279
def r292 : ShearTree.Region := {r276 with west := ((1157/320),(3/16))}
def p293 : List ℕ := [88,18]
noncomputable def a294 := keep p293 a270
def r295 : ShearTree.Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [3,0,5,1,1,2,3,5,1,5,0,3,7,1,6,5,4,2,0,0,0,2,0,0,0,0,1,0,3,1]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with lo := (1/128)}
def p301 : List ℕ := [12,0,0,2,3,0,0,1,1,1,0,0,1,2,1,4,0,3,0,0,3,0,3,3,4,2,0,0,0,2,0,0,0,0,2,3,1,8]
noncomputable def a302 := keep p301 a294
def r310 : ShearTree.Region := {r265 with lo := (1/64)}
def p311 : List ℕ := [9,0,2,1,3,2,2,0,2,1,0,0,0,0,0,0,0,11,1,0,0,0,1,2,7,3,0,0,5,3,1,0,2,0,3,3,3,0,3,9,1,1,7,2,3,3,0]
noncomputable def a312 := keep p311 a267
def r313 : ShearTree.Region := {r310 with north := ((5/2),(3/8))}
def p314 : List ℕ := [9,38,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,3,1]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with south := ((5/2),(3/8))}
def p319 : List ℕ := [31,5,4]
noncomputable def a320 := keep p319 a312
def r321 : ShearTree.Region := {r318 with east := ((1157/320),(3/16))}
def r322 : ShearTree.Region := {r321 with hi := (3/128)}
def p323 : List ℕ := [9,10,3,0,0,5,1,0,0,1,1,4,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,3,1]
noncomputable def a324 := keep p323 a320
def r327 : ShearTree.Region := {r321 with lo := (3/128)}
def p328 : List ℕ := [5,0,2,7,4,2,0,7,5,3,2,2,2,0,0,2,0,0,0,0,1,0,0,0,2,2,0,2,1,1,8]
noncomputable def a329 := keep p328 a320
def r333 : ShearTree.Region := {r318 with west := ((1157/320),(3/16))}
def p334 : List ℕ := [5,38,29,15]
noncomputable def a335 := keep p334 a320
def r336 : ShearTree.Region := {r333 with hi := (3/128)}
def p337 : List ℕ := [8,10,4,0,5,1,1,3,3,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,2,1]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with lo := (3/128)}
def p342 : List ℕ := [5,2,4,2,4,2,0,7,5,5,2,2,0,0,2,0,0,0,0,1,0,0,0,2,2,2,1,1]
noncomputable def a343 := keep p342 a335
def r354 : ShearTree.Region := {r264 with west := ((579/160),(1/8))}
def p355 : List ℕ := [125,16,3,0]
noncomputable def a356 := keep p355 a228
def r357 : ShearTree.Region := {r354 with hi := (1/64)}
def p358 : List ℕ := [4,5,0,7,8,5,14,1,0,1,4,1,2,1,7,3,0,1,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,9,2]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with north := ((5/2),(3/8))}
def p361 : List ℕ := [16,48,7,0,1,5,0,2,5]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with south := ((5/2),(3/8))}
def r366 : ShearTree.Region := {r365 with east := ((1159/320),(1/16))}
def p367 : List ℕ := [38,16]
noncomputable def a368 := keep p367 a359
def r369 : ShearTree.Region := {r366 with hi := (1/128)}
def p370 : List ℕ := [3,5,1,1,2,3,5,1,9,9,1,6,5,4,2,0,0,0,2,0,0,0,0,1,0,3,1]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with lo := (1/128)}
def p375 : List ℕ := [11,0,0,2,3,0,0,1,1,1,0,0,1,2,1,5,0,3,0,0,3,0,3,3,4,2,0,0,0,2,0,0,0,0,2,3,1,5,2,3]
noncomputable def a376 := keep p375 a368
def r381 : ShearTree.Region := {r365 with west := ((1159/320),(1/16))}
def r382 : ShearTree.Region := {r381 with hi := (1/128)}
def p383 : List ℕ := [3,5,1,1,2,3,5,1,20,1,13,4,2,0,0,0,2,0,0,0,0,1,0,3,1,17]
noncomputable def a384 := keep p383 a359
def r387 : ShearTree.Region := {r381 with lo := (1/128)}
def p388 : List ℕ := [4,3,2,0,0,2,3,0,0,1,1,1,0,0,1,4,0,5,0,3,0,0,4,0,3,1,1,4,2,0,0,0,2,0,0,0,0,2,0,2,1,5,2,3,4]
noncomputable def a389 := keep p388 a359
def r396 : ShearTree.Region := {r354 with lo := (1/64)}
def p397 : List ℕ := [5,3,0,2,1,3,2,0,1,0,2,1,1,0,0,0,0,0,5,6,1,1,0,0,1,2,8,4,0,1,0,4,3,1,0,2,0,3,3,3,0,3,7,1,2,7,2,3]
noncomputable def a398 := keep p397 a356
def r399 : ShearTree.Region := {r396 with north := ((5/2),(3/8))}
def p400 : List ℕ := [8,24,16,1,2,2,0,0,2,0,0,0,0,2,0,0,1,0,2,2,1]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with south := ((5/2),(3/8))}
def p405 : List ℕ := [30,6,4,26]
noncomputable def a406 := keep p405 a398
def r407 : ShearTree.Region := {r404 with east := ((1159/320),(1/16))}
def p408 : List ℕ := [32,13]
noncomputable def a409 := keep p408 a406
def r410 : ShearTree.Region := {r407 with hi := (3/128)}
def p411 : List ℕ := [4,3,9,1,3,0,5,1,1,3,0,2,1,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,2,1]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with lo := (3/128)}
def p416 : List ℕ := [5,2,4,6,0,2,0,7,5,0,6,2,2,0,0,2,0,0,0,0,1,0,0,2,2,2,1,1]
noncomputable def a417 := keep p416 a409
def r422 : ShearTree.Region := {r404 with west := ((1159/320),(1/16))}
def p423 : List ℕ := [5,75]
noncomputable def a424 := keep p423 a406
def r425 : ShearTree.Region := {r422 with hi := (3/128)}
def p426 : List ℕ := [4,2,15,0,5,0,1,1,4,4,0,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,2,1,13]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with lo := (3/128)}
def p431 : List ℕ := [4,2,4,6,0,2,0,8,6,7,2,2,0,0,2,0,0,0,0,1,0,0,2,2,2,1,8]
noncomputable def a432 := keep p431 a424
def r448 : ShearTree.Region := {r0 with west := ((29/8),(0/1))}
def p449 : List ℕ := [4,0,2,0,1,94,42,2,5,2,0,1,1,0,1,3,2,0,0,2,0,0]
noncomputable def a450 := keep p449 a2
def r451 : ShearTree.Region := {r448 with east := ((291/80),(-1/4))}
def p452 : List ℕ := [27,27,2,0,15,1,4,7,1,2]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with north := ((5/2),(1/4))}
def p455 : List ℕ := [8,0,7,72,0,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,9,2,17]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with east := ((581/160),(-1/8))}
def p458 : List ℕ := [42,8,13,0,8,1,8]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with hi := (1/64)}
def p461 : List ℕ := [3,4,1,1,2,3,10,2,12,1,2,4,3,13,6,4,2,0,0,0,2,0,0,0,0,1,0,3,1,5]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (1/64)}
def p466 : List ℕ := [4,2,0,1,0,0,0,1,0,1,0,0,0,0,8,1,1,5,8,8,2,7,5,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,6]
noncomputable def a467 := keep p466 a459
def r472 : ShearTree.Region := {r454 with west := ((581/160),(-1/8))}
def p473 : List ℕ := [110,10,8]
noncomputable def a474 := keep p473 a456
def r475 : ShearTree.Region := {r472 with hi := (1/64)}
def p476 : List ℕ := [3,0,3,1,1,2,3,10,2,8,4,1,1,6,6,0,21,4,2,0,0,0,2,0,0,0,0,1,0,2,1]
noncomputable def a477 := keep p476 a474
def r480 : ShearTree.Region := {r472 with lo := (1/64)}
def p481 : List ℕ := [4,2,0,1,0,0,0,1,0,0,0,0,1,0,8,3,15,0,8,2,0,0,7,0,6,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,5,2]
noncomputable def a482 := keep p481 a474
def r489 : ShearTree.Region := {r451 with south := ((5/2),(1/4))}
def r490 : ShearTree.Region := {r489 with east := ((581/160),(-1/8))}
def p491 : List ℕ := [45,8,13,0,8,1,8]
noncomputable def a492 := keep p491 a453
def r493 : ShearTree.Region := {r490 with hi := (1/64)}
def p494 : List ℕ := [8,0,7,15,2,12,1,2,4,17,5,0,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,9,2,7,9]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with north := ((5/2),(3/8))}
def p497 : List ℕ := [15,38,19,7,0,1,5,0,2,5]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with south := ((5/2),(3/8))}
def r502 : ShearTree.Region := {r501 with east := ((1161/320),(-1/16))}
def p503 : List ℕ := [24,20,8,1,0,14]
noncomputable def a504 := keep p503 a495
def r505 : ShearTree.Region := {r502 with hi := (1/128)}
def p506 : List ℕ := [3,4,1,1,2,3,6,1,20,0,1,1,13,4,2,0,0,0,2,0,0,0,0,1,0,3,1]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with lo := (1/128)}
def p511 : List ℕ := [4,2,2,0,0,2,1,0,0,0,0,0,1,1,1,0,0,1,4,6,0,3,1,0,6,4,3,4,2,0,0,0,2,0,0,0,0,2,0,2,1,6]
noncomputable def a512 := keep p511 a504
def r517 : ShearTree.Region := {r501 with west := ((1161/320),(-1/16))}
def p518 : List ℕ := [96,18]
noncomputable def a519 := keep p518 a495
def r520 : ShearTree.Region := {r517 with hi := (1/128)}
def p521 : List ℕ := [3,4,1,1,2,3,4,2,1,15,5,2,0,1,16,4,2,0,0,0,2,0,0,0,0,1,0,2,1,10]
noncomputable def a522 := keep p521 a519
def r525 : ShearTree.Region := {r517 with lo := (1/128)}
def p526 : List ℕ := [4,2,2,0,0,2,1,0,0,1,0,2,1,1,0,0,1,4,7,0,3,1,0,0,0,7,4,4,4,2,0,0,0,2,0,0,0,0,2,2,1,6]
noncomputable def a527 := keep p526 a519
def r535 : ShearTree.Region := {r490 with lo := (1/64)}
def p536 : List ℕ := [4,2,0,2,1,3,2,0,1,0,0,2,1,1,0,0,0,0,0,0,5,6,1,1,0,0,1,2,2,7,5,0,2,4,3,1,0,2,0,3,3,3,0,0,2,7,1,2,9]
noncomputable def a537 := keep p536 a492
def r538 : ShearTree.Region := {r535 with north := ((5/2),(3/8))}
def p539 : List ℕ := [6,2,41,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,2,1]
noncomputable def a540 := keep p539 a537
def r543 : ShearTree.Region := {r535 with south := ((5/2),(3/8))}
def p544 : List ℕ := [28,12,43]
noncomputable def a545 := keep p544 a537
def r546 : ShearTree.Region := {r543 with east := ((1161/320),(-1/16))}
def p547 : List ℕ := [34,0,9,2]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with hi := (3/128)}
def p550 : List ℕ := [6,2,12,0,6,1,6,5,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,2,1,13]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with lo := (3/128)}
def p555 : List ℕ := [6,4,6,0,2,0,8,6,7,2,2,0,0,2,0,0,0,0,1,0,0,2,2,1,0,1,6,1]
noncomputable def a556 := keep p555 a548
def r561 : ShearTree.Region := {r543 with west := ((1161/320),(-1/16))}
def p562 : List ℕ := [86,7]
noncomputable def a563 := keep p562 a545
def r564 : ShearTree.Region := {r561 with hi := (3/128)}
def p565 : List ℕ := [6,2,12,0,8,1,0,5,3,3,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,0,1,11]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with lo := (3/128)}
def p570 : List ℕ := [6,4,7,2,0,8,2,5,3,5,2,2,0,0,2,0,0,0,0,1,0,0,2,2,1,0,1,5,1]
noncomputable def a571 := keep p570 a563
def r582 : ShearTree.Region := {r489 with west := ((581/160),(-1/8))}
def p583 : List ℕ := [131,12,8]
noncomputable def a584 := keep p583 a453
def r585 : ShearTree.Region := {r582 with hi := (1/64)}
def p586 : List ℕ := [4,3,0,7,15,2,8,4,1,1,6,6,0,20,0,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,8,2,15]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with north := ((5/2),(3/8))}
def p589 : List ℕ := [14,63,7,0,1,5,0,2,4]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with south := ((5/2),(3/8))}
def r594 : ShearTree.Region := {r593 with east := ((1163/320),(-3/16))}
def p595 : List ℕ := [65,4,5]
noncomputable def a596 := keep p595 a587
def r597 : ShearTree.Region := {r594 with hi := (1/128)}
def p598 : List ℕ := [3,0,2,1,1,2,3,7,1,17,4,3,19,4,2,0,0,0,2,0,0,0,0,1,0,2,1,10]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (1/128)}
def p603 : List ℕ := [6,2,0,0,2,1,0,0,1,0,2,1,1,0,0,1,12,1,3,1,1,8,5,4,4,2,0,0,0,2,0,0,0,0,2,2,1,6]
noncomputable def a604 := keep p603 a596
def r609 : ShearTree.Region := {r593 with west := ((1163/320),(-3/16))}
def p610 : List ℕ := [4,110]
noncomputable def a611 := keep p610 a587
def r612 : ShearTree.Region := {r609 with hi := (1/128)}
def p613 : List ℕ := [3,2,1,1,2,3,7,1,22,3,14,7,4,2,0,0,0,2,0,0,0,0,1,0,2,1]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with lo := (1/128)}
def p618 : List ℕ := [5,2,0,0,2,1,0,0,1,0,2,1,1,0,0,1,12,1,3,1,1,8,0,6,3,1,4,2,0,0,0,2,0,0,0,0,2,2,1,6,0,1]
noncomputable def a619 := keep p618 a611
def r627 : ShearTree.Region := {r582 with lo := (1/64)}
def p628 : List ℕ := [4,2,0,2,1,3,2,0,2,0,2,1,1,0,0,0,2,13,1,0,1,0,0,1,2,2,0,0,7,0,6,0,2,0,4,3,1,0,2,0,3,3,3,0,0,2,8,2,3,4,2]
noncomputable def a629 := keep p628 a584
def r630 : ShearTree.Region := {r627 with north := ((5/2),(3/8))}
def p631 : List ℕ := [6,2,47,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,2,1]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with south := ((5/2),(3/8))}
def p636 : List ℕ := [21,11,12,39]
noncomputable def a637 := keep p636 a629
def r638 : ShearTree.Region := {r635 with east := ((1163/320),(-3/16))}
def p639 : List ℕ := [47]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with hi := (3/128)}
def p642 : List ℕ := [6,2,10,3,0,1,8,2,5,3,3,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,5,4]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with lo := (3/128)}
def p647 : List ℕ := [6,4,3,4,0,2,0,0,0,8,2,5,9,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,5]
noncomputable def a648 := keep p647 a640
def r653 : ShearTree.Region := {r635 with west := ((1163/320),(-3/16))}
def p654 : List ℕ := [91]
noncomputable def a655 := keep p654 a637
def r656 : ShearTree.Region := {r653 with hi := (3/128)}
def p657 : List ℕ := [6,2,10,3,2,8,2,5,8,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,4,4]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with lo := (3/128)}
def p662 : List ℕ := [0,5,4,3,5,2,0,0,9,2,5,1,8,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,4]
noncomputable def a663 := keep p662 a655
def r677 : ShearTree.Region := {r448 with west := ((291/80),(-1/4))}
def p678 : List ℕ := [4,136,12,8]
noncomputable def a679 := keep p678 a450
def r680 : ShearTree.Region := {r677 with north := ((5/2),(1/4))}
def p681 : List ℕ := [7,0,7,37,44,0,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,8,2,15]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with east := ((583/160),(-3/8))}
def p684 : List ℕ := [23,29,0,15,19]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with hi := (1/64)}
def p687 : List ℕ := [3,0,2,1,1,2,3,10,16,10,6,8,17,4,2,0,0,0,2,0,0,0,0,1,0,2,1,10]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with lo := (1/64)}
def p692 : List ℕ := [6,0,1,0,0,0,1,0,0,0,0,1,0,8,3,16,8,7,4,1,0,4,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,5,0,1]
noncomputable def a693 := keep p692 a685
def r698 : ShearTree.Region := {r680 with west := ((583/160),(-3/8))}
def p699 : List ℕ := [4]
noncomputable def a700 := keep p699 a682
def r701 : ShearTree.Region := {r698 with hi := (1/64)}
def p702 : List ℕ := [0,2,1,0,1,1,2,3,11,16,5,13,9,18,4,2,0,0,0,2,0,0,0,0,1,0,0,1,1,7,1,0]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with lo := (1/64)}
def p707 : List ℕ := [0,4,0,1,0,0,0,1,0,0,0,0,1,0,1,7,3,16,0,0,8,6,1,4,1,0,6,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,5,0,1]
noncomputable def a708 := keep p707 a700
def r715 : ShearTree.Region := {r677 with south := ((5/2),(1/4))}
def r716 : ShearTree.Region := {r715 with east := ((583/160),(-3/8))}
def p717 : List ℕ := [26,27,2,0,35]
noncomputable def a718 := keep p717 a679
def r719 : ShearTree.Region := {r716 with hi := (1/64)}
def p720 : List ℕ := [4,2,0,7,15,16,10,6,2,6,16,0,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,8,2,12,2]
noncomputable def a721 := keep p720 a718
def r722 : ShearTree.Region := {r719 with north := ((5/2),(3/8))}
def p723 : List ℕ := [13,71,7,0,1,5,0,2,4]
noncomputable def a724 := keep p723 a721
def r727 : ShearTree.Region := {r719 with south := ((5/2),(3/8))}
def r728 : ShearTree.Region := {r727 with east := ((233/64),(-5/16))}
def p729 : List ℕ := [47,15,11]
noncomputable def a730 := keep p729 a721
def r731 : ShearTree.Region := {r728 with hi := (1/128)}
def p732 : List ℕ := [0,0,1,2,1,1,2,3,7,1,2,8,5,7,3,1,22,4,2,0,0,0,2,0,0,0,0,1,0,0,1,1,7,1]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with lo := (1/128)}
def p737 : List ℕ := [0,4,2,0,0,2,1,0,0,1,0,2,1,1,0,0,2,6,5,1,1,3,1,1,1,7,0,5,1,5,4,2,0,0,0,2,0,0,0,0,2,2,1,6,0,1]
noncomputable def a738 := keep p737 a730
def r743 : ShearTree.Region := {r727 with west := ((233/64),(-5/16))}
def p744 : List ℕ := [0,4,113,1]
noncomputable def a745 := keep p744 a721
def r746 : ShearTree.Region := {r743 with hi := (1/128)}
def p747 : List ℕ := [0,0,0,0,0,1,1,2,3,7,1,17,1,6,3,26,4,2,0,0,0,2,0,0,0,0,1,0,0,1,1,3]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with lo := (1/128)}
def p752 : List ℕ := [6,0,0,2,1,0,0,1,0,2,1,1,0,0,2,12,1,0,1,3,1,1,4,5,0,4,1,1,5,4,2,0,0,0,1,0,0,0,0,0,2,2,1,3,2]
noncomputable def a753 := keep p752 a745
def r761 : ShearTree.Region := {r716 with lo := (1/64)}
def p762 : List ℕ := [6,0,2,1,3,2,0,2,0,2,1,1,0,0,0,2,13,2,1,0,0,1,2,3,2,1,4,1,0,4,1,1,0,3,4,3,1,0,2,0,3,3,3,0,0,2,8,0,1,3,4,0,1]
noncomputable def a763 := keep p762 a718
def r764 : ShearTree.Region := {r761 with north := ((5/2),(3/8))}
def p765 : List ℕ := [6,2,51,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with south := ((5/2),(3/8))}
def p770 : List ℕ := [21,11,15,47]
noncomputable def a771 := keep p770 a763
def r772 : ShearTree.Region := {r769 with east := ((233/64),(-5/16))}
def p773 : List ℕ := [41,15]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with hi := (3/128)}
def p776 : List ℕ := [0,3,1,2,14,9,2,2,0,5,8,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,8]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with lo := (3/128)}
def p781 : List ℕ := [0,5,4,12,0,0,7,2,2,0,5,10,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,1,0]
noncomputable def a782 := keep p781 a774
def r787 : ShearTree.Region := {r769 with west := ((233/64),(-5/16))}
def p788 : List ℕ := [0]
noncomputable def a789 := keep p788 a771
def r790 : ShearTree.Region := {r787 with hi := (3/128)}
def p791 : List ℕ := [3,1,2,14,9,2,2,7,9,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,2,2,2]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with lo := (3/128)}
def p796 : List ℕ := [3,1,4,12,1,10,2,0,0,5,8,2,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,1,0]
noncomputable def a797 := keep p796 a789
def r808 : ShearTree.Region := {r715 with west := ((583/160),(-3/8))}
def p809 : List ℕ := [4]
noncomputable def a810 := keep p809 a679
def r811 : ShearTree.Region := {r808 with hi := (1/64)}
def p812 : List ℕ := [0,4,0,0,7,16,16,3,2,13,9,17,0,3,1,1,1,0,0,1,0,0,2,0,2,3,0,1,1,7,0,2,9,1,0,2]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with north := ((5/2),(3/8))}
def p815 : List ℕ := [11,76,7,0,1,5,0,2,3]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with south := ((5/2),(3/8))}
def r820 : ShearTree.Region := {r819 with east := ((1167/320),(-7/16))}
def p821 : List ℕ := [63,18]
noncomputable def a822 := keep p821 a813
def r823 : ShearTree.Region := {r820 with hi := (1/128)}
def p824 : List ℕ := [0,0,0,0,0,1,1,2,1,0,0,8,1,17,9,0,3,26,4,2,0,0,0,2,0,0,0,0,1,0,1,1,3,0,2,0]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with lo := (1/128)}
def p829 : List ℕ := [0,5,0,0,2,1,0,0,1,0,1,1,1,1,0,0,2,12,2,0,1,3,0,1,1,4,5,9,5,4,2,0,0,0,1,0,0,0,0,0,2,1,1,1,1,2]
noncomputable def a830 := keep p829 a822
def r835 : ShearTree.Region := {r819 with west := ((1167/320),(-7/16))}
def p836 : List ℕ := [0,2,9,103,4]
noncomputable def a837 := keep p836 a813
def r843 : ShearTree.Region := {r808 with lo := (1/64)}
def p844 : List ℕ := [0,4,0,2,1,3,2,0,2,0,1,1,1,2,0,0,2,13,1,1,0,0,1,0,0,1,2,3,2,1,4,1,0,6,1,0,0,3,4,3,1,0,2,0,3,3,3,0,0,2,8,0,1,3,4,0,1]
noncomputable def a845 := keep p844 a810
def r846 : ShearTree.Region := {r843 with north := ((5/2),(3/8))}
def p847 : List ℕ := [4,2,53,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1]
noncomputable def a848 := keep p847 a845
def r851 : ShearTree.Region := {r843 with south := ((5/2),(3/8))}
def p852 : List ℕ := [18,1,11,15,48]
noncomputable def a853 := keep p852 a845
def r854 : ShearTree.Region := {r851 with east := ((1167/320),(-7/16))}
def r855 : ShearTree.Region := {r854 with hi := (3/128)}
def p856 : List ℕ := [4,2,14,12,2,7,10,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,2,2,2]
noncomputable def a857 := keep p856 a853
def r860 : ShearTree.Region := {r854 with lo := (3/128)}
def p861 : List ℕ := [4,4,12,12,2,0,6,4,4,2,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,1,0,4]
noncomputable def a862 := keep p861 a853
def r866 : ShearTree.Region := {r851 with west := ((1167/320),(-7/16))}
def p867 : List ℕ := [91]
noncomputable def a868 := keep p867 a853
def r869 : ShearTree.Region := {r866 with hi := (3/128)}
def p870 : List ℕ := [4,2,27,2,7,10,1,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,4,1,0]
noncomputable def a871 := keep p870 a868
def r874 : ShearTree.Region := {r866 with lo := (3/128)}
def p875 : List ℕ := [4,4,12,12,2,0,6,12,2,2,0,0,2,0,0,0,0,1,0,0,1,0,2,1,1,1,4]
noncomputable def a876 := keep p875 a868
end V3
namespace V4
def seeds : List ℕ := [362,9,10,7,0,33,15,3,1,4,3,1,12,3,4,8,0,0,2,0,1,4,1,5,0,3,3,1,1,8,1,2,0,4,1,0,9,0,2,7,1,3,6,0,0,1,0,0,0,0,1,0,0,0,1,1,3,1,1,6,2,0,1,2,2,2,0,3,6,2,0,1,1,0,1,3,1,2,2,3,0,0,1,3,2,2,0,1,0,1,4,0,0,0,5,5,3,0,1,4,3,2,0,0,0,0,1,1,1,2,0,0,2,0,3,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,6,0,0,5,3,2,1,2,1,0,0,12,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,9,0,1,5,2,2,0,7,2,0,1,2,1,6,2,1,2,1,3,3,6,0,3,0,1,5,0,0,1,0,2,10,0,6,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,10,0,1,6,13,8,49,9,25,9,1,1,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,3,25,1,14,2,42,11,28,36,37,9,412,28,1,9,8,2,1,7,8,2,3,27,36,32,12,59,14,6,3,8,13,15,6,14,25,23,2,2,0,23,13,1,5,13,27,32,0,1,36,22,3,9,4,33,13,1,9,0,11,5,4,5,1,6,1,4,7,0,9,1,2,0,15,0,1,3,7,10,3,1,3,0,2,14,5,4,6,0,9,12,0,4,3,2,7,4,0,13,0,6,1,1,10,0,1,12,9,7,2,15,6,0,4,4,0,3,11,0,5,0,0,2,6,7,3,0,2,0,0,2,3,5,6,0,0,1,0,1,2,2,4,1,0,1,3,5,2,0,7,3,3,0,0,0,8,5,5,5,0,2,4,0,0,5,0,3,1,1,0,0,8,2,1,3,1,10,2,16,2,0,0,0,0,2,2,2,2,1,1,0,1,2,0,1,0,9,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,3,17,10,1,0,4,0,0,0,0,4,6,0,0,0,5,2,0,2,1,0,5,0,0,0,5,1,2,1,1,0,0,1,0,2,0,3,1,7,1,3,1,1,1,0,1,0,6,1,1,0,1,0,0,1,2,1,2,7,0,0,5,1,1,3,0,0,0,1,3,0,0,0,3,0,1,4,0,0,0,0,1,6,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,0,0,1,1,1,0,0,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,2,0,2,1,0,1,1,0,1,1,3,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,0,0,5,5,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,2,3,4,4,0,0,9,0,0,0,0,0,2,1,4,0,3,0,0,4,1,0,1,1,1,5,0,3,1,2,1,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,2,3,3,10,7,3,13,0,2,1,2,2,0,3,4,2,2,4,1,4,1,1,4,2,0,0,2,3,2,0,2,4,1,2,1,0,0,1,2,1,1,0,6,0,3,0,1,0,7,8,3,2,5,4,4,0,0,1,3,0,3,0,0,0,2,1,5,1,0,5,2,1,2,1,1,7,6,0,1,3,4,2,2,1,4,0,1,5,0,1,3,1,0,2,4,2,0,0,2,0,0,2,1,0,3,4,0,3,1,5,4,2,6,0,0,0,9,0,6,2,5,7,0,2,2,0,0,4,11,1,5,1,2,2,3,2,8,3,10,1,10,1,0,0,0,4,1,0,0,2,3,3,0,4,2,1,1,1,2,1,1,5,1,4,2,1,2,2,1,1,4,2,0,0,2,1,0,1,2,0,0,3,1,5,4,3,3,2,4,2,0,3,1,4,0,5,4,8,6,8,0,2,4,0,0,1,3,2,1,1,0,8,3,1,1,0,7,6,4,1,6,6,1,3,16,7,3,0,18,32,148]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 50 .middle .middle
def p1 : List ℕ := [2,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,1,1,0,0,1,2,0,0,0,1,2,0,18,10,17,5,1,2,4,4,0,0,10,0,0,0,0,2,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,2,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [14,0,0,3,0,146,0,1,2,1,1,0,0,1,0,1,2,0,8,4,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((29/8),(0/1))}
def p7 : List ℕ := [21,2,10,38,37,0,4,0,8,1,0,0,1,0,3,2,0,2,0,0,2,2,0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [8,4,130,1,1,5]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((289/80),(1/4))}
def p13 : List ℕ := [68,34,6,8,2,3,3]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((401/160),(3/8))}
def p16 : List ℕ := [16,4,105,5]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((577/160),(3/8))}
def p19 : List ℕ := [24,84]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [10,0,3,6,11,32,1,1,5,10,20,2,3,0,4,0,0,0,2,0,2,0,0,6]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((801/320),(7/16))}
def p25 : List ℕ := [106,1,0,0,4]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with south := ((801/320),(7/16))}
def p30 : List ℕ := [15,2,0,1,4,15,16,2,28,6,0,0,1,1,16,13]
noncomputable def a31 := keep p30 a23
def r36 : ShearTree.Region := {r18 with lo := (1/64)}
def p37 : List ℕ := [6,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,4,0,22,9,6,16,12,3,0,0,0,1,0,1,0,0,2,0,3,0,2,1,2,0,0,5,0,2,0,1,0,2,1,1,1,1]
noncomputable def a38 := keep p37 a20
def r43 : ShearTree.Region := {r15 with west := ((577/160),(3/8))}
def p44 : List ℕ := [8,134,2,0,1,0,2,3,3]
noncomputable def a45 := keep p44 a17
def r46 : ShearTree.Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [6,2,0,3,6,1,10,32,1,1,16,19,1,2,3,5,0,0,0,2,0,2,0,0,2,15]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [6,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,4,0,22,9,6,16,12,3,0,0,0,0,1,0,1,0,0,2,0,3,0,2,1,2,0,0,2,2,6,2,2,0]
noncomputable def a53 := keep p52 a45
def r60 : ShearTree.Region := {r12 with south := ((401/160),(3/8))}
def p61 : List ℕ := [19,0,1,0,1,0,0,0,4,0,22,16,16,12,3,0,0,0,2,0,2,0,2,28,5,1,5]
noncomputable def a62 := keep p61 a14
def r63 : ShearTree.Region := {r60 with east := ((577/160),(3/8))}
def p64 : List ℕ := [19]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [16,2,3,0,1,12,15,2,0,0,30,1,0,0,1,0,3,0,5,5,7]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/64)}
def p72 : List ℕ := [6,0,0,3,0,2,0,1,0,3,14,15,20,0,13,1,2,2,3,1,3,3,1,0,5,0,0,1,1,0,4,1]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r60 with west := ((577/160),(3/8))}
def p79 : List ℕ := [8,115,2,1,0,4]
noncomputable def a80 := keep p79 a62
def r87 : ShearTree.Region := {r9 with west := ((289/80),(1/4))}
def p88 : List ℕ := [6,0,0,141,3,2,0,1,0,2,3,3,1]
noncomputable def a89 := keep p88 a11
def r90 : ShearTree.Region := {r87 with north := ((401/160),(3/8))}
def p91 : List ℕ := [13,117,5]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with east := ((579/160),(1/8))}
def p94 : List ℕ := [64,41,11,3,3]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [7,0,3,4,4,47,16,10,9,1,2,0,9,0,0,0,2,0,2,0,0,14,3]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (1/64)}
def p102 : List ℕ := [6,0,0,0,0,2,1,0,1,0,0,0,0,0,0,4,0,22,9,6,16,13,3,0,0,0,0,1,0,2,0,0,2,0,1,1,0,2,0,0,1,0,0,0,4,0,2,2,2,2,0]
noncomputable def a103 := keep p102 a95
def r108 : ShearTree.Region := {r90 with west := ((579/160),(1/8))}
def p109 : List ℕ := [146,9,2,0]
noncomputable def a110 := keep p109 a92
def r111 : ShearTree.Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [2,4,0,3,4,4,48,16,10,6,3,1,2,0,5,3,2,0,0,0,2,0,2,0,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (1/64)}
def p117 : List ℕ := [3,2,0,0,0,0,2,0,0,0,1,0,1,0,0,0,4,0,22,9,0,6,16,13,4,0,0,0,0,1,0,2,1,0,3,0,2,1,0,2,0,0,1,0,0,0,0,3,2,2,2]
noncomputable def a118 := keep p117 a110
def r125 : ShearTree.Region := {r87 with south := ((401/160),(3/8))}
def p126 : List ℕ := [16,0,1,0,1,0,0,0,4,0,22,17,16,13,4,0,0,0,2,0,5,3,30,2]
noncomputable def a127 := keep p126 a89
def r128 : ShearTree.Region := {r125 with east := ((579/160),(1/8))}
def p129 : List ℕ := [54,38,5,0,1,2]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with west := ((579/160),(1/8))}
def p134 : List ℕ := [10,96,19,10,0]
noncomputable def a135 := keep p134 a127
def r144 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p145 : List ℕ := [21,0,1,0,1,0,0,0,0,3,0,0,21,9,0,6,14,0,0,13,1,2,0,0,0,0,1,0,2,1,0,3,0,32,5,1,5]
noncomputable def a146 := keep p145 a8
def r147 : ShearTree.Region := {r144 with east := ((289/80),(1/4))}
def p148 : List ℕ := [91,1,1,1,1]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with north := ((403/160),(1/8))}
def p151 : List ℕ := [8,4,72,19,3]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with east := ((577/160),(3/8))}
def p154 : List ℕ := [19,18]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with hi := (1/64)}
def p157 : List ℕ := [19,2,1,1,0,0,2,0,2,1,0,5,0,1,1,1,1,0,0,0,0,4,1,2,1,1,0,0,3,1,1,2,0,0,0,0,0,19,5,12]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with lo := (1/64)}
def p162 : List ℕ := [6,0,0,3,0,3,1,2,3,0,4,11,8,8,4,1,21,1,5,2,1,1,2,4,0,0,1,1,0,4,1,2]
noncomputable def a163 := keep p162 a155
def r168 : ShearTree.Region := {r150 with west := ((577/160),(3/8))}
def p169 : List ℕ := [8,108,2,1,0,4,1]
noncomputable def a170 := keep p169 a152
def r175 : ShearTree.Region := {r147 with south := ((403/160),(1/8))}
def p176 : List ℕ := [25,2,0,0,0,3,2,0,2,2,2,0,3,1,1,8,1,2,1,1,0,0,3,3,3,0,32,11]
noncomputable def a177 := keep p176 a149
def r182 : ShearTree.Region := {r144 with west := ((289/80),(1/4))}
def p183 : List ℕ := [6,0,1,4,4,81,21,3,2,1,0,4,1,2]
noncomputable def a184 := keep p183 a146
def r191 : ShearTree.Region := {r3 with west := ((29/8),(0/1))}
def p192 : List ℕ := [2,0,2,0,1,148,21,2,0,2,0,1,0,0,1,3,1,0,0,1,0,0]
noncomputable def a193 := keep p192 a5
def r194 : ShearTree.Region := {r191 with north := ((201/80),(1/4))}
def p195 : List ℕ := [4,3,153,1,1,5]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with east := ((291/80),(-1/4))}
def p198 : List ℕ := [17,87,5,0,14,0,3,6,1,2,3]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with north := ((401/160),(3/8))}
def p201 : List ℕ := [11,129,5]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with east := ((581/160),(-1/8))}
def p204 : List ℕ := [103,15,0,6,0,8]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with hi := (1/64)}
def p207 : List ℕ := [5,0,3,10,4,38,6,16,17,3,14,6,0,0,0,2,0,2,0,0,7,6]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/64)}
def p212 : List ℕ := [2,1,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,2,2,0,22,9,0,0,6,16,13,4,0,0,0,0,1,1,0,2,1,0,4,0,4,0,2,0,0,1,0,0,0,0,2,0,4]
noncomputable def a213 := keep p212 a205
def r218 : ShearTree.Region := {r200 with west := ((581/160),(-1/8))}
def p219 : List ℕ := [152,6,5]
noncomputable def a220 := keep p219 a202
def r221 : ShearTree.Region := {r218 with hi := (1/64)}
def p222 : List ℕ := [2,2,0,3,10,4,38,6,16,13,8,6,0,18,0,0,0,2,0,2,0,0,11]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with lo := (1/64)}
def p227 : List ℕ := [2,1,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,5,0,22,18,16,13,0,4,0,0,0,0,1,1,0,0,0,2,1,0,0,5,0,2,2,0,2,0,0,1,0,0,0,2,0,3,1]
noncomputable def a228 := keep p227 a220
def r235 : ShearTree.Region := {r197 with south := ((401/160),(3/8))}
def p236 : List ℕ := [4,3,3,2,0,1,0,1,0,0,0,5,0,41,16,14,4,0,0,0,2,1,1,6,6,29]
noncomputable def a237 := keep p236 a199
def r238 : ShearTree.Region := {r235 with east := ((581/160),(-1/8))}
def p239 : List ℕ := [41,47,8,5,0,7]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with west := ((581/160),(-1/8))}
def p244 : List ℕ := [130,6,4]
noncomputable def a245 := keep p244 a237
def r252 : ShearTree.Region := {r194 with west := ((291/80),(-1/4))}
def p253 : List ℕ := [2,163,6,5]
noncomputable def a254 := keep p253 a196
def r255 : ShearTree.Region := {r252 with north := ((401/160),(3/8))}
def p256 : List ℕ := [10,140,5]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with east := ((583/160),(-3/8))}
def p259 : List ℕ := [15,87,5,0,31,3]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with hi := (1/64)}
def p262 : List ℕ := [2,1,0,3,10,50,39,6,2,4,16,0,0,0,2,0,2,0,0,10,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (1/64)}
def p267 : List ℕ := [3,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,5,0,22,18,16,14,4,0,0,0,0,1,1,1,2,0,1,1,0,0,0,3,1,1,0,5,0,2,0,0,1,0,0,0,2,0,2,0,0,0]
noncomputable def a268 := keep p267 a260
def r273 : ShearTree.Region := {r255 with west := ((583/160),(-3/8))}
def p274 : List ℕ := [2]
noncomputable def a275 := keep p274 a257
def r276 : ShearTree.Region := {r273 with hi := (1/64)}
def p277 : List ℕ := [0,1,0,0,3,11,50,30,5,12,7,15,2,0,0,0,2,0,2,0,0,0,7,0,0,0]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with lo := (1/64)}
def p282 : List ℕ := [0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,5,0,41,16,13,1,3,0,1,0,0,0,0,1,1,1,2,0,1,1,0,0,0,5,1,0,0,2,3,0,2,0,0,1,0,0,0,2,0,1,0,0,0,0]
noncomputable def a283 := keep p282 a275
def r290 : ShearTree.Region := {r252 with south := ((401/160),(3/8))}
def p291 : List ℕ := [3,3,3,0,1,0,2,0,1,0,0,0,5,0,41,16,15,3,2,0,0,0,2,3,9,8,29]
noncomputable def a292 := keep p291 a254
def r293 : ShearTree.Region := {r290 with east := ((583/160),(-3/8))}
def p294 : List ℕ := [10,77,4,23,3]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with hi := (1/64)}
def p297 : List ℕ := [2,5,8,71,2,2,3,4,0,13,0,5,3,1,6,3,0]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with lo := (1/64)}
def p302 : List ℕ := [4,0,0,1,3,4,21,49,2,2,3,0,1,1,0,0,3,1,1,5,0,0,3,3,1,0,2,0,0,0,0,0,0]
noncomputable def a303 := keep p302 a295
def r308 : ShearTree.Region := {r290 with west := ((583/160),(-3/8))}
def p309 : List ℕ := [2]
noncomputable def a310 := keep p309 a292
def r311 : ShearTree.Region := {r308 with hi := (1/64)}
def p312 : List ℕ := [0,0,5,9,69,2,3,2,9,12,2,0,5,3,1,1,2,1,1,0,0,0]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with lo := (1/64)}
def p317 : List ℕ := [0,2,0,0,1,1,2,4,69,2,1,1,2,3,0,1,1,0,0,5,1,0,2,3,0,0,3,3,1,0,2,0,0,0,0,0,0]
noncomputable def a318 := keep p317 a310
def r329 : ShearTree.Region := {r191 with south := ((201/80),(1/4))}
def p330 : List ℕ := [5,3,0,3,2,0,2,0,1,0,0,0,0,4,0,0,40,16,15,1,1,2,0,0,0,0,1,1,1,5,2,0,8,1,19,7,0,4]
noncomputable def a331 := keep p330 a193
def r332 : ShearTree.Region := {r329 with east := ((291/80),(-1/4))}
def p333 : List ℕ := [13,60,0,13,3,6,0,2,4,1,1,2]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with west := ((291/80),(-1/4))}
def p338 : List ℕ := [2,8,124,4,0,0,3]
noncomputable def a339 := keep p338 a331
def r340 : ShearTree.Region := {r337 with north := ((403/160),(1/8))}
def p341 : List ℕ := [3,2,119,3]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with east := ((583/160),(-3/8))}
def p344 : List ℕ := [9,75,3,7,11,2]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with west := ((583/160),(-3/8))}
def p349 : List ℕ := [2]
noncomputable def a350 := keep p349 a342
def r351 : ShearTree.Region := {r348 with hi := (1/64)}
def p352 : List ℕ := [0,0,12,5,6,3,7,5,4,15,1,0,0,0,4,3,3,1,8,15,17,0,2,0,0]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with lo := (1/64)}
def p357 : List ℕ := [0,3,1,1,5,35,15,2,0,13,3,6,0,3,5,1,2,3,5,2,2,1,2,0,0]
noncomputable def a358 := keep p357 a350
def r365 : ShearTree.Region := {r337 with south := ((403/160),(1/8))}
def p366 : List ℕ := [7,9,5,6,11,5,4,15,1,0,0,0,8,53]
noncomputable def a367 := keep p366 a339
def r378 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p379 : List ℕ := [27,0,2,0,1,0,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,3,0,1,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,2,0,0,0,0,1,1,1,5,2,0,8,1,5,42,2,5,1,3,1]
noncomputable def a380 := keep p379 a2
def r381 : ShearTree.Region := {r378 with east := ((29/8),(0/1))}
def p382 : List ℕ := [26,0,2,0,1,0,0,1,0,0,0,0,3,0,1,0,0,1,0,0,2,0,0,1,0,2,0,0,2,0,0,1,1,0,0]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with west := ((29/8),(0/1))}
def p387 : List ℕ := [2,0,2,0,1,0,6,0,5,82,7,1,0,1,1,0,0,0,0,0,3,1,1,0,0]
noncomputable def a388 := keep p387 a380
end V4
namespace V5
def seeds : List ℕ := [383,7,0,33,15,5,4,3,14,3,4,8,0,0,2,0,1,4,1,5,0,3,3,1,1,8,1,2,0,4,1,0,9,0,2,7,1,3,7,0,1,0,0,0,0,1,1,0,1,7,8,2,0,1,5,3,3,6,2,0,1,1,0,1,3,1,2,2,3,0,0,1,6,2,0,1,0,6,0,1,5,5,4,1,4,3,2,0,0,0,0,1,1,1,3,0,2,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,6,0,0,5,3,2,1,2,1,0,0,12,1,0,7,4,1,0,4,3,0,1,0,1,2,2,0,3,2,1,9,0,1,5,2,2,0,7,2,0,1,2,1,6,2,1,2,5,3,6,0,3,0,1,5,0,0,1,0,2,10,0,6,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,10,0,1,6,13,8,49,9,25,9,1,1,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,3,25,1,17,42,4,6,28,16,19,37,1,7,387,24,2,25,1,9,8,0,3,7,8,2,3,4,22,18,14,2,1,30,12,27,31,14,6,3,8,8,4,1,1,2,2,5,6,14,14,10,23,2,2,0,45,10,2,27,32,0,1,12,23,21,0,13,4,33,13,1,9,0,11,5,4,5,1,6,1,4,7,0,9,1,2,0,6,3,4,0,1,3,7,10,3,5,0,2,14,5,4,6,0,9,12,0,4,3,2,7,4,0,13,0,6,1,1,10,0,1,12,9,7,2,15,6,0,4,4,0,3,11,0,5,0,0,2,6,7,4,2,0,0,2,3,5,6,0,0,1,0,1,2,2,4,1,0,1,3,5,2,0,7,3,3,0,0,0,8,5,5,5,0,2,4,0,0,5,0,3,3,0,0,8,2,1,3,1,10,2,16,2,0,0,0,0,2,2,2,2,1,1,0,1,2,0,1,0,9,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,6,0,2,3,0,2,3,17,10,1,0,4,0,1,0,4,6,0,0,0,5,2,0,2,1,0,5,0,0,0,5,1,4,1,0,0,1,0,2,0,3,1,7,1,3,1,1,1,0,1,0,6,1,1,0,1,0,0,1,2,1,2,7,0,0,7,1,3,0,0,0,1,3,0,0,0,3,0,1,4,0,0,0,0,8,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,15,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,4,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,1,0,1,1,2,0,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,0,1,1,4,0,2,0,0,0,0,4,0,0,0,0,1,0,0,0,0,2,2,1,0,0,2,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,2,2,0,3,4,5,4,1,4,1,1,4,3,0,6,2,0,7,1,2,1,0,0,1,2,1,0,0,0,6,0,3,0,1,0,7,8,12,4,4,0,0,6,3,0,0,3,1,5,1,0,5,2,1,2,1,1,7,6,2,3,4,2,2,1,4,0,1,5,0,1,3,1,0,2,4,2,0,0,2,0,0,2,1,0,3,4,0,3,1,5,4,2,7,0,0,9,0,6,2,5,7,0,2,2,0,0,4,11,1,5,1,2,2,3,2,8,3,10,1,10,1,0,0,0,4,1,0,0,6,3,0,4,2,0,2,1,2,3,5,1,4,2,1,2,4,1,4,2,0,0,2,1,0,1,2,0,0,3,1,5,4,3,3,2,4,2,0,3,1,4,0,5,13,6,8,0,2,4,0,0,1,3,2,1,1,0,8,3,1,1,0,7,6,4,1,6,6,1,3,16,7,3,0,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 50 .middle .high
def p1 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/8),(0/1))}
def p4 : List ℕ := [9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((29/8),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,31,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_72_50_3
