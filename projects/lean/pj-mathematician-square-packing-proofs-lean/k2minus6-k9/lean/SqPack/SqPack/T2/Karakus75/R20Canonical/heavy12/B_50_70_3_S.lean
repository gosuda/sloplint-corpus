import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [383,7,0,5,0,53,79,10,13,2,9,3,6,1,1,0,4,0,0,0,1,1,3,1,1,5,0,5,0,1,2,2,0,10,2,0,1,1,9,2,5,3,6,2,0,1,0,1,5,0,0,5,5,3,0,1,3,0,3,0,1,0,0,0,2,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,0,0,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,6,13,11,1,1,12,12,1,13,0,2,19,0,21,2,1,2,3,4,3,14,4,11,4,15,3,1,35,1,2,4,1,11,9,8,15,9,7,1,26,17,178,4,23,10,13,2,5,1,19,9,4,1,1,9,2,2,2,0,16,7,1,5,3,8,0,1,1,2,4,5,2,0,1,3,4,1,20,12,1,3,13,0,2,0,0,2,1,14,10,6,5,6,3,10,1,3,2,1,26,2,11,6,3,2,1,3,8,3,0,1,1,2,2,5,1,2,1,14,25,13,9,2,2,0,10,8,3,13,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,18,4,2,7,10,0,3,9,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,4,0,1,3,4,2,10,3,1,3,0,2,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,6,0,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,1,0,1,1,3,0,0,0,0,2,0,0,0,0,2,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,3,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,3,6,6,0,3,1,11,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,4,2,2,0,4,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,5,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,4,4,0,1,1,3,0,1,1,1,2,2,4,0,1,0,3,6,4,4,0,3,1,5,4,2,6,0,12,30,34,15,29,22,5,83,146,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 70 .middle .low
def p1 : List ℕ := [8,0,0,0,1,1,0,2,0,2,2,5,0,0,0,0,0,3,0,0,0,0,0,3,0,5,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,2,0,2,1,2,4,0,0,0,2,0,0,1,1,0,3,0,3,0,0,6,0,0,0,0,1,0,8,19,1,5,6,12,6,16,9,8,6,2,0,0,0,2,0,0,0,0,1,0,1,0,3,5,4,4,2,2,4,0,0,2,1,0,0,6,3,2,1,0,0,1,0,2,0,3,1,0,1,4,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,2,2,0,0,0,2,1,0,0,1,0,0,0,1,1,3,0,1,0,0,1,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,1,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,4,1,3,0,2,0,0,0,2,0,2,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,3,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,1,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [14,3,1,3,1,261,16,3,2,6,3,2,0,0,3,0,1,6,0,16,2,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [8,4,301,5,4,13]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [44,1,0,3,1,3,45,113,1,5,6,0,0,2,2,2,1,1,6,1,5,3,2,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((401/160),(3/8))}
def p13 : List ℕ := [27,238,3,13]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [9,1,9,24,0,0,10,34,0,0,34,41,36,0,9,0,1,2,5,1,5,4,6,2,0,10,0,4,12,8,0,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((7/2),(1/8))}
def p19 : List ℕ := [38,0,0,3,1,0,38,113,6,4,2,1,0,5]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((801/320),(7/16))}
def p22 : List ℕ := [225,7,4,9,12]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,0,2,5,6,0,2,6,61,27,1,38,2,41,0,0,1,3,1,4,7,0,1,2,1,0,1,0,0,0,3,1,4,3,2,2,7]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((7/2),(1/16))}
def p28 : List ℕ := [57]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with east := ((1601/640),(15/32))}
def p31 : List ℕ := [11,200,5,0,2]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [0,5,1,1,1,1,1,2,5,2,8,0,1,2,10,14,10,16,19,63,1,6,0,2,10,0,1,1,3,0,1,0]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with north := ((7/2),(1/32))}
def r38 : ShearTree.Region := {r33 with south := ((7/2),(1/32))}
def r42 : ShearTree.Region := {r30 with lo := (1/256)}
def p43 : List ℕ := [8,1,3,1,0,7,2,8,0,1,0,1,2,57,5,1,63,0,0,2,1,5,0,0,2,10,0,1,1,3,0,1]
noncomputable def a44 := keep p43 a32
def r49 : ShearTree.Region := {r27 with west := ((1601/640),(15/32))}
def p50 : List ℕ := [29,8,0,1,2,133,3,1,6,0,2]
noncomputable def a51 := keep p50 a29
def r52 : ShearTree.Region := {r49 with hi := (1/256)}
def p53 : List ℕ := [0,5,4,1,3,2,5,9,1,11,14,10,16,19,31,4,2,17,1,0,1,4,19,4,0,0,2,0]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with north := ((7/2),(1/32))}
def r57 : ShearTree.Region := {r52 with south := ((7/2),(1/32))}
def r61 : ShearTree.Region := {r49 with lo := (1/256)}
def p62 : List ℕ := [11,5,0,3,0,2,2,5,0,1,1,1,8,48,5,1,6,29,3,0,2,17,0,0,0,1,0,0,0,1,0,1,0,15,5,0,2]
noncomputable def a63 := keep p62 a51
def r70 : ShearTree.Region := {r24 with south := ((7/2),(1/16))}
def r71 : ShearTree.Region := {r70 with east := ((1601/640),(15/32))}
def p72 : List ℕ := [11,201,5,0,2]
noncomputable def a73 := keep p72 a26
def r74 : ShearTree.Region := {r71 with hi := (1/256)}
def p75 : List ℕ := [0,5,1,1,1,1,1,2,5,2,8,0,1,2,10,1,13,10,36,63,1,6,0,2,10,0,1,1,3,0,1,0]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with north := ((7/2),(3/32))}
def p78 : List ℕ := [80]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with south := ((7/2),(3/32))}
def r86 : ShearTree.Region := {r71 with lo := (1/256)}
def p87 : List ℕ := [8,1,1,1,1,0,0,6,2,8,0,1,0,1,61,5,1,63,0,0,2,1,5,0,0,2,4,5,0,1,1,3,0,1]
noncomputable def a88 := keep p87 a73
def r93 : ShearTree.Region := {r70 with west := ((1601/640),(15/32))}
def p94 : List ℕ := [29,8,0,1,2,134,3,1,6,0,2]
noncomputable def a95 := keep p94 a26
def r96 : ShearTree.Region := {r93 with hi := (1/256)}
def p97 : List ℕ := [0,5,4,1,3,2,5,9,1,11,1,13,10,16,19,31,4,2,17,1,0,1,4,19,4,0,0,2,0]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (1/256)}
def p102 : List ℕ := [11,1,3,0,0,2,0,2,2,5,0,1,1,10,0,48,5,1,6,29,3,0,2,17,0,0,0,1,0,0,0,1,0,1,0,3,11,5,0,2]
noncomputable def a103 := keep p102 a95
def r111 : ShearTree.Region := {r21 with lo := (1/128)}
def p112 : List ℕ := [10,5,8,0,3,0,6,5,1,6,1,8,50,7,1,6,29,5,22,7,0,0,2,0,0,0,0,3,0,0,1,2,1,3,0,0,0,1,2,1,0,8,1,4,0,2,2,2]
noncomputable def a113 := keep p112 a23
def r114 : ShearTree.Region := {r111 with north := ((7/2),(1/16))}
def p115 : List ℕ := [29,0,3,9,62,72]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with east := ((1601/640),(15/32))}
def p118 : List ℕ := [19,2,169,0,8]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with hi := (3/256)}
def p121 : List ℕ := [0,0,2,6,1,0,11,0,5,1,0,1,60,66,0,2,1,1,0,1,7,1,1,0,0,0,3,0,1,0]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (3/256)}
def p126 : List ℕ := [11,1,0,9,0,0,0,0,0,3,1,0,1,21,105,0,0,1,1,1,0,0,0,0,3,2,0,0,2,0,0,4,1,0]
noncomputable def a127 := keep p126 a119
def r132 : ShearTree.Region := {r114 with west := ((1601/640),(15/32))}
def p133 : List ℕ := [27,1,5,1,0,1,127,0,2,1,1,0,1]
noncomputable def a134 := keep p133 a116
def r135 : ShearTree.Region := {r132 with hi := (3/256)}
def p136 : List ℕ := [0,0,2,14,2,4,4,23,38,40,3,2,17,0,1,0,12,0,0,0,0,0,5,2]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (3/256)}
def p141 : List ℕ := [19,2,3,0,0,0,2,23,51,27,3,2,17,0,1,0,0,0,3,3,4,1,6]
noncomputable def a142 := keep p141 a134
def r149 : ShearTree.Region := {r111 with south := ((7/2),(1/16))}
def p150 : List ℕ := [0,0,188,3]
noncomputable def a151 := keep p150 a113
def r152 : ShearTree.Region := {r149 with east := ((1601/640),(15/32))}
def p153 : List ℕ := [17,2,173,0,8]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with hi := (3/256)}
def p156 : List ℕ := [2,6,1,0,11,0,0,0,2,3,1,0,1,0,62,65,0,2,1,0,1,0,1,6,0,1,0,0,0,3,0,1,0]
noncomputable def a157 := keep p156 a154
def r160 : ShearTree.Region := {r152 with lo := (3/256)}
def p161 : List ℕ := [9,1,0,10,0,0,0,0,1,0,3,1,0,1,0,21,106,0,0,1,1,0,1,0,0,0,0,5,0,2,0,0,4,1,0]
noncomputable def a162 := keep p161 a154
def r167 : ShearTree.Region := {r149 with west := ((1601/640),(15/32))}
def p168 : List ℕ := [25,3,6,1,0,1,129,0,2,1,2,0,1]
noncomputable def a169 := keep p168 a151
def r178 : ShearTree.Region := {r18 with west := ((801/320),(7/16))}
def p179 : List ℕ := [30,84,7,1,6,29,5,22,12,0,0,0,0,3,1,1,2]
noncomputable def a180 := keep p179 a20
def r181 : ShearTree.Region := {r178 with hi := (1/128)}
def p182 : List ℕ := [0,0,15,0,9,4,2,7,0,0,1,0,1,11,25,26,1,35,3,3,2,17,0,0,0,1,0,0,4,0,0,2,7,5,1,1,1,0,2,6,0,11,2,10]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with north := ((7/2),(1/16))}
def p185 : List ℕ := [50]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with east := ((1603/640),(13/32))}
def p188 : List ℕ := [2,5,169,4,1,6]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with hi := (1/256)}
def p191 : List ℕ := [0,5,6,1,5,25,13,10,14,1,16,3,14,15,33,5,0,8,0,2,1,2]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with north := ((7/2),(1/32))}
def r195 : ShearTree.Region := {r190 with south := ((7/2),(1/32))}
def r199 : ShearTree.Region := {r187 with lo := (1/256)}
def p200 : List ℕ := [15,3,3,1,2,5,2,1,20,26,22,14,34,0,0,2,9,5,0,8,0,2,4]
noncomputable def a201 := keep p200 a189
def r206 : ShearTree.Region := {r184 with west := ((1603/640),(13/32))}
def p207 : List ℕ := [25,1,2,5,2,22,26,22,14,34,0,0,2]
noncomputable def a208 := keep p207 a186
def r209 : ShearTree.Region := {r206 with hi := (1/256)}
def p210 : List ℕ := [0,1,4,0,6,7,10,6,2,0,10,0,10,7,7,9,6,0,10,3,1,8,0,4,1,1,10,15,4,1,6,10]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (1/256)}
def p215 : List ℕ := [8,12,14,4,3,10,19,4,12,7,10,5,8,0,4,1,1,10,15,4,8]
noncomputable def a216 := keep p215 a208
def r223 : ShearTree.Region := {r181 with south := ((7/2),(1/16))}
def r224 : ShearTree.Region := {r223 with east := ((1603/640),(13/32))}
def p225 : List ℕ := [2,5,170,4,1,6]
noncomputable def a226 := keep p225 a183
def r227 : ShearTree.Region := {r224 with hi := (1/256)}
def p228 : List ℕ := [0,5,6,1,5,25,0,13,10,14,1,16,3,14,15,33,5,0,8,0,2,1,2]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (1/256)}
def p233 : List ℕ := [13,1,3,0,2,1,2,5,2,10,12,26,22,14,15,18,0,0,2,3,5,5,0,8,0,2,4]
noncomputable def a234 := keep p233 a226
def r239 : ShearTree.Region := {r223 with west := ((1603/640),(13/32))}
def p240 : List ℕ := [25,1,2,5,2,10,12,26,22,14,34,0,0,2]
noncomputable def a241 := keep p240 a183
def r242 : ShearTree.Region := {r239 with hi := (1/256)}
def p243 : List ℕ := [0,1,4,0,6,7,10,6,2,0,10,0,10,7,7,9,6,0,10,3,1,8,0,4,1,1,10,15,4,1,6,10]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/256)}
def p248 : List ℕ := [8,6,5,0,18,3,10,19,4,12,7,10,5,8,0,4,1,1,10,8,6,4,8]
noncomputable def a249 := keep p248 a241
def r257 : ShearTree.Region := {r178 with lo := (1/128)}
def p258 : List ℕ := [10,5,8,0,3,1,0,2,0,5,0,0,0,1,0,1,0,1,8,13,80,3,2,17,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,3,0,0,3,1,3,0,9,0,1,9,2]
noncomputable def a259 := keep p258 a180
def r260 : ShearTree.Region := {r257 with north := ((7/2),(1/16))}
def p261 : List ℕ := [27,0,2,4,61,62]
noncomputable def a262 := keep p261 a259
def r263 : ShearTree.Region := {r260 with east := ((1603/640),(13/32))}
def p264 : List ℕ := [163,3,1]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with west := ((1603/640),(13/32))}
def p269 : List ℕ := [42,36,1,12,10,14,10,20,3]
noncomputable def a270 := keep p269 a262
def r275 : ShearTree.Region := {r257 with south := ((7/2),(1/16))}
def p276 : List ℕ := [0,0,164,5]
noncomputable def a277 := keep p276 a259
def r286 : ShearTree.Region := {r15 with south := ((7/2),(1/8))}
def r287 : ShearTree.Region := {r286 with east := ((801/320),(7/16))}
def p288 : List ℕ := [239,7,4,9,12]
noncomputable def a289 := keep p288 a17
def r290 : ShearTree.Region := {r287 with hi := (1/128)}
def p291 : List ℕ := [0,0,2,5,6,0,2,6,9,0,0,3,1,0,38,38,1,41,30,6,4,1,0,0,0,0,0,1,2,1,1,4,7,0,1,2,1,0,1,0,0,0,3,1,4,3,2,2,7]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with north := ((7/2),(3/16))}
def p294 : List ℕ := [82,66]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with east := ((1601/640),(15/32))}
def p297 : List ℕ := [11,201,5,0,2]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with hi := (1/256)}
def p300 : List ℕ := [0,5,1,1,1,1,1,2,5,2,8,0,1,2,10,1,13,10,36,63,1,6,0,2,10,0,1,1,3,0,1,0]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (1/256)}
def p305 : List ℕ := [6,1,1,1,1,1,0,0,6,2,8,0,1,0,1,61,5,1,63,0,0,2,1,5,0,0,2,4,3,1,0,1,1,3,0,1]
noncomputable def a306 := keep p305 a298
def r311 : ShearTree.Region := {r293 with west := ((1601/640),(15/32))}
def p312 : List ℕ := [29,8,0,1,2,134,3,1,6,0,2]
noncomputable def a313 := keep p312 a295
def r314 : ShearTree.Region := {r311 with hi := (1/256)}
def p315 : List ℕ := [0,5,4,1,3,2,5,9,1,11,1,13,10,36,31,4,2,17,1,0,1,4,19,4,0,0,2,0]
noncomputable def a316 := keep p315 a313
def r319 : ShearTree.Region := {r311 with lo := (1/256)}
def p320 : List ℕ := [6,4,1,3,0,0,2,0,2,2,5,0,1,1,10,49,5,1,6,29,3,0,2,17,0,0,0,1,0,0,0,1,0,1,0,3,3,7,5,0,2]
noncomputable def a321 := keep p320 a313
def r328 : ShearTree.Region := {r290 with south := ((7/2),(3/16))}
def r329 : ShearTree.Region := {r328 with east := ((1601/640),(15/32))}
def p330 : List ℕ := [11,203,5,0,2]
noncomputable def a331 := keep p330 a292
def r332 : ShearTree.Region := {r329 with hi := (1/256)}
def p333 : List ℕ := [0,5,1,1,1,1,1,2,5,2,8,0,1,2,10,1,24,37,28,35,1,6,0,2,10,0,1,1,3,0,1,0]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with north := ((7/2),(7/32))}
def p336 : List ℕ := [54]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with east := ((3201/1280),(31/64))}
def p339 : List ℕ := [0,183,0,2,0,1]
noncomputable def a340 := keep p339 a337
def r343 : ShearTree.Region := {r335 with west := ((3201/1280),(31/64))}
def p344 : List ℕ := [28,131,0,0]
noncomputable def a345 := keep p344 a337
def r350 : ShearTree.Region := {r332 with south := ((7/2),(7/32))}
def r354 : ShearTree.Region := {r329 with lo := (1/256)}
def p355 : List ℕ := [6,1,1,1,1,1,0,0,6,2,8,0,1,0,1,62,5,1,64,0,0,2,1,5,0,0,2,4,3,1,0,1,1,3,0,1]
noncomputable def a356 := keep p355 a331
def r361 : ShearTree.Region := {r328 with west := ((1601/640),(15/32))}
def p362 : List ℕ := [29,8,0,1,2,136,3,1,6,0,2]
noncomputable def a363 := keep p362 a292
def r364 : ShearTree.Region := {r361 with hi := (1/256)}
def p365 : List ℕ := [0,5,4,1,3,2,5,9,1,11,1,24,37,28,3,4,2,17,1,0,1,4,19,4,0,0,2,0]
noncomputable def a366 := keep p365 a363
def r367 : ShearTree.Region := {r364 with north := ((7/2),(7/32))}
def p368 : List ℕ := [55]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with east := ((3203/1280),(29/64))}
def p371 : List ℕ := [6,171,1,3]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with west := ((3203/1280),(29/64))}
def p376 : List ℕ := [41,61,32]
noncomputable def a377 := keep p376 a369
def r378 : ShearTree.Region := {r375 with hi := (1/512)}
def p379 : List ℕ := [0,5,3,53,14,1,22,14,15,39,1,3,1]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with lo := (1/512)}
def p384 : List ℕ := [6,3,2,2,0,61,8,5,1,7,14,15,17,5,1,0,10,1,1,3,1]
noncomputable def a385 := keep p384 a377
def r392 : ShearTree.Region := {r364 with south := ((7/2),(7/32))}
def r396 : ShearTree.Region := {r361 with lo := (1/256)}
def p397 : List ℕ := [6,4,1,3,0,0,2,0,2,2,5,0,1,1,10,50,5,1,6,30,3,0,2,17,0,0,0,1,0,0,0,1,0,1,0,3,3,7,5,0,2]
noncomputable def a398 := keep p397 a363
def r406 : ShearTree.Region := {r287 with lo := (1/128)}
def p407 : List ℕ := [0,0,8,5,8,0,3,0,6,0,0,0,2,1,0,2,1,6,10,51,7,1,6,29,5,22,1,6,0,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,1,2,1,1,1,0,0,0,1,1,0,1,0,8,1,5,2,2,2]
noncomputable def a408 := keep p407 a289
def r409 : ShearTree.Region := {r406 with north := ((7/2),(3/16))}
def p410 : List ℕ := [207]
noncomputable def a411 := keep p410 a408
def r412 : ShearTree.Region := {r409 with east := ((1601/640),(15/32))}
def p413 : List ℕ := [17,2,175,0,8]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with hi := (3/256)}
def p416 : List ℕ := [2,6,1,0,7,3,2,6,1,0,1,25,39,65,0,2,1,2,0,1,6,0,1,0,0,0,3,0,1,0]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with lo := (3/256)}
def p421 : List ℕ := [9,1,0,8,1,0,0,0,0,2,3,1,0,1,0,0,21,1,105,0,0,1,1,0,1,0,0,0,0,5,0,2,0,0,4,1,0]
noncomputable def a422 := keep p421 a414
def r427 : ShearTree.Region := {r409 with west := ((1601/640),(15/32))}
def p428 : List ℕ := [25,3,6,1,0,1,131,0,2,1,2,0,1]
noncomputable def a429 := keep p428 a411
def r434 : ShearTree.Region := {r406 with south := ((7/2),(3/16))}
def r435 : ShearTree.Region := {r434 with east := ((1601/640),(15/32))}
def p436 : List ℕ := [17,2,175,0,8,0]
noncomputable def a437 := keep p436 a408
def r438 : ShearTree.Region := {r435 with hi := (3/256)}
def p439 : List ℕ := [2,4,1,1,0,0,0,5,3,2,6,1,0,1,25,105,0,2,1,2,0,1,6,0,1,0,0,0,3,0,1,0,10]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with lo := (3/256)}
def p444 : List ℕ := [9,0,0,0,7,0,1,0,2,6,1,0,1,23,107,0,0,1,1,2,0,0,0,0,5,0,2,0,0,4,1,0]
noncomputable def a445 := keep p444 a437
def r450 : ShearTree.Region := {r434 with west := ((1601/640),(15/32))}
def p451 : List ℕ := [25,3,6,1,0,1,131,0,2,1,2,0,1]
noncomputable def a452 := keep p451 a408
def r453 : ShearTree.Region := {r450 with hi := (3/256)}
def p454 : List ℕ := [7,5,0,2,2,1,2,7,25,1,79,3,2,17,0,1,1,10,0,0,0,0,0,5,0,2,10]
noncomputable def a455 := keep p454 a452
def r458 : ShearTree.Region := {r450 with lo := (3/256)}
def p459 : List ℕ := [10,6,2,1,0,1,7,25,53,27,3,2,17,0,1,1,0,0,1,8,1,6,0]
noncomputable def a460 := keep p459 a452
def r470 : ShearTree.Region := {r286 with west := ((801/320),(7/16))}
def p471 : List ℕ := [30,91,7,1,6,29,5,22,15,1,2,0,0,4,1,1,2]
noncomputable def a472 := keep p471 a17
def r473 : ShearTree.Region := {r470 with hi := (1/128)}
def p474 : List ℕ := [0,0,15,0,9,4,2,0,0,0,3,1,0,3,0,0,1,0,1,11,15,37,1,39,3,2,17,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,2,7,5,1,1,1,0,2,6,0,11,2,10]
noncomputable def a475 := keep p474 a472
def r476 : ShearTree.Region := {r473 with north := ((7/2),(3/16))}
def p477 : List ℕ := [75,62]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with east := ((1603/640),(13/32))}
def p480 : List ℕ := [2,5,170,4,1,6]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with hi := (1/256)}
def p483 : List ℕ := [0,5,6,1,5,25,0,13,10,14,18,3,14,15,33,5,0,8,0,2,1,2]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with lo := (1/256)}
def p488 : List ℕ := [6,6,1,3,0,2,1,2,5,2,23,26,22,14,15,18,0,0,2,3,3,1,5,0,8,0,2,4]
noncomputable def a489 := keep p488 a481
def r494 : ShearTree.Region := {r476 with west := ((1603/640),(13/32))}
def p495 : List ℕ := [25,1,2,5,2,23,26,22,14,34,0,0,2]
noncomputable def a496 := keep p495 a478
def r497 : ShearTree.Region := {r494 with hi := (1/256)}
def p498 : List ℕ := [0,1,4,0,6,7,10,6,2,0,0,10,0,10,7,17,6,0,10,3,1,8,0,4,1,1,10,15,4,1,6,10]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (1/256)}
def p503 : List ℕ := [7,0,6,5,0,18,4,10,19,4,12,7,10,5,8,0,4,1,1,10,8,3,2,4,8]
noncomputable def a504 := keep p503 a496
def r511 : ShearTree.Region := {r473 with south := ((7/2),(3/16))}
def r512 : ShearTree.Region := {r511 with east := ((1603/640),(13/32))}
def p513 : List ℕ := [2,5,172,4,1,6]
noncomputable def a514 := keep p513 a475
def r515 : ShearTree.Region := {r512 with hi := (1/256)}
def p516 : List ℕ := [0,5,6,1,5,25,0,24,15,18,3,14,8,7,33,5,0,8,0,2,1,2]
noncomputable def a517 := keep p516 a514
def r518 : ShearTree.Region := {r515 with north := ((7/2),(7/32))}
def p519 : List ℕ := [55]
noncomputable def a520 := keep p519 a517
def r521 : ShearTree.Region := {r518 with east := ((641/256),(27/64))}
def p522 : List ℕ := [9,159,5]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with hi := (1/512)}
def p525 : List ℕ := [10,2,38,11,7,7,42,19,27,0,2]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with lo := (1/512)}
def p530 : List ℕ := [10,2,0,2,4,5,2,20,19,17,32,19,3,0,0,2,14,4,2]
noncomputable def a531 := keep p530 a523
def r536 : ShearTree.Region := {r518 with west := ((641/256),(27/64))}
def p537 : List ℕ := [18,10,23,19,17,32,19,3,4]
noncomputable def a538 := keep p537 a520
def r543 : ShearTree.Region := {r515 with south := ((7/2),(7/32))}
def r547 : ShearTree.Region := {r512 with lo := (1/256)}
def p548 : List ℕ := [6,6,1,3,0,2,1,2,5,2,23,27,22,14,16,18,0,0,2,3,3,1,5,0,8,0,2,4]
noncomputable def a549 := keep p548 a514
def r550 : ShearTree.Region := {r547 with north := ((7/2),(7/32))}
def p551 : List ℕ := [122]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with south := ((7/2),(7/32))}
def r561 : ShearTree.Region := {r511 with west := ((1603/640),(13/32))}
def p562 : List ℕ := [25,1,2,5,2,23,27,22,14,35,0,0,2]
noncomputable def a563 := keep p562 a475
def r564 : ShearTree.Region := {r561 with hi := (1/256)}
def p565 : List ℕ := [0,1,4,0,6,7,10,6,2,0,0,10,11,8,17,6,0,10,3,1,7,1,0,4,1,1,10,15,4,1,6,10]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with lo := (1/256)}
def p570 : List ℕ := [7,0,6,5,0,18,4,10,20,4,12,7,10,5,9,0,4,1,1,10,8,3,2,4,8]
noncomputable def a571 := keep p570 a563
def r579 : ShearTree.Region := {r470 with lo := (1/128)}
def p580 : List ℕ := [0,0,8,5,8,0,3,1,0,2,0,0,0,0,2,1,0,2,0,0,0,1,0,1,0,10,13,81,3,2,17,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,1,1,0,0,3,1,0,2,0,9,0,1,9,2]
noncomputable def a581 := keep p580 a472
def r582 : ShearTree.Region := {r579 with north := ((7/2),(3/16))}
def r584 : ShearTree.Region := {r579 with south := ((7/2),(3/16))}
def r585 : ShearTree.Region := {r584 with east := ((1603/640),(13/32))}
def p586 : List ℕ := [168,2]
noncomputable def a587 := keep p586 a581
def r588 : ShearTree.Region := {r585 with hi := (3/256)}
def p589 : List ℕ := [7,5,0,7,35,26,13,10,14,10,20,4,4,3,1,1,8,0,0,2,4,7]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with lo := (3/256)}
def p594 : List ℕ := [10,9,1,0,21,37,1,13,7,2,14,0,9,20,4,1,2,3,3,8,0,0,2,4]
noncomputable def a595 := keep p594 a587
def r600 : ShearTree.Region := {r584 with west := ((1603/640),(13/32))}
def p601 : List ℕ := [45,37,1,13,10,14,10,20,4]
noncomputable def a602 := keep p601 a581
def r603 : ShearTree.Region := {r600 with hi := (3/256)}
def p604 : List ℕ := [7,6,7,17,14,1,6,12,0,19,4,10,5,9,4,1,1,19,2,1,30]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with lo := (3/256)}
def p609 : List ℕ := [10,11,0,16,14,8,13,19,4,0,9,5,9,4,1,8,8,3,2,1,14,7]
noncomputable def a610 := keep p609 a602
def r623 : ShearTree.Region := {r12 with lo := (1/64)}
def p624 : List ℕ := [9,1,6,9,0,3,0,1,5,0,0,1,0,0,1,1,0,2,2,6,10,13,41,7,1,6,36,22,0,0,1,6,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,3,0,0,0,2,0,0,1,0,2,1,2,0,1,0,5,0,3,6,8,0,1]
noncomputable def a625 := keep p624 a14
def r626 : ShearTree.Region := {r623 with north := ((7/2),(1/8))}
def p627 : List ℕ := [30,0,1,2,10,0,23,1,115,0,4]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with east := ((801/320),(7/16))}
def p630 : List ℕ := [193,31,2]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with hi := (3/128)}
def p633 : List ℕ := [10,7,11,0,0,3,29,34,45,27,0,2,3,1,0,2,3,0,1,1,0,1,9,0,1,5,2,4]
noncomputable def a634 := keep p633 a631
def r635 : ShearTree.Region := {r632 with north := ((7/2),(1/16))}
def p636 : List ℕ := [26,146,20]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with south := ((7/2),(1/16))}
def p641 : List ℕ := [25]
noncomputable def a642 := keep p641 a634
def r647 : ShearTree.Region := {r629 with lo := (3/128)}
def p648 : List ℕ := [10,7,5,2,2,0,0,3,2,0,50,55,27,0,2,3,1,0,1,0,3,0,1,4,10,0,0,0,2,1,2,4]
noncomputable def a649 := keep p648 a631
def r654 : ShearTree.Region := {r626 with west := ((801/320),(7/16))}
def p655 : List ℕ := [91,55,27,0,6,2,2]
noncomputable def a656 := keep p655 a628
def r657 : ShearTree.Region := {r654 with hi := (3/128)}
def p658 : List ℕ := [10,7,10,0,0,0,2,0,0,1,0,1,9,13,33,17,28,3,2,17,0,1,0,0,1,0,0,1,2,3,4,10,1,9,2]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with lo := (3/128)}
def p663 : List ℕ := [10,16,1,0,0,0,2,0,0,1,0,1,9,34,4,14,2,4,2,15,10,1,3,20,0,1,1,1,0,0,0,0,2,3,4,10,0,0,0,4,3,2,2]
noncomputable def a664 := keep p663 a656
def r671 : ShearTree.Region := {r623 with south := ((7/2),(1/8))}
def p672 : List ℕ := [13,13,199]
noncomputable def a673 := keep p672 a625
def r674 : ShearTree.Region := {r671 with east := ((801/320),(7/16))}
def p675 : List ℕ := [202,30,2]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with hi := (3/128)}
def p678 : List ℕ := [1,8,6,12,7,31,1,80,27,0,2,2,2,1,0,0,2,3,0,1,1,0,1,9,0,1,4,2,4]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with north := ((7/2),(3/16))}
def p681 : List ℕ := [25,0,0,2,9,0,58,76]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with south := ((7/2),(3/16))}
def p686 : List ℕ := [197]
noncomputable def a687 := keep p686 a679
def r688 : ShearTree.Region := {r685 with east := ((1601/640),(15/32))}
def p689 : List ℕ := [20,167,3,6,0]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with hi := (5/256)}
def p692 : List ℕ := [0,4,4,0,5,3,1,0,0,0,2,3,1,0,1,0,0,23,24,9,46,3,20,0,2,0,1,0,1,3,0,4,0,2,1,0]
noncomputable def a693 := keep p692 a690
def r696 : ShearTree.Region := {r688 with lo := (5/256)}
def p697 : List ℕ := [5,4,0,5,3,1,0,0,3,2,0,1,0,1,0,0,48,27,28,3,2,17,0,2,0,1,0,1,1,1,0,4,5,0]
noncomputable def a698 := keep p697 a690
def r703 : ShearTree.Region := {r685 with west := ((1601/640),(15/32))}
def p704 : List ℕ := [34,1,0,1,50,85,2,0,1]
noncomputable def a705 := keep p704 a687
def r706 : ShearTree.Region := {r703 with hi := (5/256)}
def p707 : List ℕ := [0,4,11,2,1,1,0,0,0,2,2,2,0,9,13,25,7,6,10,26,1,3,2,17,0,1,0,0,6,3,1,4,0]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with lo := (5/256)}
def p712 : List ℕ := [5,14,1,1,0,0,3,2,2,0,9,34,4,14,7,2,15,10,1,3,2,14,2,0,1,0,0,2,1,1,3,1,4,0]
noncomputable def a713 := keep p712 a705
def r722 : ShearTree.Region := {r674 with lo := (3/128)}
def p723 : List ℕ := [10,6,5,4,0,0,3,3,2,0,2,0,50,55,27,0,2,2,0,1,1,0,0,2,0,2,0,1,4,10,0,0,2,1,2,4]
noncomputable def a724 := keep p723 a676
def r725 : ShearTree.Region := {r722 with north := ((7/2),(3/16))}
def p726 : List ℕ := [25,0,0,30,115]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with south := ((7/2),(3/16))}
def p731 : List ℕ := [1,4,13,91]
noncomputable def a732 := keep p731 a724
def r733 : ShearTree.Region := {r730 with east := ((1601/640),(15/32))}
def p734 : List ℕ := [190]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with hi := (7/256)}
def p737 : List ℕ := [9,0,8,1,2,2,0,2,9,13,22,4,14,7,17,10,1,3,2,17,0,1,0,1,0,1,0,1,0,0,0,0,3,1,2,3]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with lo := (7/256)}
def p742 : List ℕ := [9,11,1,0,2,0,2,4,4,36,4,14,2,4,17,10,1,3,2,2,11,2,0,1,0,1,0,0,0,0,1,0,0,0,0,3,1,6]
noncomputable def a743 := keep p742 a735
def r748 : ShearTree.Region := {r730 with west := ((1601/640),(15/32))}
def p749 : List ℕ := [28,2,9,64,28,1,3,20,0,2,1,0,1,0]
noncomputable def a750 := keep p749 a732
def r759 : ShearTree.Region := {r671 with west := ((801/320),(7/16))}
def p760 : List ℕ := [97,55,27,0,8,3,2]
noncomputable def a761 := keep p760 a673
def r762 : ShearTree.Region := {r759 with hi := (3/128)}
def p763 : List ℕ := [1,8,6,9,2,6,0,0,1,0,1,11,13,1,51,28,3,2,17,0,1,0,0,0,2,0,0,0,1,2,3,4,10,1,8,2]
noncomputable def a764 := keep p763 a761
def r765 : ShearTree.Region := {r762 with north := ((7/2),(3/16))}
def p766 : List ℕ := [24,0,0,2,4,0,56,68]
noncomputable def a767 := keep p766 a764
def r770 : ShearTree.Region := {r762 with south := ((7/2),(3/16))}
def p771 : List ℕ := [183]
noncomputable def a772 := keep p771 a764
def r773 : ShearTree.Region := {r770 with east := ((1603/640),(13/32))}
def p774 : List ℕ := [167,2,24]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with west := ((1603/640),(13/32))}
def p779 : List ℕ := [79,4,14,2,4,16,0,10,20,4]
noncomputable def a780 := keep p779 a772
def r787 : ShearTree.Region := {r759 with lo := (3/128)}
def p788 : List ℕ := [10,16,0,0,0,3,2,0,0,1,0,1,0,0,9,36,4,14,2,4,2,15,10,1,3,2,17,0,1,0,0,0,0,1,0,0,0,1,1,0,3,4,10,0,0,4,3,2,2]
noncomputable def a789 := keep p788 a761
def r800 : ShearTree.Region := {r9 with west := ((401/160),(3/8))}
def p801 : List ℕ := [34,0,1,7,11,2,6,10,55,7,1,6,36,24,12,0,1,10,0,7,0,2,0,2,0]
noncomputable def a802 := keep p801 a11
def r803 : ShearTree.Region := {r800 with hi := (1/64)}
def p804 : List ℕ := [27,7,2,4,0,0,8,0,1,0,1,23,2,0,0,34,37,7,1,3,20,0,0,0,1,0,1,1,0,0,1,0,3,0,1,0,2,0,0,0,1,1,0,2,6,3,13,16]
noncomputable def a805 := keep p804 a802
def r806 : ShearTree.Region := {r803 with north := ((7/2),(1/8))}
def p807 : List ℕ := [36,0,0,2,1,0,29,102,2,1,1,0,0,0]
noncomputable def a808 := keep p807 a805
def r809 : ShearTree.Region := {r806 with east := ((803/320),(5/16))}
def p810 : List ℕ := [11,174,0,26,1]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with hi := (1/128)}
def p813 : List ℕ := [0,0,7,8,0,0,9,9,8,3,0,10,11,8,4,1,10,1,0,7,2,8,5,0,7,1,0,4,0,1,1,10,3,1,16,12,30]
noncomputable def a814 := keep p813 a811
def r815 : ShearTree.Region := {r812 with north := ((7/2),(1/16))}
def r816 : ShearTree.Region := {r815 with east := ((321/128),(11/32))}
def p817 : List ℕ := [155,4,9,12]
noncomputable def a818 := keep p817 a814
def r819 : ShearTree.Region := {r816 with hi := (1/256)}
def p820 : List ℕ := [0,1,4,7,7,7,2,8,9,0,6,3,2,4,5,11,3,0,1,10,6,14,5,9,5,2,1,2,6,12,0]
noncomputable def a821 := keep p820 a818
def r824 : ShearTree.Region := {r816 with lo := (1/256)}
def p825 : List ℕ := [21,9,2,1,16,7,6,4,17,4,1,5,4,6,7,6,5,1,0,6,5,2,1,2,6,1,11]
noncomputable def a826 := keep p825 a818
def r831 : ShearTree.Region := {r815 with west := ((321/128),(11/32))}
def p832 : List ℕ := [31,2,18,7,6,4,17,4,1,5,4,6,7,6,5]
noncomputable def a833 := keep p832 a814
def r834 : ShearTree.Region := {r831 with hi := (1/256)}
def p835 : List ℕ := [0,6,7,7,17,0,8,9,3,4,0,1,14,7,13,0,28,4,2,6,14]
noncomputable def a836 := keep p835 a833
def r839 : ShearTree.Region := {r831 with lo := (1/256)}
def p840 : List ℕ := [21,12,7,0,21,4,0,38,0,8,3,0,6,7,4,9,12]
noncomputable def a841 := keep p840 a833
def r847 : ShearTree.Region := {r812 with south := ((7/2),(1/16))}
def r848 : ShearTree.Region := {r847 with east := ((321/128),(11/32))}
def p849 : List ℕ := [155,4,9,12]
noncomputable def a850 := keep p849 a814
def r851 : ShearTree.Region := {r848 with hi := (1/256)}
def p852 : List ℕ := [0,1,4,7,7,7,2,8,9,0,6,3,2,4,5,11,3,0,1,10,6,14,5,9,5,2,1,2,6,12,0]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with lo := (1/256)}
def p857 : List ℕ := [15,5,0,8,2,18,7,6,4,17,4,1,5,4,6,7,6,5,1,0,2,3,5,2,1,9,1,11]
noncomputable def a858 := keep p857 a850
def r863 : ShearTree.Region := {r847 with west := ((321/128),(11/32))}
def p864 : List ℕ := [31,2,18,7,6,4,17,4,1,5,4,6,7,6,5]
noncomputable def a865 := keep p864 a814
def r866 : ShearTree.Region := {r863 with hi := (1/256)}
def p867 : List ℕ := [0,6,7,7,17,0,8,9,3,4,0,1,14,7,13,0,28,4,2,6,14]
noncomputable def a868 := keep p867 a865
def r871 : ShearTree.Region := {r863 with lo := (1/256)}
def p872 : List ℕ := [21,0,19,0,21,4,0,38,0,8,3,0,2,3,7,4,9,12]
noncomputable def a873 := keep p872 a865
def r881 : ShearTree.Region := {r809 with lo := (1/128)}
def p882 : List ℕ := [9,7,9,0,11,3,4,4,10,21,3,1,13,2,4,2,14,0,9,0,4,0,1,12,3,1,0,0,2,4,0,6,4,6]
noncomputable def a883 := keep p882 a811
def r884 : ShearTree.Region := {r881 with north := ((7/2),(1/16))}
def p885 : List ℕ := [29,0,2,4,55,51]
noncomputable def a886 := keep p885 a883
def r889 : ShearTree.Region := {r881 with south := ((7/2),(1/16))}
def p890 : List ℕ := [0,0,148,8]
noncomputable def a891 := keep p890 a883
def r892 : ShearTree.Region := {r889 with east := ((321/128),(11/32))}
def p893 : List ℕ := [16,132,5,25,2]
noncomputable def a894 := keep p893 a891
def r897 : ShearTree.Region := {r889 with west := ((321/128),(11/32))}
def p898 : List ℕ := [35,0,25,7,4,23,1,5,1,3,6,8,0,6,5]
noncomputable def a899 := keep p898 a891
def r908 : ShearTree.Region := {r806 with west := ((803/320),(5/16))}
def p909 : List ℕ := [41,8,4,10,21,3,1,13,2,4,2,14,0,9,0,4,0,1,12,3,1,0,0]
noncomputable def a910 := keep p909 a808
def r911 : ShearTree.Region := {r908 with hi := (1/128)}
def p912 : List ℕ := [0,0,9,7,0,10,7,2,9,0,0,7,7,3,2,0,1,2,0,1,0,10,1,6,1,5,1,0,2,6,1,4,0,0,0,6,2,2,11,0,26,23]
noncomputable def a913 := keep p912 a910
def r914 : ShearTree.Region := {r911 with north := ((7/2),(1/16))}
def r915 : ShearTree.Region := {r914 with east := ((1607/640),(9/32))}
def p916 : List ℕ := [142,9]
noncomputable def a917 := keep p916 a913
def r918 : ShearTree.Region := {r915 with hi := (1/256)}
def p919 : List ℕ := [0,6,0,7,0,7,17,7,4,4,6,0,2,10,14,13,0,15,30]
noncomputable def a920 := keep p919 a917
def r923 : ShearTree.Region := {r915 with lo := (1/256)}
def p924 : List ℕ := [7,8,6,12,19,15,25,13,0,16]
noncomputable def a925 := keep p924 a917
def r930 : ShearTree.Region := {r914 with west := ((1607/640),(9/32))}
def p931 : List ℕ := [56,12,2,25,2,10,0]
noncomputable def a932 := keep p931 a913
def r936 : ShearTree.Region := {r911 with south := ((7/2),(1/16))}
def r940 : ShearTree.Region := {r908 with lo := (1/128)}
def p941 : List ℕ := [9,1,6,9,0,9,2,0,0,8,0,7,7,6,0,4,0,1,20,1,5,1,3,6,6,1,0,6,2,2,3,4,0,1,0,26,1]
noncomputable def a942 := keep p941 a910
def r949 : ShearTree.Region := {r803 with south := ((7/2),(1/8))}
def r950 : ShearTree.Region := {r949 with east := ((803/320),(5/16))}
def p951 : List ℕ := [11,188,0,26,1]
noncomputable def a952 := keep p951 a805
def r953 : ShearTree.Region := {r950 with hi := (1/128)}
def p954 : List ℕ := [0,0,7,8,0,0,9,4,0,0,2,1,0,2,8,4,10,1,19,4,1,10,1,0,7,2,8,5,0,9,0,4,0,1,1,10,2,1,0,1,0,0,0,0,0,16,12,30]
noncomputable def a955 := keep p954 a952
def r956 : ShearTree.Region := {r953 with north := ((7/2),(3/16))}
def p957 : List ℕ := [66,53]
noncomputable def a958 := keep p957 a955
def r959 : ShearTree.Region := {r956 with east := ((321/128),(11/32))}
def p960 : List ℕ := [156,4,9,12]
noncomputable def a961 := keep p960 a958
def r962 : ShearTree.Region := {r959 with hi := (1/256)}
def p963 : List ℕ := [0,1,4,7,7,7,2,8,0,9,0,6,3,2,4,17,3,0,1,10,6,14,5,9,5,2,1,2,6,12,0]
noncomputable def a964 := keep p963 a961
def r967 : ShearTree.Region := {r959 with lo := (1/256)}
def p968 : List ℕ := [7,7,5,0,8,2,19,7,6,4,17,4,1,5,4,6,7,6,5,1,0,2,3,0,4,2,1,9,1,11]
noncomputable def a969 := keep p968 a961
def r974 : ShearTree.Region := {r956 with west := ((321/128),(11/32))}
def p975 : List ℕ := [31,2,19,7,6,4,17,4,1,5,4,6,7,6,5]
noncomputable def a976 := keep p975 a958
def r977 : ShearTree.Region := {r974 with hi := (1/256)}
def p978 : List ℕ := [0,6,7,7,17,0,0,8,9,3,4,0,16,7,13,0,28,4,2,6,14]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with lo := (1/256)}
def p983 : List ℕ := [7,7,5,0,20,0,21,4,0,38,0,8,3,0,2,3,0,6,4,9,12]
noncomputable def a984 := keep p983 a976
def r991 : ShearTree.Region := {r953 with south := ((7/2),(3/16))}
def r992 : ShearTree.Region := {r991 with east := ((321/128),(11/32))}
def p993 : List ℕ := [158,4,9,12]
noncomputable def a994 := keep p993 a955
def r995 : ShearTree.Region := {r992 with hi := (1/256)}
def p996 : List ℕ := [0,1,4,7,7,7,2,8,0,9,7,3,3,4,17,3,0,1,10,6,1,13,5,9,5,2,1,2,6,12,0]
noncomputable def a997 := keep p996 a994
def r1000 : ShearTree.Region := {r992 with lo := (1/256)}
def p1001 : List ℕ := [7,7,5,0,8,2,19,7,7,4,17,4,1,5,4,6,8,6,5,1,0,2,3,0,4,2,1,9,1,11]
noncomputable def a1002 := keep p1001 a994
def r1007 : ShearTree.Region := {r991 with west := ((321/128),(11/32))}
def p1008 : List ℕ := [31,2,19,7,7,4,17,4,1,5,4,6,8,6,5]
noncomputable def a1009 := keep p1008 a955
def r1010 : ShearTree.Region := {r1007 with hi := (1/256)}
def p1011 : List ℕ := [0,6,7,7,17,0,0,18,4,4,0,16,7,9,4,0,28,4,2,6,14]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with north := ((7/2),(7/32))}
def p1014 : List ℕ := [45]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with south := ((7/2),(7/32))}
def r1022 : ShearTree.Region := {r1007 with lo := (1/256)}
def p1023 : List ℕ := [7,7,5,0,20,0,22,4,0,39,0,8,3,0,2,3,0,6,4,9,12]
noncomputable def a1024 := keep p1023 a1009
def r1032 : ShearTree.Region := {r950 with lo := (1/128)}
def p1033 : List ℕ := [0,0,7,7,9,0,6,0,0,2,1,0,2,8,4,10,22,3,1,13,2,4,2,14,0,9,0,4,0,1,12,2,1,0,1,0,0,0,0,0,0,0,2,1,2,0,6,0,3,6]
noncomputable def a1034 := keep p1033 a952
def r1035 : ShearTree.Region := {r1032 with north := ((7/2),(3/16))}
def p1036 : List ℕ := [57]
noncomputable def a1037 := keep p1036 a1034
def r1040 : ShearTree.Region := {r1032 with south := ((7/2),(3/16))}
def r1041 : ShearTree.Region := {r1040 with east := ((321/128),(11/32))}
def p1042 : List ℕ := [16,134,5,25,2]
noncomputable def a1043 := keep p1042 a1034
def r1044 : ShearTree.Region := {r1041 with hi := (3/256)}
def p1045 : List ℕ := [7,0,6,7,7,2,21,6,7,4,23,1,5,1,3,6,8,0,6,5,8,1,1,9,0,1,21]
noncomputable def a1046 := keep p1045 a1043
def r1049 : ShearTree.Region := {r1041 with lo := (3/256)}
def p1050 : List ℕ := [8,2,11,0,6,2,28,7,4,23,1,5,1,3,6,8,0,6,5,2,5,3,9,0,1]
noncomputable def a1051 := keep p1050 a1043
def r1056 : ShearTree.Region := {r1040 with west := ((321/128),(11/32))}
def p1057 : List ℕ := [35,28,7,4,23,1,5,1,3,6,8,0,6,5]
noncomputable def a1058 := keep p1057 a1034
def r1059 : ShearTree.Region := {r1056 with hi := (3/256)}
def p1060 : List ℕ := [7,7,0,7,7,12,0,7,1,12,4,1,0,41,0,8,7,5,2,22,2,10]
noncomputable def a1061 := keep p1060 a1058
def r1064 : ShearTree.Region := {r1056 with lo := (3/256)}
def p1065 : List ℕ := [11,4,7,0,6,12,0,7,14,4,1,0,41,9,4,2,3,1,2,10,1,9,2]
noncomputable def a1066 := keep p1065 a1058
def r1076 : ShearTree.Region := {r949 with west := ((803/320),(5/16))}
def p1077 : List ℕ := [47,8,4,10,22,3,1,13,2,4,2,14,0,9,0,4,0,1,12,4,3,4,0]
noncomputable def a1078 := keep p1077 a805
def r1079 : ShearTree.Region := {r1076 with hi := (1/128)}
def p1080 : List ℕ := [0,0,9,7,0,10,4,0,0,2,1,0,0,2,10,0,7,1,6,6,0,1,2,0,1,0,10,1,6,1,5,1,0,2,6,6,0,0,0,6,2,2,0,0,1,0,0,0,0,10,0,26,23]
noncomputable def a1081 := keep p1080 a1078
def r1082 : ShearTree.Region := {r1079 with north := ((7/2),(3/16))}
def p1083 : List ℕ := [62,39]
noncomputable def a1084 := keep p1083 a1081
def r1087 : ShearTree.Region := {r1079 with south := ((7/2),(3/16))}
def r1088 : ShearTree.Region := {r1087 with east := ((1607/640),(9/32))}
def p1089 : List ℕ := [145,9]
noncomputable def a1090 := keep p1089 a1081
def r1091 : ShearTree.Region := {r1088 with hi := (1/256)}
def p1092 : List ℕ := [0,6,0,7,0,7,17,0,12,4,8,2,10,14,1,12,0,15,30]
noncomputable def a1093 := keep p1092 a1090
def r1094 : ShearTree.Region := {r1091 with north := ((7/2),(7/32))}
def p1095 : List ℕ := [44,8]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with south := ((7/2),(7/32))}
def r1103 : ShearTree.Region := {r1088 with lo := (1/256)}
def p1104 : List ℕ := [7,0,7,0,5,0,32,16,25,1,12,0,3,4,7]
noncomputable def a1105 := keep p1104 a1090
def r1110 : ShearTree.Region := {r1087 with west := ((1607/640),(9/32))}
def p1111 : List ℕ := [57,13,2,25,1,1,10,0]
noncomputable def a1112 := keep p1111 a1081
def r1113 : ShearTree.Region := {r1110 with hi := (1/256)}
def p1114 : List ℕ := [0,7,8,7,17,0,3,12,1,7,10,11,1,40,9,9]
noncomputable def a1115 := keep p1114 a1112
def r1118 : ShearTree.Region := {r1110 with lo := (1/256)}
def p1119 : List ℕ := [7,0,8,5,0,23,14,7,22,17,4,19,9]
noncomputable def a1120 := keep p1119 a1112
def r1128 : ShearTree.Region := {r1076 with lo := (1/128)}
def p1129 : List ℕ := [0,0,7,1,6,9,0,6,0,0,2,1,0,0,2,10,0,7,8,6,0,4,0,1,20,1,5,1,3,6,6,1,0,6,2,2,0,0,1,0,0,0,0,2,1,2,0,1,0,6,19,1]
noncomputable def a1130 := keep p1129 a1078
def r1131 : ShearTree.Region := {r1128 with north := ((7/2),(3/16))}
def p1132 : List ℕ := [52]
noncomputable def a1133 := keep p1132 a1130
def r1136 : ShearTree.Region := {r1128 with south := ((7/2),(3/16))}
def r1137 : ShearTree.Region := {r1136 with east := ((1607/640),(9/32))}
def p1138 : List ℕ := [135,10]
noncomputable def a1139 := keep p1138 a1130
def r1140 : ShearTree.Region := {r1137 with hi := (3/256)}
def p1141 : List ℕ := [7,7,8,27,4,8,3,5,20,7,3,2,8,0,15,36]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with lo := (3/256)}
def p1146 : List ℕ := [11,12,0,31,8,3,26,11,2,8,0,2,2,9]
noncomputable def a1147 := keep p1146 a1139
def r1152 : ShearTree.Region := {r1136 with west := ((1607/640),(9/32))}
def p1153 : List ℕ := [57,8,3,5,20,11,2,8,0]
noncomputable def a1154 := keep p1153 a1130
def r1165 : ShearTree.Region := {r800 with lo := (1/64)}
def p1166 : List ℕ := [11,6,8,1,0,7,1,0,1,0,0,1,1,0,3,0,1,0,25,29,27,27,27,0,0,0,0,2,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,2,0,0,1,1,6,4,15,0]
noncomputable def a1167 := keep p1166 a802
def r1168 : ShearTree.Region := {r1165 with north := ((7/2),(1/8))}
def p1169 : List ℕ := [31,0,0,2,6,0,23,1,108,0,2]
noncomputable def a1170 := keep p1169 a1167
def r1171 : ShearTree.Region := {r1168 with east := ((803/320),(5/16))}
def p1172 : List ℕ := [9,175,20]
noncomputable def a1173 := keep p1172 a1170
def r1174 : ShearTree.Region := {r1171 with hi := (3/128)}
def p1175 : List ℕ := [29,0,0,2,2,4,4,13,20,4,7,6,2,4,0,15,0,10,0,0,3,2,1,0,11,2,0,1,0,0,0,3,1,8,6,16,2]
noncomputable def a1176 := keep p1175 a1173
def r1179 : ShearTree.Region := {r1171 with lo := (3/128)}
def p1180 : List ℕ := [10,16,1,0,0,2,2,4,4,27,6,4,14,2,4,0,15,0,10,0,0,3,2,1,0,11,2,0,1,0,0,0,0,2,1,2,4,0,6,4,0,0,0,8,2]
noncomputable def a1181 := keep p1180 a1173
def r1186 : ShearTree.Region := {r1168 with west := ((803/320),(5/16))}
def p1187 : List ℕ := [30,4,2,4,4,27,6,4,14,2,4,16,0,10,0,0,3,2,2,11,2,0,1,1,0]
noncomputable def a1188 := keep p1187 a1170
def r1193 : ShearTree.Region := {r1165 with south := ((7/2),(1/8))}
def p1194 : List ℕ := [14,13,13,11,127,1,30]
noncomputable def a1195 := keep p1194 a1167
def r1196 : ShearTree.Region := {r1193 with east := ((803/320),(5/16))}
def p1197 : List ℕ := [9,180,19]
noncomputable def a1198 := keep p1197 a1195
def r1199 : ShearTree.Region := {r1196 with hi := (3/128)}
def p1200 : List ℕ := [1,25,8,8,17,1,20,4,14,2,4,0,15,0,10,0,0,3,2,1,0,11,2,0,1,0,1,0,3,1,8,6,15,2]
noncomputable def a1201 := keep p1200 a1198
def r1202 : ShearTree.Region := {r1199 with north := ((7/2),(3/16))}
def p1203 : List ℕ := [26,0,0,2,4,0,53,57]
noncomputable def a1204 := keep p1203 a1201
def r1207 : ShearTree.Region := {r1199 with south := ((7/2),(3/16))}
def p1208 : List ℕ := [173]
noncomputable def a1209 := keep p1208 a1201
def r1214 : ShearTree.Region := {r1196 with lo := (3/128)}
def p1215 : List ℕ := [10,16,0,0,3,2,2,0,4,33,6,4,14,2,4,0,15,0,10,0,0,3,2,1,0,7,3,2,0,1,0,0,0,0,2,0,1,2,4,0,6,4,0,0,8,2]
noncomputable def a1216 := keep p1215 a1198
def r1221 : ShearTree.Region := {r1193 with west := ((803/320),(5/16))}
def p1222 : List ℕ := [28,8,8,33,6,4,14,2,4,16,0,10,0,0,3,2,2,11,2,0,1]
noncomputable def a1223 := keep p1222 a1195
def r1224 : ShearTree.Region := {r1221 with hi := (3/128)}
def p1225 : List ℕ := [1,7,27,11,8,2,1,6,6,4,0,1,21,1,5,1,3,7,6,0,1,0,6,2,2,0,1,0,5,5,3,6,8]
noncomputable def a1226 := keep p1225 a1223
def r1229 : ShearTree.Region := {r1221 with lo := (3/128)}
def p1230 : List ℕ := [9,18,0,3,4,0,9,8,11,6,5,1,21,7,1,11,6,0,1,7,2,2,0,0,0,0,2,0,7,3,6,5,0,1,10]
noncomputable def a1231 := keep p1230 a1223
def r1244 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r1245 : ShearTree.Region := {r1244 with east := ((401/160),(3/8))}
def p1246 : List ℕ := [27,262,3,13]
noncomputable def a1247 := keep p1246 a8
def r1248 : ShearTree.Region := {r1245 with hi := (1/64)}
def p1249 : List ℕ := [9,1,9,21,1,0,3,1,3,8,34,1,0,112,1,5,6,0,0,2,2,2,1,1,6,1,5,3,2,1,6,2,0,10,0,4,12,8,0,1]
noncomputable def a1250 := keep p1249 a1247
def r1251 : ShearTree.Region := {r1248 with north := ((7/2),(3/8))}
def p1252 : List ℕ := [43,46,34,79,9,0,18]
noncomputable def a1253 := keep p1252 a1250
def r1254 : ShearTree.Region := {r1251 with east := ((801/320),(7/16))}
def p1255 : List ℕ := [248,7,4,9,12]
noncomputable def a1256 := keep p1255 a1253
def r1257 : ShearTree.Region := {r1254 with hi := (1/128)}
def p1258 : List ℕ := [0,0,2,5,6,0,2,6,11,2,0,1,1,0,38,38,1,34,7,28,9,0,2,4,0,1,0,1,0,1,3,1,1,4,7,0,1,2,1,0,1,0,0,0,3,1,4,3,2,2,7]
noncomputable def a1259 := keep p1258 a1256
def r1260 : ShearTree.Region := {r1257 with north := ((7/2),(5/16))}
def p1261 : List ℕ := [30,153,10,2]
noncomputable def a1262 := keep p1261 a1259
def r1263 : ShearTree.Region := {r1260 with east := ((1601/640),(15/32))}
def p1264 : List ℕ := [11,206,5,0,2]
noncomputable def a1265 := keep p1264 a1262
def r1266 : ShearTree.Region := {r1263 with hi := (1/256)}
def p1267 : List ℕ := [0,5,1,1,1,1,1,2,5,2,0,8,0,1,2,12,24,66,35,1,5,1,0,0,2,10,0,1,1,3,0,1,0]
noncomputable def a1268 := keep p1267 a1265
def r1271 : ShearTree.Region := {r1263 with lo := (1/256)}
def p1272 : List ℕ := [6,1,1,1,1,1,0,0,6,2,0,8,0,1,0,1,62,5,1,64,0,0,2,1,5,0,0,0,0,2,4,3,1,0,1,1,3,0,1]
noncomputable def a1273 := keep p1272 a1265
def r1278 : ShearTree.Region := {r1260 with west := ((1601/640),(15/32))}
def p1279 : List ℕ := [29,9,0,1,2,136,3,1,7,0,3]
noncomputable def a1280 := keep p1279 a1262
def r1281 : ShearTree.Region := {r1278 with hi := (1/256)}
def p1282 : List ℕ := [0,5,4,1,3,2,5,2,7,1,13,24,66,3,4,2,17,1,0,1,4,0,1,18,4,0,0,2,0]
noncomputable def a1283 := keep p1282 a1280
def r1286 : ShearTree.Region := {r1278 with lo := (1/256)}
def p1287 : List ℕ := [6,4,1,3,0,0,2,0,2,2,0,5,0,1,1,10,50,5,1,6,30,3,0,2,17,0,0,0,1,0,0,0,1,0,0,0,1,0,3,3,7,5,0,2]
noncomputable def a1288 := keep p1287 a1280
def r1295 : ShearTree.Region := {r1257 with south := ((7/2),(5/16))}
def r1296 : ShearTree.Region := {r1295 with east := ((1601/640),(15/32))}
def p1297 : List ℕ := [11,210,5,0,2]
noncomputable def a1298 := keep p1297 a1259
def r1299 : ShearTree.Region := {r1296 with hi := (1/256)}
def p1300 : List ℕ := [0,5,1,1,1,1,1,2,5,2,0,0,8,0,1,2,12,24,66,32,3,1,4,1,0,1,0,0,2,10,0,1,1,3,0,1,0]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with lo := (1/256)}
def p1305 : List ℕ := [6,1,1,1,1,1,0,0,0,5,2,0,0,8,0,1,0,1,62,5,1,64,0,0,0,2,1,4,1,0,0,0,0,0,2,4,3,0,0,0,0,0,1,3,0,1]
noncomputable def a1306 := keep p1305 a1298
def r1311 : ShearTree.Region := {r1295 with west := ((1601/640),(15/32))}
def p1312 : List ℕ := [29,10,0,1,2,136,4,1,9,0,3]
noncomputable def a1313 := keep p1312 a1259
def r1314 : ShearTree.Region := {r1311 with hi := (1/256)}
def p1315 : List ℕ := [0,5,4,1,3,2,5,2,0,7,1,13,24,66,3,4,2,17,1,0,0,1,4,0,0,0,1,18,4,0,0,2,0]
noncomputable def a1316 := keep p1315 a1313
def r1319 : ShearTree.Region := {r1311 with lo := (1/256)}
def p1320 : List ℕ := [6,4,1,3,0,0,0,1,0,2,2,0,0,5,0,1,1,10,50,5,1,6,30,3,0,2,17,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,3,3,0,2,3,5,0,2]
noncomputable def a1321 := keep p1320 a1313
def r1329 : ShearTree.Region := {r1254 with lo := (1/128)}
def p1330 : List ℕ := [0,0,8,5,8,0,1,1,0,8,0,1,0,3,0,2,1,6,10,51,7,1,6,30,5,22,0,1,7,0,0,0,0,3,0,0,0,0,1,0,0,0,3,1,0,0,1,2,1,1,1,0,0,0,1,1,0,1,0,8,1,5,2,2,2]
noncomputable def a1331 := keep p1330 a1256
def r1332 : ShearTree.Region := {r1329 with north := ((7/2),(5/16))}
def p1333 : List ℕ := [30,2,149,1,1]
noncomputable def a1334 := keep p1333 a1331
def r1335 : ShearTree.Region := {r1332 with east := ((1601/640),(15/32))}
def p1336 : List ℕ := [17,2,177,0,8,0]
noncomputable def a1337 := keep p1336 a1334
def r1338 : ShearTree.Region := {r1335 with hi := (3/256)}
def p1339 : List ℕ := [2,4,1,1,0,0,0,0,7,2,0,6,1,0,1,25,71,34,0,0,1,1,2,0,0,1,6,0,1,0,0,0,3,0,1,0,10]
noncomputable def a1340 := keep p1339 a1337
def r1343 : ShearTree.Region := {r1335 with lo := (3/256)}
def p1344 : List ℕ := [4,2,1,0,0,0,1,0,4,1,0,2,7,1,0,1,23,108,0,0,1,1,2,0,0,0,0,0,1,3,0,2,0,0,2,1,1,0]
noncomputable def a1345 := keep p1344 a1337
def r1350 : ShearTree.Region := {r1332 with west := ((1601/640),(15/32))}
def p1351 : List ℕ := [24,3,7,1,0,1,132,0,2,1,2,0,2]
noncomputable def a1352 := keep p1351 a1334
def r1353 : ShearTree.Region := {r1350 with hi := (3/256)}
def p1354 : List ℕ := [7,5,0,0,1,2,3,2,5,25,1,71,8,3,2,17,0,1,1,0,10,0,0,0,0,0,5,0,2,10]
noncomputable def a1355 := keep p1354 a1352
def r1358 : ShearTree.Region := {r1350 with lo := (3/256)}
def p1359 : List ℕ := [4,2,2,3,0,1,2,1,1,8,25,53,28,3,2,17,0,1,1,0,0,0,1,8,1,3,2,0]
noncomputable def a1360 := keep p1359 a1352
def r1367 : ShearTree.Region := {r1329 with south := ((7/2),(5/16))}
def p1368 : List ℕ := [7,2]
noncomputable def a1369 := keep p1368 a1331
def r1370 : ShearTree.Region := {r1367 with east := ((1601/640),(15/32))}
def p1371 : List ℕ := [15,2,182,0,8,0]
noncomputable def a1372 := keep p1371 a1369
def r1373 : ShearTree.Region := {r1370 with hi := (3/256)}
def p1374 : List ℕ := [2,5,0,0,0,0,0,7,2,1,2,4,1,0,1,97,34,0,0,1,1,0,1,1,0,0,0,1,6,0,1,0,0,0,3,0,1,0,10]
noncomputable def a1375 := keep p1374 a1372
def r1378 : ShearTree.Region := {r1370 with lo := (3/256)}
def p1379 : List ℕ := [4,3,0,0,0,0,0,4,1,0,2,1,2,4,1,0,1,23,108,0,0,1,1,0,1,1,0,0,1,0,0,1,3,0,2,0,0,1,0,1,1,0,10]
noncomputable def a1380 := keep p1379 a1372
def r1385 : ShearTree.Region := {r1367 with west := ((1601/640),(15/32))}
def p1386 : List ℕ := [22,3,9,1,0,1,132,0,2,1,5,0,2]
noncomputable def a1387 := keep p1386 a1369
def r1388 : ShearTree.Region := {r1385 with hi := (3/256)}
def p1389 : List ℕ := [11,0,0,1,2,3,3,2,3,25,73,8,3,2,17,0,1,0,1,0,0,0,10,0,0,0,0,0,5,0,2,10]
noncomputable def a1390 := keep p1389 a1387
def r1393 : ShearTree.Region := {r1385 with lo := (3/256)}
def p1394 : List ℕ := [4,6,0,0,1,2,1,1,3,2,3,25,53,28,3,2,17,0,1,0,1,0,0,0,0,0,1,8,1,2,0,2,0,13]
noncomputable def a1395 := keep p1394 a1387
def r1406 : ShearTree.Region := {r1251 with west := ((801/320),(7/16))}
def p1407 : List ℕ := [30,93,7,1,6,30,5,23,17,3,2,0,0,5,1,1,2]
noncomputable def a1408 := keep p1407 a1253
def r1409 : ShearTree.Region := {r1406 with hi := (1/128)}
def p1410 : List ℕ := [0,0,15,0,9,4,2,2,2,0,1,1,0,3,0,0,1,0,1,11,15,37,1,31,8,3,2,17,0,0,1,0,1,0,0,0,0,2,3,0,1,1,0,0,1,2,7,5,1,1,1,0,2,6,0,11,2,10]
noncomputable def a1411 := keep p1410 a1408
def r1412 : ShearTree.Region := {r1409 with north := ((7/2),(5/16))}
def p1413 : List ℕ := [30,135,5,1]
noncomputable def a1414 := keep p1413 a1411
def r1415 : ShearTree.Region := {r1412 with east := ((1603/640),(13/32))}
def p1416 : List ℕ := [2,5,175,4,1,6]
noncomputable def a1417 := keep p1416 a1414
def r1418 : ShearTree.Region := {r1415 with hi := (1/256)}
def p1419 : List ℕ := [0,5,6,1,5,6,20,24,15,22,14,8,7,22,0,11,5,0,8,0,2,1,2]
noncomputable def a1420 := keep p1419 a1417
def r1423 : ShearTree.Region := {r1415 with lo := (1/256)}
def p1424 : List ℕ := [6,6,1,3,0,2,1,2,0,5,2,23,27,22,14,16,18,0,0,1,0,1,3,3,1,5,0,8,0,2,4]
noncomputable def a1425 := keep p1424 a1417
def r1430 : ShearTree.Region := {r1412 with west := ((1603/640),(13/32))}
def p1431 : List ℕ := [25,1,3,5,2,23,27,22,14,35,0,0,4]
noncomputable def a1432 := keep p1431 a1414
def r1433 : ShearTree.Region := {r1430 with hi := (1/256)}
def p1434 : List ℕ := [0,1,4,0,6,7,4,6,6,3,0,10,11,8,17,7,10,3,1,7,1,0,4,1,1,10,4,0,11,4,1,6,10]
noncomputable def a1435 := keep p1434 a1432
def r1438 : ShearTree.Region := {r1430 with lo := (1/256)}
def p1439 : List ℕ := [7,0,6,5,0,5,13,4,10,20,4,12,7,10,5,9,0,4,1,1,10,4,0,4,3,2,4,8]
noncomputable def a1440 := keep p1439 a1432
def r1447 : ShearTree.Region := {r1409 with south := ((7/2),(5/16))}
def r1448 : ShearTree.Region := {r1447 with east := ((1603/640),(13/32))}
def p1449 : List ℕ := [2,5,179,4,1,6]
noncomputable def a1450 := keep p1449 a1411
def r1451 : ShearTree.Region := {r1448 with hi := (1/256)}
def p1452 : List ℕ := [0,5,6,1,5,6,0,20,24,15,22,14,8,7,17,5,0,0,0,11,5,0,8,0,2,1,2]
noncomputable def a1453 := keep p1452 a1450
def r1456 : ShearTree.Region := {r1448 with lo := (1/256)}
def p1457 : List ℕ := [6,6,1,3,0,0,1,1,2,0,0,5,2,23,27,22,14,16,17,1,0,0,1,0,0,0,1,3,3,0,0,2,2,0,8,0,2,4]
noncomputable def a1458 := keep p1457 a1450
def r1463 : ShearTree.Region := {r1447 with west := ((1603/640),(13/32))}
def p1464 : List ℕ := [25,1,4,5,2,23,27,22,14,36,0,0,6]
noncomputable def a1465 := keep p1464 a1411
def r1466 : ShearTree.Region := {r1463 with hi := (1/256)}
def p1467 : List ℕ := [0,1,4,0,6,7,4,0,6,6,3,0,10,11,8,17,7,10,3,1,7,1,0,4,1,1,10,2,2,0,0,0,11,4,1,6,10]
noncomputable def a1468 := keep p1467 a1465
def r1471 : ShearTree.Region := {r1463 with lo := (1/256)}
def p1472 : List ℕ := [7,0,6,5,0,0,4,0,13,4,10,20,4,12,7,10,5,9,0,4,1,1,10,2,2,0,0,0,4,3,0,1,2,1,8]
noncomputable def a1473 := keep p1472 a1465
def r1481 : ShearTree.Region := {r1406 with lo := (1/128)}
def p1482 : List ℕ := [0,0,8,5,8,0,1,1,1,0,2,2,0,1,0,3,0,2,0,0,0,1,0,1,0,10,13,82,3,2,17,0,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,2,1,1,0,0,3,1,0,2,0,9,0,1,9,2]
noncomputable def a1483 := keep p1482 a1408
def r1484 : ShearTree.Region := {r1481 with north := ((7/2),(5/16))}
def p1485 : List ℕ := [27,2,133,1,1]
noncomputable def a1486 := keep p1485 a1483
def r1489 : ShearTree.Region := {r1481 with south := ((7/2),(5/16))}
def p1490 : List ℕ := [7,2]
noncomputable def a1491 := keep p1490 a1483
def r1492 : ShearTree.Region := {r1489 with east := ((1603/640),(13/32))}
def p1493 : List ℕ := [173,2]
noncomputable def a1494 := keep p1493 a1491
def r1495 : ShearTree.Region := {r1492 with hi := (3/256)}
def p1496 : List ℕ := [11,0,0,11,2,56,13,10,14,4,6,20,3,1,0,0,0,4,3,1,1,8,0,0,2,4,7]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (3/256)}
def p1501 : List ℕ := [4,6,0,0,4,1,4,2,16,37,1,13,7,2,14,0,10,20,3,1,0,0,0,1,2,3,3,4,0,2,0,0,2,4,7]
noncomputable def a1502 := keep p1501 a1494
def r1507 : ShearTree.Region := {r1489 with west := ((1603/640),(13/32))}
def p1508 : List ℕ := [45,37,1,13,10,14,11,20,6]
noncomputable def a1509 := keep p1508 a1491
def r1510 : ShearTree.Region := {r1507 with hi := (3/256)}
def p1511 : List ℕ := [11,0,0,11,2,11,14,8,12,0,19,4,10,5,3,6,4,1,1,13,1,0,0,5,2,1,30]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with lo := (3/256)}
def p1516 : List ℕ := [4,6,0,0,6,4,2,11,14,8,13,19,4,0,9,5,10,4,1,8,6,1,0,0,1,3,2,10,0,4,7,7]
noncomputable def a1517 := keep p1516 a1509
def r1530 : ShearTree.Region := {r1248 with south := ((7/2),(3/8))}
def r1531 : ShearTree.Region := {r1530 with east := ((801/320),(7/16))}
def p1532 : List ℕ := [255,7,4,9,12]
noncomputable def a1533 := keep p1532 a1250
def r1534 : ShearTree.Region := {r1531 with hi := (1/128)}
def p1535 : List ℕ := [0,0,2,5,6,0,2,6,14,0,0,43,0,34,41,7,28,0,9,0,1,2,4,0,1,0,2,1,0,3,1,1,4,7,0,1,2,1,0,1,0,0,0,3,1,4,3,2,2,7]
noncomputable def a1536 := keep p1535 a1533
def r1537 : ShearTree.Region := {r1534 with north := ((7/2),(7/16))}
def p1538 : List ℕ := [32,6,78,78]
noncomputable def a1539 := keep p1538 a1536
def r1540 : ShearTree.Region := {r1537 with east := ((1601/640),(15/32))}
def p1541 : List ℕ := [11,214,5,0,2]
noncomputable def a1542 := keep p1541 a1539
def r1543 : ShearTree.Region := {r1540 with hi := (1/256)}
def p1544 : List ℕ := [0,5,1,1,1,1,1,2,5,2,0,0,3,1,4,0,1,2,12,24,27,39,32,3,1,4,1,0,0,1,0,0,2,10,0,1,1,3,0,1,0]
noncomputable def a1545 := keep p1544 a1542
def r1546 : ShearTree.Region := {r1543 with north := ((7/2),(13/32))}
def r1548 : ShearTree.Region := {r1543 with south := ((7/2),(13/32))}
def r1552 : ShearTree.Region := {r1540 with lo := (1/256)}
def p1553 : List ℕ := [0,5,1,1,1,1,1,0,0,0,5,2,1,3,1,4,0,1,0,1,62,6,1,64,0,0,0,2,1,4,1,0,0,0,0,0,3,4,3,0,0,0,0,0,1,3,0,1,0]
noncomputable def a1554 := keep p1553 a1542
def r1555 : ShearTree.Region := {r1552 with north := ((7/2),(13/32))}
def p1556 : List ℕ := [17,151]
noncomputable def a1557 := keep p1556 a1554
def r1560 : ShearTree.Region := {r1552 with south := ((7/2),(13/32))}
def p1561 : List ℕ := [7]
noncomputable def a1562 := keep p1561 a1554
def r1569 : ShearTree.Region := {r1537 with west := ((1601/640),(15/32))}
def p1570 : List ℕ := [29,12,0,1,2,137,4,1,10,0,3]
noncomputable def a1571 := keep p1570 a1539
def r1572 : ShearTree.Region := {r1569 with hi := (1/256)}
def p1573 : List ℕ := [0,5,4,1,3,2,5,2,0,3,1,3,1,13,24,27,39,3,4,2,17,1,0,0,1,4,0,0,0,0,1,18,4,0,0,2,0]
noncomputable def a1574 := keep p1573 a1571
def r1575 : ShearTree.Region := {r1572 with north := ((7/2),(13/32))}
def r1577 : ShearTree.Region := {r1572 with south := ((7/2),(13/32))}
def r1581 : ShearTree.Region := {r1569 with lo := (1/256)}
def p1582 : List ℕ := [0,5,4,1,3,0,0,0,1,0,2,3,0,2,1,2,0,1,1,10,50,6,1,6,30,3,0,2,17,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,3,3,0,2,3,5,0,2,0]
noncomputable def a1583 := keep p1582 a1571
def r1584 : ShearTree.Region := {r1581 with north := ((7/2),(13/32))}
def p1585 : List ℕ := [18,134]
noncomputable def a1586 := keep p1585 a1583
def r1589 : ShearTree.Region := {r1581 with south := ((7/2),(13/32))}
def r1597 : ShearTree.Region := {r1534 with south := ((7/2),(7/16))}
def r1598 : ShearTree.Region := {r1597 with east := ((1601/640),(15/32))}
def p1599 : List ℕ := [11,218,5,0,2]
noncomputable def a1600 := keep p1599 a1536
def r1601 : ShearTree.Region := {r1598 with hi := (1/256)}
def p1602 : List ℕ := [0,5,1,1,1,1,1,2,5,2,0,0,0,3,1,0,4,0,1,2,12,24,27,1,38,32,3,1,0,4,1,0,0,1,0,0,2,10,0,1,1,3,0,1,0]
noncomputable def a1603 := keep p1602 a1600
def r1604 : ShearTree.Region := {r1601 with north := ((7/2),(15/32))}
def r1605 : ShearTree.Region := {r1604 with east := ((3201/1280),(31/64))}
def p1606 : List ℕ := [0,186,0,2,0,1]
noncomputable def a1607 := keep p1606 a1603
def r1610 : ShearTree.Region := {r1604 with west := ((3201/1280),(31/64))}
def p1611 : List ℕ := [28,134,0,0]
noncomputable def a1612 := keep p1611 a1603
def r1616 : ShearTree.Region := {r1601 with south := ((7/2),(15/32))}
def r1620 : ShearTree.Region := {r1598 with lo := (1/256)}
def p1621 : List ℕ := [0,5,1,1,0,0,1,1,0,0,0,5,2,2,3,1,0,4,0,1,0,1,62,7,1,64,0,0,0,2,1,0,4,1,0,0,0,0,0,3,4,3,0,0,0,0,0,1,3,0,1,0]
noncomputable def a1622 := keep p1621 a1600
def r1627 : ShearTree.Region := {r1597 with west := ((1601/640),(15/32))}
def p1628 : List ℕ := [29,14,0,1,2,138,4,1,11,0,3]
noncomputable def a1629 := keep p1628 a1536
def r1630 : ShearTree.Region := {r1627 with hi := (1/256)}
def p1631 : List ℕ := [0,5,4,1,3,2,5,2,0,0,3,1,0,3,1,13,24,27,1,38,3,4,2,17,1,0,0,1,0,4,0,0,0,0,1,18,4,0,0,2,0]
noncomputable def a1632 := keep p1631 a1629
def r1633 : ShearTree.Region := {r1630 with north := ((7/2),(15/32))}
def r1635 : ShearTree.Region := {r1630 with south := ((7/2),(15/32))}
def r1639 : ShearTree.Region := {r1627 with lo := (1/256)}
def p1640 : List ℕ := [0,5,4,0,0,3,0,0,0,1,0,2,4,0,2,1,0,2,0,1,1,10,50,7,1,6,30,3,0,2,17,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,3,3,0,2,3,5,0,2,0]
noncomputable def a1641 := keep p1640 a1629
def r1649 : ShearTree.Region := {r1531 with lo := (1/128)}
def p1650 : List ℕ := [0,0,4,2,0,2,2,1,0,5,0,1,0,0,0,9,1,9,1,6,10,53,7,1,6,30,5,23,0,8,0,2,0,0,0,3,2,0,2,0,1,5,0,0,1,2,1,1,1,0,0,0,1,1,0,1,0,8,1,5,2,2,2]
noncomputable def a1651 := keep p1650 a1533
def r1652 : ShearTree.Region := {r1649 with north := ((7/2),(7/16))}
def p1653 : List ℕ := [25,1,0,148,13,3,3]
noncomputable def a1654 := keep p1653 a1651
def r1655 : ShearTree.Region := {r1652 with east := ((1601/640),(15/32))}
def p1656 : List ℕ := [12,2,189,0,8,0]
noncomputable def a1657 := keep p1656 a1654
def r1658 : ShearTree.Region := {r1655 with hi := (3/256)}
def p1659 : List ℕ := [2,4,0,0,0,3,2,2,1,2,1,0,3,1,0,1,26,34,37,34,0,0,0,1,1,0,0,1,1,0,0,0,0,2,6,0,1,0,0,0,3,0,1,0,10]
noncomputable def a1660 := keep p1659 a1657
def r1661 : ShearTree.Region := {r1658 with north := ((7/2),(13/32))}
def r1663 : ShearTree.Region := {r1658 with south := ((7/2),(13/32))}
def p1664 : List ℕ := [170]
noncomputable def a1665 := keep p1664 a1660
def r1670 : ShearTree.Region := {r1655 with lo := (3/256)}
def p1671 : List ℕ := [7,0,0,0,3,1,0,2,1,2,1,0,3,1,0,1,23,2,107,0,0,0,1,1,3,1,0,0,0,0,1,0,0,1,3,0,2,0,0,1,0,1,1,0,10]
noncomputable def a1672 := keep p1671 a1657
def r1673 : ShearTree.Region := {r1670 with north := ((7/2),(13/32))}
def p1674 : List ℕ := [81,74,0]
noncomputable def a1675 := keep p1674 a1672
def r1678 : ShearTree.Region := {r1670 with south := ((7/2),(13/32))}
def p1679 : List ℕ := [170]
noncomputable def a1680 := keep p1679 a1672
def r1687 : ShearTree.Region := {r1652 with west := ((1601/640),(15/32))}
def p1688 : List ℕ := [18,3,11,1,0,1,134,1,2,1,8,0,2]
noncomputable def a1689 := keep p1688 a1654
def r1690 : ShearTree.Region := {r1687 with hi := (3/256)}
def p1691 : List ℕ := [10,1,2,0,1,3,2,1,0,2,25,2,34,37,8,3,2,17,0,0,1,0,0,1,0,0,0,0,4,6,0,0,0,0,0,5,0,2,10]
noncomputable def a1692 := keep p1691 a1689
def r1695 : ShearTree.Region := {r1687 with lo := (3/256)}
def p1696 : List ℕ := [10,1,2,0,1,3,2,1,0,2,25,2,26,25,28,3,2,17,0,0,1,3,0,0,0,0,1,0,1,8,1,2,0,2,0,13]
noncomputable def a1697 := keep p1696 a1689
def r1698 : ShearTree.Region := {r1695 with north := ((7/2),(13/32))}
def p1699 : List ℕ := [82,68,0]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with south := ((7/2),(13/32))}
def p1704 : List ℕ := [172]
noncomputable def a1705 := keep p1704 a1697
def r1714 : ShearTree.Region := {r1649 with south := ((7/2),(7/16))}
def p1715 : List ℕ := [10,226]
noncomputable def a1716 := keep p1715 a1651
def r1717 : ShearTree.Region := {r1714 with east := ((1601/640),(15/32))}
def p1718 : List ℕ := [11,2,196,0,8,0]
noncomputable def a1719 := keep p1718 a1716
def r1720 : ShearTree.Region := {r1717 with hi := (3/256)}
def p1721 : List ℕ := [0,1,4,0,0,3,2,2,2,1,0,3,0,3,1,0,1,26,34,37,34,0,0,0,0,1,1,1,3,0,1,0,0,0,1,1,6,0,1,0,0,0,3,0,1,0,0]
noncomputable def a1722 := keep p1721 a1719
def r1723 : ShearTree.Region := {r1720 with north := ((7/2),(15/32))}
def p1724 : List ℕ := [16,139,1]
noncomputable def a1725 := keep p1724 a1722
def r1728 : ShearTree.Region := {r1720 with south := ((7/2),(15/32))}
def r1732 : ShearTree.Region := {r1717 with lo := (3/256)}
def p1733 : List ℕ := [7,0,0,3,1,0,2,2,2,3,0,3,1,0,1,23,110,0,0,0,0,1,1,5,0,2,0,0,1,0,0,0,1,3,0,2,0,0,1,0,1,1,0,0]
noncomputable def a1734 := keep p1733 a1719
def r1735 : ShearTree.Region := {r1732 with north := ((7/2),(15/32))}
def p1736 : List ℕ := [16,149]
noncomputable def a1737 := keep p1736 a1734
def r1740 : ShearTree.Region := {r1732 with south := ((7/2),(15/32))}
def p1741 : List ℕ := [0]
noncomputable def a1742 := keep p1741 a1734
def r1749 : ShearTree.Region := {r1714 with west := ((1601/640),(15/32))}
def p1750 : List ℕ := [17,3,14,1,0,1,135,1,2,1,10,0,3]
noncomputable def a1751 := keep p1750 a1716
def r1752 : ShearTree.Region := {r1749 with hi := (3/256)}
def p1753 : List ℕ := [0,10,2,0,1,4,1,0,3,0,2,25,2,34,37,8,3,2,17,0,0,0,1,1,2,0,0,1,0,1,3,6,0,0,0,0,0,5,0,2,0]
noncomputable def a1754 := keep p1753 a1751
def r1755 : ShearTree.Region := {r1752 with north := ((7/2),(15/32))}
def p1756 : List ℕ := [19,132,1]
noncomputable def a1757 := keep p1756 a1754
def r1760 : ShearTree.Region := {r1752 with south := ((7/2),(15/32))}
def r1764 : ShearTree.Region := {r1749 with lo := (3/256)}
def p1765 : List ℕ := [11,2,0,1,4,2,3,0,2,25,29,25,28,3,2,17,0,0,0,1,4,0,0,2,1,0,0,1,8,1,2,0,2,0,3]
noncomputable def a1766 := keep p1765 a1751
def r1767 : ShearTree.Region := {r1764 with north := ((7/2),(15/32))}
def p1768 : List ℕ := [19,140]
noncomputable def a1769 := keep p1768 a1766
def r1772 : ShearTree.Region := {r1764 with south := ((7/2),(15/32))}
def p1773 : List ℕ := [0]
noncomputable def a1774 := keep p1773 a1766
def r1787 : ShearTree.Region := {r1530 with west := ((801/320),(7/16))}
def p1788 : List ℕ := [30,96,7,1,6,30,5,24,19,3,2,0,1,5,1,1,2]
noncomputable def a1789 := keep p1788 a1250
def r1790 : ShearTree.Region := {r1787 with hi := (1/128)}
def p1791 : List ℕ := [0,0,15,0,9,4,2,5,0,0,8,0,0,1,0,1,11,15,0,34,37,8,3,2,17,0,0,0,1,0,1,0,0,0,0,1,2,3,0,1,2,0,0,1,2,7,5,1,1,1,0,2,6,0,11,2,10]
noncomputable def a1792 := keep p1791 a1789
def r1793 : ShearTree.Region := {r1790 with north := ((7/2),(7/16))}
def p1794 : List ℕ := [32,6,70,63]
noncomputable def a1795 := keep p1794 a1792
def r1796 : ShearTree.Region := {r1793 with east := ((1603/640),(13/32))}
def p1797 : List ℕ := [2,5,183,4,1,6]
noncomputable def a1798 := keep p1797 a1795
def r1799 : ShearTree.Region := {r1796 with hi := (1/256)}
def p1800 : List ℕ := [0,5,6,1,5,6,0,3,1,16,24,15,10,12,14,8,7,17,5,0,0,0,0,11,5,0,8,0,2,1,2]
noncomputable def a1801 := keep p1800 a1798
def r1802 : ShearTree.Region := {r1799 with north := ((7/2),(13/32))}
def r1804 : ShearTree.Region := {r1799 with south := ((7/2),(13/32))}
def r1808 : ShearTree.Region := {r1796 with lo := (1/256)}
def p1809 : List ℕ := [0,5,6,1,3,0,0,1,1,3,0,2,1,2,2,23,27,23,14,16,17,1,0,0,1,0,0,0,2,3,3,0,0,2,2,0,8,0,2,1,2]
noncomputable def a1810 := keep p1809 a1798
def r1811 : ShearTree.Region := {r1808 with north := ((7/2),(13/32))}
def p1812 : List ℕ := [19,129]
noncomputable def a1813 := keep p1812 a1810
def r1816 : ShearTree.Region := {r1808 with south := ((7/2),(13/32))}
def r1822 : ShearTree.Region := {r1793 with west := ((1603/640),(13/32))}
def p1823 : List ℕ := [25,1,4,7,2,23,27,23,14,36,0,0,7]
noncomputable def a1824 := keep p1823 a1795
def r1825 : ShearTree.Region := {r1822 with hi := (1/256)}
def p1826 : List ℕ := [0,1,4,0,6,7,4,0,2,1,3,6,3,0,10,11,8,16,1,7,10,3,1,7,1,0,4,1,1,10,2,2,0,0,0,0,11,4,1,6,10]
noncomputable def a1827 := keep p1826 a1824
def r1828 : ShearTree.Region := {r1825 with north := ((7/2),(13/32))}
def r1830 : ShearTree.Region := {r1825 with south := ((7/2),(13/32))}
def r1834 : ShearTree.Region := {r1822 with lo := (1/256)}
def p1835 : List ℕ := [0,6,0,6,5,0,0,5,2,1,10,4,10,20,4,13,7,10,5,9,0,4,1,1,10,2,2,0,0,0,5,3,0,1,2,1,8,10]
noncomputable def a1836 := keep p1835 a1824
def r1837 : ShearTree.Region := {r1834 with north := ((7/2),(13/32))}
def p1838 : List ℕ := [21,115]
noncomputable def a1839 := keep p1838 a1836
def r1842 : ShearTree.Region := {r1834 with south := ((7/2),(13/32))}
def r1850 : ShearTree.Region := {r1790 with south := ((7/2),(7/16))}
def r1851 : ShearTree.Region := {r1850 with east := ((1603/640),(13/32))}
def p1852 : List ℕ := [2,5,187,4,1,6]
noncomputable def a1853 := keep p1852 a1792
def r1854 : ShearTree.Region := {r1851 with hi := (1/256)}
def p1855 : List ℕ := [0,5,6,1,5,6,0,0,3,1,0,16,24,15,10,1,11,14,8,7,17,1,4,0,0,0,0,11,5,0,8,0,2,1,2]
noncomputable def a1856 := keep p1855 a1853
def r1857 : ShearTree.Region := {r1854 with north := ((7/2),(15/32))}
def r1859 : ShearTree.Region := {r1854 with south := ((7/2),(15/32))}
def r1863 : ShearTree.Region := {r1851 with lo := (1/256)}
def p1864 : List ℕ := [0,5,5,0,1,3,0,0,1,1,4,0,2,1,0,2,2,23,27,24,14,16,17,1,0,0,0,1,0,0,0,2,3,3,0,0,2,2,0,8,0,2,1,2]
noncomputable def a1865 := keep p1864 a1853
def r1866 : ShearTree.Region := {r1863 with north := ((7/2),(15/32))}
def p1867 : List ℕ := [19]
noncomputable def a1868 := keep p1867 a1865
def r1871 : ShearTree.Region := {r1863 with south := ((7/2),(15/32))}
def r1877 : ShearTree.Region := {r1850 with west := ((1603/640),(13/32))}
def p1878 : List ℕ := [25,1,5,8,2,23,27,24,14,37,0,0,7]
noncomputable def a1879 := keep p1878 a1792
def r1880 : ShearTree.Region := {r1877 with hi := (1/256)}
def p1881 : List ℕ := [0,1,4,0,6,7,4,0,0,2,1,0,3,6,3,0,10,11,8,16,1,0,7,10,3,1,7,1,0,4,1,1,10,2,1,1,0,0,0,0,11,4,1,6,10]
noncomputable def a1882 := keep p1881 a1879
def r1885 : ShearTree.Region := {r1877 with lo := (1/256)}
def p1886 : List ℕ := [0,6,0,5,0,5,0,0,6,2,1,0,10,4,10,20,4,14,7,10,5,9,0,4,1,1,10,2,1,1,0,0,0,5,3,0,1,2,1,8,10]
noncomputable def a1887 := keep p1886 a1879
def r1895 : ShearTree.Region := {r1787 with lo := (1/128)}
def p1896 : List ℕ := [0,0,7,0,2,2,1,0,5,0,1,0,0,1,0,2,3,1,9,0,0,0,1,0,1,0,10,13,84,3,2,17,1,0,1,0,1,0,0,0,0,2,0,0,0,5,3,0,2,0,0,0,1,0,1,1,0,0,3,1,0,2,0,9,0,1,9,2]
noncomputable def a1897 := keep p1896 a1789
def r1898 : ShearTree.Region := {r1895 with north := ((7/2),(7/16))}
def p1899 : List ℕ := [23,1,0,34,103,7,3,1]
noncomputable def a1900 := keep p1899 a1897
def r1901 : ShearTree.Region := {r1898 with east := ((1603/640),(13/32))}
def p1902 : List ℕ := [176,2]
noncomputable def a1903 := keep p1902 a1900
def r1904 : ShearTree.Region := {r1901 with hi := (3/256)}
def p1905 : List ℕ := [4,6,5,4,2,1,0,55,7,6,10,14,4,6,20,2,1,0,1,0,0,0,0,4,3,1,1,8,0,0,2,4,7]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with north := ((7/2),(13/32))}
def r1909 : ShearTree.Region := {r1904 with south := ((7/2),(13/32))}
def p1910 : List ℕ := [168]
noncomputable def a1911 := keep p1910 a1906
def r1916 : ShearTree.Region := {r1901 with lo := (3/256)}
def p1917 : List ℕ := [4,6,4,0,4,2,1,0,15,37,1,14,7,2,14,0,10,20,2,4,0,0,0,0,4,3,3,4,0,2,0,0,2,4,7]
noncomputable def a1918 := keep p1917 a1903
def r1923 : ShearTree.Region := {r1898 with west := ((1603/640),(13/32))}
def p1924 : List ℕ := [44,37,1,14,10,14,11,20,8]
noncomputable def a1925 := keep p1924 a1900
def r1926 : ShearTree.Region := {r1923 with hi := (3/256)}
def p1927 : List ℕ := [4,6,5,4,2,1,0,10,14,8,12,0,11,8,4,10,5,3,6,4,1,1,12,1,0,1,0,0,0,5,2,1,30]
noncomputable def a1928 := keep p1927 a1925
def r1931 : ShearTree.Region := {r1923 with lo := (3/256)}
def p1932 : List ℕ := [4,6,5,4,2,1,0,10,14,8,13,20,4,0,9,5,10,4,1,8,5,4,0,0,0,5,2,10,0,4,7,7]
noncomputable def a1933 := keep p1932 a1925
def r1940 : ShearTree.Region := {r1895 with south := ((7/2),(7/16))}
def p1941 : List ℕ := [4,6,208]
noncomputable def a1942 := keep p1941 a1897
def r1943 : ShearTree.Region := {r1940 with east := ((1603/640),(13/32))}
def p1944 : List ℕ := [182,2]
noncomputable def a1945 := keep p1944 a1942
def r1946 : ShearTree.Region := {r1943 with hi := (3/256)}
def p1947 : List ℕ := [0,14,5,1,0,3,0,29,26,7,6,10,14,4,6,20,2,0,2,2,0,0,1,0,1,3,3,1,1,8,0,0,2,1,2]
noncomputable def a1948 := keep p1947 a1945
def r1949 : ShearTree.Region := {r1946 with north := ((7/2),(15/32))}
def p1950 : List ℕ := [21,126,1]
noncomputable def a1951 := keep p1950 a1948
def r1954 : ShearTree.Region := {r1946 with south := ((7/2),(15/32))}
def r1958 : ShearTree.Region := {r1943 with lo := (3/256)}
def p1959 : List ℕ := [14,0,5,2,3,0,15,38,1,14,7,2,14,0,10,20,2,0,5,0,0,2,1,3,3,3,4,0,2,0,0,2,1,2]
noncomputable def a1960 := keep p1959 a1945
def r1961 : ShearTree.Region := {r1958 with north := ((7/2),(15/32))}
def p1962 : List ℕ := [20,132]
noncomputable def a1963 := keep p1962 a1960
def r1966 : ShearTree.Region := {r1958 with south := ((7/2),(15/32))}
def p1967 : List ℕ := [0]
noncomputable def a1968 := keep p1967 a1960
def r1975 : ShearTree.Region := {r1940 with west := ((1603/640),(13/32))}
def p1976 : List ℕ := [45,38,1,14,10,14,11,20,9]
noncomputable def a1977 := keep p1976 a1942
def r1978 : ShearTree.Region := {r1975 with hi := (3/256)}
def p1979 : List ℕ := [0,14,5,1,0,3,0,10,14,2,6,12,0,11,8,4,10,5,3,6,4,1,1,12,0,2,2,0,1,0,1,4,2,1,19]
noncomputable def a1980 := keep p1979 a1977
def r1983 : ShearTree.Region := {r1975 with lo := (3/256)}
def p1984 : List ℕ := [15,5,2,3,0,10,14,9,13,20,4,0,9,5,10,4,1,8,5,0,5,0,2,1,4,2,10,0,4,4,2]
noncomputable def a1985 := keep p1984 a1977
def r1986 : ShearTree.Region := {r1983 with north := ((7/2),(15/32))}
def p1987 : List ℕ := [21,121]
noncomputable def a1988 := keep p1987 a1985
def r1991 : ShearTree.Region := {r1983 with south := ((7/2),(15/32))}
def p1992 : List ℕ := [0,69]
noncomputable def a1993 := keep p1992 a1985
def r2009 : ShearTree.Region := {r1245 with lo := (1/64)}
def p2010 : List ℕ := [1,4,2,1,3,2,9,0,2,0,0,1,6,1,1,2,1,3,5,2,6,10,13,42,7,1,6,36,23,2,17,0,0,2,0,4,2,1,3,0,2,1,5,0,0,2,0,0,1,0,2,1,2,0,1,0,5,0,3,6,5,1,0,0,1]
noncomputable def a2011 := keep p2010 a1247
def r2012 : ShearTree.Region := {r2009 with north := ((7/2),(3/8))}
def p2013 : List ℕ := [32,1,153,5,6,0,0,0,4,1,5,3,4,1]
noncomputable def a2014 := keep p2013 a2011
def r2015 : ShearTree.Region := {r2012 with east := ((801/320),(7/16))}
def p2016 : List ℕ := [222,32]
noncomputable def a2017 := keep p2016 a2014
def r2018 : ShearTree.Region := {r2015 with hi := (3/128)}
def p2019 : List ℕ := [0,7,6,7,4,2,2,3,0,3,33,81,27,0,0,0,0,2,2,0,2,3,0,0,1,2,1,0,2,3,0,1,1,0,1,9,0,0,4,2,0,4]
noncomputable def a2020 := keep p2019 a2017
def r2021 : ShearTree.Region := {r2018 with north := ((7/2),(5/16))}
def p2022 : List ℕ := [25,1,1,35,1,111,0,1,1,0]
noncomputable def a2023 := keep p2022 a2020
def r2024 : ShearTree.Region := {r2021 with east := ((1601/640),(15/32))}
def p2025 : List ℕ := [18,167,3,6,0]
noncomputable def a2026 := keep p2025 a2023
def r2027 : ShearTree.Region := {r2024 with hi := (5/256)}
def p2028 : List ℕ := [6,1,0,5,4,9,1,0,1,50,56,3,20,0,2,2,0,0,1,3,0,4,0,2,1,0]
noncomputable def a2029 := keep p2028 a2026
def r2032 : ShearTree.Region := {r2024 with lo := (5/256)}
def p2033 : List ℕ := [6,1,0,5,4,8,0,1,0,1,0,49,27,28,3,2,17,0,1,0,2,0,0,1,1,1,0,4,5,0]
noncomputable def a2034 := keep p2033 a2026
def r2039 : ShearTree.Region := {r2021 with west := ((1601/640),(15/32))}
def p2040 : List ℕ := [31,1,0,1,50,85,2,1,1]
noncomputable def a2041 := keep p2040 a2023
def r2046 : ShearTree.Region := {r2018 with south := ((7/2),(5/16))}
def p2047 : List ℕ := [6,183]
noncomputable def a2048 := keep p2047 a2020
def r2049 : ShearTree.Region := {r2046 with east := ((1601/640),(15/32))}
def p2050 : List ℕ := [17,176,3,6,0]
noncomputable def a2051 := keep p2050 a2048
def r2052 : ShearTree.Region := {r2049 with hi := (5/256)}
def p2053 : List ℕ := [7,0,2,0,1,4,3,1,1,4,1,0,1,25,1,24,56,3,20,0,2,0,0,1,1,0,0,1,2,1,0,4,0,2,1,0,10]
noncomputable def a2054 := keep p2053 a2051
def r2057 : ShearTree.Region := {r2049 with lo := (5/256)}
def p2058 : List ℕ := [7,0,3,1,1,2,3,1,1,3,0,1,0,1,11,40,27,28,3,2,17,0,1,0,0,2,1,0,0,1,1,0,1,0,4,5,0]
noncomputable def a2059 := keep p2058 a2051
def r2064 : ShearTree.Region := {r2046 with west := ((1601/640),(15/32))}
def p2065 : List ℕ := [33,1,0,1,52,82,2,3,3,1]
noncomputable def a2066 := keep p2065 a2048
def r2067 : ShearTree.Region := {r2064 with hi := (5/256)}
def p2068 : List ℕ := [11,0,1,2,2,3,1,1,3,13,13,1,25,14,10,26,1,3,2,17,1,0,0,1,0,0,3,3,3,1,4,0,13]
noncomputable def a2069 := keep p2068 a2066
def r2072 : ShearTree.Region := {r2064 with lo := (5/256)}
def p2073 : List ℕ := [12,3,0,2,3,1,1,3,13,36,4,14,7,2,14,0,10,1,3,2,14,2,1,0,2,0,0,2,0,1,1,3,1,4,0]
noncomputable def a2074 := keep p2073 a2066
def r2083 : ShearTree.Region := {r2015 with lo := (3/128)}
def p2084 : List ℕ := [8,6,4,0,1,4,1,0,2,3,0,3,2,0,55,27,27,27,0,0,0,0,2,2,0,2,1,1,0,0,1,2,1,0,2,0,1,0,0,1,4,10,0,2,1,2,0,4]
noncomputable def a2085 := keep p2084 a2017
def r2086 : ShearTree.Region := {r2083 with north := ((7/2),(5/16))}
def p2087 : List ℕ := [25,1,35,110,3]
noncomputable def a2088 := keep p2087 a2085
def r2091 : ShearTree.Region := {r2083 with south := ((7/2),(5/16))}
def p2092 : List ℕ := [7,165,10]
noncomputable def a2093 := keep p2092 a2085
def r2094 : ShearTree.Region := {r2091 with east := ((1601/640),(15/32))}
def p2095 : List ℕ := [199]
noncomputable def a2096 := keep p2095 a2093
def r2097 : ShearTree.Region := {r2094 with hi := (7/256)}
def p2098 : List ℕ := [0,7,4,5,4,1,3,0,2,11,15,21,4,14,7,17,10,1,3,2,17,0,1,4,1,1,2,0,0,0,0,3,1,2,3]
noncomputable def a2099 := keep p2098 a2096
def r2102 : ShearTree.Region := {r2094 with lo := (7/256)}
def p2103 : List ℕ := [0,7,4,5,6,3,0,2,6,4,37,4,14,2,4,16,0,10,1,3,2,2,11,2,0,1,4,1,1,2,0,0,1,3,1,6]
noncomputable def a2104 := keep p2103 a2096
def r2109 : ShearTree.Region := {r2091 with west := ((1601/640),(15/32))}
def p2110 : List ℕ := [31,2,11,57,7,17,10,1,3,20,0,8,1]
noncomputable def a2111 := keep p2110 a2093
def r2120 : ShearTree.Region := {r2012 with west := ((801/320),(7/16))}
def p2121 : List ℕ := [103,55,29,1,15,7,2]
noncomputable def a2122 := keep p2121 a2014
def r2123 : ShearTree.Region := {r2120 with hi := (3/128)}
def p2124 : List ℕ := [0,7,6,7,1,2,1,0,2,3,0,2,0,0,1,0,1,11,15,52,28,3,2,17,0,0,0,0,1,0,0,0,0,2,1,1,0,1,1,0,1,0,1,2,3,4,10,0,8,2]
noncomputable def a2125 := keep p2124 a2122
def r2126 : ShearTree.Region := {r2123 with north := ((7/2),(5/16))}
def p2127 : List ℕ := [25,1,29,1,102,0,2,0]
noncomputable def a2128 := keep p2127 a2125
def r2131 : ShearTree.Region := {r2123 with south := ((7/2),(5/16))}
def p2132 : List ℕ := [6,130,33]
noncomputable def a2133 := keep p2132 a2125
def r2138 : ShearTree.Region := {r2120 with lo := (3/128)}
def p2139 : List ℕ := [8,11,2,1,2,1,0,2,3,0,2,0,0,1,0,1,11,37,4,14,2,4,2,15,10,1,3,2,14,2,0,0,0,0,1,0,0,0,0,2,1,1,0,1,1,0,1,0,1,0,0,0,3,4,10,0,4,3,2,2]
noncomputable def a2140 := keep p2139 a2122
def r2141 : ShearTree.Region := {r2138 with north := ((7/2),(5/16))}
def p2142 : List ℕ := [26,1,31,95,3,0]
noncomputable def a2143 := keep p2142 a2140
def r2146 : ShearTree.Region := {r2138 with south := ((7/2),(5/16))}
def p2147 : List ℕ := [7]
noncomputable def a2148 := keep p2147 a2140
def r2157 : ShearTree.Region := {r2009 with south := ((7/2),(3/8))}
def p2158 : List ℕ := [23]
noncomputable def a2159 := keep p2158 a2011
def r2160 : ShearTree.Region := {r2157 with east := ((801/320),(7/16))}
def p2161 : List ℕ := [235,32]
noncomputable def a2162 := keep p2161 a2159
def r2163 : ShearTree.Region := {r2160 with hi := (3/128)}
def p2164 : List ℕ := [0,6,0,6,0,10,3,1,10,33,81,26,3,1,0,2,2,0,0,0,4,1,5,0,2,2,1,1,0,2,0,2,0,1,1,0,1,9,0,0,4,2,0,4]
noncomputable def a2165 := keep p2164 a2162
def r2166 : ShearTree.Region := {r2163 with north := ((7/2),(7/16))}
def p2167 : List ℕ := [24,2,149,0,0,4,0,2,3,6]
noncomputable def a2168 := keep p2167 a2165
def r2169 : ShearTree.Region := {r2166 with east := ((1601/640),(15/32))}
def p2170 : List ℕ := [16,180,3,6,0]
noncomputable def a2171 := keep p2170 a2168
def r2172 : ShearTree.Region := {r2169 with hi := (5/256)}
def p2173 : List ℕ := [7,0,1,0,1,2,1,3,1,1,1,0,3,1,0,1,25,1,24,56,3,20,0,2,3,1,1,1,1,2,1,0,4,0,2,1,0,10]
noncomputable def a2174 := keep p2173 a2171
def r2175 : ShearTree.Region := {r2172 with north := ((7/2),(13/32))}
def p2176 : List ℕ := [158,0]
noncomputable def a2177 := keep p2176 a2174
def r2180 : ShearTree.Region := {r2172 with south := ((7/2),(13/32))}
def p2181 : List ℕ := [171]
noncomputable def a2182 := keep p2181 a2174
def r2187 : ShearTree.Region := {r2169 with lo := (5/256)}
def p2188 : List ℕ := [7,0,1,0,1,1,0,1,3,5,0,2,0,1,0,1,11,40,27,28,3,2,17,0,1,0,3,1,1,1,1,1,0,1,0,4,5,0,8,1]
noncomputable def a2189 := keep p2188 a2171
def r2194 : ShearTree.Region := {r2166 with west := ((1601/640),(15/32))}
def p2195 : List ℕ := [34,1,0,1,52,82,2,9,1,2]
noncomputable def a2196 := keep p2195 a2168
def r2197 : ShearTree.Region := {r2194 with hi := (5/256)}
def p2198 : List ℕ := [10,0,1,2,0,1,3,1,1,1,0,2,13,13,1,25,14,10,26,1,3,2,17,1,3,0,0,1,0,6,3,1,4,0,13]
noncomputable def a2199 := keep p2198 a2196
def r2202 : ShearTree.Region := {r2194 with lo := (5/256)}
def p2203 : List ℕ := [10,0,3,0,0,1,3,5,0,2,13,36,4,14,7,2,14,0,10,1,3,2,14,2,1,3,0,0,1,3,1,1,3,1,4,0,11,1]
noncomputable def a2204 := keep p2203 a2196
def r2211 : ShearTree.Region := {r2163 with south := ((7/2),(7/16))}
def p2212 : List ℕ := [11,5,215]
noncomputable def a2213 := keep p2212 a2165
def r2214 : ShearTree.Region := {r2211 with east := ((1601/640),(15/32))}
def p2215 : List ℕ := [15,189,3,6,0]
noncomputable def a2216 := keep p2215 a2213
def r2217 : ShearTree.Region := {r2214 with hi := (5/256)}
def p2218 : List ℕ := [7,0,1,1,3,4,2,3,4,1,0,1,52,56,3,20,0,0,0,0,2,0,0,2,3,0,3,1,0,1,0,1,0,4,0,2,1,0,0,7]
noncomputable def a2219 := keep p2218 a2216
def r2220 : ShearTree.Region := {r2217 with north := ((7/2),(15/32))}
def p2221 : List ℕ := [21,32,111]
noncomputable def a2222 := keep p2221 a2219
def r2225 : ShearTree.Region := {r2217 with south := ((7/2),(15/32))}
def p2226 : List ℕ := [0,5,3]
noncomputable def a2227 := keep p2226 a2219
def r2232 : ShearTree.Region := {r2214 with lo := (5/256)}
def p2233 : List ℕ := [6,0,0,1,1,1,1,4,2,7,0,1,0,1,11,40,27,28,3,2,17,0,0,0,0,1,0,0,3,3,0,3,1,0,1,0,1,0,4,5,0,0,1,5]
noncomputable def a2234 := keep p2233 a2216
def r2235 : ShearTree.Region := {r2232 with north := ((7/2),(15/32))}
def p2236 : List ℕ := [19,134]
noncomputable def a2237 := keep p2236 a2234
def r2240 : ShearTree.Region := {r2232 with south := ((7/2),(15/32))}
def p2241 : List ℕ := [0,179]
noncomputable def a2242 := keep p2241 a2234
def r2249 : ShearTree.Region := {r2211 with west := ((1601/640),(15/32))}
def p2250 : List ℕ := [34,1,0,1,52,85,2,13,2,1,0]
noncomputable def a2251 := keep p2250 a2213
def r2252 : ShearTree.Region := {r2249 with hi := (5/256)}
def p2253 : List ℕ := [10,1,2,1,4,2,3,3,13,41,14,10,26,1,3,2,17,0,0,0,1,0,0,2,2,0,0,4,4,3,1,4,0,3,7]
noncomputable def a2254 := keep p2253 a2251
def r2255 : ShearTree.Region := {r2252 with north := ((7/2),(15/32))}
def p2256 : List ℕ := [23,30,104]
noncomputable def a2257 := keep p2256 a2254
def r2260 : ShearTree.Region := {r2252 with south := ((7/2),(15/32))}
def p2261 : List ℕ := [0,5,5]
noncomputable def a2262 := keep p2261 a2254
def r2267 : ShearTree.Region := {r2249 with lo := (5/256)}
def p2268 : List ℕ := [6,3,3,0,1,4,2,7,13,36,4,14,7,2,14,0,10,1,3,2,14,2,0,0,0,1,0,3,2,0,0,4,2,1,3,1,4,0,3,1,5]
noncomputable def a2269 := keep p2268 a2251
def r2278 : ShearTree.Region := {r2160 with lo := (3/128)}
def p2279 : List ℕ := [0,6,0,6,0,3,6,5,10,0,1,0,55,27,27,30,1,0,2,1,0,0,1,4,1,5,0,5,4,2,0,0,0,1,1,4,10,0,2,1,3,4]
noncomputable def a2280 := keep p2279 a2162
def r2281 : ShearTree.Region := {r2278 with north := ((7/2),(7/16))}
def p2282 : List ℕ := [15,7,0,2,144,3,3,4,3,0,2,3,0,0,2]
noncomputable def a2283 := keep p2282 a2280
def r2284 : ShearTree.Region := {r2281 with east := ((1601/640),(15/32))}
def p2285 : List ℕ := [205,2]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with hi := (7/256)}
def p2288 : List ℕ := [7,3,3,1,3,5,0,2,2,11,37,4,14,7,17,10,1,3,2,17,0,0,0,1,0,0,6,1,1,2,0,0,0,0,3,1,2,3,3,5,1]
noncomputable def a2289 := keep p2288 a2286
def r2292 : ShearTree.Region := {r2284 with lo := (7/256)}
def p2293 : List ℕ := [6,0,3,3,1,3,5,0,2,2,6,4,30,6,4,14,2,4,16,0,10,0,0,3,2,2,11,2,0,0,0,1,0,7,1,1,2,0,0,1,3,1,6,3,4,0,1]
noncomputable def a2294 := keep p2293 a2286
def r2299 : ShearTree.Region := {r2281 with west := ((1601/640),(15/32))}
def p2300 : List ℕ := [17,16,11,57,7,17,10,1,3,20,2,12,1]
noncomputable def a2301 := keep p2300 a2283
def r2302 : ShearTree.Region := {r2299 with hi := (7/256)}
def p2303 : List ℕ := [11,3,4,5,0,2,8,41,4,16,20,10,5,2,11,2,0,1,0,0,4,1,4,0,0,1,3,1,2,2,2,3,5,1]
noncomputable def a2304 := keep p2303 a2301
def r2307 : ShearTree.Region := {r2299 with lo := (7/256)}
def p2308 : List ℕ := [6,4,3,4,5,0,2,8,34,6,4,16,4,15,10,5,1,0,11,2,0,1,0,5,1,4,7,1,5,2,3,4,0,1]
noncomputable def a2309 := keep p2308 a2301
def r2316 : ShearTree.Region := {r2278 with south := ((7/2),(7/16))}
def p2317 : List ℕ := [6,4,4,210,4,0,1]
noncomputable def a2318 := keep p2317 a2280
def r2319 : ShearTree.Region := {r2316 with east := ((1601/640),(15/32))}
def p2320 : List ℕ := [13,185,17,2]
noncomputable def a2321 := keep p2320 a2318
def r2322 : ShearTree.Region := {r2319 with hi := (7/256)}
def p2323 : List ℕ := [6,2,4,4,0,2,7,2,11,37,4,14,7,17,10,1,3,2,17,0,2,0,1,0,4,3,0,2,1,1,0,0,0,2,0,0,0,0,3,1,2,3,1]
noncomputable def a2324 := keep p2323 a2321
def r2325 : ShearTree.Region := {r2322 with north := ((7/2),(15/32))}
def p2326 : List ℕ := [21,128,0,1]
noncomputable def a2327 := keep p2326 a2324
def r2330 : ShearTree.Region := {r2322 with south := ((7/2),(15/32))}
def p2331 : List ℕ := [0,2,177,0,0,0]
noncomputable def a2332 := keep p2331 a2324
def r2337 : ShearTree.Region := {r2319 with lo := (7/256)}
def p2338 : List ℕ := [3,2,2,4,4,0,10,2,6,4,30,6,4,14,2,4,16,0,10,0,0,3,2,2,11,2,0,2,0,1,0,4,4,2,1,1,2,2,0,0,5,1,6,1,5,0,1]
noncomputable def a2339 := keep p2338 a2321
def r2340 : ShearTree.Region := {r2337 with north := ((7/2),(15/32))}
def p2341 : List ℕ := [17,3,121,0,8,4,0,3]
noncomputable def a2342 := keep p2341 a2339
def r2345 : ShearTree.Region := {r2337 with south := ((7/2),(15/32))}
def p2346 : List ℕ := [3,0,172,0,0,0]
noncomputable def a2347 := keep p2346 a2339
def r2354 : ShearTree.Region := {r2316 with west := ((1601/640),(15/32))}
def p2355 : List ℕ := [15,19,11,57,7,17,10,1,3,21,3,17,4]
noncomputable def a2356 := keep p2355 a2318
def r2357 : ShearTree.Region := {r2354 with hi := (7/256)}
def p2358 : List ℕ := [9,3,5,0,2,7,8,41,4,16,20,10,5,2,11,2,2,1,0,4,2,0,0,2,2,0,0,1,1,0,0,1,3,1,2,2,2,1]
noncomputable def a2359 := keep p2358 a2356
def r2362 : ShearTree.Region := {r2354 with lo := (7/256)}
def p2363 : List ℕ := [3,5,3,5,0,10,8,34,6,4,16,4,15,10,5,1,0,11,2,2,1,0,4,2,1,2,2,1,1,1,7,1,5,2,1,5,0,1]
noncomputable def a2364 := keep p2363 a2356
def r2375 : ShearTree.Region := {r2157 with west := ((801/320),(7/16))}
def p2376 : List ℕ := [104,55,30,2,22,10,2]
noncomputable def a2377 := keep p2376 a2159
def r2378 : ShearTree.Region := {r2375 with hi := (3/128)}
def p2379 : List ℕ := [0,6,0,6,0,7,2,3,1,9,0,0,1,0,1,11,15,26,25,26,1,3,2,17,0,3,0,1,0,0,0,0,0,0,4,1,5,2,1,0,1,1,0,1,1,0,3,4,10,0,8,2]
noncomputable def a2380 := keep p2379 a2377
def r2381 : ShearTree.Region := {r2378 with north := ((7/2),(7/16))}
def p2382 : List ℕ := [23,2,135,0,0,1,0,2,3,5]
noncomputable def a2383 := keep p2382 a2380
def r2384 : ShearTree.Region := {r2381 with east := ((1603/640),(13/32))}
def p2385 : List ℕ := [174,2,24]
noncomputable def a2386 := keep p2385 a2383
def r2387 : ShearTree.Region := {r2384 with hi := (5/256)}
def p2388 : List ℕ := [10,0,4,0,4,1,1,1,0,10,17,1,20,18,2,4,16,0,10,6,12,6,0,0,1,0,3,2,1,3,4,2,0,0,2,11]
noncomputable def a2389 := keep p2388 a2386
def r2392 : ShearTree.Region := {r2384 with lo := (5/256)}
def p2393 : List ℕ := [10,0,3,0,0,4,5,0,10,40,18,2,4,16,0,10,6,0,11,6,0,0,1,3,0,2,5,4,2,0,0,2,9,1]
noncomputable def a2394 := keep p2393 a2386
def r2399 : ShearTree.Region := {r2381 with west := ((1603/640),(13/32))}
def p2400 : List ℕ := [40,40,18,2,4,16,0,30,7]
noncomputable def a2401 := keep p2400 a2383
def r2402 : ShearTree.Region := {r2399 with hi := (5/256)}
def p2403 : List ℕ := [10,0,5,4,1,1,1,0,24,2,1,6,37,25,4,1,0,7,9,0,1,0,4,2,0,10,4,7,7]
noncomputable def a2404 := keep p2403 a2401
def r2407 : ShearTree.Region := {r2399 with lo := (5/256)}
def p2408 : List ℕ := [10,0,3,1,4,5,0,24,11,6,30,7,17,4,1,0,7,9,0,1,3,0,0,2,14,1,2,4,5,1]
noncomputable def a2409 := keep p2408 a2401
def r2416 : ShearTree.Region := {r2378 with south := ((7/2),(7/16))}
def p2417 : List ℕ := [11,5,164,37]
noncomputable def a2418 := keep p2417 a2380
def r2419 : ShearTree.Region := {r2416 with east := ((1603/640),(13/32))}
def p2420 : List ℕ := [181,2,24]
noncomputable def a2421 := keep p2420 a2418
def r2422 : ShearTree.Region := {r2419 with hi := (5/256)}
def p2423 : List ℕ := [10,4,5,2,3,11,40,18,2,4,16,0,10,6,12,2,0,0,1,0,2,2,0,0,4,1,2,1,3,4,2,0,0,2,1,7]
noncomputable def a2424 := keep p2423 a2421
def r2427 : ShearTree.Region := {r2419 with lo := (5/256)}
def p2428 : List ℕ := [6,3,3,0,5,2,15,40,18,2,4,16,0,10,6,0,11,2,0,0,1,3,2,0,0,4,1,2,5,4,2,0,0,2,1,1,5]
noncomputable def a2429 := keep p2428 a2421
def r2434 : ShearTree.Region := {r2416 with west := ((1603/640),(13/32))}
def p2435 : List ℕ := [40,40,18,2,4,16,0,30,13]
noncomputable def a2436 := keep p2435 a2418
def r2437 : ShearTree.Region := {r2434 with hi := (5/256)}
def p2438 : List ℕ := [10,10,2,3,25,11,37,9,15,4,1,0,7,5,0,0,1,0,2,2,0,4,2,2,0,10,4,4,2,5]
noncomputable def a2439 := keep p2438 a2436
def r2442 : ShearTree.Region := {r2434 with lo := (5/256)}
def p2443 : List ℕ := [6,3,3,6,2,29,11,6,30,7,17,4,1,0,7,5,0,0,1,3,2,0,4,1,0,2,14,1,2,1,1,0,5]
noncomputable def a2444 := keep p2443 a2436
def r2453 : ShearTree.Region := {r2375 with lo := (3/128)}
def p2454 : List ℕ := [0,6,0,7,3,3,2,5,9,0,0,1,0,1,11,37,4,14,2,4,2,15,10,1,3,2,14,3,3,0,1,0,0,0,0,1,4,1,5,4,0,4,1,0,0,0,3,4,10,0,8,2,2]
noncomputable def a2455 := keep p2454 a2377
def r2456 : ShearTree.Region := {r2453 with north := ((7/2),(7/16))}
def p2457 : List ℕ := [23,0,2,130,2,1,4,3,0,2,2,0,0]
noncomputable def a2458 := keep p2457 a2455
def r2459 : ShearTree.Region := {r2456 with east := ((1603/640),(13/32))}
def p2460 : List ℕ := [171,19]
noncomputable def a2461 := keep p2460 a2458
def r2462 : ShearTree.Region := {r2459 with hi := (7/256)}
def p2463 : List ℕ := [11,0,3,0,4,5,0,10,34,30,15,10,6,0,13,0,1,0,4,1,3,2,0,5,7,0,2,3,5,1]
noncomputable def a2464 := keep p2463 a2461
def r2467 : ShearTree.Region := {r2459 with lo := (7/256)}
def p2468 : List ℕ := [6,4,0,3,0,4,5,0,10,5,21,6,30,7,7,10,6,0,7,5,0,1,5,1,3,9,7,0,2,3,4,0,1]
noncomputable def a2469 := keep p2468 a2461
def r2474 : ShearTree.Region := {r2456 with west := ((1603/640),(13/32))}
def p2475 : List ℕ := [40,34,30,15,10,6,0]
noncomputable def a2476 := keep p2475 a2458
def r2477 : ShearTree.Region := {r2474 with hi := (7/256)}
def p2478 : List ℕ := [11,0,3,0,4,5,0,15,8,12,43,13,16,2,2,0,1,0,3,0,1,3,0,17,0,0,2,3,5,1]
noncomputable def a2479 := keep p2478 a2476
def r2482 : ShearTree.Region := {r2474 with lo := (7/256)}
def p2483 : List ℕ := [6,4,0,3,0,4,5,0,15,8,12,12,1,28,13,16,2,2,0,1,5,1,3,0,17,0,0,2,3,4,0,1]
noncomputable def a2484 := keep p2483 a2476
def r2491 : ShearTree.Region := {r2453 with south := ((7/2),(7/16))}
def p2492 : List ℕ := [6,4,5,193,4,0,1]
noncomputable def a2493 := keep p2492 a2455
def r2494 : ShearTree.Region := {r2491 with east := ((1603/640),(13/32))}
def p2495 : List ℕ := [181,19]
noncomputable def a2496 := keep p2495 a2493
def r2497 : ShearTree.Region := {r2494 with hi := (7/256)}
def p2498 : List ℕ := [9,0,3,5,0,2,15,34,30,15,10,6,0,7,5,2,1,4,2,0,0,2,2,0,0,1,2,6,7,0,2,1]
noncomputable def a2499 := keep p2498 a2496
def r2500 : ShearTree.Region := {r2497 with north := ((7/2),(15/32))}
def p2501 : List ℕ := [22,118,0,1]
noncomputable def a2502 := keep p2501 a2499
def r2505 : ShearTree.Region := {r2497 with south := ((7/2),(15/32))}
def p2506 : List ℕ := [0,2,174,0,0,0]
noncomputable def a2507 := keep p2506 a2499
def r2512 : ShearTree.Region := {r2494 with lo := (7/256)}
def p2513 : List ℕ := [3,5,0,3,5,0,18,5,21,6,30,7,7,10,6,0,7,2,2,2,1,4,2,1,2,2,1,1,9,7,0,2,1,5,0,1]
noncomputable def a2514 := keep p2513 a2496
def r2519 : ShearTree.Region := {r2491 with west := ((1603/640),(13/32))}
def p2520 : List ℕ := [40,34,30,15,10,6,0,26]
noncomputable def a2521 := keep p2520 a2493
def r2522 : ShearTree.Region := {r2519 with hi := (7/256)}
def p2523 : List ℕ := [9,0,3,5,0,2,20,8,12,43,13,7,8,2,2,2,1,4,2,0,2,2,0,0,1,0,17,0,0,2,1]
noncomputable def a2524 := keep p2523 a2521
def r2527 : ShearTree.Region := {r2519 with lo := (7/256)}
def p2528 : List ℕ := [3,5,0,3,5,0,23,8,12,12,1,28,13,16,2,2,2,1,4,2,0,2,2,1,1,0,17,0,0,2,1,5,0,1]
noncomputable def a2529 := keep p2528 a2521
def r2546 : ShearTree.Region := {r1244 with west := ((401/160),(3/8))}
def p2547 : List ℕ := [34,0,1,10,14,2,6,10,56,7,1,6,36,26,18,0,3,13,0,11,0,2,0,2,0]
noncomputable def a2548 := keep p2547 a8
def r2549 : ShearTree.Region := {r2546 with hi := (1/64)}
def p2550 : List ℕ := [27,7,2,2,1,0,2,1,3,6,0,1,0,1,23,2,1,0,80,1,3,20,0,0,2,1,0,0,1,1,0,0,0,2,2,0,1,0,3,2,1,0,2,1,0,0,0,1,1,1,0,2,6,3,13,16]
noncomputable def a2551 := keep p2550 a2548
def r2552 : ShearTree.Region := {r2549 with north := ((7/2),(3/8))}
def p2553 : List ℕ := [40,37,34,70,3,0,11]
noncomputable def a2554 := keep p2553 a2551
def r2555 : ShearTree.Region := {r2552 with east := ((803/320),(5/16))}
def p2556 : List ℕ := [11,197,0,26,1]
noncomputable def a2557 := keep p2556 a2554
def r2558 : ShearTree.Region := {r2555 with hi := (1/128)}
def p2559 : List ℕ := [0,0,7,8,0,0,9,6,1,0,1,1,0,2,8,4,10,1,19,4,1,10,1,0,7,2,8,5,0,3,6,0,4,0,1,1,10,2,2,0,0,0,2,0,1,1,1,16,12,30]
noncomputable def a2560 := keep p2559 a2557
def r2561 : ShearTree.Region := {r2558 with north := ((7/2),(5/16))}
def p2562 : List ℕ := [28,113,2,1]
noncomputable def a2563 := keep p2562 a2560
def r2564 : ShearTree.Region := {r2561 with east := ((321/128),(11/32))}
def p2565 : List ℕ := [161,4,9,12]
noncomputable def a2566 := keep p2565 a2563
def r2567 : ShearTree.Region := {r2564 with hi := (1/256)}
def p2568 : List ℕ := [0,1,4,7,7,4,3,2,9,9,7,3,3,4,17,4,1,10,6,1,13,5,1,0,8,5,2,1,2,6,12,0]
noncomputable def a2569 := keep p2568 a2566
def r2572 : ShearTree.Region := {r2564 with lo := (1/256)}
def p2573 : List ℕ := [7,7,5,0,5,3,2,19,7,7,4,17,4,1,5,4,6,8,6,5,1,0,0,0,2,3,0,4,2,1,9,1,11]
noncomputable def a2574 := keep p2573 a2566
def r2579 : ShearTree.Region := {r2561 with west := ((321/128),(11/32))}
def p2580 : List ℕ := [32,2,19,7,7,4,17,4,1,5,4,6,8,6,5]
noncomputable def a2581 := keep p2580 a2563
def r2586 : ShearTree.Region := {r2558 with south := ((7/2),(5/16))}
def r2587 : ShearTree.Region := {r2586 with east := ((321/128),(11/32))}
def p2588 : List ℕ := [165,4,9,12]
noncomputable def a2589 := keep p2588 a2560
def r2590 : ShearTree.Region := {r2587 with hi := (1/256)}
def p2591 : List ℕ := [0,1,4,7,7,4,0,3,2,9,9,7,3,3,4,17,4,1,10,6,1,13,5,0,1,0,0,0,8,5,2,1,2,6,12,0]
noncomputable def a2592 := keep p2591 a2589
def r2595 : ShearTree.Region := {r2587 with lo := (1/256)}
def p2596 : List ℕ := [7,7,5,0,5,0,3,2,19,7,7,4,17,4,1,5,4,6,8,6,5,0,1,0,0,0,0,0,2,3,0,0,3,1,0,1,9,1,11]
noncomputable def a2597 := keep p2596 a2589
def r2602 : ShearTree.Region := {r2586 with west := ((321/128),(11/32))}
def p2603 : List ℕ := [33,2,19,7,7,4,17,4,1,5,4,6,8,6,6]
noncomputable def a2604 := keep p2603 a2560
def r2605 : ShearTree.Region := {r2602 with hi := (1/256)}
def p2606 : List ℕ := [0,6,7,7,4,0,14,0,18,4,4,0,24,9,4,0,11,1,0,0,0,16,4,2,6,14]
noncomputable def a2607 := keep p2606 a2604
def r2610 : ShearTree.Region := {r2602 with lo := (1/256)}
def p2611 : List ℕ := [7,7,5,0,5,0,15,0,22,4,0,39,0,8,2,1,0,0,0,0,0,2,3,0,0,5,0,3,9,12]
noncomputable def a2612 := keep p2611 a2604
def r2620 : ShearTree.Region := {r2555 with lo := (1/128)}
def p2621 : List ℕ := [0,0,7,7,9,0,1,6,1,0,3,0,2,8,4,10,22,3,1,13,2,4,2,14,0,10,0,4,0,1,12,2,0,1,1,0,2,0,0,0,1,1,0,0,2,1,2,0,6,0,3,6]
noncomputable def a2622 := keep p2621 a2557
def r2623 : ShearTree.Region := {r2620 with north := ((7/2),(5/16))}
def p2624 : List ℕ := [29,2,116,1,0]
noncomputable def a2625 := keep p2624 a2622
def r2626 : ShearTree.Region := {r2623 with east := ((321/128),(11/32))}
def p2627 : List ℕ := [16,136,5,25,2]
noncomputable def a2628 := keep p2627 a2625
def r2631 : ShearTree.Region := {r2623 with west := ((321/128),(11/32))}
def p2632 : List ℕ := [35,28,7,4,23,1,5,1,3,7,8,0,6,5]
noncomputable def a2633 := keep p2632 a2625
def r2638 : ShearTree.Region := {r2620 with south := ((7/2),(5/16))}
def p2639 : List ℕ := [11]
noncomputable def a2640 := keep p2639 a2622
def r2641 : ShearTree.Region := {r2638 with east := ((321/128),(11/32))}
def p2642 : List ℕ := [7,7,141,5,25,2]
noncomputable def a2643 := keep p2642 a2640
def r2646 : ShearTree.Region := {r2638 with west := ((321/128),(11/32))}
def p2647 : List ℕ := [36,28,7,4,23,1,5,1,3,7,8,0,6,5]
noncomputable def a2648 := keep p2647 a2640
def r2657 : ShearTree.Region := {r2552 with west := ((803/320),(5/16))}
def p2658 : List ℕ := [49,8,4,10,22,3,1,13,2,4,2,14,0,10,0,4,0,1,12,5,5,7,0]
noncomputable def a2659 := keep p2658 a2554
def r2660 : ShearTree.Region := {r2657 with hi := (1/128)}
def p2661 : List ℕ := [0,0,9,7,0,10,6,1,0,1,1,0,0,2,10,0,7,1,6,6,0,1,2,0,1,0,10,1,6,1,5,1,0,2,4,2,6,0,0,0,6,2,2,1,0,0,0,2,1,1,1,10,0,26,23]
noncomputable def a2662 := keep p2661 a2659
def r2663 : ShearTree.Region := {r2660 with north := ((7/2),(5/16))}
def p2664 : List ℕ := [30,88,1,1]
noncomputable def a2665 := keep p2664 a2662
def r2668 : ShearTree.Region := {r2660 with south := ((7/2),(5/16))}
def r2669 : ShearTree.Region := {r2668 with east := ((1607/640),(9/32))}
def p2670 : List ℕ := [152,9]
noncomputable def a2671 := keep p2670 a2662
def r2672 : ShearTree.Region := {r2669 with hi := (1/256)}
def p2673 : List ℕ := [0,6,0,7,0,7,4,0,14,12,4,8,2,25,1,12,0,0,1,0,0,0,14,30]
noncomputable def a2674 := keep p2673 a2671
def r2677 : ShearTree.Region := {r2669 with lo := (1/256)}
def p2678 : List ℕ := [7,0,7,0,5,0,5,0,27,16,25,14,0,0,1,0,0,0,2,4,0,6,0]
noncomputable def a2679 := keep p2678 a2671
def r2684 : ShearTree.Region := {r2668 with west := ((1607/640),(9/32))}
def p2685 : List ℕ := [59,13,2,25,3,10,0]
noncomputable def a2686 := keep p2685 a2662
def r2692 : ShearTree.Region := {r2657 with lo := (1/128)}
def p2693 : List ℕ := [0,0,7,1,6,9,0,1,6,1,0,3,0,0,2,10,0,7,8,6,0,4,0,1,20,1,5,1,3,7,6,1,0,6,2,2,0,0,1,0,2,0,0,1,1,2,1,2,0,1,0,6,19,1]
noncomputable def a2694 := keep p2693 a2659
def r2695 : ShearTree.Region := {r2692 with north := ((7/2),(5/16))}
def p2696 : List ℕ := [29,2,93,1,0]
noncomputable def a2697 := keep p2696 a2694
def r2700 : ShearTree.Region := {r2692 with south := ((7/2),(5/16))}
def p2701 : List ℕ := [11,60]
noncomputable def a2702 := keep p2701 a2694
def r2711 : ShearTree.Region := {r2549 with south := ((7/2),(3/8))}
def r2712 : ShearTree.Region := {r2711 with east := ((803/320),(5/16))}
def p2713 : List ℕ := [11,204,0,26,1]
noncomputable def a2714 := keep p2713 a2551
def r2715 : ShearTree.Region := {r2712 with hi := (1/128)}
def p2716 : List ℕ := [0,0,7,8,0,0,9,8,0,0,7,8,4,10,1,0,19,4,1,7,6,7,2,8,5,0,3,6,0,4,0,1,1,10,2,0,2,0,0,1,0,2,0,1,2,1,16,12,30]
noncomputable def a2717 := keep p2716 a2714
def r2718 : ShearTree.Region := {r2715 with north := ((7/2),(7/16))}
def p2719 : List ℕ := [30,5,61,51]
noncomputable def a2720 := keep p2719 a2717
def r2721 : ShearTree.Region := {r2718 with east := ((321/128),(11/32))}
def p2722 : List ℕ := [169,4,9,12]
noncomputable def a2723 := keep p2722 a2720
def r2724 : ShearTree.Region := {r2721 with hi := (1/256)}
def p2725 : List ℕ := [0,1,4,7,7,4,0,2,1,0,2,9,9,7,3,3,4,14,3,4,1,10,6,1,13,5,0,1,0,0,0,0,8,5,2,1,2,6,12,0]
noncomputable def a2726 := keep p2725 a2723
def r2729 : ShearTree.Region := {r2721 with lo := (1/256)}
def p2730 : List ℕ := [0,6,7,5,0,0,5,2,1,0,2,19,7,7,4,18,4,1,5,4,6,8,6,5,0,1,0,0,0,1,0,2,3,0,0,3,1,0,1,9,1,10,0]
noncomputable def a2731 := keep p2730 a2723
def r2736 : ShearTree.Region := {r2718 with west := ((321/128),(11/32))}
def p2737 : List ℕ := [35,2,19,7,7,4,18,4,1,5,4,6,8,6,6]
noncomputable def a2738 := keep p2737 a2720
def r2739 : ShearTree.Region := {r2736 with hi := (1/256)}
def p2740 : List ℕ := [0,6,7,7,4,0,2,1,11,0,18,4,4,0,10,14,9,4,0,11,1,0,0,0,0,16,4,2,6,14]
noncomputable def a2741 := keep p2740 a2738
def r2742 : ShearTree.Region := {r2739 with north := ((7/2),(13/32))}
def r2744 : ShearTree.Region := {r2739 with south := ((7/2),(13/32))}
def r2748 : ShearTree.Region := {r2736 with lo := (1/256)}
def p2749 : List ℕ := [0,6,7,5,0,0,5,2,1,12,0,22,4,0,40,0,8,2,1,0,0,0,1,0,2,3,0,0,5,0,3,9,12,1]
noncomputable def a2750 := keep p2749 a2738
def r2757 : ShearTree.Region := {r2715 with south := ((7/2),(7/16))}
def r2758 : ShearTree.Region := {r2757 with east := ((321/128),(11/32))}
def p2759 : List ℕ := [173,4,9,12]
noncomputable def a2760 := keep p2759 a2717
def r2761 : ShearTree.Region := {r2758 with hi := (1/256)}
def p2762 : List ℕ := [0,1,4,7,7,4,0,0,2,1,0,0,2,9,9,7,3,3,4,14,1,2,4,1,10,6,1,13,5,0,0,1,0,0,0,0,8,5,2,1,2,6,12,0]
noncomputable def a2763 := keep p2762 a2760
def r2766 : ShearTree.Region := {r2758 with lo := (1/256)}
def p2767 : List ℕ := [0,6,6,0,5,0,0,6,2,1,0,0,2,19,7,7,4,19,4,1,5,4,6,8,6,5,0,0,1,0,0,0,1,0,2,3,0,0,3,1,0,1,9,1,10,0]
noncomputable def a2768 := keep p2767 a2760
def r2773 : ShearTree.Region := {r2757 with west := ((321/128),(11/32))}
def p2774 : List ℕ := [37,2,19,7,7,4,19,4,1,5,4,6,8,6,6]
noncomputable def a2775 := keep p2774 a2717
def r2776 : ShearTree.Region := {r2773 with hi := (1/256)}
def p2777 : List ℕ := [0,6,7,7,4,0,0,2,1,0,11,0,18,4,4,0,10,1,13,9,4,0,11,0,1,0,0,0,0,16,4,2,6,14]
noncomputable def a2778 := keep p2777 a2775
def r2779 : ShearTree.Region := {r2776 with north := ((7/2),(15/32))}
def r2781 : ShearTree.Region := {r2776 with south := ((7/2),(15/32))}
def r2785 : ShearTree.Region := {r2773 with lo := (1/256)}
def p2786 : List ℕ := [0,6,6,0,5,0,0,6,2,1,0,12,0,22,4,0,41,0,8,2,0,1,0,0,0,1,0,2,3,0,0,5,0,3,9,12,1]
noncomputable def a2787 := keep p2786 a2775
def r2795 : ShearTree.Region := {r2712 with lo := (1/128)}
def p2796 : List ℕ := [0,0,7,0,3,2,1,1,5,0,1,0,7,9,8,4,10,23,3,1,14,2,4,2,14,0,10,0,4,0,1,12,3,2,0,0,2,2,2,5,0,1,0,1,2,0,6,0,3,6]
noncomputable def a2797 := keep p2796 a2714
def r2798 : ShearTree.Region := {r2795 with north := ((7/2),(7/16))}
def p2799 : List ℕ := [25,1,0,31,89,6,3,1]
noncomputable def a2800 := keep p2799 a2797
def r2801 : ShearTree.Region := {r2798 with east := ((321/128),(11/32))}
def p2802 : List ℕ := [13,145,5,25,2]
noncomputable def a2803 := keep p2802 a2800
def r2804 : ShearTree.Region := {r2801 with hi := (3/256)}
def p2805 : List ℕ := [7,4,5,4,2,1,0,0,2,28,7,4,11,12,1,5,1,3,4,2,8,0,6,5,0,0,0,1,0,0,0,7,1,1,9,0,1,21]
noncomputable def a2806 := keep p2805 a2803
def r2809 : ShearTree.Region := {r2801 with lo := (3/256)}
def p2810 : List ℕ := [4,2,4,5,4,2,1,0,0,2,28,7,4,24,1,5,1,3,7,8,0,6,5,0,3,0,0,0,7,3,9,0,0,0,0,20]
noncomputable def a2811 := keep p2810 a2803
def r2816 : ShearTree.Region := {r2798 with west := ((321/128),(11/32))}
def p2817 : List ℕ := [34,28,7,4,24,1,5,1,3,7,8,0,6,6]
noncomputable def a2818 := keep p2817 a2800
def r2819 : ShearTree.Region := {r2816 with hi := (3/256)}
def p2820 : List ℕ := [12,0,5,4,2,1,0,0,12,0,7,14,4,1,0,7,26,8,0,8,2,0,0,1,0,0,0,4,5,2,22,2,10]
noncomputable def a2821 := keep p2820 a2818
def r2824 : ShearTree.Region := {r2816 with lo := (3/256)}
def p2825 : List ℕ := [4,7,0,5,4,2,1,0,0,12,0,7,14,4,1,0,43,9,2,0,2,0,0,0,4,3,1,2,10,0,0,0,8,2,10]
noncomputable def a2826 := keep p2825 a2818
def r2833 : ShearTree.Region := {r2795 with south := ((7/2),(7/16))}
def p2834 : List ℕ := [4,7,200]
noncomputable def a2835 := keep p2834 a2797
def r2836 : ShearTree.Region := {r2833 with east := ((321/128),(11/32))}
def p2837 : List ℕ := [11,153,5,25,2]
noncomputable def a2838 := keep p2837 a2835
def r2839 : ShearTree.Region := {r2836 with hi := (3/256)}
def p2840 : List ℕ := [0,5,9,5,1,0,3,0,0,2,22,6,7,4,11,12,1,5,1,3,4,2,8,0,6,5,0,0,1,2,0,1,0,1,6,1,1,9,0,1,10]
noncomputable def a2841 := keep p2840 a2838
def r2844 : ShearTree.Region := {r2836 with lo := (3/256)}
def p2845 : List ℕ := [6,9,5,1,0,3,0,0,2,29,7,4,24,1,5,1,3,7,8,0,6,5,0,0,4,0,2,1,6,3,9,0,0,0,0,9]
noncomputable def a2846 := keep p2845 a2838
def r2851 : ShearTree.Region := {r2833 with west := ((321/128),(11/32))}
def p2852 : List ℕ := [35,29,7,4,24,1,5,1,3,7,8,0,6,7]
noncomputable def a2853 := keep p2852 a2835
def r2854 : ShearTree.Region := {r2851 with hi := (3/256)}
def p2855 : List ℕ := [0,10,5,5,1,0,3,0,0,12,0,7,2,12,4,1,0,7,26,8,0,8,2,0,1,2,0,1,0,1,3,5,2,22,1,0]
noncomputable def a2856 := keep p2855 a2853
def r2859 : ShearTree.Region := {r2851 with lo := (3/256)}
def p2860 : List ℕ := [11,5,5,1,0,3,0,0,12,0,7,15,4,1,0,43,9,2,0,4,0,2,1,3,3,1,2,10,0,0,0,8,1,0]
noncomputable def a2861 := keep p2860 a2853
def r2872 : ShearTree.Region := {r2711 with west := ((803/320),(5/16))}
def p2873 : List ℕ := [50,8,4,10,23,3,1,14,2,4,2,14,0,10,0,4,0,1,12,6,7,8,0]
noncomputable def a2874 := keep p2873 a2551
def r2875 : ShearTree.Region := {r2872 with hi := (1/128)}
def p2876 : List ℕ := [0,0,9,7,0,10,8,0,0,5,2,10,0,7,1,0,6,6,0,1,2,0,1,0,7,12,1,5,1,0,2,4,2,6,0,0,0,6,2,2,0,1,0,0,1,0,2,1,2,1,10,0,26,23]
noncomputable def a2877 := keep p2876 a2874
def r2878 : ShearTree.Region := {r2875 with north := ((7/2),(7/16))}
def p2879 : List ℕ := [32,5,48,38]
noncomputable def a2880 := keep p2879 a2877
def r2881 : ShearTree.Region := {r2878 with east := ((1607/640),(9/32))}
def p2882 : List ℕ := [156,9]
noncomputable def a2883 := keep p2882 a2880
def r2884 : ShearTree.Region := {r2881 with hi := (1/256)}
def p2885 : List ℕ := [0,6,0,7,0,7,4,0,2,1,11,12,4,8,2,4,21,1,12,0,0,1,0,0,0,0,14,30]
noncomputable def a2886 := keep p2885 a2883
def r2889 : ShearTree.Region := {r2881 with lo := (1/256)}
def p2890 : List ℕ := [0,6,0,7,0,5,0,0,4,0,2,1,24,16,26,14,0,0,1,0,0,0,3,4,0,6,0,28]
noncomputable def a2891 := keep p2890 a2883
def r2896 : ShearTree.Region := {r2878 with west := ((1607/640),(9/32))}
def p2897 : List ℕ := [61,13,2,26,3,10,0]
noncomputable def a2898 := keep p2897 a2880
def r2899 : ShearTree.Region := {r2896 with hi := (1/256)}
def p2900 : List ℕ := [0,7,8,7,4,0,2,1,11,3,12,1,7,4,18,1,1,11,1,0,0,0,0,27,9,9]
noncomputable def a2901 := keep p2900 a2898
def r2904 : ShearTree.Region := {r2896 with lo := (1/256)}
def p2905 : List ℕ := [0,6,0,8,5,0,0,4,0,2,1,15,14,7,23,15,1,0,0,0,0,2,4,0,7,10,9,9]
noncomputable def a2906 := keep p2905 a2898
def r2913 : ShearTree.Region := {r2875 with south := ((7/2),(7/16))}
def r2914 : ShearTree.Region := {r2913 with east := ((1607/640),(9/32))}
def p2915 : List ℕ := [160,9]
noncomputable def a2916 := keep p2915 a2877
def r2917 : ShearTree.Region := {r2914 with hi := (1/256)}
def p2918 : List ℕ := [0,6,0,7,0,7,4,0,0,2,1,0,11,12,4,8,2,4,1,20,1,12,0,0,0,1,0,0,0,0,14,30]
noncomputable def a2919 := keep p2918 a2916
def r2922 : ShearTree.Region := {r2914 with lo := (1/256)}
def p2923 : List ℕ := [0,6,0,6,0,0,5,0,0,6,2,1,0,24,16,27,14,0,0,0,1,0,0,0,3,4,0,6,0,28]
noncomputable def a2924 := keep p2923 a2916
def r2929 : ShearTree.Region := {r2913 with west := ((1607/640),(9/32))}
def p2930 : List ℕ := [63,13,2,27,3,10,0]
noncomputable def a2931 := keep p2930 a2877
def r2932 : ShearTree.Region := {r2929 with hi := (1/256)}
def p2933 : List ℕ := [0,7,8,7,4,0,0,2,1,0,11,3,12,1,7,4,1,17,1,1,11,0,1,0,0,0,0,27,9,9]
noncomputable def a2934 := keep p2933 a2931
def r2937 : ShearTree.Region := {r2929 with lo := (1/256)}
def p2938 : List ℕ := [0,6,0,6,1,5,0,0,6,2,1,0,15,14,7,24,15,0,1,0,0,0,3,4,0,7,10,9,9]
noncomputable def a2939 := keep p2938 a2931
def r2947 : ShearTree.Region := {r2872 with lo := (1/128)}
def p2948 : List ℕ := [0,0,8,0,3,2,1,1,5,0,1,0,7,7,2,10,0,7,9,6,0,4,0,1,0,20,1,5,1,3,7,6,1,0,6,2,3,1,0,0,2,4,6,0,1,2,0,1,0,6,19,1]
noncomputable def a2949 := keep p2948 a2874
def r2950 : ShearTree.Region := {r2947 with north := ((7/2),(7/16))}
def p2951 : List ℕ := [7,18,1,0,26,71,5,3,1]
noncomputable def a2952 := keep p2951 a2949
def r2953 : ShearTree.Region := {r2950 with east := ((1607/640),(9/32))}
def p2954 : List ℕ := [142,10]
noncomputable def a2955 := keep p2954 a2952
def r2956 : ShearTree.Region := {r2953 with hi := (3/256)}
def p2957 : List ℕ := [12,6,4,2,1,0,25,8,8,1,19,6,1,3,2,8,0,0,0,0,1,0,0,0,14,36]
noncomputable def a2958 := keep p2957 a2955
def r2961 : ShearTree.Region := {r2953 with lo := (3/256)}
def p2962 : List ℕ := [4,7,6,4,2,1,0,25,8,30,12,2,8,0,0,0,2,0,0,0,4,9,11,1,22]
noncomputable def a2963 := keep p2962 a2955
def r2968 : ShearTree.Region := {r2950 with west := ((1607/640),(9/32))}
def p2969 : List ℕ := [56,8,8,21,12,2,8,0]
noncomputable def a2970 := keep p2969 a2952
def r2971 : ShearTree.Region := {r2968 with hi := (3/256)}
def p2972 : List ℕ := [12,6,4,2,1,0,15,22,3,23,1,1,13,0,0,1,0,0,0,11,10,30]
noncomputable def a2973 := keep p2972 a2970
def r2976 : ShearTree.Region := {r2968 with lo := (3/256)}
def p2977 : List ℕ := [4,7,6,4,2,1,0,15,22,31,13,0,2,0,0,0,11,3,6,5,1,22]
noncomputable def a2978 := keep p2977 a2970
def r2985 : ShearTree.Region := {r2947 with south := ((7/2),(7/16))}
def p2986 : List ℕ := [4,188]
noncomputable def a2987 := keep p2986 a2949
def r2988 : ShearTree.Region := {r2985 with east := ((1607/640),(9/32))}
def p2989 : List ℕ := [6,5,137,10]
noncomputable def a2990 := keep p2989 a2987
def r2991 : ShearTree.Region := {r2988 with hi := (3/256)}
def p2992 : List ℕ := [0,16,5,1,0,3,0,21,4,8,8,1,19,6,1,3,2,8,0,0,0,1,2,0,1,0,1,13,24]
noncomputable def a2993 := keep p2992 a2990
def r2996 : ShearTree.Region := {r2988 with lo := (3/256)}
def p2997 : List ℕ := [17,5,1,0,3,0,26,8,30,12,2,8,0,0,0,4,0,2,1,3,9,11,1,10]
noncomputable def a2998 := keep p2997 a2990
def r3003 : ShearTree.Region := {r2985 with west := ((1607/640),(9/32))}
def p3004 : List ℕ := [60,8,8,21,12,2,8,0]
noncomputable def a3005 := keep p3004 a2987
def r3006 : ShearTree.Region := {r3003 with hi := (3/256)}
def p3007 : List ℕ := [0,5,5,6,5,1,0,3,0,1,13,5,17,3,23,1,1,13,0,1,2,0,1,0,1,10,10,18]
noncomputable def a3008 := keep p3007 a3005
def r3011 : ShearTree.Region := {r3003 with lo := (3/256)}
def p3012 : List ℕ := [6,5,6,5,1,0,3,0,15,23,31,13,0,4,0,2,1,10,3,6,5,1,10]
noncomputable def a3013 := keep p3012 a3005
def r3027 : ShearTree.Region := {r2546 with lo := (1/64)}
def p3028 : List ℕ := [1,4,4,3,2,8,1,0,2,4,2,1,3,1,3,6,0,1,0,1,11,11,30,27,27,28,2,2,2,1,8,2,4,2,1,0,4,0,0,0,4,0,0,0,1,0,0,1,2,0,0,1,1,6,4,12,1,0,0]
noncomputable def a3029 := keep p3028 a2548
def r3030 : ShearTree.Region := {r3027 with north := ((7/2),(3/8))}
def p3031 : List ℕ := [32,1,144,4,3,0,0,0,4,1,5,2,2,1]
noncomputable def a3032 := keep p3031 a3029
def r3033 : ShearTree.Region := {r3030 with east := ((803/320),(5/16))}
def p3034 : List ℕ := [7,202,18]
noncomputable def a3035 := keep p3034 a3032
def r3036 : ShearTree.Region := {r3033 with hi := (3/128)}
def p3037 : List ℕ := [23,1,3,0,2,3,0,2,8,19,21,4,14,2,4,0,15,0,10,0,0,3,2,1,0,11,2,0,0,0,0,1,0,0,2,1,0,0,0,1,2,3,1,8,6,14,2]
noncomputable def a3038 := keep p3037 a3035
def r3039 : ShearTree.Region := {r3036 with north := ((7/2),(5/16))}
def p3040 : List ℕ := [28,1,28,1,89,0,1,0]
noncomputable def a3041 := keep p3040 a3038
def r3044 : ShearTree.Region := {r3036 with south := ((7/2),(5/16))}
def p3045 : List ℕ := [0,6,151]
noncomputable def a3046 := keep p3045 a3038
def r3051 : ShearTree.Region := {r3033 with lo := (3/128)}
def p3052 : List ℕ := [8,11,2,1,3,0,2,3,0,2,8,27,6,6,4,14,2,4,0,7,7,0,10,0,0,3,2,1,0,7,3,2,0,0,0,0,1,0,0,2,1,0,0,0,1,2,1,0,0,1,2,4,0,6,4,0,8,2]
noncomputable def a3053 := keep p3052 a3035
def r3058 : ShearTree.Region := {r3030 with west := ((803/320),(5/16))}
def p3059 : List ℕ := [26,15,8,34,6,4,14,2,4,16,0,10,0,0,3,2,2,11,2,3,1,17]
noncomputable def a3060 := keep p3059 a3032
def r3061 : ShearTree.Region := {r3058 with hi := (3/128)}
def p3062 : List ℕ := [7,16,4,0,2,3,0,3,11,8,4,7,6,4,0,1,21,1,5,1,3,7,6,0,1,0,6,2,2,0,0,0,0,0,2,1,0,0,0,1,2,4,5,3,6,7]
noncomputable def a3063 := keep p3062 a3060
def r3064 : ShearTree.Region := {r3061 with north := ((7/2),(5/16))}
def p3065 : List ℕ := [28,1,25,1,72,0,1,0]
noncomputable def a3066 := keep p3065 a3063
def r3069 : ShearTree.Region := {r3061 with south := ((7/2),(5/16))}
def p3070 : List ℕ := [0,6]
noncomputable def a3071 := keep p3070 a3063
def r3076 : ShearTree.Region := {r3058 with lo := (3/128)}
def p3077 : List ℕ := [7,13,2,4,0,2,1,1,0,15,8,12,6,5,1,21,7,1,11,6,0,1,7,2,2,0,0,0,0,0,2,1,0,0,0,1,2,1,0,7,3,6,5,1,10]
noncomputable def a3078 := keep p3077 a3060
def r3085 : ShearTree.Region := {r3027 with south := ((7/2),(3/8))}
def p3086 : List ℕ := [24,190]
noncomputable def a3087 := keep p3086 a3029
def r3088 : ShearTree.Region := {r3085 with east := ((803/320),(5/16))}
def p3089 : List ℕ := [7,214,18]
noncomputable def a3090 := keep p3089 a3087
def r3091 : ShearTree.Region := {r3088 with hi := (3/128)}
def p3092 : List ℕ := [0,6,8,7,5,1,9,8,19,21,4,14,2,4,0,15,0,10,0,0,3,2,1,0,7,3,2,0,3,0,1,0,0,0,0,4,1,2,2,2,2,1,2,1,8,6,14,2]
noncomputable def a3093 := keep p3092 a3090
def r3094 : ShearTree.Region := {r3091 with north := ((7/2),(7/16))}
def p3095 : List ℕ := [25,2,122,0,0,1,0,2,2,5]
noncomputable def a3096 := keep p3095 a3093
def r3097 : ShearTree.Region := {r3094 with east := ((321/128),(11/32))}
def p3098 : List ℕ := [6,157,4,10,0]
noncomputable def a3099 := keep p3098 a3096
def r3100 : ShearTree.Region := {r3097 with hi := (5/256)}
def p3101 : List ℕ := [10,0,0,5,4,1,1,1,0,3,20,2,1,6,6,0,4,2,22,5,1,3,7,7,1,11,3,0,1,0,7,32]
noncomputable def a3102 := keep p3101 a3099
def r3105 : ShearTree.Region := {r3097 with lo := (5/256)}
def p3106 : List ℕ := [10,0,0,3,1,4,5,0,3,11,8,11,6,0,4,0,1,28,1,3,7,7,1,8,2,3,0,1,3,1,19,7,5,1]
noncomputable def a3107 := keep p3106 a3099
def r3112 : ShearTree.Region := {r3094 with west := ((321/128),(11/32))}
def p3113 : List ℕ := [47,8,11,6,0,4,31,1,11,7,13]
noncomputable def a3114 := keep p3113 a3096
def r3119 : ShearTree.Region := {r3091 with south := ((7/2),(7/16))}
def p3120 : List ℕ := [12,6,150,41]
noncomputable def a3121 := keep p3120 a3093
def r3122 : ShearTree.Region := {r3119 with east := ((321/128),(11/32))}
def p3123 : List ℕ := [6,164,4,10,0]
noncomputable def a3124 := keep p3123 a3121
def r3125 : ShearTree.Region := {r3122 with hi := (5/256)}
def p3126 : List ℕ := [10,0,10,2,3,4,20,11,6,0,4,2,22,5,1,3,7,7,1,11,0,0,0,0,0,2,2,0,4,5,21,8]
noncomputable def a3127 := keep p3126 a3124
def r3130 : ShearTree.Region := {r3122 with lo := (5/256)}
def p3131 : List ℕ := [6,3,0,3,6,2,8,11,8,11,6,0,4,0,1,28,1,3,7,7,1,8,2,0,0,0,0,3,2,0,4,2,19,4,1,0,5]
noncomputable def a3132 := keep p3131 a3124
def r3137 : ShearTree.Region := {r3119 with west := ((321/128),(11/32))}
def p3138 : List ℕ := [47,8,11,6,0,4,31,1,11,7,16]
noncomputable def a3139 := keep p3138 a3121
def r3140 : ShearTree.Region := {r3137 with hi := (5/256)}
def p3141 : List ℕ := [6,4,0,10,2,3,1,2,10,7,21,1,22,9,13,1,8,2,0,0,0,0,2,2,0,4,4,4,10,0,9,8]
noncomputable def a3142 := keep p3141 a3139
def r3145 : ShearTree.Region := {r3137 with lo := (5/256)}
def p3146 : List ℕ := [6,0,3,4,6,2,5,2,10,7,21,1,22,9,13,1,8,2,0,0,0,3,2,0,4,4,4,10,0,9,1,6]
noncomputable def a3147 := keep p3146 a3139
def r3156 : ShearTree.Region := {r3088 with lo := (3/128)}
def p3157 : List ℕ := [0,6,0,7,3,3,7,9,8,27,6,6,4,14,2,4,0,7,7,0,10,0,0,3,2,1,0,7,3,3,3,0,1,0,0,1,4,1,2,2,9,0,1,7,0,6,4,0,8,2]
noncomputable def a3158 := keep p3157 a3090
def r3159 : ShearTree.Region := {r3156 with north := ((7/2),(7/16))}
def p3160 : List ℕ := [23,0,2,120,2,1,4,2,0,2,2,0,0,4]
noncomputable def a3161 := keep p3160 a3158
def r3162 : ShearTree.Region := {r3159 with east := ((321/128),(11/32))}
def r3163 : ShearTree.Region := {r3162 with hi := (7/256)}
def p3164 : List ℕ := [11,0,4,4,5,0,3,11,8,18,4,0,1,29,11,6,0,1,8,2,0,0,0,0,3,1,4,19,6,0,5,1]
noncomputable def a3165 := keep p3164 a3161
def r3168 : ShearTree.Region := {r3162 with lo := (7/256)}
def p3169 : List ℕ := [6,4,4,0,4,5,0,15,8,18,5,1,29,11,6,0,10,2,0,0,0,6,4,17,1,6,0,4,0,1]
noncomputable def a3170 := keep p3169 a3161
def r3174 : ShearTree.Region := {r3159 with west := ((321/128),(11/32))}
def p3175 : List ℕ := [45,8,24,1,41,18]
noncomputable def a3176 := keep p3175 a3161
def r3181 : ShearTree.Region := {r3156 with south := ((7/2),(7/16))}
def p3182 : List ℕ := [6,4,5,183,5,0,1]
noncomputable def a3183 := keep p3182 a3158
def r3184 : ShearTree.Region := {r3181 with east := ((321/128),(11/32))}
def p3185 : List ℕ := [172]
noncomputable def a3186 := keep p3185 a3183
def r3187 : ShearTree.Region := {r3184 with hi := (7/256)}
def p3188 : List ℕ := [9,0,9,0,2,8,11,8,18,4,0,1,29,11,6,0,1,8,2,2,0,0,4,2,0,2,2,0,0,2,19,4,1]
noncomputable def a3189 := keep p3188 a3186
def r3192 : ShearTree.Region := {r3184 with lo := (7/256)}
def p3193 : List ℕ := [3,5,4,5,0,23,8,18,5,1,29,11,6,0,10,2,2,0,0,4,2,0,2,2,1,2,17,1,4,1,4,0,1]
noncomputable def a3194 := keep p3193 a3186
def r3199 : ShearTree.Region := {r3181 with west := ((321/128),(11/32))}
def p3200 : List ℕ := [45,8,24,1,41,18]
noncomputable def a3201 := keep p3200 a3183
def r3202 : ShearTree.Region := {r3199 with hi := (7/256)}
def p3203 : List ℕ := [9,10,0,2,8,29,7,4,23,6,3,13,0,1,10,2,0,0,4,2,0,2,2,0,0,4,18,4,1]
noncomputable def a3204 := keep p3203 a3201
def r3207 : ShearTree.Region := {r3199 with lo := (7/256)}
def p3208 : List ℕ := [3,5,10,0,2,8,29,7,4,23,6,3,10,2,0,1,10,2,0,0,4,2,0,2,2,1,4,18,4,1,4,0]
noncomputable def a3209 := keep p3208 a3201
def r3220 : ShearTree.Region := {r3085 with west := ((803/320),(5/16))}
def p3221 : List ℕ := [25,17,8,34,6,4,14,2,4,16,0,10,0,0,3,2,2,11,3,4,1]
noncomputable def a3222 := keep p3221 a3087
def r3223 : ShearTree.Region := {r3220 with hi := (3/128)}
def p3224 : List ℕ := [0,6,0,8,12,1,10,11,8,4,7,6,4,0,1,21,1,5,1,3,7,6,0,1,0,6,2,2,3,0,0,0,0,0,4,1,2,2,2,2,1,4,5,3,6,7]
noncomputable def a3225 := keep p3224 a3222
def r3226 : ShearTree.Region := {r3223 with north := ((7/2),(7/16))}
def p3227 : List ℕ := [25,2,104,0,0,0,0,2,2,5]
noncomputable def a3228 := keep p3227 a3225
def r3229 : ShearTree.Region := {r3226 with east := ((1607/640),(9/32))}
def r3230 : ShearTree.Region := {r3229 with hi := (5/256)}
def p3231 : List ℕ := [11,0,6,4,1,1,1,0,0,12,7,2,1,4,8,3,27,12,2,8,0,3,0,1,0,3,8,10,0,8,2,10]
noncomputable def a3232 := keep p3231 a3228
def r3235 : ShearTree.Region := {r3229 with lo := (5/256)}
def p3236 : List ℕ := [6,4,0,4,1,4,5,0,0,12,7,9,12,40,2,8,0,3,0,1,3,0,3,4,10,0,8,2,8,1]
noncomputable def a3237 := keep p3236 a3228
def r3241 : ShearTree.Region := {r3226 with west := ((1607/640),(9/32))}
def p3242 : List ℕ := [32,12,7,9,12,40,2,8,0]
noncomputable def a3243 := keep p3242 a3228
def r3248 : ShearTree.Region := {r3223 with south := ((7/2),(7/16))}
def p3249 : List ℕ := [12,6,14,116,44]
noncomputable def a3250 := keep p3249 a3225
def r3251 : ShearTree.Region := {r3248 with east := ((1607/640),(9/32))}
def r3252 : ShearTree.Region := {r3251 with hi := (5/256)}
def p3253 : List ℕ := [11,11,2,3,13,7,9,8,3,27,12,2,8,0,0,0,0,0,0,2,2,0,4,1,8,10,0,8,1,0,8]
noncomputable def a3254 := keep p3253 a3250
def r3257 : ShearTree.Region := {r3251 with lo := (5/256)}
def p3258 : List ℕ := [6,0,3,4,6,2,17,7,9,12,40,2,8,0,0,0,0,0,3,2,0,4,1,3,4,10,0,8,1,0,1,6]
noncomputable def a3259 := keep p3258 a3250
def r3263 : ShearTree.Region := {r3248 with west := ((1607/640),(9/32))}
def p3264 : List ℕ := [44,7,9,12,40,2,8,0]
noncomputable def a3265 := keep p3264 a3250
def r3266 : ShearTree.Region := {r3263 with hi := (5/256)}
def p3267 : List ℕ := [11,11,2,3,16,20,5,2,21,8,13,0,0,0,0,2,2,0,4,33,9]
noncomputable def a3268 := keep p3267 a3265
def r3271 : ShearTree.Region := {r3263 with lo := (5/256)}
def p3272 : List ℕ := [7,3,4,6,2,20,20,5,2,21,8,13,0,0,0,3,2,0,4,1,20,10,0,1,6]
noncomputable def a3273 := keep p3272 a3265
def r3282 : ShearTree.Region := {r3220 with lo := (3/128)}
def p3283 : List ℕ := [0,6,0,8,3,10,22,8,12,6,5,1,21,7,1,11,6,0,1,7,2,6,0,0,0,1,4,1,2,2,9,8,3,6,5,1,10]
noncomputable def a3284 := keep p3283 a3222
def r3285 : ShearTree.Region := {r3282 with north := ((7/2),(7/16))}
def p3286 : List ℕ := [24,0,2,110,2,0,4,2,0,2,2,0,0,1]
noncomputable def a3287 := keep p3286 a3284
def r3288 : ShearTree.Region := {r3285 with east := ((1607/640),(9/32))}
def p3289 : List ℕ := [6,151,10,8]
noncomputable def a3290 := keep p3289 a3287
def r3293 : ShearTree.Region := {r3285 with west := ((1607/640),(9/32))}
def p3294 : List ℕ := [34,10,18,11,23,9,10,3,10]
noncomputable def a3295 := keep p3294 a3287
def r3300 : ShearTree.Region := {r3282 with south := ((7/2),(7/16))}
def p3301 : List ℕ := [7,4,5,60,116,5,0,1]
noncomputable def a3302 := keep p3301 a3284
def r3303 : ShearTree.Region := {r3300 with east := ((1607/640),(9/32))}
def p3304 : List ℕ := [158,9,10,8]
noncomputable def a3305 := keep p3304 a3302
def r3306 : ShearTree.Region := {r3303 with hi := (7/256)}
def p3307 : List ℕ := [6,3,10,0,2,5,2,10,7,10,12,21,9,10,3,8,0,0,2,0,4,2,0,2,2,0,0,2,2,23]
noncomputable def a3308 := keep p3307 a3305
def r3311 : ShearTree.Region := {r3303 with lo := (7/256)}
def p3312 : List ℕ := [3,2,3,10,0,2,5,2,10,7,10,34,9,10,3,8,0,0,2,0,4,2,0,2,2,1,2,2,18,4,1,5]
noncomputable def a3313 := keep p3312 a3305
def r3318 : ShearTree.Region := {r3300 with west := ((1607/640),(9/32))}
def p3319 : List ℕ := [34,10,18,34,9,10,3]
noncomputable def a3320 := keep p3319 a3302
def r3321 : ShearTree.Region := {r3318 with hi := (7/256)}
def p3322 : List ℕ := [6,3,10,0,2,5,15,3,18,3,2,2,21,14,8,0,0,0,1,0,4,2,0,2,2,0,0,1,1,7,10,8,1]
noncomputable def a3323 := keep p3322 a3320
def r3326 : ShearTree.Region := {r3318 with lo := (7/256)}
def p3327 : List ℕ := [3,2,3,10,0,2,5,15,3,21,0,5,36,8,0,0,2,0,4,2,0,2,2,1,1,4,4,10,8,1,7]
noncomputable def a3328 := keep p3327 a3320
def r3348 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p3349 : List ℕ := [36,0,1,3,6,14,1,0,0,1,0,1,0,10,1,11,30,11,7,1,6,2,27,5,26,0,2,0,1,1,9,0,3,4,5,2,0,2,0,1,4,0,0,0,0,0,0,0,1,0,0]
noncomputable def a3350 := keep p3349 a5
def r3351 : ShearTree.Region := {r3348 with north := ((7/2),(1/4))}
def p3352 : List ℕ := [42,1,0,2,1,3,34,105,1,3,2,0,0,2,2,0,1,0,5,1,2,1,1,1]
noncomputable def a3353 := keep p3352 a3350
def r3354 : ShearTree.Region := {r3351 with east := ((403/160),(1/8))}
def p3355 : List ℕ := [8,4,226,10]
noncomputable def a3356 := keep p3355 a3353
def r3357 : ShearTree.Region := {r3354 with hi := (1/64)}
def p3358 : List ℕ := [35,6,0,0,5,1,1,6,4,0,7,0,2,0,0,4,1,6,0,1,2,0,0,1,0,0,7,6,2,4,0,1,5,1,3,1,0,3,2,3,0,0,3,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0,1,0,0,0,1,0,2,0,1,2,1,53]
noncomputable def a3359 := keep p3358 a3356
def r3360 : ShearTree.Region := {r3357 with north := ((7/2),(1/8))}
def p3361 : List ℕ := [37,0,0,2,1,0,20,64,0,1,0,0,0,0]
noncomputable def a3362 := keep p3361 a3359
def r3363 : ShearTree.Region := {r3360 with east := ((161/64),(3/16))}
def p3364 : List ℕ := [132,3,23]
noncomputable def a3365 := keep p3364 a3362
def r3366 : ShearTree.Region := {r3363 with hi := (1/128)}
def p3367 : List ℕ := [0,0,17,0,6,4,18,3,12,1,6,1,0,4,1,13,4,1,0,1,1,34,16,23]
noncomputable def a3368 := keep p3367 a3365
def r3371 : ShearTree.Region := {r3363 with lo := (1/128)}
def p3372 : List ℕ := [11,6,8,1,0,11,0,11,21,2,20,7,3,13,4,0,14,16]
noncomputable def a3373 := keep p3372 a3365
def r3378 : ShearTree.Region := {r3360 with west := ((161/64),(3/16))}
def p3379 : List ℕ := [41,3,9,14,3,2,1,0,20,4,2,3]
noncomputable def a3380 := keep p3379 a3362
def r3381 : ShearTree.Region := {r3378 with hi := (1/128)}
def p3382 : List ℕ := [0,0,17,0,11,10,5,2,0,1,9,2,0,6,0,1,1,6,6,2,1,19,27,31]
noncomputable def a3383 := keep p3382 a3380
def r3386 : ShearTree.Region := {r3378 with lo := (1/128)}
def p3387 : List ℕ := [29,0,10,0,9,2,12,0,6,4,16,16,4,0,0,15,9]
noncomputable def a3388 := keep p3387 a3380
def r3395 : ShearTree.Region := {r3357 with south := ((7/2),(1/8))}
def r3396 : ShearTree.Region := {r3395 with east := ((161/64),(3/16))}
def p3397 : List ℕ := [146,3,23]
noncomputable def a3398 := keep p3397 a3359
def r3399 : ShearTree.Region := {r3396 with hi := (1/128)}
def p3400 : List ℕ := [0,0,17,0,6,4,4,0,0,2,1,0,15,4,10,6,1,0,4,1,13,4,1,0,1,1,10,0,1,0,0,0,0,23,16,23]
noncomputable def a3401 := keep p3400 a3398
def r3402 : ShearTree.Region := {r3399 with north := ((7/2),(3/16))}
def p3403 : List ℕ := [61]
noncomputable def a3404 := keep p3403 a3401
def r3407 : ShearTree.Region := {r3399 with south := ((7/2),(3/16))}
def r3408 : ShearTree.Region := {r3407 with east := ((1609/640),(7/32))}
def p3409 : List ℕ := [116]
noncomputable def a3410 := keep p3409 a3401
def r3411 : ShearTree.Region := {r3408 with hi := (1/256)}
def p3412 : List ℕ := [0,7,0,8,7,8,2,0,4,0,2,0,11,3,7,6,35,26,11]
noncomputable def a3413 := keep p3412 a3410
def r3416 : ShearTree.Region := {r3408 with lo := (1/256)}
def p3417 : List ℕ := [8,0,8,5,0,9,3,8,16,7,34,4,2,26]
noncomputable def a3418 := keep p3417 a3410
def r3423 : ShearTree.Region := {r3407 with west := ((1609/640),(7/32))}
def p3424 : List ℕ := [35,3,8,2,13,0,6,2]
noncomputable def a3425 := keep p3424 a3401
def r3426 : ShearTree.Region := {r3423 with hi := (1/256)}
def p3427 : List ℕ := [0,7,9,7,10,4,0,2,10,14,2,6,25,39]
noncomputable def a3428 := keep p3427 a3425
def r3431 : ShearTree.Region := {r3423 with lo := (1/256)}
def p3432 : List ℕ := [8,0,8,5,0,11,8,28,6,17,4]
noncomputable def a3433 := keep p3432 a3425
def r3441 : ShearTree.Region := {r3396 with lo := (1/128)}
def p3442 : List ℕ := [0,0,9,6,8,1,0,6,0,0,2,1,0,15,22,2,20,7,3,10,0,1,0,0,0,0,2,1,2,0,9,4,16]
noncomputable def a3443 := keep p3442 a3398
def r3444 : ShearTree.Region := {r3441 with north := ((7/2),(3/16))}
def p3445 : List ℕ := [52]
noncomputable def a3446 := keep p3445 a3443
def r3449 : ShearTree.Region := {r3441 with south := ((7/2),(3/16))}
def r3450 : ShearTree.Region := {r3449 with east := ((1609/640),(7/32))}
def p3451 : List ℕ := [120,25]
noncomputable def a3452 := keep p3451 a3443
def r3455 : ShearTree.Region := {r3449 with west := ((1609/640),(7/32))}
def p3456 : List ℕ := [34,3,24,3,3,24]
noncomputable def a3457 := keep p3456 a3443
def r3465 : ShearTree.Region := {r3395 with west := ((161/64),(3/16))}
def p3466 : List ℕ := [47,3,9,15,3,2,1,0,20,4,2,3]
noncomputable def a3467 := keep p3466 a3359
def r3468 : ShearTree.Region := {r3465 with hi := (1/128)}
def p3469 : List ℕ := [0,0,17,0,11,4,0,0,2,1,0,3,8,0,1,1,11,0,6,0,1,1,6,6,2,1,11,0,1,0,0,0,0,7,27,31]
noncomputable def a3470 := keep p3469 a3467
def r3471 : ShearTree.Region := {r3468 with north := ((7/2),(3/16))}
def p3472 : List ℕ := [56]
noncomputable def a3473 := keep p3472 a3470
def r3476 : ShearTree.Region := {r3468 with south := ((7/2),(3/16))}
def r3477 : ShearTree.Region := {r3476 with east := ((1611/640),(5/32))}
def p3478 : List ℕ := [104]
noncomputable def a3479 := keep p3478 a3470
def r3480 : ShearTree.Region := {r3477 with hi := (1/256)}
def p3481 : List ℕ := [0,7,9,4,3,14,0,12,11,1,0,9,9,25,16,11]
noncomputable def a3482 := keep p3481 a3479
def r3485 : ShearTree.Region := {r3477 with lo := (1/256)}
def p3486 : List ℕ := [8,9,4,1,0,41,2,24,4,15,16]
noncomputable def a3487 := keep p3486 a3479
def r3492 : ShearTree.Region := {r3476 with west := ((1611/640),(5/32))}
def p3493 : List ℕ := [50,3,13,2,9]
noncomputable def a3494 := keep p3493 a3470
def r3495 : ShearTree.Region := {r3492 with hi := (1/256)}
def p3496 : List ℕ := [0,7,9,8,14,0,2,3,3,5,6,12,3,1,55]
noncomputable def a3497 := keep p3496 a3494
def r3500 : ShearTree.Region := {r3492 with lo := (1/256)}
def p3501 : List ℕ := [8,9,6,0,33,19,5,4,4,2]
noncomputable def a3502 := keep p3501 a3494
def r3510 : ShearTree.Region := {r3465 with lo := (1/128)}
def p3511 : List ℕ := [0,0,16,10,0,6,0,0,2,1,0,12,2,13,0,6,4,16,13,0,1,0,0,0,0,2,1,2,0,0,10,4,9]
noncomputable def a3512 := keep p3511 a3467
def r3520 : ShearTree.Region := {r3354 with lo := (1/64)}
def p3521 : List ℕ := [11,6,8,1,0,4,3,0,1,0,0,1,1,0,2,8,5,8,11,6,6,0,1,1,14,2,4,0,7,7,0,6,3,0,0,3,0,1,1,0,7,2,0,2,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,1,2,0,0,10,4,9,7,9]
noncomputable def a3522 := keep p3521 a3356
def r3523 : ShearTree.Region := {r3520 with north := ((7/2),(1/8))}
def p3524 : List ℕ := [30,0,0,2,4,0,19,1,80,0,0]
noncomputable def a3525 := keep p3524 a3522
def r3528 : ShearTree.Region := {r3520 with south := ((7/2),(1/8))}
def p3529 : List ℕ := [28,47,102]
noncomputable def a3530 := keep p3529 a3522
def r3531 : ShearTree.Region := {r3528 with east := ((161/64),(3/16))}
def p3532 : List ℕ := [150]
noncomputable def a3533 := keep p3532 a3530
def r3534 : ShearTree.Region := {r3531 with hi := (3/128)}
def p3535 : List ℕ := [1,12,20,2,10,3,3,2,1,4,8,2,1,2,2,15,6,0,2,10,2,0,0,8,0,0,0,1,6,24]
noncomputable def a3536 := keep p3535 a3533
def r3539 : ShearTree.Region := {r3531 with lo := (3/128)}
def p3540 : List ℕ := [9,4,14,0,3,0,2,0,0,8,7,9,11,23,6,3,10,2,1,8,0,0,0,0,0,2,3,5,3,12,1,1]
noncomputable def a3541 := keep p3540 a3533
def r3546 : ShearTree.Region := {r3528 with west := ((161/64),(3/16))}
def p3547 : List ℕ := [35,2,10,7,9,11,23,6,3,10,2,1,8,0,0]
noncomputable def a3548 := keep p3547 a3530
def r3549 : ShearTree.Region := {r3546 with hi := (3/128)}
def p3550 : List ℕ := [1,34,3,9,5,1,10,1,0,1,0,2,1,0,21,4,3,5,8,1,5]
noncomputable def a3551 := keep p3550 a3548
def r3554 : ShearTree.Region := {r3546 with lo := (3/128)}
def p3555 : List ℕ := [9,4,14,0,3,2,0,11,18,1,0,1,0,2,2,21,8,5,8,0,0,2,2,1,5,16,1]
noncomputable def a3556 := keep p3555 a3548
def r3567 : ShearTree.Region := {r3351 with west := ((403/160),(1/8))}
def p3568 : List ℕ := [37,14,1,1,6,4,0,7,0,9,1,6,0,4,0,0,1,1,14,2,4,0,1,5,1,3,1,0,6,3,0,0,0,2,0,0,0,1,0,0,6,2,0,0,0,0,3,0,7]
noncomputable def a3569 := keep p3568 a3353
def r3570 : ShearTree.Region := {r3567 with hi := (1/64)}
def p3571 : List ℕ := [43,0,0,6,2,0,8,0,0,1,2,0,0,6,3,1,0,0,0,0,2,1,0,1,2,4,4,1,4,2,1,1,0,0,5,8,0,1,0,1,0,2,1,2,1]
noncomputable def a3572 := keep p3571 a3569
def r3573 : ShearTree.Region := {r3570 with north := ((7/2),(1/8))}
def p3574 : List ℕ := [39,0,0,2,1,0,13,46,0,1,0,0,0,0]
noncomputable def a3575 := keep p3574 a3572
def r3576 : ShearTree.Region := {r3573 with east := ((807/320),(1/16))}
def p3577 : List ℕ := [8,4,118,10]
noncomputable def a3578 := keep p3577 a3575
def r3579 : ShearTree.Region := {r3576 with hi := (1/128)}
def p3580 : List ℕ := [0,0,17,0,11,15,2,3,0,3,5,2,1,2,11,0,3,3,1,70]
noncomputable def a3581 := keep p3580 a3578
def r3584 : ShearTree.Region := {r3576 with lo := (1/128)}
def p3585 : List ℕ := [29,0,10,0,23,19,15,5,0,43]
noncomputable def a3586 := keep p3585 a3578
def r3591 : ShearTree.Region := {r3573 with west := ((807/320),(1/16))}
def p3592 : List ℕ := [57,0,9,7,11,4,2,2]
noncomputable def a3593 := keep p3592 a3575
def r3598 : ShearTree.Region := {r3570 with south := ((7/2),(1/8))}
def r3599 : ShearTree.Region := {r3598 with east := ((807/320),(1/16))}
def p3600 : List ℕ := [8,4,132,10]
noncomputable def a3601 := keep p3600 a3572
def r3602 : ShearTree.Region := {r3599 with hi := (1/128)}
def p3603 : List ℕ := [0,0,17,0,11,4,0,0,2,1,0,11,1,2,0,9,2,1,2,11,0,3,3,1,1,0,1,0,0,0,0,68]
noncomputable def a3604 := keep p3603 a3601
def r3605 : ShearTree.Region := {r3602 with north := ((7/2),(3/16))}
def p3606 : List ℕ := [52]
noncomputable def a3607 := keep p3606 a3604
def r3610 : ShearTree.Region := {r3602 with south := ((7/2),(3/16))}
def r3611 : ShearTree.Region := {r3610 with east := ((1613/640),(3/32))}
def p3612 : List ℕ := [136]
noncomputable def a3613 := keep p3612 a3604
def r3614 : ShearTree.Region := {r3611 with hi := (1/256)}
def p3615 : List ℕ := [0,7,9,8,14,0,8,11,14,58]
noncomputable def a3616 := keep p3615 a3613
def r3619 : ShearTree.Region := {r3611 with lo := (1/256)}
def p3620 : List ℕ := [8,9,6,0,52,5,4,0,26]
noncomputable def a3621 := keep p3620 a3613
def r3626 : ShearTree.Region := {r3610 with west := ((1613/640),(3/32))}
def p3627 : List ℕ := [79]
noncomputable def a3628 := keep p3627 a3604
def r3634 : ShearTree.Region := {r3599 with lo := (1/128)}
def p3635 : List ℕ := [0,0,16,10,0,6,0,0,2,1,0,27,19,12,0,1,0,0,0,0,2,1,3,0,10,32]
noncomputable def a3636 := keep p3635 a3601
def r3641 : ShearTree.Region := {r3598 with west := ((807/320),(1/16))}
def p3642 : List ℕ := [64,0,9,7,11,4,2,2]
noncomputable def a3643 := keep p3642 a3572
def r3644 : ShearTree.Region := {r3641 with hi := (1/128)}
def p3645 : List ℕ := [0,0,19,0,11,4,0,0,2,1,0,11,1,10,2,1,2,4,0,4,5,2,0,1,0,0,0,0,70]
noncomputable def a3646 := keep p3645 a3643
def r3649 : ShearTree.Region := {r3641 with lo := (1/128)}
def p3650 : List ℕ := [0,0,6,4,6,10,0,6,0,0,2,1,0,49,2,0,1,0,0,0,0,2,1,3,0,10,9]
noncomputable def a3651 := keep p3650 a3643
def r3659 : ShearTree.Region := {r3567 with lo := (1/64)}
def p3660 : List ℕ := [8,4,6,10,0,7,0,1,0,0,1,1,0,5,9,14,3,1,0,1,0,2,2,21,8,5,8,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,1,3,0,10,9]
noncomputable def a3661 := keep p3660 a3569
def r3662 : ShearTree.Region := {r3659 with north := ((7/2),(1/8))}
def p3663 : List ℕ := [32,0,0,1,0,2,0,15,1,16,40,0,0,34]
noncomputable def a3664 := keep p3663 a3661
def r3667 : ShearTree.Region := {r3659 with south := ((7/2),(1/8))}
def p3668 : List ℕ := [30,125]
noncomputable def a3669 := keep p3668 a3661
def r3678 : ShearTree.Region := {r3348 with south := ((7/2),(1/4))}
def r3679 : ShearTree.Region := {r3678 with east := ((403/160),(1/8))}
def p3680 : List ℕ := [8,4,250,10]
noncomputable def a3681 := keep p3680 a3350
def r3682 : ShearTree.Region := {r3679 with hi := (1/64)}
def p3683 : List ℕ := [35,4,1,0,2,1,3,3,1,1,6,4,0,7,0,2,1,0,4,1,6,0,1,2,0,0,1,0,0,14,2,4,0,1,5,1,3,1,0,6,3,0,0,3,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0,3,0,0,0,0,0,2,2,0,1,0,2,2,1,2,1,1,1,53]
noncomputable def a3684 := keep p3683 a3681
def r3685 : ShearTree.Region := {r3682 with north := ((7/2),(3/8))}
def p3686 : List ℕ := [41,28,22,44,1,0,10]
noncomputable def a3687 := keep p3686 a3684
def r3688 : ShearTree.Region := {r3685 with east := ((161/64),(3/16))}
def p3689 : List ℕ := [155,3,23]
noncomputable def a3690 := keep p3689 a3687
def r3691 : ShearTree.Region := {r3688 with hi := (1/128)}
def p3692 : List ℕ := [0,0,17,0,6,4,6,1,0,1,1,0,15,4,10,6,1,0,4,1,13,4,1,0,0,3,10,1,0,0,2,1,1,1,23,16,23]
noncomputable def a3693 := keep p3692 a3690
def r3694 : ShearTree.Region := {r3691 with north := ((7/2),(5/16))}
def p3695 : List ℕ := [31,76,1,1]
noncomputable def a3696 := keep p3695 a3693
def r3699 : ShearTree.Region := {r3691 with south := ((7/2),(5/16))}
def r3703 : ShearTree.Region := {r3688 with lo := (1/128)}
def p3704 : List ℕ := [0,0,9,6,8,1,0,1,6,1,0,3,0,15,22,2,20,8,3,10,0,1,0,2,0,0,1,1,2,1,2,0,9,4,16]
noncomputable def a3705 := keep p3704 a3690
def r3706 : ShearTree.Region := {r3703 with north := ((7/2),(5/16))}
def p3707 : List ℕ := [30,2,81,1,0]
noncomputable def a3708 := keep p3707 a3705
def r3711 : ShearTree.Region := {r3703 with south := ((7/2),(5/16))}
def p3712 : List ℕ := [12]
noncomputable def a3713 := keep p3712 a3705
def r3720 : ShearTree.Region := {r3685 with west := ((161/64),(3/16))}
def p3721 : List ℕ := [49,3,9,15,3,2,1,0,20,4,3,3]
noncomputable def a3722 := keep p3721 a3687
def r3723 : ShearTree.Region := {r3720 with hi := (1/128)}
def p3724 : List ℕ := [0,0,17,0,11,6,1,0,1,1,0,3,8,0,1,1,11,0,6,0,1,1,6,6,2,0,13,1,0,0,2,1,1,1,7,27,31]
noncomputable def a3725 := keep p3724 a3722
def r3726 : ShearTree.Region := {r3723 with north := ((7/2),(5/16))}
def p3727 : List ℕ := [32,63,1,1]
noncomputable def a3728 := keep p3727 a3725
def r3731 : ShearTree.Region := {r3723 with south := ((7/2),(5/16))}
def r3735 : ShearTree.Region := {r3720 with lo := (1/128)}
def p3736 : List ℕ := [0,0,16,10,0,1,6,1,0,1,1,0,12,2,13,0,6,4,17,13,0,1,0,2,0,0,1,1,2,1,2,0,0,10,4,9]
noncomputable def a3737 := keep p3736 a3722
def r3738 : ShearTree.Region := {r3735 with north := ((7/2),(5/16))}
def p3739 : List ℕ := [32,70,1,0]
noncomputable def a3740 := keep p3739 a3737
def r3743 : ShearTree.Region := {r3735 with south := ((7/2),(5/16))}
def p3744 : List ℕ := [13]
noncomputable def a3745 := keep p3744 a3737
def r3754 : ShearTree.Region := {r3682 with south := ((7/2),(3/8))}
def r3755 : ShearTree.Region := {r3754 with east := ((161/64),(3/16))}
def p3756 : List ℕ := [162,3,23]
noncomputable def a3757 := keep p3756 a3684
def r3758 : ShearTree.Region := {r3755 with hi := (1/128)}
def p3759 : List ℕ := [0,0,17,0,6,4,8,0,0,20,4,0,10,6,1,0,1,19,4,1,0,0,3,10,0,1,0,1,0,2,1,2,1,23,16,23]
noncomputable def a3760 := keep p3759 a3757
def r3761 : ShearTree.Region := {r3758 with north := ((7/2),(7/16))}
def p3762 : List ℕ := [33,5,42,32]
noncomputable def a3763 := keep p3762 a3760
def r3764 : ShearTree.Region := {r3761 with east := ((1609/640),(7/32))}
def p3765 : List ℕ := [128]
noncomputable def a3766 := keep p3765 a3763
def r3767 : ShearTree.Region := {r3764 with hi := (1/256)}
def p3768 : List ℕ := [0,7,0,8,7,4,0,2,1,1,2,0,5,2,0,11,3,7,0,20,11,1,0,0,0,0,10,26,11]
noncomputable def a3769 := keep p3768 a3766
def r3772 : ShearTree.Region := {r3764 with lo := (1/256)}
def p3773 : List ℕ := [8,0,8,5,0,0,4,0,2,1,1,3,8,16,7,33,1,0,0,0,0,2,4,0,1,6,19,11]
noncomputable def a3774 := keep p3773 a3766
def r3779 : ShearTree.Region := {r3761 with west := ((1609/640),(7/32))}
def p3780 : List ℕ := [39,3,8,2,13,0,6,3]
noncomputable def a3781 := keep p3780 a3763
def r3782 : ShearTree.Region := {r3779 with hi := (1/256)}
def p3783 : List ℕ := [0,7,9,7,4,0,2,1,3,5,2,10,9,8,6,3,11,1,0,0,0,0,10,39]
noncomputable def a3784 := keep p3783 a3781
def r3787 : ShearTree.Region := {r3779 with lo := (1/256)}
def p3788 : List ℕ := [8,0,8,5,0,0,4,0,2,1,3,8,29,6,15,1,0,0,0,0,2,4,0,9,31]
noncomputable def a3789 := keep p3788 a3781
def r3796 : ShearTree.Region := {r3758 with south := ((7/2),(7/16))}
def r3797 : ShearTree.Region := {r3796 with east := ((1609/640),(7/32))}
def p3798 : List ℕ := [132]
noncomputable def a3799 := keep p3798 a3760
def r3800 : ShearTree.Region := {r3797 with hi := (1/256)}
def p3801 : List ℕ := [0,7,0,8,7,4,0,0,2,1,0,1,2,0,5,2,0,11,3,7,0,1,19,11,0,1,0,0,0,0,10,26,11]
noncomputable def a3802 := keep p3801 a3799
def r3805 : ShearTree.Region := {r3797 with lo := (1/256)}
def p3806 : List ℕ := [0,7,0,6,1,5,0,0,6,2,1,0,1,3,8,16,7,34,0,1,0,0,0,3,4,0,1,6,19,11]
noncomputable def a3807 := keep p3806 a3799
def r3812 : ShearTree.Region := {r3796 with west := ((1609/640),(7/32))}
def p3813 : List ℕ := [41,3,8,2,13,0,6,4]
noncomputable def a3814 := keep p3813 a3760
def r3815 : ShearTree.Region := {r3812 with hi := (1/256)}
def p3816 : List ℕ := [0,7,9,7,4,0,0,2,1,0,3,5,2,10,9,1,7,6,3,11,0,1,0,0,0,0,10,39]
noncomputable def a3817 := keep p3816 a3814
def r3820 : ShearTree.Region := {r3812 with lo := (1/256)}
def p3821 : List ℕ := [0,7,0,6,1,5,0,0,5,0,2,1,0,3,8,30,6,15,0,1,0,0,0,3,4,0,9,31]
noncomputable def a3822 := keep p3821 a3814
def r3830 : ShearTree.Region := {r3755 with lo := (1/128)}
def p3831 : List ℕ := [0,0,8,0,3,2,1,6,1,0,1,0,7,22,23,2,21,8,3,11,1,0,2,4,6,0,1,2,0,9,4,16]
noncomputable def a3832 := keep p3831 a3757
def r3833 : ShearTree.Region := {r3830 with north := ((7/2),(7/16))}
def p3834 : List ℕ := [27,1,0,25,61,5,3,1]
noncomputable def a3835 := keep p3834 a3832
def r3836 : ShearTree.Region := {r3833 with east := ((1609/640),(7/32))}
def p3837 : List ℕ := [129,25]
noncomputable def a3838 := keep p3837 a3835
def r3839 : ShearTree.Region := {r3836 with hi := (3/256)}
def p3840 : List ℕ := [13,1,5,4,2,1,0,1,3,24,7,1,2,20,1,0,13,0,0,1,0,0,0,6,26,21]
noncomputable def a3841 := keep p3840 a3838
def r3844 : ShearTree.Region := {r3836 with lo := (3/256)}
def p3845 : List ℕ := [4,2,5,1,5,4,2,1,0,1,3,24,7,25,16,0,2,0,0,0,6,16,5,1,1,21]
noncomputable def a3846 := keep p3845 a3838
def r3851 : ShearTree.Region := {r3833 with west := ((1609/640),(7/32))}
def p3852 : List ℕ := [34,3,24,3,3,25]
noncomputable def a3853 := keep p3852 a3835
def r3858 : ShearTree.Region := {r3830 with south := ((7/2),(7/16))}
def p3859 : List ℕ := [4,10,171]
noncomputable def a3860 := keep p3859 a3832
def r3861 : ShearTree.Region := {r3858 with east := ((1609/640),(7/32))}
def p3862 : List ℕ := [135,25]
noncomputable def a3863 := keep p3862 a3860
def r3864 : ShearTree.Region := {r3861 with hi := (3/256)}
def p3865 : List ℕ := [0,11,6,5,1,0,3,0,1,3,14,10,7,1,2,20,1,0,13,0,1,2,0,1,0,1,5,26,9]
noncomputable def a3866 := keep p3865 a3863
def r3869 : ShearTree.Region := {r3861 with lo := (3/256)}
def p3870 : List ℕ := [6,5,6,5,1,0,3,0,1,3,14,10,7,25,16,0,4,0,2,1,5,16,5,1,1,9]
noncomputable def a3871 := keep p3870 a3863
def r3876 : ShearTree.Region := {r3858 with west := ((1609/640),(7/32))}
def p3877 : List ℕ := [35,3,14,10,3,3,25]
noncomputable def a3878 := keep p3877 a3860
def r3879 : ShearTree.Region := {r3876 with hi := (3/256)}
def p3880 : List ℕ := [0,11,6,5,1,0,3,0,12,2,14,4,2,4,13,2,0,13,0,1,2,0,1,0,1,6,25,11]
noncomputable def a3881 := keep p3880 a3878
def r3884 : ShearTree.Region := {r3876 with lo := (3/256)}
def p3885 : List ℕ := [12,6,5,1,0,3,0,12,17,7,4,17,13,0,4,0,2,1,6,22,1,0,11]
noncomputable def a3886 := keep p3885 a3878
def r3897 : ShearTree.Region := {r3754 with west := ((161/64),(3/16))}
def p3898 : List ℕ := [50,3,9,5,10,3,2,1,0,21,4,3,3]
noncomputable def a3899 := keep p3898 a3684
def r3900 : ShearTree.Region := {r3897 with hi := (1/128)}
def p3901 : List ℕ := [0,0,17,0,11,8,0,0,8,8,0,1,1,11,0,4,2,4,6,6,2,0,13,0,1,0,1,0,2,1,2,1,7,27,31]
noncomputable def a3902 := keep p3901 a3899
def r3903 : ShearTree.Region := {r3900 with north := ((7/2),(7/16))}
def p3904 : List ℕ := [34,5,32,29]
noncomputable def a3905 := keep p3904 a3902
def r3906 : ShearTree.Region := {r3903 with east := ((1611/640),(5/32))}
def p3907 : List ℕ := [116]
noncomputable def a3908 := keep p3907 a3905
def r3909 : ShearTree.Region := {r3906 with hi := (1/256)}
def p3910 : List ℕ := [0,7,9,4,3,4,0,2,1,8,12,8,3,2,9,0,9,1,1,0,0,0,0,23,16,11]
noncomputable def a3911 := keep p3910 a3908
def r3914 : ShearTree.Region := {r3906 with lo := (1/256)}
def p3915 : List ℕ := [8,9,4,1,0,0,4,0,2,1,34,2,22,1,0,0,0,0,2,4,0,9,4,16,11]
noncomputable def a3916 := keep p3915 a3908
def r3921 : ShearTree.Region := {r3903 with west := ((1611/640),(5/32))}
def p3922 : List ℕ := [54,3,14,2,9]
noncomputable def a3923 := keep p3922 a3905
def r3928 : ShearTree.Region := {r3900 with south := ((7/2),(7/16))}
def r3929 : ShearTree.Region := {r3928 with east := ((1611/640),(5/32))}
def p3930 : List ℕ := [120]
noncomputable def a3931 := keep p3930 a3902
def r3932 : ShearTree.Region := {r3929 with hi := (1/256)}
def p3933 : List ℕ := [0,7,9,4,3,4,0,0,2,1,0,8,12,8,1,2,2,9,0,9,1,0,1,0,0,0,0,23,16,11]
noncomputable def a3934 := keep p3933 a3931
def r3937 : ShearTree.Region := {r3929 with lo := (1/256)}
def p3938 : List ℕ := [0,7,7,1,4,1,0,0,5,0,2,1,0,35,2,22,0,1,0,0,0,3,4,0,9,4,16,11]
noncomputable def a3939 := keep p3938 a3931
def r3944 : ShearTree.Region := {r3928 with west := ((1611/640),(5/32))}
def p3945 : List ℕ := [56,3,15,2,9]
noncomputable def a3946 := keep p3945 a3902
def r3947 : ShearTree.Region := {r3944 with hi := (1/256)}
def p3948 : List ℕ := [0,7,9,8,4,0,0,2,1,0,8,2,3,3,5,2,1,13,3,3,1,1,0,1,0,0,0,0,53]
noncomputable def a3949 := keep p3948 a3946
def r3952 : ShearTree.Region := {r3944 with lo := (1/256)}
def p3953 : List ℕ := [0,7,7,1,6,0,0,5,0,2,1,0,25,22,5,1,0,1,0,0,0,3,4,0,10,33]
noncomputable def a3954 := keep p3953 a3946
def r3962 : ShearTree.Region := {r3897 with lo := (1/128)}
def p3963 : List ℕ := [0,0,8,4,2,10,0,1,0,7,19,2,13,0,7,4,17,14,1,0,2,4,6,0,1,2,0,0,10,4,9]
noncomputable def a3964 := keep p3963 a3899
def r3965 : ShearTree.Region := {r3962 with north := ((7/2),(7/16))}
def p3966 : List ℕ := [30,1,0,73,5,3,1]
noncomputable def a3967 := keep p3966 a3964
def r3970 : ShearTree.Region := {r3962 with south := ((7/2),(7/16))}
def p3971 : List ℕ := [4,10,1,160]
noncomputable def a3972 := keep p3971 a3964
def r3973 : ShearTree.Region := {r3970 with east := ((1611/640),(5/32))}
def p3974 : List ℕ := [19,102,28]
noncomputable def a3975 := keep p3974 a3972
def r3976 : ShearTree.Region := {r3973 with hi := (3/256)}
def p3977 : List ℕ := [7,5,6,5,1,0,1,1,0,3,8,18,10,1,6,2,13,0,1,2,0,1,0,1,44]
noncomputable def a3978 := keep p3977 a3975
def r3981 : ShearTree.Region := {r3973 with lo := (3/256)}
def p3982 : List ℕ := [7,5,6,5,1,0,3,0,3,8,29,8,16,0,4,0,1,0,1,29,1,12]
noncomputable def a3983 := keep p3982 a3975
def r3988 : ShearTree.Region := {r3970 with west := ((1611/640),(5/32))}
def p3989 : List ℕ := [39,8,9,19,1,6]
noncomputable def a3990 := keep p3989 a3972
def r3991 : ShearTree.Region := {r3988 with hi := (3/256)}
def p3992 : List ℕ := [13,5,1,5,1,0,1,1,0,16,11,7,11,0,4,7,0,1,2,0,1,0,1,5,28,11]
noncomputable def a3993 := keep p3992 a3990
def r3996 : ShearTree.Region := {r3988 with lo := (3/256)}
def p3997 : List ℕ := [7,5,5,1,5,1,0,3,0,54,7,0,4,0,1,0,1,5,24,1,1,11]
noncomputable def a3998 := keep p3997 a3990
def r4012 : ShearTree.Region := {r3679 with lo := (1/64)}
def p4013 : List ℕ := [1,4,4,3,2,8,1,0,2,1,4,1,3,1,3,5,8,5,8,12,6,0,5,0,1,1,14,2,4,0,7,1,5,0,6,3,0,0,3,0,0,0,1,0,7,2,0,3,0,4,0,8,2,3,2,1,4,5,0,1,0,1,0,0,10,4,9,3,1,1,9]
noncomputable def a4014 := keep p4013 a3681
def r4015 : ShearTree.Region := {r4012 with north := ((7/2),(3/8))}
def p4016 : List ℕ := [31,1,112,3,0,0,0,0,4,0,0,4,2,2,1]
noncomputable def a4017 := keep p4016 a4014
def r4018 : ShearTree.Region := {r4015 with east := ((161/64),(3/16))}
def p4019 : List ℕ := [164]
noncomputable def a4020 := keep p4019 a4017
def r4021 : ShearTree.Region := {r4018 with hi := (3/128)}
def p4022 : List ℕ := [24,4,0,2,3,0,0,2,10,3,3,4,5,8,2,1,2,2,15,6,2,6,3,2,0,8,0,0,0,0,0,0,3,0,0,1,2,5,23]
noncomputable def a4023 := keep p4022 a4020
def r4024 : ShearTree.Region := {r4021 with north := ((7/2),(5/16))}
def p4025 : List ℕ := [29,1,21,1,61,0,1,0]
noncomputable def a4026 := keep p4025 a4023
def r4029 : ShearTree.Region := {r4021 with south := ((7/2),(5/16))}
def p4030 : List ℕ := [0,7]
noncomputable def a4031 := keep p4030 a4023
def r4036 : ShearTree.Region := {r4018 with lo := (3/128)}
def p4037 : List ℕ := [7,13,2,4,0,2,1,1,0,0,2,10,7,10,11,23,9,10,3,8,0,0,0,0,0,0,3,0,0,1,2,1,3,5,3,13,1]
noncomputable def a4038 := keep p4037 a4020
def r4043 : ShearTree.Region := {r4015 with west := ((161/64),(3/16))}
def p4044 : List ℕ := [39,2,10,7,10,11,23,9,10,3,8,0]
noncomputable def a4045 := keep p4044 a4017
def r4046 : ShearTree.Region := {r4043 with hi := (3/128)}
def p4047 : List ℕ := [24,4,0,1,0,1,1,0,1,3,9,7,11,1,0,1,0,2,1,0,21,4,3,5,8,0,0,0,0,3,0,0,1,2,4]
noncomputable def a4048 := keep p4047 a4045
def r4051 : ShearTree.Region := {r4043 with lo := (3/128)}
def p4052 : List ℕ := [7,13,2,4,0,2,1,1,0,15,19,1,0,1,0,2,2,21,8,5,8,0,0,0,0,3,0,0,1,2,1,2,1,5,17]
noncomputable def a4053 := keep p4052 a4045
def r4060 : ShearTree.Region := {r4012 with south := ((7/2),(3/8))}
def p4061 : List ℕ := [24]
noncomputable def a4062 := keep p4061 a4014
def r4063 : ShearTree.Region := {r4060 with east := ((161/64),(3/16))}
def p4064 : List ℕ := [178]
noncomputable def a4065 := keep p4064 a4062
def r4066 : ShearTree.Region := {r4063 with hi := (3/128)}
def p4067 : List ℕ := [0,7,8,12,1,7,2,10,3,3,4,5,8,2,1,2,2,15,6,2,6,3,2,0,8,0,0,3,0,0,0,0,4,0,0,4,2,2,1,5,23]
noncomputable def a4068 := keep p4067 a4065
def r4069 : ShearTree.Region := {r4066 with north := ((7/2),(7/16))}
def p4070 : List ℕ := [26,2,89,0,0,0,0,4,5]
noncomputable def a4071 := keep p4070 a4068
def r4074 : ShearTree.Region := {r4066 with south := ((7/2),(7/16))}
def p4075 : List ℕ := [13,6,115,49]
noncomputable def a4076 := keep p4075 a4068
def r4077 : ShearTree.Region := {r4074 with east := ((1609/640),(7/32))}
def p4078 : List ℕ := [6,135,18]
noncomputable def a4079 := keep p4078 a4076
def r4080 : ShearTree.Region := {r4077 with hi := (5/256)}
def p4081 : List ℕ := [11,11,2,3,2,31,3,3,25,16,0,0,0,0,4,0,4,3,8,6,16,9]
noncomputable def a4082 := keep p4081 a4079
def r4085 : ShearTree.Region := {r4077 with lo := (5/256)}
def p4086 : List ℕ := [7,3,4,6,2,38,3,46,0,0,0,5,0,4,12,6,16,2,6]
noncomputable def a4087 := keep p4086 a4079
def r4092 : ShearTree.Region := {r4074 with west := ((1609/640),(7/32))}
def p4093 : List ℕ := [66,3]
noncomputable def a4094 := keep p4093 a4076
def r4095 : ShearTree.Region := {r4092 with hi := (5/256)}
def p4096 : List ℕ := [6,5,11,2,3,2,3,28,4,4,20,16,0,0,0,0,4,0,4,9,18,9,9]
noncomputable def a4097 := keep p4096 a4094
def r4100 : ShearTree.Region := {r4092 with lo := (5/256)}
def p4101 : List ℕ := [6,1,3,4,6,2,6,3,28,4,25,16,0,0,0,5,0,4,9,3,14,9,2,6]
noncomputable def a4102 := keep p4101 a4094
def r4111 : ShearTree.Region := {r4063 with lo := (3/128)}
def p4112 : List ℕ := [0,6,0,8,3,10,7,2,10,7,10,11,1,21,9,10,3,8,0,4,0,0,1,4,1,4,5,3,3,5,3,13,1]
noncomputable def a4113 := keep p4112 a4065
def r4114 : ShearTree.Region := {r4111 with north := ((7/2),(7/16))}
def p4115 : List ℕ := [24,0,2,97,0,1,0,4,2,0,2,2,0]
noncomputable def a4116 := keep p4115 a4113
def r4119 : ShearTree.Region := {r4111 with south := ((7/2),(7/16))}
def p4120 : List ℕ := [7,4,5,166,5,0,1]
noncomputable def a4121 := keep p4120 a4113
def r4122 : ShearTree.Region := {r4119 with east := ((1609/640),(7/32))}
def p4123 : List ℕ := [162]
noncomputable def a4124 := keep p4123 a4121
def r4125 : ShearTree.Region := {r4122 with hi := (7/256)}
def p4126 : List ℕ := [10,10,0,2,20,19,1,2,2,2,21,8,5,8,0,1,0,4,2,0,2,2,0,1,20,0,10,0]
noncomputable def a4127 := keep p4126 a4124
def r4130 : ShearTree.Region := {r4122 with lo := (7/256)}
def p4131 : List ℕ := [3,2,3,10,0,2,20,19,1,2,2,2,21,8,5,8,2,0,4,2,0,2,3,1,9,10,0,8,1,0,7]
noncomputable def a4132 := keep p4131 a4124
def r4137 : ShearTree.Region := {r4119 with west := ((1609/640),(7/32))}
def p4138 : List ℕ := [46,21,2,2,2,21,14]
noncomputable def a4139 := keep p4138 a4121
def r4140 : ShearTree.Region := {r4137 with hi := (7/256)}
def p4141 : List ℕ := [10,10,0,2,10,28,1,34,13,0,0,0,0,4,2,0,2,2,0,18,16,0]
noncomputable def a4142 := keep p4141 a4139
def r4145 : ShearTree.Region := {r4137 with lo := (7/256)}
def p4146 : List ℕ := [3,2,3,10,0,2,10,28,1,34,13,2,0,4,2,0,2,2,0,1,9,6,4,0,10,0,7]
noncomputable def a4147 := keep p4146 a4139
def r4158 : ShearTree.Region := {r4060 with west := ((161/64),(3/16))}
def p4159 : List ℕ := [40,2,10,7,10,11,1,21,9,10,3,8,0]
noncomputable def a4160 := keep p4159 a4062
def r4161 : ShearTree.Region := {r4158 with hi := (3/128)}
def p4162 : List ℕ := [0,7,8,12,1,8,3,9,7,11,1,0,1,2,1,0,21,4,3,5,8,3,0,0,0,0,4,0,0,4,2,2,1,4]
noncomputable def a4163 := keep p4162 a4160
def r4164 : ShearTree.Region := {r4161 with north := ((7/2),(7/16))}
def p4165 : List ℕ := [26,2,82,0,0,0,0,4,5]
noncomputable def a4166 := keep p4165 a4163
def r4169 : ShearTree.Region := {r4161 with south := ((7/2),(7/16))}
def p4170 : List ℕ := [13,6,108,51]
noncomputable def a4171 := keep p4170 a4163
def r4172 : ShearTree.Region := {r4169 with east := ((1611/640),(5/32))}
def p4173 : List ℕ := [130,23]
noncomputable def a4174 := keep p4173 a4171
def r4175 : ShearTree.Region := {r4172 with hi := (5/256)}
def p4176 : List ℕ := [12,11,2,3,13,2,11,4,7,4,17,13,0,0,0,0,4,0,4,38,9]
noncomputable def a4177 := keep p4176 a4174
def r4180 : ShearTree.Region := {r4172 with lo := (5/256)}
def p4181 : List ℕ := [6,1,3,4,6,2,17,2,11,12,4,31,0,0,0,5,0,4,9,28,2,6]
noncomputable def a4182 := keep p4181 a4174
def r4187 : ShearTree.Region := {r4169 with west := ((1611/640),(5/32))}
def p4188 : List ℕ := [45,2,11,12,4]
noncomputable def a4189 := keep p4188 a4171
def r4190 : ShearTree.Region := {r4187 with hi := (5/256)}
def p4191 : List ℕ := [12,11,2,3,4,8,16,15,8,3,5,7,0,0,0,0,4,0,4,40,9]
noncomputable def a4192 := keep p4191 a4189
def r4195 : ShearTree.Region := {r4187 with lo := (5/256)}
def p4196 : List ℕ := [8,3,4,6,2,34,28,5,7,0,0,0,5,0,4,4,23,11,2,6]
noncomputable def a4197 := keep p4196 a4189
def r4206 : ShearTree.Region := {r4158 with lo := (3/128)}
def p4207 : List ℕ := [0,6,0,8,3,10,22,19,1,0,1,2,2,21,8,5,12,0,0,1,4,1,4,5,3,2,1,5,17]
noncomputable def a4208 := keep p4207 a4160
def r4209 : ShearTree.Region := {r4206 with north := ((7/2),(7/16))}
def p4210 : List ℕ := [24,0,2,87,0,0,0,0,4,2,0,2,2,0]
noncomputable def a4211 := keep p4210 a4208
def r4214 : ShearTree.Region := {r4206 with south := ((7/2),(7/16))}
def p4215 : List ℕ := [7,4,5,20,137,5,0,1]
noncomputable def a4216 := keep p4215 a4208
def r4217 : ShearTree.Region := {r4214 with east := ((1611/640),(5/32))}
def r4218 : ShearTree.Region := {r4217 with hi := (7/256)}
def p4219 : List ℕ := [10,10,0,2,6,27,8,25,16,0,0,0,0,4,2,0,2,2,0,12,14,9]
noncomputable def a4220 := keep p4219 a4216
def r4223 : ShearTree.Region := {r4217 with lo := (7/256)}
def p4224 : List ℕ := [3,6,10,0,2,34,51,2,0,4,2,0,2,2,0,12,6,5,1,9,0,7]
noncomputable def a4225 := keep p4224 a4216
def r4229 : ShearTree.Region := {r4214 with west := ((1611/640),(5/32))}
def p4230 : List ℕ := [60]
noncomputable def a4231 := keep p4230 a4216
def r4232 : ShearTree.Region := {r4229 with hi := (7/256)}
def p4233 : List ℕ := [10,10,0,2,6,11,2,20,4,4,15,16,0,0,0,0,4,2,0,2,2,0,37]
noncomputable def a4234 := keep p4233 a4231
def r4237 : ShearTree.Region := {r4229 with lo := (7/256)}
def p4238 : List ℕ := [3,6,10,0,2,6,35,9,15,16,2,0,4,2,0,2,2,0,12,14,9,0,7]
noncomputable def a4239 := keep p4238 a4231
def r4256 : ShearTree.Region := {r3678 with west := ((403/160),(1/8))}
def p4257 : List ℕ := [37,20,1,1,6,4,0,7,0,10,1,6,0,4,0,0,1,1,14,2,4,0,1,5,1,3,1,0,6,3,0,0,0,2,0,0,0,1,0,0,6,2,0,0,0,1,5,0,15]
noncomputable def a4258 := keep p4257 a3350
def r4259 : ShearTree.Region := {r4256 with hi := (1/64)}
def p4260 : List ℕ := [41,1,0,2,1,3,4,2,0,8,0,0,1,2,0,0,0,6,3,1,0,0,0,0,2,1,0,4,4,4,1,4,2,1,2,0,5,8,0,3,0,0,0,2,2,0,1,0,4,1,2,1,1,1]
noncomputable def a4261 := keep p4260 a4258
def r4262 : ShearTree.Region := {r4259 with north := ((7/2),(3/8))}
def p4263 : List ℕ := [43,35,34,1,0,10]
noncomputable def a4264 := keep p4263 a4261
def r4265 : ShearTree.Region := {r4262 with east := ((807/320),(1/16))}
def p4266 : List ℕ := [8,4,141,10]
noncomputable def a4267 := keep p4266 a4264
def r4268 : ShearTree.Region := {r4265 with hi := (1/128)}
def p4269 : List ℕ := [0,0,17,0,11,6,1,0,1,1,0,11,1,2,0,9,2,1,2,11,0,4,3,1,1,1,0,0,2,1,1,1,68]
noncomputable def a4270 := keep p4269 a4267
def r4271 : ShearTree.Region := {r4268 with north := ((7/2),(5/16))}
def p4272 : List ℕ := [32,52,1,1]
noncomputable def a4273 := keep p4272 a4270
def r4276 : ShearTree.Region := {r4268 with south := ((7/2),(5/16))}
def r4280 : ShearTree.Region := {r4265 with lo := (1/128)}
def p4281 : List ℕ := [0,0,16,10,0,1,6,1,0,1,1,0,27,20,12,0,1,0,1,0,0,0,1,1,2,1,3,0,10,32]
noncomputable def a4282 := keep p4281 a4267
def r4287 : ShearTree.Region := {r4262 with west := ((807/320),(1/16))}
def p4288 : List ℕ := [66,0,9,7,12,4,2,2]
noncomputable def a4289 := keep p4288 a4264
def r4290 : ShearTree.Region := {r4287 with hi := (1/128)}
def p4291 : List ℕ := [0,0,19,0,11,6,1,0,1,1,0,11,1,10,2,1,2,4,0,4,6,2,1,0,0,2,1,1,1,70]
noncomputable def a4292 := keep p4291 a4289
def r4293 : ShearTree.Region := {r4290 with north := ((7/2),(5/16))}
def p4294 : List ℕ := [34,47,1,1]
noncomputable def a4295 := keep p4294 a4292
def r4298 : ShearTree.Region := {r4290 with south := ((7/2),(5/16))}
def r4302 : ShearTree.Region := {r4287 with lo := (1/128)}
def p4303 : List ℕ := [0,0,6,4,6,10,0,1,6,1,0,1,1,0,50,2,0,1,0,1,0,0,0,1,1,2,1,3,0,10,9]
noncomputable def a4304 := keep p4303 a4289
def r4311 : ShearTree.Region := {r4259 with south := ((7/2),(3/8))}
def r4312 : ShearTree.Region := {r4311 with east := ((807/320),(1/16))}
def p4313 : List ℕ := [8,4,147,10]
noncomputable def a4314 := keep p4313 a4261
def r4315 : ShearTree.Region := {r4312 with hi := (1/128)}
def p4316 : List ℕ := [0,0,17,0,11,8,0,0,16,1,2,0,9,0,7,11,0,4,3,1,1,0,1,0,1,0,2,1,2,1,68]
noncomputable def a4317 := keep p4316 a4314
def r4318 : ShearTree.Region := {r4315 with north := ((7/2),(7/16))}
def p4319 : List ℕ := [34,5,27,23]
noncomputable def a4320 := keep p4319 a4317
def r4323 : ShearTree.Region := {r4315 with south := ((7/2),(7/16))}
def r4327 : ShearTree.Region := {r4312 with lo := (1/128)}
def p4328 : List ℕ := [0,0,8,4,2,10,0,1,0,7,34,21,4,8,1,0,2,4,6,0,1,3,0,10,32]
noncomputable def a4329 := keep p4328 a4314
def r4330 : ShearTree.Region := {r4327 with north := ((7/2),(7/16))}
def p4331 : List ℕ := [30,1,0,64,5,3,1]
noncomputable def a4332 := keep p4331 a4329
def r4335 : ShearTree.Region := {r4327 with south := ((7/2),(7/16))}
def p4336 : List ℕ := [4,10,1,154]
noncomputable def a4337 := keep p4336 a4329
def r4338 : ShearTree.Region := {r4335 with east := ((1613/640),(3/32))}
def p4339 : List ℕ := [112,24]
noncomputable def a4340 := keep p4339 a4337
def r4341 : ShearTree.Region := {r4338 with hi := (3/256)}
def p4342 : List ℕ := [13,7,5,1,0,1,1,0,16,0,9,7,11,9,1,0,1,1,0,0,1,0,1,47]
noncomputable def a4343 := keep p4342 a4340
def r4346 : ShearTree.Region := {r4338 with lo := (3/256)}
def p4347 : List ℕ := [13,7,5,1,0,3,0,16,0,17,23,0,4,0,1,0,1,2,15,12,1,13]
noncomputable def a4348 := keep p4347 a4340
def r4353 : ShearTree.Region := {r4335 with west := ((1613/640),(3/32))}
def p4354 : List ℕ := [52,0,17]
noncomputable def a4355 := keep p4354 a4337
def r4356 : ShearTree.Region := {r4353 with hi := (3/256)}
def p4357 : List ℕ := [13,7,5,1,0,1,1,0,11,13,18,6,0,1,1,0,1,1,0,0,1,0,1,49]
noncomputable def a4358 := keep p4357 a4355
def r4361 : ShearTree.Region := {r4353 with lo := (3/256)}
def p4362 : List ℕ := [13,7,5,1,0,3,0,51,2,1,0,4,0,1,0,1,2,1,28,1,13]
noncomputable def a4363 := keep p4362 a4355
def r4374 : ShearTree.Region := {r4311 with west := ((807/320),(1/16))}
def p4375 : List ℕ := [67,0,9,8,12,4,2,2]
noncomputable def a4376 := keep p4375 a4261
def r4377 : ShearTree.Region := {r4374 with hi := (1/128)}
def p4378 : List ℕ := [0,0,19,0,11,8,0,0,16,1,10,0,7,4,0,4,6,2,0,1,0,1,0,2,1,2,1,70]
noncomputable def a4379 := keep p4378 a4376
def r4380 : ShearTree.Region := {r4377 with north := ((7/2),(7/16))}
def p4381 : List ℕ := [36,5,26,19]
noncomputable def a4382 := keep p4381 a4379
def r4385 : ShearTree.Region := {r4377 with south := ((7/2),(7/16))}
def r4389 : ShearTree.Region := {r4374 with lo := (1/128)}
def p4390 : List ℕ := [0,0,6,2,1,3,2,10,0,1,0,7,58,3,1,0,2,4,6,0,1,3,0,10,9]
noncomputable def a4391 := keep p4390 a4376
def r4392 : ShearTree.Region := {r4389 with north := ((7/2),(7/16))}
def p4393 : List ℕ := [30,1,0,30,27,5,3,1]
noncomputable def a4394 := keep p4393 a4391
def r4397 : ShearTree.Region := {r4389 with south := ((7/2),(7/16))}
def p4398 : List ℕ := [4,10,1,150]
noncomputable def a4399 := keep p4398 a4391
def r4409 : ShearTree.Region := {r4256 with lo := (1/64)}
def p4410 : List ℕ := [1,4,1,4,3,2,10,0,2,5,1,3,1,3,8,9,15,3,1,0,1,0,2,2,21,8,5,9,12,2,5,1,4,5,0,1,0,2,0,10,9,9,2]
noncomputable def a4411 := keep p4410 a4258
def r4412 : ShearTree.Region := {r4409 with north := ((7/2),(3/8))}
def p4413 : List ℕ := [33,1,87,3,0,0,0,0,4,0,0,4,2,2,1]
noncomputable def a4414 := keep p4413 a4411
def r4415 : ShearTree.Region := {r4412 with east := ((807/320),(1/16))}
def p4416 : List ℕ := [140,28,12]
noncomputable def a4417 := keep p4416 a4414
def r4418 : ShearTree.Region := {r4415 with hi := (3/128)}
def p4419 : List ℕ := [9,16,4,0,1,0,1,1,0,1,11,2,4,11,3,4,4,13,1,2,13,0,0,0,0,3,0,0,1,2,27]
noncomputable def a4420 := keep p4419 a4417
def r4423 : ShearTree.Region := {r4415 with lo := (3/128)}
def p4424 : List ℕ := [9,12,0,2,4,0,2,1,1,0,1,35,9,15,16,0,0,0,0,3,0,0,1,2,1,2,12,9,5]
noncomputable def a4425 := keep p4424 a4417
def r4430 : ShearTree.Region := {r4412 with west := ((807/320),(1/16))}
def p4431 : List ℕ := [42,11,2,20,4,4,15]
noncomputable def a4432 := keep p4431 a4414
def r4433 : ShearTree.Region := {r4430 with hi := (3/128)}
def p4434 : List ℕ := [26,4,0,1,0,1,1,0,3,8,5,3,0,6,3,11,1,6,3,0,4,7,0,0,0,0,3,0,0,1,2]
noncomputable def a4435 := keep p4434 a4432
def r4438 : ShearTree.Region := {r4430 with lo := (3/128)}
def p4439 : List ℕ := [9,12,0,2,4,0,2,1,1,0,30,3,38,0,0,0,0,3,0,0,1,2,1,1,14,9,3,2]
noncomputable def a4440 := keep p4439 a4432
def r4447 : ShearTree.Region := {r4409 with south := ((7/2),(3/8))}
def p4448 : List ℕ := [26]
noncomputable def a4449 := keep p4448 a4411
def r4450 : ShearTree.Region := {r4447 with east := ((807/320),(1/16))}
def p4451 : List ℕ := [154,28,12]
noncomputable def a4452 := keep p4451 a4449
def r4453 : ShearTree.Region := {r4450 with hi := (3/128)}
def p4454 : List ℕ := [0,7,0,8,13,1,8,11,2,4,11,3,4,4,13,1,2,13,3,0,0,0,0,4,0,0,4,2,2,1,27]
noncomputable def a4455 := keep p4454 a4452
def r4456 : ShearTree.Region := {r4453 with north := ((7/2),(7/16))}
def p4457 : List ℕ := [27,2,74,0,0,0,0,4,5]
noncomputable def a4458 := keep p4457 a4455
def r4461 : ShearTree.Region := {r4453 with south := ((7/2),(7/16))}
def p4462 : List ℕ := [13,7,100,54]
noncomputable def a4463 := keep p4462 a4455
def r4464 : ShearTree.Region := {r4461 with east := ((1613/640),(3/32))}
def p4465 : List ℕ := [18,116,14]
noncomputable def a4466 := keep p4465 a4463
def r4467 : ShearTree.Region := {r4464 with hi := (5/256)}
def p4468 : List ℕ := [12,11,2,3,4,8,19,11,1,14,7,0,0,0,0,4,0,4,3,37,9]
noncomputable def a4469 := keep p4468 a4466
def r4472 : ShearTree.Region := {r4464 with lo := (5/256)}
def p4473 : List ℕ := [8,3,4,6,2,8,8,31,16,7,0,0,0,5,0,4,3,37,2,6]
noncomputable def a4474 := keep p4473 a4466
def r4479 : ShearTree.Region := {r4461 with west := ((1613/640),(3/32))}
def p4480 : List ℕ := [37,8,19,11,16]
noncomputable def a4481 := keep p4480 a4463
def r4482 : ShearTree.Region := {r4479 with hi := (5/256)}
def p4483 : List ℕ := [12,12,2,3,20,0,17,3,9,11,0,0,0,0,4,0,4,16,26,9]
noncomputable def a4484 := keep p4483 a4481
def r4487 : ShearTree.Region := {r4479 with lo := (5/256)}
def p4488 : List ℕ := [8,3,4,0,6,2,47,9,11,0,0,0,5,0,4,3,12,14,11,2,6]
noncomputable def a4489 := keep p4488 a4481
def r4498 : ShearTree.Region := {r4450 with lo := (3/128)}
def p4499 : List ℕ := [0,7,0,8,3,0,10,8,35,4,4,15,20,0,0,1,4,1,4,5,3,2,12,9,5]
noncomputable def a4500 := keep p4499 a4452
def r4501 : ShearTree.Region := {r4498 with north := ((7/2),(7/16))}
def p4502 : List ℕ := [25,0,2,80,0,0,0,0,4,2,0,2,2,0]
noncomputable def a4503 := keep p4502 a4500
def r4506 : ShearTree.Region := {r4498 with south := ((7/2),(7/16))}
def p4507 : List ℕ := [8,4,5,154,5,0,1]
noncomputable def a4508 := keep p4507 a4500
def r4509 : ShearTree.Region := {r4506 with east := ((1613/640),(3/32))}
def p4510 : List ℕ := [132,23]
noncomputable def a4511 := keep p4510 a4508
def r4512 : ShearTree.Region := {r4509 with hi := (7/256)}
def p4513 : List ℕ := [6,4,10,0,2,17,2,16,28,5,7,0,0,0,0,4,2,0,2,2,0,9,28]
noncomputable def a4514 := keep p4513 a4511
def r4517 : ShearTree.Region := {r4509 with lo := (7/256)}
def p4518 : List ℕ := [3,2,4,10,0,2,17,2,51,7,2,0,4,2,0,2,2,0,9,3,24,8]
noncomputable def a4519 := keep p4518 a4511
def r4524 : ShearTree.Region := {r4506 with west := ((1613/640),(3/32))}
def p4525 : List ℕ := [44,2,51]
noncomputable def a4526 := keep p4525 a4508
def r4527 : ShearTree.Region := {r4524 with hi := (7/256)}
def p4528 : List ℕ := [11,10,0,2,35,3,20,3,12,0,0,0,0,4,2,0,2,2,0,4,35]
noncomputable def a4529 := keep p4528 a4526
def r4532 : ShearTree.Region := {r4524 with lo := (7/256)}
def p4533 : List ℕ := [3,2,4,10,0,2,77,2,0,4,2,0,2,2,0,4,5,17,11,8]
noncomputable def a4534 := keep p4533 a4526
def r4545 : ShearTree.Region := {r4447 with west := ((807/320),(1/16))}
def p4546 : List ℕ := [43,11,2,20,4,4,15,21]
noncomputable def a4547 := keep p4546 a4449
def r4548 : ShearTree.Region := {r4545 with hi := (3/128)}
def p4549 : List ℕ := [0,7,9,13,1,10,8,5,3,0,6,3,11,1,6,3,0,4,7,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a4550 := keep p4549 a4547
def r4551 : ShearTree.Region := {r4548 with north := ((7/2),(7/16))}
def p4552 : List ℕ := [28,2,65,0,0,0,0,4,5]
noncomputable def a4553 := keep p4552 a4550
def r4556 : ShearTree.Region := {r4548 with south := ((7/2),(7/16))}
def p4557 : List ℕ := [14,7,91,58]
noncomputable def a4558 := keep p4557 a4550
def r4559 : ShearTree.Region := {r4556 with east := ((323/128),(1/32))}
def p4560 : List ℕ := [113,28]
noncomputable def a4561 := keep p4560 a4558
def r4562 : ShearTree.Region := {r4559 with hi := (5/256)}
def p4563 : List ℕ := [13,12,2,3,37,18,4,0,0,0,0,4,0,4,45,9]
noncomputable def a4564 := keep p4563 a4561
def r4567 : ShearTree.Region := {r4559 with lo := (5/256)}
def p4568 : List ℕ := [7,1,3,4,7,2,60,4,0,0,0,5,0,4,16,9,15,2,2,6]
noncomputable def a4569 := keep p4568 a4561
def r4574 : ShearTree.Region := {r4556 with west := ((323/128),(1/32))}
def p4575 : List ℕ := [71,18]
noncomputable def a4576 := keep p4575 a4558
def r4577 : ShearTree.Region := {r4574 with hi := (5/256)}
def p4578 : List ℕ := [13,12,2,3,10,44,1,1,0,0,0,0,4,0,4,47,9]
noncomputable def a4579 := keep p4578 a4576
def r4582 : ShearTree.Region := {r4574 with lo := (5/256)}
def p4583 : List ℕ := [7,1,3,4,7,2,3,59,0,0,0,5,0,4,2,28,15,9]
noncomputable def a4584 := keep p4583 a4576
def r4593 : ShearTree.Region := {r4545 with lo := (3/128)}
def p4594 : List ℕ := [0,7,0,8,3,0,10,37,3,30,11,0,1,4,1,4,5,3,1,14,13,2]
noncomputable def a4595 := keep p4594 a4547
def r4596 : ShearTree.Region := {r4593 with north := ((7/2),(7/16))}
def p4597 : List ℕ := [25,0,2,75,0,0,0,0,4,2,0,2,2,0]
noncomputable def a4598 := keep p4597 a4595
def r4601 : ShearTree.Region := {r4593 with south := ((7/2),(7/16))}
def p4602 : List ℕ := [8,4,5,152,5,0,1]
noncomputable def a4603 := keep p4602 a4595
def r4604 : ShearTree.Region := {r4601 with east := ((323/128),(1/32))}
def p4605 : List ℕ := [148,14]
noncomputable def a4606 := keep p4605 a4603
def r4607 : ShearTree.Region := {r4604 with hi := (7/256)}
def p4608 : List ℕ := [11,10,0,2,8,8,31,8,3,12,0,0,0,0,4,2,0,2,2,0,41]
noncomputable def a4609 := keep p4608 a4606
def r4612 : ShearTree.Region := {r4604 with lo := (7/256)}
def p4613 : List ℕ := [3,2,4,10,0,2,58,3,12,2,0,4,2,0,2,2,0,3,1,5,17,11,8]
noncomputable def a4614 := keep p4613 a4606
def r4619 : ShearTree.Region := {r4601 with west := ((323/128),(1/32))}
def p4620 : List ℕ := [85,3]
noncomputable def a4621 := keep p4620 a4603
def r4622 : ShearTree.Region := {r4619 with hi := (7/256)}
def p4623 : List ℕ := [11,10,0,2,8,8,9,0,20,1,9,6,4,0,0,0,0,4,2,0,2,2,0,43]
noncomputable def a4624 := keep p4623 a4621
def r4627 : ShearTree.Region := {r4619 with lo := (7/256)}
def p4628 : List ℕ := [3,7,10,0,2,17,31,23,2,0,4,2,0,2,2,0,3,7,13,14,2,8]
noncomputable def a4629 := keep p4628 a4621
def r4651 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p4652 : List ℕ := [41,0,1,0,2,6,12,1,0,0,0,0,0,0,0,0,0,0,2,0,2,3,1,0,0,2,0,0,1,0,0,0,10,1,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,1,3,1,0,0,0,4,0,0,0,0,0,5,1,0,2,0,0,0,1,2,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,6,2,0,0,0,1,3,0,2,0,0,0,0,0,9,0,3,3,0,5,2,0,2,0,1,4,0,0,0,0,0,0,0,2,0,0]
noncomputable def a4653 := keep p4652 a2
def r4654 : ShearTree.Region := {r4651 with east := ((203/80),(-1/4))}
def p4655 : List ℕ := [18,177,3,4,2,6,0]
noncomputable def a4656 := keep p4655 a4653
def r4657 : ShearTree.Region := {r4654 with north := ((7/2),(1/4))}
def p4658 : List ℕ := [45,1,0,2,1,3,19,49,0,3,0,0,0,2,2,0,1,0,4,1,2,1,1,1]
noncomputable def a4659 := keep p4658 a4656
def r4660 : ShearTree.Region := {r4657 with east := ((81/32),(-1/8))}
def p4661 : List ℕ := [14,10,134,12,4,34]
noncomputable def a4662 := keep p4661 a4659
def r4663 : ShearTree.Region := {r4660 with hi := (1/64)}
def p4664 : List ℕ := [45,0,0,11,2,1,2,0,0,2,0,8,0,7,0,2,2,0,4,0,4,2,0,1,1,0,1,0,1,0,2,1,2,1]
noncomputable def a4665 := keep p4664 a4662
def r4666 : ShearTree.Region := {r4663 with north := ((7/2),(1/8))}
def p4667 : List ℕ := [41,0,0,2,1,0,10,33,0,1,0,0,0,0]
noncomputable def a4668 := keep p4667 a4665
def r4671 : ShearTree.Region := {r4663 with south := ((7/2),(1/8))}
def r4672 : ShearTree.Region := {r4671 with east := ((809/320),(-1/16))}
def p4673 : List ℕ := [121,8,5,26,2]
noncomputable def a4674 := keep p4673 a4665
def r4675 : ShearTree.Region := {r4672 with hi := (1/128)}
def p4676 : List ℕ := [1,21,0,11,4,0,0,2,1,0,10,1,0,7,0,0,1,9,0,1,4,0,0,1,0,0,0,0,72]
noncomputable def a4677 := keep p4676 a4674
def r4680 : ShearTree.Region := {r4672 with lo := (1/128)}
def p4681 : List ℕ := [1,19,11,0,6,0,0,2,1,0,13,30,0,1,0,0,0,0,1,1,1,3,0,4,6,9]
noncomputable def a4682 := keep p4681 a4674
def r4687 : ShearTree.Region := {r4671 with west := ((809/320),(-1/16))}
def p4688 : List ℕ := [62,0,8,12,2,4]
noncomputable def a4689 := keep p4688 a4665
def r4690 : ShearTree.Region := {r4687 with hi := (1/128)}
def p4691 : List ℕ := [1,21,0,11,4,0,0,2,1,0,10,8,0,0,0,4,2,0,0,5,0,1,0,0,0,0,77]
noncomputable def a4692 := keep p4691 a4689
def r4695 : ShearTree.Region := {r4687 with lo := (1/128)}
def p4696 : List ℕ := [1,19,11,0,6,0,0,2,1,0,38,0,1,0,0,0,0,1,1,1,3,0,12,10,26,2]
noncomputable def a4697 := keep p4696 a4689
def r4705 : ShearTree.Region := {r4660 with lo := (1/64)}
def p4706 : List ℕ := [21,11,0,7,0,1,0,0,1,1,0,65,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,3,0,4,7,4,5,0,25,2]
noncomputable def a4707 := keep p4706 a4662
def r4708 : ShearTree.Region := {r4705 with north := ((7/2),(1/8))}
def p4709 : List ℕ := [36,0,0,1,0,1,0,11,1,13,34,0,0]
noncomputable def a4710 := keep p4709 a4707
def r4713 : ShearTree.Region := {r4705 with south := ((7/2),(1/8))}
def p4714 : List ℕ := [34,76,36]
noncomputable def a4715 := keep p4714 a4707
def r4722 : ShearTree.Region := {r4657 with west := ((81/32),(-1/8))}
def p4723 : List ℕ := [61,12,0,17,3,9,4,2]
noncomputable def a4724 := keep p4723 a4659
def r4725 : ShearTree.Region := {r4722 with hi := (1/64)}
def p4726 : List ℕ := [47,0,0,13,1,2,0,0,1,0,7,0,0,0,1,3,2,1,0,2,0,0,2,3,1,0,0,0,1,0,1,0,2,1,2,1,22]
noncomputable def a4727 := keep p4726 a4724
def r4728 : ShearTree.Region := {r4725 with north := ((7/2),(1/8))}
def p4729 : List ℕ := [43,0,0,2,1,0,10,9,13,0,1,0,0,0,0]
noncomputable def a4730 := keep p4729 a4727
def r4733 : ShearTree.Region := {r4725 with south := ((7/2),(1/8))}
def r4734 : ShearTree.Region := {r4733 with east := ((811/320),(-3/16))}
def p4735 : List ℕ := [133]
noncomputable def a4736 := keep p4735 a4727
def r4737 : ShearTree.Region := {r4734 with hi := (1/128)}
def p4738 : List ℕ := [1,22,1,11,4,0,0,2,1,0,3,6,2,5,0,1,4,0,1,3,0,1,0,0,0,0,79]
noncomputable def a4739 := keep p4738 a4736
def r4742 : ShearTree.Region := {r4734 with lo := (1/128)}
def p4743 : List ℕ := [1,12,7,2,9,0,6,0,0,2,1,0,34,0,1,0,0,0,0,3,1,3,0,12,10,0,37]
noncomputable def a4744 := keep p4743 a4736
def r4749 : ShearTree.Region := {r4733 with west := ((811/320),(-3/16))}
def p4750 : List ℕ := [55,18,4]
noncomputable def a4751 := keep p4750 a4727
def r4752 : ShearTree.Region := {r4749 with hi := (1/128)}
def p4753 : List ℕ := [1,22,1,11,4,0,0,2,1,0,4,4,2,2,0,1,0,0,4,1,3,0,1,0,0,0,0,80]
noncomputable def a4754 := keep p4753 a4751
def r4757 : ShearTree.Region := {r4749 with lo := (1/128)}
def p4758 : List ℕ := [1,20,12,0,6,0,0,2,1,0,27,3,0,1,0,0,0,0,3,1,3,0,12,15]
noncomputable def a4759 := keep p4758 a4751
def r4767 : ShearTree.Region := {r4722 with lo := (1/64)}
def p4768 : List ℕ := [14,7,2,9,0,7,0,1,0,0,1,1,0,57,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,3,0,11,1,10,0,3,23,2,7]
noncomputable def a4769 := keep p4768 a4724
def r4770 : ShearTree.Region := {r4767 with north := ((7/2),(1/8))}
def p4771 : List ℕ := [36,0,0,1,0,1,0,10,1,11,29,0,0]
noncomputable def a4772 := keep p4771 a4769
def r4775 : ShearTree.Region := {r4767 with south := ((7/2),(1/8))}
def p4776 : List ℕ := [34,68,39]
noncomputable def a4777 := keep p4776 a4769
def r4786 : ShearTree.Region := {r4654 with south := ((7/2),(1/4))}
def r4787 : ShearTree.Region := {r4786 with east := ((81/32),(-1/8))}
def p4788 : List ℕ := [14,10,158,12,4,34]
noncomputable def a4789 := keep p4788 a4656
def r4790 : ShearTree.Region := {r4787 with hi := (1/64)}
def p4791 : List ℕ := [43,1,0,2,1,3,9,2,1,2,0,0,0,2,0,8,8,0,2,2,0,5,4,2,0,1,1,0,3,0,0,0,2,2,0,1,0,4,1,2,1,1,1]
noncomputable def a4792 := keep p4791 a4789
def r4793 : ShearTree.Region := {r4790 with north := ((7/2),(3/8))}
def p4794 : List ℕ := [45,28,25,1,0,10]
noncomputable def a4795 := keep p4794 a4792
def r4796 : ShearTree.Region := {r4793 with east := ((809/320),(-1/16))}
def p4797 : List ℕ := [130,8,5,26,2]
noncomputable def a4798 := keep p4797 a4795
def r4799 : ShearTree.Region := {r4796 with hi := (1/128)}
def p4800 : List ℕ := [1,21,0,11,6,1,0,1,1,0,10,1,0,7,0,0,1,9,0,2,4,0,1,0,0,2,1,1,1,72]
noncomputable def a4801 := keep p4800 a4798
def r4804 : ShearTree.Region := {r4796 with lo := (1/128)}
def p4805 : List ℕ := [0,0,19,11,0,1,6,1,0,1,1,0,13,31,0,0,0,0,1,0,0,0,1,1,1,1,1,3,0,4,6,9]
noncomputable def a4806 := keep p4805 a4798
def r4811 : ShearTree.Region := {r4793 with west := ((809/320),(-1/16))}
def p4812 : List ℕ := [64,0,8,12,3,4]
noncomputable def a4813 := keep p4812 a4795
def r4814 : ShearTree.Region := {r4811 with hi := (1/128)}
def p4815 : List ℕ := [1,21,0,11,6,1,0,1,1,0,10,8,0,0,0,4,2,0,0,6,1,0,0,2,1,1,1,77]
noncomputable def a4816 := keep p4815 a4813
def r4819 : ShearTree.Region := {r4811 with lo := (1/128)}
def p4820 : List ℕ := [1,19,11,0,1,6,1,0,1,1,0,39,0,0,0,0,1,0,0,0,1,1,1,1,1,3,0,12,10,26,2]
noncomputable def a4821 := keep p4820 a4813
def r4828 : ShearTree.Region := {r4790 with south := ((7/2),(3/8))}
def r4829 : ShearTree.Region := {r4828 with east := ((809/320),(-1/16))}
def p4830 : List ℕ := [136,8,5,26,2]
noncomputable def a4831 := keep p4830 a4792
def r4832 : ShearTree.Region := {r4829 with hi := (1/128)}
def p4833 : List ℕ := [1,21,0,11,8,0,0,15,1,0,7,0,0,12,0,2,4,0,0,1,0,1,0,2,1,2,1,72]
noncomputable def a4834 := keep p4833 a4831
def r4835 : ShearTree.Region := {r4832 with north := ((7/2),(7/16))}
def p4836 : List ℕ := [39,5,20,16]
noncomputable def a4837 := keep p4836 a4834
def r4840 : ShearTree.Region := {r4832 with south := ((7/2),(7/16))}
def r4844 : ShearTree.Region := {r4829 with lo := (1/128)}
def p4845 : List ℕ := [0,0,9,5,3,11,0,1,0,7,1,18,33,1,0,2,4,6,0,0,1,3,0,4,6,9]
noncomputable def a4846 := keep p4845 a4831
def r4847 : ShearTree.Region := {r4844 with north := ((7/2),(7/16))}
def p4848 : List ℕ := [34,1,25,24,5,3,1]
noncomputable def a4849 := keep p4848 a4846
def r4852 : ShearTree.Region := {r4844 with south := ((7/2),(7/16))}
def p4853 : List ℕ := [4,14,1,141]
noncomputable def a4854 := keep p4853 a4846
def r4861 : ShearTree.Region := {r4828 with west := ((809/320),(-1/16))}
def p4862 : List ℕ := [65,0,9,12,3,4]
noncomputable def a4863 := keep p4862 a4792
def r4864 : ShearTree.Region := {r4861 with hi := (1/128)}
def p4865 : List ℕ := [1,21,0,11,8,0,0,15,8,0,1,5,2,0,0,6,0,1,0,1,0,2,1,2,1,77]
noncomputable def a4866 := keep p4865 a4863
def r4867 : ShearTree.Region := {r4864 with north := ((7/2),(7/16))}
def p4868 : List ℕ := [39,5,19,13]
noncomputable def a4869 := keep p4868 a4866
def r4872 : ShearTree.Region := {r4864 with south := ((7/2),(7/16))}
def r4876 : ShearTree.Region := {r4861 with lo := (1/128)}
def p4877 : List ℕ := [1,9,5,3,11,0,1,0,7,1,46,1,0,2,4,6,0,0,1,3,0,12,10,26,2]
noncomputable def a4878 := keep p4877 a4863
def r4879 : ShearTree.Region := {r4876 with north := ((7/2),(7/16))}
def p4880 : List ℕ := [35,1,24,20,5,3,1]
noncomputable def a4881 := keep p4880 a4878
def r4884 : ShearTree.Region := {r4876 with south := ((7/2),(7/16))}
def p4885 : List ℕ := [5,14,1,140]
noncomputable def a4886 := keep p4885 a4878
def r4896 : ShearTree.Region := {r4787 with lo := (1/64)}
def p4897 : List ℕ := [1,4,10,3,11,0,2,5,1,3,1,3,61,8,4,7,2,5,1,4,5,0,0,1,0,2,0,4,7,4,5,0,9,2,12,2]
noncomputable def a4898 := keep p4897 a4789
def r4899 : ShearTree.Region := {r4896 with north := ((7/2),(3/8))}
def p4900 : List ℕ := [37,1,72,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a4901 := keep p4900 a4898
def r4902 : ShearTree.Region := {r4899 with east := ((809/320),(-1/16))}
def p4903 : List ℕ := [6,4,3,2,118]
noncomputable def a4904 := keep p4903 a4901
def r4905 : ShearTree.Region := {r4902 with hi := (3/128)}
def p4906 : List ℕ := [26,4,0,1,0,1,1,0,16,3,0,17,3,9,6,4,0,0,0,0,3,0,0,1,0,1]
noncomputable def a4907 := keep p4906 a4904
def r4910 : ShearTree.Region := {r4902 with lo := (3/128)}
def p4911 : List ℕ := [9,12,3,4,0,2,1,1,0,20,0,31,11,0,0,0,0,3,0,0,1,2,1]
noncomputable def a4912 := keep p4911 a4904
def r4917 : ShearTree.Region := {r4899 with west := ((809/320),(-1/16))}
def p4918 : List ℕ := [65,0,21,9,6]
noncomputable def a4919 := keep p4918 a4901
def r4920 : ShearTree.Region := {r4917 with hi := (3/128)}
def p4921 : List ℕ := [30,4,0,1,0,1,1,0,6,2,1,4,3,16,0,4,0,11,1,1,0,0,0,0,3,0,0,1,0,1]
noncomputable def a4922 := keep p4921 a4919
def r4925 : ShearTree.Region := {r4917 with lo := (3/128)}
def p4926 : List ℕ := [6,4,3,2,7,3,4,0,2,1,1,0,60,0,0,0,0,3,0,0,1,2,1,9]
noncomputable def a4927 := keep p4926 a4919
def r4934 : ShearTree.Region := {r4896 with south := ((7/2),(3/8))}
def p4935 : List ℕ := [30,69]
noncomputable def a4936 := keep p4935 a4898
def r4937 : ShearTree.Region := {r4934 with east := ((809/320),(-1/16))}
def p4938 : List ℕ := [6,4,3,2,130]
noncomputable def a4939 := keep p4938 a4936
def r4940 : ShearTree.Region := {r4937 with hi := (3/128)}
def p4941 : List ℕ := [0,7,9,13,1,23,3,0,17,3,15,4,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a4942 := keep p4941 a4939
def r4943 : ShearTree.Region := {r4940 with north := ((7/2),(7/16))}
def p4944 : List ℕ := [28,2,63,0,0,0,0,4,5]
noncomputable def a4945 := keep p4944 a4942
def r4948 : ShearTree.Region := {r4940 with south := ((7/2),(7/16))}
def p4949 : List ℕ := [14,156]
noncomputable def a4950 := keep p4949 a4942
def r4951 : ShearTree.Region := {r4948 with east := ((1617/640),(-1/32))}
def p4952 : List ℕ := [21,89]
noncomputable def a4953 := keep p4952 a4950
def r4954 : ShearTree.Region := {r4951 with hi := (5/256)}
def p4955 : List ℕ := [13,12,2,3,7,2,1,7,16,4,0,11,1,1,0,0,0,0,4,0,4,47,9]
noncomputable def a4956 := keep p4955 a4953
def r4959 : ShearTree.Region := {r4951 with lo := (5/256)}
def p4960 : List ℕ := [9,3,4,7,2,3,10,9,36,1,0,0,0,5,0,4,47,9]
noncomputable def a4961 := keep p4960 a4953
def r4966 : ShearTree.Region := {r4948 with west := ((1617/640),(-1/32))}
def p4967 : List ℕ := [42,2,9,21,0,11,1]
noncomputable def a4968 := keep p4967 a4950
def r4975 : ShearTree.Region := {r4937 with lo := (3/128)}
def p4976 : List ℕ := [0,7,0,8,3,11,27,0,46,0,1,4,1,4,5,3]
noncomputable def a4977 := keep p4976 a4939
def r4978 : ShearTree.Region := {r4975 with north := ((7/2),(7/16))}
def p4979 : List ℕ := [26,0,2,67,0,0,0,0,4,2,0,2,2,0]
noncomputable def a4980 := keep p4979 a4977
def r4983 : ShearTree.Region := {r4975 with south := ((7/2),(7/16))}
def p4984 : List ℕ := [13,6,148,6,1]
noncomputable def a4985 := keep p4984 a4977
def r4986 : ShearTree.Region := {r4983 with east := ((1617/640),(-1/32))}
def p4987 : List ℕ := [119]
noncomputable def a4988 := keep p4987 a4985
def r4989 : ShearTree.Region := {r4986 with hi := (7/256)}
def p4990 : List ℕ := [8,3,11,0,2,42,3,15,4,0,0,0,0,4,2,0,2,2,0,46,7]
noncomputable def a4991 := keep p4990 a4988
def r4994 : ShearTree.Region := {r4986 with lo := (7/256)}
def p4995 : List ℕ := [3,4,3,4,6,0,2,67,2,0,4,2,0,2,2,0,16,13,2,12,7,1]
noncomputable def a4996 := keep p4995 a4988
def r5001 : ShearTree.Region := {r4983 with west := ((1617/640),(-1/32))}
def p5002 : List ℕ := [91]
noncomputable def a5003 := keep p5002 a4985
def r5004 : ShearTree.Region := {r5001 with hi := (7/256)}
def p5005 : List ℕ := [8,3,11,0,2,14,10,16,3,19,0,0,0,0,4,2,0,2,2,0,47,7]
noncomputable def a5006 := keep p5005 a5003
def r5009 : ShearTree.Region := {r5001 with lo := (7/256)}
def p5010 : List ℕ := [3,4,3,11,0,2,46,19,2,0,4,2,0,2,2,0,2,14,29,7,1]
noncomputable def a5011 := keep p5010 a5003
def r5022 : ShearTree.Region := {r4934 with west := ((809/320),(-1/16))}
def p5023 : List ℕ := [66,0,21,15]
noncomputable def a5024 := keep p5023 a4936
def r5025 : ShearTree.Region := {r5022 with hi := (3/128)}
def p5026 : List ℕ := [0,8,12,13,1,13,2,1,4,3,16,0,4,0,11,1,1,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5027 := keep p5026 a5024
def r5028 : ShearTree.Region := {r5025 with north := ((7/2),(7/16))}
def p5029 : List ℕ := [32,2,54,0,0,0,0,4,5]
noncomputable def a5030 := keep p5029 a5027
def r5033 : ShearTree.Region := {r5025 with south := ((7/2),(7/16))}
def p5034 : List ℕ := [18,70,77]
noncomputable def a5035 := keep p5034 a5027
def r5036 : ShearTree.Region := {r5033 with east := ((1619/640),(-3/32))}
def p5037 : List ℕ := [9,3,2,98]
noncomputable def a5038 := keep p5037 a5035
def r5041 : ShearTree.Region := {r5033 with west := ((1619/640),(-3/32))}
def r5042 : ShearTree.Region := {r5041 with hi := (5/256)}
def p5043 : List ℕ := [17,7,5,2,3,16,7,2,12,3,4,0,0,0,0,4,0,4,49,9]
noncomputable def a5044 := keep p5043 a5035
def r5047 : ShearTree.Region := {r5041 with lo := (5/256)}
def p5048 : List ℕ := [9,1,1,3,4,2,5,2,3,27,21,0,0,0,5,0,4,1,9,37,9]
noncomputable def a5049 := keep p5048 a5035
def r5057 : ShearTree.Region := {r5022 with lo := (3/128)}
def p5058 : List ℕ := [0,5,2,1,3,2,3,3,11,71,0,1,4,1,4,5,3,9]
noncomputable def a5059 := keep p5058 a5024
def r5060 : ShearTree.Region := {r5057 with north := ((7/2),(7/16))}
def p5061 : List ℕ := [27,0,2,65,0,0,0,0,4,2,0,2,2,0]
noncomputable def a5062 := keep p5061 a5059
def r5065 : ShearTree.Region := {r5057 with south := ((7/2),(7/16))}
def p5066 : List ℕ := [14,6,146,6,1]
noncomputable def a5067 := keep p5066 a5059
def r5068 : ShearTree.Region := {r5065 with east := ((1619/640),(-3/32))}
def r5069 : ShearTree.Region := {r5068 with hi := (7/256)}
def p5070 : List ℕ := [9,3,11,0,2,11,2,10,16,5,0,15,0,0,0,0,4,2,0,2,2,0,47,7]
noncomputable def a5071 := keep p5070 a5067
def r5074 : ShearTree.Region := {r5068 with lo := (7/256)}
def p5075 : List ℕ := [3,3,1,3,11,0,2,14,50,2,0,4,2,0,2,2,0,2,44,7,1]
noncomputable def a5076 := keep p5075 a5067
def r5080 : ShearTree.Region := {r5065 with west := ((1619/640),(-3/32))}
def p5081 : List ℕ := [41,2,27]
noncomputable def a5082 := keep p5081 a5067
def r5083 : ShearTree.Region := {r5080 with hi := (7/256)}
def p5084 : List ℕ := [9,3,11,0,2,23,21,0,11,1,0,0,0,0,0,0,4,2,0,2,2,0,47,7]
noncomputable def a5085 := keep p5084 a5082
def r5088 : ShearTree.Region := {r5080 with lo := (7/256)}
def p5089 : List ℕ := [3,3,1,3,11,0,2,23,38,2,0,4,2,0,2,2,0,47,7,1]
noncomputable def a5090 := keep p5089 a5082
def r5107 : ShearTree.Region := {r4786 with west := ((81/32),(-1/8))}
def p5108 : List ℕ := [67,13,0,17,3,9,4,2]
noncomputable def a5109 := keep p5108 a4656
def r5110 : ShearTree.Region := {r5107 with hi := (1/64)}
def p5111 : List ℕ := [45,1,0,2,1,3,11,1,2,0,0,0,1,0,7,1,0,1,3,2,1,0,2,0,3,3,1,0,0,0,3,0,0,0,2,2,0,1,0,4,1,2,1,1,1,22]
noncomputable def a5112 := keep p5111 a5109
def r5113 : ShearTree.Region := {r5110 with north := ((7/2),(3/8))}
def p5114 : List ℕ := [47,26,17,1,0,10]
noncomputable def a5115 := keep p5114 a5112
def r5116 : ShearTree.Region := {r5113 with east := ((811/320),(-3/16))}
def p5117 : List ℕ := [142]
noncomputable def a5118 := keep p5117 a5115
def r5119 : ShearTree.Region := {r5116 with hi := (1/128)}
def p5120 : List ℕ := [1,22,1,11,6,1,0,1,1,0,3,6,2,5,0,1,4,0,2,3,1,0,0,2,1,1,1,79]
noncomputable def a5121 := keep p5120 a5118
def r5124 : ShearTree.Region := {r5116 with lo := (1/128)}
def p5125 : List ℕ := [1,12,7,2,9,0,1,6,1,0,1,1,0,27,7,0,0,0,0,1,0,0,0,1,1,3,1,3,0,12,10,0,37]
noncomputable def a5126 := keep p5125 a5118
def r5131 : ShearTree.Region := {r5113 with west := ((811/320),(-3/16))}
def p5132 : List ℕ := [57,18,4]
noncomputable def a5133 := keep p5132 a5115
def r5134 : ShearTree.Region := {r5131 with hi := (1/128)}
def p5135 : List ℕ := [1,22,1,11,6,1,0,1,1,0,4,4,2,2,0,1,0,0,4,2,3,1,0,0,2,1,1,1,80]
noncomputable def a5136 := keep p5135 a5133
def r5139 : ShearTree.Region := {r5131 with lo := (1/128)}
def p5140 : List ℕ := [1,20,12,0,1,6,1,0,1,1,0,28,3,0,0,0,0,1,0,0,0,1,1,3,1,3,0,12,15]
noncomputable def a5141 := keep p5140 a5133
def r5148 : ShearTree.Region := {r5110 with south := ((7/2),(3/8))}
def r5149 : ShearTree.Region := {r5148 with east := ((811/320),(-3/16))}
def p5150 : List ℕ := [148]
noncomputable def a5151 := keep p5150 a5112
def r5152 : ShearTree.Region := {r5149 with hi := (1/128)}
def p5153 : List ℕ := [1,22,1,11,8,0,0,8,6,2,5,3,4,0,2,3,0,1,0,1,0,2,1,2,1,79]
noncomputable def a5154 := keep p5153 a5151
def r5155 : ShearTree.Region := {r5152 with north := ((7/2),(7/16))}
def p5156 : List ℕ := [41,5,17,11]
noncomputable def a5157 := keep p5156 a5154
def r5160 : ShearTree.Region := {r5152 with south := ((7/2),(7/16))}
def r5164 : ShearTree.Region := {r5149 with lo := (1/128)}
def p5165 : List ℕ := [1,9,2,3,3,2,9,0,1,0,7,1,33,8,1,0,2,4,7,0,1,3,0,12,10,0,37]
noncomputable def a5166 := keep p5165 a5151
def r5167 : ShearTree.Region := {r5164 with north := ((7/2),(7/16))}
def p5168 : List ℕ := [35,1,24,15,5,3,1]
noncomputable def a5169 := keep p5168 a5166
def r5172 : ShearTree.Region := {r5164 with south := ((7/2),(7/16))}
def p5173 : List ℕ := [5,14,1,138]
noncomputable def a5174 := keep p5173 a5166
def r5181 : ShearTree.Region := {r5148 with west := ((811/320),(-3/16))}
def p5182 : List ℕ := [58,19,4]
noncomputable def a5183 := keep p5182 a5112
def r5184 : ShearTree.Region := {r5181 with hi := (1/128)}
def p5185 : List ℕ := [1,22,1,11,8,0,0,9,4,2,2,0,1,2,4,2,3,0,1,0,1,0,2,1,2,1,80]
noncomputable def a5186 := keep p5185 a5183
def r5187 : ShearTree.Region := {r5184 with north := ((7/2),(7/16))}
def p5188 : List ℕ := [41,5,14,10]
noncomputable def a5189 := keep p5188 a5186
def r5192 : ShearTree.Region := {r5184 with south := ((7/2),(7/16))}
def r5196 : ShearTree.Region := {r5181 with lo := (1/128)}
def p5197 : List ℕ := [1,9,6,3,12,0,1,0,7,1,34,4,1,0,2,4,8,1,3,0,12,15]
noncomputable def a5198 := keep p5197 a5183
def r5199 : ShearTree.Region := {r5196 with north := ((7/2),(7/16))}
def p5200 : List ℕ := [37,1,23,13,5,3,1]
noncomputable def a5201 := keep p5200 a5198
def r5204 : ShearTree.Region := {r5196 with south := ((7/2),(7/16))}
def p5205 : List ℕ := [5,16,1,67,71]
noncomputable def a5206 := keep p5205 a5198
def r5216 : ShearTree.Region := {r5107 with lo := (1/64)}
def p5217 : List ℕ := [1,4,7,3,3,2,9,0,2,5,1,3,1,3,62,4,7,2,5,1,4,5,0,0,1,0,2,0,11,1,10,0,3,7,2,12,2,7]
noncomputable def a5218 := keep p5217 a5109
def r5219 : ShearTree.Region := {r5216 with north := ((7/2),(3/8))}
def p5220 : List ℕ := [37,1,65,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5221 := keep p5220 a5218
def r5222 : ShearTree.Region := {r5219 with east := ((811/320),(-3/16))}
def p5223 : List ℕ := [127,17]
noncomputable def a5224 := keep p5223 a5221
def r5225 : ShearTree.Region := {r5222 with hi := (3/128)}
def p5226 : List ℕ := [30,4,0,1,0,1,1,0,8,1,4,3,7,2,5,4,0,3,7,1,0,0,0,0,0,0,3,0,0,1,0,1]
noncomputable def a5227 := keep p5226 a5224
def r5230 : ShearTree.Region := {r5222 with lo := (3/128)}
def p5231 : List ℕ := [11,3,10,3,4,0,2,1,1,0,58,0,0,0,0,3,0,0,1,2,1,17]
noncomputable def a5232 := keep p5231 a5224
def r5237 : ShearTree.Region := {r5219 with west := ((811/320),(-3/16))}
def p5238 : List ℕ := [86,0]
noncomputable def a5239 := keep p5238 a5221
def r5240 : ShearTree.Region := {r5237 with hi := (3/128)}
def p5241 : List ℕ := [35,0,1,0,1,1,0,8,1,4,2,0,7,2,1,3,2,4,3,3,1,0,0,0,0,0,0,3,0,0,1,0,1]
noncomputable def a5242 := keep p5241 a5239
def r5245 : ShearTree.Region := {r5237 with lo := (3/128)}
def p5246 : List ℕ := [26,3,4,0,2,1,1,0,8,47,0,0,0,0,3,0,0,1,2,1,6,11,5]
noncomputable def a5247 := keep p5246 a5239
def r5254 : ShearTree.Region := {r5216 with south := ((7/2),(3/8))}
def r5255 : ShearTree.Region := {r5254 with east := ((811/320),(-3/16))}
def p5256 : List ℕ := [141,17]
noncomputable def a5257 := keep p5256 a5218
def r5258 : ShearTree.Region := {r5255 with hi := (3/128)}
def p5259 : List ℕ := [0,8,20,6,1,15,1,4,3,7,2,5,4,0,3,7,1,0,0,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5260 := keep p5259 a5257
def r5261 : ShearTree.Region := {r5258 with north := ((7/2),(7/16))}
def p5262 : List ℕ := [33,2,50,0,0,0,0,4,5]
noncomputable def a5263 := keep p5262 a5260
def r5266 : ShearTree.Region := {r5258 with south := ((7/2),(7/16))}
def p5267 : List ℕ := [18,1,144]
noncomputable def a5268 := keep p5267 a5260
def r5273 : ShearTree.Region := {r5255 with lo := (3/128)}
def p5274 : List ℕ := [0,8,1,3,6,3,3,8,15,32,20,0,1,4,1,4,5,3,17]
noncomputable def a5275 := keep p5274 a5257
def r5276 : ShearTree.Region := {r5273 with north := ((7/2),(7/16))}
def p5277 : List ℕ := [29,0,2,61,0,0,0,0,4,2,0,2,2,0]
noncomputable def a5278 := keep p5277 a5275
def r5281 : ShearTree.Region := {r5273 with south := ((7/2),(7/16))}
def p5282 : List ℕ := [16,6,33,21,87,6,1]
noncomputable def a5283 := keep p5282 a5275
def r5284 : ShearTree.Region := {r5281 with east := ((1621/640),(-5/32))}
def p5285 : List ℕ := [5]
noncomputable def a5286 := keep p5285 a5283
def r5287 : ShearTree.Region := {r5284 with hi := (7/256)}
def p5288 : List ℕ := [9,4,11,0,2,39,15,1,0,0,0,0,0,0,4,2,0,2,2,0,48,7]
noncomputable def a5289 := keep p5288 a5286
def r5292 : ShearTree.Region := {r5284 with lo := (7/256)}
def p5293 : List ℕ := [3,3,1,3,0,11,0,2,59,2,0,4,2,0,2,2,0,10,37,7,1]
noncomputable def a5294 := keep p5293 a5286
def r5299 : ShearTree.Region := {r5281 with west := ((1621/640),(-5/32))}
def r5300 : ShearTree.Region := {r5299 with hi := (7/256)}
def p5301 : List ℕ := [10,4,11,0,2,14,18,5,15,1,0,0,0,0,0,0,4,2,0,2,2,0,48,7]
noncomputable def a5302 := keep p5301 a5283
def r5305 : ShearTree.Region := {r5299 with lo := (7/256)}
def p5306 : List ℕ := [3,1,4,3,0,11,0,2,58,0,2,0,4,2,0,2,2,0,48,7,1]
noncomputable def a5307 := keep p5306 a5283
def r5317 : ShearTree.Region := {r5254 with west := ((811/320),(-3/16))}
def p5318 : List ℕ := [55,32,0]
noncomputable def a5319 := keep p5318 a5218
def r5320 : ShearTree.Region := {r5317 with hi := (3/128)}
def p5321 : List ℕ := [9,20,6,1,16,4,2,0,7,2,1,3,2,4,3,3,1,0,0,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5322 := keep p5321 a5319
def r5323 : ShearTree.Region := {r5320 with north := ((7/2),(7/16))}
def p5324 : List ℕ := [34,2,46,0,0,0,0,4,5]
noncomputable def a5325 := keep p5324 a5322
def r5328 : ShearTree.Region := {r5320 with south := ((7/2),(7/16))}
def p5329 : List ℕ := [19,1,142]
noncomputable def a5330 := keep p5329 a5322
def r5335 : ShearTree.Region := {r5317 with lo := (3/128)}
def p5336 : List ℕ := [0,8,12,3,3,6,1,25,40,0,1,4,1,4,5,3,6,11,5]
noncomputable def a5337 := keep p5336 a5319
def r5338 : ShearTree.Region := {r5335 with north := ((7/2),(7/16))}
def p5339 : List ℕ := [31,2,59,0,0,0,0,4,2,0,2,2,0]
noncomputable def a5340 := keep p5339 a5337
def r5343 : ShearTree.Region := {r5335 with south := ((7/2),(7/16))}
def p5344 : List ℕ := [18,6,67,72,6,1]
noncomputable def a5345 := keep p5344 a5337
def r5360 : ShearTree.Region := {r4651 with west := ((203/80),(-1/4))}
def p5361 : List ℕ := [68,13,0,11,5,0,2,2,0,5,4,2,0,1]
noncomputable def a5362 := keep p5361 a4653
def r5363 : ShearTree.Region := {r5360 with north := ((7/2),(1/4))}
def p5364 : List ℕ := [46,1,0,2,1,3,18,36,0,3,0,0,0,2,2,0,1,0,4,1,2,1,1,1]
noncomputable def a5365 := keep p5364 a5362
def r5366 : ShearTree.Region := {r5363 with east := ((407/160),(-3/8))}
def p5367 : List ℕ := [18,143,15]
noncomputable def a5368 := keep p5367 a5365
def r5369 : ShearTree.Region := {r5366 with hi := (1/64)}
def p5370 : List ℕ := [47,0,0,8,1,2,1,2,0,0,1,0,1,2,2,0,0,1,2,2,2,0,0,0,2,0,3,0,0,1,0,1,0,2,1,2,1]
noncomputable def a5371 := keep p5370 a5368
def r5372 : ShearTree.Region := {r5369 with north := ((7/2),(1/8))}
def p5373 : List ℕ := [43,0,0,2,1,0,8,7,10,0,1,0,0,0,0]
noncomputable def a5374 := keep p5373 a5371
def r5377 : ShearTree.Region := {r5369 with south := ((7/2),(1/8))}
def r5381 : ShearTree.Region := {r5366 with lo := (1/64)}
def p5382 : List ℕ := [22,12,0,7,0,1,0,0,1,1,0,51,0,0,0,0,0,1,1,0,0,0,0,0,0,1,3,1,3,0,13,8,7,0,1,6]
noncomputable def a5383 := keep p5382 a5368
def r5384 : ShearTree.Region := {r5381 with north := ((7/2),(1/8))}
def p5385 : List ℕ := [38,0,0,1,0,1,0,10,1,11,23,0,0]
noncomputable def a5386 := keep p5385 a5383
def r5389 : ShearTree.Region := {r5381 with south := ((7/2),(1/8))}
def p5390 : List ℕ := [36,15,47,42]
noncomputable def a5391 := keep p5390 a5383
def r5398 : ShearTree.Region := {r5363 with west := ((407/160),(-3/8))}
def p5399 : List ℕ := [64,1,7,7,3,2,2,4,3,4]
noncomputable def a5400 := keep p5399 a5365
def r5401 : ShearTree.Region := {r5398 with hi := (1/64)}
def p5402 : List ℕ := [48,0,0,8,0,0,2,2,0,0,1,0,0,2,0,1,0,2,4,0,0,1,0,3,0,1,0,1,0,2,1,2,1]
noncomputable def a5403 := keep p5402 a5400
def r5404 : ShearTree.Region := {r5401 with north := ((7/2),(1/8))}
def p5405 : List ℕ := [44,0,0,2,1,0,6,5,8,0,1,0,0,0,0]
noncomputable def a5406 := keep p5405 a5403
def r5409 : ShearTree.Region := {r5401 with south := ((7/2),(1/8))}
def r5413 : ShearTree.Region := {r5398 with lo := (1/64)}
def p5414 : List ℕ := [18,4,12,0,7,0,1,0,0,1,1,0,41,0,0,0,0,0,1,1,0,0,0,0,0,0,1,3,1,3,0,13,8,3,4,2,7]
noncomputable def a5415 := keep p5414 a5400
def r5416 : ShearTree.Region := {r5413 with north := ((7/2),(1/8))}
def p5417 : List ℕ := [38,0,0,1,0,1,0,8,1,9,17,0,0]
noncomputable def a5418 := keep p5417 a5415
def r5421 : ShearTree.Region := {r5413 with south := ((7/2),(1/8))}
def p5422 : List ℕ := [36,53,44]
noncomputable def a5423 := keep p5422 a5415
def r5432 : ShearTree.Region := {r5360 with south := ((7/2),(1/4))}
def r5433 : ShearTree.Region := {r5432 with east := ((407/160),(-3/8))}
def p5434 : List ℕ := [18,167,15]
noncomputable def a5435 := keep p5434 a5362
def r5436 : ShearTree.Region := {r5433 with hi := (1/64)}
def p5437 : List ℕ := [45,1,0,2,1,3,6,1,2,1,2,0,0,0,1,0,1,2,2,1,1,2,2,2,0,0,3,0,3,0,0,3,0,0,0,2,2,0,1,0,4,1,2,1,1,1]
noncomputable def a5438 := keep p5437 a5435
def r5439 : ShearTree.Region := {r5436 with north := ((7/2),(3/8))}
def p5440 : List ℕ := [47,22,14,1,0,10]
noncomputable def a5441 := keep p5440 a5438
def r5442 : ShearTree.Region := {r5439 with east := ((813/320),(-5/16))}
def p5443 : List ℕ := [129,7]
noncomputable def a5444 := keep p5443 a5441
def r5445 : ShearTree.Region := {r5442 with hi := (1/128)}
def p5446 : List ℕ := [1,24,11,6,1,0,1,1,0,3,4,1,2,1,0,0,2,1,1,3,1,0,0,2,1,1,1,83]
noncomputable def a5447 := keep p5446 a5444
def r5450 : ShearTree.Region := {r5442 with lo := (1/128)}
def p5451 : List ℕ := [1,20,12,0,8,1,0,1,1,0,28,0,0,0,0,1,0,0,0,1,1,3,1,3,0,11,1,17,6]
noncomputable def a5452 := keep p5451 a5444
def r5457 : ShearTree.Region := {r5439 with west := ((813/320),(-5/16))}
def p5458 : List ℕ := [67,3]
noncomputable def a5459 := keep p5458 a5441
def r5460 : ShearTree.Region := {r5457 with hi := (1/128)}
def p5461 : List ℕ := [26,11,6,1,0,1,1,0,0,2,2,1,1,3,0,1,0,1,1,1,1,1,0,0,2,1,1,1,85]
noncomputable def a5462 := keep p5461 a5459
def r5465 : ShearTree.Region := {r5457 with lo := (1/128)}
def p5466 : List ℕ := [1,20,12,0,8,1,0,1,1,0,26,0,0,0,0,1,0,0,0,1,1,3,1,3,0,13,8,7,2]
noncomputable def a5467 := keep p5466 a5459
def r5474 : ShearTree.Region := {r5436 with south := ((7/2),(3/8))}
def r5475 : ShearTree.Region := {r5474 with east := ((813/320),(-5/16))}
def p5476 : List ℕ := [135,7]
noncomputable def a5477 := keep p5476 a5438
def r5478 : ShearTree.Region := {r5475 with hi := (1/128)}
def p5479 : List ℕ := [1,24,11,8,0,0,8,4,1,2,1,2,2,1,1,3,0,1,0,1,0,2,1,2,1,83]
noncomputable def a5480 := keep p5479 a5477
def r5481 : ShearTree.Region := {r5478 with north := ((7/2),(7/16))}
def p5482 : List ℕ := [42,5,12,8]
noncomputable def a5483 := keep p5482 a5480
def r5486 : ShearTree.Region := {r5478 with south := ((7/2),(7/16))}
def r5490 : ShearTree.Region := {r5475 with lo := (1/128)}
def p5491 : List ℕ := [1,9,6,3,12,0,1,0,7,1,35,1,0,2,4,8,1,3,0,11,1,17,6]
noncomputable def a5492 := keep p5491 a5477
def r5493 : ShearTree.Region := {r5490 with north := ((7/2),(7/16))}
def p5494 : List ℕ := [37,1,20,13,5,3,1]
noncomputable def a5495 := keep p5494 a5492
def r5498 : ShearTree.Region := {r5490 with south := ((7/2),(7/16))}
def p5499 : List ℕ := [5,16,1,64,72]
noncomputable def a5500 := keep p5499 a5492
def r5507 : ShearTree.Region := {r5474 with west := ((813/320),(-5/16))}
def p5508 : List ℕ := [68,4]
noncomputable def a5509 := keep p5508 a5438
def r5510 : ShearTree.Region := {r5507 with hi := (1/128)}
def p5511 : List ℕ := [26,11,8,0,0,5,2,2,1,1,3,3,0,1,1,1,1,0,1,0,1,0,2,1,2,1,85]
noncomputable def a5512 := keep p5511 a5509
def r5513 : ShearTree.Region := {r5510 with north := ((7/2),(7/16))}
def p5514 : List ℕ := [43,5,10,6]
noncomputable def a5515 := keep p5514 a5512
def r5518 : ShearTree.Region := {r5510 with south := ((7/2),(7/16))}
def r5522 : ShearTree.Region := {r5507 with lo := (1/128)}
def p5523 : List ℕ := [1,9,6,3,12,0,1,0,7,1,33,1,0,2,4,8,1,3,0,13,8,7,2]
noncomputable def a5524 := keep p5523 a5509
def r5525 : ShearTree.Region := {r5522 with north := ((7/2),(7/16))}
def p5526 : List ℕ := [37,1,19,12,5,3,1]
noncomputable def a5527 := keep p5526 a5524
def r5530 : ShearTree.Region := {r5522 with south := ((7/2),(7/16))}
def p5531 : List ℕ := [5,16,1,62]
noncomputable def a5532 := keep p5531 a5524
def r5542 : ShearTree.Region := {r5433 with lo := (1/64)}
def p5543 : List ℕ := [1,4,11,3,12,0,2,5,1,3,1,3,11,10,33,4,7,2,5,1,4,6,0,1,0,2,0,13,8,7,0,1,6,0,2]
noncomputable def a5544 := keep p5543 a5435
def r5545 : ShearTree.Region := {r5542 with north := ((7/2),(3/8))}
def p5546 : List ℕ := [39,1,57,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5547 := keep p5546 a5544
def r5548 : ShearTree.Region := {r5545 with east := ((813/320),(-5/16))}
def p5549 : List ℕ := [21,119,0,24]
noncomputable def a5550 := keep p5549 a5547
def r5551 : ShearTree.Region := {r5548 with hi := (3/128)}
def p5552 : List ℕ := [36,0,1,0,1,1,0,9,4,2,7,1,1,2,2,2,0,0,3,4,0,0,0,0,0,3,0,0,1,0,1,16]
noncomputable def a5553 := keep p5552 a5550
def r5556 : ShearTree.Region := {r5548 with lo := (3/128)}
def p5557 : List ℕ := [12,14,8,0,2,1,1,0,49,0,0,0,0,0,3,0,0,1,2,1,0,6,6,11,25,7]
noncomputable def a5558 := keep p5557 a5550
def r5563 : ShearTree.Region := {r5545 with west := ((813/320),(-5/16))}
def p5564 : List ℕ := [56,19,5,4,8]
noncomputable def a5565 := keep p5564 a5547
def r5566 : ShearTree.Region := {r5563 with hi := (3/128)}
def p5567 : List ℕ := [37,0,1,0,1,1,0,3,9,2,4,2,1,3,4,0,3,0,3,0,0,0,0,3,0,0,1,0,1]
noncomputable def a5568 := keep p5567 a5565
def r5571 : ShearTree.Region := {r5563 with lo := (3/128)}
def p5572 : List ℕ := [12,8,6,8,0,2,1,1,0,45,0,0,0,0,3,0,0,1,2,1,0,13,11,0,0,23,2,7]
noncomputable def a5573 := keep p5572 a5565
def r5580 : ShearTree.Region := {r5542 with south := ((7/2),(3/8))}
def p5581 : List ℕ := [98]
noncomputable def a5582 := keep p5581 a5544
def r5583 : ShearTree.Region := {r5580 with east := ((813/320),(-5/16))}
def p5584 : List ℕ := [21,132,0,24]
noncomputable def a5585 := keep p5584 a5582
def r5586 : ShearTree.Region := {r5583 with hi := (3/128)}
def p5587 : List ℕ := [9,21,6,1,16,4,2,7,1,1,2,2,2,0,0,3,4,3,0,0,0,4,0,0,4,2,2,1,16]
noncomputable def a5588 := keep p5587 a5585
def r5589 : ShearTree.Region := {r5586 with north := ((7/2),(7/16))}
def p5590 : List ℕ := [35,2,42,0,0,0,0,4,5]
noncomputable def a5591 := keep p5590 a5588
def r5594 : ShearTree.Region := {r5586 with south := ((7/2),(7/16))}
def p5595 : List ℕ := [20,1,141]
noncomputable def a5596 := keep p5595 a5588
def r5601 : ShearTree.Region := {r5583 with lo := (3/128)}
def p5602 : List ℕ := [0,8,2,10,3,3,6,1,60,0,1,4,1,4,5,3,0,6,6,11,25,7]
noncomputable def a5603 := keep p5602 a5585
def r5604 : ShearTree.Region := {r5601 with north := ((7/2),(7/16))}
def p5605 : List ℕ := [31,2,54,0,0,0,0,4,2,0,2,2,0]
noncomputable def a5606 := keep p5605 a5603
def r5609 : ShearTree.Region := {r5601 with south := ((7/2),(7/16))}
def p5610 : List ℕ := [18,6,136,6,1]
noncomputable def a5611 := keep p5610 a5603
def r5618 : ShearTree.Region := {r5580 with west := ((813/320),(-5/16))}
def p5619 : List ℕ := [58,19,5,4]
noncomputable def a5620 := keep p5619 a5582
def r5621 : ShearTree.Region := {r5618 with hi := (3/128)}
def p5622 : List ℕ := [9,22,6,1,10,9,2,4,2,1,3,4,0,3,0,3,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5623 := keep p5622 a5620
def r5624 : ShearTree.Region := {r5621 with north := ((7/2),(7/16))}
def p5625 : List ℕ := [36,2,39,0,0,0,0,4,5]
noncomputable def a5626 := keep p5625 a5623
def r5629 : ShearTree.Region := {r5621 with south := ((7/2),(7/16))}
def p5630 : List ℕ := [21,1]
noncomputable def a5631 := keep p5630 a5623
def r5636 : ShearTree.Region := {r5618 with lo := (3/128)}
def p5637 : List ℕ := [9,2,8,2,3,3,6,1,56,0,1,4,1,4,5,3,0,13,11,0,0,23,2,7]
noncomputable def a5638 := keep p5637 a5620
def r5639 : ShearTree.Region := {r5636 with north := ((7/2),(7/16))}
def p5640 : List ℕ := [32,2,50,0,0,0,0,4,2,0,2,2,0]
noncomputable def a5641 := keep p5640 a5638
def r5644 : ShearTree.Region := {r5636 with south := ((7/2),(7/16))}
def p5645 : List ℕ := [0,25,54,78,6,1]
noncomputable def a5646 := keep p5645 a5638
def r5659 : ShearTree.Region := {r5432 with west := ((407/160),(-3/8))}
def p5660 : List ℕ := [70,1,8,7,3,2,2,4,3,4]
noncomputable def a5661 := keep p5660 a5362
def r5662 : ShearTree.Region := {r5659 with hi := (1/64)}
def p5663 : List ℕ := [46,1,0,2,1,3,6,0,0,2,2,0,0,0,1,0,0,2,0,2,2,4,0,2,0,3,0,3,0,0,0,2,2,0,1,0,4,1,2,1,1,1]
noncomputable def a5664 := keep p5663 a5661
def r5665 : ShearTree.Region := {r5662 with north := ((7/2),(3/8))}
def p5666 : List ℕ := [48,18,12,1,0,10]
noncomputable def a5667 := keep p5666 a5664
def r5668 : ShearTree.Region := {r5665 with east := ((163/64),(-7/16))}
def p5669 : List ℕ := [18,109]
noncomputable def a5670 := keep p5669 a5667
def r5673 : ShearTree.Region := {r5665 with west := ((163/64),(-7/16))}
def p5674 : List ℕ := [55,6,7,4]
noncomputable def a5675 := keep p5674 a5667
def r5680 : ShearTree.Region := {r5662 with south := ((7/2),(3/8))}
def r5681 : ShearTree.Region := {r5680 with east := ((163/64),(-7/16))}
def p5682 : List ℕ := [18,115]
noncomputable def a5683 := keep p5682 a5664
def r5684 : ShearTree.Region := {r5681 with hi := (1/128)}
def p5685 : List ℕ := [26,11,8,0,0,5,5,0,3,3,0,0,0,1,0,0,0,0,1,0,1,0,2,1,2,1]
noncomputable def a5686 := keep p5685 a5683
def r5687 : ShearTree.Region := {r5684 with north := ((7/2),(7/16))}
def p5688 : List ℕ := [43,5,9,3]
noncomputable def a5689 := keep p5688 a5686
def r5692 : ShearTree.Region := {r5684 with south := ((7/2),(7/16))}
def r5696 : ShearTree.Region := {r5681 with lo := (1/128)}
def p5697 : List ℕ := [1,9,6,3,12,0,1,0,7,1,5,20,2,1,0,2,4,8,1,3,0,13,8,7,10]
noncomputable def a5698 := keep p5697 a5683
def r5699 : ShearTree.Region := {r5696 with north := ((7/2),(7/16))}
def p5700 : List ℕ := [37,1,15,10,5,3,1]
noncomputable def a5701 := keep p5700 a5698
def r5704 : ShearTree.Region := {r5696 with south := ((7/2),(7/16))}
def p5705 : List ℕ := [22,1,56]
noncomputable def a5706 := keep p5705 a5698
def r5713 : ShearTree.Region := {r5680 with west := ((163/64),(-7/16))}
def p5714 : List ℕ := [56,6,8,4]
noncomputable def a5715 := keep p5714 a5664
def r5716 : ShearTree.Region := {r5713 with hi := (1/128)}
def p5717 : List ℕ := [27,11,8,0,0,10,3,3,0,0,1,0,0,0,1,0,1,0,2,1,2,1]
noncomputable def a5718 := keep p5717 a5715
def r5719 : ShearTree.Region := {r5716 with north := ((7/2),(7/16))}
def p5720 : List ℕ := [44,5,9,3]
noncomputable def a5721 := keep p5720 a5718
def r5724 : ShearTree.Region := {r5716 with south := ((7/2),(7/16))}
def r5728 : ShearTree.Region := {r5713 with lo := (1/128)}
def p5729 : List ℕ := [18,0,3,12,0,1,0,7,1,23,1,1,0,2,4,8,1,3,0,13,12]
noncomputable def a5730 := keep p5729 a5715
def r5731 : ShearTree.Region := {r5728 with north := ((7/2),(7/16))}
def p5732 : List ℕ := [39,1,14,8,5,3,1]
noncomputable def a5733 := keep p5732 a5730
def r5736 : ShearTree.Region := {r5728 with south := ((7/2),(7/16))}
def p5737 : List ℕ := [11,12,1,53]
noncomputable def a5738 := keep p5737 a5730
def r5748 : ShearTree.Region := {r5659 with lo := (1/64)}
def p5749 : List ℕ := [1,16,0,3,12,0,2,5,1,3,1,3,46,4,7,2,5,1,4,6,0,1,0,2,0,13,8,3,4,2,7,0,2]
noncomputable def a5750 := keep p5749 a5661
def r5751 : ShearTree.Region := {r5748 with north := ((7/2),(3/8))}
def p5752 : List ℕ := [40,1,49,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5753 := keep p5752 a5750
def r5754 : ShearTree.Region := {r5751 with east := ((163/64),(-7/16))}
def p5755 : List ℕ := [5,141]
noncomputable def a5756 := keep p5755 a5753
def r5757 : ShearTree.Region := {r5754 with hi := (3/128)}
def p5758 : List ℕ := [37,0,1,0,1,1,0,3,1,7,2,4,3,7,0,3,3,0,0,0,0,3,0,0,1,0,1]
noncomputable def a5759 := keep p5758 a5756
def r5762 : ShearTree.Region := {r5754 with lo := (3/128)}
def p5763 : List ℕ := [21,6,8,0,2,1,1,0,42,0,0,0,0,3,0,0,1,2,1,0,25,0,3,21,2,7]
noncomputable def a5764 := keep p5763 a5756
def r5769 : ShearTree.Region := {r5751 with west := ((163/64),(-7/16))}
def p5770 : List ℕ := [64]
noncomputable def a5771 := keep p5770 a5753
def r5776 : ShearTree.Region := {r5748 with south := ((7/2),(3/8))}
def p5777 : List ℕ := [5]
noncomputable def a5778 := keep p5777 a5750
def r5779 : ShearTree.Region := {r5776 with east := ((163/64),(-7/16))}
def p5780 : List ℕ := [160]
noncomputable def a5781 := keep p5780 a5778
def r5782 : ShearTree.Region := {r5779 with hi := (3/128)}
def p5783 : List ℕ := [9,22,6,1,10,1,7,2,4,3,7,0,3,3,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5784 := keep p5783 a5781
def r5785 : ShearTree.Region := {r5782 with north := ((7/2),(7/16))}
def p5786 : List ℕ := [36,2,38,0,0,0,0,4,5]
noncomputable def a5787 := keep p5786 a5784
def r5790 : ShearTree.Region := {r5782 with south := ((7/2),(7/16))}
def p5791 : List ℕ := [23]
noncomputable def a5792 := keep p5791 a5784
def r5797 : ShearTree.Region := {r5779 with lo := (3/128)}
def p5798 : List ℕ := [9,11,2,3,3,6,1,23,25,3,0,1,4,1,4,5,3,0,25,0,3,21,10]
noncomputable def a5799 := keep p5798 a5781
def r5800 : ShearTree.Region := {r5797 with north := ((7/2),(7/16))}
def p5801 : List ℕ := [33,2,46,0,0,0,4,2,0,2,2,0,52]
noncomputable def a5802 := keep p5801 a5799
def r5805 : ShearTree.Region := {r5797 with south := ((7/2),(7/16))}
def p5806 : List ℕ := [27,46,84,6,1]
noncomputable def a5807 := keep p5806 a5799
def r5814 : ShearTree.Region := {r5776 with west := ((163/64),(-7/16))}
def p5815 : List ℕ := [65,16]
noncomputable def a5816 := keep p5815 a5778
def r5817 : ShearTree.Region := {r5814 with hi := (3/128)}
def p5818 : List ℕ := [9,22,6,1,10,1,7,3,2,0,2,2,4,3,3,3,0,0,0,4,0,0,4,2,2,1]
noncomputable def a5819 := keep p5818 a5816
def r5820 : ShearTree.Region := {r5817 with north := ((7/2),(7/16))}
def p5821 : List ℕ := [36,2,35,0,0,0,0,4,5]
noncomputable def a5822 := keep p5821 a5819
def r5825 : ShearTree.Region := {r5817 with south := ((7/2),(7/16))}
def p5826 : List ℕ := [23]
noncomputable def a5827 := keep p5826 a5819
def r5832 : ShearTree.Region := {r5814 with lo := (3/128)}
def p5833 : List ℕ := [9,14,3,3,6,1,27,11,7,3,0,1,4,1,4,5,3,0,25,0,3,7,14]
noncomputable def a5834 := keep p5833 a5816
def r5835 : ShearTree.Region := {r5832 with north := ((7/2),(7/16))}
def p5836 : List ℕ := [34,2,43,0,0,0,4,2,0,2,2,0]
noncomputable def a5837 := keep p5836 a5834
def r5840 : ShearTree.Region := {r5832 with south := ((7/2),(7/16))}
def p5841 : List ℕ := [28,128,7]
noncomputable def a5842 := keep p5841 a5834
end V3
namespace V4
def seeds : List ℕ := [383,7,0,5,0,48,4,22,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,1,2,0,0,0,1,1,3,1,1,5,0,2,2,0,1,2,2,0,3,6,2,0,1,1,0,7,0,2,1,0,2,1,1,6,2,0,1,0,1,4,0,0,0,5,5,3,0,1,3,0,3,0,1,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,2,1,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,10,1,0,2,2,0,0,0,5,2,3,0,2,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,1,1,12,12,1,13,0,2,19,0,21,2,1,6,4,3,14,4,11,4,15,3,1,35,1,2,4,1,11,18,15,9,7,1,26,17,178,4,23,10,13,2,5,1,19,9,4,3,12,2,2,0,16,7,1,5,3,8,0,1,1,2,4,5,2,2,3,4,1,20,12,1,3,13,0,2,0,0,2,1,14,10,6,5,6,3,10,1,3,4,26,2,11,6,3,2,1,3,8,3,0,1,1,2,2,5,1,2,1,14,25,13,9,2,2,0,10,8,3,13,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,18,4,2,7,10,0,3,9,4,32,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,4,0,1,3,4,2,10,3,1,3,0,2,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,10,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,1,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,3,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,3,6,6,0,3,1,11,0,2,1,6,3,7,3,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,4,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,2,1,4,0,1,1,3,0,1,1,1,2,2,4,0,1,0,0,2,6,4,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,1,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,4,7,5,5,4,10,14,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 70 .middle .middle
def p1 : List ℕ := [24,0,1,0,1,1,1,2,0,2,2,6,1,0,0,0,0,8,0,0,0,0,0,4,0,5,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,0,0,2,2,1,7,0,2,0,0,1,1,0,3,0,3,0,0,4,0,0,0,0,2,7,26,17,5,16,8,8,6,2,0,0,0,2,1,0,0,1,2,4,5,4,4,2,2,4,0,0,4,0,0,10,2,1,0,0,1,0,2,0,3,1,0,1,4,1,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,1,1,1,2,0,2,2,0,1,2,1,0,0,1,0,0,0,0,1,3,1,0,0,1,6,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,1,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,4,1,3,0,2,0,0,0,3,0,2,0,0,3,0,0,0,0,0,0,0,1,0,1,0,0,0,3,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,0,1,0,2,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,39]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [72,2,1,0,0,17,114,3,26,29,5,3,6,15,1,0,0,0,20]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [32,4,1,9,2,266,18,4,2,6,3,2,0,0,3,0,1,6,0,19,2,9]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [66,4,11,118,89]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [25,5,312,5,4,15]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((561/160),(3/8))}
def p16 : List ℕ := [74,23,27,104,21,33,9]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((401/160),(3/8))}
def p19 : List ℕ := [54,254,4,15]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [27,1,17,18,1,1,2,1,4,6,32,0,11,100,12,0,6,1,2,1,6,0,1,0,5,0,4,5,5,1,0,11,1,5,12,9,0,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((1121/320),(7/16))}
def p25 : List ℕ := [70,39,108,6,33,1]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((801/320),(7/16))}
def p28 : List ℕ := [270,10,4,9,15]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,0,2,23,14,0,2,7,8,1,40,0,31,40,7,39,0,0,0,0,6,2,2,2,1,1,4,1,3,8,2,1,2,1,0,1,0,0,0,3,1,6,3,3,3,24]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((2241/640),(15/32))}
def p34 : List ℕ := [57,146,13,8]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with east := ((1601/640),(15/32))}
def p37 : List ℕ := [33,214,7,0,3]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with hi := (1/256)}
def p40 : List ℕ := [0,23,2,4,5,1,2,2,4,0,1,1,2,4,0,1,2,23,35,1,37,30,6,1,0,0,5,0,3,0,0,2,12,0,1,1,4,0,2,1]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with north := ((4481/1280),(31/64))}
def p43 : List ℕ := [43,1,0,16,118,7,1,0]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with south := ((4481/1280),(31/64))}
def p48 : List ℕ := [34,2]
noncomputable def a49 := keep p48 a41
def r50 : ShearTree.Region := {r47 with east := ((3201/1280),(31/64))}
def p51 : List ℕ := [0,207,0,4,2,1]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with west := ((3201/1280),(31/64))}
def p56 : List ℕ := [50,128,1,0]
noncomputable def a57 := keep p56 a49
def r64 : ShearTree.Region := {r36 with lo := (1/256)}
def p65 : List ℕ := [0,23,2,4,2,2,1,2,0,0,0,4,0,1,1,7,0,1,0,1,56,7,1,63,0,0,1,2,1,1,5,0,2,0,0,0,2,3,4,0,2,0,0,0,1,4,0,2,1]
noncomputable def a66 := keep p65 a38
def r71 : ShearTree.Region := {r33 with west := ((1601/640),(15/32))}
def p72 : List ℕ := [53,11,0,1,2,132,4,1,12,0,3]
noncomputable def a73 := keep p72 a35
def r74 : ShearTree.Region := {r71 with hi := (1/256)}
def p75 : List ℕ := [0,23,8,5,4,2,4,1,1,2,3,1,24,35,1,37,3,4,2,17,0,2,0,1,0,0,4,0,0,3,20,5,1,0,3,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/256)}
def p80 : List ℕ := [0,23,8,2,2,4,0,0,0,1,0,1,1,0,0,5,0,1,1,7,47,7,1,5,30,3,0,2,17,0,0,1,0,1,1,0,0,0,1,0,0,2,0,1,0,2,4,0,4,3,7,0,3,0]
noncomputable def a81 := keep p80 a73
def r88 : ShearTree.Region := {r30 with south := ((2241/640),(15/32))}
def p89 : List ℕ := [0,23,14,5,1,18,199]
noncomputable def a90 := keep p89 a32
def r91 : ShearTree.Region := {r88 with east := ((1601/640),(15/32))}
def p92 : List ℕ := [31,214,7,0,3]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with hi := (1/256)}
def p95 : List ℕ := [25,4,5,0,2,5,0,3,8,1,2,23,107,6,1,4,4,3,0,0,3,12,0,1,1,4,0,2]
noncomputable def a96 := keep p95 a93
def r97 : ShearTree.Region := {r94 with north := ((4483/1280),(29/64))}
def p98 : List ℕ := [44,68,1,68,8,5,3]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with east := ((3201/1280),(31/64))}
def p101 : List ℕ := [0,211,0,4,2,1]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with west := ((3201/1280),(31/64))}
def p106 : List ℕ := [52,129,1,0]
noncomputable def a107 := keep p106 a99
def r112 : ShearTree.Region := {r94 with south := ((4483/1280),(29/64))}
def p113 : List ℕ := [36,172,4,3]
noncomputable def a114 := keep p113 a96
def r115 : ShearTree.Region := {r112 with east := ((3201/1280),(31/64))}
def p116 : List ℕ := [0,214,0,4,2,1]
noncomputable def a117 := keep p116 a114
def r118 : ShearTree.Region := {r115 with hi := (1/512)}
def p119 : List ℕ := [29,1,10,6,1,59,1,37,11,18,1,1,0,3,5,3,8,1,0]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with lo := (1/512)}
def p124 : List ℕ := [11,12,4,0,0,10,6,1,103,7,18,1,1,0,1,1,5,3,6,1,0,29,12,24]
noncomputable def a125 := keep p124 a117
def r130 : ShearTree.Region := {r112 with west := ((3201/1280),(31/64))}
def p131 : List ℕ := [52,132,1,0]
noncomputable def a132 := keep p131 a114
def r133 : ShearTree.Region := {r130 with hi := (1/512)}
def p134 : List ℕ := [0,29,1,10,6,60,1,37,3,4,2,17,0,3,1,4,0,3,8,3,0,4,2,1,33]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (1/512)}
def p139 : List ℕ := [12,12,5,0,10,6,104,4,2,17,0,3,1,4,0,2,0,6,1,0,2,0,4,2,1,20,12,24]
noncomputable def a140 := keep p139 a132
def r149 : ShearTree.Region := {r91 with lo := (1/256)}
def p150 : List ℕ := [12,12,0,3,2,2,0,2,0,4,0,12,1,0,1,56,7,1,64,0,0,1,2,1,4,4,2,0,0,0,3,3,1,2,0,2,0,0,0,1,4,0,2]
noncomputable def a151 := keep p150 a93
def r152 : ShearTree.Region := {r149 with north := ((4483/1280),(29/64))}
def p153 : List ℕ := [40,0]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with south := ((4483/1280),(29/64))}
def p158 : List ℕ := [33,199]
noncomputable def a159 := keep p158 a151
def r166 : ShearTree.Region := {r88 with west := ((1601/640),(15/32))}
def p167 : List ℕ := [48,12,1,2,133,4,1,14,0,3]
noncomputable def a168 := keep p167 a90
def r169 : ShearTree.Region := {r166 with hi := (1/256)}
def p170 : List ℕ := [31,5,3,5,3,7,1,24,79,4,2,17,1,2,0,1,4,2,1,3,21,5,1,0,3]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with north := ((4483/1280),(29/64))}
def p173 : List ℕ := [47,66,1,64,4,4,3]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with south := ((4483/1280),(29/64))}
def p178 : List ℕ := [39,161,4,5]
noncomputable def a179 := keep p178 a171
def r180 : ShearTree.Region := {r177 with east := ((3203/1280),(29/64))}
def p181 : List ℕ := [25,183,1,4]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with hi := (1/512)}
def p184 : List ℕ := [0,28,3,1,9,66,1,37,26,4,4,3,12,0,6,0,2,35]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/512)}
def p189 : List ℕ := [12,12,3,2,0,1,9,16,46,7,1,5,33,19,0,3,4,2,0,6,2,2,0,6,0,25,12,24]
noncomputable def a190 := keep p189 a182
def r195 : ShearTree.Region := {r177 with west := ((3203/1280),(29/64))}
def p196 : List ℕ := [63,62,33]
noncomputable def a197 := keep p196 a179
def r198 : ShearTree.Region := {r195 with hi := (1/512)}
def p199 : List ℕ := [0,24,8,11,54,10,1,12,14,8,7,17,4,4,3,14,1,4,2,38]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/512)}
def p204 : List ℕ := [12,12,0,6,0,5,0,4,54,7,7,1,7,14,16,17,0,3,4,2,0,1,0,3,2,3,0,1,4,2,25,12,24]
noncomputable def a205 := keep p204 a197
def r214 : ShearTree.Region := {r166 with lo := (1/256)}
def p215 : List ℕ := [12,13,4,2,2,3,0,1,0,1,2,7,0,1,1,7,47,7,1,5,30,3,0,2,17,1,0,1,0,1,2,0,0,0,1,1,2,0,2,0,2,1,2,0,4,3,7,0,3]
noncomputable def a216 := keep p215 a168
def r217 : ShearTree.Region := {r214 with north := ((4483/1280),(29/64))}
def p218 : List ℕ := [40,0]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with south := ((4483/1280),(29/64))}
def p223 : List ℕ := [36,185]
noncomputable def a224 := keep p223 a216
def r235 : ShearTree.Region := {r27 with lo := (1/128)}
def p236 : List ℕ := [0,0,14,10,0,3,7,2,0,0,6,0,0,0,0,0,0,5,0,0,7,1,6,7,50,7,1,5,30,5,24,8,0,0,4,0,1,0,2,2,2,0,0,1,4,0,0,1,1,1,1,2,0,0,2,1,1,0,1,0,8,1,7,2,3,3,24]
noncomputable def a237 := keep p236 a29
def r238 : ShearTree.Region := {r235 with north := ((2241/640),(15/32))}
def p239 : List ℕ := [83,115,6]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with east := ((1601/640),(15/32))}
def p242 : List ℕ := [37,3,182,0,10,0]
noncomputable def a243 := keep p242 a240
def r244 : ShearTree.Region := {r241 with hi := (3/256)}
def p245 : List ℕ := [0,1,23,3,0,9,0,1,1,6,1,0,1,22,31,71,0,0,1,0,1,1,0,2,2,2,0,0,0,1,8,0,1,0,0,0,4,0,2,1,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (3/256)}
def p250 : List ℕ := [0,25,3,0,4,3,0,0,1,1,6,1,0,1,20,106,0,1,0,1,1,0,2,2,3,0,0,0,0,0,0,6,0,2,0,0,1,1,1,2,1,0,21]
noncomputable def a251 := keep p250 a243
def r256 : ShearTree.Region := {r238 with west := ((1601/640),(15/32))}
def p257 : List ℕ := [42,1,10,1,0,1,128,1,2,1,10,0,2]
noncomputable def a258 := keep p257 a240
def r259 : ShearTree.Region := {r256 with hi := (3/256)}
def p260 : List ℕ := [0,36,3,0,1,1,5,22,1,31,45,3,2,17,0,0,1,1,0,2,1,0,2,0,2,9,0,0,0,0,0,7,0,3,0]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with lo := (3/256)}
def p265 : List ℕ := [0,35,0,3,0,1,1,5,22,26,23,28,3,2,17,1,1,1,0,2,1,0,3,0,0,0,11,1,2,1,3,0,4,21]
noncomputable def a266 := keep p265 a258
def r273 : ShearTree.Region := {r235 with south := ((2241/640),(15/32))}
def p274 : List ℕ := [0,232,1,9]
noncomputable def a275 := keep p274 a237
def r276 : ShearTree.Region := {r273 with east := ((1601/640),(15/32))}
def p277 : List ℕ := [36,3,185,0,8,0]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with hi := (3/256)}
def p280 : List ℕ := [1,23,3,0,4,4,0,10,1,0,1,22,0,104,0,1,0,1,1,0,0,2,3,3,0,2,1,6,0,1,0,0,0,2,0,2,1,21]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (3/256)}
def p285 : List ℕ := [24,0,3,0,4,3,0,0,10,1,0,1,20,84,23,1,0,1,1,4,3,3,0,1,0,0,0,1,4,0,2,0,0,3,2,1,21,2,37,1]
noncomputable def a286 := keep p285 a278
def r287 : ShearTree.Region := {r284 with north := ((4483/1280),(29/64))}
def p288 : List ℕ := [67,104,3,0]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with south := ((4483/1280),(29/64))}
def p293 : List ℕ := [2,13,4,180,4,11,5,0]
noncomputable def a294 := keep p293 a286
def r301 : ShearTree.Region := {r273 with west := ((1601/640),(15/32))}
def p302 : List ℕ := [41,1,10,1,0,1,129,1,2,1,12,0,2,1]
noncomputable def a303 := keep p302 a275
def r304 : ShearTree.Region := {r301 with hi := (3/256)}
def p305 : List ℕ := [35,0,3,0,9,22,1,0,77,3,2,17,1,1,1,0,0,2,1,1,15,0,0,0,1,5,0,3,21]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with lo := (3/256)}
def p310 : List ℕ := [24,10,0,3,0,9,22,27,23,28,3,2,17,3,1,4,1,1,4,0,1,9,1,6,0,25,2,37,1]
noncomputable def a311 := keep p310 a303
def r322 : ShearTree.Region := {r24 with west := ((801/320),(7/16))}
def p323 : List ℕ := [57,84,7,1,5,30,5,24,22,2,2,0,2,4,1,1,1]
noncomputable def a324 := keep p323 a26
def r325 : ShearTree.Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [0,0,41,0,10,3,0,2,1,8,0,0,1,0,1,8,15,0,31,36,8,3,2,17,2,1,0,1,0,0,0,0,0,0,0,6,1,4,1,0,3,6,8,1,1,1,0,2,6,0,14,2,28]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with north := ((2241/640),(15/32))}
def p329 : List ℕ := [57,130,6,6]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with east := ((1603/640),(13/32))}
def p332 : List ℕ := [2,23,187,4,1,6]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with hi := (1/256)}
def p335 : List ℕ := [0,23,14,1,6,4,1,2,27,24,9,1,10,14,8,7,17,2,0,4,0,2,11,7,0,10,0,2,2,3]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with north := ((4481/1280),(31/64))}
def p338 : List ℕ := [47,1,0,13,103,4,0,0]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with south := ((4481/1280),(31/64))}
def p343 : List ℕ := [37,4]
noncomputable def a344 := keep p343 a336
def r349 : ShearTree.Region := {r331 with lo := (1/256)}
def p350 : List ℕ := [0,23,11,2,1,4,0,0,1,0,1,0,0,5,2,20,25,22,14,16,17,3,0,0,0,1,0,2,1,2,4,0,0,4,2,0,10,0,2,2,3]
noncomputable def a351 := keep p350 a333
def r356 : ShearTree.Region := {r328 with west := ((1603/640),(13/32))}
def p357 : List ℕ := [52,0,2,6,2,20,25,22,14,39,0,0,7]
noncomputable def a358 := keep p357 a330
def r359 : ShearTree.Region := {r356 with hi := (1/256)}
def p360 : List ℕ := [0,1,22,0,14,8,2,0,2,3,4,3,10,0,17,15,1,0,6,10,3,1,7,1,0,4,1,1,10,2,2,0,1,0,2,13,4,1,6,13]
noncomputable def a361 := keep p360 a358
def r364 : ShearTree.Region := {r356 with lo := (1/256)}
def p365 : List ℕ := [0,24,0,11,2,6,0,0,2,0,11,3,10,18,4,13,6,10,5,9,0,4,1,1,10,2,3,1,0,2,3,4,0,3,2,1,8,13]
noncomputable def a366 := keep p365 a358
def r373 : ShearTree.Region := {r325 with south := ((2241/640),(15/32))}
def p374 : List ℕ := [0,24,15,6,1,195]
noncomputable def a375 := keep p374 a327
def r376 : ShearTree.Region := {r373 with east := ((1603/640),(13/32))}
def p377 : List ℕ := [1,22,188,4,1,6]
noncomputable def a378 := keep p377 a375
def r379 : ShearTree.Region := {r376 with hi := (1/256)}
def p380 : List ℕ := [37,0,11,31,24,22,14,16,18,6,3,2,12,7,0,10,0,2,5]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with north := ((4483/1280),(29/64))}
def p383 : List ℕ := [48,63,1,57,3,4,2]
noncomputable def a384 := keep p383 a381
def r385 : ShearTree.Region := {r382 with east := ((641/256),(27/64))}
def p386 : List ℕ := [31,165,7]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with west := ((641/256),(27/64))}
def p391 : List ℕ := [43,9,22,18,16,33,19,5,6]
noncomputable def a392 := keep p391 a384
def r397 : ShearTree.Region := {r379 with south := ((4483/1280),(29/64))}
def p398 : List ℕ := [41,147,4,5]
noncomputable def a399 := keep p398 a381
def r400 : ShearTree.Region := {r397 with east := ((641/256),(27/64))}
def p401 : List ℕ := [31,168,7]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with hi := (1/512)}
def p404 : List ℕ := [34,4,6,28,18,15,1,32,1,19,2,3,4,2,20,0,4,37]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with lo := (1/512)}
def p409 : List ℕ := [12,13,6,0,4,1,3,0,5,2,19,18,18,33,19,2,3,0,0,0,1,2,1,3,2,6,5,4,24,12,24]
noncomputable def a410 := keep p409 a402
def r415 : ShearTree.Region := {r397 with west := ((641/256),(27/64))}
def p416 : List ℕ := [42,10,22,18,18,33,19,7,8]
noncomputable def a417 := keep p416 a399
def r418 : ShearTree.Region := {r415 with hi := (1/512)}
def p419 : List ℕ := [31,3,10,3,2,5,3,10,32,1,6,10,3,9,1,5,1,12,3,3,2,15,7,41]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with lo := (1/512)}
def p424 : List ℕ := [12,13,4,2,0,6,2,0,6,0,4,3,10,41,10,3,1,9,5,1,12,3,0,0,1,2,4,2,7,7,28,12,24]
noncomputable def a425 := keep p424 a417
def r434 : ShearTree.Region := {r376 with lo := (1/256)}
def p435 : List ℕ := [12,13,7,2,0,4,1,0,2,7,2,20,25,22,14,16,18,4,0,0,0,2,2,2,2,1,2,0,0,4,2,0,10,0,2,5]
noncomputable def a436 := keep p435 a378
def r437 : ShearTree.Region := {r434 with north := ((4483/1280),(29/64))}
def p438 : List ℕ := [41,0]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with east := ((641/256),(27/64))}
def p441 : List ℕ := [185,7]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with hi := (3/512)}
def p444 : List ℕ := [29,7,2,2,23,18,18,33,19,2,3,1,2,12,10,37]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with lo := (3/512)}
def p449 : List ℕ := [29,7,0,1,2,8,3,10,37,6,16,9,6,12,2,5,2,2,9,10,21,2,12]
noncomputable def a450 := keep p449 a442
def r455 : ShearTree.Region := {r437 with west := ((641/256),(27/64))}
def p456 : List ℕ := [56,48,33,19]
noncomputable def a457 := keep p456 a439
def r462 : ShearTree.Region := {r434 with south := ((4483/1280),(29/64))}
def p463 : List ℕ := [38,182]
noncomputable def a464 := keep p463 a436
def r465 : ShearTree.Region := {r462 with east := ((641/256),(27/64))}
def p466 : List ℕ := [186,7]
noncomputable def a467 := keep p466 a464
def r468 : ShearTree.Region := {r465 with hi := (3/512)}
def p469 : List ℕ := [1,27,2,4,2,0,26,18,18,33,19,2,5,2,12,10,23,3,8,24,1]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with lo := (3/512)}
def p474 : List ℕ := [1,18,2,5,2,4,3,11,3,10,37,6,16,9,6,12,8,2,2,9,3,6,7,15,3,8,24,1]
noncomputable def a475 := keep p474 a467
def r480 : ShearTree.Region := {r462 with west := ((641/256),(27/64))}
def p481 : List ℕ := [57,48,33,19]
noncomputable def a482 := keep p481 a464
def r491 : ShearTree.Region := {r373 with west := ((1603/640),(13/32))}
def p492 : List ℕ := [47,0,2,7,2,20,25,22,14,40,0,1,8]
noncomputable def a493 := keep p492 a375
def r494 : ShearTree.Region := {r491 with hi := (1/256)}
def p495 : List ℕ := [1,22,14,9,7,4,3,10,0,17,18,6,10,3,1,9,0,4,1,1,10,3,4,2,2,14,4,1,6]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with north := ((4483/1280),(29/64))}
def p498 : List ℕ := [46,55,1,47,3,1,2]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with south := ((4483/1280),(29/64))}
def p503 : List ℕ := [42,122,4,6]
noncomputable def a504 := keep p503 a496
def r505 : ShearTree.Region := {r502 with east := ((3207/1280),(25/64))}
def p506 : List ℕ := [37,139]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with hi := (1/512)}
def p509 : List ℕ := [35,8,3,25,5,4,14,1,2,5,18,13,5,3,1,2,8,6,10,0,2,5,34]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with lo := (1/512)}
def p514 : List ℕ := [12,13,7,0,8,3,25,5,4,19,5,32,5,1,1,1,2,4,2,0,6,10,0,2,5,21,12,24]
noncomputable def a515 := keep p514 a507
def r520 : ShearTree.Region := {r502 with west := ((3207/1280),(25/64))}
def p521 : List ℕ := [49,25,5,4,19,5,32,7]
noncomputable def a522 := keep p521 a504
def r529 : ShearTree.Region := {r491 with lo := (1/256)}
def p530 : List ℕ := [13,10,3,7,2,5,16,3,10,18,4,13,6,10,5,9,0,4,1,1,10,3,4,2,2,4,1,2,0,3,2,1,8]
noncomputable def a531 := keep p530 a493
def r540 : ShearTree.Region := {r322 with lo := (1/128)}
def p541 : List ℕ := [0,0,14,10,0,3,7,2,0,0,6,0,0,0,0,0,0,0,0,2,0,0,7,0,0,0,1,0,1,0,7,13,80,3,2,17,2,1,0,1,0,0,0,0,0,4,0,1,0,6,1,0,1,0,0,0,0,0,1,1,1,0,5,1,0,2,0,9,0,1,12,2,28]
noncomputable def a542 := keep p541 a324
def r543 : ShearTree.Region := {r540 with north := ((2241/640),(15/32))}
def p544 : List ℕ := [74,105,6]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with east := ((1603/640),(13/32))}
def p547 : List ℕ := [195,2]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with hi := (3/256)}
def p550 : List ℕ := [0,42,1,28,24,6,6,9,14,11,20,2,0,2,2,1,0,2,0,3,5,1,1,10,0,0,2,2,3]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with lo := (3/256)}
def p555 : List ℕ := [0,35,4,1,1,15,35,1,13,6,2,14,0,10,20,3,2,2,1,0,3,3,5,3,4,1,3,0,0,2,2,3,18]
noncomputable def a556 := keep p555 a548
def r561 : ShearTree.Region := {r543 with west := ((1603/640),(13/32))}
def p562 : List ℕ := [61,35,1,13,9,14,11,20,11]
noncomputable def a563 := keep p562 a545
def r564 : ShearTree.Region := {r561 with hi := (3/256)}
def p565 : List ℕ := [0,42,1,11,13,1,6,10,0,10,8,3,10,5,10,4,1,1,12,0,2,2,1,2,0,6,2,1,22]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with lo := (3/256)}
def p570 : List ℕ := [0,35,6,1,11,13,8,10,0,19,3,0,9,5,10,4,1,8,6,2,2,1,3,6,2,10,1,5,5,3,18]
noncomputable def a571 := keep p570 a563
def r578 : ShearTree.Region := {r540 with south := ((2241/640),(15/32))}
def p579 : List ℕ := [212,1,11]
noncomputable def a580 := keep p579 a542
def r581 : ShearTree.Region := {r578 with east := ((1603/640),(13/32))}
def p582 : List ℕ := [198,2]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with hi := (3/256)}
def p585 : List ℕ := [0,35,37,0,24,13,9,14,11,20,3,2,0,2,1,1,7,5,1,1,8,0,0,2,5,18]
noncomputable def a586 := keep p585 a583
def r589 : ShearTree.Region := {r581 with lo := (3/256)}
def p590 : List ℕ := [0,24,10,24,36,1,13,6,2,14,0,10,20,7,2,1,1,5,1,5,3,8,0,0,2,5,18,2,37,1]
noncomputable def a591 := keep p590 a583
def r596 : ShearTree.Region := {r578 with west := ((1603/640),(13/32))}
def p597 : List ℕ := [61,36,1,13,9,14,11,20,12]
noncomputable def a598 := keep p597 a580
def r599 : ShearTree.Region := {r596 with hi := (3/256)}
def p600 : List ℕ := [0,35,20,13,1,0,6,10,0,19,3,10,5,10,4,1,1,13,2,0,2,2,10,2,1,42]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with lo := (3/256)}
def p605 : List ℕ := [0,24,10,20,13,9,10,0,19,3,0,9,5,10,4,1,8,10,2,2,5,4,2,16,8,18,2,37,1]
noncomputable def a606 := keep p605 a598
def r619 : ShearTree.Region := {r21 with south := ((1121/320),(7/16))}
def p620 : List ℕ := [0,0,14,10,4,11,0,6,0,1,216,5,0,8,61]
noncomputable def a621 := keep p620 a23
def r622 : ShearTree.Region := {r619 with east := ((801/320),(7/16))}
def p623 : List ℕ := [265,8,3,9,15]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with hi := (1/128)}
def p626 : List ℕ := [0,1,21,13,0,0,4,8,5,6,30,0,0,80,27,6,6,13,2,2,3,2,1,1,1,3,5,2,1,1,1,0,1,0,0,0,3,1,6,3,2,0,3]
noncomputable def a627 := keep p626 a624
def r628 : ShearTree.Region := {r625 with north := ((2243/640),(13/32))}
def p629 : List ℕ := [119,40,46,2,6,7]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with east := ((1601/640),(15/32))}
def p632 : List ℕ := [29,211,7,0,3]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with hi := (1/256)}
def p635 : List ℕ := [24,3,3,1,2,4,0,3,9,1,2,138,1,0,0,13,0,0,3,9,0,0,1,4,0,2,25,12]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with north := ((897/256),(27/64))}
def p638 : List ℕ := [183,11]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with east := ((3201/1280),(31/64))}
def p641 : List ℕ := [0,213,0,4,2,1]
noncomputable def a642 := keep p641 a639
def r643 : ShearTree.Region := {r640 with hi := (1/512)}
def p644 : List ℕ := [0,14,3,7,11,7,1,24,35,1,37,11,20,1,0,10,12,0,0,7,2,13,5,8,23,1]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with lo := (1/512)}
def p649 : List ℕ := [0,13,0,3,2,4,0,10,7,1,104,7,20,1,0,1,8,10,1,9,2,13,5,8,23,1]
noncomputable def a650 := keep p649 a642
def r655 : ShearTree.Region := {r637 with west := ((3201/1280),(31/64))}
def p656 : List ℕ := [50,133,1,0]
noncomputable def a657 := keep p656 a639
def r658 : ShearTree.Region := {r655 with hi := (1/512)}
def p659 : List ℕ := [0,0,14,3,7,11,7,25,35,1,37,3,4,2,17,4,6,1,12,2,0,4,2,1,0,2,13,5,8,23,1]
noncomputable def a660 := keep p659 a657
def r663 : ShearTree.Region := {r655 with lo := (1/512)}
def p664 : List ℕ := [1,13,0,3,2,5,10,7,105,4,2,17,4,6,1,2,7,1,2,0,4,2,1,0,2,13,5,8,23,1]
noncomputable def a665 := keep p664 a657
def r672 : ShearTree.Region := {r634 with south := ((897/256),(27/64))}
def p673 : List ℕ := [1,14,3,2,5,181,16,2,13,5,8,23,1]
noncomputable def a674 := keep p673 a636
def r675 : ShearTree.Region := {r672 with east := ((3201/1280),(31/64))}
def p676 : List ℕ := [0,209,0,4,2,1]
noncomputable def a677 := keep p676 a674
def r678 : ShearTree.Region := {r675 with hi := (1/512)}
def p679 : List ℕ := [10,2,1,4,1,0,18,1,24,35,51,19,1,1,0,6,16,0,0,24,1]
noncomputable def a680 := keep p679 a677
def r683 : ShearTree.Region := {r675 with lo := (1/512)}
def p684 : List ℕ := [10,2,1,4,1,0,3,14,1,104,7,19,1,1,0,1,4,16,26,1]
noncomputable def a685 := keep p684 a677
def r690 : ShearTree.Region := {r672 with west := ((3201/1280),(31/64))}
def p691 : List ℕ := [45,134,1,0]
noncomputable def a692 := keep p691 a674
def r699 : ShearTree.Region := {r631 with lo := (1/256)}
def p700 : List ℕ := [1,18,2,0,3,2,2,2,0,3,0,3,9,1,0,1,56,7,1,65,0,1,2,1,0,13,1,0,3,4,4,0,0,1,4,0,2,22,2,3,8,24,1]
noncomputable def a701 := keep p700 a633
def r702 : ShearTree.Region := {r699 with north := ((897/256),(27/64))}
def p703 : List ℕ := [180]
noncomputable def a704 := keep p703 a701
def r705 : ShearTree.Region := {r702 with east := ((3201/1280),(31/64))}
def p706 : List ℕ := [204,0,4,4]
noncomputable def a707 := keep p706 a704
def r710 : ShearTree.Region := {r702 with west := ((3201/1280),(31/64))}
def p711 : List ℕ := [30,0,12,2,7,60,30,3,3,17,3,5,1,9,0,1]
noncomputable def a712 := keep p711 a704
def r717 : ShearTree.Region := {r699 with south := ((897/256),(27/64))}
def p718 : List ℕ := [14,0,10,182,7,2,17,8]
noncomputable def a719 := keep p718 a701
def r726 : ShearTree.Region := {r628 with west := ((1601/640),(15/32))}
def p727 : List ℕ := [44,13,1,2,133,4,1,16,0,3]
noncomputable def a728 := keep p727 a630
def r729 : ShearTree.Region := {r726 with hi := (1/256)}
def p730 : List ℕ := [29,3,4,4,3,8,1,104,4,2,17,4,0,1,0,0,7,5,17,5,1,0,3,24,12]
noncomputable def a731 := keep p730 a728
def r732 : ShearTree.Region := {r729 with north := ((897/256),(27/64))}
def p733 : List ℕ := [180,7]
noncomputable def a734 := keep p733 a731
def r735 : ShearTree.Region := {r732 with east := ((3203/1280),(29/64))}
def p736 : List ℕ := [24,183,1,4]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with hi := (1/512)}
def p739 : List ℕ := [0,0,14,3,6,4,9,32,35,1,37,37,15,0,6,0,2,2,2,13,5,8,23,1]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with lo := (1/512)}
def p744 : List ℕ := [1,13,0,3,2,3,2,1,9,17,47,7,1,5,33,20,9,2,7,4,0,6,0,5,2,13,5,8,23,1]
noncomputable def a745 := keep p744 a737
def r750 : ShearTree.Region := {r732 with west := ((3203/1280),(29/64))}
def p751 : List ℕ := [61,63,33]
noncomputable def a752 := keep p751 a734
def r753 : ShearTree.Region := {r750 with hi := (1/512)}
def p754 : List ℕ := [0,0,14,3,3,18,31,24,10,1,12,14,8,7,28,17,1,4,2,5,2,13,5,8,23,1]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with lo := (1/512)}
def p759 : List ℕ := [1,13,0,3,2,0,6,5,0,4,56,7,7,1,7,14,16,18,9,2,2,0,3,5,0,1,4,2,5,2,13,5,8,23,1]
noncomputable def a760 := keep p759 a752
def r767 : ShearTree.Region := {r729 with south := ((897/256),(27/64))}
def p768 : List ℕ := [1,14,3,2,7,171,22,2,13,5,8,23,1]
noncomputable def a769 := keep p768 a731
def r770 : ShearTree.Region := {r767 with east := ((3203/1280),(29/64))}
def p771 : List ℕ := [20,183,1,4]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with west := ((3203/1280),(29/64))}
def p776 : List ℕ := [56,63,33]
noncomputable def a777 := keep p776 a769
def r778 : ShearTree.Region := {r775 with hi := (1/512)}
def p779 : List ℕ := [0,10,2,1,3,1,2,44,24,10,14,14,16,18,7,20,1,4,2,22,1]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with lo := (1/512)}
def p784 : List ℕ := [11,2,1,3,1,2,5,0,0,61,7,7,1,7,14,16,18,0,6,6,2,0,8,0,1,4,2,22,1]
noncomputable def a785 := keep p784 a777
def r794 : ShearTree.Region := {r726 with lo := (1/256)}
def p795 : List ℕ := [1,21,5,2,5,0,0,0,1,2,0,7,0,1,1,7,47,7,1,5,30,3,0,2,17,2,1,0,1,0,3,0,1,1,4,3,0,1,1,9,7,0,3,21,2,3,8,24,1]
noncomputable def a796 := keep p795 a728
def r797 : ShearTree.Region := {r794 with north := ((897/256),(27/64))}
def p798 : List ℕ := [169,2]
noncomputable def a799 := keep p798 a796
def r802 : ShearTree.Region := {r794 with south := ((897/256),(27/64))}
def p803 : List ℕ := [14,0,3,9,165,10,2,17,8]
noncomputable def a804 := keep p803 a796
def r813 : ShearTree.Region := {r625 with south := ((2243/640),(13/32))}
def p814 : List ℕ := [23,8,204,44,2,12,24,1]
noncomputable def a815 := keep p814 a627
def r816 : ShearTree.Region := {r813 with east := ((1601/640),(15/32))}
def p817 : List ℕ := [28,215,7,0,3]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with hi := (1/256)}
def p820 : List ℕ := [1,10,2,0,1,1,2,1,1,0,1,1,2,4,0,13,1,2,55,40,43,1,0,2,6,7,1,0,3,8,0,0,1,4,0,2,5,2,15,1,0,8]
noncomputable def a821 := keep p820 a818
def r822 : ShearTree.Region := {r819 with north := ((4487/1280),(25/64))}
def p823 : List ℕ := [30]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with east := ((3201/1280),(31/64))}
def p826 : List ℕ := [0,207,0,4,2,1]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with west := ((3201/1280),(31/64))}
def p831 : List ℕ := [40,134,1,0]
noncomputable def a832 := keep p831 a824
def r837 : ShearTree.Region := {r819 with south := ((4487/1280),(25/64))}
def p838 : List ℕ := [1,5,15,193,23,14,3]
noncomputable def a839 := keep p838 a821
def r844 : ShearTree.Region := {r816 with lo := (1/256)}
def p845 : List ℕ := [1,0,5,6,0,1,1,2,1,1,0,1,1,2,0,3,0,13,1,0,1,57,7,1,66,0,1,2,1,0,9,6,0,1,0,3,2,5,0,0,1,1,1,0,0,2,5,2,3,11,1,0,2,5,13]
noncomputable def a846 := keep p845 a818
def r851 : ShearTree.Region := {r813 with west := ((1601/640),(15/32))}
def p852 : List ℕ := [42,13,1,2,135,4,1,20,0,3]
noncomputable def a853 := keep p852 a815
def r854 : ShearTree.Region := {r851 with hi := (1/256)}
def p855 : List ℕ := [1,10,2,0,1,1,4,2,0,1,4,4,12,1,56,40,8,4,2,17,4,0,1,0,2,6,1,5,17,5,1,0,3,4,2,15,1,0,8]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with north := ((4487/1280),(25/64))}
def p858 : List ℕ := [33]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with south := ((4487/1280),(25/64))}
def p863 : List ℕ := [1,5,18,188,23,14,3]
noncomputable def a864 := keep p863 a856
def r869 : ShearTree.Region := {r851 with lo := (1/256)}
def p870 : List ℕ := [1,0,5,6,0,1,1,4,2,0,1,4,0,0,0,1,2,8,0,1,1,7,48,7,1,5,31,3,0,2,17,2,1,0,1,0,5,0,1,0,1,4,0,3,0,1,10,1,1,3,0,3,4,2,3,11,1,0,2,5,13]
noncomputable def a871 := keep p870 a853
def r880 : ShearTree.Region := {r622 with lo := (1/128)}
def p881 : List ℕ := [0,23,1,8,2,0,5,0,0,0,6,4,4,1,6,7,51,7,1,5,30,5,25,2,13,0,1,3,2,2,0,2,2,3,0,0,1,1,2,2,2,1,1,1,0,8,0,0,1,5,2,2,0,3,18]
noncomputable def a882 := keep p881 a624
def r883 : ShearTree.Region := {r880 with north := ((2243/640),(13/32))}
def p884 : List ℕ := [44,142,11,19]
noncomputable def a885 := keep p884 a882
def r886 : ShearTree.Region := {r883 with east := ((1601/640),(15/32))}
def p887 : List ℕ := [34,3,192,8,0]
noncomputable def a888 := keep p887 a885
def r889 : ShearTree.Region := {r886 with hi := (3/256)}
def p890 : List ℕ := [1,0,13,4,2,3,0,8,0,2,8,1,0,1,22,1,105,1,0,1,1,0,0,5,6,1,0,2,1,6,0,1,0,0,0,0,2,0,2,1,7,15,2,0,8,24,1]
noncomputable def a891 := keep p890 a888
def r894 : ShearTree.Region := {r886 with lo := (3/256)}
def p895 : List ℕ := [2,0,12,4,2,3,0,7,0,0,2,8,1,0,1,20,85,20,2,1,0,1,1,0,0,5,6,1,0,1,0,0,0,0,0,4,0,2,0,0,0,3,2,1,2,4,11,3,2,0,8,24,1]
noncomputable def a896 := keep p895 a888
def r901 : ShearTree.Region := {r883 with west := ((1601/640),(15/32))}
def p902 : List ℕ := [39,1,11,1,0,1,130,1,2,1,16,0,2,1]
noncomputable def a903 := keep p902 a885
def r904 : ShearTree.Region := {r901 with hi := (3/256)}
def p905 : List ℕ := [2,13,4,12,3,0,2,7,22,1,1,77,3,2,17,3,1,0,0,5,1,4,13,0,0,0,1,5,0,3,7,15,2,0,8,24,1]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with lo := (3/256)}
def p910 : List ℕ := [2,0,12,4,12,3,0,2,7,22,28,23,28,3,2,17,3,1,0,0,5,1,4,2,0,0,0,9,1,6,0,6,4,11,3,2,0,8,24,1]
noncomputable def a911 := keep p910 a903
def r918 : ShearTree.Region := {r880 with south := ((2243/640),(13/32))}
def p919 : List ℕ := [2,0,12,4,195,39,11,3,2,0,8,24,1]
noncomputable def a920 := keep p919 a882
def r921 : ShearTree.Region := {r918 with east := ((1601/640),(15/32))}
def p922 : List ℕ := [30,3,195,8,0]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with hi := (3/256)}
def p925 : List ℕ := [1,5,6,1,3,1,1,0,0,1,5,0,2,9,1,0,1,24,102,3,1,0,1,1,0,0,6,8,1,1,1,6,0,1,0,0,0,0,2,0,2,1,4,5,10,3,5,13]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with lo := (3/256)}
def p930 : List ℕ := [7,6,1,3,1,1,0,0,1,2,1,0,0,2,9,1,0,1,20,81,3,20,0,2,1,0,1,1,0,1,5,8,1,0,0,0,0,0,0,4,0,2,0,0,0,3,2,1,2,1,0,4,1,8,3,5,7,5]
noncomputable def a931 := keep p930 a923
def r936 : ShearTree.Region := {r918 with west := ((1601/640),(15/32))}
def p937 : List ℕ := [35,1,12,1,0,1,131,1,2,1,17,3,1,28]
noncomputable def a938 := keep p937 a920
def r939 : ShearTree.Region := {r936 with hi := (3/256)}
def p940 : List ℕ := [7,6,1,5,3,1,1,3,0,2,8,22,3,77,3,2,17,0,3,1,0,0,6,1,7,11,0,0,0,1,5,0,3,3,5,10,3,5,13]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with lo := (3/256)}
def p945 : List ℕ := [7,6,1,5,3,1,1,1,1,0,2,8,22,28,23,28,3,2,17,0,3,1,0,1,5,1,7,0,0,0,0,9,1,6,0,7,0,4,1,8,3,5,7,5]
noncomputable def a946 := keep p945 a938
def r957 : ShearTree.Region := {r619 with west := ((801/320),(7/16))}
def p958 : List ℕ := [47,34,51,7,1,5,30,5,25,23,2,2,0,2,6,1,1,1]
noncomputable def a959 := keep p958 a621
def r960 : ShearTree.Region := {r957 with hi := (1/128)}
def p961 : List ℕ := [0,37,0,5,3,0,2,5,5,0,0,1,0,1,23,0,0,77,3,2,17,0,2,1,0,0,1,0,0,0,12,6,0,0,1,2,5,6,1,0,1,0,2,6,0,14,1,0]
noncomputable def a962 := keep p961 a959
def r963 : ShearTree.Region := {r960 with north := ((2243/640),(13/32))}
def p964 : List ℕ := [113,36,34,2,6,5]
noncomputable def a965 := keep p964 a962
def r966 : ShearTree.Region := {r963 with east := ((1603/640),(13/32))}
def p967 : List ℕ := [1,21,185,3,1,6]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with hi := (1/256)}
def p970 : List ℕ := [33,1,10,57,22,14,16,21,0,11,9,6,0,10,0,2,5,21,12]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with north := ((897/256),(27/64))}
def p973 : List ℕ := [171,6]
noncomputable def a974 := keep p973 a971
def r975 : ShearTree.Region := {r972 with east := ((641/256),(27/64))}
def p976 : List ℕ := [29,169,7]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with hi := (1/512)}
def p979 : List ℕ := [1,14,3,15,6,29,1,17,15,1,32,1,19,12,22,0,4,4,2,13,5,8,23,1]
noncomputable def a980 := keep p979 a977
def r983 : ShearTree.Region := {r975 with lo := (1/512)}
def p984 : List ℕ := [1,13,0,3,2,7,4,1,3,0,6,2,19,19,18,33,19,7,0,0,2,4,3,8,5,4,4,2,13,5,8,23,1]
noncomputable def a985 := keep p984 a977
def r990 : ShearTree.Region := {r972 with west := ((641/256),(27/64))}
def p991 : List ℕ := [39,11,22,19,18,33,19,7,9]
noncomputable def a992 := keep p991 a974
def r993 : ShearTree.Region := {r990 with hi := (1/512)}
def p994 : List ℕ := [1,14,3,8,13,4,2,5,3,10,0,32,1,6,10,3,9,1,5,1,21,17,7,8,2,13,5,8,23,1]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with lo := (1/512)}
def p999 : List ℕ := [1,13,0,3,2,5,2,6,2,0,7,0,4,3,10,42,10,3,1,9,5,1,17,0,2,7,9,7,8,2,13,5,8,23,1]
noncomputable def a1000 := keep p999 a992
def r1007 : ShearTree.Region := {r969 with south := ((897/256),(27/64))}
def p1008 : List ℕ := [1,14,3,2,8,158,26,2,13,5,8,23,1]
noncomputable def a1009 := keep p1008 a971
def r1010 : ShearTree.Region := {r1007 with east := ((641/256),(27/64))}
def p1011 : List ℕ := [25,169,7]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with hi := (1/512)}
def p1014 : List ℕ := [11,2,1,5,2,5,36,1,17,15,36,19,3,6,25,0,4,21,1]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with lo := (1/512)}
def p1019 : List ℕ := [11,2,1,5,2,5,0,0,3,7,2,19,19,18,33,19,3,4,0,0,0,7,11,5,4,21,1]
noncomputable def a1020 := keep p1019 a1012
def r1025 : ShearTree.Region := {r1007 with west := ((641/256),(27/64))}
def p1026 : List ℕ := [34,11,22,19,18,33,19,8,10]
noncomputable def a1027 := keep p1026 a1009
def r1028 : ShearTree.Region := {r1025 with hi := (1/512)}
def p1029 : List ℕ := [11,2,1,5,2,0,16,2,5,3,10,0,32,8,10,3,11,5,1,13,5,20,7,25,1]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (1/512)}
def p1034 : List ℕ := [11,2,1,5,2,0,6,0,2,8,0,4,3,10,42,10,3,1,9,5,1,13,4,0,0,19,7,25,1]
noncomputable def a1035 := keep p1034 a1027
def r1044 : ShearTree.Region := {r966 with lo := (1/256)}
def p1045 : List ℕ := [1,21,8,2,4,0,0,2,0,7,2,20,25,22,14,16,21,3,0,1,8,1,1,2,6,0,10,0,2,5,18,2,3,8,24,1]
noncomputable def a1046 := keep p1045 a968
def r1047 : ShearTree.Region := {r1044 with north := ((897/256),(27/64))}
def p1048 : List ℕ := [165,2]
noncomputable def a1049 := keep p1048 a1046
def r1050 : ShearTree.Region := {r1047 with east := ((641/256),(27/64))}
def p1051 : List ℕ := [186,7]
noncomputable def a1052 := keep p1051 a1049
def r1055 : ShearTree.Region := {r1047 with west := ((641/256),(27/64))}
def p1056 : List ℕ := [55,48,6,26,19]
noncomputable def a1057 := keep p1056 a1049
def r1062 : ShearTree.Region := {r1044 with south := ((897/256),(27/64))}
def p1063 : List ℕ := [14,0,3,10,161,12,2,17,8]
noncomputable def a1064 := keep p1063 a1046
def r1071 : ShearTree.Region := {r963 with west := ((1603/640),(13/32))}
def p1072 : List ℕ := [43,0,2,8,2,20,25,22,14,42,0,1,8]
noncomputable def a1073 := keep p1072 a965
def r1074 : ShearTree.Region := {r1071 with hi := (1/256)}
def p1075 : List ℕ := [1,21,11,9,8,4,3,10,18,18,6,10,3,1,9,0,4,1,1,10,6,0,8,11,3,1,6,38,12]
noncomputable def a1076 := keep p1075 a1073
def r1077 : ShearTree.Region := {r1074 with north := ((897/256),(27/64))}
def p1078 : List ℕ := [151,4]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with east := ((3207/1280),(25/64))}
def p1081 : List ℕ := [34,141]
noncomputable def a1082 := keep p1081 a1079
def r1083 : ShearTree.Region := {r1080 with hi := (1/512)}
def p1084 : List ℕ := [1,14,3,20,4,19,6,5,4,14,1,2,5,18,13,7,4,10,6,10,0,2,5,1,2,13,5,8,23,1]
noncomputable def a1085 := keep p1084 a1082
def r1088 : ShearTree.Region := {r1080 with lo := (1/512)}
def p1089 : List ℕ := [1,13,0,3,2,8,8,4,26,5,4,19,5,32,7,4,7,2,6,10,0,2,5,1,2,13,5,8,23,1]
noncomputable def a1090 := keep p1089 a1082
def r1095 : ShearTree.Region := {r1077 with west := ((3207/1280),(25/64))}
def p1096 : List ℕ := [47,26,5,4,19,5,32,7]
noncomputable def a1097 := keep p1096 a1079
def r1102 : ShearTree.Region := {r1074 with south := ((897/256),(27/64))}
def p1103 : List ℕ := [1,14,3,2,8,134,33,2,13,5,8,23,1]
noncomputable def a1104 := keep p1103 a1076
def r1109 : ShearTree.Region := {r1071 with lo := (1/256)}
def p1110 : List ℕ := [2,20,1,8,7,2,13,3,10,18,4,13,6,10,5,9,0,4,1,1,10,6,13,1,5,3,8,35,2,3,8,24,1]
noncomputable def a1111 := keep p1110 a1073
def r1118 : ShearTree.Region := {r960 with south := ((2243/640),(13/32))}
def p1119 : List ℕ := [25,8,174,54,2,12,24,1]
noncomputable def a1120 := keep p1119 a962
def r1121 : ShearTree.Region := {r1118 with east := ((1603/640),(13/32))}
def p1122 : List ℕ := [1,21,188,3,1,6]
noncomputable def a1123 := keep p1122 a1120
def r1124 : ShearTree.Region := {r1121 with hi := (1/256)}
def p1125 : List ℕ := [1,10,2,0,1,1,4,3,1,1,68,6,16,14,4,12,21,2,6,5,9,6,0,10,0,2,5,1,2,15,1,0,8]
noncomputable def a1126 := keep p1125 a1123
def r1127 : ShearTree.Region := {r1124 with north := ((4487/1280),(25/64))}
def p1128 : List ℕ := [34]
noncomputable def a1129 := keep p1128 a1126
def r1130 : ShearTree.Region := {r1127 with east := ((641/256),(27/64))}
def p1131 : List ℕ := [21,171,7]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with west := ((641/256),(27/64))}
def p1136 : List ℕ := [29,11,22,19,18,33,19,10,11]
noncomputable def a1137 := keep p1136 a1129
def r1142 : ShearTree.Region := {r1124 with south := ((4487/1280),(25/64))}
def p1143 : List ℕ := [1,5,20,178,23,14,3]
noncomputable def a1144 := keep p1143 a1126
def r1149 : ShearTree.Region := {r1121 with lo := (1/256)}
def p1150 : List ℕ := [1,0,5,6,0,1,1,4,3,1,1,4,0,0,2,8,2,20,25,23,14,17,21,5,0,1,0,5,3,1,3,6,0,3,1,4,0,2,5,1,2,3,11,1,0,2,5,13]
noncomputable def a1151 := keep p1150 a1123
def r1156 : ShearTree.Region := {r1118 with west := ((1603/640),(13/32))}
def p1157 : List ℕ := [41,0,2,8,2,20,25,23,14,45,0,1,10]
noncomputable def a1158 := keep p1157 a1120
def r1159 : ShearTree.Region := {r1156 with hi := (1/256)}
def p1160 : List ℕ := [1,0,10,2,0,1,1,1,3,3,1,18,4,3,10,18,12,6,6,10,3,1,3,6,0,4,1,1,10,6,2,3,5,11,3,1,6,18,2,15,1,0,8]
noncomputable def a1161 := keep p1160 a1158
def r1164 : ShearTree.Region := {r1156 with lo := (1/256)}
def p1165 : List ℕ := [2,0,5,6,0,1,1,1,3,3,1,6,16,3,10,18,4,14,6,10,5,10,0,4,1,1,10,6,6,5,4,6,3,7,0,1,16,2,3,11,1,0,8]
noncomputable def a1166 := keep p1165 a1158
def r1175 : ShearTree.Region := {r957 with lo := (1/128)}
def p1176 : List ℕ := [0,23,1,8,2,0,5,0,0,0,0,0,3,4,4,0,0,0,1,0,1,0,20,81,3,2,18,2,1,0,0,1,0,0,7,0,1,9,0,0,2,0,0,0,0,1,1,6,1,2,0,9,0,0,0,1,10,1,0,22]
noncomputable def a1177 := keep p1176 a959
def r1178 : ShearTree.Region := {r1175 with north := ((2243/640),(13/32))}
def p1179 : List ℕ := [41,133,4,17]
noncomputable def a1180 := keep p1179 a1177
def r1181 : ShearTree.Region := {r1178 with east := ((1603/640),(13/32))}
def p1182 : List ℕ := [201,2]
noncomputable def a1183 := keep p1182 a1180
def r1184 : ShearTree.Region := {r1181 with hi := (3/256)}
def p1185 : List ℕ := [2,13,4,19,17,12,1,24,13,9,14,11,20,6,0,5,1,4,5,5,1,1,8,0,0,2,5,4,15,2,0,8,24,1]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with lo := (3/256)}
def p1190 : List ℕ := [2,0,12,4,19,17,37,1,13,6,2,14,0,10,20,6,0,5,1,4,2,0,1,5,3,8,0,0,2,4,0,4,5,5,3,2,0,8,24,1]
noncomputable def a1191 := keep p1190 a1183
def r1196 : ShearTree.Region := {r1178 with west := ((1603/640),(13/32))}
def p1197 : List ℕ := [59,37,1,13,9,14,11,20,15]
noncomputable def a1198 := keep p1197 a1180
def r1199 : ShearTree.Region := {r1196 with hi := (3/256)}
def p1200 : List ℕ := [2,13,4,19,13,13,1,1,6,10,0,19,3,10,5,10,4,1,1,6,9,0,5,5,8,2,1,28,15,2,0,8,24,1]
noncomputable def a1201 := keep p1200 a1198
def r1204 : ShearTree.Region := {r1196 with lo := (3/256)}
def p1205 : List ℕ := [2,0,12,4,19,13,13,10,10,0,19,3,0,9,5,10,4,1,8,9,0,5,5,2,0,4,2,16,7,0,4,5,5,3,2,0,8,24,1]
noncomputable def a1206 := keep p1205 a1198
def r1213 : ShearTree.Region := {r1175 with south := ((2243/640),(13/32))}
def p1214 : List ℕ := [2,0,12,4,211,5,11,3,2,0,8,24,1]
noncomputable def a1215 := keep p1214 a1177
def r1216 : ShearTree.Region := {r1213 with east := ((1603/640),(13/32))}
def p1217 : List ℕ := [201,2]
noncomputable def a1218 := keep p1217 a1215
def r1219 : ShearTree.Region := {r1216 with hi := (3/256)}
def p1220 : List ℕ := [7,6,1,5,3,1,8,18,14,24,13,9,14,11,20,2,4,0,6,1,7,3,5,1,1,8,0,0,2,4,1,5,10,3,5,13]
noncomputable def a1221 := keep p1220 a1218
def r1224 : ShearTree.Region := {r1216 with lo := (3/256)}
def p1225 : List ℕ := [7,6,1,5,3,1,3,4,14,3,37,1,13,6,2,14,0,10,20,2,4,1,5,1,7,0,0,1,5,3,8,0,0,2,4,1,0,4,1,8,3,5,7,5]
noncomputable def a1226 := keep p1225 a1218
def r1231 : ShearTree.Region := {r1213 with west := ((1603/640),(13/32))}
def p1232 : List ℕ := [56,37,1,13,6,2,14,11,20,17,7]
noncomputable def a1233 := keep p1232 a1215
def r1234 : ShearTree.Region := {r1231 with hi := (3/256)}
def p1235 : List ℕ := [7,6,1,5,3,1,8,14,13,3,6,10,0,19,13,5,10,4,1,1,6,5,4,0,6,14,2,1,24,5,10,3,5,13]
noncomputable def a1236 := keep p1235 a1233
def r1239 : ShearTree.Region := {r1231 with lo := (3/256)}
def p1240 : List ℕ := [7,6,1,5,3,1,3,4,14,13,10,10,0,19,3,9,5,10,4,1,8,5,4,1,5,8,0,4,2,16,7,1,0,4,1,8,3,5,7,5]
noncomputable def a1241 := keep p1240 a1233
def r1256 : ShearTree.Region := {r18 with lo := (1/64)}
def p1257 : List ℕ := [0,0,14,10,0,0,4,7,12,0,1,0,0,0,0,5,1,0,12,2,6,7,13,16,23,7,1,5,30,5,26,17,2,0,2,0,3,1,2,0,3,0,0,0,2,6,1,0,2,0,0,0,0,2,1,3,0,1,1,6,0,3,6,5,2,0,0,1]
noncomputable def a1258 := keep p1257 a20
def r1259 : ShearTree.Region := {r1256 with north := ((1121/320),(7/16))}
def p1260 : List ℕ := [51,3,1,4,35,105,12,14,12]
noncomputable def a1261 := keep p1260 a1258
def r1262 : ShearTree.Region := {r1259 with east := ((801/320),(7/16))}
def p1263 : List ℕ := [243,38]
noncomputable def a1264 := keep p1263 a1261
def r1265 : ShearTree.Region := {r1262 with hi := (3/128)}
def p1266 : List ℕ := [24,12,0,0,0,3,2,1,7,5,133,3,1,0,2,2,0,1,4,0,1,4,5,0,0,1,0,1,0,6,1,1,0,1,9,0,0,6,4,5,18,5]
noncomputable def a1267 := keep p1266 a1264
def r1268 : ShearTree.Region := {r1265 with north := ((2241/640),(15/32))}
def p1269 : List ℕ := [44,0,37,111,8,2,7]
noncomputable def a1270 := keep p1269 a1267
def r1271 : ShearTree.Region := {r1268 with east := ((1601/640),(15/32))}
def p1272 : List ℕ := [40,173,3,8,0,2]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with hi := (5/256)}
def p1275 : List ℕ := [0,24,0,3,5,0,2,1,1,6,1,0,1,46,54,3,20,1,1,2,0,3,6,1,0,0,4,0,4,0,6,1,0]
noncomputable def a1276 := keep p1275 a1273
def r1279 : ShearTree.Region := {r1271 with lo := (5/256)}
def p1280 : List ℕ := [0,3,20,0,3,5,0,2,1,7,0,1,0,1,8,37,25,28,3,2,17,3,1,0,4,6,1,0,0,4,0,4,7,1,0,2,16,3,2,34,1]
noncomputable def a1281 := keep p1280 a1273
def r1286 : ShearTree.Region := {r1268 with west := ((1601/640),(15/32))}
def p1287 : List ℕ := [52,1,0,1,46,83,2,11,1,0,0]
noncomputable def a1288 := keep p1287 a1270
def r1289 : ShearTree.Region := {r1286 with hi := (5/256)}
def p1290 : List ℕ := [0,24,10,0,2,0,1,1,5,10,38,13,9,26,1,3,2,17,1,2,0,3,1,11,3,1,6,0,2,2]
noncomputable def a1291 := keep p1290 a1288
def r1294 : ShearTree.Region := {r1286 with lo := (5/256)}
def p1295 : List ℕ := [0,3,20,10,3,0,1,7,10,33,4,13,6,2,14,0,10,1,3,2,14,2,4,4,1,9,1,3,1,6,0,2,2,2,16,3,2,34,1]
noncomputable def a1296 := keep p1295 a1288
def r1303 : ShearTree.Region := {r1265 with south := ((2241/640),(15/32))}
def p1304 : List ℕ := [25,187,27,2,16]
noncomputable def a1305 := keep p1304 a1267
def r1306 : ShearTree.Region := {r1303 with east := ((1601/640),(15/32))}
def p1307 : List ℕ := [39,173,5,3,8,0,2]
noncomputable def a1308 := keep p1307 a1305
def r1309 : ShearTree.Region := {r1306 with hi := (5/256)}
def p1310 : List ℕ := [0,2,0,12,4,2,3,5,0,2,2,0,8,1,0,1,23,23,54,3,20,3,2,0,8,2,1,1,0,4,0,4,0,6,1,6,14,2,0,33,1]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with lo := (5/256)}
def p1315 : List ℕ := [0,2,0,12,4,2,9,0,2,2,0,7,0,1,0,1,8,38,25,28,3,2,17,3,1,0,0,8,2,1,1,0,4,0,4,7,1,6,5,8,2,0,33,1]
noncomputable def a1316 := keep p1315 a1308
def r1321 : ShearTree.Region := {r1303 with west := ((1601/640),(15/32))}
def p1322 : List ℕ := [53,1,0,1,47,83,2,14,1,0]
noncomputable def a1323 := keep p1322 a1305
def r1324 : ShearTree.Region := {r1321 with hi := (5/256)}
def p1325 : List ℕ := [0,2,0,12,4,12,3,0,2,0,7,10,14,24,13,9,26,1,3,2,17,4,0,6,1,2,3,5,3,1,6,0,2,8,14,2,0,33,1]
noncomputable def a1326 := keep p1325 a1323
def r1329 : ShearTree.Region := {r1321 with lo := (5/256)}
def p1330 : List ℕ := [0,2,0,12,4,12,3,0,2,0,7,10,34,4,13,6,2,14,0,10,1,3,2,14,2,4,0,6,1,2,3,3,1,3,1,6,0,2,8,5,8,2,0,33,1]
noncomputable def a1331 := keep p1330 a1323
def r1340 : ShearTree.Region := {r1262 with lo := (3/128)}
def p1341 : List ℕ := [4,19,1,10,0,0,0,3,2,1,7,5,0,1,0,1,8,38,25,57,2,2,1,1,1,4,2,4,4,0,0,3,0,0,0,0,0,4,1,4,10,0,4,1,4,1,2,0,16,1,5,0]
noncomputable def a1342 := keep p1341 a1264
def r1343 : ShearTree.Region := {r1340 with north := ((2241/640),(15/32))}
def p1344 : List ℕ := [187,5,4]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((1601/640),(15/32))}
def p1347 : List ℕ := [38,165,21,2]
noncomputable def a1348 := keep p1347 a1345
def r1349 : ShearTree.Region := {r1346 with hi := (7/256)}
def p1350 : List ℕ := [0,2,12,4,2,9,3,1,0,0,7,44,4,13,6,17,10,1,3,2,17,0,2,0,0,1,0,4,5,1,1,4,0,0,1,3,1,2,5,8,5,8,2,33,1]
noncomputable def a1351 := keep p1350 a1348
def r1354 : ShearTree.Region := {r1346 with lo := (7/256)}
def p1355 : List ℕ := [0,2,12,4,2,8,0,3,1,0,0,7,6,30,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,2,0,0,1,13,6,0,0,5,1,8,6,1,5,8,2,33,1]
noncomputable def a1356 := keep p1355 a1348
def r1361 : ShearTree.Region := {r1343 with west := ((1601/640),(15/32))}
def p1362 : List ℕ := [39,75,6,17,10,1,3,21,4]
noncomputable def a1363 := keep p1362 a1345
def r1364 : ShearTree.Region := {r1361 with hi := (7/256)}
def p1365 : List ℕ := [0,2,12,4,12,3,1,0,0,7,6,37,4,15,19,10,5,2,11,2,2,0,1,0,4,1,3,1,1,1,3,0,0,1,3,1,2,4,2,8,5,8,2,33,1]
noncomputable def a1366 := keep p1365 a1363
def r1369 : ShearTree.Region := {r1361 with lo := (7/256)}
def p1370 : List ℕ := [0,2,12,4,11,0,3,1,0,0,7,6,30,6,4,15,3,15,10,5,1,0,11,5,0,1,5,1,5,3,3,7,1,7,2,6,1,5,8,2,33,1]
noncomputable def a1371 := keep p1370 a1363
def r1378 : ShearTree.Region := {r1340 with south := ((2241/640),(15/32))}
def p1379 : List ℕ := [16,230,8,36,1]
noncomputable def a1380 := keep p1379 a1342
def r1381 : ShearTree.Region := {r1378 with east := ((1601/640),(15/32))}
def p1382 : List ℕ := [37,168,21,2]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with hi := (7/256)}
def p1385 : List ℕ := [0,2,16,2,9,3,2,0,7,44,4,13,6,17,10,1,3,2,17,0,3,0,1,0,5,4,4,6,0,0,1,3,1,2,5,6,1,15,23]
noncomputable def a1386 := keep p1385 a1383
def r1389 : ShearTree.Region := {r1381 with lo := (7/256)}
def p1390 : List ℕ := [0,2,16,2,8,0,3,3,7,6,30,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,4,1,0,5,4,11,0,0,5,1,8,6,1,4,10,17,5]
noncomputable def a1391 := keep p1390 a1383
def r1396 : ShearTree.Region := {r1378 with west := ((1601/640),(15/32))}
def p1397 : List ℕ := [38,75,6,17,10,1,3,21,4]
noncomputable def a1398 := keep p1397 a1380
def r1399 : ShearTree.Region := {r1396 with hi := (7/256)}
def p1400 : List ℕ := [0,2,16,12,3,2,0,7,6,37,4,15,19,10,5,2,11,2,3,1,0,5,2,1,4,3,3,0,0,1,3,1,2,4,2,6,1,15,23]
noncomputable def a1401 := keep p1400 a1398
def r1404 : ShearTree.Region := {r1396 with lo := (7/256)}
def p1405 : List ℕ := [0,2,16,11,0,3,3,7,6,30,6,4,15,3,15,10,5,1,0,11,8,0,5,2,1,8,3,7,1,7,2,6,1,4,10,17,5]
noncomputable def a1406 := keep p1405 a1398
def r1417 : ShearTree.Region := {r1259 with west := ((801/320),(7/16))}
def p1418 : List ℕ := [117,83,2,21,10,1,0]
noncomputable def a1419 := keep p1418 a1261
def r1420 : ShearTree.Region := {r1417 with hi := (3/128)}
def p1421 : List ℕ := [24,12,0,0,0,3,2,0,0,7,4,0,0,1,0,1,8,39,23,26,1,3,2,17,0,3,0,1,0,0,0,0,1,4,0,1,8,0,0,0,1,0,0,0,0,6,4,10,0,11,2,22,5]
noncomputable def a1422 := keep p1421 a1419
def r1423 : ShearTree.Region := {r1420 with north := ((2241/640),(15/32))}
def p1424 : List ℕ := [43,0,31,100,8,2]
noncomputable def a1425 := keep p1424 a1422
def r1426 : ShearTree.Region := {r1423 with east := ((1603/640),(13/32))}
def p1427 : List ℕ := [190,2,28]
noncomputable def a1428 := keep p1427 a1425
def r1429 : ShearTree.Region := {r1426 with hi := (5/256)}
def p1430 : List ℕ := [0,24,10,3,1,1,11,36,17,2,3,16,0,10,6,12,3,2,3,1,6,4,1,3,4,4,0,0,2,2]
noncomputable def a1431 := keep p1430 a1428
def r1434 : ShearTree.Region := {r1426 with lo := (5/256)}
def p1435 : List ℕ := [0,3,20,10,3,1,13,36,17,2,3,16,0,10,6,0,11,10,1,6,4,5,4,4,0,0,2,2,2,16,3,2,34,1]
noncomputable def a1436 := keep p1435 a1428
def r1441 : ShearTree.Region := {r1423 with west := ((1603/640),(13/32))}
def p1442 : List ℕ := [56,36,17,2,3,16,0,30,12]
noncomputable def a1443 := keep p1442 a1425
def r1444 : ShearTree.Region := {r1441 with hi := (5/256)}
def p1445 : List ℕ := [0,24,10,5,1,24,10,33,9,15,4,1,0,7,6,2,3,10,2,0,10,6,5,3]
noncomputable def a1446 := keep p1445 a1443
def r1449 : ShearTree.Region := {r1441 with lo := (5/256)}
def p1450 : List ℕ := [0,3,20,10,5,26,10,4,28,7,17,4,1,0,7,13,7,2,2,16,1,2,2,2,0,16,3,2,34,1]
noncomputable def a1451 := keep p1450 a1443
def r1458 : ShearTree.Region := {r1420 with south := ((2241/640),(15/32))}
def p1459 : List ℕ := [25,198,2,17]
noncomputable def a1460 := keep p1459 a1422
def r1461 : ShearTree.Region := {r1458 with east := ((1603/640),(13/32))}
def p1462 : List ℕ := [195,2,26]
noncomputable def a1463 := keep p1462 a1460
def r1464 : ShearTree.Region := {r1461 with hi := (5/256)}
def p1465 : List ℕ := [0,2,0,12,4,12,3,2,0,13,17,19,17,2,3,16,0,10,6,12,6,6,1,2,3,4,1,3,4,4,0,0,2,8,14,2,0,33,1]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with lo := (5/256)}
def p1470 : List ℕ := [0,2,0,12,4,12,3,2,0,13,37,17,2,3,16,0,10,6,0,11,6,6,1,2,3,4,5,4,4,0,0,2,8,5,8,2,0,33,1]
noncomputable def a1471 := keep p1470 a1463
def r1476 : ShearTree.Region := {r1458 with west := ((1603/640),(13/32))}
def p1477 : List ℕ := [42,14,37,17,2,3,16,0,30,13]
noncomputable def a1478 := keep p1477 a1460
def r1479 : ShearTree.Region := {r1476 with hi := (5/256)}
def p1480 : List ℕ := [0,2,0,12,4,12,6,26,3,7,33,9,15,4,1,0,7,9,7,2,6,2,0,10,6,7,4,14,2,0,33,1]
noncomputable def a1481 := keep p1480 a1478
def r1484 : ShearTree.Region := {r1476 with lo := (5/256)}
def p1485 : List ℕ := [0,2,0,12,4,12,6,26,11,4,28,7,17,4,1,0,7,9,7,2,3,2,2,16,1,2,4,4,5,8,2,0,33,1]
noncomputable def a1486 := keep p1485 a1478
def r1495 : ShearTree.Region := {r1417 with lo := (3/128)}
def p1496 : List ℕ := [4,19,1,10,0,1,3,2,0,0,7,4,0,0,1,0,1,8,34,4,13,2,3,2,15,10,1,3,2,2,11,3,4,1,0,0,1,1,4,2,8,0,0,3,0,0,0,6,4,10,0,11,1,0,2,0,16,1,5,0]
noncomputable def a1497 := keep p1496 a1419
def r1498 : ShearTree.Region := {r1495 with north := ((2241/640),(15/32))}
def p1499 : List ℕ := [171,5,4]
noncomputable def a1500 := keep p1499 a1497
def r1501 : ShearTree.Region := {r1498 with east := ((1603/640),(13/32))}
def p1502 : List ℕ := [191,21]
noncomputable def a1503 := keep p1502 a1500
def r1504 : ShearTree.Region := {r1501 with hi := (7/256)}
def p1505 : List ℕ := [0,2,12,4,12,0,3,1,0,0,13,30,28,15,10,6,7,5,2,0,1,4,1,3,1,1,1,4,6,9,0,2,8,5,8,2,33,1]
noncomputable def a1506 := keep p1505 a1503
def r1509 : ShearTree.Region := {r1501 with lo := (7/256)}
def p1510 : List ℕ := [0,2,12,4,11,0,0,3,1,0,0,13,4,20,4,28,7,7,10,6,7,2,5,0,6,1,3,1,3,11,9,0,2,6,1,5,8,2,33,1]
noncomputable def a1511 := keep p1510 a1503
def r1516 : ShearTree.Region := {r1498 with west := ((1603/640),(13/32))}
def p1517 : List ℕ := [57,30,28,15,10,6,26]
noncomputable def a1518 := keep p1517 a1500
def r1519 : ShearTree.Region := {r1516 with hi := (7/256)}
def p1520 : List ℕ := [0,2,12,4,12,0,3,1,0,0,17,8,11,39,13,7,8,2,2,2,0,1,4,4,1,1,1,2,19,0,0,2,8,5,8,2,33,1]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with lo := (7/256)}
def p1525 : List ℕ := [0,2,12,4,11,0,0,3,1,0,0,17,8,11,10,1,26,13,16,2,5,0,6,4,1,3,2,19,0,0,2,6,1,5,8,2,33,1]
noncomputable def a1526 := keep p1525 a1518
def r1533 : ShearTree.Region := {r1495 with south := ((2241/640),(15/32))}
def p1534 : List ℕ := [16,217,8,36,1]
noncomputable def a1535 := keep p1534 a1497
def r1536 : ShearTree.Region := {r1533 with east := ((1603/640),(13/32))}
def p1537 : List ℕ := [193,21]
noncomputable def a1538 := keep p1537 a1535
def r1539 : ShearTree.Region := {r1536 with hi := (7/256)}
def p1540 : List ℕ := [0,2,16,12,0,3,2,0,13,30,28,15,10,6,7,5,3,1,5,2,1,4,3,4,6,9,0,2,6,1,15]
noncomputable def a1541 := keep p1540 a1538
def r1544 : ShearTree.Region := {r1536 with lo := (7/256)}
def p1545 : List ℕ := [0,2,16,11,0,0,3,3,13,4,20,4,28,7,7,10,6,7,2,8,5,2,1,8,11,9,0,2,6,1,4,10,23]
noncomputable def a1546 := keep p1545 a1538
def r1551 : ShearTree.Region := {r1533 with west := ((1603/640),(13/32))}
def p1552 : List ℕ := [56,30,28,15,10,6,19,8]
noncomputable def a1553 := keep p1552 a1535
def r1554 : ShearTree.Region := {r1551 with hi := (7/256)}
def p1555 : List ℕ := [0,2,16,12,0,3,2,0,17,8,11,39,13,7,8,2,2,3,6,3,4,3,2,19,0,0,2,6,1,15]
noncomputable def a1556 := keep p1555 a1553
def r1559 : ShearTree.Region := {r1551 with lo := (7/256)}
def p1560 : List ℕ := [0,2,16,11,0,0,3,3,17,8,11,10,1,26,13,16,2,13,3,8,2,19,0,0,2,6,1,4,10,23]
noncomputable def a1561 := keep p1560 a1553
def r1574 : ShearTree.Region := {r1256 with south := ((1121/320),(7/16))}
def p1575 : List ℕ := [38,1,6,246,19,5]
noncomputable def a1576 := keep p1575 a1258
def r1577 : ShearTree.Region := {r1574 with east := ((801/320),(7/16))}
def p1578 : List ℕ := [249,38]
noncomputable def a1579 := keep p1578 a1576
def r1580 : ShearTree.Region := {r1577 with hi := (3/128)}
def p1581 : List ℕ := [0,3,19,1,10,0,0,2,3,1,3,1,2,1,4,30,105,2,2,2,2,0,7,0,5,1,5,0,3,0,1,0,0,0,4,1,1,0,1,9,0,0,6,4,1,2,16,3,2,34,1]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with north := ((2243/640),(13/32))}
def p1584 : List ℕ := [193,1]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with east := ((1601/640),(15/32))}
def p1587 : List ℕ := [15,20,177,5,3,8,0,2]
noncomputable def a1588 := keep p1587 a1585
def r1589 : ShearTree.Region := {r1586 with hi := (5/256)}
def p1590 : List ℕ := [2,16,2,3,5,2,2,0,8,1,0,1,23,23,54,3,20,0,3,0,2,0,5,3,2,1,0,1,0,4,0,4,0,6,1,6,5,10,8]
noncomputable def a1591 := keep p1590 a1588
def r1594 : ShearTree.Region := {r1586 with lo := (5/256)}
def p1595 : List ℕ := [2,16,2,9,2,2,0,7,0,1,0,1,8,38,25,26,1,3,2,17,0,3,0,1,0,6,3,4,0,2,4,0,4,7,1,4,1,5,10,8,14]
noncomputable def a1596 := keep p1595 a1588
def r1601 : ShearTree.Region := {r1583 with west := ((1601/640),(15/32))}
def p1602 : List ℕ := [50,1,0,1,47,85,2,15,3]
noncomputable def a1603 := keep p1602 a1585
def r1604 : ShearTree.Region := {r1601 with hi := (5/256)}
def p1605 : List ℕ := [2,12,4,15,0,2,0,7,10,14,24,13,9,26,1,3,2,17,0,3,1,0,5,1,1,2,1,1,1,5,3,1,6,0,2,8,5,10,8]
noncomputable def a1606 := keep p1605 a1603
def r1609 : ShearTree.Region := {r1601 with lo := (5/256)}
def p1610 : List ℕ := [2,12,4,15,0,2,0,7,10,34,4,13,6,2,14,0,10,1,3,2,14,2,0,3,1,6,1,1,4,3,3,1,3,1,6,0,2,6,1,5,10,8,14]
noncomputable def a1611 := keep p1610 a1603
def r1618 : ShearTree.Region := {r1580 with south := ((2243/640),(13/32))}
def p1619 : List ℕ := [2,12,4,227,5,10]
noncomputable def a1620 := keep p1619 a1582
def r1621 : ShearTree.Region := {r1618 with east := ((1601/640),(15/32))}
def p1622 : List ℕ := [33,179,5,3,8,0,2]
noncomputable def a1623 := keep p1622 a1620
def r1624 : ShearTree.Region := {r1621 with hi := (5/256)}
def p1625 : List ℕ := [7,6,1,3,1,1,1,1,1,2,11,0,1,0,1,23,23,54,3,2,18,3,0,2,0,1,5,8,0,2,4,0,4,0,6,1,3,0,4,3,5,3,5,0,7,5]
noncomputable def a1626 := keep p1625 a1623
def r1629 : ShearTree.Region := {r1621 with lo := (5/256)}
def p1630 : List ℕ := [7,6,1,3,1,3,1,1,2,11,0,1,0,1,8,38,1,23,26,1,3,2,18,4,1,0,0,1,5,8,3,4,0,4,7,1,4,4,0,2,5,3,5,0,7,5]
noncomputable def a1631 := keep p1630 a1623
def r1636 : ShearTree.Region := {r1618 with west := ((1601/640),(15/32))}
def p1637 : List ℕ := [47,1,0,1,47,85,2,17,3]
noncomputable def a1638 := keep p1637 a1620
def r1639 : ShearTree.Region := {r1636 with hi := (5/256)}
def p1640 : List ℕ := [7,6,1,5,3,1,4,0,11,10,14,24,13,9,26,1,3,2,17,0,3,1,0,1,5,1,6,3,5,3,1,6,0,2,5,0,4,3,5,3,5,0,7,5]
noncomputable def a1641 := keep p1640 a1638
def r1644 : ShearTree.Region := {r1636 with lo := (5/256)}
def p1645 : List ℕ := [7,6,7,3,1,4,0,11,10,34,4,13,6,2,14,0,10,1,3,2,14,3,5,0,1,5,1,10,3,1,3,1,6,0,2,6,0,3,0,2,5,3,5,0,7,5]
noncomputable def a1646 := keep p1645 a1638
def r1655 : ShearTree.Region := {r1577 with lo := (3/128)}
def p1656 : List ℕ := [0,2,0,12,4,1,1,10,0,0,2,3,1,3,1,2,1,4,0,1,0,1,8,39,25,55,2,2,2,1,1,2,4,6,1,4,1,3,0,0,0,0,0,0,4,1,4,10,0,4,1,4,1,2,2,1,5,5,3,2,0,33,1]
noncomputable def a1657 := keep p1656 a1579
def r1658 : ShearTree.Region := {r1655 with north := ((2243/640),(13/32))}
def p1659 : List ℕ := [72]
noncomputable def a1660 := keep p1659 a1657
def r1661 : ShearTree.Region := {r1658 with east := ((1601/640),(15/32))}
def p1662 : List ℕ := [33,171,21,2]
noncomputable def a1663 := keep p1662 a1660
def r1664 : ShearTree.Region := {r1661 with hi := (7/256)}
def p1665 : List ℕ := [20,12,3,7,44,4,13,6,17,10,1,3,2,14,3,4,1,0,0,5,1,3,4,7,0,0,1,3,1,2,5,6,4,2,15,0,7,5]
noncomputable def a1666 := keep p1665 a1663
def r1669 : ShearTree.Region := {r1661 with lo := (7/256)}
def p1670 : List ℕ := [7,4,7,5,2,2,0,11,6,30,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,4,1,0,0,7,3,4,7,0,0,5,1,8,6,1,2,2,15,0,7,5]
noncomputable def a1671 := keep p1670 a1663
def r1676 : ShearTree.Region := {r1658 with west := ((1601/640),(15/32))}
def p1677 : List ℕ := [29,4,56,18,6,17,10,1,3,21,4]
noncomputable def a1678 := keep p1677 a1660
def r1679 : ShearTree.Region := {r1676 with hi := (7/256)}
def p1680 : List ℕ := [32,3,7,6,41,15,19,10,5,2,11,8,0,0,5,1,1,1,4,4,3,0,0,1,3,1,2,4,2,6,4,2,15,8,5]
noncomputable def a1681 := keep p1680 a1678
def r1684 : ShearTree.Region := {r1676 with lo := (7/256)}
def p1685 : List ℕ := [7,4,13,4,0,3,7,6,30,10,15,3,15,10,5,1,0,11,8,0,0,7,1,1,4,4,3,7,1,7,2,6,1,2,2,15,0,7,5]
noncomputable def a1686 := keep p1685 a1678
def r1693 : ShearTree.Region := {r1655 with south := ((2243/640),(13/32))}
def p1694 : List ℕ := [29,213,33]
noncomputable def a1695 := keep p1694 a1657
def r1696 : ShearTree.Region := {r1693 with east := ((1601/640),(15/32))}
def p1697 : List ℕ := [32,172,21,2]
noncomputable def a1698 := keep p1697 a1695
def r1699 : ShearTree.Region := {r1696 with hi := (7/256)}
def p1700 : List ℕ := [7,12,1,3,4,0,11,25,19,4,13,6,17,10,1,3,2,14,3,4,1,0,0,7,3,4,7,0,0,1,3,1,2,5,6,1,1,2,5,3,5,0,7]
noncomputable def a1701 := keep p1700 a1698
def r1704 : ShearTree.Region := {r1696 with lo := (7/256)}
def p1705 : List ℕ := [7,4,7,1,3,4,0,11,6,31,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,4,1,1,7,3,4,7,0,0,5,1,8,6,1,1,2,3,1,3,5,0,7]
noncomputable def a1706 := keep p1705 a1698
def r1711 : ShearTree.Region := {r1693 with west := ((1601/640),(15/32))}
def p1712 : List ℕ := [33,57,18,6,17,10,1,3,21,4]
noncomputable def a1713 := keep p1712 a1695
def r1714 : ShearTree.Region := {r1711 with hi := (7/256)}
def p1715 : List ℕ := [7,14,3,4,0,11,6,18,23,15,19,10,5,2,11,8,0,0,7,1,1,4,4,3,0,0,1,3,1,2,4,2,6,1,1,2,5,3,5,0,7]
noncomputable def a1716 := keep p1715 a1713
def r1719 : ShearTree.Region := {r1711 with lo := (7/256)}
def p1720 : List ℕ := [7,4,9,3,4,0,11,6,31,10,15,3,15,10,5,1,0,11,8,1,7,1,1,4,4,3,7,1,7,2,6,1,1,2,3,1,3,5,0,7]
noncomputable def a1721 := keep p1720 a1713
def r1732 : ShearTree.Region := {r1574 with west := ((801/320),(7/16))}
def p1733 : List ℕ := [42,21,54,84,2,23,11,1,0,1]
noncomputable def a1734 := keep p1733 a1576
def r1735 : ShearTree.Region := {r1732 with hi := (3/128)}
def p1736 : List ℕ := [0,3,19,1,10,0,0,4,0,1,3,1,2,1,3,0,1,0,1,8,15,24,13,9,26,1,3,2,18,0,4,1,0,0,0,0,7,0,5,5,0,0,3,0,0,0,6,4,10,0,11,1,0,19,3,2,34,1]
noncomputable def a1737 := keep p1736 a1734
def r1738 : ShearTree.Region := {r1735 with north := ((2243/640),(13/32))}
def p1739 : List ℕ := [174,1]
noncomputable def a1740 := keep p1739 a1737
def r1741 : ShearTree.Region := {r1738 with east := ((1603/640),(13/32))}
def p1742 : List ℕ := [196,2,26]
noncomputable def a1743 := keep p1742 a1740
def r1744 : ShearTree.Region := {r1741 with hi := (5/256)}
def p1745 : List ℕ := [2,12,4,15,2,0,13,17,19,19,3,16,0,10,6,12,2,3,1,5,1,1,2,1,1,1,4,1,3,4,4,0,0,2,8,5,10,8]
noncomputable def a1746 := keep p1745 a1743
def r1749 : ShearTree.Region := {r1741 with lo := (5/256)}
def p1750 : List ℕ := [2,12,4,15,2,0,13,37,19,3,0,15,0,10,6,0,11,2,3,7,1,1,4,3,4,5,4,4,0,0,2,6,1,5,10,8,14]
noncomputable def a1751 := keep p1750 a1743
def r1756 : ShearTree.Region := {r1738 with west := ((1603/640),(13/32))}
def p1757 : List ℕ := [54,37,19,3,16,0,30,16]
noncomputable def a1758 := keep p1757 a1740
def r1759 : ShearTree.Region := {r1756 with hi := (5/256)}
def p1760 : List ℕ := [2,12,4,18,0,26,3,7,33,9,15,4,1,0,7,5,3,1,5,2,2,1,1,4,2,0,10,6,7,4,5,10,8]
noncomputable def a1761 := keep p1760 a1758
def r1764 : ShearTree.Region := {r1756 with lo := (5/256)}
def p1765 : List ℕ := [2,12,4,18,0,26,11,4,28,7,17,4,1,0,7,5,3,7,2,4,3,2,2,16,1,2,4,2,1,5,10,8,14]
noncomputable def a1766 := keep p1765 a1758
def r1773 : ShearTree.Region := {r1735 with south := ((2243/640),(13/32))}
def p1774 : List ℕ := [2,12,4,212,5,10]
noncomputable def a1775 := keep p1774 a1737
def r1776 : ShearTree.Region := {r1773 with east := ((1603/640),(13/32))}
def p1777 : List ℕ := [195,2,26]
noncomputable def a1778 := keep p1777 a1775
def r1779 : ShearTree.Region := {r1776 with hi := (5/256)}
def p1780 : List ℕ := [7,6,1,5,3,1,4,17,17,19,19,3,16,0,10,6,12,2,3,1,1,5,1,6,3,4,1,3,4,4,0,0,2,5,0,4,3,5,3,5,0,7,5]
noncomputable def a1781 := keep p1780 a1778
def r1784 : ShearTree.Region := {r1776 with lo := (5/256)}
def p1785 : List ℕ := [7,6,7,3,1,4,17,37,19,3,0,15,0,10,6,0,11,8,1,5,1,10,4,5,4,4,0,0,2,6,0,3,0,2,5,3,5,0,7,5]
noncomputable def a1786 := keep p1785 a1778
def r1791 : ShearTree.Region := {r1773 with west := ((1603/640),(13/32))}
def p1792 : List ℕ := [51,37,19,3,16,0,30,18]
noncomputable def a1793 := keep p1792 a1775
def r1794 : ShearTree.Region := {r1791 with hi := (5/256)}
def p1795 : List ℕ := [7,6,1,5,3,1,35,3,7,33,9,15,4,1,0,7,5,3,1,1,5,7,6,2,0,10,6,7,1,0,4,3,5,3,5,0,7,5]
noncomputable def a1796 := keep p1795 a1793
def r1799 : ShearTree.Region := {r1791 with lo := (5/256)}
def p1800 : List ℕ := [7,6,7,3,37,11,4,28,7,1,15,4,1,0,7,11,1,5,11,2,2,16,1,7,2,0,3,0,2,5,3,5,0,7,5]
noncomputable def a1801 := keep p1800 a1793
def r1810 : ShearTree.Region := {r1732 with lo := (3/128)}
def p1811 : List ℕ := [0,2,0,12,4,1,1,9,0,1,4,0,1,3,1,2,1,3,0,1,0,1,4,3,35,4,13,2,3,2,15,10,1,3,2,2,11,3,0,4,1,0,0,1,2,4,6,5,1,3,0,0,0,6,4,10,0,11,1,0,2,2,1,5,5,3,2,0,33,1]
noncomputable def a1812 := keep p1811 a1734
def r1813 : ShearTree.Region := {r1810 with north := ((2243/640),(13/32))}
def p1814 : List ℕ := [69]
noncomputable def a1815 := keep p1814 a1812
def r1816 : ShearTree.Region := {r1813 with east := ((1603/640),(13/32))}
def p1817 : List ℕ := [190,21]
noncomputable def a1818 := keep p1817 a1815
def r1819 : ShearTree.Region := {r1816 with hi := (7/256)}
def p1820 : List ℕ := [29,3,3,38,4,28,15,10,6,7,11,0,5,1,1,1,4,4,4,6,9,0,2,6,4,2,15,8,5]
noncomputable def a1821 := keep p1820 a1818
def r1824 : ShearTree.Region := {r1816 with lo := (7/256)}
def p1825 : List ℕ := [7,4,13,2,2,0,3,17,20,4,28,7,7,10,6,7,2,8,0,7,1,1,4,4,11,9,0,2,6,1,2,2,15,0,7,5]
noncomputable def a1826 := keep p1825 a1818
def r1831 : ShearTree.Region := {r1813 with west := ((1603/640),(13/32))}
def p1832 : List ℕ := [81,28,15,10,6,30]
noncomputable def a1833 := keep p1832 a1815
def r1834 : ShearTree.Region := {r1831 with hi := (7/256)}
def p1835 : List ℕ := [29,3,3,17,8,11,39,13,7,8,2,6,1,0,5,1,2,4,4,2,19,0,0,2,6,4,2,15,8,5]
noncomputable def a1836 := keep p1835 a1833
def r1839 : ShearTree.Region := {r1831 with lo := (7/256)}
def p1840 : List ℕ := [7,4,13,2,2,0,3,17,8,11,10,1,26,13,6,9,2,8,0,7,2,4,4,2,19,0,0,2,6,1,2,2,15,8,5]
noncomputable def a1841 := keep p1840 a1833
def r1848 : ShearTree.Region := {r1810 with south := ((2243/640),(13/32))}
def p1849 : List ℕ := [228,33]
noncomputable def a1850 := keep p1849 a1812
def r1851 : ShearTree.Region := {r1848 with east := ((1603/640),(13/32))}
def p1852 : List ℕ := [191,21]
noncomputable def a1853 := keep p1852 a1850
def r1854 : ShearTree.Region := {r1851 with hi := (7/256)}
def p1855 : List ℕ := [7,14,3,2,2,0,35,7,4,28,15,10,6,7,11,0,5,1,1,1,4,4,4,6,9,0,2,6,1,1,2,5,3,5,0,7]
noncomputable def a1856 := keep p1855 a1853
def r1859 : ShearTree.Region := {r1851 with lo := (7/256)}
def p1860 : List ℕ := [7,4,9,3,2,2,0,21,21,4,28,7,7,10,6,7,2,9,7,1,1,4,4,11,9,0,2,6,1,1,2,3,1,3,5,0,7]
noncomputable def a1861 := keep p1860 a1853
def r1866 : ShearTree.Region := {r1848 with west := ((1603/640),(13/32))}
def p1867 : List ℕ := [82,28,15,10,6,30]
noncomputable def a1868 := keep p1867 a1850
def r1869 : ShearTree.Region := {r1866 with hi := (7/256)}
def p1870 : List ℕ := [7,14,3,2,2,0,21,8,4,7,12,26,13,7,8,2,8,0,5,1,2,4,4,2,19,1,2,6,1,1,2,5,3,5,0,7]
noncomputable def a1871 := keep p1870 a1868
def r1874 : ShearTree.Region := {r1866 with lo := (7/256)}
def p1875 : List ℕ := [7,4,9,3,2,2,0,21,8,12,10,1,26,13,6,9,2,9,7,2,4,4,2,19,0,0,2,6,1,1,2,3,5,5,0,7]
noncomputable def a1876 := keep p1875 a1868
def r1893 : ShearTree.Region := {r15 with west := ((401/160),(3/8))}
def p1894 : List ℕ := [61,0,0,8,12,2,6,7,30,23,7,1,5,36,26,20,0,3,13,0,13,0,2,0,1,0]
noncomputable def a1895 := keep p1894 a17
def r1896 : ShearTree.Region := {r1893 with hi := (1/64)}
def p1897 : List ℕ := [54,6,0,1,1,1,1,1,4,4,0,1,0,1,20,3,0,77,1,3,21,0,2,2,0,1,1,0,0,6,1,0,1,3,1,0,1,0,0,2,0,2,0,0,0,4,0,0,1,6,4,15,17]
noncomputable def a1898 := keep p1897 a1895
def r1899 : ShearTree.Region := {r1896 with north := ((1121/320),(7/16))}
def p1900 : List ℕ := [67,30,100,3,19,1]
noncomputable def a1901 := keep p1900 a1898
def r1902 : ShearTree.Region := {r1899 with east := ((803/320),(5/16))}
def p1903 : List ℕ := [29,202,1,28,1]
noncomputable def a1904 := keep p1903 a1901
def r1905 : ShearTree.Region := {r1902 with hi := (1/128)}
def p1906 : List ℕ := [0,0,25,16,0,0,10,3,0,7,6,3,10,1,0,17,4,1,6,6,6,2,8,5,0,3,6,0,4,0,1,1,10,6,0,0,0,0,0,3,1,4,20,12,51]
noncomputable def a1907 := keep p1906 a1904
def r1908 : ShearTree.Region := {r1905 with north := ((2241/640),(15/32))}
def p1909 : List ℕ := [54,109,4,5]
noncomputable def a1910 := keep p1909 a1907
def r1911 : ShearTree.Region := {r1908 with east := ((321/128),(11/32))}
def p1912 : List ℕ := [191,4,9,15]
noncomputable def a1913 := keep p1912 a1910
def r1914 : ShearTree.Region := {r1911 with hi := (1/256)}
def p1915 : List ℕ := [0,1,22,15,8,2,0,2,0,2,16,0,6,5,4,13,1,2,3,1,10,6,1,13,5,1,0,0,1,0,2,7,8,2,1,2,6,15,0]
noncomputable def a1916 := keep p1915 a1913
def r1919 : ShearTree.Region := {r1911 with lo := (1/256)}
def p1920 : List ℕ := [0,24,12,2,6,0,0,2,0,3,2,16,7,5,4,18,3,1,5,4,6,8,6,5,1,1,1,0,2,0,0,1,3,1,0,5,1,0,1,9,1,13,0]
noncomputable def a1921 := keep p1920 a1913
def r1926 : ShearTree.Region := {r1908 with west := ((321/128),(11/32))}
def p1927 : List ℕ := [58,2,16,7,5,4,18,3,1,5,4,6,8,6,7]
noncomputable def a1928 := keep p1927 a1910
def r1929 : ShearTree.Region := {r1926 with hi := (1/256)}
def p1930 : List ℕ := [0,24,15,8,2,0,2,9,8,12,4,0,9,1,12,9,4,0,11,1,0,1,0,2,18,4,2,6,17]
noncomputable def a1931 := keep p1930 a1928
def r1934 : ShearTree.Region := {r1926 with lo := (1/256)}
def p1935 : List ℕ := [0,24,12,2,6,0,0,2,0,12,0,20,4,0,39,0,8,2,2,1,0,2,0,0,1,3,1,0,7,0,3,9,15,1]
noncomputable def a1936 := keep p1935 a1928
def r1943 : ShearTree.Region := {r1905 with south := ((2241/640),(15/32))}
def p1944 : List ℕ := [0,24,15,6,1,177]
noncomputable def a1945 := keep p1944 a1907
def r1946 : ShearTree.Region := {r1943 with east := ((321/128),(11/32))}
def p1947 : List ℕ := [190,4,9,15]
noncomputable def a1948 := keep p1947 a1945
def r1949 : ShearTree.Region := {r1946 with hi := (1/256)}
def p1950 : List ℕ := [1,37,9,4,2,16,0,6,5,4,18,3,1,10,6,15,6,1,2,2,2,8,8,2,1,2,6,15]
noncomputable def a1951 := keep p1950 a1948
def r1954 : ShearTree.Region := {r1946 with lo := (1/256)}
def p1955 : List ℕ := [13,14,7,2,5,8,2,16,7,5,4,18,3,1,5,4,6,8,6,6,1,2,2,2,1,0,1,1,1,1,0,5,1,0,1,9,1,13]
noncomputable def a1956 := keep p1955 a1948
def r1961 : ShearTree.Region := {r1943 with west := ((321/128),(11/32))}
def p1962 : List ℕ := [54,2,16,7,5,4,18,3,1,5,4,6,8,6,8]
noncomputable def a1963 := keep p1962 a1945
def r1964 : ShearTree.Region := {r1961 with hi := (1/256)}
def p1965 : List ℕ := [39,9,13,8,12,4,0,24,14,0,12,3,2,2,19,4,2,6]
noncomputable def a1966 := keep p1965 a1963
def r1967 : ShearTree.Region := {r1964 with north := ((4483/1280),(29/64))}
def p1968 : List ℕ := [48,45,1,37,2,1,2]
noncomputable def a1969 := keep p1968 a1966
def r1972 : ShearTree.Region := {r1964 with south := ((4483/1280),(29/64))}
def p1973 : List ℕ := [44,101,5,8]
noncomputable def a1974 := keep p1973 a1966
def r1975 : ShearTree.Region := {r1972 with east := ((3211/1280),(21/64))}
def p1976 : List ℕ := [148,9,25]
noncomputable def a1977 := keep p1976 a1974
def r1980 : ShearTree.Region := {r1972 with west := ((3211/1280),(21/64))}
def p1981 : List ℕ := [60,17,3,47,0,0,10]
noncomputable def a1982 := keep p1981 a1974
def r1989 : ShearTree.Region := {r1961 with lo := (1/256)}
def p1990 : List ℕ := [13,14,7,2,5,17,0,20,4,0,39,0,8,3,3,2,2,1,0,1,1,1,1,0,7,0,3,9,15]
noncomputable def a1991 := keep p1990 a1963
def r2000 : ShearTree.Region := {r1902 with lo := (1/128)}
def p2001 : List ℕ := [0,0,14,10,0,4,7,2,0,1,6,0,1,0,2,0,7,6,3,10,21,3,1,13,2,3,2,14,0,10,0,4,0,1,12,6,0,0,0,5,1,4,2,0,0,0,1,3,0,8,0,3,6,51]
noncomputable def a2002 := keep p2001 a1904
def r2003 : ShearTree.Region := {r2000 with north := ((2241/640),(15/32))}
def p2004 : List ℕ := [74,91,5]
noncomputable def a2005 := keep p2004 a2002
def r2006 : ShearTree.Region := {r2003 with east := ((321/128),(11/32))}
def p2007 : List ℕ := [37,6,131,8,28,2]
noncomputable def a2008 := keep p2007 a2005
def r2009 : ShearTree.Region := {r2006 with hi := (3/256)}
def p2010 : List ℕ := [0,23,19,1,3,2,18,6,5,4,10,11,1,5,1,3,7,8,0,6,5,0,1,0,2,1,2,0,8,1,1,9,0,1,13]
noncomputable def a2011 := keep p2010 a2008
def r2014 : ShearTree.Region := {r2006 with lo := (3/256)}
def p2015 : List ℕ := [0,23,12,6,1,3,2,25,5,4,22,1,5,1,3,7,8,0,6,6,1,0,2,1,3,8,3,9,0,0,0,1,11,22]
noncomputable def a2016 := keep p2015 a2008
def r2021 : ShearTree.Region := {r2003 with west := ((321/128),(11/32))}
def p2022 : List ℕ := [55,25,5,4,22,1,5,1,3,7,8,0,6,8]
noncomputable def a2023 := keep p2022 a2005
def r2024 : ShearTree.Region := {r2021 with hi := (3/256)}
def p2025 : List ℕ := [0,36,6,1,1,3,9,0,7,1,10,4,1,0,6,34,0,8,2,0,1,2,1,2,0,2,8,2,25,1,0]
noncomputable def a2026 := keep p2025 a2023
def r2029 : ShearTree.Region := {r2021 with lo := (3/256)}
def p2030 : List ℕ := [0,36,0,5,1,1,3,9,0,7,12,4,1,0,41,9,3,1,2,1,3,1,0,6,4,10,0,0,1,10,1,0,22]
noncomputable def a2031 := keep p2030 a2023
def r2038 : ShearTree.Region := {r2000 with south := ((2241/640),(15/32))}
def p2039 : List ℕ := [44,158,2,12]
noncomputable def a2040 := keep p2039 a2002
def r2041 : ShearTree.Region := {r2038 with east := ((321/128),(11/32))}
def p2042 : List ℕ := [37,140,8,26,1]
noncomputable def a2043 := keep p2042 a2040
def r2044 : ShearTree.Region := {r2041 with hi := (3/256)}
def p2045 : List ℕ := [0,23,12,12,2,18,0,6,5,4,22,1,5,1,3,7,8,0,6,6,1,0,0,2,2,12,1,1,9,0,0,34]
noncomputable def a2046 := keep p2045 a2043
def r2049 : ShearTree.Region := {r2041 with lo := (3/256)}
def p2050 : List ℕ := [0,23,1,10,12,2,26,5,4,22,1,5,1,3,7,8,0,6,8,1,2,2,5,6,3,9,0,0,34,2,37,1]
noncomputable def a2051 := keep p2050 a2043
def r2056 : ShearTree.Region := {r2038 with west := ((321/128),(11/32))}
def p2057 : List ℕ := [54,26,5,4,22,1,5,1,3,7,8,0,6,8]
noncomputable def a2058 := keep p2057 a2040
def r2059 : ShearTree.Region := {r2056 with hi := (3/256)}
def p2060 : List ℕ := [0,36,0,12,9,0,7,1,0,10,1,2,1,0,41,0,8,3,1,0,2,2,6,8,2,23,1,22]
noncomputable def a2061 := keep p2060 a2058
def r2064 : ShearTree.Region := {r2056 with lo := (3/256)}
def p2065 : List ℕ := [0,25,10,0,12,9,0,7,13,4,1,0,41,9,6,2,2,5,0,6,4,10,0,11,1,22,2,37,1]
noncomputable def a2066 := keep p2065 a2058
def r2077 : ShearTree.Region := {r1899 with west := ((803/320),(5/16))}
def p2078 : List ℕ := [71,6,3,10,21,3,1,13,2,3,2,14,0,10,0,4,0,1,12,6,10,7,0]
noncomputable def a2079 := keep p2078 a1901
def r2080 : ShearTree.Region := {r2077 with hi := (1/128)}
def p2081 : List ℕ := [0,0,27,15,0,11,3,0,5,2,7,0,7,1,0,6,4,0,1,2,0,1,0,6,11,1,5,1,0,2,4,2,6,0,0,0,6,2,5,0,0,0,0,0,3,5,12,1,28,43]
noncomputable def a2082 := keep p2081 a2079
def r2083 : ShearTree.Region := {r2080 with north := ((2241/640),(15/32))}
def p2084 : List ℕ := [56,84,3,5]
noncomputable def a2085 := keep p2084 a2082
def r2086 : ShearTree.Region := {r2083 with east := ((1607/640),(9/32))}
def p2087 : List ℕ := [178,10]
noncomputable def a2088 := keep p2087 a2085
def r2089 : ShearTree.Region := {r2086 with hi := (1/256)}
def p2090 : List ℕ := [0,24,0,15,0,8,2,0,2,16,4,10,2,4,1,19,1,12,0,0,1,0,1,0,2,16,33]
noncomputable def a2091 := keep p2090 a2088
def r2094 : ShearTree.Region := {r2086 with lo := (1/256)}
def p2095 : List ℕ := [0,24,0,12,2,0,6,0,0,2,0,24,13,26,14,0,0,2,1,0,2,1,5,0,8,0,31]
noncomputable def a2096 := keep p2095 a2088
def r2101 : ShearTree.Region := {r2083 with west := ((1607/640),(9/32))}
def p2102 : List ℕ := [81,10,2,26,3,10,0]
noncomputable def a2103 := keep p2102 a2085
def r2104 : ShearTree.Region := {r2101 with hi := (1/256)}
def p2105 : List ℕ := [0,25,16,8,2,0,2,12,3,8,6,4,1,16,1,1,11,1,0,1,0,2,29,10,11]
noncomputable def a2106 := keep p2105 a2103
def r2109 : ShearTree.Region := {r2101 with lo := (1/256)}
def p2110 : List ℕ := [0,24,0,12,3,6,0,0,2,0,2,12,12,6,23,15,2,1,0,2,1,5,0,9,10,10,11]
noncomputable def a2111 := keep p2110 a2103
def r2118 : ShearTree.Region := {r2080 with south := ((2241/640),(15/32))}
def p2119 : List ℕ := [0,25,16,6,1,152]
noncomputable def a2120 := keep p2119 a2082
def r2121 : ShearTree.Region := {r2118 with east := ((1607/640),(9/32))}
def p2122 : List ℕ := [177,10]
noncomputable def a2123 := keep p2122 a2120
def r2124 : ShearTree.Region := {r2121 with hi := (1/256)}
def p2125 : List ℕ := [24,15,0,9,20,4,10,2,26,14,0,1,3,2,2,17]
noncomputable def a2126 := keep p2125 a2123
def r2129 : ShearTree.Region := {r2121 with lo := (1/256)}
def p2130 : List ℕ := [13,10,4,7,2,0,5,29,13,26,14,0,1,3,2,2,2,1,3,0,8,0]
noncomputable def a2131 := keep p2130 a2123
def r2136 : ShearTree.Region := {r2118 with west := ((1607/640),(9/32))}
def p2137 : List ℕ := [77,10,2,26,3,10,0]
noncomputable def a2138 := keep p2137 a2120
def r2139 : ShearTree.Region := {r2136 with hi := (1/256)}
def p2140 : List ℕ := [41,9,16,3,8,6,23,1,14,3,2,2,30,10]
noncomputable def a2141 := keep p2140 a2138
def r2144 : ShearTree.Region := {r2136 with lo := (1/256)}
def p2145 : List ℕ := [13,10,4,7,3,5,9,10,12,6,23,16,3,2,2,2,1,3,0,9,10,10]
noncomputable def a2146 := keep p2145 a2138
def r2155 : ShearTree.Region := {r2077 with lo := (1/128)}
def p2156 : List ℕ := [0,0,14,11,0,4,7,2,0,1,6,0,1,0,2,0,5,2,7,0,7,9,4,0,4,0,1,0,18,1,5,1,3,7,6,1,0,6,2,5,0,0,0,5,5,2,0,1,3,0,1,1,7,20,1,41]
noncomputable def a2157 := keep p2156 a2079
def r2158 : ShearTree.Region := {r2155 with north := ((2241/640),(15/32))}
def p2159 : List ℕ := [70,72,5]
noncomputable def a2160 := keep p2159 a2157
def r2161 : ShearTree.Region := {r2158 with east := ((1607/640),(9/32))}
def p2162 : List ℕ := [24,138,10]
noncomputable def a2163 := keep p2162 a2160
def r2164 : ShearTree.Region := {r2161 with hi := (3/256)}
def p2165 : List ℕ := [0,43,1,1,20,4,6,7,1,18,8,3,2,8,0,0,0,1,2,1,2,0,15,27]
noncomputable def a2166 := keep p2165 a2163
def r2169 : ShearTree.Region := {r2161 with lo := (3/256)}
def p2170 : List ℕ := [0,37,5,1,1,25,6,7,20,12,2,8,0,0,0,1,2,1,3,1,0,12,11,2,12,23]
noncomputable def a2171 := keep p2170 a2163
def r2176 : ShearTree.Region := {r2158 with west := ((1607/640),(9/32))}
def p2177 : List ℕ := [75,6,7,20,12,2,8,0]
noncomputable def a2178 := keep p2177 a2160
def r2179 : ShearTree.Region := {r2176 with hi := (3/256)}
def p2180 : List ℕ := [0,23,20,1,1,4,10,4,14,3,22,3,13,0,1,2,1,2,0,12,10,21]
noncomputable def a2181 := keep p2180 a2178
def r2184 : ShearTree.Region := {r2176 with lo := (3/256)}
def p2185 : List ℕ := [0,23,14,5,1,1,15,19,30,13,0,1,2,1,3,1,10,3,6,5,2,12,23]
noncomputable def a2186 := keep p2185 a2178
def r2193 : ShearTree.Region := {r2155 with south := ((2241/640),(15/32))}
def p2194 : List ℕ := [45,137,2,12]
noncomputable def a2195 := keep p2194 a2157
def r2196 : ShearTree.Region := {r2193 with east := ((1607/640),(9/32))}
def p2197 : List ℕ := [24,140,10]
noncomputable def a2198 := keep p2197 a2195
def r2199 : ShearTree.Region := {r2196 with hi := (3/256)}
def p2200 : List ℕ := [0,37,29,0,4,6,7,20,8,3,2,8,0,1,1,0,2,2,19,48]
noncomputable def a2201 := keep p2200 a2198
def r2204 : ShearTree.Region := {r2196 with lo := (3/256)}
def p2205 : List ℕ := [0,25,11,35,6,7,20,12,2,8,0,4,2,2,5,0,12,48,2,39]
noncomputable def a2206 := keep p2205 a2198
def r2211 : ShearTree.Region := {r2193 with west := ((1607/640),(9/32))}
def p2212 : List ℕ := [75,6,7,20,12,2,8,0]
noncomputable def a2213 := keep p2212 a2195
def r2214 : ShearTree.Region := {r2211 with hi := (3/256)}
def p2215 : List ℕ := [0,23,14,13,10,4,0,14,26,3,14,1,0,2,2,16,10,42]
noncomputable def a2216 := keep p2215 a2213
def r2219 : ShearTree.Region := {r2211 with lo := (3/256)}
def p2220 : List ℕ := [0,23,2,11,24,20,30,17,2,2,5,10,3,6,42,2]
noncomputable def a2221 := keep p2220 a2213
def r2234 : ShearTree.Region := {r1896 with south := ((1121/320),(7/16))}
def p2235 : List ℕ := [0,0,14,11,5,11,1,6,0,1,13,108,47,5,0,11,64]
noncomputable def a2236 := keep p2235 a1898
def r2237 : ShearTree.Region := {r2234 with east := ((803/320),(5/16))}
def p2238 : List ℕ := [25,197,1,27,1]
noncomputable def a2239 := keep p2238 a2236
def r2240 : ShearTree.Region := {r2237 with hi := (1/128)}
def p2241 : List ℕ := [0,23,14,0,0,5,3,4,10,3,10,1,0,0,17,4,1,13,6,2,8,5,0,10,0,4,1,1,10,2,3,1,0,9,6,1,15,11,21]
noncomputable def a2242 := keep p2241 a2239
def r2243 : ShearTree.Region := {r2240 with north := ((2243/640),(13/32))}
def p2244 : List ℕ := [101,30,28,2,3,5]
noncomputable def a2245 := keep p2244 a2242
def r2246 : ShearTree.Region := {r2243 with east := ((321/128),(11/32))}
def p2247 : List ℕ := [186,3,9,15]
noncomputable def a2248 := keep p2247 a2245
def r2249 : ShearTree.Region := {r2246 with hi := (1/256)}
def p2250 : List ℕ := [1,33,9,5,2,16,7,5,4,18,3,1,10,6,15,8,0,0,8,7,6,1,1,2,6,15,25,12]
noncomputable def a2251 := keep p2250 a2248
def r2252 : ShearTree.Region := {r2249 with north := ((897/256),(27/64))}
def p2253 : List ℕ := [141,3]
noncomputable def a2254 := keep p2253 a2251
def r2257 : ShearTree.Region := {r2249 with south := ((897/256),(27/64))}
def p2258 : List ℕ := [1,14,3,3,8,122,37,2,13,5,8,23,1]
noncomputable def a2259 := keep p2258 a2251
def r2264 : ShearTree.Region := {r2246 with lo := (1/256)}
def p2265 : List ℕ := [2,22,8,7,2,5,2,16,7,5,4,18,3,1,5,4,6,8,6,8,0,11,0,0,1,1,6,1,1,9,1,13,22,2,3,8,24,1]
noncomputable def a2266 := keep p2265 a2248
def r2271 : ShearTree.Region := {r2243 with west := ((321/128),(11/32))}
def p2272 : List ℕ := [51,2,16,7,5,4,18,3,1,5,4,6,8,6,8]
noncomputable def a2273 := keep p2272 a2245
def r2274 : ShearTree.Region := {r2271 with hi := (1/256)}
def p2275 : List ℕ := [35,9,14,21,4,0,24,14,0,14,0,8,16,3,2,6,43,12]
noncomputable def a2276 := keep p2275 a2273
def r2277 : ShearTree.Region := {r2274 with north := ((897/256),(27/64))}
def p2278 : List ℕ := [133,3]
noncomputable def a2279 := keep p2278 a2276
def r2280 : ShearTree.Region := {r2277 with east := ((3211/1280),(21/64))}
def p2281 : List ℕ := [148,8,25]
noncomputable def a2282 := keep p2281 a2279
def r2285 : ShearTree.Region := {r2277 with west := ((3211/1280),(21/64))}
def p2286 : List ℕ := [58,18,3,47,0,0,11]
noncomputable def a2287 := keep p2286 a2279
def r2292 : ShearTree.Region := {r2274 with south := ((897/256),(27/64))}
def p2293 : List ℕ := [2,14,3,3,8,113,44,2,13,5,8,23,1]
noncomputable def a2294 := keep p2293 a2276
def r2299 : ShearTree.Region := {r2271 with lo := (1/256)}
def p2300 : List ℕ := [2,22,8,7,2,14,0,20,4,0,39,0,8,5,11,0,0,1,1,8,3,9,15,24,2,3,8,24,1]
noncomputable def a2301 := keep p2300 a2273
def r2308 : ShearTree.Region := {r2240 with south := ((2243/640),(13/32))}
def p2309 : List ℕ := [25,8,146,65,2,12,24,1]
noncomputable def a2310 := keep p2309 a2242
def r2311 : ShearTree.Region := {r2308 with east := ((321/128),(11/32))}
def p2312 : List ℕ := [189,3,9,15]
noncomputable def a2313 := keep p2312 a2310
def r2314 : ShearTree.Region := {r2311 with hi := (1/256)}
def p2315 : List ℕ := [1,0,10,2,0,1,1,5,3,1,15,2,16,7,5,4,10,8,3,1,10,4,2,15,8,0,2,3,5,7,6,1,1,2,6,15,5,2,15,1,0,8]
noncomputable def a2316 := keep p2315 a2313
def r2319 : ShearTree.Region := {r2311 with lo := (1/256)}
def p2320 : List ℕ := [2,0,5,6,0,1,1,5,3,1,6,8,2,16,7,5,4,19,3,1,5,4,7,8,6,8,0,6,5,2,0,0,2,6,1,1,9,0,0,1,11,5,2,3,11,1,0,8]
noncomputable def a2321 := keep p2320 a2313
def r2326 : ShearTree.Region := {r2308 with west := ((321/128),(11/32))}
def p2327 : List ℕ := [49,2,16,7,5,4,19,3,1,5,4,7,8,6,8]
noncomputable def a2328 := keep p2327 a2310
def r2329 : ShearTree.Region := {r2326 with hi := (1/256)}
def p2330 : List ℕ := [2,10,2,0,1,1,5,3,1,24,21,4,0,6,18,6,8,0,14,2,3,5,16,3,2,6,23,2,15,1,0,8]
noncomputable def a2331 := keep p2330 a2328
def r2334 : ShearTree.Region := {r2326 with lo := (1/256)}
def p2335 : List ℕ := [2,0,5,6,0,1,1,5,3,1,6,17,0,20,4,0,41,0,8,5,6,5,2,0,0,2,8,3,9,1,2,10,7,2,3,11,1,0,8]
noncomputable def a2336 := keep p2335 a2328
def r2345 : ShearTree.Region := {r2237 with lo := (1/128)}
def p2346 : List ℕ := [0,23,2,8,2,1,5,0,7,10,3,10,22,3,1,13,2,3,2,14,0,10,0,4,1,12,6,1,10,6,1,0,0,0,1,11,3,6,5,2,12,23]
noncomputable def a2347 := keep p2346 a2239
def r2348 : ShearTree.Region := {r2345 with north := ((2243/640),(13/32))}
def p2349 : List ℕ := [43,116,4]
noncomputable def a2350 := keep p2349 a2347
def r2351 : ShearTree.Region := {r2348 with east := ((321/128),(11/32))}
def p2352 : List ℕ := [35,145,8,26,1]
noncomputable def a2353 := keep p2352 a2350
def r2354 : ShearTree.Region := {r2351 with hi := (3/256)}
def p2355 : List ℕ := [2,13,4,1,18,5,2,18,1,6,5,4,22,1,5,1,3,7,8,0,6,8,0,0,5,5,10,1,1,9,0,0,20,15,2,0,8,24,1]
noncomputable def a2356 := keep p2355 a2353
def r2359 : ShearTree.Region := {r2351 with lo := (3/256)}
def p2360 : List ℕ := [2,0,12,4,1,18,5,2,27,5,4,22,1,5,1,3,7,8,0,6,8,0,0,5,5,2,0,6,3,9,0,0,14,5,5,5,3,2,0,8,24,1]
noncomputable def a2361 := keep p2360 a2353
def r2366 : ShearTree.Region := {r2348 with west := ((321/128),(11/32))}
def p2367 : List ℕ := [52,27,5,4,22,1,5,1,3,7,8,0,6,8]
noncomputable def a2368 := keep p2367 a2350
def r2369 : ShearTree.Region := {r2366 with hi := (3/256)}
def p2370 : List ℕ := [2,13,4,13,7,5,9,0,7,1,1,10,1,2,1,0,41,0,8,5,0,5,5,4,8,2,23,1,8,15,2,0,8,24,1]
noncomputable def a2371 := keep p2370 a2368
def r2374 : ShearTree.Region := {r2366 with lo := (3/256)}
def p2375 : List ℕ := [2,0,12,4,13,7,5,9,0,7,14,4,1,0,41,0,8,5,0,5,5,2,0,0,6,4,10,0,11,1,2,5,5,5,3,2,0,8,24,1]
noncomputable def a2376 := keep p2375 a2368
def r2383 : ShearTree.Region := {r2345 with south := ((2243/640),(13/32))}
def p2384 : List ℕ := [2,13,4,161,41,5,11,3,2,0,8,24,1]
noncomputable def a2385 := keep p2384 a2347
def r2386 : ShearTree.Region := {r2383 with east := ((321/128),(11/32))}
def p2387 : List ℕ := [2,29,147,8,26,1]
noncomputable def a2388 := keep p2387 a2385
def r2389 : ShearTree.Region := {r2386 with hi := (3/256)}
def p2390 : List ℕ := [7,6,1,2,3,3,1,8,6,2,16,3,6,5,4,22,1,5,1,3,7,8,0,6,5,3,0,0,6,15,3,9,0,0,16,5,10,3,5,13]
noncomputable def a2391 := keep p2390 a2388
def r2394 : ShearTree.Region := {r2386 with lo := (3/256)}
def p2395 : List ℕ := [7,6,1,2,3,3,1,3,4,6,2,27,5,4,22,1,5,1,3,7,8,0,6,5,3,0,1,5,8,6,3,10,0,16,0,4,1,8,3,5,7,5]
noncomputable def a2396 := keep p2395 a2388
def r2401 : ShearTree.Region := {r2383 with west := ((321/128),(11/32))}
def p2402 : List ℕ := [47,2,27,5,4,22,1,5,1,3,7,8,0,6,9]
noncomputable def a2403 := keep p2402 a2385
def r2404 : ShearTree.Region := {r2401 with hi := (3/256)}
def p2405 : List ℕ := [2,5,6,1,6,3,1,1,7,15,0,7,3,10,1,2,1,0,41,0,8,2,3,0,6,9,8,2,23,1,4,5,10,3,5,13]
noncomputable def a2406 := keep p2405 a2403
def r2409 : ShearTree.Region := {r2401 with lo := (3/256)}
def p2410 : List ℕ := [2,5,6,1,6,3,1,1,2,4,15,0,7,14,4,1,0,41,0,8,2,3,1,5,8,0,6,4,10,0,11,1,4,5,1,8,3,5,7,5]
noncomputable def a2411 := keep p2410 a2403
def r2422 : ShearTree.Region := {r2234 with west := ((803/320),(5/16))}
def p2423 : List ℕ := [68,3,10,10,11,3,1,13,2,3,2,14,0,10,0,4,1,8,3,8,10,9,0]
noncomputable def a2424 := keep p2423 a2236
def r2425 : ShearTree.Region := {r2422 with hi := (1/128)}
def p2426 : List ℕ := [0,24,14,1,5,3,4,2,2,7,0,7,1,0,0,10,0,1,2,0,1,0,18,1,5,1,0,2,7,6,0,0,0,8,2,3,0,0,15,1,7,1,27,13]
noncomputable def a2427 := keep p2426 a2424
def r2428 : ShearTree.Region := {r2425 with north := ((2243/640),(13/32))}
def p2429 : List ℕ := [90,24,21,2,3,5]
noncomputable def a2430 := keep p2429 a2427
def r2431 : ShearTree.Region := {r2428 with east := ((1607/640),(9/32))}
def p2432 : List ℕ := [172,10]
noncomputable def a2433 := keep p2432 a2430
def r2434 : ShearTree.Region := {r2431 with hi := (1/256)}
def p2435 : List ℕ := [23,12,1,8,26,10,2,26,14,0,3,0,8,14,58,12]
noncomputable def a2436 := keep p2435 a2433
def r2437 : ShearTree.Region := {r2434 with north := ((897/256),(27/64))}
def p2438 : List ℕ := [123,3]
noncomputable def a2439 := keep p2438 a2436
def r2442 : ShearTree.Region := {r2434 with south := ((897/256),(27/64))}
def p2443 : List ℕ := [2,14,3,3,8,101,48,2,13,5,8,23,1]
noncomputable def a2444 := keep p2443 a2436
def r2449 : ShearTree.Region := {r2431 with lo := (1/256)}
def p2450 : List ℕ := [2,20,2,8,2,5,2,26,13,26,14,0,3,11,1,11,54,2,3,8,24,1]
noncomputable def a2451 := keep p2450 a2433
def r2456 : ShearTree.Region := {r2428 with west := ((1607/640),(9/32))}
def p2457 : List ℕ := [74,10,2,26,3,10,0]
noncomputable def a2458 := keep p2457 a2430
def r2459 : ShearTree.Region := {r2456 with hi := (1/256)}
def p2460 : List ℕ := [47,6,10,12,6,23,1,16,0,8,26,10,37,12]
noncomputable def a2461 := keep p2460 a2458
def r2464 : ShearTree.Region := {r2456 with lo := (1/256)}
def p2465 : List ℕ := [2,20,2,8,8,2,6,10,12,6,23,18,11,1,22,10,34,2,3,8,24,1]
noncomputable def a2466 := keep p2465 a2458
def r2473 : ShearTree.Region := {r2425 with south := ((2243/640),(13/32))}
def p2474 : List ℕ := [26,8,119,68,2,12,24,1]
noncomputable def a2475 := keep p2474 a2427
def r2476 : ShearTree.Region := {r2473 with east := ((1607/640),(9/32))}
def p2477 : List ℕ := [175,10]
noncomputable def a2478 := keep p2477 a2475
def r2479 : ShearTree.Region := {r2476 with hi := (1/256)}
def p2480 : List ℕ := [2,10,2,0,1,1,1,4,3,1,1,35,10,2,1,22,1,1,14,0,3,2,3,5,14,38,2,3,11,1,0,8]
noncomputable def a2481 := keep p2480 a2478
def r2484 : ShearTree.Region := {r2476 with lo := (1/256)}
def p2485 : List ℕ := [2,0,5,6,0,1,1,1,4,3,1,1,5,29,13,28,14,0,3,6,5,2,12,15,2,18,2,3,11,1,0,8]
noncomputable def a2486 := keep p2485 a2478
def r2491 : ShearTree.Region := {r2473 with west := ((1607/640),(9/32))}
def p2492 : List ℕ := [72,10,2,28,3,10,0]
noncomputable def a2493 := keep p2492 a2475
def r2494 : ShearTree.Region := {r2491 with hi := (1/256)}
def p2495 : List ℕ := [2,10,2,0,1,1,6,3,1,17,10,12,6,1,22,1,0,16,2,3,5,26,10,17,2,3,11,1,0,8]
noncomputable def a2496 := keep p2495 a2493
def r2499 : ShearTree.Region := {r2491 with lo := (1/256)}
def p2500 : List ℕ := [2,0,5,6,0,1,1,1,4,3,1,7,9,10,12,6,24,19,6,5,2,23,5,2,1,17,2,3,11,1,0,8]
noncomputable def a2501 := keep p2500 a2493
def r2510 : ShearTree.Region := {r2422 with lo := (1/128)}
def p2511 : List ℕ := [0,24,2,8,2,1,5,0,7,2,2,7,0,7,14,0,4,0,1,0,18,1,5,1,3,7,6,1,0,8,2,3,0,16,1,0,1,4,1,23,2,0,1,11,23]
noncomputable def a2512 := keep p2511 a2424
def r2513 : ShearTree.Region := {r2510 with north := ((2243/640),(13/32))}
def p2514 : List ℕ := [44,96]
noncomputable def a2515 := keep p2514 a2512
def r2516 : ShearTree.Region := {r2513 with east := ((1607/640),(9/32))}
def p2517 : List ℕ := [23,144,10]
noncomputable def a2518 := keep p2517 a2515
def r2519 : ShearTree.Region := {r2516 with hi := (3/256)}
def p2520 : List ℕ := [2,13,4,21,22,1,4,6,7,20,8,3,2,8,0,3,0,5,5,17,34,15,2,0,8,24,1]
noncomputable def a2521 := keep p2520 a2518
def r2524 : ShearTree.Region := {r2516 with lo := (3/256)}
def p2525 : List ℕ := [2,0,12,4,21,29,6,7,20,12,2,8,0,3,0,5,5,2,0,0,12,28,5,11,3,2,0,8,24,1]
noncomputable def a2526 := keep p2525 a2518
def r2531 : ShearTree.Region := {r2513 with west := ((1607/640),(9/32))}
def p2532 : List ℕ := [74,6,7,20,12,2,8,0]
noncomputable def a2533 := keep p2532 a2515
def r2534 : ShearTree.Region := {r2531 with hi := (3/256)}
def p2535 : List ℕ := [2,13,4,1,20,6,10,4,1,14,26,3,16,0,5,5,14,10,28,15,2,0,8,24,1]
noncomputable def a2536 := keep p2535 a2533
def r2539 : ShearTree.Region := {r2531 with lo := (3/256)}
def p2540 : List ℕ := [2,0,12,4,1,20,17,21,30,16,0,5,5,2,0,10,3,6,22,5,11,3,2,0,8,24,1]
noncomputable def a2541 := keep p2540 a2533
def r2548 : ShearTree.Region := {r2510 with south := ((2243/640),(13/32))}
def p2549 : List ℕ := [2,13,4,137,44,5,11,3,2,0,8,24,1]
noncomputable def a2550 := keep p2549 a2512
def r2551 : ShearTree.Region := {r2548 with east := ((1607/640),(9/32))}
def p2552 : List ℕ := [20,145,10]
noncomputable def a2553 := keep p2552 a2550
def r2554 : ShearTree.Region := {r2551 with hi := (3/256)}
def p2555 : List ℕ := [2,5,6,1,6,3,1,9,25,4,6,7,20,8,3,2,8,0,3,0,6,22,30,5,10,3,5,13]
noncomputable def a2556 := keep p2555 a2553
def r2559 : ShearTree.Region := {r2551 with lo := (3/256)}
def p2560 : List ℕ := [2,5,6,1,6,3,1,4,4,30,6,7,20,12,2,8,0,3,1,5,8,0,12,30,5,1,8,3,5,7,5]
noncomputable def a2561 := keep p2560 a2553
def r2566 : ShearTree.Region := {r2548 with west := ((1607/640),(9/32))}
def p2567 : List ℕ := [72,6,7,20,12,2,8,0]
noncomputable def a2568 := keep p2567 a2550
def r2581 : ShearTree.Region := {r1893 with lo := (1/64)}
def p2582 : List ℕ := [1,14,11,0,4,7,9,1,1,0,1,0,1,3,1,13,0,1,0,1,8,11,28,25,27,31,2,2,1,8,4,3,1,2,0,0,2,0,2,0,1,3,1,0,0,0,0,0,0,0,0,1,1,0,1,2,7,4,12,2,0,0]
noncomputable def a2583 := keep p2582 a1895
def r2584 : ShearTree.Region := {r2581 with north := ((1121/320),(7/16))}
def p2585 : List ℕ := [51,3,1,4,29,103,8,14,9]
noncomputable def a2586 := keep p2585 a2583
def r2587 : ShearTree.Region := {r2584 with east := ((803/320),(5/16))}
def p2588 : List ℕ := [0,24,207,19]
noncomputable def a2589 := keep p2588 a2586
def r2590 : ShearTree.Region := {r2587 with hi := (3/128)}
def p2591 : List ℕ := [37,0,1,5,0,2,4,4,6,37,4,13,2,3,0,15,0,10,0,0,3,2,1,0,7,3,2,0,3,0,1,0,0,1,4,0,1,1,6,0,1,0,2,10,6,17,2,22,5]
noncomputable def a2592 := keep p2591 a2589
def r2593 : ShearTree.Region := {r2590 with north := ((2241/640),(15/32))}
def p2594 : List ℕ := [45,30,88,7,2]
noncomputable def a2595 := keep p2594 a2592
def r2596 : ShearTree.Region := {r2593 with east := ((321/128),(11/32))}
def p2597 : List ℕ := [24,155,4,10,0]
noncomputable def a2598 := keep p2597 a2595
def r2599 : ShearTree.Region := {r2596 with hi := (5/256)}
def p2600 : List ℕ := [0,24,10,0,5,1,6,8,8,10,4,0,4,2,20,5,1,3,7,7,1,12,1,0,3,13,24]
noncomputable def a2601 := keep p2600 a2598
def r2604 : ShearTree.Region := {r2596 with lo := (5/256)}
def p2605 : List ℕ := [0,3,20,10,0,5,8,8,8,10,4,0,4,0,1,26,1,3,7,6,0,1,8,5,4,10,21,5,2,0,16,3,2,34,1]
noncomputable def a2606 := keep p2605 a2598
def r2611 : ShearTree.Region := {r2593 with west := ((321/128),(11/32))}
def p2612 : List ℕ := [62,8,10,4,0,4,29,1,11,7,16]
noncomputable def a2613 := keep p2612 a2595
def r2614 : ShearTree.Region := {r2611 with hi := (5/256)}
def p2615 : List ℕ := [0,23,1,10,0,5,1,3,2,7,7,18,1,20,9,13,1,8,3,1,3,12,4,10,0,12]
noncomputable def a2616 := keep p2615 a2613
def r2619 : ShearTree.Region := {r2611 with lo := (5/256)}
def p2620 : List ℕ := [0,3,19,1,11,5,5,2,7,7,18,1,20,9,13,1,8,9,12,4,10,0,12,2,17,3,2,34,1]
noncomputable def a2621 := keep p2620 a2613
def r2628 : ShearTree.Region := {r2590 with south := ((2241/640),(15/32))}
def p2629 : List ℕ := [26,57,130,2,17]
noncomputable def a2630 := keep p2629 a2592
def r2631 : ShearTree.Region := {r2628 with east := ((321/128),(11/32))}
def p2632 : List ℕ := [24,158,4,10,0]
noncomputable def a2633 := keep p2632 a2630
def r2634 : ShearTree.Region := {r2631 with hi := (5/256)}
def p2635 : List ℕ := [0,2,0,12,4,12,0,6,8,8,8,3,11,0,4,2,20,5,1,3,7,7,1,14,0,7,2,9,31,14,2,0,33,1]
noncomputable def a2636 := keep p2635 a2633
def r2639 : ShearTree.Region := {r2631 with lo := (5/256)}
def p2640 : List ℕ := [0,2,0,12,4,12,0,6,8,8,8,15,0,4,0,1,26,1,3,7,6,0,1,8,5,0,7,2,6,21,7,4,5,8,2,0,33,1]
noncomputable def a2641 := keep p2640 a2633
def r2646 : ShearTree.Region := {r2628 with west := ((321/128),(11/32))}
def p2647 : List ℕ := [62,8,15,0,4,2,26,1,11,7,10,5]
noncomputable def a2648 := keep p2647 a2630
def r2655 : ShearTree.Region := {r2587 with lo := (3/128)}
def p2656 : List ℕ := [4,19,1,10,0,1,5,0,7,4,6,4,20,4,6,4,13,2,3,0,7,7,0,10,0,0,3,2,1,0,7,3,3,4,1,0,0,1,4,2,1,6,3,2,9,0,6,4,0,11,1,0,2,17,1,5,0]
noncomputable def a2657 := keep p2656 a2589
def r2658 : ShearTree.Region := {r2655 with north := ((2241/640),(15/32))}
def p2659 : List ℕ := [166,3]
noncomputable def a2660 := keep p2659 a2657
def r2661 : ShearTree.Region := {r2658 with east := ((321/128),(11/32))}
def p2662 : List ℕ := [182]
noncomputable def a2663 := keep p2662 a2660
def r2664 : ShearTree.Region := {r2661 with hi := (7/256)}
def p2665 : List ℕ := [0,2,12,4,12,0,5,0,0,8,16,15,4,0,1,27,11,6,0,1,8,2,2,0,0,0,4,4,1,1,4,21,7,4,5,8,2,33,1]
noncomputable def a2666 := keep p2665 a2663
def r2669 : ShearTree.Region := {r2661 with lo := (7/256)}
def p2670 : List ℕ := [0,2,12,4,11,1,3,1,0,0,25,15,5,1,27,11,6,0,10,5,0,0,0,4,4,1,6,19,1,7,2,1,5,8,2,33,1]
noncomputable def a2671 := keep p2670 a2663
def r2676 : ShearTree.Region := {r2658 with west := ((321/128),(11/32))}
def p2677 : List ℕ := [69,21,1,39,18]
noncomputable def a2678 := keep p2677 a2660
def r2679 : ShearTree.Region := {r2676 with hi := (7/256)}
def p2680 : List ℕ := [0,2,12,4,13,5,0,0,8,7,7,9,5,4,21,6,3,13,0,1,10,2,0,0,0,4,4,1,1,6,20,7,4,5,8,2,33,1]
noncomputable def a2681 := keep p2680 a2678
def r2684 : ShearTree.Region := {r2676 with lo := (7/256)}
def p2685 : List ℕ := [0,2,12,4,11,1,5,0,0,8,25,5,4,21,6,3,10,2,0,1,13,0,0,0,4,4,1,8,20,7,2,1,5,8,2,33,1]
noncomputable def a2686 := keep p2685 a2678
def r2693 : ShearTree.Region := {r2655 with south := ((2241/640),(15/32))}
def p2694 : List ℕ := [16,216,36,1]
noncomputable def a2695 := keep p2694 a2657
def r2702 : ShearTree.Region := {r2584 with west := ((803/320),(5/16))}
def p2703 : List ℕ := [49,12,6,30,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,4,1]
noncomputable def a2704 := keep p2703 a2586
def r2705 : ShearTree.Region := {r2702 with hi := (3/128)}
def p2706 : List ℕ := [0,24,13,0,1,5,2,4,2,2,8,8,11,4,4,0,1,19,1,5,1,3,7,6,0,1,0,6,2,2,3,0,0,0,1,4,0,1,1,6,0,1,11,3,6,8,35,5]
noncomputable def a2707 := keep p2706 a2704
def r2708 : ShearTree.Region := {r2705 with north := ((2241/640),(15/32))}
def p2709 : List ℕ := [45,26,72,7,2]
noncomputable def a2710 := keep p2709 a2707
def r2711 : ShearTree.Region := {r2708 with east := ((1607/640),(9/32))}
def p2712 : List ℕ := [157]
noncomputable def a2713 := keep p2712 a2710
def r2714 : ShearTree.Region := {r2711 with hi := (5/256)}
def p2715 : List ℕ := [0,25,11,5,1,12,7,8,6,3,25,12,2,8,0,1,1,0,2,6,11,10,0,11,1,0]
noncomputable def a2716 := keep p2715 a2713
def r2719 : ShearTree.Region := {r2711 with lo := (5/256)}
def p2720 : List ℕ := [0,3,19,1,11,5,14,7,8,10,38,2,8,0,7,6,6,4,10,0,11,1,0,2,17,3,2,34,1]
noncomputable def a2721 := keep p2720 a2713
def r2726 : ShearTree.Region := {r2708 with west := ((1607/640),(9/32))}
def p2727 : List ℕ := [59,7,8,10,38,2,8,0]
noncomputable def a2728 := keep p2727 a2710
def r2733 : ShearTree.Region := {r2705 with south := ((2241/640),(15/32))}
def p2734 : List ℕ := [26,171,3]
noncomputable def a2735 := keep p2734 a2707
def r2736 : ShearTree.Region := {r2733 with east := ((1607/640),(9/32))}
def p2737 : List ℕ := [161,55]
noncomputable def a2738 := keep p2737 a2735
def r2739 : ShearTree.Region := {r2736 with hi := (5/256)}
def p2740 : List ℕ := [0,2,0,12,4,14,6,14,7,3,5,6,3,25,12,2,8,0,3,4,2,2,2,11,10,0,11,1,22,2,34,1]
noncomputable def a2741 := keep p2740 a2738
def r2744 : ShearTree.Region := {r2736 with lo := (5/256)}
def p2745 : List ℕ := [0,2,0,12,4,1,12,6,14,7,9,10,38,2,8,0,3,7,2,2,6,4,10,0,11,1,7,5,8,2,0,33,1]
noncomputable def a2746 := keep p2745 a2738
def r2751 : ShearTree.Region := {r2733 with west := ((1607/640),(9/32))}
def p2752 : List ℕ := [59,7,9,10,38,2,8,0]
noncomputable def a2753 := keep p2752 a2735
def r2760 : ShearTree.Region := {r2702 with lo := (3/128)}
def p2761 : List ℕ := [0,4,19,2,10,0,1,5,7,5,8,8,11,4,4,0,1,19,7,1,11,6,0,1,0,6,2,7,0,0,1,4,2,1,6,14,3,6,5,2,11,0,2,17,1,5,0]
noncomputable def a2762 := keep p2761 a2704
def r2763 : ShearTree.Region := {r2760 with north := ((2241/640),(15/32))}
def p2764 : List ℕ := [154,3]
noncomputable def a2765 := keep p2764 a2762
def r2766 : ShearTree.Region := {r2763 with east := ((1607/640),(9/32))}
def p2767 : List ℕ := [164,12,10,11]
noncomputable def a2768 := keep p2767 a2765
def r2769 : ShearTree.Region := {r2766 with hi := (7/256)}
def p2770 : List ℕ := [0,2,12,4,1,12,5,0,0,5,9,7,9,10,19,9,10,11,0,0,2,0,0,4,4,1,1,2,4,33,5,8,2,33,1]
noncomputable def a2771 := keep p2770 a2768
def r2774 : ShearTree.Region := {r2766 with lo := (7/256)}
def p2775 : List ℕ := [0,2,12,4,1,10,1,5,0,0,5,9,7,9,30,9,10,11,0,3,0,0,4,4,1,4,4,20,7,2,1,5,8,2,33,1]
noncomputable def a2776 := keep p2775 a2768
def r2781 : ShearTree.Region := {r2763 with west := ((1607/640),(9/32))}
def p2782 : List ℕ := [60,17,30,9,10]
noncomputable def a2783 := keep p2782 a2765
def r2784 : ShearTree.Region := {r2781 with hi := (7/256)}
def p2785 : List ℕ := [0,2,12,4,1,12,5,0,0,5,12,3,15,3,1,2,20,14,8,0,0,2,0,0,4,4,1,1,0,2,9,10,11,8,5,8,2,33,1]
noncomputable def a2786 := keep p2785 a2783
def r2789 : ShearTree.Region := {r2781 with lo := (7/256)}
def p2790 : List ℕ := [0,2,12,4,1,10,1,5,0,0,5,12,3,18,0,1,2,35,8,0,3,0,0,4,4,1,2,7,4,10,11,6,1,5,8,2,33,1]
noncomputable def a2791 := keep p2790 a2783
def r2798 : ShearTree.Region := {r2760 with south := ((2241/640),(15/32))}
def p2799 : List ℕ := [16,209,36,1]
noncomputable def a2800 := keep p2799 a2762
def r2801 : ShearTree.Region := {r2798 with east := ((1607/640),(9/32))}
def p2802 : List ℕ := [165,12,10,11]
noncomputable def a2803 := keep p2802 a2800
def r2806 : ShearTree.Region := {r2798 with west := ((1607/640),(9/32))}
def p2807 : List ℕ := [59,17,30,9,10]
noncomputable def a2808 := keep p2807 a2800
def r2819 : ShearTree.Region := {r2581 with south := ((1121/320),(7/16))}
def p2820 : List ℕ := [0,39,1,5,152,76,19,5]
noncomputable def a2821 := keep p2820 a2583
def r2822 : ShearTree.Region := {r2819 with east := ((803/320),(5/16))}
def p2823 : List ℕ := [24,212,19]
noncomputable def a2824 := keep p2823 a2821
def r2825 : ShearTree.Region := {r2822 with hi := (3/128)}
def p2826 : List ℕ := [0,3,21,10,1,4,1,3,1,2,1,3,6,18,7,11,4,13,2,3,0,15,0,10,0,0,3,2,1,0,7,3,3,0,5,0,0,7,0,3,1,5,3,0,2,10,6,17,1,0,19,3,2,34,1]
noncomputable def a2827 := keep p2826 a2824
def r2828 : ShearTree.Region := {r2825 with north := ((2243/640),(13/32))}
def p2829 : List ℕ := [163,1]
noncomputable def a2830 := keep p2829 a2827
def r2831 : ShearTree.Region := {r2828 with east := ((321/128),(11/32))}
def p2832 : List ℕ := [22,163,4,10,0]
noncomputable def a2833 := keep p2832 a2830
def r2834 : ShearTree.Region := {r2831 with hi := (5/256)}
def p2835 : List ℕ := [2,12,4,12,6,0,8,8,8,3,11,0,4,2,20,5,1,3,7,7,1,8,2,3,0,0,5,2,2,1,1,7,31,5,10,8]
noncomputable def a2836 := keep p2835 a2833
def r2839 : ShearTree.Region := {r2831 with lo := (5/256)}
def p2840 : List ℕ := [2,12,4,12,6,0,8,8,8,15,0,4,0,1,26,1,3,7,6,0,1,8,2,3,0,6,2,4,1,4,21,7,2,1,5,10,8,14]
noncomputable def a2841 := keep p2840 a2833
def r2846 : ShearTree.Region := {r2828 with west := ((321/128),(11/32))}
def p2847 : List ℕ := [60,8,15,0,4,2,26,1,11,7,1,8,7]
noncomputable def a2848 := keep p2847 a2830
def r2853 : ShearTree.Region := {r2825 with south := ((2243/640),(13/32))}
def p2854 : List ℕ := [2,12,4,204,5,10]
noncomputable def a2855 := keep p2854 a2827
def r2856 : ShearTree.Region := {r2853 with east := ((321/128),(11/32))}
def p2857 : List ℕ := [19,165,4,10,0]
noncomputable def a2858 := keep p2857 a2855
def r2859 : ShearTree.Region := {r2856 with hi := (5/256)}
def p2860 : List ℕ := [7,6,1,5,3,1,1,16,8,8,3,11,0,4,2,20,5,1,3,7,7,1,8,2,3,0,0,1,5,7,9,28,0,4,3,5,3,5,0,7,5]
noncomputable def a2861 := keep p2860 a2858
def r2864 : ShearTree.Region := {r2856 with lo := (5/256)}
def p2865 : List ℕ := [7,6,7,3,3,16,8,8,15,0,4,0,1,26,1,3,7,6,0,1,8,7,0,1,5,14,21,7,2,0,3,0,2,5,3,5,0,7,5]
noncomputable def a2866 := keep p2865 a2858
def r2871 : ShearTree.Region := {r2853 with west := ((321/128),(11/32))}
def p2872 : List ℕ := [57,8,15,0,4,2,26,1,11,7,1,8,7]
noncomputable def a2873 := keep p2872 a2855
def r2880 : ShearTree.Region := {r2822 with lo := (3/128)}
def p2881 : List ℕ := [0,2,0,12,4,1,1,9,0,1,4,1,3,1,2,1,3,6,4,21,4,6,4,13,2,3,0,7,7,0,10,0,0,3,2,1,0,7,3,3,0,5,1,2,4,4,1,9,0,2,9,0,6,4,0,11,1,0,5,1,5,5,3,2,0,33,1]
noncomputable def a2882 := keep p2881 a2824
def r2883 : ShearTree.Region := {r2880 with north := ((2243/640),(13/32))}
def p2884 : List ℕ := [68]
noncomputable def a2885 := keep p2884 a2882
def r2888 : ShearTree.Region := {r2880 with south := ((2243/640),(13/32))}
def p2889 : List ℕ := [220,33]
noncomputable def a2890 := keep p2889 a2882
def r2897 : ShearTree.Region := {r2819 with west := ((803/320),(5/16))}
def p2898 : List ℕ := [45,7,8,6,31,6,4,13,2,3,0,15,0,10,0,0,3,2,1,0,11,3,6]
noncomputable def a2899 := keep p2898 a2821
def r2900 : ShearTree.Region := {r2897 with hi := (3/128)}
def p2901 : List ℕ := [0,3,19,2,10,1,5,3,3,1,1,2,8,8,4,7,4,4,0,1,20,5,1,3,7,6,0,1,6,2,3,4,0,0,7,0,3,1,5,3,11,3,6,8,11,20,3,2,34,1]
noncomputable def a2902 := keep p2901 a2899
def r2903 : ShearTree.Region := {r2900 with north := ((2243/640),(13/32))}
def p2904 : List ℕ := [144,1]
noncomputable def a2905 := keep p2904 a2902
def r2906 : ShearTree.Region := {r2903 with east := ((1607/640),(9/32))}
def p2907 : List ℕ := [164]
noncomputable def a2908 := keep p2907 a2905
def r2909 : ShearTree.Region := {r2906 with hi := (5/256)}
def p2910 : List ℕ := [2,12,4,20,0,14,7,3,5,6,3,25,12,2,8,0,0,3,0,5,2,2,1,1,0,11,10,0,11,1,7,5,10,8]
noncomputable def a2911 := keep p2910 a2908
def r2914 : ShearTree.Region := {r2906 with lo := (5/256)}
def p2915 : List ℕ := [2,12,4,1,18,0,14,7,9,10,38,2,8,0,0,3,6,2,4,1,0,6,4,10,0,11,1,5,1,5,10,8,14]
noncomputable def a2916 := keep p2915 a2908
def r2921 : ShearTree.Region := {r2903 with west := ((1607/640),(9/32))}
def p2922 : List ℕ := [57,7,9,10,38,2,8,0]
noncomputable def a2923 := keep p2922 a2905
def r2928 : ShearTree.Region := {r2900 with south := ((2243/640),(13/32))}
def p2929 : List ℕ := [2,12,4,44,144,5,10]
noncomputable def a2930 := keep p2929 a2902
def r2931 : ShearTree.Region := {r2928 with east := ((1607/640),(9/32))}
def p2932 : List ℕ := [162]
noncomputable def a2933 := keep p2932 a2930
def r2934 : ShearTree.Region := {r2931 with hi := (5/256)}
def p2935 : List ℕ := [7,6,1,6,3,1,24,10,5,6,3,25,12,2,8,0,0,3,0,1,5,7,2,11,10,0,11,1,5,4,3,5,3,5,0,7,5]
noncomputable def a2936 := keep p2935 a2933
def r2939 : ShearTree.Region := {r2931 with lo := (5/256)}
def p2940 : List ℕ := [7,6,4,3,3,26,16,10,38,2,8,0,5,1,5,10,6,4,10,0,11,1,5,0,3,0,2,5,3,5,0,7,5]
noncomputable def a2941 := keep p2940 a2933
def r2946 : ShearTree.Region := {r2928 with west := ((1607/640),(9/32))}
def p2947 : List ℕ := [54,16,10,38,2,8,0]
noncomputable def a2948 := keep p2947 a2930
def r2955 : ShearTree.Region := {r2897 with lo := (3/128)}
def p2956 : List ℕ := [0,2,0,12,4,1,2,9,0,1,5,3,3,1,4,8,8,12,4,4,0,1,26,1,11,6,0,1,6,2,3,4,1,2,4,4,1,9,11,3,6,5,2,11,0,5,1,5,5,3,2,0,33,1]
noncomputable def a2957 := keep p2956 a2899
def r2958 : ShearTree.Region := {r2955 with north := ((2243/640),(13/32))}
def p2959 : List ℕ := [67,93]
noncomputable def a2960 := keep p2959 a2957
def r2961 : ShearTree.Region := {r2958 with east := ((1607/640),(9/32))}
def p2962 : List ℕ := [163,12,10,11]
noncomputable def a2963 := keep p2962 a2960
def r2966 : ShearTree.Region := {r2958 with west := ((1607/640),(9/32))}
def p2967 : List ℕ := [54,7,9,30,9,10]
noncomputable def a2968 := keep p2967 a2960
def r2973 : ShearTree.Region := {r2955 with south := ((2243/640),(13/32))}
def p2974 : List ℕ := [213,33]
noncomputable def a2975 := keep p2974 a2957
def r2976 : ShearTree.Region := {r2973 with east := ((1607/640),(9/32))}
def p2977 : List ℕ := [165,12,10,11]
noncomputable def a2978 := keep p2977 a2975
def r2981 : ShearTree.Region := {r2973 with west := ((1607/640),(9/32))}
def p2982 : List ℕ := [54,7,10,30,9,10]
noncomputable def a2983 := keep p2982 a2975
def r3000 : ShearTree.Region := {r12 with south := ((561/160),(3/8))}
def p3001 : List ℕ := [1,14,17,7,13,0,2,250,1,4,0,12]
noncomputable def a3002 := keep p3001 a14
def r3003 : ShearTree.Region := {r3000 with east := ((401/160),(3/8))}
def p3004 : List ℕ := [50,256,2,14]
noncomputable def a3005 := keep p3004 a3002
def r3006 : ShearTree.Region := {r3003 with hi := (1/64)}
def p3007 : List ℕ := [0,0,23,0,0,13,0,0,0,0,5,0,10,2,7,6,8,25,1,10,93,21,21,3,5,1,9,7,1,0,7,1,5,11,9,0,1,11,23,5]
noncomputable def a3008 := keep p3007 a3005
def r3009 : ShearTree.Region := {r3006 with north := ((1123/320),(5/16))}
def p3010 : List ℕ := [47,7,42,125,6,6,14,10]
noncomputable def a3011 := keep p3010 a3008
def r3012 : ShearTree.Region := {r3009 with east := ((801/320),(7/16))}
def p3013 : List ℕ := [267,8,3,9,15]
noncomputable def a3014 := keep p3013 a3011
def r3015 : ShearTree.Region := {r3012 with hi := (1/128)}
def p3016 : List ℕ := [1,0,0,5,6,0,1,1,1,1,2,3,1,1,11,3,10,32,80,29,12,7,2,5,1,1,0,2,3,1,5,1,3,4,2,1,1,1,0,1,0,0,0,3,1,6,3,2,3,1,2,15,0,1,0,8,0,23,1]
noncomputable def a3017 := keep p3016 a3014
def r3018 : ShearTree.Region := {r3015 with north := ((449/128),(11/32))}
def p3019 : List ℕ := [40,36,108,6,29,1]
noncomputable def a3020 := keep p3019 a3017
def r3021 : ShearTree.Region := {r3018 with east := ((1601/640),(15/32))}
def p3022 : List ℕ := [20,215,7,0,3,24]
noncomputable def a3023 := keep p3022 a3020
def r3024 : ShearTree.Region := {r3021 with hi := (1/256)}
def p3025 : List ℕ := [9,3,1,0,2,2,2,3,0,2,11,1,2,24,72,43,1,0,20,0,3,8,0,0,1,4,0,2,1,13,2,18,1,3,0]
noncomputable def a3026 := keep p3025 a3023
def r3029 : ShearTree.Region := {r3021 with lo := (1/256)}
def p3030 : List ℕ := [9,3,1,0,2,2,2,3,0,2,11,1,0,1,58,7,1,66,0,1,2,1,18,2,0,3,2,5,0,0,1,1,1,0,0,2,1,8,4,2,18,1,3,0]
noncomputable def a3031 := keep p3030 a3023
def r3036 : ShearTree.Region := {r3018 with west := ((1601/640),(15/32))}
def p3037 : List ℕ := [31,14,1,2,136,4,1,21,0,3]
noncomputable def a3038 := keep p3037 a3020
def r3039 : ShearTree.Region := {r3036 with hi := (1/256)}
def p3040 : List ℕ := [9,3,1,4,5,3,2,10,1,25,72,8,4,2,17,4,0,1,0,12,12,10,5,1,0,3,0,13,2,6,12,1,3,0]
noncomputable def a3041 := keep p3040 a3038
def r3044 : ShearTree.Region := {r3036 with lo := (1/256)}
def p3045 : List ℕ := [9,3,1,4,5,0,0,1,2,0,8,0,1,1,7,49,7,1,5,31,3,0,2,17,2,1,0,1,7,0,1,2,4,4,0,1,10,1,1,3,0,3,0,8,4,2,6,12,1,3,0]
noncomputable def a3046 := keep p3045 a3038
def r3053 : ShearTree.Region := {r3015 with south := ((449/128),(11/32))}
def p3054 : List ℕ := [9,3,1,228,1,9,8,4,2,6,12,1,3,0]
noncomputable def a3055 := keep p3054 a3017
def r3056 : ShearTree.Region := {r3053 with east := ((1601/640),(15/32))}
def p3057 : List ℕ := [17,221,5,0,3]
noncomputable def a3058 := keep p3057 a3055
def r3059 : ShearTree.Region := {r3056 with hi := (1/256)}
def p3060 : List ℕ := [5,7,2,2,2,3,0,8,6,1,2,24,0,107,6,3,1,21,0,2,2,8,0,0,1,2,0,2,42,3]
noncomputable def a3061 := keep p3060 a3058
def r3064 : ShearTree.Region := {r3056 with lo := (1/256)}
def p3065 : List ℕ := [5,7,2,2,2,3,0,8,6,1,0,1,59,7,1,67,0,2,2,1,18,2,0,5,2,5,0,0,1,2,0,2,7,34,3]
noncomputable def a3066 := keep p3065 a3058
def r3071 : ShearTree.Region := {r3053 with west := ((1601/640),(15/32))}
def p3072 : List ℕ := [28,15,1,2,138,2,2,1,21,0,5,2]
noncomputable def a3073 := keep p3072 a3055
def r3074 : ShearTree.Region := {r3071 with hi := (1/256)}
def p3075 : List ℕ := [5,11,5,3,8,5,1,25,0,81,4,2,17,0,4,0,1,13,9,14,3,1,0,3,41,3]
noncomputable def a3076 := keep p3075 a3073
def r3079 : ShearTree.Region := {r3071 with lo := (1/256)}
def p3080 : List ℕ := [5,11,5,0,0,1,3,4,4,0,1,1,7,50,7,1,5,31,3,0,2,18,2,2,1,7,0,1,2,4,6,0,11,5,0,3,3,2,34,3]
noncomputable def a3081 := keep p3080 a3073
def r3090 : ShearTree.Region := {r3012 with lo := (1/128)}
def p3091 : List ℕ := [2,0,5,6,0,3,1,1,2,3,1,6,0,5,1,1,8,1,6,7,51,7,1,5,30,5,23,2,17,0,0,2,3,1,1,0,2,0,2,1,0,4,0,0,1,1,0,3,2,1,1,1,0,8,0,0,1,5,2,2,2,0,1,2,3,7,3,0,1,0,8,0,13,9,1]
noncomputable def a3092 := keep p3091 a3014
def r3093 : ShearTree.Region := {r3090 with north := ((449/128),(11/32))}
def p3094 : List ℕ := [40,151,7]
noncomputable def a3095 := keep p3094 a3092
def r3096 : ShearTree.Region := {r3093 with east := ((1601/640),(15/32))}
def p3097 : List ℕ := [25,3,196,8,0]
noncomputable def a3098 := keep p3097 a3095
def r3099 : ShearTree.Region := {r3096 with hi := (3/256)}
def p3100 : List ℕ := [1,8,3,0,1,0,2,0,6,0,12,1,0,1,127,3,1,0,0,1,1,17,0,1,1,2,4,0,1,0,0,0,0,2,0,2,1,0,2,8,8,12,1,3]
noncomputable def a3101 := keep p3100 a3098
def r3104 : ShearTree.Region := {r3096 with lo := (3/256)}
def p3105 : List ℕ := [10,3,2,0,2,0,3,1,0,0,12,1,0,1,20,81,3,21,2,1,0,0,1,1,17,3,0,0,0,0,4,0,3,0,0,3,2,1,0,2,5,2,8,12,1,3]
noncomputable def a3106 := keep p3105 a3098
def r3111 : ShearTree.Region := {r3093 with west := ((1601/640),(15/32))}
def p3112 : List ℕ := [30,1,12,1,0,1,131,2,2,1,17,4,2]
noncomputable def a3113 := keep p3112 a3095
def r3114 : ShearTree.Region := {r3111 with hi := (3/256)}
def p3115 : List ℕ := [10,3,0,1,7,3,0,11,22,81,3,2,17,0,3,0,1,10,6,1,2,7,0,0,0,1,5,0,3,0,2,8,8,12,1,3]
noncomputable def a3116 := keep p3115 a3113
def r3119 : ShearTree.Region := {r3111 with lo := (3/256)}
def p3120 : List ℕ := [10,3,2,7,1,1,0,11,22,28,23,28,3,2,18,3,0,1,10,9,0,0,9,1,6,0,4,2,5,2,8,12,1,3]
noncomputable def a3121 := keep p3120 a3113
def r3128 : ShearTree.Region := {r3090 with south := ((449/128),(11/32))}
def p3129 : List ℕ := [10,3,2,226,2,8,8,12,1]
noncomputable def a3130 := keep p3129 a3092
def r3131 : ShearTree.Region := {r3128 with east := ((1601/640),(15/32))}
def p3132 : List ℕ := [22,3,199,8,0,38]
noncomputable def a3133 := keep p3132 a3130
def r3134 : ShearTree.Region := {r3131 with hi := (3/256)}
def p3135 : List ℕ := [1,3,0,6,1,2,0,3,0,1,0,7,5,1,0,1,131,2,0,1,1,0,7,10,4,1,0,4,0,1,0,0,0,0,2,0,2,1,4,1,32]
noncomputable def a3136 := keep p3135 a3133
def r3139 : ShearTree.Region := {r3131 with lo := (3/256)}
def p3140 : List ℕ := [6,6,1,2,0,3,0,0,0,0,7,5,1,0,1,20,81,3,21,2,2,0,1,1,0,7,10,3,0,0,0,0,4,0,3,0,0,3,2,1,4,1,0]
noncomputable def a3141 := keep p3140 a3133
def r3146 : ShearTree.Region := {r3128 with west := ((1601/640),(15/32))}
def p3147 : List ℕ := [24,2,1,13,1,0,1,131,2,2,1,19,4,0,0,0,31]
noncomputable def a3148 := keep p3147 a3130
def r3149 : ShearTree.Region := {r3146 with hi := (3/256)}
def p3150 : List ℕ := [5,0,6,8,1,0,0,7,4,22,81,3,2,18,4,1,0,7,3,17,0,0,0,1,5,0,8,1,26]
noncomputable def a3151 := keep p3150 a3148
def r3154 : ShearTree.Region := {r3146 with lo := (3/256)}
def p3155 : List ℕ := [6,6,8,1,0,0,7,4,22,28,23,28,3,2,18,4,1,0,7,3,9,9,1,6,0,8,1,26]
noncomputable def a3156 := keep p3155 a3148
def r3167 : ShearTree.Region := {r3009 with west := ((801/320),(7/16))}
def p3168 : List ℕ := [41,21,14,51,7,1,5,30,5,26,26,4,2,0,2,7,1,1,1]
noncomputable def a3169 := keep p3168 a3011
def r3170 : ShearTree.Region := {r3167 with hi := (1/128)}
def p3171 : List ℕ := [2,0,5,6,0,1,1,3,2,3,1,8,0,2,3,9,0,1,0,1,25,77,3,2,18,0,2,2,0,1,0,0,0,7,2,4,1,1,4,0,0,5,1,2,6,1,0,1,0,2,6,0,14,1,5,2,15,0,1,0,8,0,23,1]
noncomputable def a3172 := keep p3171 a3169
def r3173 : ShearTree.Region := {r3170 with north := ((449/128),(11/32))}
def p3174 : List ℕ := [40,30,100,3,20,1]
noncomputable def a3175 := keep p3174 a3172
def r3176 : ShearTree.Region := {r3173 with east := ((1603/640),(13/32))}
def p3177 : List ℕ := [1,14,186,3,1,6]
noncomputable def a3178 := keep p3177 a3175
def r3179 : ShearTree.Region := {r3176 with hi := (1/256)}
def p3180 : List ℕ := [9,3,1,7,8,35,24,23,14,4,12,21,25,6,0,10,0,2,2,2,11,2,6,12,1,3,0]
noncomputable def a3181 := keep p3180 a3178
def r3184 : ShearTree.Region := {r3176 with lo := (1/256)}
def p3185 : List ℕ := [9,3,1,7,4,0,2,0,8,2,20,26,23,14,17,28,0,1,10,4,6,0,3,1,4,0,2,2,2,6,4,2,6,12,1,3,0]
noncomputable def a3186 := keep p3185 a3178
def r3191 : ShearTree.Region := {r3173 with west := ((1603/640),(13/32))}
def p3192 : List ℕ := [30,0,3,8,2,20,26,23,14,46,0,1,10,44]
noncomputable def a3193 := keep p3192 a3175
def r3194 : ShearTree.Region := {r3191 with hi := (1/256)}
def p3195 : List ℕ := [1,8,3,1,0,14,9,4,3,10,1,17,19,6,10,3,1,3,6,0,4,1,1,10,6,24,3,1,6,13,13,2,6,12,1,3,0]
noncomputable def a3196 := keep p3195 a3193
def r3199 : ShearTree.Region := {r3191 with lo := (1/256)}
def p3200 : List ℕ := [10,3,1,0,14,14,3,10,19,4,14,6,10,3,1,10,0,4,1,1,10,31,3,7,0,1,11,13,2,6,12,1,3,0]
noncomputable def a3201 := keep p3200 a3193
def r3208 : ShearTree.Region := {r3170 with south := ((449/128),(11/32))}
def p3209 : List ℕ := [10,3,2,203,2,11,9,4,2,6,12,1,3,0]
noncomputable def a3210 := keep p3209 a3172
def r3211 : ShearTree.Region := {r3208 with east := ((1603/640),(13/32))}
def p3212 : List ℕ := [1,12,191,3,1,5]
noncomputable def a3213 := keep p3212 a3210
def r3214 : ShearTree.Region := {r3211 with hi := (1/256)}
def p3215 : List ℕ := [5,14,14,30,0,24,23,14,17,17,3,22,6,6,0,8,0,2,4,39,3]
noncomputable def a3216 := keep p3215 a3213
def r3219 : ShearTree.Region := {r3211 with lo := (1/256)}
def p3220 : List ℕ := [5,14,4,0,3,4,4,2,20,27,23,14,17,30,0,1,12,4,6,0,8,0,2,3,0,1,2,34,3]
noncomputable def a3221 := keep p3220 a3213
def r3226 : ShearTree.Region := {r3208 with west := ((1603/640),(13/32))}
def p3227 : List ℕ := [27,0,3,9,2,20,27,23,14,48,0,1,12]
noncomputable def a3228 := keep p3227 a3210
def r3229 : ShearTree.Region := {r3226 with hi := (1/256)}
def p3230 : List ℕ := [1,4,7,19,5,4,3,10,1,0,17,19,6,10,3,1,10,0,4,1,1,10,2,3,19,8,3,1,5,54,3]
noncomputable def a3231 := keep p3230 a3228
def r3234 : ShearTree.Region := {r3226 with lo := (1/256)}
def p3235 : List ℕ := [6,7,19,10,3,10,20,0,3,14,6,10,3,1,10,0,4,1,1,10,35,3,7,13,2,37,3]
noncomputable def a3236 := keep p3235 a3228
def r3245 : ShearTree.Region := {r3167 with lo := (1/128)}
def p3246 : List ℕ := [2,0,12,0,3,1,1,6,1,6,0,0,0,2,1,1,8,0,0,1,0,1,0,20,81,3,2,18,0,2,2,0,1,0,0,8,0,0,2,4,1,4,0,0,3,0,0,0,0,0,0,0,6,1,2,0,9,0,0,0,1,10,1,2,2,2,3,7,3,0,1,0,8,0,13,9,1]
noncomputable def a3247 := keep p3246 a3169
def r3248 : ShearTree.Region := {r3245 with north := ((449/128),(11/32))}
def p3249 : List ℕ := [39,135,7]
noncomputable def a3250 := keep p3249 a3247
def r3251 : ShearTree.Region := {r3248 with east := ((1603/640),(13/32))}
def p3252 : List ℕ := [7,13,176,2]
noncomputable def a3253 := keep p3252 a3250
def r3254 : ShearTree.Region := {r3251 with hi := (3/256)}
def p3255 : List ℕ := [10,3,0,1,33,14,24,13,9,14,11,20,2,3,11,6,1,1,5,1,1,8,0,0,2,2,1,1,8,8,12,1,3]
noncomputable def a3256 := keep p3255 a3253
def r3259 : ShearTree.Region := {r3251 with lo := (3/256)}
def p3260 : List ℕ := [10,3,2,9,19,3,37,1,13,6,2,14,0,10,20,6,11,10,5,3,8,0,0,2,2,1,1,5,2,8,12,1,3]
noncomputable def a3261 := keep p3260 a3253
def r3266 : ShearTree.Region := {r3248 with west := ((1603/640),(13/32))}
def p3267 : List ℕ := [53,37,1,13,6,2,14,11,20,18]
noncomputable def a3268 := keep p3267 a3250
def r3269 : ShearTree.Region := {r3266 with hi := (3/256)}
def p3270 : List ℕ := [7,3,3,0,1,2,27,13,3,6,10,0,19,13,5,10,4,1,1,6,5,3,17,1,4,2,1,20,3,8,8,12,1,3]
noncomputable def a3271 := keep p3270 a3268
def r3274 : ShearTree.Region := {r3266 with lo := (3/256)}
def p3275 : List ℕ := [7,3,3,2,2,7,19,13,10,10,0,19,3,9,5,10,4,1,8,9,24,2,16,5,1,1,5,2,8,12,1,3]
noncomputable def a3276 := keep p3275 a3268
def r3283 : ShearTree.Region := {r3245 with south := ((449/128),(11/32))}
def p3284 : List ℕ := [7,3,3,2,2,7,197,3,5,2,8,12,1]
noncomputable def a3285 := keep p3284 a3247
def r3286 : ShearTree.Region := {r3283 with east := ((1603/640),(13/32))}
def p3287 : List ℕ := [195,2]
noncomputable def a3288 := keep p3287 a3285
def r3289 : ShearTree.Region := {r3286 with hi := (3/256)}
def p3290 : List ℕ := [5,0,6,10,8,14,39,13,9,14,11,20,8,7,3,10,5,1,1,8,0,0,2,3,3,1,26]
noncomputable def a3291 := keep p3290 a3288
def r3294 : ShearTree.Region := {r3286 with lo := (3/256)}
def p3295 : List ℕ := [6,6,10,8,10,3,37,1,13,6,2,14,0,10,20,8,7,3,10,5,3,8,0,0,2,3,3,1,26]
noncomputable def a3296 := keep p3295 a3288
def r3301 : ShearTree.Region := {r3283 with west := ((1603/640),(13/32))}
def p3302 : List ℕ := [48,37,1,13,6,2,14,11,20,20]
noncomputable def a3303 := keep p3302 a3285
def r3304 : ShearTree.Region := {r3301 with hi := (3/256)}
def p3305 : List ℕ := [5,0,6,10,8,10,13,10,10,0,19,13,5,10,4,1,1,6,11,7,16,2,1,25,1,26]
noncomputable def a3306 := keep p3305 a3303
def r3309 : ShearTree.Region := {r3301 with lo := (3/256)}
def p3310 : List ℕ := [6,6,10,8,10,13,10,10,0,19,3,9,5,10,4,1,0,7,11,7,16,2,16,6,3,1,26]
noncomputable def a3311 := keep p3310 a3303
def r3324 : ShearTree.Region := {r3006 with south := ((1123/320),(5/16))}
def p3325 : List ℕ := [2,0,5,6,0,1,1,3,2,3,1,265,2,18,2,3,7,3,0,1,0,2,5,0,13,9,1]
noncomputable def a3326 := keep p3325 a3008
def r3327 : ShearTree.Region := {r3324 with east := ((801/320),(7/16))}
def p3328 : List ℕ := [264,8,3,9,13]
noncomputable def a3329 := keep p3328 a3326
def r3330 : ShearTree.Region := {r3327 with hi := (1/128)}
def p3331 : List ℕ := [1,4,3,3,1,0,7,2,7,7,9,32,81,43,6,6,4,4,2,1,2,7,0,1,3,4,2,1,1,1,0,1,0,0,0,3,0,5,3,2,0,2,10,20,1,3,5,3]
noncomputable def a3332 := keep p3331 a3329
def r3333 : ShearTree.Region := {r3330 with north := ((2247/640),(9/32))}
def p3334 : List ℕ := [33]
noncomputable def a3335 := keep p3334 a3332
def r3336 : ShearTree.Region := {r3333 with east := ((1601/640),(15/32))}
def p3337 : List ℕ := [16,229,5,0,3]
noncomputable def a3338 := keep p3337 a3335
def r3339 : ShearTree.Region := {r3336 with hi := (1/256)}
def p3340 : List ℕ := [12,2,2,1,3,0,2,13,1,2,24,1,109,9,1,0,7,2,6,1,5,0,0,5,2,5,0,0,1,2,0,2,9,2,26]
noncomputable def a3341 := keep p3340 a3338
def r3344 : ShearTree.Region := {r3336 with lo := (1/256)}
def p3345 : List ℕ := [12,2,2,1,3,0,2,13,1,0,1,60,7,1,65,2,0,2,2,1,0,7,2,6,1,2,2,0,0,5,2,1,3,0,0,1,2,0,2,2,1,2,1,2,26,4]
noncomputable def a3346 := keep p3345 a3338
def r3351 : ShearTree.Region := {r3333 with west := ((1601/640),(15/32))}
def p3352 : List ℕ := [26,16,1,2,140,2,2,1,26,1,5,2]
noncomputable def a3353 := keep p3352 a3335
def r3354 : ShearTree.Region := {r3351 with hi := (1/256)}
def p3355 : List ℕ := [16,4,3,2,12,1,25,1,81,4,2,18,0,5,1,0,7,2,4,1,1,5,17,3,1,0,3,8,2,26]
noncomputable def a3356 := keep p3355 a3353
def r3359 : ShearTree.Region := {r3351 with lo := (1/256)}
def p3360 : List ℕ := [16,4,0,0,1,2,1,9,0,1,1,7,17,33,7,1,5,31,3,0,2,18,0,2,2,1,0,7,0,0,0,1,2,1,1,2,2,4,0,1,0,8,5,0,3,1,1,2,1,2,26,4]
noncomputable def a3361 := keep p3360 a3353
def r3368 : ShearTree.Region := {r3330 with south := ((2247/640),(9/32))}
def p3369 : List ℕ := [265,1,2,6,19,4]
noncomputable def a3370 := keep p3369 a3332
def r3371 : ShearTree.Region := {r3368 with east := ((1601/640),(15/32))}
def p3372 : List ℕ := [16,230,5,0,3]
noncomputable def a3373 := keep p3372 a3370
def r3374 : ShearTree.Region := {r3371 with hi := (1/256)}
def p3375 : List ℕ := [3,8,2,2,1,3,0,6,10,1,2,26,119,1,26,1,5,2,5,0,0,1,2,0,2]
noncomputable def a3376 := keep p3375 a3373
def r3379 : ShearTree.Region := {r3371 with lo := (1/256)}
def p3380 : List ℕ := [3,0,3,1,1,2,2,0,0,3,0,6,10,1,0,1,60,7,1,68,0,2,2,1,20,2,2,1,5,2,0,0,3,0,0,1,2,0,2,2,1,8]
noncomputable def a3381 := keep p3380 a3373
def r3386 : ShearTree.Region := {r3368 with west := ((1601/640),(15/32))}
def p3387 : List ℕ := [26,17,1,2,140,2,2,1,26,1,5,2,25]
noncomputable def a3388 := keep p3387 a3370
def r3389 : ShearTree.Region := {r3386 with hi := (1/256)}
def p3390 : List ℕ := [3,12,4,3,6,9,1,27,81,4,2,18,6,1,16,27,3,1,0,3]
noncomputable def a3391 := keep p3390 a3388
def r3394 : ShearTree.Region := {r3386 with lo := (1/256)}
def p3395 : List ℕ := [3,0,3,1,5,3,0,0,0,1,4,1,8,0,1,1,7,51,7,1,5,31,3,0,2,18,3,2,1,9,0,2,2,3,2,7,0,1,0,8,5,0,3,1,9]
noncomputable def a3396 := keep p3395 a3388
def r3405 : ShearTree.Region := {r3327 with lo := (1/128)}
def p3406 : List ℕ := [6,3,3,1,0,9,0,1,0,8,11,1,6,7,52,7,1,5,30,5,26,10,6,2,0,2,0,3,3,0,2,0,0,2,2,4,0,0,0,1,1,0,6,1,1,1,0,8,0,6,5,0,1,0,1,2,1,0,2,20,1,3]
noncomputable def a3407 := keep p3406 a3329
def r3408 : ShearTree.Region := {r3405 with north := ((2247/640),(9/32))}
def p3409 : List ℕ := [27,1,2,1,38,149,21]
noncomputable def a3410 := keep p3409 a3407
def r3411 : ShearTree.Region := {r3408 with east := ((1601/640),(15/32))}
def p3412 : List ℕ := [20,1,203,8,0]
noncomputable def a3413 := keep p3412 a3410
def r3414 : ShearTree.Region := {r3411 with hi := (3/256)}
def p3415 : List ℕ := [1,3,7,2,0,4,0,13,1,0,1,129,2,2,0,1,1,8,6,5,0,4,1,0,4,0,1,0,0,0,0,2,0,2,1,6,6,19,2,2,0]
noncomputable def a3416 := keep p3415 a3413
def r3419 : ShearTree.Region := {r3411 with lo := (3/256)}
def p3420 : List ℕ := [5,3,3,2,0,3,0,0,13,1,0,1,20,81,3,21,0,2,2,0,1,1,15,5,4,0,0,0,0,4,0,3,0,0,3,2,1,6,3,2,19,2,2,0]
noncomputable def a3421 := keep p3420 a3413
def r3426 : ShearTree.Region := {r3408 with west := ((1601/640),(15/32))}
def p3427 : List ℕ := [23,1,13,1,0,1,132,2,2,1,21,5,0,0,0]
noncomputable def a3428 := keep p3427 a3410
def r3429 : ShearTree.Region := {r3426 with hi := (3/256)}
def p3430 : List ℕ := [5,14,1,0,12,22,81,3,2,18,0,4,1,8,4,1,5,11,0,0,0,1,5,0,10,6,19,2,2,0]
noncomputable def a3431 := keep p3430 a3428
def r3434 : ShearTree.Region := {r3426 with lo := (3/256)}
def p3435 : List ℕ := [5,3,10,1,0,12,22,28,23,28,3,2,18,0,4,1,13,1,9,9,1,6,0,10,3,2,19,2,2,0]
noncomputable def a3436 := keep p3435 a3428
def r3443 : ShearTree.Region := {r3405 with south := ((2247/640),(9/32))}
def p3444 : List ℕ := [5,3,211,32,3,2,19,2,2,0]
noncomputable def a3445 := keep p3444 a3407
def r3446 : ShearTree.Region := {r3443 with east := ((1601/640),(15/32))}
def p3447 : List ℕ := [18,1,199,8,8,0,2]
noncomputable def a3448 := keep p3447 a3445
def r3449 : ShearTree.Region := {r3446 with hi := (3/256)}
def p3450 : List ℕ := [1,2,3,0,1,2,0,4,0,1,1,2,1,8,1,0,1,24,108,2,0,1,1,21,5,1,4,0,1,0,0,0,0,2,0,2,1]
noncomputable def a3451 := keep p3450 a3448
def r3454 : ShearTree.Region := {r3446 with lo := (3/256)}
def p3455 : List ℕ := [4,3,0,1,2,0,3,0,0,1,1,2,1,8,1,0,1,20,82,3,21,3,2,0,1,1,21,4,0,0,0,4,0,3,0,0,3,2,1,4,19]
noncomputable def a3456 := keep p3455 a3448
def r3461 : ShearTree.Region := {r3443 with west := ((1601/640),(15/32))}
def p3462 : List ℕ := [21,1,17,1,0,1,133,2,2,1,21,5,0,0]
noncomputable def a3463 := keep p3462 a3445
def r3472 : ShearTree.Region := {r3324 with west := ((801/320),(7/16))}
def p3473 : List ℕ := [30,23,14,52,7,1,5,30,5,26,29,4,2,0,3,8,1,1,1]
noncomputable def a3474 := keep p3473 a3326
def r3475 : ShearTree.Region := {r3472 with hi := (1/128)}
def p3476 : List ℕ := [6,3,3,2,10,3,0,1,7,8,0,1,0,1,25,78,3,2,18,3,2,0,1,0,0,1,6,6,3,6,2,1,4,1,1,2,6,1,0,1,0,2,6,0,12,1,0,7,5,20,1,3,5,3]
noncomputable def a3477 := keep p3476 a3474
def r3478 : ShearTree.Region := {r3475 with north := ((2247/640),(9/32))}
def p3479 : List ℕ := [33,36]
noncomputable def a3480 := keep p3479 a3477
def r3481 : ShearTree.Region := {r3478 with east := ((1603/640),(13/32))}
def p3482 : List ℕ := [1,11,198,3,1,5]
noncomputable def a3483 := keep p3482 a3480
def r3484 : ShearTree.Region := {r3481 with hi := (1/256)}
def p3485 : List ℕ := [19,7,37,25,23,14,17,18,5,7,2,5,1,4,9,6,0,8,0,2,4,5,2,26]
noncomputable def a3486 := keep p3485 a3483
def r3489 : ShearTree.Region := {r3481 with lo := (1/256)}
def p3490 : List ℕ := [4,14,3,0,2,1,9,2,20,27,23,14,17,14,3,5,7,0,0,0,1,3,1,4,4,1,0,1,6,0,8,0,2,3,0,1,3,2,26,4]
noncomputable def a3491 := keep p3490 a3483
def r3496 : ShearTree.Region := {r3478 with west := ((1603/640),(13/32))}
def p3497 : List ℕ := [25,0,4,9,2,20,27,23,14,51,0,2,15]
noncomputable def a3498 := keep p3497 a3480
def r3499 : ShearTree.Region := {r3496 with hi := (1/256)}
def p3500 : List ℕ := [1,11,13,11,4,3,10,1,0,17,19,6,10,3,1,10,0,4,1,1,10,3,5,7,0,4,1,4,11,3,1,5,20,2,26]
noncomputable def a3501 := keep p3500 a3498
def r3504 : ShearTree.Region := {r3496 with lo := (1/256)}
def p3505 : List ℕ := [5,7,13,16,3,10,20,0,3,14,6,10,3,1,10,0,4,1,1,10,3,5,7,0,4,1,4,5,0,4,3,7,13,2,3,2,26,4]
noncomputable def a3506 := keep p3505 a3498
def r3513 : ShearTree.Region := {r3475 with south := ((2247/640),(9/32))}
def p3514 : List ℕ := [240,2,3,2,6,19,4]
noncomputable def a3515 := keep p3514 a3477
def r3516 : ShearTree.Region := {r3513 with east := ((1603/640),(13/32))}
def p3517 : List ℕ := [1,11,200,3,1,5]
noncomputable def a3518 := keep p3517 a3515
def r3521 : ShearTree.Region := {r3513 with west := ((1603/640),(13/32))}
def p3522 : List ℕ := [25,0,4,10,2,20,28,23,14,51,0,2,15]
noncomputable def a3523 := keep p3522 a3515
def r3530 : ShearTree.Region := {r3472 with lo := (1/128)}
def p3531 : List ℕ := [6,3,3,1,0,9,0,1,0,0,0,5,11,0,0,1,0,1,0,20,82,3,2,18,3,2,0,1,0,0,1,6,2,0,2,0,6,2,2,1,3,0,0,0,0,0,0,0,0,6,1,2,0,9,0,0,11,1,0,1,2,2,1,0,2,20,1,3]
noncomputable def a3532 := keep p3531 a3474
def r3533 : ShearTree.Region := {r3530 with north := ((2247/640),(9/32))}
def p3534 : List ℕ := [24,1,2,1,32]
noncomputable def a3535 := keep p3534 a3532
def r3536 : ShearTree.Region := {r3533 with east := ((1603/640),(13/32))}
def p3537 : List ℕ := [196,2]
noncomputable def a3538 := keep p3537 a3535
def r3541 : ShearTree.Region := {r3533 with west := ((1603/640),(13/32))}
def p3542 : List ℕ := [45,37,1,13,6,2,14,11,20,22]
noncomputable def a3543 := keep p3542 a3535
def r3548 : ShearTree.Region := {r3530 with south := ((2247/640),(9/32))}
def p3549 : List ℕ := [5,3,224,3,2,19,2,2,0]
noncomputable def a3550 := keep p3549 a3532
def r3561 : ShearTree.Region := {r3003 with lo := (1/64)}
def p3562 : List ℕ := [0,4,19,0,0,2,10,0,1,6,0,0,0,0,7,0,1,11,2,6,1,6,13,41,7,1,5,30,5,16,10,10,7,2,0,3,3,1,2,0,3,0,0,1,2,6,0,1,0,2,0,0,0,0,1,5,1,6,3,6,5,2,0,0,1,11,3,17,1,2,2,0,36]
noncomputable def a3563 := keep p3562 a3005
def r3564 : ShearTree.Region := {r3561 with north := ((1123/320),(5/16))}
def p3565 : List ℕ := [95,10,118,9]
noncomputable def a3566 := keep p3565 a3563
def r3567 : ShearTree.Region := {r3564 with east := ((801/320),(7/16))}
def p3568 : List ℕ := [246,37]
noncomputable def a3569 := keep p3568 a3566
def r3570 : ShearTree.Region := {r3567 with hi := (3/128)}
def p3571 : List ℕ := [0,2,5,6,4,1,7,3,0,2,3,1,1,2,1,4,4,30,105,2,2,2,3,14,1,6,3,0,1,0,0,4,1,1,0,1,9,0,0,6,4,3,2,1,5,2,7,8,0,7,5,9]
noncomputable def a3572 := keep p3571 a3569
def r3573 : ShearTree.Region := {r3570 with north := ((449/128),(11/32))}
def p3574 : List ℕ := [40,156]
noncomputable def a3575 := keep p3574 a3572
def r3576 : ShearTree.Region := {r3573 with east := ((1601/640),(15/32))}
def p3577 : List ℕ := [31,182,5,3,8,0,2]
noncomputable def a3578 := keep p3577 a3575
def r3579 : ShearTree.Region := {r3576 with hi := (5/256)}
def p3580 : List ℕ := [10,2,1,2,0,1,1,2,1,1,0,11,0,1,0,1,23,23,54,3,2,18,4,2,0,7,10,0,3,4,0,4,0,6,1,0,2,2,1,0,7,3,13,3]
noncomputable def a3581 := keep p3580 a3578
def r3584 : ShearTree.Region := {r3576 with lo := (5/256)}
def p3585 : List ℕ := [6,3,2,1,2,0,1,4,1,1,0,11,0,1,0,1,8,38,1,23,26,1,3,2,18,4,1,0,0,2,15,0,3,4,0,4,7,1,0,2,0,1,1,0,7,3,13]
noncomputable def a3586 := keep p3585 a3578
def r3591 : ShearTree.Region := {r3573 with west := ((1601/640),(15/32))}
def p3592 : List ℕ := [45,1,0,1,47,85,2,19,4]
noncomputable def a3593 := keep p3592 a3575
def r3594 : ShearTree.Region := {r3591 with hi := (5/256)}
def p3595 : List ℕ := [10,2,1,2,2,4,3,0,0,11,10,14,24,13,9,26,1,3,2,18,5,0,7,3,6,4,5,3,1,6,0,2,2,2,2,1,0,7,3,13,3]
noncomputable def a3596 := keep p3595 a3593
def r3599 : ShearTree.Region := {r3591 with lo := (5/256)}
def p3600 : List ℕ := [6,3,2,1,2,2,4,3,0,0,11,10,34,4,13,6,2,14,0,10,1,3,2,14,3,5,0,2,8,6,4,3,1,3,1,6,0,2,2,2,0,1,1,0,7,3,13]
noncomputable def a3601 := keep p3600 a3593
def r3608 : ShearTree.Region := {r3570 with south := ((449/128),(11/32))}
def p3609 : List ℕ := [13,1,5,4,3,214,2,1,0,7,3,13]
noncomputable def a3610 := keep p3609 a3572
def r3611 : ShearTree.Region := {r3608 with east := ((1601/640),(15/32))}
def p3612 : List ℕ := [26,184,5,3,8,0,2]
noncomputable def a3613 := keep p3612 a3610
def r3614 : ShearTree.Region := {r3611 with hi := (5/256)}
def p3615 : List ℕ := [6,3,3,1,0,2,3,1,7,4,0,1,0,1,47,25,28,3,2,18,4,2,8,11,0,3,4,0,4,0,6,1,0,4,26]
noncomputable def a3616 := keep p3615 a3613
def r3619 : ShearTree.Region := {r3611 with lo := (5/256)}
def p3620 : List ℕ := [6,3,0,2,1,0,6,1,7,4,0,1,0,1,8,38,1,23,26,1,3,2,18,4,1,0,8,11,4,4,0,4,7,1,0,2,1,5,20,8]
noncomputable def a3621 := keep p3620 a3613
def r3626 : ShearTree.Region := {r3608 with west := ((1601/640),(15/32))}
def p3627 : List ℕ := [27,13,1,0,1,47,58,26,2,20,4]
noncomputable def a3628 := keep p3627 a3610
def r3629 : ShearTree.Region := {r3626 with hi := (5/256)}
def p3630 : List ℕ := [6,3,3,1,9,7,4,10,39,13,6,2,26,1,5,18,5,8,4,6,4,5,3,1,6,0,2,2,4,26]
noncomputable def a3631 := keep p3630 a3628
def r3634 : ShearTree.Region := {r3626 with lo := (5/256)}
def p3635 : List ℕ := [6,3,0,2,1,9,7,4,10,34,4,13,2,3,2,14,0,10,1,5,14,3,5,8,4,11,3,1,3,1,6,0,2,2,2,1,5,20,8]
noncomputable def a3636 := keep p3635 a3628
def r3645 : ShearTree.Region := {r3567 with lo := (3/128)}
def p3646 : List ℕ := [0,2,10,1,4,1,7,2,0,0,2,0,2,3,2,1,9,0,1,0,1,8,39,25,55,2,2,2,1,16,1,4,1,4,0,0,0,0,4,1,4,10,0,4,1,4,3,2,0,0,1,2,0,2,7,8,8,5,9]
noncomputable def a3647 := keep p3646 a3569
def r3648 : ShearTree.Region := {r3645 with north := ((449/128),(11/32))}
def p3649 : List ℕ := [32,174]
noncomputable def a3650 := keep p3649 a3647
def r3651 : ShearTree.Region := {r3648 with east := ((1601/640),(15/32))}
def p3652 : List ℕ := [29,177,21,2]
noncomputable def a3653 := keep p3652 a3650
def r3654 : ShearTree.Region := {r3651 with hi := (7/256)}
def p3655 : List ℕ := [6,0,5,1,2,0,1,4,2,7,1,3,25,19,4,13,6,17,10,1,3,2,14,3,4,1,1,2,4,11,7,0,0,1,3,1,2,5,2,2,1,0,5,1,3,5,8]
noncomputable def a3656 := keep p3655 a3653
def r3659 : ShearTree.Region := {r3651 with lo := (7/256)}
def p3660 : List ℕ := [6,0,5,1,2,0,1,4,2,7,1,3,6,31,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,4,1,1,2,4,6,12,0,0,5,1,8,7,0,5,1,3,5,8,12]
noncomputable def a3661 := keep p3660 a3653
def r3666 : ShearTree.Region := {r3648 with west := ((1601/640),(15/32))}
def p3667 : List ℕ := [30,59,4,13,6,17,10,1,3,21,4]
noncomputable def a3668 := keep p3667 a3650
def r3669 : ShearTree.Region := {r3666 with hi := (7/256)}
def p3670 : List ℕ := [6,0,5,1,2,2,4,2,7,1,3,6,18,38,19,10,5,2,11,8,1,2,4,4,6,4,3,0,0,1,3,1,2,4,2,2,2,1,0,7,3,5,8]
noncomputable def a3671 := keep p3670 a3668
def r3674 : ShearTree.Region := {r3666 with lo := (7/256)}
def p3675 : List ℕ := [6,0,5,1,2,2,4,2,7,1,3,6,31,25,3,15,10,5,1,0,11,8,1,2,4,4,1,9,3,7,1,7,2,7,0,5,1,3,5,8,12]
noncomputable def a3676 := keep p3675 a3668
def r3683 : ShearTree.Region := {r3645 with south := ((449/128),(11/32))}
def p3684 : List ℕ := [7,13,221,5,1,3,5]
noncomputable def a3685 := keep p3684 a3647
def r3686 : ShearTree.Region := {r3683 with east := ((1601/640),(15/32))}
def p3687 : List ℕ := [27,179,21,2]
noncomputable def a3688 := keep p3687 a3685
def r3689 : ShearTree.Region := {r3686 with hi := (7/256)}
def p3690 : List ℕ := [6,3,1,1,0,1,0,5,2,1,6,1,3,25,19,4,13,6,17,10,1,3,2,14,3,4,1,1,2,4,15,4,0,0,1,3,1,2,5,2,2,1,7,14,3,8]
noncomputable def a3691 := keep p3690 a3688
def r3694 : ShearTree.Region := {r3686 with lo := (7/256)}
def p3695 : List ℕ := [6,3,1,0,0,0,1,0,5,2,1,6,5,6,31,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,4,1,4,20,4,0,0,5,1,8,2,2,1,7,13,0,3,8]
noncomputable def a3696 := keep p3695 a3688
def r3701 : ShearTree.Region := {r3683 with west := ((1601/640),(15/32))}
def p3702 : List ℕ := [28,60,4,13,6,17,10,1,3,21,4]
noncomputable def a3703 := keep p3702 a3685
def r3704 : ShearTree.Region := {r3701 with hi := (7/256)}
def p3705 : List ℕ := [6,3,1,1,0,1,6,2,1,6,1,3,6,18,38,19,10,5,1,0,11,8,1,2,4,4,10,1,3,0,0,5,1,2,4,2,2,2,1,7,14,3,8]
noncomputable def a3706 := keep p3705 a3703
def r3709 : ShearTree.Region := {r3701 with lo := (7/256)}
def p3710 : List ℕ := [6,3,1,0,0,0,1,6,2,1,6,5,6,31,25,3,15,10,5,1,0,11,8,4,9,10,1,3,7,1,7,2,2,2,1,7,13,0,3,8]
noncomputable def a3711 := keep p3710 a3703
def r3722 : ShearTree.Region := {r3564 with west := ((801/320),(7/16))}
def p3723 : List ℕ := [39,22,54,84,2,23,11,1,0,0]
noncomputable def a3724 := keep p3723 a3566
def r3725 : ShearTree.Region := {r3722 with hi := (3/128)}
def p3726 : List ℕ := [0,2,12,4,1,7,3,0,4,0,1,1,2,1,4,3,0,1,0,1,8,15,24,13,9,26,1,3,2,18,0,4,1,0,0,1,14,5,1,3,0,0,6,4,10,0,11,1,5,1,5,10,8,0,7,5,9]
noncomputable def a3727 := keep p3726 a3724
def r3728 : ShearTree.Region := {r3725 with north := ((449/128),(11/32))}
def p3729 : List ℕ := [40,138]
noncomputable def a3730 := keep p3729 a3727
def r3731 : ShearTree.Region := {r3728 with east := ((1603/640),(13/32))}
def p3732 : List ℕ := [197,2,26,10]
noncomputable def a3733 := keep p3732 a3730
def r3734 : ShearTree.Region := {r3731 with hi := (5/256)}
def p3735 : List ℕ := [7,3,2,1,2,2,4,3,0,17,17,19,19,3,16,0,10,6,12,8,7,3,6,4,4,1,3,4,4,0,0,2,2,2,2,1,0,7,3,13,3]
noncomputable def a3736 := keep p3735 a3733
def r3739 : ShearTree.Region := {r3731 with lo := (5/256)}
def p3740 : List ℕ := [6,0,3,2,1,2,2,4,3,0,17,37,19,3,0,15,0,10,6,0,11,8,2,8,6,4,4,5,4,4,0,0,2,2,2,0,1,1,0,7,3,13]
noncomputable def a3741 := keep p3740 a3733
def r3746 : ShearTree.Region := {r3728 with west := ((1603/640),(13/32))}
def p3747 : List ℕ := [50,37,19,3,16,0,30,20]
noncomputable def a3748 := keep p3747 a3730
def r3749 : ShearTree.Region := {r3746 with hi := (5/256)}
def p3750 : List ℕ := [7,3,2,1,2,2,4,3,31,3,7,33,9,15,4,1,0,7,11,7,9,7,2,0,10,6,5,1,1,2,1,0,2,5,3,13,3]
noncomputable def a3751 := keep p3750 a3748
def r3754 : ShearTree.Region := {r3746 with lo := (5/256)}
def p3755 : List ℕ := [6,0,3,2,1,2,2,4,3,31,11,4,28,7,1,11,3,4,1,0,7,11,2,14,7,2,16,1,5,1,1,0,1,1,0,2,5,3,13]
noncomputable def a3756 := keep p3755 a3748
def r3763 : ShearTree.Region := {r3725 with south := ((449/128),(11/32))}
def p3764 : List ℕ := [7,6,1,5,4,3,199,2,1,0,2,5,3,13]
noncomputable def a3765 := keep p3764 a3727
def r3766 : ShearTree.Region := {r3763 with east := ((1603/640),(13/32))}
def p3767 : List ℕ := [193,2,26]
noncomputable def a3768 := keep p3767 a3765
def r3769 : ShearTree.Region := {r3766 with hi := (5/256)}
def p3770 : List ℕ := [6,3,3,1,9,7,10,37,19,3,16,0,10,6,12,16,4,6,4,4,1,3,4,4,0,0,2,2,4,26]
noncomputable def a3771 := keep p3770 a3768
def r3774 : ShearTree.Region := {r3766 with lo := (5/256)}
def p3775 : List ℕ := [6,3,0,2,1,9,7,10,37,19,3,0,15,0,10,6,0,11,16,4,11,4,5,4,4,0,0,2,2,2,1,5,20,8]
noncomputable def a3776 := keep p3775 a3768
def r3781 : ShearTree.Region := {r3763 with west := ((1603/640),(13/32))}
def p3782 : List ℕ := [45,37,19,3,16,0,10,19,21]
noncomputable def a3783 := keep p3782 a3765
def r3790 : ShearTree.Region := {r3722 with lo := (3/128)}
def p3791 : List ℕ := [0,2,12,4,1,10,1,2,1,0,3,2,1,8,0,1,0,1,4,3,35,4,13,2,3,2,15,10,1,3,2,2,11,3,0,4,1,0,0,16,5,1,4,0,6,4,10,0,11,1,2,2,0,0,1,2,0,2,7,8,8,5,9]
noncomputable def a3792 := keep p3791 a3724
def r3793 : ShearTree.Region := {r3790 with north := ((449/128),(11/32))}
def p3794 : List ℕ := [34,157]
noncomputable def a3795 := keep p3794 a3792
def r3796 : ShearTree.Region := {r3793 with east := ((1603/640),(13/32))}
def p3797 : List ℕ := [26,168,21]
noncomputable def a3798 := keep p3797 a3795
def r3799 : ShearTree.Region := {r3796 with hi := (7/256)}
def p3800 : List ℕ := [6,0,4,1,1,2,2,4,0,2,7,1,27,7,4,28,15,10,6,7,12,2,4,4,6,4,4,6,9,0,2,2,2,1,0,7,3,5,8]
noncomputable def a3801 := keep p3800 a3798
def r3804 : ShearTree.Region := {r3796 with lo := (7/256)}
def p3805 : List ℕ := [6,0,4,1,1,2,2,4,0,2,7,1,13,21,4,28,7,7,10,6,7,2,9,2,4,4,1,9,11,9,0,2,7,0,5,1,3,5,8,12]
noncomputable def a3806 := keep p3805 a3798
def r3811 : ShearTree.Region := {r3793 with west := ((1603/640),(13/32))}
def p3812 : List ℕ := [83,28,15,10,6,33]
noncomputable def a3813 := keep p3812 a3795
def r3818 : ShearTree.Region := {r3790 with south := ((449/128),(11/32))}
def p3819 : List ℕ := [7,4,9,3,204,5,1,3,5]
noncomputable def a3820 := keep p3819 a3792
def r3821 : ShearTree.Region := {r3818 with east := ((1603/640),(13/32))}
def p3822 : List ℕ := [193,21]
noncomputable def a3823 := keep p3822 a3820
def r3826 : ShearTree.Region := {r3818 with west := ((1603/640),(13/32))}
def p3827 : List ℕ := [80,28,15,10,6,33]
noncomputable def a3828 := keep p3827 a3820
def r3839 : ShearTree.Region := {r3561 with south := ((1123/320),(5/16))}
def p3840 : List ℕ := [0,2,12,4,14,257,1,4,0,10,23,9]
noncomputable def a3841 := keep p3840 a3563
def r3842 : ShearTree.Region := {r3839 with east := ((801/320),(7/16))}
def p3843 : List ℕ := [245,37]
noncomputable def a3844 := keep p3843 a3841
def r3845 : ShearTree.Region := {r3842 with hi := (3/128)}
def p3846 : List ℕ := [6,0,3,0,1,1,0,1,0,2,3,1,1,2,0,2,18,30,1,10,97,2,2,14,6,2,4,4,1,0,0,4,1,1,0,1,9,0,0,6,4,1,1,1,2,0,0,2,5,3,5,0,7,1,3,8]
noncomputable def a3847 := keep p3846 a3844
def r3848 : ShearTree.Region := {r3845 with north := ((2247/640),(9/32))}
def p3849 : List ℕ := [26,2,1,4,175]
noncomputable def a3850 := keep p3849 a3847
def r3851 : ShearTree.Region := {r3848 with east := ((1601/640),(15/32))}
def p3852 : List ℕ := [21,188,5,3,8,0,2]
noncomputable def a3853 := keep p3852 a3850
def r3854 : ShearTree.Region := {r3851 with hi := (5/256)}
def p3855 : List ℕ := [5,6,2,3,1,1,11,0,1,0,1,47,25,28,3,2,18,0,4,1,0,1,14,5,4,4,0,4,0,6,1,5,3,2,19]
noncomputable def a3856 := keep p3855 a3853
def r3859 : ShearTree.Region := {r3851 with lo := (5/256)}
def p3860 : List ℕ := [5,4,1,6,1,1,11,0,1,0,1,8,38,1,23,26,1,3,2,18,0,4,1,0,1,14,5,4,4,0,4,7,1,2,6,2,19]
noncomputable def a3861 := keep p3860 a3853
def r3866 : ShearTree.Region := {r3848 with west := ((1601/640),(15/32))}
def p3867 : List ℕ := [22,14,1,0,1,47,58,27,2,22,4,29]
noncomputable def a3868 := keep p3867 a3850
def r3873 : ShearTree.Region := {r3845 with south := ((2247/640),(9/32))}
def p3874 : List ℕ := [5,237,6,2]
noncomputable def a3875 := keep p3874 a3847
def r3876 : ShearTree.Region := {r3873 with east := ((1601/640),(15/32))}
def p3877 : List ℕ := [20,193,5,3,8,0,2]
noncomputable def a3878 := keep p3877 a3875
def r3879 : ShearTree.Region := {r3876 with hi := (5/256)}
def p3880 : List ℕ := [8,0,1,2,3,1,1,1,2,1,4,3,0,1,0,1,47,25,28,3,2,18,5,1,0,16,5,4,0,4,0,4,0,6,1,4,18,5,2,2]
noncomputable def a3881 := keep p3880 a3878
def r3884 : ShearTree.Region := {r3876 with lo := (5/256)}
def p3885 : List ℕ := [8,0,1,5,0,1,3,2,1,8,0,1,0,1,8,38,1,13,9,26,1,3,2,18,0,4,1,0,16,5,5,4,0,4,7,6,18,5,2,2]
noncomputable def a3886 := keep p3885 a3878
def r3891 : ShearTree.Region := {r3873 with west := ((1601/640),(15/32))}
def p3892 : List ℕ := [21,18,1,0,1,47,58,27,2,22,5]
noncomputable def a3893 := keep p3892 a3875
def r3900 : ShearTree.Region := {r3842 with lo := (3/128)}
def p3901 : List ℕ := [6,0,4,1,1,2,0,2,3,1,0,0,2,0,2,3,14,0,1,0,1,8,28,12,25,58,2,2,1,12,6,2,2,1,4,0,0,0,0,4,1,4,10,0,4,1,4,1,1,2,1,0,0,2,3,1,3,5,0,7,1,12]
noncomputable def a3902 := keep p3901 a3844
def r3903 : ShearTree.Region := {r3900 with north := ((2247/640),(9/32))}
def p3904 : List ℕ := [29,165]
noncomputable def a3905 := keep p3904 a3902
def r3906 : ShearTree.Region := {r3903 with east := ((1601/640),(15/32))}
def p3907 : List ℕ := [22,182,21,2]
noncomputable def a3908 := keep p3907 a3905
def r3909 : ShearTree.Region := {r3906 with hi := (7/256)}
def p3910 : List ℕ := [9,1,0,1,7,1,4,8,27,18,4,13,6,17,10,1,3,2,14,3,0,4,1,25,4,0,0,1,3,1,2,5,4,0,7,13,3]
noncomputable def a3911 := keep p3910 a3908
def r3914 : ShearTree.Region := {r3906 with lo := (7/256)}
def p3915 : List ℕ := [9,1,0,1,7,6,8,6,20,11,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,0,4,1,4,25,0,0,5,1,8,4,0,7,13,3]
noncomputable def a3916 := keep p3915 a3908
def r3921 : ShearTree.Region := {r3903 with west := ((1601/640),(15/32))}
def p3922 : List ℕ := [23,43,18,4,13,6,17,10,1,3,21,5]
noncomputable def a3923 := keep p3922 a3905
def r3928 : ShearTree.Region := {r3900 with south := ((2247/640),(9/32))}
def p3929 : List ℕ := [9,1,0,224,8,13,3]
noncomputable def a3930 := keep p3929 a3902
def r3931 : ShearTree.Region := {r3928 with east := ((1601/640),(15/32))}
def p3932 : List ℕ := [19,184,21,2,4]
noncomputable def a3933 := keep p3932 a3930
def r3934 : ShearTree.Region := {r3931 with hi := (7/256)}
def p3935 : List ℕ := [5,4,0,7,5,1,8,27,18,4,13,2,3,17,10,1,3,2,14,3,0,4,1,16,14,0,0,1,3,1,2,5,5,23]
noncomputable def a3936 := keep p3935 a3933
def r3939 : ShearTree.Region := {r3931 with lo := (7/256)}
def p3940 : List ℕ := [5,4,0,7,5,1,8,6,32,6,4,13,2,3,16,0,10,0,0,3,2,2,11,3,0,4,1,16,14,0,0,5,1,8,4,0,23]
noncomputable def a3941 := keep p3940 a3933
def r3946 : ShearTree.Region := {r3928 with west := ((1601/640),(15/32))}
def p3947 : List ℕ := [20,63,4,13,6,17,10,1,3,21,5]
noncomputable def a3948 := keep p3947 a3930
def r3957 : ShearTree.Region := {r3839 with west := ((801/320),(7/16))}
def p3958 : List ℕ := [34,22,43,12,84,2,24,12,1,0,0]
noncomputable def a3959 := keep p3958 a3841
def r3960 : ShearTree.Region := {r3957 with hi := (3/128)}
def p3961 : List ℕ := [6,0,3,0,1,1,0,1,0,2,3,1,1,2,1,0,17,0,1,0,1,8,15,1,23,13,9,26,1,3,2,18,5,1,0,0,12,8,2,1,4,0,6,4,10,0,11,1,0,3,0,1,0,0,2,5,3,5,0,7,1,3]
noncomputable def a3962 := keep p3961 a3959
def r3963 : ShearTree.Region := {r3960 with north := ((2247/640),(9/32))}
def p3964 : List ℕ := [25,2,1,4,156]
noncomputable def a3965 := keep p3964 a3962
def r3968 : ShearTree.Region := {r3960 with south := ((2247/640),(9/32))}
def p3969 : List ℕ := [5,228,2,25]
noncomputable def a3970 := keep p3969 a3962
def r3975 : ShearTree.Region := {r3957 with lo := (3/128)}
def p3976 : List ℕ := [6,0,4,1,1,2,0,2,3,1,0,3,1,0,3,13,0,1,0,1,4,3,36,4,13,2,3,2,15,10,1,3,2,2,11,3,5,1,0,0,12,8,2,1,4,0,6,4,10,0,11,1,2,2,1,0,0,2,3,1,3,5,0,7,1,12]
noncomputable def a3977 := keep p3976 a3959
def r3988 : ShearTree.Region := {r3000 with west := ((401/160),(3/8))}
def p3989 : List ℕ := [53,0,0,0,8,13,2,6,8,55,7,1,5,36,27,21,0,3,13,0,15,0,2,0,1,0]
noncomputable def a3990 := keep p3989 a3002
def r3991 : ShearTree.Region := {r3988 with hi := (1/64)}
def p3992 : List ℕ := [0,0,24,14,0,1,0,4,1,0,0,5,1,7,3,0,0,1,0,1,1,19,4,1,10,66,1,3,2,12,6,3,2,0,1,1,1,16,1,3,0,2,1,2,0,1,3,2,0,1,0,3,2,14,17,13,23,5]
noncomputable def a3993 := keep p3992 a3990
def r3994 : ShearTree.Region := {r3991 with north := ((1123/320),(5/16))}
def p3995 : List ℕ := [45,6,32,109,6,4,9,7]
noncomputable def a3996 := keep p3995 a3993
def r3997 : ShearTree.Region := {r3994 with east := ((803/320),(5/16))}
def p3998 : List ℕ := [24,199,1,27,1]
noncomputable def a3999 := keep p3998 a3996
def r4000 : ShearTree.Region := {r3997 with hi := (1/128)}
def p4001 : List ℕ := [2,0,12,0,1,1,1,2,2,3,1,1,7,2,14,3,10,3,17,4,1,13,6,2,8,5,0,10,0,4,1,1,10,3,5,0,7,0,3,1,1,4,16,11,27,2,3,11,0,1,0,8,0,23,1]
noncomputable def a4002 := keep p4001 a3999
def r4003 : ShearTree.Region := {r4000 with north := ((449/128),(11/32))}
def p4004 : List ℕ := [38,24,85,3,17,1]
noncomputable def a4005 := keep p4004 a4002
def r4006 : ShearTree.Region := {r4003 with east := ((321/128),(11/32))}
def p4007 : List ℕ := [7,173,3,9,15]
noncomputable def a4008 := keep p4007 a4005
def r4009 : ShearTree.Region := {r4006 with hi := (1/256)}
def p4010 : List ℕ := [1,8,3,2,14,6,2,16,1,6,5,4,19,3,1,10,4,2,15,8,0,20,6,1,1,2,6,15,0,13,2,6,12,1,3,0]
noncomputable def a4011 := keep p4010 a4008
def r4014 : ShearTree.Region := {r4006 with lo := (1/256)}
def p4015 : List ℕ := [10,3,2,14,6,2,16,1,6,5,4,19,3,1,5,4,7,8,6,8,0,16,0,2,6,1,1,9,0,0,1,11,0,13,2,6,12,1,3,0]
noncomputable def a4016 := keep p4015 a4008
def r4021 : ShearTree.Region := {r4003 with west := ((321/128),(11/32))}
def p4022 : List ℕ := [40,2,16,1,6,5,4,19,3,1,5,4,7,8,6,8]
noncomputable def a4023 := keep p4022 a4005
def r4024 : ShearTree.Region := {r4021 with hi := (1/256)}
def p4025 : List ℕ := [7,3,3,2,14,15,21,4,0,25,6,8,0,14,29,3,2,6,18,13,2,6,12,1,3,0]
noncomputable def a4026 := keep p4025 a4023
def r4029 : ShearTree.Region := {r4021 with lo := (1/256)}
def p4030 : List ℕ := [7,3,3,2,14,15,0,20,4,0,41,0,8,5,16,0,2,8,3,11,2,10,2,1,11,2,6,12,1,3,0]
noncomputable def a4031 := keep p4030 a4023
def r4038 : ShearTree.Region := {r4000 with south := ((449/128),(11/32))}
def p4039 : List ℕ := [7,3,3,2,184,2,13,13,2,6,12,1,3,0]
noncomputable def a4040 := keep p4039 a4002
def r4041 : ShearTree.Region := {r4038 with east := ((321/128),(11/32))}
def p4042 : List ℕ := [183,3,9,13]
noncomputable def a4043 := keep p4042 a4040
def r4044 : ShearTree.Region := {r4041 with hi := (1/256)}
def p4045 : List ℕ := [1,4,27,2,2,16,1,0,6,5,4,19,3,1,10,7,15,5,3,0,18,4,6,1,1,2,6,13,42,3]
noncomputable def a4046 := keep p4045 a4043
def r4049 : ShearTree.Region := {r4041 with lo := (1/256)}
def p4050 : List ℕ := [5,0,27,2,2,16,9,5,4,19,3,1,5,4,7,8,6,10,19,0,2,6,1,1,9,0,12,1,2,37,3]
noncomputable def a4051 := keep p4050 a4043
def r4056 : ShearTree.Region := {r4038 with west := ((321/128),(11/32))}
def p4057 : List ℕ := [37,2,16,9,5,4,19,3,1,5,4,7,8,6,10]
noncomputable def a4058 := keep p4057 a4040
def r4059 : ShearTree.Region := {r4056 with hi := (1/256)}
def p4060 : List ℕ := [6,27,11,9,0,12,4,0,25,15,0,11,3,18,13,3,2,6,58,3]
noncomputable def a4061 := keep p4060 a4058
def r4064 : ShearTree.Region := {r4056 with lo := (1/256)}
def p4065 : List ℕ := [5,0,27,11,0,22,4,0,41,0,8,26,0,2,8,3,23,3,2,37,3]
noncomputable def a4066 := keep p4065 a4058
def r4075 : ShearTree.Region := {r3997 with lo := (1/128)}
def p4076 : List ℕ := [2,0,12,0,3,1,2,6,1,9,2,14,3,10,22,3,1,13,2,3,2,14,0,10,0,4,1,12,3,5,8,4,1,1,4,3,0,1,10,3,6,5,2,15,2,2,3,1,5,3,2,0,8,0,13,9,1]
noncomputable def a4077 := keep p4076 a3999
def r4078 : ShearTree.Region := {r4075 with north := ((449/128),(11/32))}
def p4079 : List ℕ := [41,118,7]
noncomputable def a4080 := keep p4079 a4077
def r4081 : ShearTree.Region := {r4078 with east := ((321/128),(11/32))}
def p4082 : List ℕ := [28,149,0,8,26,1,18]
noncomputable def a4083 := keep p4082 a4080
def r4084 : ShearTree.Region := {r4081 with hi := (3/256)}
def p4085 : List ℕ := [7,3,3,0,1,0,2,19,2,16,3,6,5,4,22,1,5,1,3,7,8,0,6,5,3,0,16,1,6,3,9,0,0,12,3,7,8,12,1,3]
noncomputable def a4086 := keep p4085 a4083
def r4089 : ShearTree.Region := {r4081 with lo := (3/256)}
def p4090 : List ℕ := [7,3,3,2,0,2,7,11,2,27,5,4,2,19,1,5,1,3,7,8,0,6,9,0,25,3,10,0,12,3,7,8,12,1,3]
noncomputable def a4091 := keep p4090 a4083
def r4096 : ShearTree.Region := {r4078 with west := ((321/128),(11/32))}
def p4097 : List ℕ := [43,2,27,5,4,22,1,5,1,3,7,8,0,6,10]
noncomputable def a4098 := keep p4097 a4080
def r4099 : ShearTree.Region := {r4096 with hi := (3/256)}
def p4100 : List ℕ := [7,3,3,0,2,2,5,23,0,7,3,10,1,2,1,0,41,0,8,2,3,16,1,0,0,8,2,23,1,0,3,7,5,3,12,1,3]
noncomputable def a4101 := keep p4100 a4098
def r4104 : ShearTree.Region := {r4096 with lo := (3/256)}
def p4105 : List ℕ := [7,3,3,3,2,5,2,20,0,7,14,4,1,0,41,0,8,6,19,0,6,4,10,0,11,1,0,3,7,5,3,12,1,3]
noncomputable def a4106 := keep p4105 a4098
def r4113 : ShearTree.Region := {r4075 with south := ((449/128),(11/32))}
def p4114 : List ℕ := [7,3,3,3,2,8,149,39,3,7,5,3,12,1]
noncomputable def a4115 := keep p4114 a4077
def r4116 : ShearTree.Region := {r4113 with east := ((321/128),(11/32))}
def p4117 : List ℕ := [23,151,8,26]
noncomputable def a4118 := keep p4117 a4115
def r4121 : ShearTree.Region := {r4113 with west := ((321/128),(11/32))}
def p4122 : List ℕ := [38,2,27,5,4,22,1,5,1,3,7,8,0,6,10]
noncomputable def a4123 := keep p4122 a4115
def r4132 : ShearTree.Region := {r3994 with west := ((803/320),(5/16))}
def p4133 : List ℕ := [64,3,10,10,11,3,1,13,2,3,0,1,8,5,0,10,0,4,1,8,3,9,13,12,0]
noncomputable def a4134 := keep p4133 a3996
def r4135 : ShearTree.Region := {r4132 with hi := (1/128)}
def p4136 : List ℕ := [2,0,12,0,1,1,2,2,2,3,1,9,2,6,2,7,0,7,3,10,0,1,2,0,1,0,19,5,1,2,7,6,0,0,0,8,3,4,0,7,0,4,1,4,8,1,27,19,2,3,11,0,1,0,8,0,23,1]
noncomputable def a4137 := keep p4136 a4134
def r4138 : ShearTree.Region := {r4135 with north := ((449/128),(11/32))}
def p4139 : List ℕ := [40,19,0,64,3,16,1]
noncomputable def a4140 := keep p4139 a4137
def r4141 : ShearTree.Region := {r4138 with east := ((1607/640),(9/32))}
def p4142 : List ℕ := [166,10]
noncomputable def a4143 := keep p4142 a4140
def r4144 : ShearTree.Region := {r4141 with hi := (1/256)}
def p4145 : List ℕ := [7,3,3,1,1,7,7,27,10,2,24,1,1,14,0,3,27,33,13,2,6,12,1,3,0]
noncomputable def a4146 := keep p4145 a4143
def r4149 : ShearTree.Region := {r4141 with lo := (1/256)}
def p4150 : List ℕ := [7,3,3,1,1,7,7,27,13,28,14,0,3,28,15,2,13,1,11,2,6,12,1,3,0]
noncomputable def a4151 := keep p4150 a4143
def r4156 : ShearTree.Region := {r4138 with west := ((1607/640),(9/32))}
def p4157 : List ℕ := [63,10,2,28,3,10,0]
noncomputable def a4158 := keep p4157 a4140
def r4163 : ShearTree.Region := {r4135 with south := ((449/128),(11/32))}
def p4164 : List ℕ := [7,3,3,3,159,2,14,13,2,6,12,1,3,0]
noncomputable def a4165 := keep p4164 a4137
def r4170 : ShearTree.Region := {r4132 with lo := (1/128)}
def p4171 : List ℕ := [2,0,12,0,3,2,2,6,1,9,2,6,2,7,0,7,14,0,4,0,1,0,19,5,4,7,6,1,0,8,3,4,8,5,1,4,4,3,1,23,2,0,1,14,2,2,3,1,5,3,2,0,8,0,13,9,1]
noncomputable def a4172 := keep p4171 a4134
def r4173 : ShearTree.Region := {r4170 with north := ((449/128),(11/32))}
def p4174 : List ℕ := [42,94,7]
noncomputable def a4175 := keep p4174 a4172
def r4176 : ShearTree.Region := {r4173 with east := ((1607/640),(9/32))}
def p4177 : List ℕ := [18,147,10]
noncomputable def a4178 := keep p4177 a4175
def r4181 : ShearTree.Region := {r4173 with west := ((1607/640),(9/32))}
def p4182 : List ℕ := [68,6,7,20,12,2,8,0]
noncomputable def a4183 := keep p4182 a4175
def r4188 : ShearTree.Region := {r4170 with south := ((449/128),(11/32))}
def p4189 : List ℕ := [7,3,3,4,2,8,125,42,3,7,5,3,12,1]
noncomputable def a4190 := keep p4189 a4172
def r4199 : ShearTree.Region := {r3991 with south := ((1123/320),(5/16))}
def p4200 : List ℕ := [2,0,5,6,0,3,5,2,3,1,156,64,2,20,2,3,7,3,0,1,0,8,0,13,9,1]
noncomputable def a4201 := keep p4200 a3993
def r4202 : ShearTree.Region := {r4199 with east := ((803/320),(5/16))}
def p4203 : List ℕ := [14,3,202,1,25,1,35]
noncomputable def a4204 := keep p4203 a4201
def r4205 : ShearTree.Region := {r4202 with hi := (1/128)}
def p4206 : List ℕ := [6,3,3,1,1,7,3,2,6,13,3,10,3,18,4,1,13,6,2,8,5,0,10,0,4,1,1,10,10,6,4,2,6,7,12,11,20,4,2,5,20,1,3,5,3]
noncomputable def a4207 := keep p4206 a4204
def r4208 : ShearTree.Region := {r4205 with north := ((2247/640),(9/32))}
def p4209 : List ℕ := [30,30]
noncomputable def a4210 := keep p4209 a4207
def r4211 : ShearTree.Region := {r4208 with east := ((321/128),(11/32))}
def p4212 : List ℕ := [189,3,9,13]
noncomputable def a4213 := keep p4212 a4210
def r4214 : ShearTree.Region := {r4211 with hi := (1/256)}
def p4215 : List ℕ := [1,25,8,2,16,1,0,6,5,4,19,3,1,10,7,15,6,4,0,7,0,4,1,4,7,6,1,1,2,6,13,7,2,26]
noncomputable def a4216 := keep p4215 a4213
def r4219 : ShearTree.Region := {r4211 with lo := (1/256)}
def p4220 : List ℕ := [5,21,8,2,16,9,5,4,19,3,1,5,4,7,8,6,6,4,0,7,0,4,1,4,3,0,0,0,0,6,1,1,9,0,12,1,5,2,26,4]
noncomputable def a4221 := keep p4220 a4213
def r4226 : ShearTree.Region := {r4208 with west := ((321/128),(11/32))}
def p4227 : List ℕ := [36,2,16,9,5,4,19,3,1,5,4,7,8,6,11,70]
noncomputable def a4228 := keep p4227 a4210
def r4233 : ShearTree.Region := {r4205 with south := ((2247/640),(9/32))}
def p4234 : List ℕ := [5,217,5,2,6,19,4]
noncomputable def a4235 := keep p4234 a4207
def r4236 : ShearTree.Region := {r4233 with east := ((321/128),(11/32))}
def p4237 : List ℕ := [190,3,9,13]
noncomputable def a4238 := keep p4237 a4235
def r4241 : ShearTree.Region := {r4233 with west := ((321/128),(11/32))}
def p4242 : List ℕ := [36,2,16,10,5,4,19,3,1,5,4,7,8,6,11]
noncomputable def a4243 := keep p4242 a4235
def r4250 : ShearTree.Region := {r4202 with lo := (1/128)}
def p4251 : List ℕ := [6,3,3,1,1,10,0,23,3,10,11,11,3,1,13,2,3,2,14,0,10,0,4,1,12,10,6,4,2,3,2,6,0,0,0,0,10,3,6,20,1,2,2,1,0,2,20,1,3]
noncomputable def a4252 := keep p4251 a4204
def r4253 : ShearTree.Region := {r4250 with north := ((2247/640),(9/32))}
def p4254 : List ℕ := [26,1,2,1,29]
noncomputable def a4255 := keep p4254 a4252
def r4256 : ShearTree.Region := {r4253 with east := ((321/128),(11/32))}
def p4257 : List ℕ := [21,153,8,26]
noncomputable def a4258 := keep p4257 a4255
def r4261 : ShearTree.Region := {r4253 with west := ((321/128),(11/32))}
def p4262 : List ℕ := [35,2,32,4,22,1,5,1,3,7,8,0,6,11]
noncomputable def a4263 := keep p4262 a4255
def r4268 : ShearTree.Region := {r4250 with south := ((2247/640),(9/32))}
def p4269 : List ℕ := [5,3,133,82,3,2,19,2,2,0]
noncomputable def a4270 := keep p4269 a4252
def r4277 : ShearTree.Region := {r4199 with west := ((803/320),(5/16))}
def p4278 : List ℕ := [56,3,10,11,11,3,1,13,2,3,0,1,8,5,0,10,0,4,1,8,3,25,13,1,50]
noncomputable def a4279 := keep p4278 a4201
def r4280 : ShearTree.Region := {r4277 with hi := (1/128)}
def p4281 : List ℕ := [6,3,3,0,2,1,11,2,6,5,2,7,0,7,3,11,0,1,2,0,1,0,19,5,1,2,7,6,0,0,0,8,8,1,6,4,8,6,5,1,25,14,3,2,5,8,12,1,3,5,3]
noncomputable def a4282 := keep p4281 a4279
def r4285 : ShearTree.Region := {r4277 with lo := (1/128)}
def p4286 : List ℕ := [6,3,3,0,2,1,10,0,15,2,7,0,7,15,0,4,0,1,0,19,5,4,7,6,0,0,0,8,8,1,6,4,5,2,6,0,0,3,1,25,1,12,3,2,1,0,2,8,12,1,3]
noncomputable def a4287 := keep p4286 a4279
def r4296 : ShearTree.Region := {r3988 with lo := (1/64)}
def p4297 : List ℕ := [0,4,20,0,2,10,0,1,3,1,1,1,5,1,12,0,1,0,1,1,7,11,17,12,25,27,5,15,10,2,0,1,1,1,7,8,1,2,0,0,2,1,2,0,1,3,0,1,0,0,0,0,0,0,1,2,2,11,12,2,0,0,13,3,17,1,5,0]
noncomputable def a4298 := keep p4297 a3990
def r4299 : ShearTree.Region := {r4296 with north := ((1123/320),(5/16))}
def p4300 : List ℕ := [88,120,8]
noncomputable def a4301 := keep p4300 a4298
def r4302 : ShearTree.Region := {r4299 with east := ((803/320),(5/16))}
def p4303 : List ℕ := [23,210,19,34,38]
noncomputable def a4304 := keep p4303 a4301
def r4305 : ShearTree.Region := {r4302 with hi := (3/128)}
def p4306 : List ℕ := [0,2,12,4,9,4,4,1,1,2,1,4,3,6,18,7,11,4,13,2,3,0,15,0,10,0,0,5,1,0,7,3,3,0,5,1,12,1,9,0,2,10,6,17,1,5,1,5,10,8,0,7,5,9]
noncomputable def a4307 := keep p4306 a4304
def r4308 : ShearTree.Region := {r4305 with north := ((449/128),(11/32))}
def p4309 : List ℕ := [42,125]
noncomputable def a4310 := keep p4309 a4307
def r4311 : ShearTree.Region := {r4308 with east := ((321/128),(11/32))}
def p4312 : List ℕ := [19,167,4,10,0]
noncomputable def a4313 := keep p4312 a4310
def r4314 : ShearTree.Region := {r4311 with hi := (5/256)}
def p4315 : List ℕ := [7,3,2,1,2,2,4,1,2,13,8,8,3,11,0,4,2,20,5,1,3,7,7,1,8,7,0,7,9,10,24,3,2,1,0,2,5,3,13,3]
noncomputable def a4316 := keep p4315 a4313
def r4319 : ShearTree.Region := {r4311 with lo := (5/256)}
def p4320 : List ℕ := [6,0,3,2,1,2,2,4,1,2,13,8,8,15,0,4,0,1,20,5,1,3,7,6,0,1,8,7,0,2,4,9,7,21,5,1,1,0,1,1,0,2,5,3,13]
noncomputable def a4321 := keep p4320 a4313
def r4326 : ShearTree.Region := {r4308 with west := ((321/128),(11/32))}
def p4327 : List ℕ := [56,8,15,0,4,2,26,1,11,7,1,8,7]
noncomputable def a4328 := keep p4327 a4310
def r4333 : ShearTree.Region := {r4305 with south := ((449/128),(11/32))}
def p4334 : List ℕ := [7,6,1,6,4,4,189,0,1,1,0,2,5,3,13]
noncomputable def a4335 := keep p4334 a4307
def r4340 : ShearTree.Region := {r4302 with lo := (3/128)}
def p4341 : List ℕ := [0,2,12,4,1,10,1,2,1,3,2,1,8,6,4,21,4,6,4,13,2,3,0,7,7,0,10,0,0,5,1,0,7,2,0,3,0,5,14,1,10,2,9,0,6,4,0,11,1,5,0,0,1,2,0,2,7,8,8,5,9]
noncomputable def a4342 := keep p4341 a4304
def r4347 : ShearTree.Region := {r4299 with west := ((803/320),(5/16))}
def p4348 : List ℕ := [42,17,6,31,6,4,13,2,3,0,15,0,10,0,0,5,1,0,11,3,6,14]
noncomputable def a4349 := keep p4348 a4301
def r4350 : ShearTree.Region := {r4347 with hi := (3/128)}
def p4351 : List ℕ := [0,2,12,4,1,8,4,5,1,2,1,4,1,2,8,7,0,4,7,4,4,0,1,20,5,1,3,7,6,0,1,6,2,3,4,1,13,9,11,3,6,8,17,1,5,8,2,8,0,7,5,9,1]
noncomputable def a4352 := keep p4351 a4349
def r4353 : ShearTree.Region := {r4350 with north := ((449/128),(11/32))}
def p4354 : List ℕ := [42,105,10]
noncomputable def a4355 := keep p4354 a4352
def r4356 : ShearTree.Region := {r4353 with east := ((1607/640),(9/32))}
def p4357 : List ℕ := [163]
noncomputable def a4358 := keep p4357 a4355
def r4361 : ShearTree.Region := {r4353 with west := ((1607/640),(9/32))}
def p4362 : List ℕ := [53,16,10,38,2,8,0,71]
noncomputable def a4363 := keep p4362 a4355
def r4368 : ShearTree.Region := {r4350 with south := ((449/128),(11/32))}
def p4369 : List ℕ := [7,6,1,6,4,4,173,0,1,1,0,2,5,3,13]
noncomputable def a4370 := keep p4369 a4352
def r4375 : ShearTree.Region := {r4347 with lo := (3/128)}
def p4376 : List ℕ := [0,2,12,4,1,11,1,2,4,2,1,9,8,8,12,4,4,0,1,26,1,11,6,0,1,6,2,3,4,15,21,3,6,5,2,11,5,0,0,1,2,0,2,5,2,8,8,5,9,1]
noncomputable def a4377 := keep p4376 a4349
def r4378 : ShearTree.Region := {r4375 with north := ((449/128),(11/32))}
def p4379 : List ℕ := [35,6,127]
noncomputable def a4380 := keep p4379 a4377
def r4383 : ShearTree.Region := {r4375 with south := ((449/128),(11/32))}
def p4384 : List ℕ := [7,4,14,188,11,5]
noncomputable def a4385 := keep p4384 a4377
def r4394 : ShearTree.Region := {r4296 with south := ((1123/320),(5/16))}
def p4395 : List ℕ := [0,2,12,4,15,237,1,4,0,8,2,23,9,1]
noncomputable def a4396 := keep p4395 a4298
def r4397 : ShearTree.Region := {r4394 with east := ((803/320),(5/16))}
def p4398 : List ℕ := [19,212,19]
noncomputable def a4399 := keep p4398 a4396
def r4400 : ShearTree.Region := {r4397 with hi := (3/128)}
def p4401 : List ℕ := [6,0,3,0,1,1,0,2,2,3,1,4,1,17,6,18,1,6,11,4,13,2,3,0,15,0,10,0,0,5,1,0,7,3,3,6,12,2,5,7,2,10,6,19,0,3,0,1,0,0,2,5,3,5,0,7,1,3]
noncomputable def a4402 := keep p4401 a4399
def r4405 : ShearTree.Region := {r4397 with lo := (3/128)}
def p4406 : List ℕ := [6,0,4,1,1,2,0,2,3,1,0,3,1,3,13,6,4,22,4,6,4,13,2,3,0,7,7,0,10,0,0,5,1,0,7,2,0,3,6,12,2,5,7,2,9,0,6,4,0,11,1,5,1,0,0,2,3,1,3,5,0,7,1,12]
noncomputable def a4407 := keep p4406 a4399
def r4412 : ShearTree.Region := {r4394 with west := ((803/320),(5/16))}
def p4413 : List ℕ := [37,17,6,32,6,4,13,2,3,0,15,0,10,0,0,5,1,0,11,3,6,15]
noncomputable def a4414 := keep p4413 a4396
def r4415 : ShearTree.Region := {r4412 with hi := (3/128)}
def p4416 : List ℕ := [6,0,3,0,1,1,0,1,1,2,3,1,4,16,2,8,7,0,4,1,6,4,4,0,1,20,5,1,3,7,6,0,1,6,2,8,12,7,18,10,8,12,3,0,1,0,0,2,5,3,5,0,7,1,3]
noncomputable def a4417 := keep p4416 a4414
def r4420 : ShearTree.Region := {r4412 with lo := (3/128)}
def p4421 : List ℕ := [6,0,4,1,1,2,1,2,3,1,0,3,4,14,8,8,13,4,4,0,1,26,1,11,6,0,1,6,2,8,12,7,18,3,6,5,2,11,5,1,0,0,2,3,1,3,5,0,7,1,12]
noncomputable def a4422 := keep p4421 a4414
def r4437 : ShearTree.Region := {r9 with west := ((201/80),(1/4))}
def p4438 : List ℕ := [63,0,0,1,6,13,1,0,0,1,0,1,0,8,1,11,17,12,10,7,1,5,2,27,5,27,0,2,0,1,1,12,0,3,3,6,2,0,5,0,1,4,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4439 := keep p4438 a11
def r4440 : ShearTree.Region := {r4437 with north := ((561/160),(3/8))}
def p4441 : List ℕ := [71,15,24,95,15,26,6]
noncomputable def a4442 := keep p4441 a4439
def r4443 : ShearTree.Region := {r4440 with east := ((403/160),(1/8))}
def p4444 : List ℕ := [25,5,253,10]
noncomputable def a4445 := keep p4444 a4442
def r4446 : ShearTree.Region := {r4443 with hi := (1/64)}
def p4447 : List ℕ := [61,1,1,1,1,1,4,1,1,1,4,3,0,7,0,3,0,5,1,4,0,1,2,0,0,1,0,0,13,2,3,0,1,5,1,3,1,0,6,3,0,0,3,0,0,0,0,0,0,0,6,2,0,0,0,1,0,4,0,0,0,6,1,0,1,2,1,0,1,0,2,0,2,3,57]
noncomputable def a4448 := keep p4447 a4445
def r4449 : ShearTree.Region := {r4446 with north := ((1121/320),(7/16))}
def p4450 : List ℕ := [68,21,62,3,16,1]
noncomputable def a4451 := keep p4450 a4448
def r4452 : ShearTree.Region := {r4449 with east := ((161/64),(3/16))}
def p4453 : List ℕ := [177,4,25]
noncomputable def a4454 := keep p4453 a4451
def r4455 : ShearTree.Region := {r4452 with hi := (1/128)}
def p4456 : List ℕ := [0,0,43,0,7,4,3,0,17,4,0,8,5,1,0,1,18,4,1,0,0,3,13,0,0,0,0,3,5,27,17,43]
noncomputable def a4457 := keep p4456 a4454
def r4458 : ShearTree.Region := {r4455 with north := ((2241/640),(15/32))}
def p4459 : List ℕ := [57,72,3,5]
noncomputable def a4460 := keep p4459 a4457
def r4461 : ShearTree.Region := {r4458 with east := ((1609/640),(7/32))}
def p4462 : List ℕ := [148]
noncomputable def a4463 := keep p4462 a4460
def r4464 : ShearTree.Region := {r4461 with hi := (1/256)}
def p4465 : List ℕ := [0,25,0,16,8,2,0,2,1,0,0,7,0,2,10,6,0,1,18,11,1,0,1,0,2,11,28,13]
noncomputable def a4466 := keep p4465 a4463
def r4469 : ShearTree.Region := {r4461 with lo := (1/256)}
def p4470 : List ℕ := [0,25,0,12,3,6,0,0,2,0,2,1,1,7,14,6,33,2,1,0,2,1,5,0,2,7,20,13]
noncomputable def a4471 := keep p4470 a4463
def r4476 : ShearTree.Region := {r4458 with west := ((1609/640),(7/32))}
def p4477 : List ℕ := [62,1,7,2,11,0,5,4]
noncomputable def a4478 := keep p4477 a4460
def r4479 : ShearTree.Region := {r4476 with hi := (1/256)}
def p4480 : List ℕ := [0,25,17,8,2,0,2,1,7,1,15,1,6,6,3,11,1,0,1,0,2,10,44]
noncomputable def a4481 := keep p4480 a4478
def r4484 : ShearTree.Region := {r4476 with lo := (1/256)}
def p4485 : List ℕ := [0,25,0,12,3,6,0,0,2,0,2,1,7,26,6,15,2,1,0,2,1,5,0,11,34]
noncomputable def a4486 := keep p4485 a4478
def r4493 : ShearTree.Region := {r4455 with south := ((2241/640),(15/32))}
def p4494 : List ℕ := [0,25,17,6,1,9,133]
noncomputable def a4495 := keep p4494 a4457
def r4496 : ShearTree.Region := {r4493 with east := ((1609/640),(7/32))}
def p4497 : List ℕ := [146]
noncomputable def a4498 := keep p4497 a4495
def r4499 : ShearTree.Region := {r4496 with hi := (1/256)}
def p4500 : List ℕ := [25,16,9,5,0,7,0,2,10,6,34,3,2,2,12,28]
noncomputable def a4501 := keep p4500 a4498
def r4504 : ShearTree.Region := {r4496 with lo := (1/256)}
def p4505 : List ℕ := [13,11,4,7,3,5,10,7,14,6,34,3,2,2,2,1,3,0,2,7,20]
noncomputable def a4506 := keep p4505 a4498
def r4511 : ShearTree.Region := {r4493 with west := ((1609/640),(7/32))}
def p4512 : List ℕ := [59,7,2,11,0,5,4]
noncomputable def a4513 := keep p4512 a4495
def r4514 : ShearTree.Region := {r4511 with hi := (1/256)}
def p4515 : List ℕ := [42,9,5,7,1,22,1,6,16,3,2,2,11]
noncomputable def a4516 := keep p4515 a4513
def r4519 : ShearTree.Region := {r4511 with lo := (1/256)}
def p4520 : List ℕ := [13,11,4,7,3,5,9,7,24,1,6,16,3,2,2,2,1,3,0,11]
noncomputable def a4521 := keep p4520 a4513
def r4530 : ShearTree.Region := {r4452 with lo := (1/128)}
def p4531 : List ℕ := [0,0,14,11,0,4,7,2,0,1,5,1,0,1,0,2,0,17,20,2,20,8,3,13,0,0,5,5,2,0,1,3,0,11,4,17,43]
noncomputable def a4532 := keep p4531 a4454
def r4533 : ShearTree.Region := {r4530 with north := ((2241/640),(15/32))}
def p4534 : List ℕ := [69,62,5]
noncomputable def a4535 := keep p4534 a4532
def r4536 : ShearTree.Region := {r4533 with east := ((1609/640),(7/32))}
def p4537 : List ℕ := [147,27]
noncomputable def a4538 := keep p4537 a4535
def r4539 : ShearTree.Region := {r4536 with hi := (3/256)}
def p4540 : List ℕ := [0,44,1,1,4,1,12,8,6,1,2,19,2,13,0,1,2,1,2,0,5,29,11]
noncomputable def a4541 := keep p4540 a4538
def r4544 : ShearTree.Region := {r4536 with lo := (3/256)}
def p4545 : List ℕ := [0,23,14,5,1,1,4,1,21,6,24,16,0,1,2,1,3,1,3,18,5,2,1,11,23]
noncomputable def a4546 := keep p4545 a4538
def r4551 : ShearTree.Region := {r4533 with west := ((1609/640),(7/32))}
def p4552 : List ℕ := [54,1,21,3,2,24]
noncomputable def a4553 := keep p4552 a4535
def r4554 : ShearTree.Region := {r4551 with hi := (3/256)}
def p4555 : List ℕ := [0,44,1,1,12,2,1,10,3,2,4,3,8,3,13,0,1,2,1,2,0,7,27,13]
noncomputable def a4556 := keep p4555 a4553
def r4559 : ShearTree.Region := {r4551 with lo := (3/256)}
def p4560 : List ℕ := [0,38,5,1,1,12,15,6,4,16,13,0,1,2,1,3,1,5,23,2,0,13,23]
noncomputable def a4561 := keep p4560 a4553
def r4568 : ShearTree.Region := {r4530 with south := ((2241/640),(15/32))}
def p4569 : List ℕ := [45,128,2,14]
noncomputable def a4570 := keep p4569 a4532
def r4571 : ShearTree.Region := {r4568 with east := ((1609/640),(7/32))}
def p4572 : List ℕ := [149,25]
noncomputable def a4573 := keep p4572 a4570
def r4574 : ShearTree.Region := {r4571 with hi := (3/256)}
def p4575 : List ℕ := [0,38,13,1,12,0,8,6,4,19,2,14,1,0,2,2,9,27,34]
noncomputable def a4576 := keep p4575 a4573
def r4579 : ShearTree.Region := {r4571 with lo := (3/256)}
def p4580 : List ℕ := [0,23,2,11,13,1,22,3,2,24,20,2,2,5,3,18,8,34,2]
noncomputable def a4581 := keep p4580 a4573
def r4586 : ShearTree.Region := {r4568 with west := ((1609/640),(7/32))}
def p4587 : List ℕ := [53,1,22,3,2,24]
noncomputable def a4588 := keep p4587 a4570
def r4589 : ShearTree.Region := {r4586 with hi := (3/256)}
def p4590 : List ℕ := [0,38,21,2,1,0,10,6,4,3,8,3,14,1,0,2,2,11,25,36]
noncomputable def a4591 := keep p4590 a4588
def r4594 : ShearTree.Region := {r4586 with lo := (3/256)}
def p4595 : List ℕ := [0,26,11,21,16,6,4,16,17,2,2,5,5,25,36,2]
noncomputable def a4596 := keep p4595 a4588
def r4607 : ShearTree.Region := {r4449 with west := ((161/64),(3/16))}
def p4608 : List ℕ := [71,1,8,14,3,1,1,0,20,4,3,3]
noncomputable def a4609 := keep p4608 a4451
def r4610 : ShearTree.Region := {r4607 with hi := (1/128)}
def p4611 : List ℕ := [0,0,43,0,12,3,0,6,7,0,1,1,0,9,0,3,2,4,5,6,2,0,16,0,0,0,0,3,5,8,30,52]
noncomputable def a4612 := keep p4611 a4609
def r4613 : ShearTree.Region := {r4610 with north := ((2241/640),(15/32))}
def p4614 : List ℕ := [58,59,3,5]
noncomputable def a4615 := keep p4614 a4612
def r4616 : ShearTree.Region := {r4613 with east := ((1611/640),(5/32))}
def p4617 : List ℕ := [136]
noncomputable def a4618 := keep p4617 a4615
def r4619 : ShearTree.Region := {r4616 with hi := (1/256)}
def p4620 : List ℕ := [0,25,17,5,3,2,0,2,9,14,1,2,1,9,0,9,1,1,0,1,0,2,25,17,13]
noncomputable def a4621 := keep p4620 a4618
def r4624 : ShearTree.Region := {r4616 with lo := (1/256)}
def p4625 : List ℕ := [0,25,13,3,5,1,0,0,2,0,2,29,1,22,2,1,0,2,1,5,0,11,4,17,13]
noncomputable def a4626 := keep p4625 a4618
def r4631 : ShearTree.Region := {r4613 with west := ((1611/640),(5/32))}
def p4632 : List ℕ := [74,3,12,1,9]
noncomputable def a4633 := keep p4632 a4615
def r4634 : ShearTree.Region := {r4631 with hi := (1/256)}
def p4635 : List ℕ := [0,25,17,9,2,0,2,8,0,2,6,2,1,12,3,3,1,1,1,0,1,0,2,58]
noncomputable def a4636 := keep p4635 a4633
def r4639 : ShearTree.Region := {r4631 with lo := (1/256)}
def p4640 : List ℕ := [0,25,13,3,7,0,0,2,0,2,19,21,5,1,2,1,0,2,1,5,0,12,36]
noncomputable def a4641 := keep p4640 a4633
def r4648 : ShearTree.Region := {r4610 with south := ((2241/640),(15/32))}
def p4649 : List ℕ := [0,25,17,7,1,39,93]
noncomputable def a4650 := keep p4649 a4612
def r4651 : ShearTree.Region := {r4648 with east := ((1611/640),(5/32))}
def p4652 : List ℕ := [134]
noncomputable def a4653 := keep p4652 a4650
def r4654 : ShearTree.Region := {r4651 with hi := (1/256)}
def p4655 : List ℕ := [42,4,5,13,19,10,10,2,3,2,2,26,17]
noncomputable def a4656 := keep p4655 a4653
def r4659 : ShearTree.Region := {r4651 with lo := (1/256)}
def p4660 : List ℕ := [13,16,7,3,4,1,37,24,3,2,2,2,1,3,0,11,4,17]
noncomputable def a4661 := keep p4660 a4653
def r4666 : ShearTree.Region := {r4648 with west := ((1611/640),(5/32))}
def p4667 : List ℕ := [70,3,12,10]
noncomputable def a4668 := keep p4667 a4650
def r4669 : ShearTree.Region := {r4666 with hi := (1/256)}
def p4670 : List ℕ := [42,10,12,0,2,6,21,3,1,2,3,2,2]
noncomputable def a4671 := keep p4670 a4668
def r4674 : ShearTree.Region := {r4666 with lo := (1/256)}
def p4675 : List ℕ := [13,16,7,3,6,27,21,5,2,3,2,2,2,1,3,0,12]
noncomputable def a4676 := keep p4675 a4668
def r4685 : ShearTree.Region := {r4607 with lo := (1/128)}
def p4686 : List ℕ := [0,0,14,11,5,7,2,0,1,7,0,1,0,2,0,14,2,12,0,6,4,16,16,0,0,5,5,2,0,1,2,1,0,12,4,9,52]
noncomputable def a4687 := keep p4686 a4609
def r4688 : ShearTree.Region := {r4685 with north := ((2241/640),(15/32))}
def p4689 : List ℕ := [67,53,5]
noncomputable def a4690 := keep p4689 a4687
def r4691 : ShearTree.Region := {r4688 with east := ((1611/640),(5/32))}
def p4692 : List ℕ := [45,88,31]
noncomputable def a4693 := keep p4692 a4690
def r4696 : ShearTree.Region := {r4688 with west := ((1611/640),(5/32))}
def p4697 : List ℕ := [56,7,9,15,1,6]
noncomputable def a4698 := keep p4697 a4690
def r4703 : ShearTree.Region := {r4685 with south := ((2241/640),(15/32))}
def p4704 : List ℕ := [47,116,2,15]
noncomputable def a4705 := keep p4704 a4687
def r4714 : ShearTree.Region := {r4446 with south := ((1121/320),(7/16))}
def p4715 : List ℕ := [0,0,14,11,5,11,1,7,0,1,118,6,0,12]
noncomputable def a4716 := keep p4715 a4448
def r4717 : ShearTree.Region := {r4714 with east := ((161/64),(3/16))}
def p4718 : List ℕ := [172,2,24,52]
noncomputable def a4719 := keep p4718 a4716
def r4720 : ShearTree.Region := {r4717 with hi := (1/128)}
def p4721 : List ℕ := [0,39,1,4,1,3,4,3,10,4,0,0,8,5,1,0,20,4,2,0,3,10,3,0,15,1,21,17,13]
noncomputable def a4722 := keep p4721 a4719
def r4723 : ShearTree.Region := {r4720 with north := ((2243/640),(13/32))}
def p4724 : List ℕ := [84,23,16,2,3,5]
noncomputable def a4725 := keep p4724 a4722
def r4726 : ShearTree.Region := {r4723 with east := ((1609/640),(7/32))}
def p4727 : List ℕ := [142]
noncomputable def a4728 := keep p4727 a4725
def r4729 : ShearTree.Region := {r4726 with hi := (1/256)}
def p4730 : List ℕ := [24,23,6,0,7,0,13,6,36,0,8,9,27,39,12]
noncomputable def a4731 := keep p4730 a4728
def r4734 : ShearTree.Region := {r4726 with lo := (1/256)}
def p4735 : List ℕ := [2,21,2,8,8,2,7,7,14,6,36,11,1,5,27,36,2,3,8,24,1]
noncomputable def a4736 := keep p4735 a4728
def r4741 : ShearTree.Region := {r4723 with west := ((1609/640),(7/32))}
def p4742 : List ℕ := [56,7,2,11,0,5,4]
noncomputable def a4743 := keep p4742 a4725
def r4744 : ShearTree.Region := {r4741 with hi := (1/256)}
def p4745 : List ℕ := [48,6,7,24,1,6,18,0,8,8,69,12]
noncomputable def a4746 := keep p4745 a4743
def r4749 : ShearTree.Region := {r4741 with lo := (1/256)}
def p4750 : List ℕ := [2,21,2,8,8,2,6,7,24,1,6,18,11,1,71,2,12,24,1]
noncomputable def a4751 := keep p4750 a4743
def r4758 : ShearTree.Region := {r4720 with south := ((2243/640),(13/32))}
def p4759 : List ℕ := [27,8,106,71,2,12,24,1]
noncomputable def a4760 := keep p4759 a4722
def r4761 : ShearTree.Region := {r4758 with east := ((1609/640),(7/32))}
def p4762 : List ℕ := [145]
noncomputable def a4763 := keep p4762 a4760
def r4764 : ShearTree.Region := {r4761 with hi := (1/256)}
def p4765 : List ℕ := [2,10,2,0,1,1,2,4,3,1,17,0,7,0,13,4,2,10,9,16,2,3,5,9,27,19,2,3,11,1,0,8]
noncomputable def a4766 := keep p4765 a4763
def r4769 : ShearTree.Region := {r4761 with lo := (1/256)}
def p4770 : List ℕ := [2,0,12,0,1,1,2,4,3,1,7,10,7,14,7,37,6,5,2,6,23,2,0,19,2,3,11,1,0,8]
noncomputable def a4771 := keep p4770 a4763
def r4776 : ShearTree.Region := {r4758 with west := ((1609/640),(7/32))}
def p4777 : List ℕ := [54,7,2,11,0,6,4]
noncomputable def a4778 := keep p4777 a4760
def r4779 : ShearTree.Region := {r4776 with hi := (1/256)}
def p4780 : List ℕ := [2,10,2,0,1,1,7,3,1,17,7,15,9,1,6,2,16,2,3,5,8,49,2,3,11,1,0,8]
noncomputable def a4781 := keep p4780 a4778
def r4784 : ShearTree.Region := {r4776 with lo := (1/256)}
def p4785 : List ℕ := [2,0,12,0,1,1,2,4,3,1,7,9,7,25,1,6,19,6,5,2,31,2,20,2,3,11,1,0,8]
noncomputable def a4786 := keep p4785 a4778
def r4795 : ShearTree.Region := {r4717 with lo := (1/128)}
def p4796 : List ℕ := [0,24,2,8,2,1,4,1,0,7,14,21,2,20,8,3,10,3,16,1,0,1,18,12,2,1,13,23]
noncomputable def a4797 := keep p4796 a4719
def r4798 : ShearTree.Region := {r4795 with north := ((2243/640),(13/32))}
def p4799 : List ℕ := [44,85]
noncomputable def a4800 := keep p4799 a4797
def r4801 : ShearTree.Region := {r4798 with east := ((1609/640),(7/32))}
def p4802 : List ℕ := [152,25]
noncomputable def a4803 := keep p4802 a4800
def r4804 : ShearTree.Region := {r4801 with hi := (3/256)}
def p4805 : List ℕ := [2,13,4,22,6,1,12,0,0,8,6,4,19,2,16,0,5,5,7,27,20,15,2,0,8,24,1]
noncomputable def a4806 := keep p4805 a4803
def r4809 : ShearTree.Region := {r4801 with lo := (3/256)}
def p4810 : List ℕ := [2,0,12,4,1,20,6,1,23,3,2,24,19,0,5,5,2,0,3,18,8,14,5,11,3,2,0,8,24,1]
noncomputable def a4811 := keep p4810 a4803
def r4816 : ShearTree.Region := {r4798 with west := ((1609/640),(7/32))}
def p4817 : List ℕ := [51,1,23,3,2,24]
noncomputable def a4818 := keep p4817 a4800
def r4819 : ShearTree.Region := {r4816 with hi := (3/256)}
def p4820 : List ℕ := [2,13,4,22,14,2,1,0,0,10,6,4,3,8,3,16,0,5,5,9,25,22,15,2,0,8,24,1]
noncomputable def a4821 := keep p4820 a4818
def r4824 : ShearTree.Region := {r4816 with lo := (3/256)}
def p4825 : List ℕ := [2,0,12,4,22,14,2,14,6,4,16,16,0,5,5,2,0,5,25,16,5,11,3,2,0,8,24,1]
noncomputable def a4826 := keep p4825 a4818
def r4833 : ShearTree.Region := {r4795 with south := ((2243/640),(13/32))}
def p4834 : List ℕ := [2,13,4,56,69,48,5,11,3,2,0,8,24,1]
noncomputable def a4835 := keep p4834 a4797
def r4842 : ShearTree.Region := {r4714 with west := ((161/64),(3/16))}
def p4843 : List ℕ := [62,1,8,15,3,1,1,0,20,4,3,3]
noncomputable def a4844 := keep p4843 a4716
def r4845 : ShearTree.Region := {r4842 with hi := (1/128)}
def p4846 : List ℕ := [0,39,1,6,3,4,3,7,0,1,1,0,0,9,0,6,4,3,1,6,3,13,3,0,15,1,5,27,22,29]
noncomputable def a4847 := keep p4846 a4844
def r4848 : ShearTree.Region := {r4845 with north := ((2243/640),(13/32))}
def p4849 : List ℕ := [77,18,16,2,3,5]
noncomputable def a4850 := keep p4849 a4847
def r4851 : ShearTree.Region := {r4848 with east := ((1611/640),(5/32))}
def p4852 : List ℕ := [130]
noncomputable def a4853 := keep p4852 a4850
def r4854 : ShearTree.Region := {r4851 with hi := (1/256)}
def p4855 : List ℕ := [44,4,34,10,4,5,4,0,8,22,17,39,12]
noncomputable def a4856 := keep p4855 a4853
def r4859 : ShearTree.Region := {r4851 with lo := (1/256)}
def p4860 : List ℕ := [27,8,7,1,2,34,15,10,11,1,18,17,36,2,12,24,1]
noncomputable def a4861 := keep p4860 a4853
def r4866 : ShearTree.Region := {r4848 with west := ((1611/640),(5/32))}
def p4867 : List ℕ := [67,3,12,10,4]
noncomputable def a4868 := keep p4867 a4850
def r4869 : ShearTree.Region := {r4866 with hi := (1/256)}
def p4870 : List ℕ := [49,13,3,6,24,1,4,0,8,81,12]
noncomputable def a4871 := keep p4870 a4868
def r4874 : ShearTree.Region := {r4866 with lo := (1/256)}
def p4875 : List ℕ := [27,8,9,2,24,26,4,11,1,74,2,12,24,1]
noncomputable def a4876 := keep p4875 a4868
def r4883 : ShearTree.Region := {r4845 with south := ((2243/640),(13/32))}
def p4884 : List ℕ := [27,8,94,74,2,12,24,1]
noncomputable def a4885 := keep p4884 a4847
def r4886 : ShearTree.Region := {r4883 with east := ((1611/640),(5/32))}
def p4887 : List ℕ := [133]
noncomputable def a4888 := keep p4887 a4885
def r4889 : ShearTree.Region := {r4886 with hi := (1/256)}
def p4890 : List ℕ := [2,10,2,0,1,1,7,3,1,6,32,7,10,0,4,5,4,2,3,5,22,17,19,2,3,11,1,0,8]
noncomputable def a4891 := keep p4890 a4888
def r4894 : ShearTree.Region := {r4886 with lo := (1/256)}
def p4895 : List ℕ := [2,0,12,0,1,1,7,3,1,6,1,38,16,10,6,5,2,19,12,2,1,19,2,3,11,1,0,8]
noncomputable def a4896 := keep p4895 a4888
def r4901 : ShearTree.Region := {r4883 with west := ((1611/640),(5/32))}
def p4902 : List ℕ := [65,3,13,11,4]
noncomputable def a4903 := keep p4902 a4885
def r4910 : ShearTree.Region := {r4842 with lo := (1/128)}
def p4911 : List ℕ := [0,27,8,2,1,6,0,7,11,2,13,0,6,4,16,13,3,16,1,0,1,2,17,9,3,2,15,23,5]
noncomputable def a4912 := keep p4911 a4844
def r4913 : ShearTree.Region := {r4910 with north := ((2243/640),(13/32))}
def p4914 : List ℕ := [46,72,7]
noncomputable def a4915 := keep p4914 a4912
def r4918 : ShearTree.Region := {r4910 with south := ((2243/640),(13/32))}
def p4919 : List ℕ := [2,13,4,115,50,5,11,3,2,0,33,1]
noncomputable def a4920 := keep p4919 a4912
def r4931 : ShearTree.Region := {r4443 with lo := (1/64)}
def p4932 : List ℕ := [1,14,11,0,4,7,9,1,1,0,1,0,0,3,1,3,8,6,4,8,12,4,0,5,0,1,1,13,2,3,0,7,1,5,0,6,3,0,0,3,0,0,0,1,0,7,2,0,3,5,0,8,4,2,1,2,0,2,0,7,0,0,0,0,1,1,0,12,4,9,3,2,12]
noncomputable def a4933 := keep p4932 a4445
def r4934 : ShearTree.Region := {r4931 with north := ((1121/320),(7/16))}
def p4935 : List ℕ := [50,3,5,25,74,5,13,9,33]
noncomputable def a4936 := keep p4935 a4933
def r4937 : ShearTree.Region := {r4934 with east := ((161/64),(3/16))}
def p4938 : List ℕ := [187]
noncomputable def a4939 := keep p4938 a4936
def r4940 : ShearTree.Region := {r4937 with hi := (3/128)}
def p4941 : List ℕ := [0,38,0,1,5,2,4,2,2,7,3,3,9,6,2,1,1,2,14,6,2,6,3,2,0,8,0,0,3,0,0,1,4,0,1,7,0,1,5,25,37,5]
noncomputable def a4942 := keep p4941 a4939
def r4943 : ShearTree.Region := {r4940 with north := ((2241/640),(15/32))}
def p4944 : List ℕ := [46,23,61,7,2]
noncomputable def a4945 := keep p4944 a4942
def r4948 : ShearTree.Region := {r4940 with south := ((2241/640),(15/32))}
def p4949 : List ℕ := [27,161,3]
noncomputable def a4950 := keep p4949 a4942
def r4955 : ShearTree.Region := {r4937 with lo := (3/128)}
def p4956 : List ℕ := [0,4,19,2,10,0,1,5,7,2,2,7,7,9,9,1,19,9,10,3,8,0,5,0,1,4,2,7,8,6,3,14,1,11,3,17,1,5,0]
noncomputable def a4957 := keep p4956 a4939
def r4958 : ShearTree.Region := {r4955 with north := ((2241/640),(15/32))}
def p4959 : List ℕ := [144,3]
noncomputable def a4960 := keep p4959 a4957
def r4961 : ShearTree.Region := {r4958 with east := ((1609/640),(7/32))}
def p4962 : List ℕ := [174]
noncomputable def a4963 := keep p4962 a4960
def r4964 : ShearTree.Region := {r4961 with hi := (7/256)}
def p4965 : List ℕ := [0,2,12,4,14,5,0,0,17,16,1,2,1,2,20,8,5,8,2,0,0,4,4,1,1,0,23,0,13,7,5,8,2,33,1]
noncomputable def a4966 := keep p4965 a4963
def r4969 : ShearTree.Region := {r4961 with lo := (7/256)}
def p4970 : List ℕ := [0,2,12,4,1,10,1,5,0,0,17,16,1,2,1,2,20,8,5,11,0,0,4,4,1,2,12,10,0,11,1,5,1,5,8,2,33,1]
noncomputable def a4971 := keep p4970 a4963
def r4976 : ShearTree.Region := {r4958 with west := ((1609/640),(7/32))}
def p4977 : List ℕ := [62,18,2,1,2,20,14]
noncomputable def a4978 := keep p4977 a4960
def r4983 : ShearTree.Region := {r4955 with south := ((2241/640),(15/32))}
def p4984 : List ℕ := [62,156,36,1]
noncomputable def a4985 := keep p4984 a4957
def r4992 : ShearTree.Region := {r4934 with west := ((161/64),(3/16))}
def p4993 : List ℕ := [59,2,7,7,9,9,1,19,9,10,3,8,0]
noncomputable def a4994 := keep p4993 a4936
def r4995 : ShearTree.Region := {r4992 with hi := (3/128)}
def p4996 : List ℕ := [0,38,0,1,5,2,4,3,1,8,16,1,0,1,1,1,0,20,4,3,5,8,3,0,0,1,4,0,1,7,0,1,3,66,5]
noncomputable def a4997 := keep p4996 a4994
def r4998 : ShearTree.Region := {r4995 with north := ((2241/640),(15/32))}
def p4999 : List ℕ := [46,21,56,7,2]
noncomputable def a5000 := keep p4999 a4997
def r5003 : ShearTree.Region := {r4995 with south := ((2241/640),(15/32))}
def p5004 : List ℕ := [27,156,3]
noncomputable def a5005 := keep p5004 a4997
def r5010 : ShearTree.Region := {r4992 with lo := (3/128)}
def p5011 : List ℕ := [0,4,19,2,10,0,1,5,7,5,8,16,1,0,1,1,2,20,8,5,13,0,1,4,2,7,6,2,6,18,13,3,17,1,5,0]
noncomputable def a5012 := keep p5011 a4994
def r5019 : ShearTree.Region := {r4931 with south := ((1121/320),(7/16))}
def p5020 : List ℕ := [0,39,1,5,194,19,5]
noncomputable def a5021 := keep p5020 a4933
def r5022 : ShearTree.Region := {r5019 with east := ((161/64),(3/16))}
def p5023 : List ℕ := [191,29]
noncomputable def a5024 := keep p5023 a5021
def r5025 : ShearTree.Region := {r5022 with hi := (3/128)}
def p5026 : List ℕ := [0,3,22,10,1,5,3,3,1,1,2,7,3,3,4,5,6,2,1,1,2,14,6,2,6,3,2,0,8,0,1,4,0,7,0,4,5,3,5,25,13,20,3,2,34,1]
noncomputable def a5027 := keep p5026 a5024
def r5030 : ShearTree.Region := {r5022 with lo := (3/128)}
def p5031 : List ℕ := [0,2,0,12,4,1,2,9,0,1,5,3,3,1,1,2,7,3,3,10,9,1,19,9,10,3,8,0,1,5,2,4,5,9,5,6,3,14,1,11,6,1,5,5,3,2,0,33,1]
noncomputable def a5032 := keep p5031 a5024
def r5037 : ShearTree.Region := {r5019 with west := ((161/64),(3/16))}
def p5038 : List ℕ := [50,7,2,7,3,3,10,9,1,19,9,10,3,8,0]
noncomputable def a5039 := keep p5038 a5021
def r5040 : ShearTree.Region := {r5037 with hi := (3/128)}
def p5041 : List ℕ := [0,3,22,10,1,5,6,1,2,1,15,9,1,0,1,1,1,0,20,4,3,5,9,4,0,7,0,4,5,3,3,29,13,20,3,2,34,1]
noncomputable def a5042 := keep p5041 a5039
def r5045 : ShearTree.Region := {r5037 with lo := (3/128)}
def p5046 : List ℕ := [0,2,0,12,4,1,2,9,0,1,5,6,1,4,25,1,0,1,1,2,20,8,5,9,5,2,4,5,9,3,2,6,18,0,13,6,1,5,5,3,2,0,33,1]
noncomputable def a5047 := keep p5046 a5039
def r5058 : ShearTree.Region := {r4440 with west := ((403/160),(1/8))}
def p5059 : List ℕ := [63,16,1,1,4,3,0,7,0,10,1,4,0,4,0,0,1,1,13,2,3,0,1,5,1,3,1,0,6,3,0,0,0,2,0,0,0,1,0,0,6,2,0,0,0,1,5,0,16]
noncomputable def a5060 := keep p5059 a4442
def r5061 : ShearTree.Region := {r5058 with hi := (1/64)}
def p5062 : List ℕ := [64,1,1,1,1,4,2,0,0,7,0,0,1,3,0,7,1,1,0,0,0,0,1,1,0,4,4,3,1,4,2,1,2,0,5,9,4,0,6,1,0,1,3,0,1,0,2,0,2,3]
noncomputable def a5063 := keep p5062 a5060
def r5064 : ShearTree.Region := {r5061 with north := ((1121/320),(7/16))}
def p5065 : List ℕ := [70,14,44,3,16,1]
noncomputable def a5066 := keep p5065 a5063
def r5067 : ShearTree.Region := {r5064 with east := ((807/320),(1/16))}
def p5068 : List ℕ := [25,5,148,10]
noncomputable def a5069 := keep p5068 a5066
def r5070 : ShearTree.Region := {r5067 with hi := (1/128)}
def p5071 : List ℕ := [0,0,43,0,12,3,0,13,1,0,2,0,6,0,7,10,0,4,3,1,4,0,0,0,0,3,5,93]
noncomputable def a5072 := keep p5071 a5069
def r5073 : ShearTree.Region := {r5070 with north := ((2241/640),(15/32))}
def p5074 : List ℕ := [58,48,3,5]
noncomputable def a5075 := keep p5074 a5072
def r5078 : ShearTree.Region := {r5070 with south := ((2241/640),(15/32))}
def p5079 : List ℕ := [0,25,17,7,1,125]
noncomputable def a5080 := keep p5079 a5072
def r5081 : ShearTree.Region := {r5078 with east := ((1613/640),(3/32))}
def p5082 : List ℕ := [171]
noncomputable def a5083 := keep p5082 a5080
def r5084 : ShearTree.Region := {r5081 with hi := (1/256)}
def p5085 : List ℕ := [42,10,12,31,3,3,2,2]
noncomputable def a5086 := keep p5085 a5083
def r5089 : ShearTree.Region := {r5081 with lo := (1/256)}
def p5090 : List ℕ := [13,16,7,3,6,48,3,3,2,2,2,1,2,1,0,12,14]
noncomputable def a5091 := keep p5090 a5083
def r5096 : ShearTree.Region := {r5078 with west := ((1613/640),(3/32))}
def p5097 : List ℕ := [98]
noncomputable def a5098 := keep p5097 a5080
def r5105 : ShearTree.Region := {r5067 with lo := (1/128)}
def p5106 : List ℕ := [0,0,14,11,5,7,2,0,1,7,0,1,0,2,0,27,20,4,10,0,0,5,5,2,0,1,4,0,12,34,33]
noncomputable def a5107 := keep p5106 a5069
def r5108 : ShearTree.Region := {r5105 with north := ((2241/640),(15/32))}
def p5109 : List ℕ := [65,46,5]
noncomputable def a5110 := keep p5109 a5107
def r5113 : ShearTree.Region := {r5105 with south := ((2241/640),(15/32))}
def p5114 : List ℕ := [47,21,15,72,2,15]
noncomputable def a5115 := keep p5114 a5107
def r5122 : ShearTree.Region := {r5064 with west := ((807/320),(1/16))}
def p5123 : List ℕ := [86,0,6,8,11,4,2,2]
noncomputable def a5124 := keep p5123 a5066
def r5125 : ShearTree.Region := {r5122 with hi := (1/128)}
def p5126 : List ℕ := [0,0,45,0,12,3,0,13,1,0,7,0,7,3,0,4,6,5,0,0,0,0,3,5,95]
noncomputable def a5127 := keep p5126 a5124
def r5128 : ShearTree.Region := {r5125 with north := ((2241/640),(15/32))}
def p5129 : List ℕ := [60,43,3,5]
noncomputable def a5130 := keep p5129 a5127
def r5133 : ShearTree.Region := {r5125 with south := ((2241/640),(15/32))}
def p5134 : List ℕ := [0,26,18,7,1,14,107]
noncomputable def a5135 := keep p5134 a5127
def r5140 : ShearTree.Region := {r5122 with lo := (1/128)}
def p5141 : List ℕ := [0,0,14,8,3,1,4,7,2,0,1,7,0,1,0,2,0,50,5,0,0,5,5,2,0,1,4,0,12,9,60]
noncomputable def a5142 := keep p5141 a5124
def r5149 : ShearTree.Region := {r5061 with south := ((1121/320),(7/16))}
def p5150 : List ℕ := [0,0,27,6,11,1,7,0,1,93,6,0,12]
noncomputable def a5151 := keep p5150 a5063
def r5152 : ShearTree.Region := {r5149 with east := ((807/320),(1/16))}
def p5153 : List ℕ := [23,4,144,10]
noncomputable def a5154 := keep p5153 a5151
def r5155 : ShearTree.Region := {r5152 with hi := (1/128)}
def p5156 : List ℕ := [0,13,26,1,6,3,4,10,1,0,0,2,0,6,8,11,4,3,1,1,3,0,15,1,57,29]
noncomputable def a5157 := keep p5156 a5154
def r5158 : ShearTree.Region := {r5155 with north := ((2243/640),(13/32))}
def p5159 : List ℕ := [72,17,12,2,3,5]
noncomputable def a5160 := keep p5159 a5157
def r5161 : ShearTree.Region := {r5158 with east := ((1613/640),(3/32))}
def p5162 : List ℕ := [166]
noncomputable def a5163 := keep p5162 a5160
def r5164 : ShearTree.Region := {r5161 with hi := (1/256)}
def p5165 : List ℕ := [49,45,5,0,8,83,12]
noncomputable def a5166 := keep p5165 a5163
def r5169 : ShearTree.Region := {r5161 with lo := (1/256)}
def p5170 : List ℕ := [27,8,9,2,45,5,11,1,2,27,45,2,12,24,1]
noncomputable def a5171 := keep p5170 a5163
def r5176 : ShearTree.Region := {r5158 with west := ((1613/640),(3/32))}
def p5177 : List ℕ := [95]
noncomputable def a5178 := keep p5177 a5160
def r5183 : ShearTree.Region := {r5155 with south := ((2243/640),(13/32))}
def p5184 : List ℕ := [36,84,77,2,12,24,1]
noncomputable def a5185 := keep p5184 a5157
def r5190 : ShearTree.Region := {r5152 with lo := (1/128)}
def p5191 : List ℕ := [0,13,23,2,1,6,0,7,17,7,8,11,4,7,3,16,1,0,1,34,2,12,3,23,5]
noncomputable def a5192 := keep p5191 a5154
def r5193 : ShearTree.Region := {r5190 with north := ((2243/640),(13/32))}
def p5194 : List ℕ := [47,61,7]
noncomputable def a5195 := keep p5194 a5192
def r5198 : ShearTree.Region := {r5190 with south := ((2243/640),(13/32))}
def p5199 : List ℕ := [2,13,4,5,99,53,5,11,3,2,0,33,1]
noncomputable def a5200 := keep p5199 a5192
def r5207 : ShearTree.Region := {r5149 with west := ((807/320),(1/16))}
def p5208 : List ℕ := [79,0,6,8,11,4,2,0,1]
noncomputable def a5209 := keep p5208 a5151
def r5210 : ShearTree.Region := {r5207 with hi := (1/128)}
def p5211 : List ℕ := [0,13,28,1,6,3,4,8,1,1,0,0,2,4,8,3,0,13,3,0,15,1,59,29]
noncomputable def a5212 := keep p5211 a5209
def r5213 : ShearTree.Region := {r5210 with north := ((2243/640),(13/32))}
def p5214 : List ℕ := [71,14,11,2,3,5]
noncomputable def a5215 := keep p5214 a5212
def r5218 : ShearTree.Region := {r5210 with south := ((2243/640),(13/32))}
def p5219 : List ℕ := [38,77,79,2,12,24,1]
noncomputable def a5220 := keep p5219 a5212
def r5225 : ShearTree.Region := {r5207 with lo := (1/128)}
def p5226 : List ℕ := [0,13,8,4,11,2,1,6,0,7,50,3,16,1,0,1,0,24,9,3,16,23,5]
noncomputable def a5227 := keep p5226 a5209
def r5236 : ShearTree.Region := {r5058 with lo := (1/64)}
def p5237 : List ℕ := [1,14,8,3,1,4,7,9,3,0,1,0,3,1,1,1,9,8,15,1,1,0,1,0,1,2,20,8,5,22,4,3,2,0,2,0,6,0,0,0,0,0,3,0,12,9,9,3]
noncomputable def a5238 := keep p5237 a5060
def r5239 : ShearTree.Region := {r5236 with north := ((1121/320),(7/16))}
def p5240 : List ℕ := [52,8,19,55,5,13]
noncomputable def a5241 := keep p5240 a5238
def r5242 : ShearTree.Region := {r5239 with east := ((807/320),(1/16))}
def p5243 : List ℕ := [162,31]
noncomputable def a5244 := keep p5243 a5241
def r5245 : ShearTree.Region := {r5242 with hi := (3/128)}
def p5246 : List ℕ := [0,25,13,0,1,6,2,4,3,8,2,13,2,4,4,12,1,2,5,7,3,0,0,1,4,0,1,7,0,1,28,17,27,5]
noncomputable def a5247 := keep p5246 a5244
def r5248 : ShearTree.Region := {r5245 with north := ((2241/640),(15/32))}
def p5249 : List ℕ := [47,19,49,7,2]
noncomputable def a5250 := keep p5249 a5247
def r5253 : ShearTree.Region := {r5245 with south := ((2241/640),(15/32))}
def p5254 : List ℕ := [27,151,3]
noncomputable def a5255 := keep p5254 a5247
def r5260 : ShearTree.Region := {r5242 with lo := (3/128)}
def p5261 : List ℕ := [0,4,20,2,10,0,1,4,1,7,3,28,4,4,14,21,0,1,4,2,7,6,14,9,6,10,3,3,17,1,5,0]
noncomputable def a5262 := keep p5261 a5244
def r5267 : ShearTree.Region := {r5239 with west := ((807/320),(1/16))}
def p5268 : List ℕ := [62,8,2,16,4,4,14]
noncomputable def a5269 := keep p5268 a5241
def r5270 : ShearTree.Region := {r5267 with hi := (3/128)}
def p5271 : List ℕ := [0,39,0,1,6,2,4,3,7,4,3,0,4,2,10,1,6,3,0,4,7,3,0,0,1,4,0,1,7,0,1,76,5]
noncomputable def a5272 := keep p5271 a5269
def r5275 : ShearTree.Region := {r5267 with lo := (3/128)}
def p5276 : List ℕ := [0,4,20,2,10,0,1,4,1,7,26,2,29,12,0,1,4,2,7,4,17,13,3,14,3,17,1,5,0]
noncomputable def a5277 := keep p5276 a5269
def r5284 : ShearTree.Region := {r5236 with south := ((1121/320),(7/16))}
def p5285 : List ℕ := [0,42,6,172,19,5]
noncomputable def a5286 := keep p5285 a5238
def r5287 : ShearTree.Region := {r5284 with east := ((807/320),(1/16))}
def p5288 : List ℕ := [165,31]
noncomputable def a5289 := keep p5288 a5286
def r5290 : ShearTree.Region := {r5287 with hi := (3/128)}
def p5291 : List ℕ := [0,3,20,2,10,0,1,6,6,1,2,8,2,4,9,2,4,4,12,1,2,5,8,4,0,7,0,4,5,31,17,3,20,3,2,34,1]
noncomputable def a5292 := keep p5291 a5289
def r5295 : ShearTree.Region := {r5287 with lo := (3/128)}
def p5296 : List ℕ := [0,2,0,12,4,2,2,9,0,0,1,3,2,6,1,2,8,20,4,4,14,8,8,5,2,4,5,12,14,9,6,10,3,6,1,5,5,3,2,0,33,1]
noncomputable def a5297 := keep p5296 a5289
def r5302 : ShearTree.Region := {r5284 with west := ((807/320),(1/16))}
def p5303 : List ℕ := [61,8,2,17,4,4,14,8]
noncomputable def a5304 := keep p5303 a5286
def r5305 : ShearTree.Region := {r5302 with hi := (3/128)}
def p5306 : List ℕ := [0,3,23,10,0,1,6,6,1,2,7,5,3,0,4,2,10,1,6,3,0,12,4,0,7,0,4,5,55,20,3,2,34,1]
noncomputable def a5307 := keep p5306 a5304
def r5310 : ShearTree.Region := {r5302 with lo := (3/128)}
def p5311 : List ℕ := [0,2,0,12,4,2,2,9,0,0,1,6,6,1,26,2,37,5,2,4,5,10,17,13,3,14,6,1,5,5,3,2,0,33,1]
noncomputable def a5312 := keep p5311 a5304
def r5325 : ShearTree.Region := {r4437 with south := ((561/160),(3/8))}
def p5326 : List ℕ := [1,14,19,7,13,0,1,0,123,5,22,44,0,1,4,0,12]
noncomputable def a5327 := keep p5326 a4439
def r5328 : ShearTree.Region := {r5325 with east := ((403/160),(1/8))}
def p5329 : List ℕ := [23,5,245,10]
noncomputable def a5330 := keep p5329 a5327
def r5331 : ShearTree.Region := {r5328 with hi := (1/64)}
def p5332 : List ℕ := [0,0,24,14,0,1,0,6,0,5,1,7,1,1,1,1,3,3,0,7,0,4,1,4,1,4,0,1,2,0,0,1,0,0,13,2,3,0,1,5,1,3,1,0,6,3,0,3,0,0,0,0,0,0,6,1,1,0,0,0,6,0,1,15,1,3,2,1,6,52,3,23,5]
noncomputable def a5333 := keep p5332 a5330
def r5334 : ShearTree.Region := {r5331 with north := ((1123/320),(5/16))}
def p5335 : List ℕ := [46,6,24,70,6,4,8,6]
noncomputable def a5336 := keep p5335 a5333
def r5337 : ShearTree.Region := {r5334 with east := ((161/64),(3/16))}
def p5338 : List ℕ := [173,2,24]
noncomputable def a5339 := keep p5338 a5336
def r5340 : ShearTree.Region := {r5337 with hi := (1/128)}
def p5341 : List ℕ := [2,0,12,0,1,1,5,2,3,1,6,3,2,7,10,6,8,5,1,0,20,4,2,0,3,11,4,7,0,4,1,4,22,17,19,2,3,11,0,1,0,8,0,23,1]
noncomputable def a5342 := keep p5341 a5339
def r5343 : ShearTree.Region := {r5340 with north := ((449/128),(11/32))}
def p5344 : List ℕ := [41,17,0,53,3,16,1]
noncomputable def a5345 := keep p5344 a5342
def r5348 : ShearTree.Region := {r5340 with south := ((449/128),(11/32))}
def p5349 : List ℕ := [7,3,3,4,148,2,15,1,11,2,6,12,1,3,0]
noncomputable def a5350 := keep p5349 a5342
def r5355 : ShearTree.Region := {r5337 with lo := (1/128)}
def p5356 : List ℕ := [2,0,12,0,3,2,2,6,1,6,3,2,18,15,5,2,20,8,3,11,12,5,1,4,4,17,12,2,1,16,5,3,1,5,3,2,0,8,0,13,9,1]
noncomputable def a5357 := keep p5356 a5339
def r5362 : ShearTree.Region := {r5334 with west := ((161/64),(3/16))}
def p5363 : List ℕ := [58,1,8,15,3,1,1,0,20,4,3,3]
noncomputable def a5364 := keep p5363 a5336
def r5365 : ShearTree.Region := {r5362 with hi := (1/128)}
def p5366 : List ℕ := [2,0,12,0,1,1,5,2,3,1,10,2,7,7,0,1,3,9,0,6,4,3,1,6,3,14,4,7,0,4,1,4,6,27,28,2,3,11,0,1,0,8,0,23,1]
noncomputable def a5367 := keep p5366 a5364
def r5370 : ShearTree.Region := {r5362 with lo := (1/128)}
def p5371 : List ℕ := [2,0,12,0,3,5,6,1,10,2,15,2,13,0,6,4,16,14,12,5,1,4,4,1,17,9,3,2,18,5,3,1,5,3,2,0,8,0,13,9,1]
noncomputable def a5372 := keep p5371 a5364
def r5379 : ShearTree.Region := {r5331 with south := ((1123/320),(5/16))}
def p5380 : List ℕ := [2,0,5,6,0,3,5,2,3,1,81,94,2,18,2,2,3,7,3,0,1,0,8,0,13,9,1]
noncomputable def a5381 := keep p5380 a5333
def r5382 : ShearTree.Region := {r5379 with east := ((161/64),(3/16))}
def p5383 : List ℕ := [170,2,24]
noncomputable def a5384 := keep p5383 a5381
def r5385 : ShearTree.Region := {r5382 with hi := (1/128)}
def p5386 : List ℕ := [5,0,3,3,0,4,11,0,2,6,6,10,6,9,5,1,0,24,2,0,3,17,6,4,8,6,19,15,14,3,2,5,8,12,1,3,5,3]
noncomputable def a5387 := keep p5386 a5384
def r5390 : ShearTree.Region := {r5382 with lo := (1/128)}
def p5391 : List ℕ := [6,3,3,0,2,1,10,0,0,27,16,5,2,28,3,17,6,4,5,2,6,0,0,17,15,14,3,2,1,0,2,8,12,1,3]
noncomputable def a5392 := keep p5391 a5384
def r5397 : ShearTree.Region := {r5379 with west := ((161/64),(3/16))}
def p5398 : List ℕ := [50,1,8,16,3,1,1,0,24,3,3,109]
noncomputable def a5399 := keep p5398 a5381
def r5400 : ShearTree.Region := {r5397 with hi := (1/128)}
def p5401 : List ℕ := [5,0,3,3,0,4,11,3,6,6,7,0,1,3,10,0,6,4,3,1,6,3,5,14,6,4,8,6,3,27,21,3,2,4,8,12,1,3,5,3]
noncomputable def a5402 := keep p5401 a5399
def r5405 : ShearTree.Region := {r5397 with lo := (1/128)}
def p5406 : List ℕ := [6,3,3,0,4,10,0,25,2,14,0,6,4,16,5,14,6,4,5,2,6,0,0,1,17,9,21,3,2,1,2,8,12,1,3]
noncomputable def a5407 := keep p5406 a5399
def r5416 : ShearTree.Region := {r5328 with lo := (1/64)}
def p5417 : List ℕ := [0,4,20,0,2,10,0,1,3,3,0,5,1,11,3,3,4,8,13,4,0,5,0,1,1,13,2,3,0,7,1,5,0,6,3,0,3,0,0,1,0,7,1,1,0,8,0,1,7,7,1,2,0,2,1,6,1,0,1,17,9,3,2,12,3,3,17,1,5,0]
noncomputable def a5418 := keep p5417 a5330
def r5419 : ShearTree.Region := {r5416 with north := ((1123/320),(5/16))}
def p5420 : List ℕ := [41,42,90,7]
noncomputable def a5421 := keep p5420 a5418
def r5422 : ShearTree.Region := {r5419 with east := ((161/64),(3/16))}
def p5423 : List ℕ := [190,29]
noncomputable def a5424 := keep p5423 a5421
def r5425 : ShearTree.Region := {r5422 with hi := (3/128)}
def p5426 : List ℕ := [0,2,12,4,10,4,5,1,2,1,4,1,2,7,3,3,4,5,6,2,1,1,2,14,6,2,6,3,2,0,8,0,1,5,13,9,5,25,19,0,0,5,8,2,8,0,7,5,9,1]
noncomputable def a5427 := keep p5426 a5424
def r5430 : ShearTree.Region := {r5422 with lo := (3/128)}
def p5431 : List ℕ := [0,2,12,4,1,11,1,2,4,2,1,6,2,7,3,3,10,9,1,19,9,10,3,8,0,1,19,15,6,3,14,1,17,0,0,1,2,0,2,5,2,8,8,5,9,1]
noncomputable def a5432 := keep p5431 a5424
def r5437 : ShearTree.Region := {r5419 with west := ((161/64),(3/16))}
def p5438 : List ℕ := [57,2,7,3,3,10,9,1,19,9,10,3,8,0]
noncomputable def a5439 := keep p5438 a5421
def r5440 : ShearTree.Region := {r5437 with hi := (3/128)}
def p5441 : List ℕ := [0,2,12,4,15,5,1,2,1,4,2,1,15,9,1,0,1,1,1,0,20,4,3,5,9,5,13,9,3,29,19,0,0,5,8,2,8,0,7,5,9,1]
noncomputable def a5442 := keep p5441 a5439
def r5445 : ShearTree.Region := {r5437 with lo := (3/128)}
def p5446 : List ℕ := [0,2,12,4,1,11,1,2,4,2,1,9,25,1,0,1,1,2,20,8,5,9,19,13,2,6,18,0,19,0,0,1,2,0,2,5,2,8,8,5,9,1]
noncomputable def a5447 := keep p5446 a5439
def r5454 : ShearTree.Region := {r5416 with south := ((1123/320),(5/16))}
def p5455 : List ℕ := [0,2,12,4,15,206,1,4,0,8,2,23,9,1]
noncomputable def a5456 := keep p5455 a5418
def r5457 : ShearTree.Region := {r5454 with east := ((161/64),(3/16))}
def p5458 : List ℕ := [36,152,29]
noncomputable def a5459 := keep p5458 a5456
def r5460 : ShearTree.Region := {r5457 with hi := (3/128)}
def p5461 : List ℕ := [6,0,3,0,1,1,0,3,2,3,1,4,16,2,7,3,3,4,1,4,6,2,1,1,2,14,6,2,6,3,2,0,8,0,18,7,12,25,14,3,0,1,0,0,2,5,3,5,0,7,1,3]
noncomputable def a5462 := keep p5461 a5459
def r5465 : ShearTree.Region := {r5457 with lo := (3/128)}
def p5466 : List ℕ := [6,0,4,1,1,2,1,2,3,1,0,3,4,11,2,7,3,3,11,9,1,4,14,9,10,3,8,0,18,7,12,6,3,14,1,17,1,0,0,2,3,1,3,5,0,7,1,12]
noncomputable def a5467 := keep p5466 a5459
def r5472 : ShearTree.Region := {r5454 with west := ((161/64),(3/16))}
def p5473 : List ℕ := [31,21,2,7,3,3,11,9,0,0,4,14,9,10,2,0,8,0]
noncomputable def a5474 := keep p5473 a5456
def r5475 : ShearTree.Region := {r5472 with hi := (3/128)}
def p5476 : List ℕ := [6,0,3,0,1,1,0,3,2,3,1,3,0,17,1,15,1,8,1,0,2,1,20,4,3,5,25,7,10,29,14,3,0,1,0,0,2,5,3,5,0,7,1,3]
noncomputable def a5477 := keep p5476 a5474
def r5480 : ShearTree.Region := {r5472 with lo := (3/128)}
def p5481 : List ℕ := [6,0,4,1,1,2,1,2,3,1,3,0,4,14,24,1,1,0,2,22,8,31,7,10,2,6,18,0,19,1,0,0,2,3,1,3,5,0,7,1,12]
noncomputable def a5482 := keep p5481 a5474
def r5493 : ShearTree.Region := {r5325 with west := ((403/160),(1/8))}
def p5494 : List ℕ := [55,17,1,1,5,3,0,3,3,0,11,1,4,0,4,0,0,1,0,0,13,2,3,0,1,5,1,3,1,0,6,3,0,0,2,0,0,1,0,0,6,3,0,0,0,6,0,17]
noncomputable def a5495 := keep p5494 a5327
def r5496 : ShearTree.Region := {r5493 with hi := (1/64)}
def p5497 : List ℕ := [0,0,25,15,0,1,0,6,5,1,7,2,0,0,0,7,0,1,4,1,6,1,1,0,0,0,1,1,0,4,4,3,1,4,2,1,2,0,5,0,6,8,16,3,2,1,6,58,23,5]
noncomputable def a5498 := keep p5497 a5495
def r5499 : ShearTree.Region := {r5496 with north := ((1123/320),(5/16))}
def p5500 : List ℕ := [48,6,17,51,6,4,8,6]
noncomputable def a5501 := keep p5500 a5498
def r5502 : ShearTree.Region := {r5499 with east := ((807/320),(1/16))}
def p5503 : List ℕ := [21,4,145,10]
noncomputable def a5504 := keep p5503 a5501
def r5505 : ShearTree.Region := {r5502 with hi := (1/128)}
def p5506 : List ℕ := [2,0,12,0,1,1,5,2,3,1,10,2,14,3,2,0,6,8,11,7,1,2,4,7,0,4,1,4,64,2,3,11,0,1,0,8,0,23,1]
noncomputable def a5507 := keep p5506 a5504
def r5510 : ShearTree.Region := {r5502 with lo := (1/128)}
def p5511 : List ℕ := [2,0,12,0,3,5,6,1,10,2,21,7,8,11,12,4,7,5,1,4,4,33,2,12,6,5,3,1,5,3,2,0,8,0,13,9,1]
noncomputable def a5512 := keep p5511 a5504
def r5517 : ShearTree.Region := {r5499 with west := ((807/320),(1/16))}
def p5518 : List ℕ := [74,0,6,8,11,6,0,1]
noncomputable def a5519 := keep p5518 a5501
def r5520 : ShearTree.Region := {r5517 with hi := (1/128)}
def p5521 : List ℕ := [2,0,12,0,1,2,6,2,3,1,10,2,12,1,2,0,2,4,8,3,0,12,1,4,7,0,4,1,4,66,2,3,11,0,1,0,8,0,23,1]
noncomputable def a5522 := keep p5521 a5519
def r5525 : ShearTree.Region := {r5517 with lo := (1/128)}
def p5526 : List ℕ := [2,0,12,4,0,3,2,6,1,10,2,12,8,33,4,7,5,1,4,4,24,9,3,19,5,5,5,3,2,0,8,0,13,9,1]
noncomputable def a5527 := keep p5526 a5519
def r5534 : ShearTree.Region := {r5496 with south := ((1123/320),(5/16))}
def p5535 : List ℕ := [2,0,12,0,4,6,6,1,151,3,19,2,2,3,1,5,3,0,1,0,8,0,13,9,1]
noncomputable def a5536 := keep p5535 a5498
def r5537 : ShearTree.Region := {r5534 with east := ((807/320),(1/16))}
def p5538 : List ℕ := [7,9,3,4,145,9]
noncomputable def a5539 := keep p5538 a5536
def r5540 : ShearTree.Region := {r5537 with hi := (1/128)}
def p5541 : List ℕ := [5,0,3,3,0,4,11,3,6,13,3,3,0,6,8,11,7,1,8,6,4,8,6,54,3,2,4,8,12,1,3,5,3]
noncomputable def a5542 := keep p5541 a5539
def r5545 : ShearTree.Region := {r5537 with lo := (1/128)}
def p5546 : List ℕ := [6,3,3,0,4,10,0,3,28,7,8,11,18,6,4,5,2,6,0,0,47,4,3,2,1,2,8,12,1,3]
noncomputable def a5547 := keep p5546 a5539
def r5552 : ShearTree.Region := {r5534 with west := ((807/320),(1/16))}
def p5553 : List ℕ := [59,9,0,6,8,11,6,0,1]
noncomputable def a5554 := keep p5553 a5536
def r5555 : ShearTree.Region := {r5552 with hi := (1/128)}
def p5556 : List ℕ := [5,0,0,3,3,0,6,2,9,3,6,12,3,3,4,8,3,0,12,7,6,4,8,6,56,3,2,4,8,12,1,3,5,3]
noncomputable def a5557 := keep p5556 a5554
def r5560 : ShearTree.Region := {r5552 with lo := (1/128)}
def p5561 : List ℕ := [6,0,3,3,0,0,3,1,2,8,0,3,6,20,31,7,6,4,5,2,6,0,0,24,29,3,2,1,2,8,12,1,3]
noncomputable def a5562 := keep p5561 a5554
def r5571 : ShearTree.Region := {r5493 with lo := (1/64)}
def p5572 : List ℕ := [0,4,17,3,1,2,10,0,1,3,3,5,1,12,0,24,1,1,0,1,1,2,20,8,5,7,8,7,8,2,0,2,1,6,1,0,24,9,3,16,3,17,1,5,0]
noncomputable def a5573 := keep p5572 a5495
def r5574 : ShearTree.Region := {r5571 with north := ((1123/320),(5/16))}
def p5575 : List ℕ := [79,71,7]
noncomputable def a5576 := keep p5575 a5573
def r5577 : ShearTree.Region := {r5574 with east := ((807/320),(1/16))}
def p5578 : List ℕ := [165,31]
noncomputable def a5579 := keep p5578 a5576
def r5580 : ShearTree.Region := {r5577 with hi := (3/128)}
def p5581 : List ℕ := [0,2,12,4,2,13,6,1,2,1,4,2,8,2,4,9,2,4,4,12,1,2,5,8,5,13,9,28,17,9,0,0,5,8,2,8,0,13,9,1]
noncomputable def a5582 := keep p5581 a5579
def r5585 : ShearTree.Region := {r5577 with lo := (3/128)}
def p5586 : List ℕ := [0,2,12,4,2,11,1,2,0,4,2,1,7,8,20,4,4,14,8,8,19,13,14,9,6,10,9,0,0,1,2,0,2,5,2,8,8,5,9,1]
noncomputable def a5587 := keep p5586 a5579
def r5592 : ShearTree.Region := {r5574 with west := ((807/320),(1/16))}
def p5593 : List ℕ := [60,8,2,17,4,4,14,8]
noncomputable def a5594 := keep p5593 a5576
def r5595 : ShearTree.Region := {r5592 with hi := (3/128)}
def p5596 : List ℕ := [0,2,12,4,16,6,1,2,1,4,2,7,5,3,0,4,2,10,1,6,3,0,12,5,13,9,58,0,0,5,8,2,8,0,13,9,1]
noncomputable def a5597 := keep p5596 a5594
def r5600 : ShearTree.Region := {r5592 with lo := (3/128)}
def p5601 : List ℕ := [0,2,12,4,2,11,1,2,5,2,1,31,2,37,19,11,17,13,3,20,0,0,1,2,0,2,5,2,8,8,5,9,1]
noncomputable def a5602 := keep p5601 a5594
def r5609 : ShearTree.Region := {r5571 with south := ((1123/320),(5/16))}
def p5610 : List ℕ := [0,2,12,4,14,1,186,1,4,0,8,2,23,9,1]
noncomputable def a5611 := keep p5610 a5573
def r5612 : ShearTree.Region := {r5609 with east := ((807/320),(1/16))}
def p5613 : List ℕ := [162,31]
noncomputable def a5614 := keep p5613 a5611
def r5615 : ShearTree.Region := {r5612 with hi := (3/128)}
def p5616 : List ℕ := [6,0,3,0,1,1,0,2,1,2,3,1,3,18,8,2,4,1,8,2,4,4,12,1,2,5,25,7,35,17,4,3,0,1,0,0,2,5,3,5,0,7,1,3]
noncomputable def a5617 := keep p5616 a5614
def r5620 : ShearTree.Region := {r5612 with lo := (3/128)}
def p5621 : List ℕ := [6,0,4,1,1,3,1,2,3,5,0,4,2,9,8,21,4,4,14,8,25,3,3,10,14,9,6,10,9,1,0,0,0,1,3,1,3,5,0,7,1,12]
noncomputable def a5622 := keep p5621 a5614
def r5627 : ShearTree.Region := {r5609 with west := ((807/320),(1/16))}
def p5628 : List ℕ := [54,8,2,18,4,4,14,8]
noncomputable def a5629 := keep p5628 a5611
def r5630 : ShearTree.Region := {r5627 with hi := (3/128)}
def p5631 : List ℕ := [6,0,3,0,1,1,0,4,2,3,1,3,18,5,1,5,1,2,0,4,2,10,1,6,3,0,29,7,60,3,0,1,0,0,2,5,3,5,0,7,1,3]
noncomputable def a5632 := keep p5631 a5629
def r5635 : ShearTree.Region := {r5627 with lo := (3/128)}
def p5636 : List ℕ := [6,0,4,1,1,3,4,3,5,5,2,34,2,23,30,3,3,8,17,13,3,20,1,0,0,0,1,3,1,3,5,0,7,1,12]
noncomputable def a5637 := keep p5636 a5629
def r5654 : ShearTree.Region := {r6 with south := ((281/80),(1/4))}
def p5655 : List ℕ := [0,0,4,9,12,4,1,7,2,0,1,7,0,0,1,255,1,4,0,12,19,3,16,3,17,1,2,2,0,36]
noncomputable def a5656 := keep p5655 a8
def r5657 : ShearTree.Region := {r5654 with east := ((201/80),(1/4))}
def p5658 : List ℕ := [21,4,302,5,3,14,62]
noncomputable def a5659 := keep p5658 a5656
def r5660 : ShearTree.Region := {r5657 with north := ((563/160),(1/8))}
def p5661 : List ℕ := [49,4,11,118,89]
noncomputable def a5662 := keep p5661 a5659
def r5663 : ShearTree.Region := {r5660 with east := ((401/160),(3/8))}
def p5664 : List ℕ := [43,255,2,14]
noncomputable def a5665 := keep p5664 a5662
def r5666 : ShearTree.Region := {r5663 with hi := (1/64)}
def p5667 : List ℕ := [0,2,4,0,3,2,0,1,0,0,1,0,1,2,3,1,1,0,3,1,28,215,1,0,7,1,5,11,7,0,1,12,3,0,1,1,1,0,3,5,1,2,5,0,7,1,3,0,5,2]
noncomputable def a5668 := keep p5667 a5665
def r5669 : ShearTree.Region := {r5666 with north := ((225/64),(3/16))}
def p5670 : List ℕ := [87,1,10,115,33,9]
noncomputable def a5671 := keep p5670 a5668
def r5672 : ShearTree.Region := {r5669 with east := ((801/320),(7/16))}
def p5673 : List ℕ := [267,8,3,9,13]
noncomputable def a5674 := keep p5673 a5671
def r5675 : ShearTree.Region := {r5672 with hi := (1/128)}
def p5676 : List ℕ := [1,2,4,1,1,7,16,13,8,24,81,22,40,1,3,0,2,1,3,8,1,3,0,3,2,1,1,1,0,1,0,0,0,3,0,5,3,2,1,6,3,2,19,4]
noncomputable def a5677 := keep p5676 a5674
def r5678 : ShearTree.Region := {r5675 with north := ((2249/640),(7/32))}
def p5679 : List ℕ := [29,9,161,6,28]
noncomputable def a5680 := keep p5679 a5677
def r5681 : ShearTree.Region := {r5678 with east := ((1601/640),(15/32))}
def p5682 : List ℕ := [13,233,5,0,3]
noncomputable def a5683 := keep p5682 a5680
def r5684 : ShearTree.Region := {r5681 with hi := (1/256)}
def p5685 : List ℕ := [9,2,2,1,3,0,1,17,1,2,146,1,13,11,2,1,5,3,3,0,0,1,2,0,2,30]
noncomputable def a5686 := keep p5685 a5683
def r5689 : ShearTree.Region := {r5681 with lo := (1/256)}
def p5690 : List ℕ := [3,5,2,2,0,0,3,0,19,1,0,1,60,7,1,68,0,2,2,1,13,10,0,2,1,5,2,0,3,0,0,1,2,0,2,6,19,3]
noncomputable def a5691 := keep p5690 a5683
def r5696 : ShearTree.Region := {r5678 with west := ((1601/640),(15/32))}
def p5697 : List ℕ := [23,19,1,2,140,2,2,1,28,1,5,3]
noncomputable def a5698 := keep p5697 a5680
def r5699 : ShearTree.Region := {r5696 with hi := (1/256)}
def p5700 : List ℕ := [13,4,3,1,16,1,109,4,2,18,6,1,13,3,7,10,8,3,1,0,3,29]
noncomputable def a5701 := keep p5700 a5698
def r5704 : ShearTree.Region := {r5696 with lo := (1/256)}
def p5705 : List ℕ := [3,9,3,0,0,0,1,5,11,0,1,1,7,51,7,1,5,31,3,0,2,18,3,2,1,9,0,2,0,2,6,0,7,0,1,8,5,0,3,5,19,3]
noncomputable def a5706 := keep p5705 a5698
def r5713 : ShearTree.Region := {r5675 with south := ((2249/640),(7/32))}
def p5714 : List ℕ := [3,285,3]
noncomputable def a5715 := keep p5714 a5677
def r5716 : ShearTree.Region := {r5713 with east := ((1601/640),(15/32))}
def p5717 : List ℕ := [12,238,5,0,3]
noncomputable def a5718 := keep p5717 a5715
def r5719 : ShearTree.Region := {r5716 with hi := (1/256)}
def p5720 : List ℕ := [8,2,2,0,0,3,0,5,9,5,1,2,146,1,30,1,6,2,0,3,0,0,1,2,0,2,34]
noncomputable def a5721 := keep p5720 a5718
def r5724 : ShearTree.Region := {r5716 with lo := (1/256)}
def p5725 : List ℕ := [6,1,2,2,0,0,3,0,5,15,1,0,1,60,7,1,68,0,2,2,1,8,17,3,1,6,2,0,3,0,0,1,2,0,2,6,15,11]
noncomputable def a5726 := keep p5725 a5718
def r5731 : ShearTree.Region := {r5713 with west := ((1601/640),(15/32))}
def p5732 : List ℕ := [16,5,21,1,2,140,2,2,1,30,1,6,2,0]
noncomputable def a5733 := keep p5732 a5715
def r5734 : ShearTree.Region := {r5731 with hi := (1/256)}
def p5735 : List ℕ := [12,3,3,5,9,4,1,109,7,18,6,1,19,27,3,1,0,3,33]
noncomputable def a5736 := keep p5735 a5733
def r5739 : ShearTree.Region := {r5731 with lo := (1/256)}
def p5740 : List ℕ := [6,5,3,0,0,1,5,0,12,0,1,1,7,51,7,1,5,31,3,0,2,18,3,2,1,8,2,0,3,2,6,9,0,9,5,0,3,5,15,11]
noncomputable def a5741 := keep p5740 a5733
def r5750 : ShearTree.Region := {r5672 with lo := (1/128)}
def p5751 : List ℕ := [4,0,3,0,0,1,9,1,0,8,0,1,11,1,6,1,6,52,7,1,5,30,5,16,10,17,2,0,3,3,1,3,0,2,0,0,3,2,5,0,0,1,1,0,0,0,4,1,1,1,0,8,0,6,5,1,4,1,3,2,13,5,4]
noncomputable def a5752 := keep p5751 a5674
def r5753 : ShearTree.Region := {r5750 with north := ((2249/640),(7/32))}
def r5754 : ShearTree.Region := {r5753 with east := ((1601/640),(15/32))}
def p5755 : List ℕ := [15,1,204,8,8,0,2]
noncomputable def a5756 := keep p5755 a5752
def r5757 : ShearTree.Region := {r5754 with hi := (3/256)}
def p5758 : List ℕ := [1,6,2,0,4,0,13,4,1,0,1,24,108,2,0,1,1,12,9,2,5,0,5,0,1,0,0,0,0,2,0,2,1,27]
noncomputable def a5759 := keep p5758 a5756
def r5762 : ShearTree.Region := {r5754 with lo := (3/256)}
def p5763 : List ℕ := [8,2,0,3,0,0,18,1,0,1,20,82,3,21,3,2,0,1,1,12,6,2,2,4,1,0,4,0,3,0,0,3,2,1,4,22]
noncomputable def a5764 := keep p5763 a5756
def r5769 : ShearTree.Region := {r5753 with west := ((1601/640),(15/32))}
def p5770 : List ℕ := [18,1,18,1,0,1,133,2,2,1,25,6,0]
noncomputable def a5771 := keep p5770 a5752
def r5772 : ShearTree.Region := {r5769 with hi := (3/256)}
def p5773 : List ℕ := [15,1,0,13,3,22,3,78,3,2,18,5,1,1,10,2,6,7,1,6,0,0,0,1,5,0,2,29]
noncomputable def a5774 := keep p5773 a5771
def r5777 : ShearTree.Region := {r5769 with lo := (3/256)}
def p5778 : List ℕ := [15,1,0,17,22,27,1,23,28,3,2,18,5,1,12,2,3,2,6,2,8,8,0,2,6,22]
noncomputable def a5779 := keep p5778 a5771
def r5785 : ShearTree.Region := {r5750 with south := ((2249/640),(7/32))}
def p5786 : List ℕ := [20,230,22]
noncomputable def a5787 := keep p5786 a5752
def r5788 : ShearTree.Region := {r5785 with east := ((1601/640),(15/32))}
def p5789 : List ℕ := [15,1,203,8,8,0,2]
noncomputable def a5790 := keep p5789 a5787
def r5791 : ShearTree.Region := {r5788 with hi := (3/256)}
def p5792 : List ℕ := [1,6,2,0,4,18,1,0,1,133,2,0,1,1,25,6,5,0,1,0,0,0,0,2,0,2,1,19]
noncomputable def a5793 := keep p5792 a5790
def r5796 : ShearTree.Region := {r5788 with lo := (3/256)}
def p5797 : List ℕ := [8,2,0,3,0,18,1,0,1,20,82,3,21,3,2,0,1,1,25,4,1,0,4,0,3,0,0,3,2,1,2,16]
noncomputable def a5798 := keep p5797 a5790
def r5803 : ShearTree.Region := {r5785 with west := ((1601/640),(15/32))}
def p5804 : List ℕ := [18,19,1,0,1,133,2,2,1,25,6,0]
noncomputable def a5805 := keep p5804 a5787
def r5814 : ShearTree.Region := {r5669 with west := ((801/320),(7/16))}
def p5815 : List ℕ := [5,19,26,15,52,7,1,5,30,5,27,29,6,2,0,4,8,1,1,1,0]
noncomputable def a5816 := keep p5815 a5671
def r5817 : ShearTree.Region := {r5814 with hi := (1/128)}
def p5818 : List ℕ := [4,3,1,15,0,8,12,0,1,0,1,2,23,78,3,2,12,6,3,2,0,1,0,0,19,1,3,2,3,1,6,1,0,0,6,1,0,1,0,2,6,0,12,1,8,3,2,19,4]
noncomputable def a5819 := keep p5818 a5816
def r5820 : ShearTree.Region := {r5817 with north := ((2249/640),(7/32))}
def p5821 : List ℕ := [28,9,139,6,24]
noncomputable def a5822 := keep p5821 a5819
def r5823 : ShearTree.Region := {r5820 with east := ((1603/640),(13/32))}
def p5824 : List ℕ := [1,7,202,3,1,5]
noncomputable def a5825 := keep p5824 a5822
def r5828 : ShearTree.Region := {r5820 with west := ((1603/640),(13/32))}
def p5829 : List ℕ := [21,0,5,11,2,20,28,23,14,51,0,3,16]
noncomputable def a5830 := keep p5829 a5822
def r5835 : ShearTree.Region := {r5817 with south := ((2249/640),(7/32))}
def p5836 : List ℕ := [19,228,19,3]
noncomputable def a5837 := keep p5836 a5819
def r5838 : ShearTree.Region := {r5835 with east := ((1603/640),(13/32))}
def p5839 : List ℕ := [1,7,206,3,1,5]
noncomputable def a5840 := keep p5839 a5837
def r5843 : ShearTree.Region := {r5835 with west := ((1603/640),(13/32))}
def p5844 : List ℕ := [20,0,6,12,2,20,28,23,14,53,0,3,17]
noncomputable def a5845 := keep p5844 a5837
def r5852 : ShearTree.Region := {r5814 with lo := (1/128)}
def p5853 : List ℕ := [4,3,0,0,1,9,1,0,0,0,5,0,1,11,0,0,1,0,1,0,1,19,82,3,2,12,6,3,2,0,1,0,0,8,2,0,3,4,3,2,3,1,3,1,0,0,0,0,0,6,1,2,0,9,0,0,11,1,6,1,3,2,13,5,4]
noncomputable def a5854 := keep p5853 a5816
def r5861 : ShearTree.Region := {r5666 with south := ((225/64),(3/16))}
def p5862 : List ℕ := [4,0,3,1,307,1,3,2,13,3,1,4]
noncomputable def a5863 := keep p5862 a5668
def r5864 : ShearTree.Region := {r5861 with east := ((801/320),(7/16))}
def p5865 : List ℕ := [269,8,3,9,13]
noncomputable def a5866 := keep p5865 a5863
def r5867 : ShearTree.Region := {r5864 with hi := (1/128)}
def p5868 : List ℕ := [1,7,7,1,28,34,1,10,70,64,6,2,6,9,1,3,0,3,2,1,1,1,0,1,0,0,0,3,0,5,3,2,1,19,11]
noncomputable def a5869 := keep p5868 a5866
def r5870 : ShearTree.Region := {r5867 with north := ((2251/640),(5/32))}
def p5871 : List ℕ := [77,103,21,30,8]
noncomputable def a5872 := keep p5871 a5869
def r5873 : ShearTree.Region := {r5870 with east := ((1601/640),(15/32))}
def p5874 : List ℕ := [12,242,5,0,3]
noncomputable def a5875 := keep p5874 a5872
def r5876 : ShearTree.Region := {r5873 with hi := (1/256)}
def p5877 : List ℕ := [8,2,2,0,3,0,8,13,1,2,2,144,1,33,1,6,2,0,3,0,0,1,2,0,2,16,8]
noncomputable def a5878 := keep p5877 a5875
def r5881 : ShearTree.Region := {r5873 with lo := (1/256)}
def p5882 : List ℕ := [6,1,2,2,0,3,0,8,13,1,0,1,2,58,7,1,68,0,2,2,1,25,2,0,3,1,6,2,0,3,0,0,1,2,0,2,16,8]
noncomputable def a5883 := keep p5882 a5875
def r5888 : ShearTree.Region := {r5870 with west := ((1601/640),(15/32))}
def p5889 : List ℕ := [21,22,1,2,141,2,2,1,33,1,6,2,0]
noncomputable def a5890 := keep p5889 a5872
def r5891 : ShearTree.Region := {r5888 with hi := (1/256)}
def p5892 : List ℕ := [12,3,3,8,12,1,3,106,7,18,6,1,19,30,3,1,0,3,15,8]
noncomputable def a5893 := keep p5892 a5890
def r5896 : ShearTree.Region := {r5888 with lo := (1/256)}
def p5897 : List ℕ := [6,5,3,0,0,1,6,1,11,0,1,1,1,6,51,7,1,5,31,3,0,2,18,3,2,1,11,0,3,2,5,2,0,9,0,9,5,0,3,15,8]
noncomputable def a5898 := keep p5897 a5890
def r5905 : ShearTree.Region := {r5867 with south := ((2251/640),(5/32))}
def p5906 : List ℕ := [6,243,0,35,8,4]
noncomputable def a5907 := keep p5906 a5869
def r5908 : ShearTree.Region := {r5905 with east := ((1601/640),(15/32))}
def p5909 : List ℕ := [11,245,5,0,3]
noncomputable def a5910 := keep p5909 a5907
def r5911 : ShearTree.Region := {r5908 with hi := (1/256)}
def p5912 : List ℕ := [5,1,2,2,0,3,0,22,1,2,27,121,1,35,1,7,5,0,0,1,2,0,2]
noncomputable def a5913 := keep p5912 a5910
def r5916 : ShearTree.Region := {r5908 with lo := (1/256)}
def p5917 : List ℕ := [5,1,0,1,2,0,3,0,22,1,0,1,62,7,1,58,10,0,2,2,1,1,27,2,2,1,3,3,5,0,0,1,2,0,2,0,4]
noncomputable def a5918 := keep p5917 a5910
def r5923 : ShearTree.Region := {r5905 with west := ((1601/640),(15/32))}
def p5924 : List ℕ := [20,22,1,2,143,2,2,1,35,1,7]
noncomputable def a5925 := keep p5924 a5907
def r5926 : ShearTree.Region := {r5923 with hi := (1/256)}
def p5927 : List ℕ := [5,5,3,3,21,1,28,82,7,19,6,1,20,32,3,1,0,2,0]
noncomputable def a5928 := keep p5927 a5925
def r5931 : ShearTree.Region := {r5923 with lo := (1/256)}
def p5932 : List ℕ := [5,2,2,3,0,0,1,6,13,0,1,1,8,52,7,1,5,31,3,0,2,12,6,3,2,1,1,10,0,3,2,8,2,6,2,0,9,5,0,2,0,4]
noncomputable def a5933 := keep p5932 a5925
def r5942 : ShearTree.Region := {r5864 with lo := (1/128)}
def p5943 : List ℕ := [7,1,9,1,0,2,6,13,1,6,8,55,7,1,5,30,5,16,10,10,10,0,3,3,6,2,0,2,2,2,3,2,0,0,1,1,0,0,0,4,1,1,1,0,8,0,6,5,1,3,15,11]
noncomputable def a5944 := keep p5943 a5866
def r5945 : ShearTree.Region := {r5942 with north := ((2251/640),(5/32))}
def p5946 : List ℕ := [27,44,1,10,131]
noncomputable def a5947 := keep p5946 a5944
def r5948 : ShearTree.Region := {r5945 with east := ((1601/640),(15/32))}
def p5949 : List ℕ := [15,1,208,8,8,0,2]
noncomputable def a5950 := keep p5949 a5947
def r5951 : ShearTree.Region := {r5948 with hi := (3/256)}
def p5952 : List ℕ := [1,6,2,0,4,5,13,1,0,1,1,132,2,0,1,1,8,13,5,6,5,0,1,0,0,0,0,2,0,2,1,14,8]
noncomputable def a5953 := keep p5952 a5950
def r5956 : ShearTree.Region := {r5948 with lo := (3/256)}
def p5957 : List ℕ := [8,2,0,3,0,5,13,1,0,1,1,19,82,3,21,3,2,0,1,1,8,9,3,5,4,1,0,4,0,3,0,0,3,2,1,2,8,11]
noncomputable def a5958 := keep p5957 a5950
def r5963 : ShearTree.Region := {r5945 with west := ((1601/640),(15/32))}
def p5964 : List ℕ := [18,20,1,0,1,134,2,2,1,28,6,0]
noncomputable def a5965 := keep p5964 a5947
def r5966 : ShearTree.Region := {r5963 with hi := (3/256)}
def p5967 : List ℕ := [15,1,0,5,12,3,19,82,3,2,18,5,1,8,7,5,12,6,0,0,0,1,5,0,2,16,8]
noncomputable def a5968 := keep p5967 a5965
def r5971 : ShearTree.Region := {r5963 with lo := (3/256)}
def p5972 : List ℕ := [15,1,0,5,12,3,19,27,1,23,28,3,2,18,5,1,8,7,1,3,9,2,8,8,0,2,4,8,11]
noncomputable def a5973 := keep p5972 a5965
def r5980 : ShearTree.Region := {r5942 with south := ((2251/640),(5/32))}
def p5981 : List ℕ := [258,11,8,4]
noncomputable def a5982 := keep p5981 a5944
def r5983 : ShearTree.Region := {r5980 with east := ((1601/640),(15/32))}
def p5984 : List ℕ := [15,1,213,8,8,0,2]
noncomputable def a5985 := keep p5984 a5982
def r5986 : ShearTree.Region := {r5983 with hi := (3/256)}
def p5987 : List ℕ := [1,4,1,0,1,0,4,7,12,1,0,1,26,1,10,97,2,0,1,1,25,3,6,5,0,1,0,0,0,0,2,0,2,0,0]
noncomputable def a5988 := keep p5987 a5985
def r5991 : ShearTree.Region := {r5983 with lo := (3/256)}
def p5992 : List ℕ := [8,2,0,3,0,7,12,1,0,1,21,17,67,3,21,3,2,0,1,1,8,16,3,4,1,0,4,0,3,0,0,3,2,1,10]
noncomputable def a5993 := keep p5992 a5985
def r5998 : ShearTree.Region := {r5980 with west := ((1601/640),(15/32))}
def p5999 : List ℕ := [18,0,20,1,0,1,39,97,2,2,1,29,6,0]
noncomputable def a6000 := keep p5999 a5982
def r6009 : ShearTree.Region := {r5861 with west := ((801/320),(7/16))}
def p6010 : List ℕ := [7,11,1,26,15,55,7,1,5,30,5,27,30,6,2,0,5,9,1,1,1,0,0,0]
noncomputable def a6011 := keep p6010 a5863
def r6012 : ShearTree.Region := {r6009 with hi := (1/128)}
def p6013 : List ℕ := [21,0,21,0,1,0,1,27,1,10,67,3,2,19,3,2,0,1,0,0,20,13,1,7,1,6,1,0,1,0,2,6,0,12,1,21,11]
noncomputable def a6014 := keep p6013 a6011
def r6015 : ShearTree.Region := {r6012 with north := ((2251/640),(5/32))}
def p6016 : List ℕ := [70,95,13,28,6]
noncomputable def a6017 := keep p6016 a6014
def r6020 : ShearTree.Region := {r6012 with south := ((2251/640),(5/32))}
def p6021 : List ℕ := [266,8,4]
noncomputable def a6022 := keep p6021 a6014
def r6027 : ShearTree.Region := {r6009 with lo := (1/128)}
def p6028 : List ℕ := [8,10,0,0,0,6,13,0,0,1,0,1,0,21,17,67,3,2,12,6,3,2,0,1,0,0,1,10,0,3,13,2,1,3,0,1,0,0,0,6,1,2,0,9,0,0,11,1,5,15,11]
noncomputable def a6029 := keep p6028 a6011
def r6038 : ShearTree.Region := {r5663 with lo := (1/64)}
def p6039 : List ℕ := [0,2,4,0,4,1,0,1,1,1,0,4,3,4,2,0,1,0,0,0,8,13,2,6,8,13,41,7,1,5,30,5,16,10,10,10,0,3,3,9,0,0,1,2,6,0,1,0,2,0,0,0,0,1,1,3,1,6,3,6,7,0,1,17,0,0,1,0,0,0,0,2,3,1,1,2,5,0,7,1,3,9]
noncomputable def a6040 := keep p6039 a5665
def r6041 : ShearTree.Region := {r6038 with north := ((225/64),(3/16))}
def p6042 : List ℕ := [35,1,172]
noncomputable def a6043 := keep p6042 a6040
def r6044 : ShearTree.Region := {r6041 with east := ((801/320),(7/16))}
def p6045 : List ℕ := [239,37]
noncomputable def a6046 := keep p6045 a6043
def r6047 : ShearTree.Region := {r6044 with hi := (3/128)}
def p6048 : List ℕ := [5,3,0,0,0,1,0,6,1,4,18,7,36,97,2,2,19,2,0,0,7,4,1,0,4,1,1,0,1,9,0,0,6,4,1,1,1,2,5,13,3,2,2,2]
noncomputable def a6049 := keep p6048 a6046
def r6050 : ShearTree.Region := {r6047 with north := ((2249/640),(7/32))}
def p6051 : List ℕ := [70,125,8]
noncomputable def a6052 := keep p6051 a6049
def r6053 : ShearTree.Region := {r6050 with east := ((1601/640),(15/32))}
def p6054 : List ℕ := [18,194,5,3,8,0,2]
noncomputable def a6055 := keep p6054 a6052
def r6058 : ShearTree.Region := {r6050 with west := ((1601/640),(15/32))}
def p6059 : List ℕ := [19,18,1,0,1,48,58,27,2,22,5]
noncomputable def a6060 := keep p6059 a6052
def r6065 : ShearTree.Region := {r6047 with south := ((2249/640),(7/32))}
def p6066 : List ℕ := [4,10,25,225]
noncomputable def a6067 := keep p6066 a6049
def r6068 : ShearTree.Region := {r6065 with east := ((1601/640),(15/32))}
def p6069 : List ℕ := [16,196,5,3,8,0,2]
noncomputable def a6070 := keep p6069 a6067
def r6073 : ShearTree.Region := {r6065 with west := ((1601/640),(15/32))}
def p6074 : List ℕ := [17,18,1,1,49,58,21,5,2,24,5]
noncomputable def a6075 := keep p6074 a6067
def r6082 : ShearTree.Region := {r6044 with lo := (3/128)}
def p6083 : List ℕ := [9,1,0,0,0,0,6,0,0,4,18,0,1,0,1,1,7,41,25,58,2,2,1,12,4,2,0,0,5,1,4,0,0,0,4,1,4,10,0,4,1,4,1,1,1,0,7,13,3]
noncomputable def a6084 := keep p6083 a6046
def r6085 : ShearTree.Region := {r6082 with north := ((2249/640),(7/32))}
def p6086 : List ℕ := [76,120]
noncomputable def a6087 := keep p6086 a6084
def r6088 : ShearTree.Region := {r6085 with east := ((1601/640),(15/32))}
def p6089 : List ℕ := [18,185,21,2,29]
noncomputable def a6090 := keep p6089 a6087
def r6093 : ShearTree.Region := {r6085 with west := ((1601/640),(15/32))}
def p6094 : List ℕ := [19,64,4,13,6,17,10,1,3,21,5]
noncomputable def a6095 := keep p6094 a6087
def r6100 : ShearTree.Region := {r6082 with south := ((2249/640),(7/32))}
def p6101 : List ℕ := [5,3,227,23]
noncomputable def a6102 := keep p6101 a6084
def r6109 : ShearTree.Region := {r6041 with west := ((801/320),(7/16))}
def p6110 : List ℕ := [48,57,84,2,27,12,1,0]
noncomputable def a6111 := keep p6110 a6043
def r6112 : ShearTree.Region := {r6109 with hi := (3/128)}
def p6113 : List ℕ := [5,3,0,0,0,1,0,6,1,3,0,17,0,1,0,1,1,7,28,13,13,6,2,26,1,3,2,18,5,1,0,0,17,2,0,5,1,4,0,6,4,10,0,11,1,0,3,2,5,13,3,2,2,2]
noncomputable def a6114 := keep p6113 a6111
def r6117 : ShearTree.Region := {r6109 with lo := (3/128)}
def p6118 : List ℕ := [9,1,0,0,0,0,6,0,4,0,17,0,1,0,1,1,3,3,28,8,4,13,2,3,2,14,0,10,1,3,2,2,11,3,5,1,0,0,12,4,2,0,5,1,4,0,6,4,10,0,11,1,0,1,1,0,7,13,3]
noncomputable def a6119 := keep p6118 a6111
def r6126 : ShearTree.Region := {r6038 with south := ((225/64),(3/16))}
def p6127 : List ℕ := [9,1,0,0,1,6,0,257,3,0,7,13,3,2]
noncomputable def a6128 := keep p6127 a6040
def r6129 : ShearTree.Region := {r6126 with east := ((801/320),(7/16))}
def p6130 : List ℕ := [235,37]
noncomputable def a6131 := keep p6130 a6128
def r6132 : ShearTree.Region := {r6129 with hi := (3/128)}
def p6133 : List ℕ := [4,0,3,0,6,4,5,1,12,2,0,138,2,2,10,14,7,4,1,0,4,1,1,0,1,9,0,0,6,4,2,2,14,6,3,2]
noncomputable def a6134 := keep p6133 a6131
def r6135 : ShearTree.Region := {r6132 with north := ((2251/640),(5/32))}
def p6136 : List ℕ := [40,36,124]
noncomputable def a6137 := keep p6136 a6134
def r6138 : ShearTree.Region := {r6135 with east := ((1601/640),(15/32))}
def p6139 : List ℕ := [15,197,5,3,8,0,2]
noncomputable def a6140 := keep p6139 a6137
def r6143 : ShearTree.Region := {r6135 with west := ((1601/640),(15/32))}
def p6144 : List ℕ := [16,18,2,49,58,21,5,2,26,5]
noncomputable def a6145 := keep p6144 a6137
def r6150 : ShearTree.Region := {r6132 with south := ((2251/640),(5/32))}
def p6151 : List ℕ := [251,11,4,1]
noncomputable def a6152 := keep p6151 a6134
def r6153 : ShearTree.Region := {r6150 with east := ((1601/640),(15/32))}
def p6154 : List ℕ := [15,200,5,3,8,0,2]
noncomputable def a6155 := keep p6154 a6152
def r6158 : ShearTree.Region := {r6150 with west := ((1601/640),(15/32))}
def p6159 : List ℕ := [16,18,2,51,25,28,3,21,5,2,27,5]
noncomputable def a6160 := keep p6159 a6152
def r6167 : ShearTree.Region := {r6129 with lo := (3/128)}
def p6168 : List ℕ := [4,0,3,0,6,4,5,1,12,0,1,0,1,1,7,41,25,58,2,0,1,1,8,9,2,0,0,5,1,4,0,0,0,4,1,4,10,0,4,1,4,2,2,14,6]
noncomputable def a6169 := keep p6168 a6131
def r6174 : ShearTree.Region := {r6126 with west := ((801/320),(7/16))}
def p6175 : List ℕ := [43,57,84,2,28,12,1,0]
noncomputable def a6176 := keep p6175 a6128
def r6177 : ShearTree.Region := {r6174 with hi := (3/128)}
def p6178 : List ℕ := [4,0,3,0,6,3,0,5,1,11,0,1,0,1,9,42,13,6,2,26,1,3,2,18,5,1,0,0,8,19,1,4,0,6,4,10,0,11,1,4,14,6,3,2]
noncomputable def a6179 := keep p6178 a6176
def r6182 : ShearTree.Region := {r6174 with lo := (3/128)}
def p6183 : List ℕ := [4,0,3,0,10,0,5,1,11,0,1,0,1,1,3,3,37,4,13,2,3,2,14,0,10,0,0,3,2,2,11,3,5,1,0,0,8,9,2,0,5,1,4,0,6,4,10,0,11,1,1,1,0,14,6]
noncomputable def a6184 := keep p6183 a6176
def r6195 : ShearTree.Region := {r5660 with west := ((401/160),(3/8))}
def p6196 : List ℕ := [45,0,0,0,8,13,2,6,8,55,7,1,5,36,27,21,0,3,13,0,5,9,0,2,0,1,0]
noncomputable def a6197 := keep p6196 a5662
def r6198 : ShearTree.Region := {r6195 with hi := (1/64)}
def p6199 : List ℕ := [0,2,3,0,0,3,2,0,1,0,0,4,2,3,1,2,3,0,1,0,19,0,0,1,0,1,21,84,1,3,2,19,3,2,0,1,0,0,18,6,7,1,6,0,1,0,0,0,1,2,14,15,14,3,0,1,1,1,0,0,2,5,1,2,5,0,7,1,3,0,8]
noncomputable def a6200 := keep p6199 a6197
def r6201 : ShearTree.Region := {r6198 with north := ((225/64),(3/16))}
def p6202 : List ℕ := [73,1,10,98,26,6]
noncomputable def a6203 := keep p6202 a6200
def r6204 : ShearTree.Region := {r6201 with east := ((803/320),(5/16))}
def p6205 : List ℕ := [13,206,1,25,1]
noncomputable def a6206 := keep p6205 a6203
def r6207 : ShearTree.Region := {r6204 with hi := (1/128)}
def p6208 : List ℕ := [4,3,1,1,8,11,14,3,3,10,3,18,0,3,1,13,6,2,8,3,1,0,10,0,4,1,1,8,2,25,1,3,2,19,11,27,3,2,19,2,2]
noncomputable def a6209 := keep p6208 a6206
def r6210 : ShearTree.Region := {r6207 with north := ((2249/640),(7/32))}
def p6211 : List ℕ := [26,8,116,6,21]
noncomputable def a6212 := keep p6211 a6209
def r6213 : ShearTree.Region := {r6210 with east := ((321/128),(11/32))}
def p6214 : List ℕ := [187,3,9,13]
noncomputable def a6215 := keep p6214 a6212
def r6218 : ShearTree.Region := {r6210 with west := ((321/128),(11/32))}
def p6219 : List ℕ := [35,2,16,10,5,23,3,1,5,11,8,6,11]
noncomputable def a6220 := keep p6219 a6212
def r6225 : ShearTree.Region := {r6207 with south := ((2249/640),(7/32))}
def p6226 : List ℕ := [19,228,3]
noncomputable def a6227 := keep p6226 a6209
def r6228 : ShearTree.Region := {r6225 with east := ((321/128),(11/32))}
def p6229 : List ℕ := [191,3,9,13]
noncomputable def a6230 := keep p6229 a6227
def r6233 : ShearTree.Region := {r6225 with west := ((321/128),(11/32))}
def p6234 : List ℕ := [7,28,2,16,10,5,23,3,1,5,11,8,6,11]
noncomputable def a6235 := keep p6234 a6227
def r6242 : ShearTree.Region := {r6204 with lo := (1/128)}
def p6243 : List ℕ := [4,3,0,0,1,11,6,1,14,3,3,10,11,11,3,1,13,2,3,2,14,0,10,0,4,1,8,1,2,17,7,1,3,2,7,1,10,3,6,25,1,3,2,13,5,2,2]
noncomputable def a6244 := keep p6243 a6206
def r6249 : ShearTree.Region := {r6201 with west := ((803/320),(5/16))}
def p6250 : List ℕ := [53,3,10,11,10,0,3,1,13,2,3,0,1,8,5,0,10,0,4,1,8,4,25,16,1]
noncomputable def a6251 := keep p6250 a6203
def r6252 : ShearTree.Region := {r6249 with hi := (1/128)}
def p6253 : List ℕ := [4,3,1,2,20,9,2,1,6,0,7,3,11,0,1,2,1,0,19,5,1,2,7,6,0,0,0,7,1,8,17,3,2,11,1,25,21,3,2,19,2,2]
noncomputable def a6254 := keep p6253 a6251
def r6257 : ShearTree.Region := {r6249 with lo := (1/128)}
def p6258 : List ℕ := [4,3,0,0,2,11,6,1,9,2,1,6,0,7,15,0,4,1,0,19,5,4,7,6,0,0,0,7,1,8,8,8,3,2,11,1,25,1,17,1,3,2,13,5,2,2]
noncomputable def a6259 := keep p6258 a6251
def r6266 : ShearTree.Region := {r6198 with south := ((225/64),(3/16))}
def p6267 : List ℕ := [4,3,0,0,14,250,3,2,13,3,1,2,2]
noncomputable def a6268 := keep p6267 a6200
def r6269 : ShearTree.Region := {r6266 with east := ((803/320),(5/16))}
def p6270 : List ℕ := [9,211,1,25,1]
noncomputable def a6271 := keep p6270 a6268
def r6272 : ShearTree.Region := {r6269 with hi := (1/128)}
def p6273 : List ℕ := [8,8,29,3,10,4,1,10,7,0,3,1,13,6,2,8,3,1,0,10,0,4,1,1,11,26,30,11,41,11]
noncomputable def a6274 := keep p6273 a6271
def r6275 : ShearTree.Region := {r6272 with north := ((2251/640),(5/32))}
def p6276 : List ℕ := [61,79,12,25,6]
noncomputable def a6277 := keep p6276 a6274
def r6278 : ShearTree.Region := {r6275 with east := ((321/128),(11/32))}
def p6279 : List ℕ := [195,3,9,13]
noncomputable def a6280 := keep p6279 a6277
def r6283 : ShearTree.Region := {r6275 with west := ((321/128),(11/32))}
def p6284 : List ℕ := [36,2,17,10,5,23,3,1,5,11,8,6,11]
noncomputable def a6285 := keep p6284 a6277
def r6290 : ShearTree.Region := {r6272 with south := ((2251/640),(5/32))}
def p6291 : List ℕ := [247,8,4]
noncomputable def a6292 := keep p6291 a6274
def r6293 : ShearTree.Region := {r6290 with east := ((321/128),(11/32))}
def p6294 : List ℕ := [200,3,9,13]
noncomputable def a6295 := keep p6294 a6292
def r6298 : ShearTree.Region := {r6290 with west := ((321/128),(11/32))}
def p6299 : List ℕ := [36,2,17,11,5,23,3,1,5,11,8,6,12,83]
noncomputable def a6300 := keep p6299 a6292
def r6307 : ShearTree.Region := {r6269 with lo := (1/128)}
def p6308 : List ℕ := [8,38,3,10,13,3,8,3,1,13,2,3,2,8,5,0,10,0,4,1,8,1,2,10,15,10,6,0,1,10,3,6,23,1,15,11]
noncomputable def a6309 := keep p6308 a6271
def r6314 : ShearTree.Region := {r6266 with west := ((803/320),(5/16))}
def p6315 : List ℕ := [48,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,10,0,4,1,8,4,26,18,1]
noncomputable def a6316 := keep p6315 a6268
def r6317 : ShearTree.Region := {r6314 with hi := (1/128)}
def p6318 : List ℕ := [9,29,2,8,0,7,4,1,9,1,0,1,2,1,0,19,5,1,2,7,6,0,0,0,9,8,39,1,25,35,11]
noncomputable def a6319 := keep p6318 a6316
def r6322 : ShearTree.Region := {r6314 with lo := (1/128)}
def p6323 : List ℕ := [9,29,2,8,0,7,16,1,0,4,1,0,19,5,4,7,6,0,0,0,7,1,8,1,25,6,4,1,25,1,15,1,15,11]
noncomputable def a6324 := keep p6323 a6316
def r6333 : ShearTree.Region := {r6195 with lo := (1/64)}
def p6334 : List ℕ := [0,2,5,4,1,0,1,1,2,4,3,2,1,2,0,0,2,7,12,0,1,0,1,9,11,30,25,27,5,15,6,3,2,0,1,1,1,16,6,2,1,2,1,3,0,1,0,0,0,0,0,0,1,2,2,11,14,0,19,0,0,1,0,0,0,0,2,3,1,1,2,5,0,7,1,3]
noncomputable def a6335 := keep p6334 a6197
def r6336 : ShearTree.Region := {r6333 with north := ((225/64),(3/16))}
def p6337 : List ℕ := [35,158]
noncomputable def a6338 := keep p6337 a6335
def r6339 : ShearTree.Region := {r6336 with east := ((803/320),(5/16))}
def p6340 : List ℕ := [6,8,212,19,52]
noncomputable def a6341 := keep p6340 a6338
def r6342 : ShearTree.Region := {r6339 with hi := (3/128)}
def p6343 : List ℕ := [5,3,0,0,0,2,6,4,17,3,3,20,6,3,8,4,13,2,3,0,15,0,10,0,0,5,1,0,7,3,9,15,1,2,0,10,2,10,6,19,0,3,2,5,13,3,2,2,2]
noncomputable def a6344 := keep p6343 a6341
def r6347 : ShearTree.Region := {r6339 with lo := (3/128)}
def p6348 : List ℕ := [9,1,0,0,0,0,6,4,17,3,3,4,22,3,1,6,4,13,2,3,0,7,7,0,10,0,0,5,1,0,7,2,0,9,12,2,1,2,0,10,2,9,0,6,4,0,11,1,0,3,0,7,13,3]
noncomputable def a6349 := keep p6348 a6341
def r6354 : ShearTree.Region := {r6336 with west := ((803/320),(5/16))}
def p6355 : List ℕ := [29,17,7,33,6,4,13,2,3,0,15,0,10,0,0,5,1,0,11,9,15]
noncomputable def a6356 := keep p6355 a6338
def r6357 : ShearTree.Region := {r6354 with hi := (3/128)}
def p6358 : List ℕ := [5,0,3,0,0,0,0,0,1,6,19,2,1,6,0,7,0,6,6,3,1,4,0,1,20,5,1,3,7,6,0,1,6,2,8,16,2,0,21,10,8,12,3,0,1,5,13,3,2,2,2,0]
noncomputable def a6359 := keep p6358 a6356
def r6362 : ShearTree.Region := {r6354 with lo := (3/128)}
def p6363 : List ℕ := [6,3,1,0,0,0,1,6,22,1,7,8,13,3,1,4,0,1,26,1,3,7,6,0,1,6,2,8,12,3,2,0,21,3,6,5,2,11,0,3,0,7,13,3,8]
noncomputable def a6364 := keep p6363 a6356
def r6371 : ShearTree.Region := {r6333 with south := ((225/64),(3/16))}
def p6372 : List ℕ := [6,3,1,0,0,2,6,127,110,3,0,7,13,3,2,5]
noncomputable def a6373 := keep p6372 a6335
def r6374 : ShearTree.Region := {r6371 with east := ((803/320),(5/16))}
def p6375 : List ℕ := [10,211,19]
noncomputable def a6376 := keep p6375 a6373
def r6377 : ShearTree.Region := {r6374 with hi := (3/128)}
def p6378 : List ℕ := [4,0,3,11,5,12,7,27,5,6,4,13,2,3,0,15,0,10,0,5,1,0,7,3,9,8,7,16,2,10,6,19,4,14,6,3,2]
noncomputable def a6379 := keep p6378 a6376
def r6382 : ShearTree.Region := {r6374 with lo := (3/128)}
def p6383 : List ℕ := [4,0,3,0,10,5,12,3,3,4,22,5,6,4,13,2,3,0,7,7,0,10,0,5,1,0,7,2,0,9,8,7,1,2,0,10,2,9,0,6,4,0,11,1,3,0,14,6]
noncomputable def a6384 := keep p6383 a6376
def r6389 : ShearTree.Region := {r6371 with west := ((803/320),(5/16))}
def p6390 : List ℕ := [22,18,7,33,6,4,13,2,3,0,15,0,10,0,5,1,0,11,9,16]
noncomputable def a6391 := keep p6390 a6373
def r6392 : ShearTree.Region := {r6389 with hi := (3/128)}
def p6393 : List ℕ := [4,0,3,0,16,10,2,8,0,7,0,13,5,4,0,1,20,5,1,3,7,6,0,1,6,2,8,8,34,10,8,16,14,6,3,2]
noncomputable def a6394 := keep p6393 a6391
def r6397 : ShearTree.Region := {r6389 with lo := (3/128)}
def p6398 : List ℕ := [5,3,0,16,13,1,7,8,13,5,4,0,1,26,1,3,7,6,0,1,6,2,8,8,8,2,0,21,3,6,5,2,11,3,0,14,6]
noncomputable def a6399 := keep p6398 a6391
def r6412 : ShearTree.Region := {r5657 with south := ((563/160),(1/8))}
def p6413 : List ℕ := [0,2,3,0,0,3,0,1,0,0,0,0,0,4,2,3,1,2,3,310,3,0,1,1,1,0,0,2,3,1,1,0,1,5,0,7,0,0,3,0,2,5]
noncomputable def a6414 := keep p6413 a5659
def r6415 : ShearTree.Region := {r6412 with east := ((401/160),(3/8))}
def p6416 : List ℕ := [24,260,2,14,37]
noncomputable def a6417 := keep p6416 a6414
def r6418 : ShearTree.Region := {r6415 with hi := (1/64)}
def p6419 : List ℕ := [4,3,1,0,8,4,31,184,32,1,0,7,1,5,11,7,0,1,28,4,4,1,3,0,1,0]
noncomputable def a6420 := keep p6419 a6417
def r6421 : ShearTree.Region := {r6418 with north := ((1127/320),(1/16))}
def p6422 : List ℕ := [23,4,11,117,88]
noncomputable def a6423 := keep p6422 a6420
def r6424 : ShearTree.Region := {r6421 with east := ((801/320),(7/16))}
def p6425 : List ℕ := [267,8,3,9,13]
noncomputable def a6426 := keep p6425 a6423
def r6427 : ShearTree.Region := {r6424 with hi := (1/128)}
def p6428 : List ℕ := [1,4,1,7,1,28,118,70,2,6,9,1,3,0,0,0,1,2,1,1,1,0,1,0,0,0,3,0,5,3,0,1,1,23]
noncomputable def a6429 := keep p6428 a6426
def r6430 : ShearTree.Region := {r6427 with north := ((2253/640),(3/32))}
def p6431 : List ℕ := [76]
noncomputable def a6432 := keep p6431 a6429
def r6433 : ShearTree.Region := {r6430 with east := ((1601/640),(15/32))}
def p6434 : List ℕ := [10,247,5,0,2]
noncomputable def a6435 := keep p6434 a6432
def r6436 : ShearTree.Region := {r6433 with hi := (1/256)}
def p6437 : List ℕ := [2,3,2,2,0,3,0,22,1,2,29,121,1,35,1,7,5,0,0,1,2,0,2,21]
noncomputable def a6438 := keep p6437 a6435
def r6441 : ShearTree.Region := {r6433 with lo := (1/256)}
def p6442 : List ℕ := [6,0,1,3,3,0,22,1,0,1,64,7,1,69,0,2,2,1,29,5,1,7,5,0,0,1,2,0,2,4]
noncomputable def a6443 := keep p6442 a6435
def r6448 : ShearTree.Region := {r6430 with west := ((1601/640),(15/32))}
def p6449 : List ℕ := [7,11,22,1,2,145,2,2,1,35,1,7]
noncomputable def a6450 := keep p6449 a6432
def r6455 : ShearTree.Region := {r6427 with south := ((2253/640),(3/32))}
def p6456 : List ℕ := [2,4,266,16]
noncomputable def a6457 := keep p6456 a6429
def r6458 : ShearTree.Region := {r6455 with east := ((1601/640),(15/32))}
def p6459 : List ℕ := [8,248,5,0,2]
noncomputable def a6460 := keep p6459 a6457
def r6461 : ShearTree.Region := {r6458 with hi := (1/256)}
def p6462 : List ℕ := [5,1,2,0,3,0,22,1,2,28,123,1,35,1,7,5,0,0,1,2,0,2]
noncomputable def a6463 := keep p6462 a6460
def r6466 : ShearTree.Region := {r6458 with lo := (1/256)}
def p6467 : List ℕ := [5,1,3,3,0,22,1,0,1,65,7,1,69,0,2,2,1,29,5,1,7,5,0,0,1,2,0,2,2]
noncomputable def a6468 := keep p6467 a6460
def r6473 : ShearTree.Region := {r6455 with west := ((1601/640),(15/32))}
def p6474 : List ℕ := [17,22,1,2,146,2,2,1,35,1,7]
noncomputable def a6475 := keep p6474 a6457
def r6482 : ShearTree.Region := {r6424 with lo := (1/128)}
def p6483 : List ℕ := [6,1,1,7,1,0,2,6,13,1,6,8,55,7,1,5,30,5,27,3,2,14,0,3,9,2,0,5,2,6,0,0,1,1,0,0,0,4,1,1,1,0,8,0,6,3,1,1,1,1,7]
noncomputable def a6484 := keep p6483 a6426
def r6485 : ShearTree.Region := {r6482 with north := ((2253/640),(3/32))}
def p6486 : List ℕ := [190,26,7]
noncomputable def a6487 := keep p6486 a6484
def r6488 : ShearTree.Region := {r6485 with east := ((1601/640),(15/32))}
def p6489 : List ℕ := [13,1,212,8,8,0,2]
noncomputable def a6490 := keep p6489 a6487
def r6491 : ShearTree.Region := {r6488 with hi := (3/256)}
def p6492 : List ℕ := [1,5,1,0,4,20,1,0,1,138,2,2,29,6,5,0,1,0,0,0,0,2,0,2,0,21]
noncomputable def a6493 := keep p6492 a6490
def r6496 : ShearTree.Region := {r6488 with lo := (3/256)}
def p6497 : List ℕ := [7,1,0,1,1,0,20,1,0,1,21,85,3,15,6,3,2,2,25,3,4,1,0,4,0,3,0,0,3,2,0,6]
noncomputable def a6498 := keep p6497 a6490
def r6503 : ShearTree.Region := {r6485 with west := ((1601/640),(15/32))}
def p6504 : List ℕ := [16,0,20,1,0,1,21,116,5,29,6,0]
noncomputable def a6505 := keep p6504 a6487
def r6510 : ShearTree.Region := {r6482 with south := ((2253/640),(3/32))}
def p6511 : List ℕ := [276]
noncomputable def a6512 := keep p6511 a6484
def r6513 : ShearTree.Region := {r6510 with east := ((1601/640),(15/32))}
def p6514 : List ℕ := [13,1,215,8,8,0,2]
noncomputable def a6515 := keep p6514 a6512
def r6516 : ShearTree.Region := {r6513 with hi := (3/256)}
def p6517 : List ℕ := [1,5,1,0,4,20,1,0,1,138,2,2,1,29,7,5,0,1,0,0,0,0,2,0,2,0]
noncomputable def a6518 := keep p6517 a6515
def r6521 : ShearTree.Region := {r6513 with lo := (3/256)}
def p6522 : List ℕ := [6,0,1,0,1,1,0,20,1,0,1,21,85,3,22,3,2,2,1,26,2,4,0,1,0,4,0,3,0,0,3,2,0,2,3]
noncomputable def a6523 := keep p6522 a6515
def r6528 : ShearTree.Region := {r6510 with west := ((1601/640),(15/32))}
def p6529 : List ℕ := [12,3,0,20,1,0,1,21,116,5,31,7,0]
noncomputable def a6530 := keep p6529 a6512
def r6539 : ShearTree.Region := {r6421 with west := ((801/320),(7/16))}
def p6540 : List ℕ := [18,1,26,15,55,7,1,5,30,5,27,36,2,0,5,9,1,1,1,0,0,0,45]
noncomputable def a6541 := keep p6540 a6423
def r6542 : ShearTree.Region := {r6539 with hi := (1/128)}
def p6543 : List ℕ := [6,3,10,0,21,0,1,0,1,108,6,19,3,2,0,1,0,0,20,13,1,7,1,6,1,0,1,0,2,6,0,11,0,1,24]
noncomputable def a6544 := keep p6543 a6541
def r6547 : ShearTree.Region := {r6539 with lo := (1/128)}
def p6548 : List ℕ := [6,1,1,8,0,0,0,6,13,0,0,1,0,1,0,21,56,28,3,2,19,3,2,0,1,0,0,12,0,3,16,1,4,1,0,0,0,6,1,2,0,9,0,0,10,0,1,3,8]
noncomputable def a6549 := keep p6548 a6541
def r6556 : ShearTree.Region := {r6418 with south := ((1127/320),(1/16))}
def p6557 : List ℕ := [6,3,258,38,8,19]
noncomputable def a6558 := keep p6557 a6420
def r6559 : ShearTree.Region := {r6556 with east := ((801/320),(7/16))}
def p6560 : List ℕ := [269,8,3,9,12]
noncomputable def a6561 := keep p6560 a6558
def r6562 : ShearTree.Region := {r6559 with hi := (1/128)}
def p6563 : List ℕ := [1,1,3,6,1,31,119,70,2,7,9,1,3,0,0,1,2,1,1,1,0,1,0,0,0,3,0,5,3,1,1,19,0]
noncomputable def a6564 := keep p6563 a6561
def r6565 : ShearTree.Region := {r6562 with north := ((451/128),(1/32))}
def p6566 : List ℕ := [21,11,116]
noncomputable def a6567 := keep p6566 a6564
def r6568 : ShearTree.Region := {r6565 with east := ((1601/640),(15/32))}
def p6569 : List ℕ := [8,250,5,0,2]
noncomputable def a6570 := keep p6569 a6567
def r6571 : ShearTree.Region := {r6568 with hi := (1/256)}
def p6572 : List ℕ := [5,1,2,0,3,0,0,22,1,2,152,1,36,1,7,5,0,0,1,2,0,2]
noncomputable def a6573 := keep p6572 a6570
def r6576 : ShearTree.Region := {r6568 with lo := (1/256)}
def p6577 : List ℕ := [5,1,3,3,0,0,22,1,0,1,65,7,1,69,0,2,2,1,29,1,4,1,7,5,0,0,1,2,0,2,2,8]
noncomputable def a6578 := keep p6577 a6570
def r6583 : ShearTree.Region := {r6565 with west := ((1601/640),(15/32))}
def p6584 : List ℕ := [18,22,1,2,146,2,2,1,36,1,7,23]
noncomputable def a6585 := keep p6584 a6567
def r6590 : ShearTree.Region := {r6562 with south := ((451/128),(1/32))}
def p6591 : List ℕ := [275,8]
noncomputable def a6592 := keep p6591 a6564
def r6593 : ShearTree.Region := {r6590 with east := ((1601/640),(15/32))}
def p6594 : List ℕ := [8,253,5,0,2]
noncomputable def a6595 := keep p6594 a6592
def r6596 : ShearTree.Region := {r6593 with hi := (1/256)}
def p6597 : List ℕ := [5,1,2,0,4,0,24,1,2,153,1,36,1,7,5,0,0,1,2,0,2,8,0]
noncomputable def a6598 := keep p6597 a6595
def r6601 : ShearTree.Region := {r6593 with lo := (1/256)}
def p6602 : List ℕ := [5,1,1,1,4,0,24,1,0,1,65,7,1,25,44,0,2,2,1,29,6,1,7,5,0,0,1,2,0,2,6,1]
noncomputable def a6603 := keep p6602 a6595
def r6608 : ShearTree.Region := {r6590 with west := ((1601/640),(15/32))}
def p6609 : List ℕ := [18,24,1,2,147,2,2,1,36,1,7]
noncomputable def a6610 := keep p6609 a6592
def r6611 : ShearTree.Region := {r6608 with hi := (1/256)}
def p6612 : List ℕ := [8,3,4,23,1,115,7,19,6,1,20,33,3,1,0,2,8,0]
noncomputable def a6613 := keep p6612 a6610
def r6616 : ShearTree.Region := {r6608 with lo := (1/256)}
def p6617 : List ℕ := [8,1,1,0,0,2,7,14,0,1,1,8,55,7,1,5,19,12,3,0,2,19,3,2,1,12,0,3,2,8,13,0,9,5,0,2,6,1]
noncomputable def a6618 := keep p6617 a6610
def r6627 : ShearTree.Region := {r6559 with lo := (1/128)}
def p6628 : List ℕ := [6,0,5,2,1,0,3,2,4,6,7,1,6,8,55,7,1,5,19,11,5,27,0,2,2,14,0,3,9,2,0,6,2,6,0,0,1,1,0,0,4,1,1,1,0,8,0,6,4,1,1,0,3,3]
noncomputable def a6629 := keep p6628 a6561
def r6630 : ShearTree.Region := {r6627 with north := ((451/128),(1/32))}
def p6631 : List ℕ := [15,198]
noncomputable def a6632 := keep p6631 a6629
def r6635 : ShearTree.Region := {r6627 with south := ((451/128),(1/32))}
def p6636 : List ℕ := [3,267]
noncomputable def a6637 := keep p6636 a6629
def r6644 : ShearTree.Region := {r6556 with west := ((801/320),(7/16))}
def p6645 : List ℕ := [16,1,29,15,55,7,1,5,31,5,27,36,2,0,6,9,1,1,1,0,0,42]
noncomputable def a6646 := keep p6645 a6558
def r6647 : ShearTree.Region := {r6644 with hi := (1/128)}
def p6648 : List ℕ := [3,16,0,23,0,1,0,1,109,6,19,3,2,0,1,0,0,20,14,1,7,1,6,1,0,1,0,2,6,0,11,1,20,0]
noncomputable def a6649 := keep p6648 a6646
def r6652 : ShearTree.Region := {r6644 with lo := (1/128)}
def p6653 : List ℕ := [6,0,5,3,0,1,0,2,4,6,7,0,0,1,0,1,0,21,56,16,12,3,2,19,3,2,0,1,0,0,12,0,3,17,1,4,1,0,0,0,6,1,2,0,9,0,0,10,1,3,3,3]
noncomputable def a6654 := keep p6653 a6646
def r6663 : ShearTree.Region := {r6415 with lo := (1/64)}
def p6664 : List ℕ := [4,3,0,0,0,7,3,1,0,0,0,0,4,4,6,7,2,6,8,13,41,7,1,5,19,11,5,27,10,10,0,3,3,9,0,1,1,2,6,0,1,0,2,0,0,0,0,1,0,0,3,1,6,3,6,7,0,1,15,0,0,15,6,3,2]
noncomputable def a6665 := keep p6664 a6417
def r6666 : ShearTree.Region := {r6663 with north := ((1127/320),(1/16))}
def r6667 : ShearTree.Region := {r6666 with east := ((801/320),(7/16))}
def p6668 : List ℕ := [233,37]
noncomputable def a6669 := keep p6668 a6665
def r6670 : ShearTree.Region := {r6667 with hi := (3/128)}
def p6671 : List ℕ := [7,6,4,20,2,0,1,126,10,2,2,25,2,5,4,1,4,1,1,0,1,9,0,0,6,4,2,4,3,2,8,4,1]
noncomputable def a6672 := keep p6671 a6669
def r6675 : ShearTree.Region := {r6667 with lo := (3/128)}
def p6676 : List ℕ := [7,6,4,5,1,12,0,1,0,1,9,41,25,32,15,10,2,0,1,1,8,12,1,2,3,1,4,0,0,4,1,4,10,0,4,1,4,2,1,18,4,1]
noncomputable def a6677 := keep p6676 a6669
def r6682 : ShearTree.Region := {r6666 with west := ((801/320),(7/16))}
def p6683 : List ℕ := [19,20,57,85,2,28,13,1]
noncomputable def a6684 := keep p6683 a6665
def r6685 : ShearTree.Region := {r6682 with hi := (3/128)}
def p6686 : List ℕ := [7,6,3,19,0,1,0,1,9,42,13,6,2,26,1,3,2,12,6,5,1,0,0,25,3,1,4,0,6,4,10,0,11,1,6,3,2,8,4,1]
noncomputable def a6687 := keep p6686 a6684
def r6690 : ShearTree.Region := {r6682 with lo := (3/128)}
def p6691 : List ℕ := [7,10,5,1,11,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,10,0,0,3,2,2,9,2,3,5,1,0,0,8,12,3,3,1,4,0,6,4,10,0,11,1,1,1,18,4,1]
noncomputable def a6692 := keep p6691 a6684
def r6698 : ShearTree.Region := {r6663 with south := ((1127/320),(1/16))}
def p6699 : List ℕ := [278,3,11,4,1]
noncomputable def a6700 := keep p6699 a6665
def r6701 : ShearTree.Region := {r6698 with east := ((801/320),(7/16))}
def p6702 : List ℕ := [233,37]
noncomputable def a6703 := keep p6702 a6700
def r6704 : ShearTree.Region := {r6701 with hi := (3/128)}
def p6705 : List ℕ := [6,0,1,4,4,20,2,0,1,137,2,2,25,6,1,4,0,0,4,1,1,0,1,9,0,0,6,3,0,2,9,9]
noncomputable def a6706 := keep p6705 a6703
def r6709 : ShearTree.Region := {r6701 with lo := (3/128)}
def p6710 : List ℕ := [7,6,4,7,12,0,1,0,1,9,41,25,32,15,10,2,0,1,1,8,14,2,3,1,4,0,0,4,1,4,10,0,4,1,3,0,2,1,7]
noncomputable def a6711 := keep p6710 a6703
def r6716 : ShearTree.Region := {r6698 with west := ((801/320),(7/16))}
def p6717 : List ℕ := [19,20,57,85,2,28,13,1]
noncomputable def a6718 := keep p6717 a6700
def r6719 : ShearTree.Region := {r6716 with hi := (3/128)}
def p6720 : List ℕ := [6,0,1,4,3,19,0,1,0,1,9,42,13,6,2,15,10,1,3,2,19,5,1,0,0,29,1,4,0,6,4,10,0,10,0,1,11,9]
noncomputable def a6721 := keep p6720 a6718
def r6724 : ShearTree.Region := {r6716 with lo := (3/128)}
def p6725 : List ℕ := [7,10,7,11,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,10,0,0,3,2,2,9,2,3,5,1,0,0,8,16,3,1,4,0,6,4,10,0,10,0,1,1,1,7]
noncomputable def a6726 := keep p6725 a6718
def r6737 : ShearTree.Region := {r6412 with west := ((401/160),(3/8))}
def p6738 : List ℕ := [26,0,0,0,10,14,2,6,8,55,7,1,5,37,27,21,0,3,3,9,0,6,9,0,2,0,1,0,1,57]
noncomputable def a6739 := keep p6738 a6414
def r6740 : ShearTree.Region := {r6737 with hi := (1/64)}
def p6741 : List ℕ := [4,3,14,0,2,0,21,0,0,1,0,1,21,85,1,3,2,19,3,2,0,1,0,0,24,8,1,6,0,1,0,0,1,2,14,15,20,9,4,4,1,3,0,1,0]
noncomputable def a6742 := keep p6741 a6739
def r6743 : ShearTree.Region := {r6740 with north := ((1127/320),(1/16))}
def p6744 : List ℕ := [22,2,10,103,69]
noncomputable def a6745 := keep p6744 a6742
def r6746 : ShearTree.Region := {r6743 with east := ((803/320),(5/16))}
def p6747 : List ℕ := [9,211,1,25,1]
noncomputable def a6748 := keep p6747 a6745
def r6749 : ShearTree.Region := {r6746 with hi := (1/128)}
def p6750 : List ℕ := [6,1,2,5,29,3,10,13,11,0,3,1,13,6,2,8,3,1,0,10,0,4,1,1,11,26,30,11,16,27]
noncomputable def a6751 := keep p6750 a6748
def r6754 : ShearTree.Region := {r6746 with lo := (1/128)}
def p6755 : List ℕ := [6,1,2,4,30,3,10,13,12,3,1,13,2,3,0,1,8,5,0,10,0,4,1,8,4,26,18,1,10,3,6,16,6,4,3]
noncomputable def a6756 := keep p6755 a6748
def r6761 : ShearTree.Region := {r6743 with west := ((803/320),(5/16))}
def p6762 : List ℕ := [48,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,10,0,4,1,0,7,4,26,18,1]
noncomputable def a6763 := keep p6762 a6745
def r6764 : ShearTree.Region := {r6761 with hi := (1/128)}
def p6765 : List ℕ := [6,2,2,26,2,8,0,7,18,0,1,2,1,0,19,5,1,2,7,6,0,0,9,8,39,1,25,10,27]
noncomputable def a6766 := keep p6765 a6763
def r6769 : ShearTree.Region := {r6761 with lo := (1/128)}
def p6770 : List ℕ := [6,0,1,2,4,21,2,8,0,7,18,0,4,1,0,19,5,4,7,6,0,0,9,8,39,1,25,1,8,6,0,3,3]
noncomputable def a6771 := keep p6770 a6763
def r6778 : ShearTree.Region := {r6740 with south := ((1127/320),(1/16))}
def p6779 : List ℕ := [6,5,252,6,8,11]
noncomputable def a6780 := keep p6779 a6742
def r6781 : ShearTree.Region := {r6778 with east := ((803/320),(5/16))}
def p6782 : List ℕ := [8,215,1,25,1]
noncomputable def a6783 := keep p6782 a6780
def r6784 : ShearTree.Region := {r6781 with hi := (1/128)}
def p6785 : List ℕ := [3,3,7,26,5,3,10,13,11,0,3,1,13,2,3,2,8,3,1,0,11,0,4,1,1,11,26,31,11,38,0]
noncomputable def a6786 := keep p6785 a6783
def r6789 : ShearTree.Region := {r6781 with lo := (1/128)}
def p6790 : List ℕ := [6,0,6,7,10,14,3,10,13,12,3,1,13,2,3,0,1,8,5,0,0,10,0,4,1,8,4,26,19,1,10,3,6,22,3]
noncomputable def a6791 := keep p6790 a6783
def r6796 : ShearTree.Region := {r6778 with west := ((803/320),(5/16))}
def p6797 : List ℕ := [15,33,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,11,0,4,1,0,7,4,26,19,1]
noncomputable def a6798 := keep p6797 a6780
def r6799 : ShearTree.Region := {r6796 with hi := (1/128)}
def p6800 : List ℕ := [3,4,30,2,8,0,7,18,0,1,2,1,0,19,5,1,2,8,6,0,0,9,8,40,1,25,32,0]
noncomputable def a6801 := keep p6800 a6798
def r6804 : ShearTree.Region := {r6796 with lo := (1/128)}
def p6805 : List ℕ := [6,1,13,10,5,2,8,0,7,18,0,4,1,0,19,5,4,1,6,6,0,0,9,8,40,1,25,1,14,3,4]
noncomputable def a6806 := keep p6805 a6798
def r6815 : ShearTree.Region := {r6737 with lo := (1/64)}
def p6816 : List ℕ := [4,3,0,1,7,3,0,1,1,2,10,8,0,1,0,1,9,11,30,22,2,16,10,0,1,3,22,3,2,0,1,1,1,22,3,1,2,1,3,0,1,0,0,0,0,0,1,2,2,11,14,0,17,0,1,14,6,3,2]
noncomputable def a6817 := keep p6816 a6739
def r6818 : ShearTree.Region := {r6815 with north := ((1127/320),(1/16))}
def p6819 : List ℕ := [161]
noncomputable def a6820 := keep p6819 a6817
def r6821 : ShearTree.Region := {r6818 with east := ((803/320),(5/16))}
def p6822 : List ℕ := [7,211,19]
noncomputable def a6823 := keep p6822 a6820
def r6824 : ShearTree.Region := {r6821 with hi := (3/128)}
def p6825 : List ℕ := [18,19,7,27,5,6,4,13,2,3,15,0,10,4,0,1,0,7,3,9,16,8,8,2,10,6,19,6,3,2,8,4,1]
noncomputable def a6826 := keep p6825 a6823
def r6829 : ShearTree.Region := {r6821 with lo := (3/128)}
def p6830 : List ℕ := [7,10,5,1,11,7,4,22,5,6,4,13,2,3,7,7,0,10,5,1,0,7,2,0,9,8,7,4,3,8,12,0,6,4,0,11,1,3,18,4,1]
noncomputable def a6831 := keep p6830 a6823
def r6836 : ShearTree.Region := {r6818 with west := ((803/320),(5/16))}
def p6837 : List ℕ := [19,19,7,33,6,4,13,2,3,15,0,10,5,1,0,11,9,16]
noncomputable def a6838 := keep p6837 a6820
def r6839 : ShearTree.Region := {r6836 with hi := (3/128)}
def p6840 : List ℕ := [7,28,2,8,0,7,0,13,5,4,0,1,20,5,1,3,7,6,0,1,6,2,8,24,19,10,8,18,3,2,8,4,1]
noncomputable def a6841 := keep p6840 a6838
def r6844 : ShearTree.Region := {r6836 with lo := (3/128)}
def p6845 : List ℕ := [7,16,1,12,9,8,11,1,5,4,0,1,26,1,3,7,3,2,0,1,6,2,8,8,11,3,19,3,6,5,2,11,3,18,4,1]
noncomputable def a6846 := keep p6845 a6838
def r6853 : ShearTree.Region := {r6815 with south := ((1127/320),(1/16))}
def p6854 : List ℕ := [107,148,2,3,11,4,1]
noncomputable def a6855 := keep p6854 a6817
def r6856 : ShearTree.Region := {r6853 with east := ((803/320),(5/16))}
def p6857 : List ℕ := [7,211,19]
noncomputable def a6858 := keep p6857 a6855
def r6859 : ShearTree.Region := {r6856 with hi := (3/128)}
def p6860 : List ℕ := [6,2,8,19,7,13,13,5,6,4,15,3,15,0,10,4,0,1,0,7,4,9,16,17,2,10,6,16,2,10,9]
noncomputable def a6861 := keep p6860 a6858
def r6864 : ShearTree.Region := {r6856 with lo := (3/128)}
def p6865 : List ℕ := [7,10,7,11,7,4,22,5,6,0,3,15,3,7,7,0,10,5,1,0,7,1,1,0,9,8,7,8,8,12,0,6,4,0,10,0,1,10]
noncomputable def a6866 := keep p6865 a6858
def r6871 : ShearTree.Region := {r6853 with west := ((803/320),(5/16))}
def p6872 : List ℕ := [19,19,7,33,6,4,15,3,15,0,10,5,1,0,12,9,16]
noncomputable def a6873 := keep p6872 a6855
def r6886 : ShearTree.Region := {r5654 with west := ((201/80),(1/4))}
def p6887 : List ℕ := [47,0,0,0,2,7,14,1,0,0,1,0,1,0,8,1,11,30,10,5,1,1,4,0,2,27,0,1,3,0,22,3,0,2,0,1,1,12,0,3,3,6,2,0,6,0,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a6888 := keep p6887 a5656
def r6889 : ShearTree.Region := {r6886 with north := ((563/160),(1/8))}
def p6890 : List ℕ := [47,3,10,99,70]
noncomputable def a6891 := keep p6890 a6888
def r6892 : ShearTree.Region := {r6889 with east := ((403/160),(1/8))}
def p6893 : List ℕ := [21,4,236,9,77]
noncomputable def a6894 := keep p6893 a6891
def r6895 : ShearTree.Region := {r6892 with hi := (1/64)}
def p6896 : List ℕ := [0,2,3,0,0,3,2,0,1,0,0,4,2,3,1,2,3,2,17,1,1,5,3,0,7,0,11,1,5,0,1,2,0,0,1,0,0,15,3,1,5,1,0,2,1,0,6,3,3,0,0,0,0,0,0,6,3,0,0,0,6,0,17,66,4,3,0,1,1,1,0,0,2,5,1,2,5,0,7,1,3,0,8]
noncomputable def a6897 := keep p6896 a6894
def r6898 : ShearTree.Region := {r6895 with north := ((225/64),(3/16))}
def p6899 : List ℕ := [66,1,8,61,25,6]
noncomputable def a6900 := keep p6899 a6897
def r6901 : ShearTree.Region := {r6898 with east := ((161/64),(3/16))}
def p6902 : List ℕ := [169,2,24]
noncomputable def a6903 := keep p6902 a6900
def r6904 : ShearTree.Region := {r6901 with hi := (1/128)}
def p6905 : List ℕ := [4,3,0,0,15,8,10,1,9,6,9,5,1,0,24,2,0,3,9,24,3,2,25,15,21,3,2,19,2,2]
noncomputable def a6906 := keep p6905 a6903
def r6909 : ShearTree.Region := {r6901 with lo := (1/128)}
def p6910 : List ℕ := [4,3,0,0,2,11,0,6,1,12,9,16,5,2,28,3,9,15,8,3,2,25,15,19,1,3,2,13,5,2,2]
noncomputable def a6911 := keep p6910 a6903
def r6916 : ShearTree.Region := {r6898 with west := ((161/64),(3/16))}
def p6917 : List ℕ := [46,2,8,16,3,1,1,0,24,3,3]
noncomputable def a6918 := keep p6917 a6900
def r6919 : ShearTree.Region := {r6916 with hi := (1/128)}
def p6920 : List ℕ := [4,3,0,0,24,10,0,7,0,1,3,10,0,6,4,3,1,6,3,5,6,24,3,2,9,27,28,3,2,19,2,2]
noncomputable def a6921 := keep p6920 a6918
def r6924 : ShearTree.Region := {r6916 with lo := (1/128)}
def p6925 : List ℕ := [4,3,0,0,14,7,1,11,7,2,14,0,6,4,16,5,6,15,8,3,2,9,27,24,1,1,3,2,13,5,2,2]
noncomputable def a6926 := keep p6925 a6918
def r6933 : ShearTree.Region := {r6895 with south := ((225/64),(3/16))}
def p6934 : List ℕ := [4,3,0,0,14,204,1,3,2,13,3,1,2,2]
noncomputable def a6935 := keep p6934 a6897
def r6936 : ShearTree.Region := {r6933 with east := ((161/64),(3/16))}
def p6937 : List ℕ := [170,2,24]
noncomputable def a6938 := keep p6937 a6935
def r6941 : ShearTree.Region := {r6933 with west := ((161/64),(3/16))}
def p6942 : List ℕ := [41,2,8,19,3,1,1,0,24,3,3,2]
noncomputable def a6943 := keep p6942 a6935
def r6950 : ShearTree.Region := {r6892 with lo := (1/64)}
def p6951 : List ℕ := [0,2,5,4,1,2,1,2,4,3,2,1,2,0,2,7,11,7,4,8,13,5,0,5,0,1,1,15,3,7,1,5,0,6,3,3,0,0,1,0,7,1,1,0,8,0,1,15,8,1,6,2,17,9,17,9,0,0,1,0,0,0,0,2,3,1,1,2,5,0,7,1,3]
noncomputable def a6952 := keep p6951 a6894
def r6953 : ShearTree.Region := {r6950 with north := ((225/64),(3/16))}
def p6954 : List ℕ := [36,125]
noncomputable def a6955 := keep p6954 a6952
def r6956 : ShearTree.Region := {r6953 with east := ((161/64),(3/16))}
def p6957 : List ℕ := [12,16,157,29]
noncomputable def a6958 := keep p6957 a6955
def r6959 : ShearTree.Region := {r6956 with hi := (3/128)}
def p6960 : List ℕ := [5,0,3,0,0,0,0,2,6,19,2,1,6,3,3,6,4,4,2,2,1,1,2,14,6,2,6,3,2,0,8,0,22,2,0,15,25,14,3,0,1,5,13,3,2,2,2]
noncomputable def a6961 := keep p6960 a6958
def r6964 : ShearTree.Region := {r6956 with lo := (3/128)}
def p6965 : List ℕ := [6,3,1,0,0,0,1,6,19,2,1,6,3,3,11,4,5,0,0,4,14,9,10,2,0,8,0,18,3,2,0,15,6,3,14,1,12,3,0,0,6,13,3,8]
noncomputable def a6966 := keep p6965 a6958
def r6971 : ShearTree.Region := {r6953 with west := ((161/64),(3/16))}
def p6972 : List ℕ := [46,2,8,3,3,11,10,0,0,4,14,9,10,2,0,8,0]
noncomputable def a6973 := keep p6972 a6955
def r6974 : ShearTree.Region := {r6971 with hi := (3/128)}
def p6975 : List ℕ := [5,0,3,1,0,0,0,2,6,3,17,1,0,17,8,0,1,0,2,1,20,4,3,5,29,2,0,13,29,14,3,0,1,5,13,3,2,5]
noncomputable def a6976 := keep p6975 a6973
def r6979 : ShearTree.Region := {r6971 with lo := (3/128)}
def p6980 : List ℕ := [6,3,1,0,0,0,0,1,6,3,19,0,24,1,0,1,0,2,22,8,5,25,3,2,0,13,2,6,18,0,14,3,0,0,6,13,3,8]
noncomputable def a6981 := keep p6980 a6973
def r6988 : ShearTree.Region := {r6950 with south := ((225/64),(3/16))}
def p6989 : List ℕ := [6,3,1,0,0,0,2,6,208,3,0,7,13,3,8]
noncomputable def a6990 := keep p6989 a6952
def r6991 : ShearTree.Region := {r6988 with east := ((161/64),(3/16))}
def p6992 : List ℕ := [21,159,29]
noncomputable def a6993 := keep p6992 a6990
def r6994 : ShearTree.Region := {r6991 with hi := (3/128)}
def p6995 : List ℕ := [4,0,3,17,10,2,8,3,3,11,7,2,1,1,2,14,6,2,6,3,2,0,8,0,14,28,25,18,14,6,1,2,2]
noncomputable def a6996 := keep p6995 a6993
def r6999 : ShearTree.Region := {r6991 with lo := (3/128)}
def p7000 : List ℕ := [5,3,0,16,10,2,1,6,3,3,11,10,0,0,4,14,9,10,2,0,8,0,14,8,2,0,15,6,3,14,1,15,0,14,6,1]
noncomputable def a7001 := keep p7000 a6993
def r7006 : ShearTree.Region := {r6988 with west := ((161/64),(3/16))}
def p7007 : List ℕ := [39,2,8,3,3,11,10,0,0,4,14,9,10,2,0,8,0]
noncomputable def a7008 := keep p7007 a6990
def r7017 : ShearTree.Region := {r6889 with west := ((403/160),(1/8))}
def p7018 : List ℕ := [47,17,1,1,5,3,0,3,3,0,11,1,5,0,4,0,0,0,0,0,0,4,10,3,1,5,1,3,1,0,6,3,0,2,0,0,0,0,0,0,6,3,0,0,0,6,0,17]
noncomputable def a7019 := keep p7018 a6891
def r7020 : ShearTree.Region := {r7017 with hi := (1/64)}
def p7021 : List ℕ := [0,2,3,0,0,3,2,0,1,0,1,5,2,3,1,2,3,20,0,1,7,0,1,13,2,1,0,0,1,1,4,4,3,1,4,2,1,2,0,5,104,3,0,1,1,1,0,0,2,5,1,2,5,0,7,1,3,0,8]
noncomputable def a7022 := keep p7021 a7019
def r7023 : ShearTree.Region := {r7020 with north := ((225/64),(3/16))}
def p7024 : List ℕ := [61,1,7,44,25,6]
noncomputable def a7025 := keep p7024 a7022
def r7028 : ShearTree.Region := {r7020 with south := ((225/64),(3/16))}
def p7029 : List ℕ := [4,3,0,0,16,182,1,3,2,13,3,1,2,2,0]
noncomputable def a7030 := keep p7029 a7022
def r7035 : ShearTree.Region := {r7017 with lo := (1/64)}
def p7036 : List ℕ := [0,2,5,4,1,2,1,0,3,4,3,2,1,2,0,9,13,24,2,1,0,2,22,8,5,6,8,23,1,6,25,34,0,0,1,0,0,0,0,2,3,1,1,2,5,0,7,1,3,9]
noncomputable def a7037 := keep p7036 a7019
def r7038 : ShearTree.Region := {r7035 with north := ((225/64),(3/16))}
def p7039 : List ℕ := [37,99]
noncomputable def a7040 := keep p7039 a7037
def r7041 : ShearTree.Region := {r7038 with east := ((807/320),(1/16))}
def p7042 : List ℕ := [160,31]
noncomputable def a7043 := keep p7042 a7040
def r7044 : ShearTree.Region := {r7041 with hi := (3/128)}
def p7045 : List ℕ := [5,0,3,1,0,0,0,1,1,6,21,1,7,2,6,7,1,2,4,4,3,8,1,2,34,2,0,38,17,4,3,0,1,5,13,3,2,5]
noncomputable def a7046 := keep p7045 a7043
def r7049 : ShearTree.Region := {r7041 with lo := (3/128)}
def p7050 : List ℕ := [6,3,1,0,0,0,1,1,6,3,17,1,7,2,14,4,4,4,14,33,3,2,0,13,14,9,6,10,4,3,0,0,6,13,3,8]
noncomputable def a7051 := keep p7050 a7043
def r7056 : ShearTree.Region := {r7038 with west := ((807/320),(1/16))}
def p7057 : List ℕ := [48,9,2,19,4,4,14]
noncomputable def a7058 := keep p7057 a7040
def r7063 : ShearTree.Region := {r7035 with south := ((225/64),(3/16))}
def p7064 : List ℕ := [6,3,1,0,0,0,3,6,187,3,0,7,13,3,8]
noncomputable def a7065 := keep p7064 a7037
def r7074 : ShearTree.Region := {r6886 with south := ((563/160),(1/8))}
def p7075 : List ℕ := [0,2,4,0,3,0,1,0,0,0,0,1,5,2,3,1,2,2,0,3,112,136,3,0,0,0,1,0,0,0,0,2,3,1,1,0,1,5,0,7,0,0,3,0,8,0]
noncomputable def a7076 := keep p7075 a6888
def r7077 : ShearTree.Region := {r7074 with east := ((403/160),(1/8))}
def p7078 : List ℕ := [10,3,232,9,48]
noncomputable def a7079 := keep p7078 a7076
def r7080 : ShearTree.Region := {r7077 with hi := (1/64)}
def p7081 : List ℕ := [4,0,3,36,1,1,5,3,0,7,0,11,1,5,0,1,2,0,0,1,0,0,15,3,1,5,1,0,2,1,7,3,3,0,0,0,0,0,0,6,3,0,0,0,6,0,17,67,9,9,4,4,1,3,0,1,0]
noncomputable def a7082 := keep p7081 a7079
def r7085 : ShearTree.Region := {r7077 with lo := (1/64)}
def p7086 : List ℕ := [4,0,3,0,1,7,5,2,10,7,7,4,8,13,5,0,5,0,1,1,15,3,7,1,5,0,6,3,3,0,0,1,0,7,3,0,8,0,1,15,9,1,6,2,17,9,17,7,1,14,6,3,2]
noncomputable def a7087 := keep p7086 a7079
def r7092 : ShearTree.Region := {r7074 with west := ((403/160),(1/8))}
def p7093 : List ℕ := [22,25,1,1,5,3,0,3,3,0,11,1,5,0,4,0,0,0,0,0,0,1,2,10,3,1,5,1,3,1,7,3,0,2,0,0,0,0,0,0,6,3,0,0,0,6,0,17]
noncomputable def a7094 := keep p7093 a7076
def r7095 : ShearTree.Region := {r7092 with hi := (1/64)}
def p7096 : List ℕ := [4,0,3,38,0,1,5,1,0,1,13,2,1,0,0,2,4,4,3,1,4,2,2,2,0,5,110,6,2,4,4,1,1,2,0,1,0]
noncomputable def a7097 := keep p7096 a7094
def r7100 : ShearTree.Region := {r7092 with lo := (1/64)}
def p7101 : List ℕ := [4,0,3,0,0,2,12,2,10,9,24,2,1,0,24,3,5,5,15,24,1,6,25,32,0,0,14,6,1,2,2]
noncomputable def a7102 := keep p7101 a7094
def r7115 : ShearTree.Region := {r3 with west := ((101/40),(0/1))}
def p7116 : List ℕ := [68,0,0,1,0,7,12,1,0,0,0,0,0,0,0,0,0,0,0,1,2,2,1,0,0,2,0,0,1,0,0,0,11,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,1,3,1,0,0,0,3,0,0,0,0,0,5,1,0,2,0,0,0,2,2,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,6,3,0,0,0,1,3,0,2,0,0,0,0,0,12,0,3,2,0,6,2,0,6,0,1,4,1,0,0,0,0,0,0,1,0,0]
noncomputable def a7117 := keep p7116 a5
def r7118 : ShearTree.Region := {r7115 with north := ((281/80),(1/4))}
def p7119 : List ℕ := [68,2,10,29,21,49]
noncomputable def a7120 := keep p7119 a7117
def r7121 : ShearTree.Region := {r7118 with east := ((203/80),(-1/4))}
def p7122 : List ℕ := [37,186,3,4,2,6,0]
noncomputable def a7123 := keep p7122 a7120
def r7124 : ShearTree.Region := {r7121 with north := ((561/160),(3/8))}
def p7125 : List ℕ := [74,10,14,43,8,25,6]
noncomputable def a7126 := keep p7125 a7123
def r7127 : ShearTree.Region := {r7124 with east := ((81/32),(-1/8))}
def p7128 : List ℕ := [32,18,153,12,4,39]
noncomputable def a7129 := keep p7128 a7126
def r7130 : ShearTree.Region := {r7127 with hi := (1/64)}
def p7131 : List ℕ := [66,1,1,1,1,4,5,1,1,3,0,3,0,5,8,0,1,2,0,5,4,2,0,1,2,4,0,6,1,0,1,3,0,1,0,2,0,2,3]
noncomputable def a7132 := keep p7131 a7129
def r7133 : ShearTree.Region := {r7130 with north := ((1121/320),(7/16))}
def p7134 : List ℕ := [72,11,31,3,16,1]
noncomputable def a7135 := keep p7134 a7132
def r7136 : ShearTree.Region := {r7133 with east := ((809/320),(-1/16))}
def p7137 : List ℕ := [155,8,5,29,2]
noncomputable def a7138 := keep p7137 a7135
def r7139 : ShearTree.Region := {r7136 with hi := (1/128)}
def p7140 : List ℕ := [1,47,0,12,3,0,12,0,1,0,4,0,0,11,0,2,4,3,0,0,0,0,3,5,97]
noncomputable def a7141 := keep p7140 a7138
def r7144 : ShearTree.Region := {r7136 with lo := (1/128)}
def p7145 : List ℕ := [0,0,14,12,6,8,3,0,1,7,0,1,0,2,0,16,27,3,0,0,5,5,2,0,0,1,4,0,5,7,9,60]
noncomputable def a7146 := keep p7145 a7138
def r7151 : ShearTree.Region := {r7133 with west := ((809/320),(-1/16))}
def p7152 : List ℕ := [84,0,6,11,3,4]
noncomputable def a7153 := keep p7152 a7135
def r7154 : ShearTree.Region := {r7151 with hi := (1/128)}
def p7155 : List ℕ := [1,47,0,12,3,0,12,0,5,0,1,4,2,0,0,9,0,0,0,0,3,5,102]
noncomputable def a7156 := keep p7155 a7153
def r7159 : ShearTree.Region := {r7151 with lo := (1/128)}
def p7160 : List ℕ := [0,0,14,12,6,8,3,0,1,7,0,1,0,2,0,42,0,0,5,5,2,0,0,1,4,0,14,10,29,2,30]
noncomputable def a7161 := keep p7160 a7153
def r7168 : ShearTree.Region := {r7130 with south := ((1121/320),(7/16))}
def p7169 : List ℕ := [1,27,6,23,0,1,23,54,6,0,14]
noncomputable def a7170 := keep p7169 a7132
def r7171 : ShearTree.Region := {r7168 with east := ((809/320),(-1/16))}
def p7172 : List ℕ := [0,46,1,101,7,5,29,2]
noncomputable def a7173 := keep p7172 a7170
def r7174 : ShearTree.Region := {r7171 with hi := (1/128)}
def p7175 : List ℕ := [0,13,30,1,6,3,4,9,0,0,1,5,0,11,3,4,0,3,0,15,1,61,29]
noncomputable def a7176 := keep p7175 a7173
def r7179 : ShearTree.Region := {r7171 with lo := (1/128)}
def p7180 : List ℕ := [0,13,26,3,1,6,0,7,41,0,3,16,1,0,0,1,0,8,16,9,3,16,23,5]
noncomputable def a7181 := keep p7180 a7173
def r7186 : ShearTree.Region := {r7168 with west := ((809/320),(-1/16))}
def p7187 : List ℕ := [80,6,11,3,4]
noncomputable def a7188 := keep p7187 a7170
def r7189 : ShearTree.Region := {r7186 with hi := (1/128)}
def p7190 : List ℕ := [1,13,30,0,1,0,6,3,4,9,0,0,6,1,4,2,0,7,3,0,15,1,66,29]
noncomputable def a7191 := keep p7190 a7188
def r7194 : ShearTree.Region := {r7186 with lo := (1/128)}
def p7195 : List ℕ := [0,0,13,26,3,0,1,0,6,0,7,37,3,16,1,0,0,1,0,27,10,3,14,2,0,23,5]
noncomputable def a7196 := keep p7195 a7188
def r7205 : ShearTree.Region := {r7127 with lo := (1/64)}
def p7206 : List ℕ := [1,14,12,6,8,10,3,0,1,0,3,1,1,1,23,0,27,4,21,4,3,2,0,2,0,6,0,0,0,0,0,0,3,0,5,8,4,5,0,9,3,14,2]
noncomputable def a7207 := keep p7206 a7129
def r7208 : ShearTree.Region := {r7205 with north := ((1121/320),(7/16))}
def p7209 : List ℕ := [56,8,14,42,5,13]
noncomputable def a7210 := keep p7209 a7207
def r7211 : ShearTree.Region := {r7208 with east := ((809/320),(-1/16))}
def p7212 : List ℕ := [23,4,4,8,116]
noncomputable def a7213 := keep p7212 a7210
def r7214 : ShearTree.Region := {r7211 with hi := (3/128)}
def p7215 : List ℕ := [0,39,0,1,6,2,4,8,5,17,2,15,4,3,0,0,1,4,0,1,7,0,1,76,5]
noncomputable def a7216 := keep p7215 a7213
def r7219 : ShearTree.Region := {r7211 with lo := (3/128)}
def p7220 : List ℕ := [0,25,2,10,0,1,6,7,61,0,1,4,2,7,55,3,17,1,5,0]
noncomputable def a7221 := keep p7220 a7213
def r7226 : ShearTree.Region := {r7208 with west := ((809/320),(-1/16))}
def p7227 : List ℕ := [98,15]
noncomputable def a7228 := keep p7227 a7210
def r7229 : ShearTree.Region := {r7226 with hi := (3/128)}
def p7230 : List ℕ := [0,43,0,1,6,2,4,6,1,1,3,3,13,0,3,0,11,1,0,0,3,0,0,1,4,0,1,7,0,1,77,5]
noncomputable def a7231 := keep p7230 a7228
def r7234 : ShearTree.Region := {r7226 with lo := (3/128)}
def p7235 : List ℕ := [0,22,4,2,1,8,1,0,1,6,7,8,50,0,1,4,0,1,7,15,40,3,17,1,5]
noncomputable def a7236 := keep p7235 a7228
def r7243 : ShearTree.Region := {r7205 with south := ((1121/320),(7/16))}
def p7244 : List ℕ := [0,46,6,155,19]
noncomputable def a7245 := keep p7244 a7207
def r7246 : ShearTree.Region := {r7243 with east := ((809/320),(-1/16))}
def p7247 : List ℕ := [22,4,4,8,120]
noncomputable def a7248 := keep p7247 a7245
def r7249 : ShearTree.Region := {r7246 with hi := (3/128)}
def p7250 : List ℕ := [0,3,23,10,0,1,6,6,1,7,6,3,13,2,15,2,2,4,0,7,0,4,5,55,20,3,2,0,34,1]
noncomputable def a7251 := keep p7250 a7248
def r7254 : ShearTree.Region := {r7246 with lo := (3/128)}
def p7255 : List ℕ := [0,2,0,12,4,2,2,9,0,0,1,6,6,1,57,5,2,4,5,61,6,1,5,5,3,2,0,0,33,1]
noncomputable def a7256 := keep p7255 a7248
def r7261 : ShearTree.Region := {r7243 with west := ((809/320),(-1/16))}
def p7262 : List ℕ := [98,15]
noncomputable def a7263 := keep p7262 a7245
def r7264 : ShearTree.Region := {r7261 with hi := (3/128)}
def p7265 : List ℕ := [0,29,12,0,1,6,6,1,5,1,1,4,3,13,0,3,0,11,1,0,1,4,0,7,0,4,5,56,20,3,2,0,34,1]
noncomputable def a7266 := keep p7265 a7263
def r7269 : ShearTree.Region := {r7261 with lo := (3/128)}
def p7270 : List ℕ := [0,2,0,12,4,0,3,2,1,8,0,0,0,1,6,6,1,7,10,36,5,2,4,5,21,40,6,1,5,5,3,2,0,0,33,1]
noncomputable def a7271 := keep p7270 a7263
def r7282 : ShearTree.Region := {r7124 with west := ((81/32),(-1/8))}
def p7283 : List ℕ := [87,12,0,14,2,9,4,2]
noncomputable def a7284 := keep p7283 a7126
def r7285 : ShearTree.Region := {r7282 with hi := (1/64)}
def p7286 : List ℕ := [68,1,1,1,1,4,6,1,3,0,2,0,4,1,0,1,3,1,1,0,2,0,3,3,1,0,1,4,0,6,1,0,1,3,0,1,0,2,0,2,3,24]
noncomputable def a7287 := keep p7286 a7284
def r7288 : ShearTree.Region := {r7285 with north := ((1121/320),(7/16))}
def p7289 : List ℕ := [74,11,21,3,16,1]
noncomputable def a7290 := keep p7289 a7287
def r7291 : ShearTree.Region := {r7288 with east := ((811/320),(-3/16))}
def p7292 : List ℕ := [167]
noncomputable def a7293 := keep p7292 a7290
def r7294 : ShearTree.Region := {r7291 with hi := (1/128)}
def p7295 : List ℕ := [1,48,1,12,3,0,6,5,0,2,2,3,3,0,2,6,0,0,0,0,3,5,104]
noncomputable def a7296 := keep p7295 a7293
def r7299 : ShearTree.Region := {r7291 with lo := (1/128)}
def p7300 : List ℕ := [1,14,12,2,4,8,3,0,0,1,7,0,1,0,2,0,27,10,0,0,5,5,3,0,1,4,0,14,10,0,42,21]
noncomputable def a7301 := keep p7300 a7293
def r7306 : ShearTree.Region := {r7288 with west := ((811/320),(-3/16))}
def p7307 : List ℕ := [77,16,3]
noncomputable def a7308 := keep p7307 a7290
def r7309 : ShearTree.Region := {r7306 with hi := (1/128)}
def p7310 : List ℕ := [1,48,1,12,3,0,7,3,0,2,0,0,0,2,3,2,6,0,0,0,0,3,5,105]
noncomputable def a7311 := keep p7310 a7308
def r7314 : ShearTree.Region := {r7306 with lo := (1/128)}
def p7315 : List ℕ := [1,14,12,7,8,3,1,1,7,0,1,0,2,0,28,6,0,0,5,5,3,0,1,4,0,14,15,61]
noncomputable def a7316 := keep p7315 a7308
def r7323 : ShearTree.Region := {r7285 with south := ((1121/320),(7/16))}
def p7324 : List ℕ := [1,27,7,24,0,1,34,33,6,0,14]
noncomputable def a7325 := keep p7324 a7287
def r7326 : ShearTree.Region := {r7323 with east := ((811/320),(-3/16))}
def p7327 : List ℕ := [162]
noncomputable def a7328 := keep p7327 a7325
def r7329 : ShearTree.Region := {r7326 with hi := (1/128)}
def p7330 : List ℕ := [1,13,31,1,1,0,6,3,4,3,5,0,0,2,6,6,3,3,0,15,1,67,30]
noncomputable def a7331 := keep p7330 a7328
def r7334 : ShearTree.Region := {r7326 with lo := (1/128)}
def p7335 : List ℕ := [0,0,13,14,12,3,0,0,1,0,6,0,7,28,3,3,16,1,1,1,0,27,0,10,3,18,8,15,5]
noncomputable def a7336 := keep p7335 a7328
def r7341 : ShearTree.Region := {r7323 with west := ((811/320),(-3/16))}
def p7342 : List ℕ := [72,17,6]
noncomputable def a7343 := keep p7342 a7325
def r7344 : ShearTree.Region := {r7341 with hi := (1/128)}
def p7345 : List ℕ := [1,13,31,1,1,0,6,3,4,4,3,0,0,2,0,0,3,9,3,0,15,1,68,30]
noncomputable def a7346 := keep p7345 a7343
def r7349 : ShearTree.Region := {r7341 with lo := (1/128)}
def p7350 : List ℕ := [1,13,27,3,1,1,0,6,0,7,29,3,16,1,1,1,0,32,7,3,18,24,5]
noncomputable def a7351 := keep p7350 a7343
def r7360 : ShearTree.Region := {r7282 with lo := (1/64)}
def p7361 : List ℕ := [1,14,12,2,4,8,4,6,3,0,1,0,3,1,1,1,71,4,3,2,0,2,0,6,0,0,0,0,0,0,3,0,13,1,10,0,3,7,3,14,2,9]
noncomputable def a7362 := keep p7361 a7284
def r7363 : ShearTree.Region := {r7360 with north := ((1121/320),(7/16))}
def p7364 : List ℕ := [56,8,13,39,5,13]
noncomputable def a7365 := keep p7364 a7362
def r7366 : ShearTree.Region := {r7363 with east := ((811/320),(-3/16))}
def p7367 : List ℕ := [151,18]
noncomputable def a7368 := keep p7367 a7365
def r7369 : ShearTree.Region := {r7366 with hi := (3/128)}
def p7370 : List ℕ := [0,43,0,1,6,2,4,7,1,3,3,4,2,5,3,0,3,7,1,0,0,3,0,0,1,4,0,1,7,0,1,78,5]
noncomputable def a7371 := keep p7370 a7368
def r7374 : ShearTree.Region := {r7366 with lo := (3/128)}
def p7375 : List ℕ := [0,27,2,1,10,0,1,6,7,7,9,17,0,20,0,1,4,0,1,7,23,33,3,17,1,5]
noncomputable def a7376 := keep p7375 a7368
def r7381 : ShearTree.Region := {r7363 with west := ((811/320),(-3/16))}
def p7382 : List ℕ := [70,9,17,0]
noncomputable def a7383 := keep p7382 a7365
def r7384 : ShearTree.Region := {r7381 with hi := (3/128)}
def p7385 : List ℕ := [0,43,0,1,6,2,4,8,3,2,4,2,1,3,1,2,1,3,3,1,0,0,3,0,0,1,4,0,1,7,0,1,80,5]
noncomputable def a7386 := keep p7385 a7383
def r7389 : ShearTree.Region := {r7381 with lo := (3/128)}
def p7390 : List ℕ := [0,30,12,0,1,6,7,47,5,0,1,4,0,1,7,11,12,5,28,3,17,1,5]
noncomputable def a7391 := keep p7390 a7383
def r7398 : ShearTree.Region := {r7360 with south := ((1121/320),(7/16))}
def p7399 : List ℕ := [0,46,6,17,10,17,107,19]
noncomputable def a7400 := keep p7399 a7362
def r7401 : ShearTree.Region := {r7398 with east := ((811/320),(-3/16))}
def p7402 : List ℕ := [151,18]
noncomputable def a7403 := keep p7402 a7400
def r7404 : ShearTree.Region := {r7401 with hi := (3/128)}
def p7405 : List ℕ := [0,29,12,0,1,6,6,1,7,4,7,2,5,3,3,7,1,0,1,4,0,7,0,4,5,57,20,3,2,0,36]
noncomputable def a7406 := keep p7405 a7403
def r7409 : ShearTree.Region := {r7401 with lo := (3/128)}
def p7410 : List ℕ := [0,2,0,12,5,3,2,1,9,0,0,8,6,1,33,14,1,5,2,4,5,29,33,6,1,5,5,3,2,0,0,33,1]
noncomputable def a7411 := keep p7410 a7403
def r7416 : ShearTree.Region := {r7398 with west := ((811/320),(-3/16))}
def p7417 : List ℕ := [96,14]
noncomputable def a7418 := keep p7417 a7400
def r7419 : ShearTree.Region := {r7416 with hi := (3/128)}
def p7420 : List ℕ := [0,29,12,0,1,6,6,1,7,4,2,4,2,1,3,1,2,1,3,3,1,1,4,0,7,0,4,5,59,20,3,2,0,36]
noncomputable def a7421 := keep p7420 a7418
def r7424 : ShearTree.Region := {r7416 with lo := (3/128)}
def p7425 : List ℕ := [4,12,5,6,12,0,8,6,1,48,5,2,4,5,17,12,5,28,6,1,5,5,3,2,0,34,1]
noncomputable def a7426 := keep p7425 a7418
def r7439 : ShearTree.Region := {r7121 with south := ((561/160),(3/8))}
def p7440 : List ℕ := [1,14,20,8,15,0,1,0,65,4,51,0,1,4,0,15]
noncomputable def a7441 := keep p7440 a7123
def r7442 : ShearTree.Region := {r7439 with east := ((81/32),(-1/8))}
def p7443 : List ℕ := [30,16,149,11,4,39]
noncomputable def a7444 := keep p7443 a7441
def r7445 : ShearTree.Region := {r7442 with hi := (1/64)}
def p7446 : List ℕ := [0,0,25,17,0,1,0,6,5,1,7,2,3,1,1,4,1,2,0,0,4,8,0,1,2,0,11,0,1,0,0,7,16,3,2,1,6,65,23,5]
noncomputable def a7447 := keep p7446 a7444
def r7448 : ShearTree.Region := {r7445 with north := ((1123/320),(5/16))}
def p7449 : List ℕ := [50,6,14,37,6,4,8,6]
noncomputable def a7450 := keep p7449 a7447
def r7451 : ShearTree.Region := {r7448 with east := ((809/320),(-1/16))}
def p7452 : List ℕ := [147,7,5,29,2]
noncomputable def a7453 := keep p7452 a7450
def r7454 : ShearTree.Region := {r7451 with hi := (1/128)}
def p7455 : List ℕ := [2,0,12,0,1,2,6,3,3,1,11,2,14,0,1,5,0,11,3,5,4,7,0,4,1,4,68,2,3,11,0,1,0,8,0,23,1]
noncomputable def a7456 := keep p7455 a7453
def r7459 : ShearTree.Region := {r7451 with lo := (1/128)}
def p7460 : List ℕ := [2,0,12,5,6,7,1,11,2,46,4,7,5,1,4,3,1,8,16,9,3,19,5,5,5,3,2,0,8,0,13,9,1]
noncomputable def a7461 := keep p7460 a7453
def r7466 : ShearTree.Region := {r7448 with west := ((809/320),(-1/16))}
def p7467 : List ℕ := [72,6,11,3]
noncomputable def a7468 := keep p7467 a7450
def r7469 : ShearTree.Region := {r7466 with hi := (1/128)}
def p7470 : List ℕ := [2,0,12,0,1,2,6,3,3,1,11,2,14,0,6,1,4,2,0,3,4,4,7,0,4,1,4,73,2,3,11,0,1,0,8,0,23,1]
noncomputable def a7471 := keep p7470 a7468
def r7474 : ShearTree.Region := {r7466 with lo := (1/128)}
def p7475 : List ℕ := [2,0,12,5,6,9,11,2,32,9,4,7,5,1,4,3,1,27,10,3,14,2,3,5,5,5,3,2,0,8,0,13,9,1]
noncomputable def a7476 := keep p7475 a7468
def r7483 : ShearTree.Region := {r7445 with south := ((1123/320),(5/16))}
def p7484 : List ℕ := [2,0,12,0,4,6,7,1,140,3,21,5,3,1,5,3,2,0,8,0,13,9,1]
noncomputable def a7485 := keep p7484 a7447
def r7486 : ShearTree.Region := {r7483 with east := ((809/320),(-1/16))}
def p7487 : List ℕ := [147,7,5,27,2,5]
noncomputable def a7488 := keep p7487 a7485
def r7489 : ShearTree.Region := {r7486 with hi := (1/128)}
def p7490 : List ℕ := [5,0,0,3,3,0,6,3,14,6,14,2,5,0,9,1,3,11,6,4,8,6,58,3,2,4,5,3,12,1,3,5,3]
noncomputable def a7491 := keep p7490 a7488
def r7494 : ShearTree.Region := {r7486 with lo := (1/128)}
def p7495 : List ℕ := [6,0,3,3,0,6,3,9,0,3,6,52,6,4,5,2,6,0,0,0,8,16,29,3,0,1,1,2,5,3,12,1,3]
noncomputable def a7496 := keep p7495 a7488
def r7501 : ShearTree.Region := {r7483 with west := ((809/320),(-1/16))}
def p7502 : List ℕ := [67,6,9,1,3]
noncomputable def a7503 := keep p7502 a7485
def r7510 : ShearTree.Region := {r7442 with lo := (1/64)}
def p7511 : List ℕ := [0,4,21,4,12,0,1,3,3,5,1,10,17,0,37,8,7,8,2,0,2,1,6,1,0,0,8,12,5,0,9,3,14,2,0,3,17,1,5,0]
noncomputable def a7512 := keep p7511 a7444
def r7513 : ShearTree.Region := {r7510 with north := ((1123/320),(5/16))}
def p7514 : List ℕ := [78,58,7]
noncomputable def a7515 := keep p7514 a7512
def r7516 : ShearTree.Region := {r7513 with east := ((809/320),(-1/16))}
def p7517 : List ℕ := [21,4,3,8,122]
noncomputable def a7518 := keep p7517 a7515
def r7519 : ShearTree.Region := {r7516 with hi := (3/128)}
def p7520 : List ℕ := [0,2,12,4,14,1,6,1,2,1,4,7,6,3,13,2,15,2,0,1,5,13,9,58,1,5,8,2,8,0,13,9,1]
noncomputable def a7521 := keep p7520 a7518
def r7524 : ShearTree.Region := {r7516 with lo := (3/128)}
def p7525 : List ℕ := [0,2,12,4,2,11,1,8,2,1,12,43,5,19,68,0,0,4,0,2,5,2,17,5,9,1]
noncomputable def a7526 := keep p7525 a7518
def r7531 : ShearTree.Region := {r7513 with west := ((809/320),(-1/16))}
def p7532 : List ℕ := [69,27,15]
noncomputable def a7533 := keep p7532 a7515
def r7534 : ShearTree.Region := {r7531 with hi := (3/128)}
def p7535 : List ℕ := [0,2,12,5,17,1,6,1,2,1,4,5,2,4,3,13,0,3,0,11,1,0,1,5,13,9,59,1,5,8,2,8,14,9,1]
noncomputable def a7536 := keep p7535 a7533
def r7539 : ShearTree.Region := {r7531 with lo := (3/128)}
def p7540 : List ℕ := [0,2,12,4,0,3,3,8,0,1,8,2,1,22,36,19,22,46,0,0,4,0,2,5,2,17,5,9,1]
noncomputable def a7541 := keep p7540 a7533
def r7548 : ShearTree.Region := {r7510 with south := ((1123/320),(5/16))}
def p7549 : List ℕ := [0,2,12,5,17,1,169,1,5,8,2,33,1]
noncomputable def a7550 := keep p7549 a7512
def r7551 : ShearTree.Region := {r7548 with east := ((809/320),(-1/16))}
def p7552 : List ℕ := [18,3,3,8,123,51]
noncomputable def a7553 := keep p7552 a7550
def r7556 : ShearTree.Region := {r7548 with west := ((809/320),(-1/16))}
def p7557 : List ℕ := [63,11,16,15]
noncomputable def a7558 := keep p7557 a7550
def r7567 : ShearTree.Region := {r7439 with west := ((81/32),(-1/8))}
def p7568 : List ℕ := [81,13,0,14,2,15]
noncomputable def a7569 := keep p7568 a7441
def r7570 : ShearTree.Region := {r7567 with hi := (1/64)}
def p7571 : List ℕ := [27,18,1,1,0,6,5,1,7,2,4,1,4,1,1,0,4,1,0,1,3,1,1,0,1,0,0,3,0,2,1,0,0,7,16,3,2,1,6,20,47,24,5]
noncomputable def a7572 := keep p7571 a7569
def r7573 : ShearTree.Region := {r7570 with north := ((1123/320),(5/16))}
def p7574 : List ℕ := [54,6,14,27,6,4,8,6]
noncomputable def a7575 := keep p7574 a7572
def r7576 : ShearTree.Region := {r7573 with east := ((811/320),(-3/16))}
def p7577 : List ℕ := [1,158]
noncomputable def a7578 := keep p7577 a7575
def r7579 : ShearTree.Region := {r7576 with hi := (1/128)}
def p7580 : List ℕ := [3,0,12,0,1,2,7,3,3,1,12,2,7,6,0,2,6,10,4,7,0,4,1,4,74,3,3,11,0,1,0,8,24,1]
noncomputable def a7581 := keep p7580 a7578
def r7584 : ShearTree.Region := {r7576 with lo := (1/128)}
def p7585 : List ℕ := [0,2,0,12,5,4,2,12,9,2,36,4,7,5,1,4,5,27,0,10,3,21,4,1,5,5,3,2,0,8,0,13,9,1]
noncomputable def a7586 := keep p7585 a7578
def r7591 : ShearTree.Region := {r7573 with west := ((811/320),(-3/16))}
def p7592 : List ℕ := [66,17]
noncomputable def a7593 := keep p7592 a7575
def r7594 : ShearTree.Region := {r7591 with hi := (1/128)}
def p7595 : List ℕ := [1,2,0,12,0,1,2,7,3,3,1,12,2,8,4,0,2,0,0,3,10,4,7,0,4,1,4,79,3,11,0,1,0,8,24,1]
noncomputable def a7596 := keep p7595 a7593
def r7599 : ShearTree.Region := {r7591 with lo := (1/128)}
def p7600 : List ℕ := [0,0,2,0,12,5,7,22,2,34,4,7,5,1,4,5,32,7,3,21,6,5,5,3,2,0,8,14,9,1]
noncomputable def a7601 := keep p7600 a7593
def r7608 : ShearTree.Region := {r7570 with south := ((1123/320),(5/16))}
def p7609 : List ℕ := [1,2,0,12,5,7,7,94,40,3,21,6,5,5,3,2,0,8,14,9,1]
noncomputable def a7610 := keep p7609 a7572
def r7611 : ShearTree.Region := {r7608 with east := ((811/320),(-3/16))}
def p7612 : List ℕ := [0,14,144,40]
noncomputable def a7613 := keep p7612 a7610
def r7616 : ShearTree.Region := {r7608 with west := ((811/320),(-3/16))}
def p7617 : List ℕ := [61,18]
noncomputable def a7618 := keep p7617 a7610
def r7625 : ShearTree.Region := {r7567 with lo := (1/64)}
def p7626 : List ℕ := [0,4,21,2,2,12,0,0,1,3,3,5,1,10,4,11,17,15,8,7,8,2,0,2,1,6,1,0,0,16,11,0,3,7,3,14,2,0,3,4,13,1,5,0]
noncomputable def a7627 := keep p7626 a7569
def r7628 : ShearTree.Region := {r7625 with north := ((1123/320),(5/16))}
def p7629 : List ℕ := [76,53,7]
noncomputable def a7630 := keep p7629 a7627
def r7631 : ShearTree.Region := {r7628 with east := ((811/320),(-3/16))}
def p7632 : List ℕ := [151,18]
noncomputable def a7633 := keep p7632 a7630
def r7634 : ShearTree.Region := {r7631 with hi := (3/128)}
def p7635 : List ℕ := [0,2,12,5,17,1,6,1,2,1,4,7,4,7,2,5,3,3,7,1,0,1,5,13,9,60,1,5,8,2,8,14,9,1]
noncomputable def a7636 := keep p7635 a7633
def r7639 : ShearTree.Region := {r7631 with lo := (3/128)}
def p7640 : List ℕ := [0,2,12,5,3,3,9,1,8,2,1,38,14,1,19,30,39,0,0,4,0,0,1,5,2,17,5,9,1]
noncomputable def a7641 := keep p7640 a7633
def r7646 : ShearTree.Region := {r7628 with west := ((811/320),(-3/16))}
def p7647 : List ℕ := [95,14]
noncomputable def a7648 := keep p7647 a7630
def r7649 : ShearTree.Region := {r7646 with hi := (3/128)}
def p7650 : List ℕ := [0,2,12,5,17,1,6,1,2,1,4,7,4,2,4,2,1,3,1,2,1,3,0,2,1,1,5,13,9,62,1,5,8,2,8,14,9,1]
noncomputable def a7651 := keep p7650 a7648
def r7654 : ShearTree.Region := {r7646 with lo := (3/128)}
def p7655 : List ℕ := [0,2,12,5,17,1,6,1,2,1,53,19,18,18,34,1,4,0,0,1,5,2,17,5,9,1]
noncomputable def a7656 := keep p7655 a7648
def r7663 : ShearTree.Region := {r7625 with south := ((1123/320),(5/16))}
def p7664 : List ℕ := [0,2,12,5,17,1,53,14,96,1,5,8,2,33,1]
noncomputable def a7665 := keep p7664 a7627
def r7676 : ShearTree.Region := {r7118 with west := ((203/80),(-1/4))}
def p7677 : List ℕ := [90,13,0,8,5,0,1,2,0,5,4,2,0,1]
noncomputable def a7678 := keep p7677 a7120
def r7679 : ShearTree.Region := {r7676 with north := ((561/160),(3/8))}
def p7680 : List ℕ := [75,10,13,30,8,25,6]
noncomputable def a7681 := keep p7680 a7678
def r7682 : ShearTree.Region := {r7679 with east := ((407/160),(-3/8))}
def p7683 : List ℕ := [37,169,15]
noncomputable def a7684 := keep p7683 a7681
def r7685 : ShearTree.Region := {r7682 with hi := (1/64)}
def p7686 : List ℕ := [68,1,1,1,1,4,2,1,1,1,3,0,2,0,1,0,1,1,1,2,1,2,0,0,3,0,3,1,4,0,6,1,0,1,3,0,1,0,2,0,2,3]
noncomputable def a7687 := keep p7686 a7684
def r7688 : ShearTree.Region := {r7685 with north := ((1121/320),(7/16))}
def p7689 : List ℕ := [74,9,16,3,16,1]
noncomputable def a7690 := keep p7689 a7687
def r7691 : ShearTree.Region := {r7688 with east := ((813/320),(-5/16))}
def p7692 : List ℕ := [154,7]
noncomputable def a7693 := keep p7692 a7690
def r7694 : ShearTree.Region := {r7691 with hi := (1/128)}
def p7695 : List ℕ := [1,50,12,3,0,6,3,0,1,0,0,2,1,1,1,6,0,0,0,0,3,5,108]
noncomputable def a7696 := keep p7695 a7693
def r7699 : ShearTree.Region := {r7691 with lo := (1/128)}
def p7700 : List ℕ := [1,14,12,7,8,3,1,1,7,0,1,0,2,0,31,0,0,5,5,3,0,1,4,0,13,1,17,6,54]
noncomputable def a7701 := keep p7700 a7693
def r7706 : ShearTree.Region := {r7688 with west := ((813/320),(-5/16))}
def p7707 : List ℕ := [85,3]
noncomputable def a7708 := keep p7707 a7690
def r7709 : ShearTree.Region := {r7706 with hi := (1/128)}
def p7710 : List ℕ := [52,12,3,0,5,0,1,1,0,1,0,2,0,1,1,1,4,0,0,0,0,3,5,110]
noncomputable def a7711 := keep p7710 a7708
def r7714 : ShearTree.Region := {r7706 with lo := (1/128)}
def p7715 : List ℕ := [1,14,12,7,8,3,1,1,7,0,1,0,2,0,29,0,0,5,5,3,0,1,4,0,15,8,7,2,61]
noncomputable def a7716 := keep p7715 a7708
def r7723 : ShearTree.Region := {r7685 with south := ((1121/320),(7/16))}
def p7724 : List ℕ := [1,27,7,24,0,1,61,6,0,15]
noncomputable def a7725 := keep p7724 a7687
def r7726 : ShearTree.Region := {r7723 with east := ((813/320),(-5/16))}
def p7727 : List ℕ := [150,7]
noncomputable def a7728 := keep p7727 a7725
def r7729 : ShearTree.Region := {r7726 with hi := (1/128)}
def p7730 : List ℕ := [1,45,1,1,0,6,3,4,3,3,0,0,1,0,3,1,3,1,1,3,0,15,1,71,30]
noncomputable def a7731 := keep p7730 a7728
def r7734 : ShearTree.Region := {r7726 with lo := (1/128)}
def p7735 : List ℕ := [1,13,27,3,1,1,0,6,0,7,12,13,3,16,1,1,1,0,16,18,6,0,3,18,24,5]
noncomputable def a7736 := keep p7735 a7728
def r7741 : ShearTree.Region := {r7723 with west := ((813/320),(-5/16))}
def p7742 : List ℕ := [81,3]
noncomputable def a7743 := keep p7742 a7725
def r7744 : ShearTree.Region := {r7741 with hi := (1/128)}
def p7745 : List ℕ := [47,1,1,0,6,3,4,2,0,1,1,0,0,1,3,0,3,0,0,0,0,3,0,15,1,73,30]
noncomputable def a7746 := keep p7745 a7743
def r7749 : ShearTree.Region := {r7741 with lo := (1/128)}
def p7750 : List ℕ := [15,27,3,1,1,0,6,0,7,24,3,16,1,1,1,0,26,7,2,7,3,18,24,5]
noncomputable def a7751 := keep p7750 a7743
def r7760 : ShearTree.Region := {r7682 with lo := (1/64)}
def p7761 : List ℕ := [1,14,12,7,8,11,3,0,1,0,3,1,1,1,4,6,10,27,14,4,3,2,0,2,0,6,1,0,0,0,0,3,0,15,8,7,0,1,6,0,3]
noncomputable def a7762 := keep p7761 a7684
def r7763 : ShearTree.Region := {r7760 with north := ((1121/320),(7/16))}
def p7764 : List ℕ := [58,20,31,5,13]
noncomputable def a7765 := keep p7764 a7762
def r7766 : ShearTree.Region := {r7763 with east := ((813/320),(-5/16))}
def p7767 : List ℕ := [46,118,0,27]
noncomputable def a7768 := keep p7767 a7765
def r7769 : ShearTree.Region := {r7766 with hi := (3/128)}
def p7770 : List ℕ := [45,0,1,6,2,4,8,3,2,4,1,1,2,1,2,0,0,3,0,3,3,0,0,1,4,0,1,7,0,1,17,66,5]
noncomputable def a7771 := keep p7770 a7768
def r7774 : ShearTree.Region := {r7766 with lo := (3/128)}
def p7775 : List ℕ := [0,28,2,12,0,1,6,7,48,0,1,4,0,1,7,3,8,7,11,28,4,4,13,1,5]
noncomputable def a7776 := keep p7775 a7768
def r7781 : ShearTree.Region := {r7763 with west := ((813/320),(-5/16))}
def p7782 : List ℕ := [73,15,4,4]
noncomputable def a7783 := keep p7782 a7765
def r7784 : ShearTree.Region := {r7781 with hi := (3/128)}
def p7785 : List ℕ := [45,1,1,6,2,0,3,3,7,2,2,1,1,3,3,0,3,0,3,3,0,0,1,4,0,1,7,0,1,87,5]
noncomputable def a7786 := keep p7785 a7783
def r7789 : ShearTree.Region := {r7781 with lo := (3/128)}
def p7790 : List ℕ := [0,28,2,12,0,0,1,6,7,34,9,0,1,4,0,1,7,3,16,11,0,0,26,2,4,4,13,1,5]
noncomputable def a7791 := keep p7790 a7783
def r7798 : ShearTree.Region := {r7760 with south := ((1121/320),(7/16))}
def p7799 : List ℕ := [49,6,150,20]
noncomputable def a7800 := keep p7799 a7762
def r7801 : ShearTree.Region := {r7798 with east := ((813/320),(-5/16))}
def p7802 : List ℕ := [0,45,121,0,27]
noncomputable def a7803 := keep p7802 a7800
def r7804 : ShearTree.Region := {r7801 with hi := (3/128)}
def p7805 : List ℕ := [0,30,12,0,1,6,6,8,4,2,4,1,1,2,1,2,0,0,3,0,4,4,0,7,0,4,5,20,41,21,3,2,0]
noncomputable def a7806 := keep p7805 a7803
def r7809 : ShearTree.Region := {r7801 with lo := (3/128)}
def p7810 : List ℕ := [4,12,5,4,2,12,0,8,6,45,5,2,4,5,9,8,7,11,28,0,6,0,1,5,5,3,2,0,34,1]
noncomputable def a7811 := keep p7810 a7803
def r7816 : ShearTree.Region := {r7798 with west := ((813/320),(-5/16))}
def p7817 : List ℕ := [72,16,4,4]
noncomputable def a7818 := keep p7817 a7800
def r7819 : ShearTree.Region := {r7816 with hi := (3/128)}
def p7820 : List ℕ := [1,30,12,1,1,6,6,3,1,6,2,2,1,1,3,3,0,3,0,4,4,0,7,0,4,5,65,21,3,2,0]
noncomputable def a7821 := keep p7820 a7818
def r7824 : ShearTree.Region := {r7816 with lo := (3/128)}
def p7825 : List ℕ := [0,4,12,5,4,2,12,0,0,8,6,12,17,4,5,5,2,4,5,9,16,11,0,0,26,2,0,6,0,7,5,3,2,0,34,1]
noncomputable def a7826 := keep p7825 a7818
def r7837 : ShearTree.Region := {r7679 with west := ((407/160),(-3/8))}
def p7838 : List ℕ := [89,1,8,4,3,2,1,4,3,4]
noncomputable def a7839 := keep p7838 a7681
def r7840 : ShearTree.Region := {r7837 with hi := (1/64)}
def p7841 : List ℕ := [69,1,1,1,1,4,2,0,0,1,3,0,2,0,0,0,0,1,2,3,0,2,0,4,4,0,6,1,0,1,3,0,1,0,2,0,2,3]
noncomputable def a7842 := keep p7841 a7839
def r7843 : ShearTree.Region := {r7840 with north := ((1121/320),(7/16))}
def p7844 : List ℕ := [75,7,12,3,16,1]
noncomputable def a7845 := keep p7844 a7842
def r7846 : ShearTree.Region := {r7843 with east := ((163/64),(-7/16))}
def p7847 : List ℕ := [37,115]
noncomputable def a7848 := keep p7847 a7845
def r7849 : ShearTree.Region := {r7846 with hi := (1/128)}
def p7850 : List ℕ := [52,12,3,0,5,2,0,0,0,2,0,0,0,1,0,0,3,0,0,0,0,3,5]
noncomputable def a7851 := keep p7850 a7848
def r7854 : ShearTree.Region := {r7846 with lo := (1/128)}
def p7855 : List ℕ := [1,14,12,7,8,5,1,7,0,1,0,2,0,5,2,11,4,0,0,5,5,3,0,1,4,0,15,8,7,10,54]
noncomputable def a7856 := keep p7855 a7848
def r7861 : ShearTree.Region := {r7843 with west := ((163/64),(-7/16))}
def p7862 : List ℕ := [77,2,1,4,4]
noncomputable def a7863 := keep p7862 a7845
def r7864 : ShearTree.Region := {r7861 with hi := (1/128)}
def p7865 : List ℕ := [53,12,3,0,7,0,2,0,0,1,0,3,0,0,0,0,3,5]
noncomputable def a7866 := keep p7865 a7863
def r7869 : ShearTree.Region := {r7861 with lo := (1/128)}
def p7870 : List ℕ := [16,12,7,0,8,5,1,7,0,1,0,2,0,15,0,3,0,0,5,5,3,0,1,4,0,15,12,70]
noncomputable def a7871 := keep p7870 a7863
def r7878 : ShearTree.Region := {r7840 with south := ((1121/320),(7/16))}
def p7879 : List ℕ := [29,8,24,0,1,11,15,27,6,0,15]
noncomputable def a7880 := keep p7879 a7842
def r7881 : ShearTree.Region := {r7878 with east := ((163/64),(-7/16))}
def p7882 : List ℕ := [36,111]
noncomputable def a7883 := keep p7882 a7880
def r7884 : ShearTree.Region := {r7881 with hi := (1/128)}
def p7885 : List ℕ := [48,1,1,0,6,3,4,4,0,0,0,3,0,0,2,0,0,3,0,15,1,74,30]
noncomputable def a7886 := keep p7885 a7883
def r7889 : ShearTree.Region := {r7881 with lo := (1/128)}
def p7890 : List ℕ := [1,14,27,3,1,1,0,6,0,7,18,3,16,1,1,1,0,26,7,10,0,3,18,24,5]
noncomputable def a7891 := keep p7890 a7883
def r7896 : ShearTree.Region := {r7878 with west := ((163/64),(-7/16))}
def p7897 : List ℕ := [78,4,4]
noncomputable def a7898 := keep p7897 a7880
def r7899 : ShearTree.Region := {r7896 with hi := (1/128)}
def p7900 : List ℕ := [49,1,1,0,6,3,4,4,0,0,3,0,2,0,3,0,15,1,75,30]
noncomputable def a7901 := keep p7900 a7898
def r7904 : ShearTree.Region := {r7896 with lo := (1/128)}
def p7905 : List ℕ := [1,14,19,8,3,1,1,0,6,0,7,14,0,3,16,1,1,1,0,30,16,3,18,24,5]
noncomputable def a7906 := keep p7905 a7898
def r7915 : ShearTree.Region := {r7837 with lo := (1/64)}
def p7916 : List ℕ := [1,14,12,7,0,8,11,3,0,1,0,3,1,1,1,4,50,4,3,2,0,2,0,6,1,0,0,0,0,3,0,15,8,3,4,2,7,0,3]
noncomputable def a7917 := keep p7916 a7839
def r7918 : ShearTree.Region := {r7915 with north := ((1121/320),(7/16))}
def p7919 : List ℕ := [58,19,25,5,13]
noncomputable def a7920 := keep p7919 a7917
def r7921 : ShearTree.Region := {r7918 with east := ((163/64),(-7/16))}
def p7922 : List ℕ := [171]
noncomputable def a7923 := keep p7922 a7920
def r7924 : ShearTree.Region := {r7921 with hi := (3/128)}
def p7925 : List ℕ := [45,1,1,6,2,0,3,3,1,5,2,2,2,6,0,3,3,3,0,0,1,4,0,1,7,0,1,94]
noncomputable def a7926 := keep p7925 a7923
def r7929 : ShearTree.Region := {r7921 with lo := (3/128)}
def p7930 : List ℕ := [0,31,12,0,0,1,6,7,14,12,13,0,1,4,0,1,7,3,28,0,3,24,7,4,13,1,5]
noncomputable def a7931 := keep p7930 a7923
def r7936 : ShearTree.Region := {r7918 with west := ((163/64),(-7/16))}
def p7937 : List ℕ := [79,2,9,0]
noncomputable def a7938 := keep p7937 a7920
def r7939 : ShearTree.Region := {r7936 with hi := (3/128)}
def p7940 : List ℕ := [45,1,1,6,2,0,3,3,1,5,3,0,1,2,6,3,3,0,0,1,4,0,1,7,0,1,95]
noncomputable def a7941 := keep p7940 a7938
def r7944 : ShearTree.Region := {r7936 with lo := (3/128)}
def p7945 : List ℕ := [32,12,1,1,6,7,28,8,0,1,4,0,1,7,3,28,0,3,7,17,7,18,1,5]
noncomputable def a7946 := keep p7945 a7938
def r7953 : ShearTree.Region := {r7915 with south := ((1121/320),(7/16))}
def p7954 : List ℕ := [49,31,12,128]
noncomputable def a7955 := keep p7954 a7917
def r7956 : ShearTree.Region := {r7953 with east := ((163/64),(-7/16))}
def p7957 : List ℕ := [173,25]
noncomputable def a7958 := keep p7957 a7955
def r7959 : ShearTree.Region := {r7956 with hi := (3/128)}
def p7960 : List ℕ := [32,12,1,7,1,6,3,1,6,4,0,1,6,3,4,4,0,7,0,4,5,66,21,6,0]
noncomputable def a7961 := keep p7960 a7958
def r7964 : ShearTree.Region := {r7956 with lo := (3/128)}
def p7965 : List ℕ := [0,4,12,5,7,12,0,0,7,1,6,12,23,5,2,4,5,9,28,0,3,24,3,6,0,7,5,3,2,0,34,1]
noncomputable def a7966 := keep p7965 a7958
def r7971 : ShearTree.Region := {r7953 with west := ((163/64),(-7/16))}
def p7972 : List ℕ := [77,4,9]
noncomputable def a7973 := keep p7972 a7955
def r7974 : ShearTree.Region := {r7971 with hi := (3/128)}
def p7975 : List ℕ := [32,12,1,7,1,6,3,1,9,0,1,2,6,4,4,0,7,0,4,5,67,3,18,6,0]
noncomputable def a7976 := keep p7975 a7973
def r7979 : ShearTree.Region := {r7971 with lo := (3/128)}
def p7980 : List ℕ := [0,4,12,5,7,12,1,7,1,6,28,4,5,2,4,5,9,28,0,3,7,17,3,3,12,5,3,2,0,34,1]
noncomputable def a7981 := keep p7980 a7973
def r7994 : ShearTree.Region := {r7676 with south := ((561/160),(3/8))}
def p7995 : List ℕ := [16,21,8,15,0,2,23,11,28,43,0,1,4,0,15]
noncomputable def a7996 := keep p7995 a7678
def r7997 : ShearTree.Region := {r7994 with east := ((407/160),(-3/8))}
def p7998 : List ℕ := [1,34,162,15]
noncomputable def a7999 := keep p7998 a7996
def r8000 : ShearTree.Region := {r7997 with hi := (1/64)}
def p8001 : List ℕ := [27,18,1,1,7,0,5,1,7,2,0,1,2,4,1,1,1,0,0,0,1,1,2,1,2,0,0,3,0,3,7,16,3,2,1,6,72,24,5]
noncomputable def a8002 := keep p8001 a7999
def r8003 : ShearTree.Region := {r8000 with north := ((1123/320),(5/16))}
def p8004 : List ℕ := [55,6,12,23,6,4,8,6]
noncomputable def a8005 := keep p8004 a8002
def r8006 : ShearTree.Region := {r8003 with east := ((813/320),(-5/16))}
def p8007 : List ℕ := [47,101,7]
noncomputable def a8008 := keep p8007 a8005
def r8009 : ShearTree.Region := {r8006 with hi := (1/128)}
def p8010 : List ℕ := [1,2,13,0,1,2,7,3,3,14,2,7,4,0,1,3,1,3,1,2,4,7,0,4,1,4,82,3,11,0,1,0,8,24,1]
noncomputable def a8011 := keep p8010 a8008
def r8014 : ShearTree.Region := {r8006 with lo := (1/128)}
def p8015 : List ℕ := [1,2,0,12,5,7,22,2,30,4,7,5,1,4,5,16,18,6,0,3,21,6,5,5,3,2,0,8,24,1]
noncomputable def a8016 := keep p8015 a8008
def r8021 : ShearTree.Region := {r8003 with west := ((813/320),(-5/16))}
def p8022 : List ℕ := [79]
noncomputable def a8023 := keep p8022 a8005
def r8024 : ShearTree.Region := {r8021 with hi := (1/128)}
def p8025 : List ℕ := [1,2,13,0,1,2,7,3,3,6,8,2,6,0,1,2,0,1,3,0,3,0,0,0,1,4,7,0,4,1,4,84,3,11,0,1,0,8,24,1]
noncomputable def a8026 := keep p8025 a8023
def r8029 : ShearTree.Region := {r8021 with lo := (1/128)}
def p8030 : List ℕ := [1,2,0,12,5,7,14,8,2,26,2,4,7,5,1,4,5,26,7,2,7,3,21,6,5,5,3,2,0,8,24,1]
noncomputable def a8031 := keep p8030 a8023
def r8038 : ShearTree.Region := {r8000 with south := ((1123/320),(5/16))}
def p8039 : List ℕ := [1,2,0,12,5,7,14,82,45,3,21,6,5,5,3,2,0,8,14,9,1]
noncomputable def a8040 := keep p8039 a8002
def r8045 : ShearTree.Region := {r7997 with lo := (1/64)}
def p8046 : List ℕ := [0,26,5,12,1,1,3,3,0,5,1,10,42,7,7,8,2,0,2,1,6,2,0,26,7,0,1,6,0,3,18,3,18,1,5]
noncomputable def a8047 := keep p8046 a7999
def r8048 : ShearTree.Region := {r8045 with north := ((1123/320),(5/16))}
def p8049 : List ℕ := [79,47,7]
noncomputable def a8050 := keep p8049 a8047
def r8051 : ShearTree.Region := {r8048 with east := ((813/320),(-5/16))}
def p8052 : List ℕ := [43,125,0,27,30]
noncomputable def a8053 := keep p8052 a8050
def r8054 : ShearTree.Region := {r8051 with hi := (3/128)}
def p8055 : List ℕ := [0,2,0,12,5,18,1,6,1,2,1,4,7,4,2,4,1,1,2,1,2,0,0,3,0,4,5,13,9,17,47,2,5,8,2,8,14,9,1]
noncomputable def a8056 := keep p8055 a8053
def r8059 : ShearTree.Region := {r8051 with lo := (3/128)}
def p8060 : List ℕ := [0,2,0,12,5,4,13,1,6,1,2,1,49,19,9,0,8,7,11,28,6,0,1,4,0,0,7,2,17,5,9,1]
noncomputable def a8061 := keep p8060 a8053
def r8066 : ShearTree.Region := {r8048 with west := ((813/320),(-5/16))}
def p8067 : List ℕ := [72,16,4,4]
noncomputable def a8068 := keep p8067 a8050
def r8069 : ShearTree.Region := {r8066 with hi := (3/128)}
def p8070 : List ℕ := [0,2,0,12,5,18,2,6,1,2,1,4,2,1,6,2,2,1,1,3,3,0,3,0,4,5,13,9,68,2,5,8,2,0,8,14,9,1]
noncomputable def a8071 := keep p8070 a8068
def r8074 : ShearTree.Region := {r8066 with lo := (3/128)}
def p8075 : List ℕ := [0,2,0,12,5,4,13,0,1,6,1,2,1,34,4,5,19,9,0,16,11,0,0,26,2,6,0,1,4,0,0,7,2,0,17,5,9,1]
noncomputable def a8076 := keep p8075 a8068
def r8083 : ShearTree.Region := {r8045 with south := ((1123/320),(5/16))}
def p8084 : List ℕ := [0,2,0,12,5,18,2,165,2,5,8,2,0,33,1]
noncomputable def a8085 := keep p8084 a8047
def r8086 : ShearTree.Region := {r8083 with east := ((813/320),(-5/16))}
def p8087 : List ℕ := [37,127,0,27]
noncomputable def a8088 := keep p8087 a8085
def r8089 : ShearTree.Region := {r8086 with hi := (3/128)}
def p8090 : List ℕ := [6,0,3,2,1,8,3,3,1,4,5,17,4,1,1,4,1,1,2,1,2,0,0,3,0,21,7,24,42,3,1,1,1,0,2,5,3,5,0,7,1,3,0]
noncomputable def a8091 := keep p8090 a8088
def r8094 : ShearTree.Region := {r8086 with lo := (3/128)}
def p8095 : List ℕ := [7,4,1,1,6,5,3,6,5,2,40,1,26,3,3,7,8,7,11,28,6,0,1,0,0,0,0,1,3,1,3,5,0,7,1,3]
noncomputable def a8096 := keep p8095 a8088
def r8101 : ShearTree.Region := {r8083 with west := ((813/320),(-5/16))}
def p8102 : List ℕ := [65,17,4,2,1,3]
noncomputable def a8103 := keep p8102 a8085
def r8112 : ShearTree.Region := {r7994 with west := ((407/160),(-3/8))}
def p8113 : List ℕ := [86,13,3,2,1,4,3]
noncomputable def a8114 := keep p8113 a7996
def r8115 : ShearTree.Region := {r8112 with hi := (1/64)}
def p8116 : List ℕ := [28,19,1,1,7,0,5,1,7,1,0,0,0,0,1,3,0,1,1,0,0,0,0,1,2,3,0,2,0,1,1,7,16,3,2,1,6,74,30]
noncomputable def a8117 := keep p8116 a8114
def r8118 : ShearTree.Region := {r8115 with north := ((1123/320),(5/16))}
def p8119 : List ℕ := [57,6,28,6,4,8,6]
noncomputable def a8120 := keep p8119 a8117
def r8121 : ShearTree.Region := {r8118 with east := ((163/64),(-7/16))}
def p8122 : List ℕ := [1,33,112,63]
noncomputable def a8123 := keep p8122 a8120
def r8126 : ShearTree.Region := {r8118 with west := ((163/64),(-7/16))}
def p8127 : List ℕ := [73,4,3,0]
noncomputable def a8128 := keep p8127 a8120
def r8133 : ShearTree.Region := {r8115 with south := ((1123/320),(5/16))}
def p8134 : List ℕ := [1,0,2,0,12,5,7,15,35,38,47,3,21,6,5,5,1,2,2,0,8,24,1]
noncomputable def a8135 := keep p8134 a8117
def r8140 : ShearTree.Region := {r8112 with lo := (1/64)}
def p8141 : List ℕ := [1,26,5,1,11,1,1,3,3,0,5,1,10,13,12,8,7,7,8,2,0,2,1,6,2,0,26,3,4,2,7,0,3,18,3,18,1,5]
noncomputable def a8142 := keep p8141 a8114
def r8143 : ShearTree.Region := {r8140 with north := ((1123/320),(5/16))}
def p8144 : List ℕ := [79,39,7]
noncomputable def a8145 := keep p8144 a8142
def r8146 : ShearTree.Region := {r8143 with east := ((163/64),(-7/16))}
def p8147 : List ℕ := [174]
noncomputable def a8148 := keep p8147 a8145
def r8149 : ShearTree.Region := {r8146 with hi := (3/128)}
def p8150 : List ℕ := [1,2,0,12,5,21,6,1,2,1,4,2,1,6,4,0,1,6,3,4,5,13,9,69,2,5,8,2,0,8,14,9,1]
noncomputable def a8151 := keep p8150 a8148
def r8154 : ShearTree.Region := {r8146 with lo := (3/128)}
def p8155 : List ℕ := [0,0,2,0,12,5,18,0,1,6,1,2,1,35,4,19,9,0,28,0,3,24,9,2,4,0,0,7,2,0,23,9,1]
noncomputable def a8156 := keep p8155 a8148
def r8161 : ShearTree.Region := {r8143 with west := ((163/64),(-7/16))}
def p8162 : List ℕ := [82,9,3]
noncomputable def a8163 := keep p8162 a8145
def r8164 : ShearTree.Region := {r8161 with hi := (3/128)}
def p8165 : List ℕ := [1,2,0,12,5,21,6,1,2,1,4,2,1,6,3,0,1,2,10,5,13,9,70,2,5,8,2,0,8,14,9,1]
noncomputable def a8166 := keep p8165 a8163
def r8169 : ShearTree.Region := {r8161 with lo := (3/128)}
def p8170 : List ℕ := [0,0,2,0,12,5,18,2,6,1,2,1,37,19,9,0,28,0,3,7,17,9,2,4,0,0,7,2,0,23,9,1]
noncomputable def a8171 := keep p8170 a8163
def r8178 : ShearTree.Region := {r8140 with south := ((1123/320),(5/16))}
def p8179 : List ℕ := [1,2,0,12,5,18,2,50,107,2,5,8,2,0,33,1]
noncomputable def a8180 := keep p8179 a8142
def r8193 : ShearTree.Region := {r7115 with south := ((281/80),(1/4))}
def p8194 : List ℕ := [1,14,12,5,2,8,3,1,1,7,0,0,0,0,39,0,29,4,52,0,0,0,0,3,0,15,29,3,18,3,18,1,5]
noncomputable def a8195 := keep p8194 a7117
def r8196 : ShearTree.Region := {r8193 with east := ((203/80),(-1/4))}
def p8197 : List ℕ := [0,4,27,170,3,4,2,6,0,48]
noncomputable def a8198 := keep p8197 a8195
def r8199 : ShearTree.Region := {r8196 with north := ((563/160),(1/8))}
def p8200 : List ℕ := [51,2,10,49,47]
noncomputable def a8201 := keep p8200 a8198
def r8202 : ShearTree.Region := {r8199 with east := ((81/32),(-1/8))}
def p8203 : List ℕ := [27,14,143,11,4,35]
noncomputable def a8204 := keep p8203 a8201
def r8205 : ShearTree.Region := {r8202 with hi := (1/64)}
def p8206 : List ℕ := [0,2,3,0,0,3,2,0,1,0,1,5,3,3,1,3,3,24,1,1,9,5,8,0,1,2,0,11,0,1,1,103,3,0,1,1,0,0,0,0,2,5,0,1,2,5,0,7,1,3,0,8,1]
noncomputable def a8207 := keep p8206 a8204
def r8210 : ShearTree.Region := {r8202 with lo := (1/64)}
def p8211 : List ℕ := [0,2,5,4,1,5,9,3,3,1,2,0,9,16,11,37,8,23,1,6,1,8,12,5,0,26,2,6,0,0,1,0,0,0,0,2,3,1,0,1,2,5,0,7,5,9,1]
noncomputable def a8212 := keep p8211 a8204
def r8217 : ShearTree.Region := {r8199 with west := ((81/32),(-1/8))}
def p8218 : List ℕ := [73,1,11,14,2,2,12,4]
noncomputable def a8219 := keep p8218 a8201
def r8220 : ShearTree.Region := {r8217 with hi := (1/64)}
def p8221 : List ℕ := [0,2,4,0,3,2,0,1,0,1,6,3,3,1,4,3,26,8,5,1,0,1,3,1,1,1,0,0,3,0,2,1,60,46,3,0,1,0,1,0,0,0,0,2,5,0,1,2,5,0,7,1,3,0,8,1]
noncomputable def a8222 := keep p8221 a8219
def r8225 : ShearTree.Region := {r8217 with lo := (1/64)}
def p8226 : List ℕ := [0,2,5,4,1,5,4,5,3,3,0,1,2,0,9,44,14,7,23,1,6,1,16,11,0,3,24,2,6,0,0,0,1,1,0,0,2,3,1,2,2,5,0,7,5,9,1]
noncomputable def a8227 := keep p8226 a8219
def r8234 : ShearTree.Region := {r8196 with south := ((563/160),(1/8))}
def p8235 : List ℕ := [0,2,4,0,3,0,1,0,0,0,0,1,6,3,3,1,1,2,2,0,29,11,147,3,0,1,0,0,0,0,0,0,0,2,3,1,0,1,0,1,5,0,7,0,0,3,0,8,0,0]
noncomputable def a8236 := keep p8235 a8198
def r8237 : ShearTree.Region := {r8234 with east := ((81/32),(-1/8))}
def p8238 : List ℕ := [11,3,9,143,11,4,32]
noncomputable def a8239 := keep p8238 a8236
def r8242 : ShearTree.Region := {r8234 with west := ((81/32),(-1/8))}
def p8243 : List ℕ := [56,26,2,2,0,12,4]
noncomputable def a8244 := keep p8243 a8236
def r8251 : ShearTree.Region := {r8193 with west := ((203/80),(-1/4))}
def p8252 : List ℕ := [79,1,11,8,5,0,1,2,0,12,0,1,1]
noncomputable def a8253 := keep p8252 a8195
def r8254 : ShearTree.Region := {r8251 with north := ((563/160),(1/8))}
def p8255 : List ℕ := [54,2,10,40,43]
noncomputable def a8256 := keep p8255 a8253
def r8257 : ShearTree.Region := {r8254 with east := ((407/160),(-3/8))}
def p8258 : List ℕ := [5,27,156,15,48]
noncomputable def a8259 := keep p8258 a8256
def r8260 : ShearTree.Region := {r8257 with hi := (1/64)}
def p8261 : List ℕ := [1,2,4,0,3,2,0,1,0,1,6,3,3,1,4,3,21,1,2,6,1,1,1,0,0,1,1,2,1,2,0,0,3,0,114,3,0,1,0,1,0,0,0,0,2,5,0,1,2,5,8,1,3,0,8,1]
noncomputable def a8262 := keep p8261 a8259
def r8265 : ShearTree.Region := {r8257 with lo := (1/64)}
def p8266 : List ℕ := [0,0,2,5,4,1,5,14,3,2,2,0,9,43,10,7,7,15,1,6,28,7,0,1,6,27,1,0,1,1,0,0,0,1,5,2,2,5,0,7,5,9,1]
noncomputable def a8267 := keep p8266 a8259
def r8268 : ShearTree.Region := {r8265 with north := ((225/64),(3/16))}
def p8269 : List ℕ := [45,11]
noncomputable def a8270 := keep p8269 a8267
def r8273 : ShearTree.Region := {r8265 with south := ((225/64),(3/16))}
def p8274 : List ℕ := [6,3,1,0,0,0,7,3,4,167,3,1,0,4,1,1,13,0,3,8]
noncomputable def a8275 := keep p8274 a8267
def r8282 : ShearTree.Region := {r8254 with west := ((407/160),(-3/8))}
def p8283 : List ℕ := [78,8,5,3,2,1,2,1,3]
noncomputable def a8284 := keep p8283 a8256
def r8285 : ShearTree.Region := {r8282 with hi := (1/64)}
def p8286 : List ℕ := [1,2,0,4,0,3,2,0,1,0,1,6,4,3,1,1,2,3,19,1,0,0,1,6,1,0,1,0,1,2,3,2,0,0,0,0,113,3,0,1,0,1,0,0,0,0,2,5,0,1,0,2,5,8,1,3,0,8,1]
noncomputable def a8287 := keep p8286 a8284
def r8290 : ShearTree.Region := {r8282 with lo := (1/64)}
def p8291 : List ℕ := [0,0,2,0,5,4,1,5,8,6,3,2,2,0,9,41,3,7,7,15,1,6,28,3,4,2,7,27,1,0,1,1,0,0,0,1,5,2,0,2,5,8,5,9,1]
noncomputable def a8292 := keep p8291 a8284
def r8299 : ShearTree.Region := {r8251 with south := ((563/160),(1/8))}
def p8300 : List ℕ := [1,2,0,4,0,3,0,1,0,0,0,0,1,6,4,3,1,1,2,2,0,56,125,3,0,1,0,0,0,0,0,0,0,2,3,1,0,1,0,0,1,5,8,0,0,3,0,8,0,0]
noncomputable def a8301 := keep p8300 a8253
def r8302 : ShearTree.Region := {r8299 with east := ((407/160),(-3/8))}
def p8303 : List ℕ := [0,18,153,15,39]
noncomputable def a8304 := keep p8303 a8301
def r8307 : ShearTree.Region := {r8299 with west := ((407/160),(-3/8))}
def p8308 : List ℕ := [60,8,5,3,2,1,4,3,0]
noncomputable def a8309 := keep p8308 a8301
def r8322 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p8323 : List ℕ := [0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,4,0,2,2,3,1,0,2,1,1,0,3,2,0,0,1,275,1,4,0,15,29,3,13,4,1,1,2,0,1,0,1,0,0,0,0,1,0,2,1,0,1,0,1,0,0,0,1,0,2,1,0,3,3,0,0,1,1,0,0,1,2,0,1,0,0,0,0]
noncomputable def a8324 := keep p8323 a2
def r8325 : ShearTree.Region := {r8322 with east := ((101/40),(0/1))}
def p8326 : List ℕ := [11,2,0,5,1,277,14,4,2,5,3,2,0,0,3,0,1,6,0,16,2,4,19]
noncomputable def a8327 := keep p8326 a8324
def r8328 : ShearTree.Region := {r8325 with north := ((283/80),(-1/4))}
def p8329 : List ℕ := [33,136,3,56,5,3,6,15,2,1,20]
noncomputable def a8330 := keep p8329 a8327
def r8331 : ShearTree.Region := {r8328 with east := ((201/80),(1/4))}
def p8332 : List ℕ := [6,3,304,5,3,14]
noncomputable def a8333 := keep p8332 a8330
def r8334 : ShearTree.Region := {r8331 with north := ((113/32),(-1/8))}
def p8335 : List ℕ := [32,0,0,17,143,59,0]
noncomputable def a8336 := keep p8335 a8333
def r8337 : ShearTree.Region := {r8334 with east := ((401/160),(3/8))}
def p8338 : List ℕ := [11,9,261,2,14]
noncomputable def a8339 := keep p8338 a8336
def r8340 : ShearTree.Region := {r8337 with hi := (1/64)}
def p8341 : List ℕ := [3,3,0,7,2,1,32,184,32,1,0,1,1,3,1,5,11,7,0,1,30,0]
noncomputable def a8342 := keep p8341 a8339
def r8343 : ShearTree.Region := {r8340 with north := ((1129/320),(-1/16))}
def p8344 : List ℕ := [20]
noncomputable def a8345 := keep p8344 a8342
def r8346 : ShearTree.Region := {r8343 with east := ((801/320),(7/16))}
def p8347 : List ℕ := [266,8,3,9,12]
noncomputable def a8348 := keep p8347 a8345
def r8349 : ShearTree.Region := {r8346 with hi := (1/128)}
def p8350 : List ℕ := [1,4,6,32,119,70,2,7,9,1,3,0,1,2,1,1,1,0,1,0,0,0,3,0,5,3,1,1,3,3,0]
noncomputable def a8351 := keep p8350 a8348
def r8352 : ShearTree.Region := {r8349 with north := ((2257/640),(-1/32))}
def r8353 : ShearTree.Region := {r8352 with east := ((1601/640),(15/32))}
def p8354 : List ℕ := [8,253,5,0,2]
noncomputable def a8355 := keep p8354 a8351
def r8356 : ShearTree.Region := {r8353 with hi := (1/256)}
def p8357 : List ℕ := [5,1,2,0,4,0,24,1,2,153,1,36,1,7,5,0,0,1,2,0,2,14]
noncomputable def a8358 := keep p8357 a8355
def r8361 : ShearTree.Region := {r8353 with lo := (1/256)}
def p8362 : List ℕ := [4,0,1,1,1,4,0,24,1,0,1,65,7,1,70,0,2,2,1,29,6,1,7,6,0,1,2,0,2,2,2]
noncomputable def a8363 := keep p8362 a8355
def r8368 : ShearTree.Region := {r8352 with west := ((1601/640),(15/32))}
def p8369 : List ℕ := [10,7,24,1,2,147,2,2,1,36,1,7,26]
noncomputable def a8370 := keep p8369 a8351
def r8374 : ShearTree.Region := {r8349 with south := ((2257/640),(-1/32))}
def p8375 : List ℕ := [4,5,264,2,4,3]
noncomputable def a8376 := keep p8375 a8351
def r8381 : ShearTree.Region := {r8346 with lo := (1/128)}
def p8382 : List ℕ := [5,0,5,3,0,3,7,14,1,6,8,55,7,1,5,31,5,27,0,2,2,14,0,3,9,2,0,6,2,6,0,0,1,1,0,4,1,1,1,0,8,0,6,4,1,1,3,4]
noncomputable def a8383 := keep p8382 a8348
def r8384 : ShearTree.Region := {r8381 with north := ((2257/640),(-1/32))}
def p8385 : List ℕ := [139]
noncomputable def a8386 := keep p8385 a8383
def r8387 : ShearTree.Region := {r8384 with east := ((1601/640),(15/32))}
def p8388 : List ℕ := [10,1,218,8,8,0,2]
noncomputable def a8389 := keep p8388 a8386
def r8392 : ShearTree.Region := {r8384 with west := ((1601/640),(15/32))}
def p8393 : List ℕ := [13,1,22,1,0,1,21,121,32,7,0]
noncomputable def a8394 := keep p8393 a8386
def r8399 : ShearTree.Region := {r8381 with south := ((2257/640),(-1/32))}
def p8400 : List ℕ := [259,2,0]
noncomputable def a8401 := keep p8400 a8383
def r8408 : ShearTree.Region := {r8343 with west := ((801/320),(7/16))}
def p8409 : List ℕ := [12,3,29,15,55,7,1,5,31,5,27,36,2,0,6,9,1,1,1,0,46]
noncomputable def a8410 := keep p8409 a8345
def r8411 : ShearTree.Region := {r8408 with hi := (1/128)}
def p8412 : List ℕ := [18,0,23,0,1,0,1,109,6,19,3,2,0,1,0,0,20,14,1,7,1,6,1,0,1,0,2,6,0,11,1,5,2,0]
noncomputable def a8413 := keep p8412 a8410
def r8416 : ShearTree.Region := {r8408 with lo := (1/128)}
def p8417 : List ℕ := [5,0,8,0,1,0,7,14,0,0,1,0,1,0,21,56,29,3,2,19,3,2,0,1,0,0,12,0,3,17,1,4,1,0,0,0,6,1,2,0,9,0,0,10,1,3,7]
noncomputable def a8418 := keep p8417 a8410
def r8425 : ShearTree.Region := {r8340 with south := ((1129/320),(-1/16))}
def p8426 : List ℕ := [5,6,253,42,1,1,1,0]
noncomputable def a8427 := keep p8426 a8342
def r8428 : ShearTree.Region := {r8425 with east := ((801/320),(7/16))}
def p8429 : List ℕ := [264,8,3,9,12]
noncomputable def a8430 := keep p8429 a8427
def r8431 : ShearTree.Region := {r8428 with hi := (1/128)}
def p8432 : List ℕ := [1,2,0,5,33,119,70,2,7,9,1,3,1,2,1,1,1,0,1,0,0,0,3,0,5,3,1,1,7,3]
noncomputable def a8433 := keep p8432 a8430
def r8436 : ShearTree.Region := {r8428 with lo := (1/128)}
def p8437 : List ℕ := [5,8,0,2,1,7,14,1,6,8,55,7,1,5,31,5,27,0,2,2,14,0,3,9,2,0,6,2,6,0,0,1,1,4,1,1,1,0,8,0,3,2,4,1,5]
noncomputable def a8438 := keep p8437 a8430
def r8443 : ShearTree.Region := {r8425 with west := ((801/320),(7/16))}
def p8444 : List ℕ := [14,30,15,55,7,1,5,31,5,27,36,2,0,6,9,1,1,1]
noncomputable def a8445 := keep p8444 a8427
def r8446 : ShearTree.Region := {r8443 with hi := (1/128)}
def p8447 : List ℕ := [4,13,0,23,0,1,0,1,109,6,19,3,2,0,1,0,0,20,14,1,7,1,6,1,0,1,0,2,6,0,11,1,7,1,3]
noncomputable def a8448 := keep p8447 a8445
def r8451 : ShearTree.Region := {r8443 with lo := (1/128)}
def p8452 : List ℕ := [5,8,0,1,0,0,7,14,0,0,1,0,1,0,21,56,29,3,2,19,3,2,0,1,0,0,12,0,3,2,14,1,4,1,0,0,0,6,1,2,0,9,0,0,3,6,1,3,3]
noncomputable def a8453 := keep p8452 a8445
def r8462 : ShearTree.Region := {r8337 with lo := (1/64)}
def p8463 : List ℕ := [6,0,0,6,3,1,0,0,0,1,9,14,2,6,8,13,41,7,1,5,31,5,27,21,0,3,3,9,0,6,7,1,0,0,1,0,0,0,0,1,0,0,3,1,6,3,6,7,0,1,14,0,2]
noncomputable def a8464 := keep p8463 a8339
def r8465 : ShearTree.Region := {r8462 with north := ((1129/320),(-1/16))}
def p8466 : List ℕ := [142]
noncomputable def a8467 := keep p8466 a8464
def r8468 : ShearTree.Region := {r8465 with east := ((801/320),(7/16))}
def p8469 : List ℕ := [237]
noncomputable def a8470 := keep p8469 a8467
def r8471 : ShearTree.Region := {r8468 with hi := (3/128)}
def p8472 : List ℕ := [6,5,5,22,2,0,1,137,2,2,26,8,1,5,0,4,1,1,0,1,9,0,0,6,3,1,1,7,7]
noncomputable def a8473 := keep p8472 a8470
def r8476 : ShearTree.Region := {r8468 with lo := (3/128)}
def p8477 : List ℕ := [6,5,3,1,2,10,8,0,1,0,1,9,41,25,32,26,2,0,1,1,1,22,2,0,1,2,1,3,1,0,4,1,4,10,0,4,1,3,1,1]
noncomputable def a8478 := keep p8477 a8470
def r8483 : ShearTree.Region := {r8465 with west := ((801/320),(7/16))}
def p8484 : List ℕ := [18,22,57,85,2,29,17]
noncomputable def a8485 := keep p8484 a8467
def r8486 : ShearTree.Region := {r8483 with hi := (3/128)}
def p8487 : List ℕ := [6,5,4,21,0,1,0,1,9,42,13,6,2,15,10,1,3,2,19,5,1,0,0,32,1,5,0,6,4,10,0,10,1,9,7]
noncomputable def a8488 := keep p8487 a8485
def r8491 : ShearTree.Region := {r8483 with lo := (3/128)}
def p8492 : List ℕ := [6,9,0,2,10,7,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,10,0,0,3,2,2,12,3,5,1,0,0,1,24,0,1,2,1,3,1,0,6,4,10,0,10,1,1]
noncomputable def a8493 := keep p8492 a8485
def r8500 : ShearTree.Region := {r8462 with south := ((1129/320),(-1/16))}
def r8501 : ShearTree.Region := {r8500 with east := ((801/320),(7/16))}
def r8502 : ShearTree.Region := {r8501 with hi := (3/128)}
def p8503 : List ℕ := [6,5,5,22,0,1,0,1,138,2,2,26,8,1,5,0,0,4,1,1,0,1,9,0,0,3,2,3,1,1,7,7]
noncomputable def a8504 := keep p8503 a8464
def r8505 : ShearTree.Region := {r8502 with north := ((2259/640),(-3/32))}
def p8506 : List ℕ := [134]
noncomputable def a8507 := keep p8506 a8504
def r8510 : ShearTree.Region := {r8502 with south := ((2259/640),(-3/32))}
def p8511 : List ℕ := [3,87,91,65,2,0]
noncomputable def a8512 := keep p8511 a8504
def r8517 : ShearTree.Region := {r8501 with lo := (3/128)}
def p8518 : List ℕ := [6,5,5,22,0,1,0,1,9,41,25,16,16,22,3,2,0,1,1,1,22,5,2,1,3,1,0,0,4,1,4,10,0,4,1,3,1,1,15]
noncomputable def a8519 := keep p8518 a8464
def r8523 : ShearTree.Region := {r8500 with west := ((801/320),(7/16))}
def p8524 : List ℕ := [18,22,57,86,2,29,10,6]
noncomputable def a8525 := keep p8524 a8464
def r8526 : ShearTree.Region := {r8523 with hi := (3/128)}
def p8527 : List ℕ := [6,5,4,21,0,1,0,1,9,42,13,6,2,15,11,1,3,2,19,5,1,0,0,32,6,0,6,4,10,0,3,6,1,9,7]
noncomputable def a8528 := keep p8527 a8525
def r8531 : ShearTree.Region := {r8523 with lo := (3/128)}
def p8532 : List ℕ := [6,1,8,21,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,0,10,0,0,3,2,2,12,3,5,1,0,0,1,27,2,4,1,0,6,4,10,0,10,1,1]
noncomputable def a8533 := keep p8532 a8525
def r8543 : ShearTree.Region := {r8334 with west := ((401/160),(3/8))}
def p8544 : List ℕ := [6,9,6,0,0,0,11,14,2,6,8,55,7,1,5,37,27,21,0,3,3,9,0,6,9,0,2,0,1,0,1,1,52,3]
noncomputable def a8545 := keep p8544 a8336
def r8546 : ShearTree.Region := {r8543 with hi := (1/64)}
def p8547 : List ℕ := [3,6,7,0,3,0,21,0,0,1,0,1,21,85,1,6,19,3,2,0,1,0,0,24,8,1,6,0,1,0,1,2,14,15,30,0]
noncomputable def a8548 := keep p8547 a8545
def r8549 : ShearTree.Region := {r8546 with north := ((1129/320),(-1/16))}
def p8550 : List ℕ := [18,133]
noncomputable def a8551 := keep p8550 a8548
def r8552 : ShearTree.Region := {r8549 with east := ((803/320),(5/16))}
def p8553 : List ℕ := [6,214,1,25,1]
noncomputable def a8554 := keep p8553 a8551
def r8555 : ShearTree.Region := {r8552 with hi := (1/128)}
def p8556 : List ℕ := [5,6,26,5,3,10,13,11,0,3,1,13,2,3,2,8,3,1,0,11,0,4,1,1,11,26,31,11,23,2,0]
noncomputable def a8557 := keep p8556 a8554
def r8560 : ShearTree.Region := {r8552 with lo := (1/128)}
def p8561 : List ℕ := [5,39,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,11,0,4,1,8,4,26,19,1,10,3,6,9,19]
noncomputable def a8562 := keep p8561 a8554
def r8567 : ShearTree.Region := {r8549 with west := ((803/320),(5/16))}
def p8568 : List ℕ := [46,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,11,0,4,1,0,0,6,4,26,19,1]
noncomputable def a8569 := keep p8568 a8551
def r8574 : ShearTree.Region := {r8546 with south := ((1129/320),(-1/16))}
def p8575 : List ℕ := [269,2,0,1]
noncomputable def a8576 := keep p8575 a8548
def r8577 : ShearTree.Region := {r8574 with east := ((803/320),(5/16))}
def p8578 : List ℕ := [6,216,1,25,1]
noncomputable def a8579 := keep p8578 a8576
def r8580 : ShearTree.Region := {r8577 with hi := (1/128)}
def p8581 : List ℕ := [4,0,6,27,5,3,10,13,12,3,1,13,2,3,2,8,3,1,0,11,0,5,1,1,11,26,31,11,27,3]
noncomputable def a8582 := keep p8581 a8579
def r8585 : ShearTree.Region := {r8577 with lo := (1/128)}
def p8586 : List ℕ := [5,11,28,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,11,0,3,1,1,8,4,26,19,1,10,3,6,9,12]
noncomputable def a8587 := keep p8586 a8579
def r8592 : ShearTree.Region := {r8574 with west := ((803/320),(5/16))}
def p8593 : List ℕ := [47,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,11,0,3,1,1,0,0,6,4,26,19,1,35]
noncomputable def a8594 := keep p8593 a8576
def r8601 : ShearTree.Region := {r8543 with lo := (1/64)}
def p8602 : List ℕ := [7,2,7,0,2,0,0,22,0,1,0,1,9,11,30,15,6,2,15,11,0,1,3,22,3,2,0,1,1,24,8,1,4,1,0,0,0,0,1,2,2,11,14,0,16]
noncomputable def a8603 := keep p8602 a8545
def r8604 : ShearTree.Region := {r8601 with north := ((1129/320),(-1/16))}
def p8605 : List ℕ := [130]
noncomputable def a8606 := keep p8605 a8603
def r8607 : ShearTree.Region := {r8604 with east := ((803/320),(5/16))}
def p8608 : List ℕ := [6,215]
noncomputable def a8609 := keep p8608 a8606
def r8610 : ShearTree.Region := {r8607 with hi := (3/128)}
def p8611 : List ℕ := [38,7,13,13,5,6,4,15,3,7,7,10,4,0,1,0,7,4,9,17,20,2,10,6,8,10,9,7]
noncomputable def a8612 := keep p8611 a8609
def r8615 : ShearTree.Region := {r8607 with lo := (3/128)}
def p8616 : List ℕ := [6,1,7,2,10,7,7,4,22,5,6,0,3,15,3,7,7,6,3,5,1,0,7,3,0,9,1,15,8,0,1,6,1,12,0,6,4,0,2,8,1]
noncomputable def a8617 := keep p8616 a8609
def r8622 : ShearTree.Region := {r8604 with west := ((803/320),(5/16))}
def p8623 : List ℕ := [39,7,33,6,4,15,3,15,10,5,1,0,12,9,17]
noncomputable def a8624 := keep p8623 a8606
def r8629 : ShearTree.Region := {r8601 with south := ((1129/320),(-1/16))}
def r8630 : ShearTree.Region := {r8629 with east := ((803/320),(5/16))}
def p8631 : List ℕ := [6,216]
noncomputable def a8632 := keep p8631 a8603
def r8633 : ShearTree.Region := {r8630 with hi := (3/128)}
def p8634 : List ℕ := [38,7,13,13,5,6,4,15,3,7,7,11,4,0,1,0,7,4,9,17,20,2,10,6,8,1,8,9,7]
noncomputable def a8635 := keep p8634 a8632
def r8638 : ShearTree.Region := {r8630 with lo := (3/128)}
def p8639 : List ℕ := [6,1,29,7,4,22,5,6,0,3,15,3,7,7,0,6,3,5,1,0,7,3,0,9,1,15,11,6,1,12,0,6,4,0,2,8,1]
noncomputable def a8640 := keep p8639 a8632
def r8645 : ShearTree.Region := {r8629 with west := ((803/320),(5/16))}
def p8646 : List ℕ := [39,7,33,6,4,15,3,15,11,5,1,0,12,9,17]
noncomputable def a8647 := keep p8646 a8603
def r8657 : ShearTree.Region := {r8331 with south := ((113/32),(-1/8))}
def p8658 : List ℕ := [6,4,4,324,3,12]
noncomputable def a8659 := keep p8658 a8333
def r8660 : ShearTree.Region := {r8657 with east := ((401/160),(3/8))}
def p8661 : List ℕ := [18,268,2,14]
noncomputable def a8662 := keep p8661 a8659
def r8663 : ShearTree.Region := {r8660 with hi := (1/64)}
def p8664 : List ℕ := [3,1,0,0,6,2,1,36,185,9,24,1,0,1,0,0,3,1,5,11,7,0,1,15,2,0,1,1,1,1,0]
noncomputable def a8665 := keep p8664 a8662
def r8666 : ShearTree.Region := {r8663 with north := ((1131/320),(-3/16))}
def p8667 : List ℕ := [21,221]
noncomputable def a8668 := keep p8667 a8665
def r8669 : ShearTree.Region := {r8666 with east := ((801/320),(7/16))}
def p8670 : List ℕ := [267,8,3,9,12]
noncomputable def a8671 := keep p8670 a8668
def r8672 : ShearTree.Region := {r8669 with hi := (1/128)}
def p8673 : List ℕ := [1,2,5,36,119,71,2,7,9,1,3,1,2,1,1,1,0,1,0,0,0,3,0,5,3,1,1]
noncomputable def a8674 := keep p8673 a8671
def r8677 : ShearTree.Region := {r8669 with lo := (1/128)}
def p8678 : List ℕ := [4,8,0,4,1,0,6,10,4,1,6,8,55,7,1,5,31,5,28,0,2,2,14,0,3,9,2,0,6,2,6,0,0,1,1,4,1,1,1,0,8,0,3,2,4,1,1]
noncomputable def a8679 := keep p8678 a8671
def r8684 : ShearTree.Region := {r8666 with west := ((801/320),(7/16))}
def p8685 : List ℕ := [13,33,15,55,7,1,5,31,5,28,36,2,0,6,9,1,1,1,29]
noncomputable def a8686 := keep p8685 a8668
def r8687 : ShearTree.Region := {r8684 with hi := (1/128)}
def p8688 : List ℕ := [17,0,26,0,1,0,1,109,6,20,3,2,0,1,0,0,20,14,1,7,1,6,1,0,1,0,2,6,0,10,1]
noncomputable def a8689 := keep p8688 a8686
def r8692 : ShearTree.Region := {r8684 with lo := (1/128)}
def p8693 : List ℕ := [13,0,2,0,1,0,6,10,4,0,0,1,0,1,0,21,56,29,3,2,20,3,2,0,1,0,0,12,0,3,2,14,1,4,1,0,0,0,6,1,2,0,9,0,0,9,1,3,1]
noncomputable def a8694 := keep p8693 a8686
def r8701 : ShearTree.Region := {r8663 with south := ((1131/320),(-3/16))}
def p8702 : List ℕ := [298]
noncomputable def a8703 := keep p8702 a8665
def r8704 : ShearTree.Region := {r8701 with east := ((801/320),(7/16))}
def p8705 : List ℕ := [269,8,3,9,11]
noncomputable def a8706 := keep p8705 a8703
def r8707 : ShearTree.Region := {r8704 with hi := (1/128)}
def p8708 : List ℕ := [1,2,5,37,119,71,3,7,9,1,3,1,2,1,1,1,0,1,0,0,0,3,0,4,3,1,1,1,0,2,1]
noncomputable def a8709 := keep p8708 a8706
def r8712 : ShearTree.Region := {r8704 with lo := (1/128)}
def p8713 : List ℕ := [4,8,0,4,1,8,15,1,6,8,55,7,1,5,31,5,28,0,2,2,14,0,3,9,2,0,0,6,2,6,0,0,1,1,4,1,1,1,0,8,0,5,4,1,1,1]
noncomputable def a8714 := keep p8713 a8706
def r8719 : ShearTree.Region := {r8701 with west := ((801/320),(7/16))}
def p8720 : List ℕ := [13,34,15,55,7,1,5,31,5,28,36,3,0,6,9,1,1,1,41]
noncomputable def a8721 := keep p8720 a8703
def r8722 : ShearTree.Region := {r8719 with hi := (1/128)}
def p8723 : List ℕ := [3,13,0,27,0,1,0,1,109,6,20,3,2,0,1,0,0,20,15,1,7,1,6,1,0,1,0,2,6,0,10,1,3,0,1,1]
noncomputable def a8724 := keep p8723 a8721
def r8727 : ShearTree.Region := {r8719 with lo := (1/128)}
def p8728 : List ℕ := [13,0,2,0,1,8,15,0,0,1,0,1,0,21,56,29,3,2,20,3,2,0,1,0,0,12,0,3,2,8,6,1,4,1,0,0,0,6,1,2,0,9,0,0,9,1,4]
noncomputable def a8729 := keep p8728 a8721
def r8738 : ShearTree.Region := {r8660 with lo := (1/64)}
def p8739 : List ℕ := [6,0,9,1,0,0,0,5,0,0,6,10,4,2,6,8,13,41,7,1,5,31,5,28,21,0,3,3,9,0,0,0,6,7,1,0,0,1,0,0,0,0,0,0,0,0,3,1,6,3,6,7,0,1,14,6]
noncomputable def a8740 := keep p8739 a8662
def r8741 : ShearTree.Region := {r8738 with north := ((1131/320),(-3/16))}
def p8742 : List ℕ := [17,151]
noncomputable def a8743 := keep p8742 a8740
def r8744 : ShearTree.Region := {r8741 with east := ((801/320),(7/16))}
def r8745 : ShearTree.Region := {r8744 with hi := (3/128)}
def p8746 : List ℕ := [3,2,5,5,22,0,1,0,1,51,86,2,2,1,24,8,1,5,0,4,1,1,0,1,9,0,0,3,2,3,1,1,1,1,0,0,7]
noncomputable def a8747 := keep p8746 a8743
def r8750 : ShearTree.Region := {r8744 with lo := (3/128)}
def p8751 : List ℕ := [6,5,5,22,0,1,0,1,9,41,25,16,10,5,22,3,2,0,1,1,1,22,8,1,5,0,4,1,4,10,0,4,1,3,1,1]
noncomputable def a8752 := keep p8751 a8743
def r8756 : ShearTree.Region := {r8741 with west := ((801/320),(7/16))}
def p8757 : List ℕ := [18,22,57,86,2,29,10]
noncomputable def a8758 := keep p8757 a8743
def r8759 : ShearTree.Region := {r8756 with hi := (3/128)}
def p8760 : List ℕ := [3,2,5,4,21,0,1,0,1,9,42,13,6,2,15,11,1,3,2,19,5,1,0,0,32,6,0,6,4,10,0,3,6,1,3,1,0,0,7]
noncomputable def a8761 := keep p8760 a8758
def r8764 : ShearTree.Region := {r8756 with lo := (3/128)}
def p8765 : List ℕ := [6,1,8,21,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,0,10,0,0,3,2,2,12,3,5,1,0,0,1,30,6,0,6,4,10,0,10,1,1]
noncomputable def a8766 := keep p8765 a8758
def r8773 : ShearTree.Region := {r8738 with south := ((1131/320),(-3/16))}
def p8774 : List ℕ := [267,12,1,0]
noncomputable def a8775 := keep p8774 a8740
def r8776 : ShearTree.Region := {r8773 with east := ((801/320),(7/16))}
def r8777 : ShearTree.Region := {r8776 with hi := (3/128)}
def p8778 : List ℕ := [3,1,0,5,6,22,0,1,0,1,51,87,2,2,1,24,8,1,5,0,4,1,1,0,1,9,0,0,5,3,1,1,2,4,1,0]
noncomputable def a8779 := keep p8778 a8775
def r8782 : ShearTree.Region := {r8776 with lo := (3/128)}
def p8783 : List ℕ := [6,1,3,4,1,22,0,1,0,1,9,41,25,16,10,5,8,14,3,2,0,1,1,24,8,1,5,0,4,1,4,10,0,3,1,3,1,1]
noncomputable def a8784 := keep p8783 a8775
def r8788 : ShearTree.Region := {r8773 with west := ((801/320),(7/16))}
def p8789 : List ℕ := [19,22,57,87,2,29,10]
noncomputable def a8790 := keep p8789 a8775
def r8791 : ShearTree.Region := {r8788 with hi := (3/128)}
def p8792 : List ℕ := [3,1,0,1,3,5,21,0,1,0,1,9,42,13,6,2,15,11,1,3,2,20,5,1,0,0,32,6,0,6,4,10,0,9,1,4,4,1,0]
noncomputable def a8793 := keep p8792 a8790
def r8796 : ShearTree.Region := {r8788 with lo := (3/128)}
def p8797 : List ℕ := [6,1,8,0,21,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,0,10,0,0,3,2,2,2,10,3,5,1,0,0,32,6,0,6,4,10,0,9,1,1]
noncomputable def a8798 := keep p8797 a8790
def r8809 : ShearTree.Region := {r8657 with west := ((401/160),(3/8))}
def p8810 : List ℕ := [20,0,0,0,14,15,2,6,8,55,7,1,5,37,28,21,0,3,3,11,0,6,9,0,2,0,1,0,1,1,59]
noncomputable def a8811 := keep p8810 a8659
def r8812 : ShearTree.Region := {r8809 with hi := (1/64)}
def p8813 : List ℕ := [3,1,11,0,3,0,25,0,0,1,0,1,21,85,1,6,20,3,2,0,1,0,0,24,2,7,1,6,0,1,0,1,2,14,15,3,13,2,0,2,1,1,0]
noncomputable def a8814 := keep p8813 a8811
def r8815 : ShearTree.Region := {r8812 with north := ((1131/320),(-3/16))}
def p8816 : List ℕ := [19,190]
noncomputable def a8817 := keep p8816 a8814
def r8818 : ShearTree.Region := {r8815 with east := ((803/320),(5/16))}
def p8819 : List ℕ := [5,220,1,25,1]
noncomputable def a8820 := keep p8819 a8817
def r8823 : ShearTree.Region := {r8815 with west := ((803/320),(5/16))}
def p8824 : List ℕ := [49,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,11,0,3,1,1,0,0,7,4,26,19,1,47]
noncomputable def a8825 := keep p8824 a8817
def r8830 : ShearTree.Region := {r8812 with south := ((1131/320),(-3/16))}
def p8831 : List ℕ := [272,1]
noncomputable def a8832 := keep p8831 a8814
def r8833 : ShearTree.Region := {r8830 with east := ((803/320),(5/16))}
def p8834 : List ℕ := [5,222,1,25,1]
noncomputable def a8835 := keep p8834 a8832
def r8838 : ShearTree.Region := {r8830 with west := ((803/320),(5/16))}
def p8839 : List ℕ := [50,3,10,13,11,0,3,1,13,2,3,0,1,8,5,0,11,0,3,1,1,0,0,7,4,26,20,1]
noncomputable def a8840 := keep p8839 a8832
def r8847 : ShearTree.Region := {r8809 with lo := (1/64)}
def p8848 : List ℕ := [7,9,0,3,0,1,0,0,16,5,0,1,0,1,9,11,30,15,6,2,15,11,0,1,3,23,3,2,0,1,1,24,2,0,6,1,4,1,0,0,0,0,1,2,2,11,14,0,16]
noncomputable def a8849 := keep p8848 a8811
def r8850 : ShearTree.Region := {r8847 with north := ((1131/320),(-3/16))}
def p8851 : List ℕ := [18,135]
noncomputable def a8852 := keep p8851 a8849
def r8853 : ShearTree.Region := {r8850 with east := ((803/320),(5/16))}
def p8854 : List ℕ := [6,216]
noncomputable def a8855 := keep p8854 a8852
def r8856 : ShearTree.Region := {r8853 with hi := (3/128)}
def p8857 : List ℕ := [3,34,7,13,13,5,6,4,15,3,7,7,11,4,0,1,0,7,4,9,17,20,2,10,6,8,1,8,3,1,0,0,7]
noncomputable def a8858 := keep p8857 a8855
def r8861 : ShearTree.Region := {r8853 with lo := (3/128)}
def p8862 : List ℕ := [6,1,29,7,4,22,5,6,0,1,1,15,3,7,7,0,6,3,5,1,0,7,3,0,9,1,15,20,12,0,6,4,0,2,8,1]
noncomputable def a8863 := keep p8862 a8855
def r8868 : ShearTree.Region := {r8850 with west := ((803/320),(5/16))}
def p8869 : List ℕ := [39,7,33,6,4,15,3,15,11,5,1,0,12,9,17]
noncomputable def a8870 := keep p8869 a8852
def r8875 : ShearTree.Region := {r8847 with south := ((1131/320),(-3/16))}
def p8876 : List ℕ := [9,237,12,1,0]
noncomputable def a8877 := keep p8876 a8849
def r8878 : ShearTree.Region := {r8875 with east := ((803/320),(5/16))}
def p8879 : List ℕ := [6,217]
noncomputable def a8880 := keep p8879 a8877
def r8881 : ShearTree.Region := {r8878 with hi := (3/128)}
def p8882 : List ℕ := [3,1,32,7,13,13,5,6,4,15,3,7,7,11,4,0,1,0,8,4,9,17,20,2,10,6,8,14,6,0]
noncomputable def a8883 := keep p8882 a8880
def r8886 : ShearTree.Region := {r8878 with lo := (3/128)}
def p8887 : List ℕ := [6,9,21,7,4,22,5,6,0,1,1,15,3,7,7,0,6,3,5,1,0,2,5,3,0,9,17,20,12,0,6,4,0,2,7,1]
noncomputable def a8888 := keep p8887 a8880
def r8893 : ShearTree.Region := {r8875 with west := ((803/320),(5/16))}
def p8894 : List ℕ := [39,7,33,6,4,15,3,15,11,5,1,0,2,10,9,17]
noncomputable def a8895 := keep p8894 a8877
def r8908 : ShearTree.Region := {r8328 with west := ((201/80),(1/4))}
def p8909 : List ℕ := [7,10,3,2,0,0,0,2,0,10,15,1,0,0,1,0,1,0,8,1,11,26,3,1,8,5,1,1,4,0,2,15,11,0,1,3,0,23,3,0,2,0,1,1,12,0,3,3,6,4,0,6,0,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,56,3]
noncomputable def a8910 := keep p8909 a8330
def r8911 : ShearTree.Region := {r8908 with north := ((113/32),(-1/8))}
def p8912 : List ℕ := [25,0,0,16,116,47,0]
noncomputable def a8913 := keep p8912 a8910
def r8914 : ShearTree.Region := {r8911 with east := ((403/160),(1/8))}
def p8915 : List ℕ := [6,2,230,9]
noncomputable def a8916 := keep p8915 a8913
def r8917 : ShearTree.Region := {r8914 with hi := (1/64)}
def p8918 : List ℕ := [3,6,30,1,1,5,3,0,7,0,11,1,5,0,1,2,0,1,0,15,3,1,5,1,0,2,1,7,3,3,0,0,0,0,0,0,0,5,3,0,0,0,6,0,17,67,13,6,0]
noncomputable def a8919 := keep p8918 a8916
def r8922 : ShearTree.Region := {r8914 with lo := (1/64)}
def p8923 : List ℕ := [7,13,21,1,5,4,8,13,5,0,4,0,1,16,3,7,1,5,7,3,3,0,0,1,0,0,6,3,0,8,0,17,21,17,9,17,6]
noncomputable def a8924 := keep p8923 a8916
def r8929 : ShearTree.Region := {r8911 with west := ((403/160),(1/8))}
def p8930 : List ℕ := [43,1,1,5,3,0,3,3,0,11,1,5,0,4,0,0,0,0,1,2,10,3,1,5,1,0,2,1,7,3,0,2,0,0,0,0,0,0,0,5,3,0,0,0,6,0,17]
noncomputable def a8931 := keep p8930 a8913
def r8936 : ShearTree.Region := {r8908 with south := ((113/32),(-1/8))}
def p8937 : List ℕ := [12,266,6,7]
noncomputable def a8938 := keep p8937 a8910
def r8939 : ShearTree.Region := {r8936 with east := ((403/160),(1/8))}
def p8940 : List ℕ := [6,2,236,9]
noncomputable def a8941 := keep p8940 a8938
def r8942 : ShearTree.Region := {r8939 with hi := (1/64)}
def p8943 : List ℕ := [3,1,38,1,1,5,3,0,7,0,11,1,5,0,1,2,0,1,0,15,3,1,5,1,0,2,1,7,3,3,0,0,0,0,0,0,0,6,3,0,0,0,6,0,17,8,53,6,6,1,0,0,2,1,1,0]
noncomputable def a8944 := keep p8943 a8941
def r8947 : ShearTree.Region := {r8939 with lo := (1/64)}
def p8948 : List ℕ := [7,2,11,0,0,16,4,1,5,4,8,13,5,0,4,0,1,16,3,7,1,5,7,3,3,0,0,1,0,0,1,5,3,0,8,0,17,8,0,13,17,9,17]
noncomputable def a8949 := keep p8948 a8941
def r8954 : ShearTree.Region := {r8936 with west := ((403/160),(1/8))}
def p8955 : List ℕ := [46,1,1,5,3,0,3,3,0,11,1,5,0,4,0,0,0,0,1,2,10,3,1,5,1,0,2,1,7,3,0,2,0,0,0,0,0,0,0,6,3,0,0,0,6,0,17]
noncomputable def a8956 := keep p8955 a8938
def r8965 : ShearTree.Region := {r8325 with south := ((283/80),(-1/4))}
def p8966 : List ℕ := [7,5,4,339,1,1,1,0,1,7]
noncomputable def a8967 := keep p8966 a8327
def r8968 : ShearTree.Region := {r8965 with east := ((201/80),(1/4))}
def p8969 : List ℕ := [6,2,313,5,3,14]
noncomputable def a8970 := keep p8969 a8967
def r8971 : ShearTree.Region := {r8968 with north := ((567/160),(-3/8))}
def p8972 : List ℕ := [28,136,3,56,5,3,6,15,4,20]
noncomputable def a8973 := keep p8972 a8970
def r8974 : ShearTree.Region := {r8971 with east := ((401/160),(3/8))}
def p8975 : List ℕ := [18,269,2,14]
noncomputable def a8976 := keep p8975 a8973
def r8977 : ShearTree.Region := {r8974 with hi := (1/64)}
def p8978 : List ℕ := [3,0,0,0,0,6,2,1,36,185,35,1,0,1,0,0,3,1,5,11,7,0,1,1,12,0,0,1,0,1,0,0,0]
noncomputable def a8979 := keep p8978 a8976
def r8980 : ShearTree.Region := {r8977 with north := ((1133/320),(-5/16))}
def r8981 : ShearTree.Region := {r8980 with east := ((801/320),(7/16))}
def p8982 : List ℕ := [270,8,3,9,11]
noncomputable def a8983 := keep p8982 a8979
def r8984 : ShearTree.Region := {r8981 with hi := (1/128)}
def p8985 : List ℕ := [1,1,5,37,119,71,3,1,7,9,1,3,1,2,1,1,1,0,1,0,0,0,3,0,4,3,1,1,1,4]
noncomputable def a8986 := keep p8985 a8983
def r8989 : ShearTree.Region := {r8981 with lo := (1/128)}
def p8990 : List ℕ := [3,8,0,4,10,15,1,6,8,55,7,1,5,31,5,28,0,2,2,14,0,3,9,3,0,0,0,6,2,6,0,0,1,1,4,1,1,1,0,8,0,5,4,1]
noncomputable def a8991 := keep p8990 a8983
def r8996 : ShearTree.Region := {r8980 with west := ((801/320),(7/16))}
def p8997 : List ℕ := [12,34,15,55,7,1,5,31,5,28,36,5,0,6,9,1,1,1]
noncomputable def a8998 := keep p8997 a8979
def r8999 : ShearTree.Region := {r8996 with hi := (1/128)}
def p9000 : List ℕ := [16,0,27,0,1,0,1,109,6,20,3,2,0,1,0,0,20,9,7,1,7,1,6,1,0,1,0,2,6,0,10,1,3,4]
noncomputable def a9001 := keep p9000 a8998
def r9004 : ShearTree.Region := {r8996 with lo := (1/128)}
def p9005 : List ℕ := [5,6,0,2,0,10,15,0,0,1,0,1,0,21,56,29,6,20,3,2,0,1,0,0,12,0,3,2,9,0,6,1,4,1,0,0,0,6,1,2,0,9,0,0,9,1]
noncomputable def a9006 := keep p9005 a8998
def r9012 : ShearTree.Region := {r8977 with south := ((1133/320),(-5/16))}
def p9013 : List ℕ := [167,77,65,4]
noncomputable def a9014 := keep p9013 a8979
def r9015 : ShearTree.Region := {r9012 with east := ((801/320),(7/16))}
def p9016 : List ℕ := [268,8,3,9,11]
noncomputable def a9017 := keep p9016 a9014
def r9018 : ShearTree.Region := {r9015 with hi := (1/128)}
def p9019 : List ℕ := [1,0,0,5,37,190,12,9,1,3,1,2,1,1,1,0,1,0,0,0,3,0,4,3,1,1,3]
noncomputable def a9020 := keep p9019 a9017
def r9023 : ShearTree.Region := {r9015 with lo := (1/128)}
def p9024 : List ℕ := [3,1,6,0,4,10,15,1,6,8,55,7,1,5,36,28,0,2,2,14,0,3,9,5,6,2,6,0,0,1,1,4,1,1,1,0,8,0,5,4,1]
noncomputable def a9025 := keep p9024 a9017
def r9030 : ShearTree.Region := {r9012 with west := ((801/320),(7/16))}
def p9031 : List ℕ := [12,34,15,55,7,1,5,36,28,36,5,6,9,1,1,1]
noncomputable def a9032 := keep p9031 a9014
def r9033 : ShearTree.Region := {r9030 with hi := (1/128)}
def p9034 : List ℕ := [2,2,10,0,27,0,1,0,1,109,6,20,3,2,0,1,0,0,20,17,1,7,1,6,1,0,1,0,2,6,0,10,1,5]
noncomputable def a9035 := keep p9034 a9032
def r9038 : ShearTree.Region := {r9030 with lo := (1/128)}
def p9039 : List ℕ := [5,6,0,2,0,10,15,0,0,1,0,1,0,21,56,29,6,20,3,2,0,1,0,0,12,0,3,2,17,1,4,1,0,0,0,6,1,2,0,9,0,0,9,1]
noncomputable def a9040 := keep p9039 a9032
def r9049 : ShearTree.Region := {r8974 with lo := (1/64)}
def p9050 : List ℕ := [6,0,9,1,0,0,0,14,15,2,6,8,13,41,7,1,5,31,5,28,21,0,3,3,10,0,0,0,6,7,1,0,0,1,0,0,0,0,0,0,0,0,5,6,3,6,7,0,1,1,12,1]
noncomputable def a9051 := keep p9050 a8976
def r9052 : ShearTree.Region := {r9049 with north := ((1133/320),(-5/16))}
def p9053 : List ℕ := [21,18,206]
noncomputable def a9054 := keep p9053 a9051
def r9055 : ShearTree.Region := {r9052 with east := ((801/320),(7/16))}
def r9056 : ShearTree.Region := {r9055 with hi := (3/128)}
def p9057 : List ℕ := [3,1,0,5,6,24,0,1,0,1,51,87,2,2,1,24,2,6,1,5,0,4,1,1,0,1,9,0,0,5,3,1,1,4,1,1,0]
noncomputable def a9058 := keep p9057 a9054
def r9061 : ShearTree.Region := {r9055 with lo := (3/128)}
def p9062 : List ℕ := [6,1,3,4,1,1,0,21,0,1,0,1,9,41,25,27,1,3,8,14,3,2,0,1,1,24,2,6,1,5,0,4,1,4,10,0,3,1,3,1,1]
noncomputable def a9063 := keep p9062 a9054
def r9067 : ShearTree.Region := {r9052 with west := ((801/320),(7/16))}
def p9068 : List ℕ := [19,24,57,87,2,29,11]
noncomputable def a9069 := keep p9068 a9054
def r9070 : ShearTree.Region := {r9067 with hi := (3/128)}
def p9071 : List ℕ := [3,1,0,1,3,5,23,0,1,0,1,9,42,13,6,2,15,11,1,3,2,16,3,5,1,0,0,26,6,6,0,6,4,10,0,9,1,6,1,1,0]
noncomputable def a9072 := keep p9071 a9069
def r9075 : ShearTree.Region := {r9067 with lo := (3/128)}
def p9076 : List ℕ := [6,1,8,0,1,0,20,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,11,0,0,3,2,2,2,10,3,5,1,0,0,26,6,6,0,6,4,10,0,9,1,1]
noncomputable def a9077 := keep p9076 a9069
def r9084 : ShearTree.Region := {r9049 with south := ((1133/320),(-5/16))}
def p9085 : List ℕ := [46]
noncomputable def a9086 := keep p9085 a9051
def r9087 : ShearTree.Region := {r9084 with east := ((801/320),(7/16))}
def p9088 : List ℕ := [3,242]
noncomputable def a9089 := keep p9088 a9086
def r9090 : ShearTree.Region := {r9087 with hi := (3/128)}
def p9091 : List ℕ := [4,0,1,3,6,26,1,0,1,51,87,2,2,1,24,9,1,5,0,4,1,1,0,1,9,0,0,5,3,1,1,4,1,0,0,0]
noncomputable def a9092 := keep p9091 a9089
def r9095 : ShearTree.Region := {r9087 with lo := (3/128)}
def p9096 : List ℕ := [5,1,8,1,1,0,0,16,5,1,0,1,9,41,22,2,27,1,3,23,3,2,0,1,1,24,2,6,1,5,0,4,1,4,10,0,3,1,3,1,1]
noncomputable def a9097 := keep p9096 a9089
def r9102 : ShearTree.Region := {r9084 with west := ((801/320),(7/16))}
def p9103 : List ℕ := [19,1,81,87,2,29,11]
noncomputable def a9104 := keep p9103 a9086
def r9105 : ShearTree.Region := {r9102 with hi := (3/128)}
def p9106 : List ℕ := [3,1,0,1,3,5,24,0,1,0,1,9,42,13,6,2,15,11,1,3,2,16,3,5,1,0,0,33,6,0,2,4,4,10,0,9,1,6,1,0,0,0]
noncomputable def a9107 := keep p9106 a9104
def r9110 : ShearTree.Region := {r9102 with lo := (3/128)}
def p9111 : List ℕ := [3,2,1,8,0,1,0,16,4,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,11,0,0,3,2,2,13,3,5,1,0,0,26,6,6,0,2,4,4,10,0,9,1,1]
noncomputable def a9112 := keep p9111 a9104
def r9123 : ShearTree.Region := {r8971 with west := ((401/160),(3/8))}
def p9124 : List ℕ := [20,0,0,0,14,15,2,6,8,55,7,1,5,37,28,21,0,3,3,12,0,6,9,0,2,0,1,0,1,1,39,12]
noncomputable def a9125 := keep p9124 a8973
def r9126 : ShearTree.Region := {r9123 with hi := (1/64)}
def p9127 : List ℕ := [3,0,0,11,0,3,0,25,0,0,1,0,1,21,85,1,6,20,3,2,0,1,0,0,24,11,1,6,0,1,0,1,2,14,15,15,0,1,0,1,0,0,0]
noncomputable def a9128 := keep p9127 a9125
def r9129 : ShearTree.Region := {r9126 with north := ((1133/320),(-5/16))}
def r9130 : ShearTree.Region := {r9129 with east := ((803/320),(5/16))}
def p9131 : List ℕ := [4,224,1,25,1]
noncomputable def a9132 := keep p9131 a9128
def r9135 : ShearTree.Region := {r9129 with west := ((803/320),(5/16))}
def p9136 : List ℕ := [49,3,10,13,12,3,1,13,2,3,0,1,8,5,0,11,0,5,1,0,0,7,4,26,22,1]
noncomputable def a9137 := keep p9136 a9128
def r9141 : ShearTree.Region := {r9126 with south := ((1133/320),(-5/16))}
def p9142 : List ℕ := [7,270]
noncomputable def a9143 := keep p9142 a9128
def r9148 : ShearTree.Region := {r9123 with lo := (1/64)}
def p9149 : List ℕ := [7,2,6,0,3,0,1,24,0,1,0,1,9,11,26,3,15,6,2,15,11,0,1,3,23,3,2,0,1,1,24,3,0,6,1,4,1,0,0,0,0,1,2,2,11,14,0,16]
noncomputable def a9150 := keep p9149 a9125
def r9151 : ShearTree.Region := {r9148 with north := ((1133/320),(-5/16))}
def p9152 : List ℕ := [37]
noncomputable def a9153 := keep p9152 a9150
def r9154 : ShearTree.Region := {r9151 with east := ((803/320),(5/16))}
def p9155 : List ℕ := [6]
noncomputable def a9156 := keep p9155 a9153
def r9157 : ShearTree.Region := {r9154 with hi := (3/128)}
def p9158 : List ℕ := [3,1,34,7,13,13,5,10,15,3,7,7,11,4,0,1,0,8,4,9,17,8,15,7,3,6,8,18,1,0]
noncomputable def a9159 := keep p9158 a9156
def r9162 : ShearTree.Region := {r9154 with lo := (3/128)}
def p9163 : List ℕ := [6,9,1,0,20,7,4,22,5,6,1,1,15,3,7,7,7,3,5,1,0,2,5,3,0,9,17,8,12,10,2,0,6,4,0,2,7,1]
noncomputable def a9164 := keep p9163 a9156
def r9169 : ShearTree.Region := {r9151 with west := ((803/320),(5/16))}
def p9170 : List ℕ := [41,7,33,10,15,3,15,11,5,1,0,8,4,9,17]
noncomputable def a9171 := keep p9170 a9153
def r9176 : ShearTree.Region := {r9148 with south := ((1133/320),(-5/16))}
def r9177 : ShearTree.Region := {r9176 with east := ((803/320),(5/16))}
def p9178 : List ℕ := [6]
noncomputable def a9179 := keep p9178 a9150
def r9180 : ShearTree.Region := {r9177 with hi := (3/128)}
def p9181 : List ℕ := [3,1,35,7,13,13,5,10,15,3,7,7,11,4,0,1,0,8,4,9,17,24,7,3,6,8,16,1,0,0,0]
noncomputable def a9182 := keep p9181 a9179
def r9185 : ShearTree.Region := {r9177 with lo := (3/128)}
def p9186 : List ℕ := [3,2,9,1,0,16,4,7,4,22,5,6,1,1,15,3,7,7,7,3,5,1,0,8,3,0,9,17,8,12,10,2,0,6,4,0,2,7,1]
noncomputable def a9187 := keep p9186 a9179
def r9192 : ShearTree.Region := {r9176 with west := ((803/320),(5/16))}
def p9193 : List ℕ := [42,7,33,10,15,3,15,11,5,1,0,8,4,9,17]
noncomputable def a9194 := keep p9193 a9150
def r9204 : ShearTree.Region := {r8968 with south := ((567/160),(-3/8))}
def p9205 : List ℕ := [3,1,330,12,6]
noncomputable def a9206 := keep p9205 a8970
def r9207 : ShearTree.Region := {r9204 with east := ((401/160),(3/8))}
def p9208 : List ℕ := [16,279,2,14]
noncomputable def a9209 := keep p9208 a9206
def r9210 : ShearTree.Region := {r9207 with hi := (1/64)}
def p9211 : List ℕ := [2,0,0,0,6,2,1,36,0,106,14,45,9,13,14,23,1,0,1,0,0,3,1,5,11,7,0,1,13,0,0,0,0,1,0,0,1,1]
noncomputable def a9212 := keep p9211 a9209
def r9213 : ShearTree.Region := {r9210 with north := ((227/64),(-7/16))}
def p9214 : List ℕ := [18,208,19,19]
noncomputable def a9215 := keep p9214 a9212
def r9216 : ShearTree.Region := {r9213 with east := ((801/320),(7/16))}
def p9217 : List ℕ := [269,8,3,9,11]
noncomputable def a9218 := keep p9217 a9215
def r9219 : ShearTree.Region := {r9216 with hi := (1/128)}
def p9220 : List ℕ := [1,0,1,3,229,13,9,1,3,1,2,1,1,1,0,1,0,0,0,3,0,4,3,1,1,2,0]
noncomputable def a9221 := keep p9220 a9218
def r9224 : ShearTree.Region := {r9216 with lo := (1/128)}
def p9225 : List ℕ := [2,1,6,0,4,10,15,6,0,8,55,7,1,5,21,15,28,0,2,2,8,6,0,3,9,1,4,6,2,6,0,0,1,1,4,1,1,1,0,8,0,5,4,1]
noncomputable def a9226 := keep p9225 a9218
def r9231 : ShearTree.Region := {r9213 with west := ((801/320),(7/16))}
def p9232 : List ℕ := [4,6,49,55,7,1,5,37,28,37,6,6,9,1,1,1]
noncomputable def a9233 := keep p9232 a9215
def r9234 : ShearTree.Region := {r9231 with hi := (1/128)}
def p9235 : List ℕ := [14,0,27,0,1,0,1,110,6,20,3,2,0,1,0,0,21,18,1,7,1,6,1,0,1,0,2,6,0,10,1,4,0]
noncomputable def a9236 := keep p9235 a9233
def r9239 : ShearTree.Region := {r9231 with lo := (1/128)}
def p9240 : List ℕ := [10,0,2,0,10,15,0,0,1,0,1,0,21,32,23,18,11,6,20,3,2,0,1,0,0,6,6,0,3,2,7,10,1,4,1,0,0,0,6,1,2,0,9,0,0,9,1]
noncomputable def a9241 := keep p9240 a9233
def r9248 : ShearTree.Region := {r9210 with south := ((227/64),(-7/16))}
def r9249 : ShearTree.Region := {r9248 with east := ((801/320),(7/16))}
def p9250 : List ℕ := [273,8,3,9,11]
noncomputable def a9251 := keep p9250 a9212
def r9252 : ShearTree.Region := {r9249 with hi := (1/128)}
def p9253 : List ℕ := [1,0,1,3,231,14,9,2,3,1,2,1,1,1,0,1,0,0,0,3,0,4,3,1,1,1,0,0]
noncomputable def a9254 := keep p9253 a9251
def r9257 : ShearTree.Region := {r9249 with lo := (1/128)}
def p9258 : List ℕ := [2,1,6,0,4,0,10,15,6,0,8,55,7,1,5,21,15,28,0,2,2,8,6,0,1,2,9,1,4,0,6,0,1,6,0,0,0,1,1,4,1,1,1,0,8,0,5,4,1]
noncomputable def a9259 := keep p9258 a9251
def r9264 : ShearTree.Region := {r9248 with west := ((801/320),(7/16))}
def p9265 : List ℕ := [4,6,50,55,7,1,5,37,28,38,7,6,9,2,1,1]
noncomputable def a9266 := keep p9265 a9212
def r9267 : ShearTree.Region := {r9264 with hi := (1/128)}
def p9268 : List ℕ := [14,0,28,0,1,0,1,110,6,20,3,2,0,1,0,0,22,19,1,8,1,6,1,0,1,0,2,6,0,10,1,3,0,0]
noncomputable def a9269 := keep p9268 a9266
def r9272 : ShearTree.Region := {r9264 with lo := (1/128)}
def p9273 : List ℕ := [10,0,2,0,0,10,15,0,0,1,0,1,0,21,32,23,18,11,6,20,3,2,0,1,0,0,6,6,0,1,2,2,7,4,6,1,4,1,0,0,0,0,6,1,2,0,9,0,0,9,1]
noncomputable def a9274 := keep p9273 a9266
def r9282 : ShearTree.Region := {r9207 with lo := (1/64)}
def p9283 : List ℕ := [4,0,9,1,0,0,0,4,10,15,1,0,6,8,13,41,7,1,5,18,3,10,5,28,10,5,3,3,0,1,2,3,8,4,0,0,6,7,1,0,0,0,1,0,0,0,0,0,0,0,0,5,6,10,7,0,1,14,6]
noncomputable def a9284 := keep p9283 a9209
def r9285 : ShearTree.Region := {r9282 with north := ((227/64),(-7/16))}
def p9286 : List ℕ := [257]
noncomputable def a9287 := keep p9286 a9284
def r9288 : ShearTree.Region := {r9285 with east := ((801/320),(7/16))}
def p9289 : List ℕ := [246]
noncomputable def a9290 := keep p9289 a9287
def r9291 : ShearTree.Region := {r9288 with hi := (3/128)}
def p9292 : List ℕ := [4,1,3,6,26,1,0,1,51,87,2,2,1,24,11,1,5,0,4,1,1,2,9,0,0,5,3,1,1,3,0,1,0]
noncomputable def a9293 := keep p9292 a9290
def r9296 : ShearTree.Region := {r9288 with lo := (3/128)}
def p9297 : List ℕ := [4,1,10,1,18,5,1,0,1,9,41,15,6,2,27,1,3,23,3,2,0,1,1,24,3,0,6,1,5,0,4,1,4,10,0,3,1,3,1,1]
noncomputable def a9298 := keep p9297 a9290
def r9303 : ShearTree.Region := {r9285 with west := ((801/320),(7/16))}
def p9304 : List ℕ := [17,83,87,2,29,13]
noncomputable def a9305 := keep p9304 a9287
def r9306 : ShearTree.Region := {r9303 with hi := (3/128)}
def p9307 : List ℕ := [4,1,3,5,25,0,1,0,1,9,42,13,6,2,15,11,1,3,2,16,3,5,1,0,0,17,17,6,0,2,4,4,10,0,9,1,5,0,1,0]
noncomputable def a9308 := keep p9307 a9305
def r9311 : ShearTree.Region := {r9303 with lo := (3/128)}
def p9312 : List ℕ := [4,1,9,1,18,4,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,11,0,0,3,2,2,13,3,5,1,0,0,27,0,6,6,0,2,4,4,10,0,9,1]
noncomputable def a9313 := keep p9312 a9305
def r9320 : ShearTree.Region := {r9282 with south := ((227/64),(-7/16))}
def p9321 : List ℕ := [290,0]
noncomputable def a9322 := keep p9321 a9284
def r9323 : ShearTree.Region := {r9320 with east := ((801/320),(7/16))}
def p9324 : List ℕ := [246,10]
noncomputable def a9325 := keep p9324 a9322
def r9326 : ShearTree.Region := {r9323 with hi := (3/128)}
def p9327 : List ℕ := [3,0,1,3,6,26,1,0,1,51,87,2,2,1,24,11,1,5,0,4,1,1,2,9,0,0,5,3,1,1,1,0,0,0,4]
noncomputable def a9328 := keep p9327 a9325
def r9331 : ShearTree.Region := {r9323 with lo := (3/128)}
def p9332 : List ℕ := [4,1,10,1,18,5,1,0,1,9,41,15,6,2,27,1,3,23,3,2,0,1,1,24,3,0,6,1,5,0,4,1,4,10,0,3,1,3,1,1]
noncomputable def a9333 := keep p9332 a9325
def r9338 : ShearTree.Region := {r9320 with west := ((801/320),(7/16))}
def p9339 : List ℕ := [17,83,87,2,29,13]
noncomputable def a9340 := keep p9339 a9322
def r9341 : ShearTree.Region := {r9338 with hi := (3/128)}
def p9342 : List ℕ := [3,0,1,3,5,25,0,1,0,1,9,37,4,13,6,2,15,11,1,3,2,16,3,5,1,0,0,17,17,6,0,2,4,4,0,10,0,9,1,3,0,0,0,4]
noncomputable def a9343 := keep p9342 a9340
def r9346 : ShearTree.Region := {r9338 with lo := (3/128)}
def p9347 : List ℕ := [4,1,9,1,18,4,0,1,0,1,5,3,30,6,4,13,2,3,2,14,0,11,0,0,3,2,2,13,3,5,1,0,0,27,0,6,6,0,2,4,4,0,10,0,9,1]
noncomputable def a9348 := keep p9347 a9340
def r9359 : ShearTree.Region := {r9204 with west := ((401/160),(3/8))}
def p9360 : List ℕ := [15,2,0,0,0,15,15,2,6,8,55,7,1,5,18,20,28,24,0,4,3,14,0,6,9,0,3,0,1,0,1,1,52]
noncomputable def a9361 := keep p9360 a9206
def r9362 : ShearTree.Region := {r9359 with hi := (1/64)}
def p9363 : List ℕ := [2,0,4,6,3,0,26,0,0,1,0,1,21,56,29,1,6,20,3,2,0,1,0,0,1,9,16,13,1,7,0,1,0,1,2,14,15,15,0,0,0,1,0,0,1,1]
noncomputable def a9364 := keep p9363 a9361
def r9365 : ShearTree.Region := {r9362 with north := ((227/64),(-7/16))}
def p9366 : List ℕ := [15,180,17,13]
noncomputable def a9367 := keep p9366 a9364
def r9370 : ShearTree.Region := {r9362 with south := ((227/64),(-7/16))}
def r9371 : ShearTree.Region := {r9370 with east := ((803/320),(5/16))}
def p9372 : List ℕ := [3,229,1,25,1]
noncomputable def a9373 := keep p9372 a9364
def r9376 : ShearTree.Region := {r9370 with west := ((803/320),(5/16))}
def p9377 : List ℕ := [42,5,3,10,13,6,5,3,1,16,3,0,9,5,0,12,0,5,1,0,0,7,4,8,19,24,2,30]
noncomputable def a9378 := keep p9377 a9364
def r9384 : ShearTree.Region := {r9359 with lo := (1/64)}
def p9385 : List ℕ := [5,2,6,3,0,0,26,0,1,0,1,9,11,26,3,1,13,6,2,15,2,9,0,1,3,23,3,2,0,1,1,1,5,3,4,11,1,4,6,1,4,1,0,0,0,0,0,1,2,2,11,14,0]
noncomputable def a9386 := keep p9385 a9361
def r9387 : ShearTree.Region := {r9384 with north := ((227/64),(-7/16))}
def r9388 : ShearTree.Region := {r9387 with east := ((803/320),(5/16))}
def p9389 : List ℕ := [4]
noncomputable def a9390 := keep p9389 a9386
def r9391 : ShearTree.Region := {r9388 with hi := (3/128)}
def p9392 : List ℕ := [40,7,13,13,5,25,3,7,7,11,4,0,1,0,8,4,9,17,26,7,3,6,8,15,0,1,0,0]
noncomputable def a9393 := keep p9392 a9390
def r9396 : ShearTree.Region := {r9388 with lo := (3/128)}
def p9397 : List ℕ := [4,11,18,4,7,4,22,5,6,1,16,3,7,7,7,3,5,1,0,8,3,0,9,17,9,0,12,10,2,0,6,4,0,2,7,1,10]
noncomputable def a9398 := keep p9397 a9390
def r9403 : ShearTree.Region := {r9387 with west := ((803/320),(5/16))}
def p9404 : List ℕ := [41,7,33,25,3,7,7,11,5,1,0,8,4,9,17]
noncomputable def a9405 := keep p9404 a9386
def r9409 : ShearTree.Region := {r9384 with south := ((227/64),(-7/16))}
def p9410 : List ℕ := [266,0,0]
noncomputable def a9411 := keep p9410 a9386
def r9422 : ShearTree.Region := {r8965 with west := ((201/80),(1/4))}
def p9423 : List ℕ := [19,2,0,0,0,2,0,11,15,1,0,0,1,0,1,0,8,1,11,26,3,1,8,5,1,1,4,0,2,15,0,12,0,1,3,24,3,0,2,0,1,1,15,0,4,3,6,7,0,6,0,1,4,1,0,1,0,0,0,0,0,0,0,0,0,0,42,13,1]
noncomputable def a9424 := keep p9423 a8967
def r9425 : ShearTree.Region := {r9422 with north := ((567/160),(-3/8))}
def p9426 : List ℕ := [23,116,13,31,5,3,4,12,4,12]
noncomputable def a9427 := keep p9426 a9424
def r9428 : ShearTree.Region := {r9425 with east := ((403/160),(1/8))}
def p9429 : List ℕ := [6,2,237,9]
noncomputable def a9430 := keep p9429 a9427
def r9431 : ShearTree.Region := {r9428 with hi := (1/64)}
def p9432 : List ℕ := [3,0,0,4,33,1,1,5,3,8,0,11,1,5,0,1,2,0,1,0,15,3,1,5,1,0,2,1,7,3,0,2,0,0,0,0,0,0,0,6,3,0,0,0,6,0,17,69,8,0,1,0,0,0]
noncomputable def a9433 := keep p9432 a9430
def r9436 : ShearTree.Region := {r9428 with lo := (1/64)}
def p9437 : List ℕ := [7,2,11,23,1,5,4,8,13,5,0,4,0,1,16,3,7,1,3,1,7,3,3,0,0,1,0,0,7,3,0,8,0,17,9,0,13,17,9,16]
noncomputable def a9438 := keep p9437 a9430
def r9443 : ShearTree.Region := {r9425 with west := ((403/160),(1/8))}
def p9444 : List ℕ := [46,1,1,5,3,0,3,3,0,11,1,5,0,1,2,0,0,0,0,1,2,10,3,1,5,1,0,2,1,7,3,0,2,0,0,0,0,0,0,0,6,3,0,0,0,6,0,17]
noncomputable def a9445 := keep p9444 a9427
def r9450 : ShearTree.Region := {r9422 with south := ((567/160),(-3/8))}
def p9451 : List ℕ := [3,1,43,243]
noncomputable def a9452 := keep p9451 a9424
def r9453 : ShearTree.Region := {r9450 with east := ((403/160),(1/8))}
def p9454 : List ℕ := [4,2,246,9]
noncomputable def a9455 := keep p9454 a9452
def r9456 : ShearTree.Region := {r9453 with hi := (1/64)}
def p9457 : List ℕ := [2,0,4,34,2,5,3,8,0,11,1,5,0,1,3,1,0,15,3,1,5,1,0,2,1,8,3,0,3,0,0,0,0,0,0,0,6,3,0,0,0,6,0,1,9,9,60,11,6,0,0,0,1,0,0,1,1]
noncomputable def a9458 := keep p9457 a9455
def r9461 : ShearTree.Region := {r9453 with lo := (1/64)}
def p9462 : List ℕ := [5,2,10,26,5,4,8,13,5,0,4,0,1,16,3,7,1,3,1,2,5,3,3,0,0,0,1,0,0,7,3,0,8,0,1,5,3,4,4,7,4,12,1,17,9,16]
noncomputable def a9463 := keep p9462 a9455
def r9468 : ShearTree.Region := {r9450 with west := ((403/160),(1/8))}
def p9469 : List ℕ := [10,34,2,5,3,0,3,3,0,11,1,4,0,0,1,2,0,0,0,0,1,2,10,3,1,5,1,0,2,1,7,0,3,0,2,0,0,0,0,0,0,0,0,6,3,0,0,0,6,0,21,62]
noncomputable def a9470 := keep p9469 a9452
def r9481 : ShearTree.Region := {r8322 with west := ((101/40),(0/1))}
def p9482 : List ℕ := [7,14,4,2,0,0,0,2,0,11,13,1,0,0,0,0,0,0,0,0,0,0,0,1,2,2,1,0,0,0,1,0,0,1,0,0,0,9,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,1,3,1,0,0,0,3,0,0,0,0,0,5,1,0,2,0,0,0,0,3,2,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,2,2,0,0,0,0,1,3,0,2,0,0,0,0,0,11,3,0,4,2,0,6,7,0,6,0,1,4,1,0,1,0,0,0,0,1,0,0,0,0,0,49,22,0,2]
noncomputable def a9483 := keep p9482 a8324
def r9484 : ShearTree.Region := {r9481 with north := ((283/80),(-1/4))}
def p9485 : List ℕ := [29,67,20,5,7,11,2,1,12]
noncomputable def a9486 := keep p9485 a9483
def r9489 : ShearTree.Region := {r9481 with south := ((283/80),(-1/4))}
def p9490 : List ℕ := [15,0,77,123,16,1,0,2,7,1]
noncomputable def a9491 := keep p9490 a9483
end V4
namespace V5
def seeds : List ℕ := [383,7,0,6,48,4,3,18,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,0,0,1,0,1,2,0,0,0,1,1,3,1,1,5,0,2,2,2,2,2,0,3,6,2,0,1,1,0,7,5,3,0,0,1,6,2,0,1,0,1,4,0,0,0,5,5,3,0,1,3,0,3,2,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,3,3,1,0,1,5,2,2,0,0,0,0,4,2,0,0,0,2,0,0,5,0,2,1,1,0,1,3,2,0,6,0,3,0,1,5,0,0,1,0,2,10,0,3,2,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,0,9,0,1,6,13,6,1,34,6,7,9,2,22,9,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,32,1,1,12,12,1,14,2,42,11,4,18,4,11,4,19,1,35,4,4,1,11,307,10,13,2,5,1,29,21,2,2,17,7,1,5,3,8,0,1,1,2,4,5,5,3,6,20,12,19,3,6,25,6,5,6,3,21,26,2,11,6,3,2,19,3,5,5,4,1,14,25,13,9,2,2,0,10,8,3,13,1,5,1,11,12,14,20,11,0,1,12,23,10,10,0,3,9,4,47,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,11,2,0,10,7,11,10,3,1,3,0,2,14,5,4,6,0,9,12,0,4,3,2,7,2,1,0,13,0,6,1,1,10,0,1,12,3,1,3,6,0,2,15,0,0,4,0,4,4,0,2,0,11,0,0,0,3,0,0,2,3,2,3,2,0,3,0,2,0,0,2,3,1,3,6,0,0,1,0,1,0,1,2,4,1,0,1,3,5,2,0,7,3,2,0,0,0,0,5,2,5,5,5,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,8,1,0,1,3,1,10,2,4,7,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,8,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,17,3,4,1,1,0,4,0,0,0,0,3,0,2,3,0,0,0,5,1,0,0,2,1,0,5,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,1,0,1,1,3,0,0,0,0,2,0,0,0,0,2,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,0,0,2,1,0,0,5,5,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,2,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,3,4,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,2,3,3,10,7,3,1,11,0,2,1,6,3,7,3,3,1,4,1,1,4,2,0,0,2,3,2,0,2,4,1,2,2,0,1,2,1,1,0,5,0,0,2,0,0,1,0,0,6,1,6,6,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,1,7,6,0,1,3,4,1,0,2,1,4,0,1,5,0,1,1,1,2,2,4,2,0,0,2,6,4,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,0,0,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,4,7,5,5,4,10,7,4,1,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 70 .middle .high
def p1 : List ℕ := [0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,2,2,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,3,0,3,0,0,4,0,0,0,0,1,3,14,13,4,8,5,4,3,2,0,0,0,2,1,0,0,1,0,2,4,3,2,2,2,4,0,0,2,0,0,5,2,0,0,0,1,0,0,0,2,0,0,0,4,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,2,1,2,0,0,2,0,0,0,1,1,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [9,1,0,2,0,149,12,2,1,4,2,2,0,0,3,0,1,3,0,12,1,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [4,3,175,3,2,10]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((71/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((401/160),(3/8))}
def p11 : List ℕ := [13,152,1,9]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,0,1,0,3,1,0,10,0,66,8,29,1,5,4,11,1,0,1,0,0,2,0,2,9,4,0,0,8,1,0,0,3,0,0,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((71/20),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((801/320),(7/16))}
def p18 : List ℕ := [143,3,2,5,8]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [0,2,0,1,119,4,3,2,3,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [3,0,2,0,2,0,0,1,6,0,3,35,2,1,2,22,17,0,0,2,2,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,4,0,4,1,0]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((801/320),(7/16))}
def p33 : List ℕ := [4,2,19,35,2,1,2,22,17,13,3,0,3,2,1,1]
noncomputable def a34 := keep p33 a15
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [8,0,4,0,1,0,1,64,4,12,0,0,0,1,0,0,5,3,0,3,1,2,0,0,0,0,1,3,0,1,5,0,1,0,0,0]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [6,0,0,0,0,0,1,0,0,1,0,1,0,13,19,11,17,4,12,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,5,0,0,0,5,0]
noncomputable def a42 := keep p41 a34
def r48 : ShearTree.Region := {r13 with south := ((71/20),(-3/8))}
def p49 : List ℕ := [169]
noncomputable def a50 := keep p49 a15
def r51 : ShearTree.Region := {r48 with east := ((801/320),(7/16))}
def p52 : List ℕ := [143,3,2,5,8]
noncomputable def a53 := keep p52 a50
def r54 : ShearTree.Region := {r51 with hi := (1/128)}
def p55 : List ℕ := [0,0,1,0,1,119,4,3,2,3,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [3,0,2,0,2,0,0,1,6,0,3,35,2,1,2,22,17,0,0,2,2,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,4,0,4,1,0,0]
noncomputable def a61 := keep p60 a53
def r66 : ShearTree.Region := {r48 with west := ((801/320),(7/16))}
def p67 : List ℕ := [4,2,19,35,2,1,2,22,17,13,3,0,3,2,1,1]
noncomputable def a68 := keep p67 a50
def r69 : ShearTree.Region := {r66 with hi := (1/128)}
def p70 : List ℕ := [1,2,3,0,4,0,1,0,1,64,4,12,0,0,0,1,0,0,5,3,0,3,1,2,0,0,0,0,1,3,0,1,5,0,1,0,0]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with lo := (1/128)}
def p75 : List ℕ := [6,0,0,0,0,0,1,0,0,1,0,1,0,13,19,11,17,4,12,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,5,0,0,0,5,0,1]
noncomputable def a76 := keep p75 a68
def r85 : ShearTree.Region := {r10 with lo := (1/64)}
def p86 : List ℕ := [5,0,5,0,0,0,0,2,0,1,1,0,6,3,10,24,2,1,2,11,1,6,3,17,7,0,0,0,0,0,0,1,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,3,3,8,4,0,0]
noncomputable def a87 := keep p86 a12
def r88 : ShearTree.Region := {r85 with north := ((71/20),(-3/8))}
def r89 : ShearTree.Region := {r88 with east := ((801/320),(7/16))}
def p90 : List ℕ := [115,5,21]
noncomputable def a91 := keep p90 a87
def r92 : ShearTree.Region := {r89 with hi := (3/128)}
def p93 : List ℕ := [2,0,1,0,1,2,2,1,0,1,30,49,0,2,1,1,1,0,0,0,1,0,0,1,6,0,4,1,0,0,0,1,0,4,1]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with lo := (3/128)}
def p98 : List ℕ := [5,0,4,2,1,0,1,3,26,7,2,2,8,5,1,1,15,0,0,0,1,1,1,0,0,0,0,0,1,0,2,6,0,2,1,1,0,0]
noncomputable def a99 := keep p98 a91
def r104 : ShearTree.Region := {r88 with west := ((801/320),(7/16))}
def p105 : List ℕ := [6,4,38,49,0,6,2]
noncomputable def a106 := keep p105 a87
def r107 : ShearTree.Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [2,0,1,1,1,1,0,1,0,1,3,22,4,5,2,2,7,0,5,1,1,2,9,2,0,1,0,0,0,1,0,0,1,1,2,0,6,0,6,0,1,1,0,0,4,1]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (3/128)}
def p113 : List ℕ := [5,3,1,0,1,0,1,2,0,16,5,4,5,1,0,2,7,0,5,0,0,1,2,2,6,2,0,1,0,0,1,0,0,0,1,1,2,0,6,0,6,0,5]
noncomputable def a114 := keep p113 a106
def r120 : ShearTree.Region := {r85 with south := ((71/20),(-3/8))}
def p121 : List ℕ := [3,137,0,0,4,1]
noncomputable def a122 := keep p121 a87
def r123 : ShearTree.Region := {r120 with east := ((801/320),(7/16))}
def p124 : List ℕ := [114,5]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (3/128)}
def p127 : List ℕ := [2,1,0,1,2,2,1,0,1,30,49,0,2,1,1,1,0,0,0,1,0,0,1,6,0,4,1,0,0,0]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/128)}
def p132 : List ℕ := [4,0,3,0,2,1,0,1,3,26,7,2,2,8,5,1,1,15,0,0,0,1,1,1,1,0,0,0,1,0,2,6,0,2,1,1,0,0]
noncomputable def a133 := keep p132 a125
def r138 : ShearTree.Region := {r120 with west := ((801/320),(7/16))}
def p139 : List ℕ := [5,4,38,49,0,6,2]
noncomputable def a140 := keep p139 a122
def r141 : ShearTree.Region := {r138 with hi := (3/128)}
def p142 : List ℕ := [2,1,1,1,1,0,1,0,1,3,22,4,5,2,2,7,0,5,1,1,2,9,2,0,1,0,0,0,1,0,0,1,1,2,0,6,0,0,5,0,1]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with lo := (3/128)}
def p147 : List ℕ := [4,3,1,0,1,0,1,2,0,16,5,4,5,1,0,0,1,7,0,5,0,0,1,2,1,0,6,2,0,1,0,0,0,1,0,0,1,1,2,0,6,0,0,5,0]
noncomputable def a148 := keep p147 a140
def r159 : ShearTree.Region := {r9 with west := ((401/160),(3/8))}
def p160 : List ℕ := [12,1,0,0,0,3,1,2,6,3,35,2,1,2,11,12,17,10,0,1,1,4,0,0,3,0,3,0,1,0,1,1]
noncomputable def a161 := keep p160 a8
def r162 : ShearTree.Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [2,0,4,3,0,0,2,0,0,1,0,1,13,31,16,1,4,12,0,0,0,1,0,0,0,1,2,3,0,2,0,1,0,1,1,9,11,9,1,0,0,3,0,0,0]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with lo := (1/64)}
def p168 : List ℕ := [6,1,3,0,0,0,2,0,1,0,1,3,9,13,3,1,5,2,2,8,0,5,0,1,1,15,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,7,10,0]
noncomputable def a169 := keep p168 a161
def r175 : ShearTree.Region := {r6 with south := ((71/20),(-1/4))}
def p176 : List ℕ := [2,0,160,35,1,0,0,4,1]
noncomputable def a177 := keep p176 a8
def r178 : ShearTree.Region := {r175 with east := ((401/160),(3/8))}
def p179 : List ℕ := [11,151,1,9]
noncomputable def a180 := keep p179 a177
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [3,0,3,1,0,10,0,66,8,29,1,5,4,5,5,1,0,1,0,2,0,2,9,4,0,0,8,0,1,0,0]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with north := ((71/20),(-1/8))}
def r185 : ShearTree.Region := {r184 with east := ((801/320),(7/16))}
def p186 : List ℕ := [142,3,2,5,8]
noncomputable def a187 := keep p186 a183
def r188 : ShearTree.Region := {r185 with hi := (1/128)}
def p189 : List ℕ := [0,0,1,0,0,0,119,4,5,3,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with lo := (1/128)}
def p194 : List ℕ := [1,1,0,0,1,0,2,1,1,6,0,3,35,2,1,2,22,17,0,0,2,3,0,1,1,2,0,0,0,0,1,1,0,0,1,1,0,0,0,0,4,0,6,0]
noncomputable def a195 := keep p194 a187
def r200 : ShearTree.Region := {r184 with west := ((801/320),(7/16))}
def p201 : List ℕ := [4,2,19,35,2,1,2,22,17,13,3,0,5,1,1]
noncomputable def a202 := keep p201 a183
def r203 : ShearTree.Region := {r200 with hi := (1/128)}
def p204 : List ℕ := [1,2,3,0,4,0,1,0,1,64,4,12,0,0,0,1,0,0,5,3,0,3,1,2,0,0,0,0,1,3,0,1,5,0,1]
noncomputable def a205 := keep p204 a202
def r208 : ShearTree.Region := {r200 with lo := (1/128)}
def p209 : List ℕ := [1,2,1,0,0,0,1,1,0,0,1,0,1,0,13,19,11,17,4,12,0,0,0,1,0,0,1,0,1,0,2,0,0,0,0,1,0,0,2,0,1,0,5,0,0,0,5,0]
noncomputable def a210 := keep p209 a202
def r216 : ShearTree.Region := {r181 with south := ((71/20),(-1/8))}
def p217 : List ℕ := [1,2,0,161]
noncomputable def a218 := keep p217 a183
def r219 : ShearTree.Region := {r216 with east := ((801/320),(7/16))}
def p220 : List ℕ := [139,3,2,5,8]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with hi := (1/128)}
def p223 : List ℕ := [0,1,0,119,4,5,3,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with lo := (1/128)}
def p228 : List ℕ := [1,0,1,0,2,1,1,6,0,3,35,2,1,2,22,17,0,0,2,3,0,1,1,2,0,0,0,0,1,1,0,0,1,1,0,0,0,0,4,0,6,0]
noncomputable def a229 := keep p228 a221
def r234 : ShearTree.Region := {r216 with west := ((801/320),(7/16))}
def p235 : List ℕ := [4,19,35,2,1,2,22,17,13,3,0,5,1,1]
noncomputable def a236 := keep p235 a218
def r237 : ShearTree.Region := {r234 with hi := (1/128)}
def p238 : List ℕ := [6,0,4,0,1,0,1,64,4,12,0,0,0,1,0,0,5,3,0,3,1,2,0,0,0,0,1,3,0,1,5,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with lo := (1/128)}
def p243 : List ℕ := [1,2,0,0,0,1,1,0,0,1,0,1,0,13,19,11,17,4,12,0,0,0,1,0,0,1,0,1,0,2,0,0,0,0,1,0,0,2,0,1,0,5,0,0,0,5,0]
noncomputable def a244 := keep p243 a236
def r253 : ShearTree.Region := {r178 with lo := (1/64)}
def p254 : List ℕ := [3,0,1,3,0,0,0,0,3,1,1,0,6,3,10,24,2,1,2,11,8,3,17,8,1,0,1,1,3,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,3,3,8,4,0,0]
noncomputable def a255 := keep p254 a180
def r256 : ShearTree.Region := {r253 with north := ((71/20),(-1/8))}
def p257 : List ℕ := [9,97,7]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with east := ((801/320),(7/16))}
def p260 : List ℕ := [116,5]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with hi := (3/128)}
def p263 : List ℕ := [2,0,1,2,2,1,0,1,30,50,0,2,1,0,0,1,2,0,0,0,1,0,0,1,6,0,4,1,0,0,0,0,2,0]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with lo := (3/128)}
def p268 : List ℕ := [2,0,3,0,2,1,0,1,3,22,3,1,5,2,2,8,0,5,1,1,15,0,0,0,1,1,0,0,1,0,1,0,0,0,2,2,6,0,0,1,1,1,0,0,0,0,2]
noncomputable def a269 := keep p268 a261
def r274 : ShearTree.Region := {r256 with west := ((801/320),(7/16))}
def p275 : List ℕ := [8,38,50,0,6,1,3]
noncomputable def a276 := keep p275 a258
def r277 : ShearTree.Region := {r274 with hi := (3/128)}
def p278 : List ℕ := [2,0,1,1,1,0,1,0,1,3,22,4,5,2,2,7,0,6,1,1,2,9,2,0,1,0,0,0,0,2,0,0,1,1,2,0,6,0,0,5,0,1,0,2,0]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with lo := (3/128)}
def p283 : List ℕ := [2,0,3,1,0,1,0,1,2,0,16,5,4,5,1,0,0,1,7,0,0,5,0,0,1,2,1,0,6,2,0,1,0,0,0,0,0,1,0,0,1,1,2,0,6,0,0,5,0,1,0]
noncomputable def a284 := keep p283 a276
def r291 : ShearTree.Region := {r253 with south := ((71/20),(-1/8))}
def p292 : List ℕ := [1,0,1,138,0,1,0,0]
noncomputable def a293 := keep p292 a255
def r294 : ShearTree.Region := {r291 with east := ((801/320),(7/16))}
def p295 : List ℕ := [116,5]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with hi := (3/128)}
def p298 : List ℕ := [1,0,2,3,1,0,1,30,50,0,2,1,1,2,2,0,1,0,1,0,0,1,6,0,0,3,1,0,0]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with lo := (3/128)}
def p303 : List ℕ := [1,2,0,3,1,0,1,3,22,3,1,5,2,2,8,6,1,1,15,0,0,0,1,1,4,2,0,0,0,0,2,2,6,0,0,1,1,1,0,0]
noncomputable def a304 := keep p303 a296
def r309 : ShearTree.Region := {r291 with west := ((801/320),(7/16))}
def p310 : List ℕ := [5,6,32,50,0,2,6,3]
noncomputable def a311 := keep p310 a293
def r320 : ShearTree.Region := {r175 with west := ((401/160),(3/8))}
def p321 : List ℕ := [10,1,0,0,0,3,1,2,6,3,10,24,2,1,2,11,12,17,10,0,1,1,4,0,0,3,0,3,0,1,0,1,0]
noncomputable def a322 := keep p321 a177
def r323 : ShearTree.Region := {r320 with hi := (1/64)}
def p324 : List ℕ := [6,3,0,0,2,0,0,1,0,1,44,16,1,4,12,0,0,0,1,0,0,0,1,1,0,3,0,2,0,1,1,1,9,9,1,9,0,1,0,0]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with lo := (1/64)}
def p329 : List ℕ := [4,1,3,0,0,3,0,1,0,1,3,22,3,1,5,2,2,8,6,0,1,1,15,0,0,0,1,1,1,3,2,0,0,0,1,0,0,0,1,1,9,9,1]
noncomputable def a330 := keep p329 a322
def r339 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p340 : List ℕ := [10,3,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,3,0,9,13,3,1,4,1,0,1,0,0,0,2,8,0,6,0,1,1,3,12,0,0,0,0,1,0,0,3,0,1,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a341 := keep p340 a5
def r342 : ShearTree.Region := {r339 with north := ((71/20),(-1/4))}
def r343 : ShearTree.Region := {r342 with east := ((403/160),(1/8))}
def p344 : List ℕ := [4,3,104,6]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with hi := (1/64)}
def p347 : List ℕ := [2,0,9,1,2,0,6,0,2,1,2,0,0,3,1,0,2,3,1,0,0,0,1,1,4,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,28,8,3,1,0,0,3,0,0,0]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with lo := (1/64)}
def p352 : List ℕ := [6,5,2,2,1,6,2,1,2,0,3,0,1,7,2,0,2,1,0,3,1,0,0,0,0,1,0,0,2,1,0,2,0,0,0,0,0,0,1,0,1,18,3,8]
noncomputable def a353 := keep p352 a345
def r358 : ShearTree.Region := {r342 with west := ((403/160),(1/8))}
def p359 : List ℕ := [15,1,2,0,0,2,2,0,2,1,1,0,0,0,2,0,0,0,0,0,1,3,1,0,0,0,1,1,3,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,4,30]
noncomputable def a360 := keep p359 a341
def r364 : ShearTree.Region := {r339 with south := ((71/20),(-1/4))}
def p365 : List ℕ := [2,0,79,38,12,1,0,0,4,1]
noncomputable def a366 := keep p365 a341
def r367 : ShearTree.Region := {r364 with east := ((403/160),(1/8))}
def p368 : List ℕ := [2,3,103,6]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with hi := (1/64)}
def p371 : List ℕ := [6,4,1,2,0,6,0,2,1,2,0,0,3,1,0,2,3,1,0,0,0,1,1,4,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,31,4,3,0,1,0,0]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with lo := (1/64)}
def p376 : List ℕ := [2,1,8,2,1,6,2,1,2,0,3,0,1,7,1,0,0,2,1,4,1,0,0,0,0,1,0,0,0,1,1,2,1,2,2,2,18,11]
noncomputable def a377 := keep p376 a369
def r382 : ShearTree.Region := {r364 with west := ((403/160),(1/8))}
def p383 : List ℕ := [13,1,2,0,0,2,2,0,2,1,1,0,0,0,0,1,0,0,0,0,0,1,3,1,0,0,0,1,1,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4]
noncomputable def a384 := keep p383 a366
def r393 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p394 : List ℕ := [13,5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,39]
noncomputable def a395 := keep p394 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_70_3
