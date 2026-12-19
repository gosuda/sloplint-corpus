import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_49_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [363,10,7,0,3,3,0,0,4,0,4,7,26,8,4,26,45,4,1,2,4,2,13,2,9,3,0,3,1,1,1,0,4,0,0,0,1,1,2,0,1,1,0,4,0,1,3,0,1,2,2,0,2,6,0,2,0,1,1,7,1,2,2,2,3,6,2,0,1,0,1,0,4,0,0,1,2,0,5,3,0,1,1,1,0,0,0,1,0,1,1,0,2,1,0,0,2,0,3,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,1,0,3,0,2,3,0,0,0,3,0,1,0,1,2,2,3,0,2,0,0,0,4,1,0,5,4,0,3,3,2,1,3,0,3,2,0,0,0,0,0,1,2,2,3,2,0,0,4,1,2,1,0,0,0,1,0,2,1,3,7,1,3,2,1,5,3,2,3,0,2,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,3,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,3,0,0,0,0,0,2,0,2,1,0,0,1,2,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,2,0,1,0,3,6,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,10,2,32,2,0,2,3,18,0,28,1,3,11,8,13,13,1,12,12,15,0,53,8,3,128,8,15,9,9,26,298,1,9,58,19,1,46,22,3,34,36,77,20,56,9,2,14,8,3,13,1,7,2,8,12,30,4,46,4,21,4,62,11,18,23,13,9,2,0,27,19,7,11,2,5,4,7,9,6,2,2,0,3,7,5,1,2,0,0,22,1,12,0,14,3,1,2,7,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,4,1,3,1,3,0,0,4,1,1,0,0,0,0,1,2,2,1,0,0,2,1,1,3,0,0,3,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,1,0,2,1,1,0,1,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,2,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,3,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,6,1,1,2,1,0,4,0,0,0,0,7,2,0,0,1,0,0,1,0,2,0,5,9,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,8,0,0,4,1,1,3,0,0,0,5,0,0,0,2,1,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,6,11,0,0,0,11,0,3,5,3,4,5,0,1,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,1,0,0,0,6,0,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,4,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,2,1,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,0,0,0,2,1,0,1,0,1,1,1,0,0,0,0,1,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,3,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,1,0,1,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,2,1,0,0,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,1,0,1,0,1,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,2,1,4,0,2,0,0,0,0,1,1,1,0,1,1,0,0,5,0,2,0,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,1,0,2,1,0,3,2,6,1,4,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,0,5,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,4,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,0,3,5,0,5,0,2,0,0,1,2,1,5,0,0,9,1,0,1,0,0,0,0,0,0,1,1,1,6,0,1,1,1,2,1,1,0,1,2,4,0,1,1,0,2,0,0,2,1,2,2,0,3,0,0,0,0,2,0,6,4,4,0,0,2,1,0,3,0,4,0,1,6,0,9,2,19,5,4,12,11,9,15,21,7,22,5,2,80,24,121,30,90,7,12,8,2,0,3,0,1,2,0,11,7,5,2,6,0,6,0,1,2,0,6,6,1,4,6,12,3,6,1,1,9,3,5,0,8,0,0,9,9,3,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 70 .middle .low
def p1 : List ℕ := [9,13,0,0,2,0,1,0,0,1,0,0,1,0,0,1,0,2,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,2,1,3,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,2,0,0,1,2,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,1,0,2,0,2,4,4,0,0,0,2,0,0,4,1,4,0,0,1,2,20,8,1,3,4,0,0,0,1,0,1,1,2,4,3,0,5,0,0,2,2,0,0,0,0,0,0,1,0,0,5,0,0,0,2,1,1,1,0,0,0,1,0,4,3,0,4,0,2,5,2,1,2,2,1,0,1,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,3,1,1,2,0,0,2,2,0,0,1,2,0,0,0,1,1,0,1,2,1,4,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,1,0,1,0,0,0,1,0,0,1,0,0,2,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,1,1,0,0,0,0,0,1,1,1,0,1,1,1,0,2,0,2,0,1,1,3,2,2,1,0,0,1,0,1,0,0,3,1,2,0,1,0,0,0,3,0,0,0,1,0,0,1,0,0,0,5,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,2,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,2,1,0,0,3,0,1,0,0,2,0,1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,1,2,0,1,0,2,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,4,0,0,0,1,2,0,1,0,0,0,0,1,0,1,0,0,0,1,0,1,0,1,1,0,0,1,0,2,0,1,0,0,14]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [1,0,1,2,0,0,0,0,4,5,0,2,5,0,3,0,4,0,0,7,0,1,0,265,0,0,0,0,3,2,0,0,0,4,1,1,1,1,3,0,0,3,2,2,0,0,0,3,0,1,1,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,1,16,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [7,1,5,0,2,284,2,8,1,4,1,8,10,4,12]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [21,0,5,29,3,0,4,1,4,54,3,11,4,0,5,2,0,4,2,10,1,10,11,11,1,77,0,4,3,0,3,1,2,11]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((393/160),(3/8))}
def p16 : List ℕ := [316,13]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [0,0,0,3,1,7,4,0,5,29,3,0,4,1,4,54,3,11,4,0,5,2,0,4,2,10,1,10,11,11,1,35,37,1,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,3,0,3,1,8,0,0,2,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((7/2),(3/8))}
def p22 : List ℕ := [55,64,12,3,37,82,6]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((7/2),(3/8))}
def r30 : ShearTree.Region := {r15 with lo := (1/64)}
def p31 : List ℕ := [2,4,2,3,0,5,2,0,2,0,6,11,9,3,5,1,0,13,36,11,9,0,10,10,13,1,65,6,4,2,5,1,16,2,0,4,0,4,3,0,1,0,0,1,1,0,0,18,7,0]
noncomputable def a32 := keep p31 a17
def r33 : ShearTree.Region := {r30 with north := ((7/2),(3/8))}
def p34 : List ℕ := [0,15,32,3,4,52,12,4,0,0,6,0,6,10,10,11,11,1,62,2,0,1,3]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((7/2),(3/8))}
def p39 : List ℕ := [9,285]
noncomputable def a40 := keep p39 a32
def r41 : ShearTree.Region := {r38 with east := ((157/64),(7/16))}
def p42 : List ℕ := [0,270,0]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with west := ((157/64),(7/16))}
def r47 : ShearTree.Region := {r46 with hi := (3/128)}
def p48 : List ℕ := [0,0,4,3,1,0,1,0,0,30,3,4,52,8,3,4,0,0,6,0,6,10,10,11,11,1,43,18,1,0,0,1,1,1,2,0,0,0,0,4,5,6,0,1,1,0]
noncomputable def a49 := keep p48 a40
def r52 : ShearTree.Region := {r46 with lo := (3/128)}
def p53 : List ℕ := [0,0,7,2,0,1,0,0,3,1,33,50,19,1,6,7,10,22,0,39,16,18,0,2,5,5,8,0,1,9,1,0]
noncomputable def a54 := keep p53 a40
def r64 : ShearTree.Region := {r14 with west := ((393/160),(3/8))}
def p65 : List ℕ := [36,34,72,0,10,92,6,7,5]
noncomputable def a66 := keep p65 a8
def r67 : ShearTree.Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [0,0,0,5,7,4,0,5,28,3,0,4,1,3,54,3,9,4,0,4,2,0,4,2,10,1,10,11,11,1,44,2,23,0,0,0,2,1,3,0,0,2,0,0,0,0,0,4,3,2,9,4,0,1]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with north := ((7/2),(3/8))}
def p71 : List ℕ := [55,23,39,10,2,37,77,3,4]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with south := ((7/2),(3/8))}
def r79 : ShearTree.Region := {r64 with lo := (1/64)}
def p80 : List ℕ := [2,4,2,3,0,5,2,0,2,0,17,9,3,5,1,13,36,5,5,29,13,1,63,11,8,16,2,0,5,4,3,0,1,0,0,1,2,0,0,19,7,0]
noncomputable def a81 := keep p80 a66
def r82 : ShearTree.Region := {r79 with north := ((7/2),(3/8))}
def p83 : List ℕ := [16,32,3,4,51,8,3,4,0,0,6,0,6,10,10,11,11,1,61,3,1,0,3]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((7/2),(3/8))}
def p88 : List ℕ := [9,226]
noncomputable def a89 := keep p88 a81
def r90 : ShearTree.Region := {r87 with east := ((787/320),(5/16))}
def p91 : List ℕ := [280,13]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with hi := (3/128)}
def p94 : List ℕ := [0,0,8,1,0,1,1,30,3,4,51,8,3,4,0,0,6,0,6,10,10,11,11,1,26,33,1,0,0,1,0,1,1,2,0,0,0,0,0,4,5,7,1,1,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (3/128)}
def p99 : List ℕ := [1,7,2,0,1,0,0,3,0,0,6,5,20,64,4,1,6,7,9,0,22,0,21,17,33,0,2,1,4,6,8,0,1,9,1,0]
noncomputable def a100 := keep p99 a92
def r105 : ShearTree.Region := {r87 with west := ((787/320),(5/16))}
def p106 : List ℕ := [21,157]
noncomputable def a107 := keep p106 a89
def r108 : ShearTree.Region := {r105 with hi := (3/128)}
def p109 : List ℕ := [1,8,1,0,1,1,17,11,3,4,51,8,3,4,0,0,6,0,6,10,10,11,10,1,26,22,10,2,0,1,0,3,4,0,9,3,7,1,0,1,0]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (3/128)}
def p114 : List ℕ := [1,7,2,0,1,1,3,0,6,5,20,64,4,1,0,5,2,4,9,0,5,16,7,13,17,13,2,5,10,0,2,1,4,16,0,1,9,0,1]
noncomputable def a115 := keep p114 a107
def r129 : ShearTree.Region := {r3 with west := ((197/80),(1/4))}
def p130 : List ℕ := [41,11,22,13,36,5,15,0,10,90,1,6,4,2,3,1,1]
noncomputable def a131 := keep p130 a5
def r132 : ShearTree.Region := {r129 with north := ((7/2),(1/4))}
def p133 : List ℕ := [7,18,6,27,3,0,4,1,3,51,3,5,3,4,0,4,2,0,4,2,10,1,10,11,11,1,69,0,0,5,3,6,2,0,2]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with east := ((79/32),(1/8))}
def p136 : List ℕ := [8,5,3,242,7,12,15,12]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with west := ((79/32),(1/8))}
def p141 : List ℕ := [11,22,0,7,5,86,5,13,22,7,11,10,6,13,8]
noncomputable def a142 := keep p141 a134
def r147 : ShearTree.Region := {r129 with south := ((7/2),(1/4))}
def r148 : ShearTree.Region := {r147 with east := ((79/32),(1/8))}
def p149 : List ℕ := [7,1,5,3,267,2,17,8,15,12]
noncomputable def a150 := keep p149 a131
def r151 : ShearTree.Region := {r148 with hi := (1/64)}
def p152 : List ℕ := [1,0,10,3,4,0,5,18,8,3,0,4,1,3,18,32,3,5,3,4,0,4,2,0,4,2,10,1,10,11,11,1,26,22,19,0,4,3,0,0,0,3,0,1,0,1,11,2,7,4,0,1]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with north := ((7/2),(3/8))}
def p155 : List ℕ := [55,59,9,2,37,73,5,5]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with south := ((7/2),(3/8))}
def r163 : ShearTree.Region := {r148 with lo := (1/64)}
def p164 : List ℕ := [2,4,2,2,1,0,5,2,0,2,0,2,0,0,6,5,8,3,5,1,59,17,8,2,12,0,1,23,21,17,13,8,10,1,0,0,5,4,3,1,0,1,1,0,1,2,0,0,28]
noncomputable def a165 := keep p164 a150
def r166 : ShearTree.Region := {r163 with north := ((7/2),(3/8))}
def p167 : List ℕ := [16,27,3,4,51,8,3,4,0,0,5,0,5,9,10,11,10,1,56,2,1]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with south := ((7/2),(3/8))}
def p172 : List ℕ := [9]
noncomputable def a173 := keep p172 a165
def r174 : ShearTree.Region := {r171 with east := ((789/320),(3/16))}
def p175 : List ℕ := [253,25]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with hi := (3/128)}
def p178 : List ℕ := [1,10,0,1,1,25,3,4,51,8,3,4,0,0,5,0,5,9,10,11,7,2,1,56,2,1,0,2,0,3,12,2,1,9,0,1,0,0]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with lo := (3/128)}
def p183 : List ℕ := [1,7,2,0,1,1,34,3,23,36,4,1,5,6,9,5,16,7,23,21,15,2,1,3,0,3,13,0,2,9,0,1,0]
noncomputable def a184 := keep p183 a176
def r189 : ShearTree.Region := {r171 with west := ((789/320),(3/16))}
def p190 : List ℕ := [153,24,23,21,24]
noncomputable def a191 := keep p190 a173
def r200 : ShearTree.Region := {r147 with west := ((79/32),(1/8))}
def p201 : List ℕ := [12,24,0,7,5,98,8,15,26,7,13,10,6,13,8]
noncomputable def a202 := keep p201 a131
def r203 : ShearTree.Region := {r200 with hi := (1/64)}
def p204 : List ℕ := [1,0,4,1,15,6,23,3,0,4,1,3,18,32,3,5,3,4,0,3,2,0,3,2,9,1,10,11,9,1,31,32,0,0,1,2,0,3,0,0,4,2,0,2,24,7,0]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with north := ((7/2),(3/8))}
def p207 : List ℕ := [21,34,31,27,9,1,35,73,4]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with south := ((7/2),(3/8))}
def r215 : ShearTree.Region := {r200 with lo := (1/64)}
def p216 : List ℕ := [2,5,6,1,1,5,2,0,2,0,1,0,19,3,5,1,7,3,47,27,12,1,5,60,7,15,1,0,0,5,0,4,0,3,2,1,1,0,1,0,2,0,0,30]
noncomputable def a217 := keep p216 a202
def r218 : ShearTree.Region := {r215 with north := ((7/2),(3/8))}
def p219 : List ℕ := [6,13,26,3,4,49,8,3,4,0,0,5,0,5,9,9,11,9,1,53,4]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with south := ((7/2),(3/8))}
def p224 : List ℕ := [11]
noncomputable def a225 := keep p224 a217
def r226 : ShearTree.Region := {r223 with east := ((791/320),(1/16))}
def p227 : List ℕ := [13,229,30]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with hi := (3/128)}
def p230 : List ℕ := [1,4,0,3,3,0,1,1,24,3,4,49,8,3,4,0,0,5,0,5,9,9,11,9,1,40,12,2,1,3,2,0,7,12,5,5,1,1,0]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with lo := (3/128)}
def p235 : List ℕ := [1,9,0,2,0,1,1,33,25,10,15,9,4,1,5,6,9,21,52,3,0,7,4,9,14,0,2,11,2,0]
noncomputable def a236 := keep p235 a228
def r241 : ShearTree.Region := {r223 with west := ((791/320),(1/16))}
def p242 : List ℕ := [81,26,114,3,0]
noncomputable def a243 := keep p242 a225
def r244 : ShearTree.Region := {r241 with hi := (3/128)}
def p245 : List ℕ := [1,4,9,0,1,1,24,3,4,48,7,3,4,0,0,5,0,5,9,9,5,5,9,1,50,2,1,1,6,20,6,5,1,1,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (3/128)}
def p250 : List ℕ := [1,10,3,0,1,1,33,10,24,3,20,4,1,5,6,4,4,15,5,8,21,31,4,25,0,2,12,3]
noncomputable def a251 := keep p250 a243
def r267 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p268 : List ℕ := [21,37,0,0,0,1,5,5,0,21,11,1,3,32,5,15,0,8,1,7,15,8,10,6,7,13,10,6,0,0,6,1,2,2,1,1,1,0,0,2,2,2,9,25]
noncomputable def a269 := keep p268 a2
def r270 : ShearTree.Region := {r267 with east := ((199/80),(-1/4))}
def p271 : List ℕ := [7,0,1,0,13,5,0,4,4,0,0,10,236,0,5,10,23,2,2,1,0,1,0,0,3,0,0,0,0,4,2,1,2,0,3,2,1,19,1,1,0,2,3,1,2,0,1,5,0,0,4,0,0,0]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with north := ((7/2),(1/4))}
def p274 : List ℕ := [65,3,0,4,1,3,21,27,3,5,3,4,0,3,2,0,3,2,9,1,9,10,9,1,100]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with east := ((397/160),(-1/8))}
def p277 : List ℕ := [1,0,4,10,14,6,0,0,1,199,1,0,0,7,5,1,0,5,9,0,0,0,0,3,0,0,1,1,0,0,2,2,3,3,0,0,22,1,7,1,0,3,1]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with hi := (1/64)}
def p280 : List ℕ := [1,1,4,16,3,7,10,13,0,0,18,8,25,1,9,1,1,2,8,2,16,11,2,31,17,8,0,0,0,4,5,3,2,3,15,25,3,0]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (1/64)}
def p285 : List ℕ := [2,19,2,5,0,2,17,4,3,0,0,1,1,0,0,20,10,14,0,1,1,7,1,4,5,2,1,0,4,11,10,0,43,7,0,0,0,6,0,0,1,3,1,7,1,0,6,2,2,6,19,4,6]
noncomputable def a286 := keep p285 a278
def r291 : ShearTree.Region := {r273 with west := ((397/160),(-1/8))}
def p292 : List ℕ := [46,10,21,20,25,34,24,3,40]
noncomputable def a293 := keep p292 a275
def r294 : ShearTree.Region := {r291 with hi := (1/64)}
def p295 : List ℕ := [3,1,27,6,0,0,1,2,3,3,13,0,0,8,8,7,9,3,10,1,4,4,1,1,0,1,8,2,15,10,33,5,10,5,1,4,0,0,0,5,1,0,5,4,4,0,0,0,0,3,0,0,1,2,0,2,2,3,28,1,9,3]
noncomputable def a296 := keep p295 a293
def r299 : ShearTree.Region := {r291 with lo := (1/64)}
def p300 : List ℕ := [2,1,2,18,9,0,2,0,0,0,0,10,4,4,3,0,0,1,1,0,3,22,3,3,10,1,1,0,1,0,3,1,2,1,5,0,1,1,0,3,11,10,17,31,1,0,1,1,0,0,4,11,1,3,6,3,0,0,5,2,2,1,1,1,0,3,3,1,22,1,0,4,1,1,0,3,1]
noncomputable def a301 := keep p300 a293
def r302 : ShearTree.Region := {r299 with north := ((7/2),(1/8))}
def p303 : List ℕ := [45,0,0,8,4,0,5,36,0,5,3,16,27,36,8]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with south := ((7/2),(1/8))}
def p308 : List ℕ := [21,206,0]
noncomputable def a309 := keep p308 a301
def r310 : ShearTree.Region := {r307 with east := ((159/64),(-3/16))}
def p311 : List ℕ := [1,1,11,12,166,1,3,1,12,0,3,0,2,0,2,3,33]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with west := ((159/64),(-3/16))}
def p316 : List ℕ := [39,16,24,15,17,11,52]
noncomputable def a317 := keep p316 a309
def r318 : ShearTree.Region := {r315 with hi := (3/128)}
def p319 : List ℕ := [1,1,11,12,6,29,30,1,1,0,7,1,14,2,14,19,14,6,0,0,1,3,1,8,3,0,3,0,2,0,2,3,31]
noncomputable def a320 := keep p319 a317
def r323 : ShearTree.Region := {r315 with lo := (3/128)}
def p324 : List ℕ := [1,1,6,4,3,8,14,0,9,3,12,24,1,1,0,7,1,14,2,14,8,0,3,13,7,7,1,3,1,12,0,3,0,2,0,2,3,31,1]
noncomputable def a325 := keep p324 a317
def r338 : ShearTree.Region := {r270 with south := ((7/2),(1/4))}
def r339 : ShearTree.Region := {r338 with east := ((397/160),(-1/8))}
def p340 : List ℕ := [1,0,4,10,22,0,1,223,1,0,0,7,5,2,5,10,0,0,0,4,1,1,2,0,2,2,3,3,0,0,22,1,7,1,0,3,1]
noncomputable def a341 := keep p340 a272
def r342 : ShearTree.Region := {r339 with hi := (1/64)}
def p343 : List ℕ := [1,1,4,16,3,6,2,10,7,3,0,4,1,3,16,4,27,3,5,3,4,0,3,2,0,3,2,9,1,9,10,9,1,2,31,27,0,0,4,0,5,3,2,1,2,0,0,2,13,25,3]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with north := ((7/2),(3/8))}
def p346 : List ℕ := [25,30,28,27,9,1,33,71]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with south := ((7/2),(3/8))}
def r351 : ShearTree.Region := {r350 with east := ((793/320),(-1/16))}
def p352 : List ℕ := [1,9,214,3,2,3,4,8,2,2,25,4,0,2]
noncomputable def a353 := keep p352 a344
def r356 : ShearTree.Region := {r350 with west := ((793/320),(-1/16))}
def p357 : List ℕ := [34,29,19,25,59,42]
noncomputable def a358 := keep p357 a344
def r359 : ShearTree.Region := {r356 with hi := (1/128)}
def p360 : List ℕ := [11,9,0,2,13,15,0,0,16,7,15,8,1,9,1,1,2,8,2,2,13,10,38,8,1,3,3,0,42,10,3,0,1,2]
noncomputable def a361 := keep p360 a358
def r364 : ShearTree.Region := {r356 with lo := (1/128)}
def p365 : List ℕ := [1,5,5,3,1,1,0,0,1,1,0,2,23,10,25,3,12,9,1,4,11,2,73,0,0,0,1,3,0,5,7,5,2,2,16,8,4,1,1,2]
noncomputable def a366 := keep p365 a358
def r374 : ShearTree.Region := {r339 with lo := (1/64)}
def p375 : List ℕ := [2,0,6,9,1,2,3,2,0,2,0,12,7,3,5,1,7,21,10,15,0,22,4,12,1,29,46,7,1,0,7,0,5,0,1,7,1,0,1,2,1,2,0,0,0,0,2,6,19,4,0,3,1]
noncomputable def a376 := keep p375 a341
def r377 : ShearTree.Region := {r374 with north := ((7/2),(3/8))}
def p378 : List ℕ := [49,3,4,46,7,3,4,0,0,5,5,9,9,10,8,1,50,6]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with south := ((7/2),(3/8))}
def p383 : List ℕ := [13]
noncomputable def a384 := keep p383 a376
def r385 : ShearTree.Region := {r382 with east := ((793/320),(-1/16))}
def p386 : List ℕ := [14,215,14,2,2,10]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with hi := (3/128)}
def p389 : List ℕ := [1,4,4,6,0,1,1,23,3,4,46,7,3,4,0,0,5,5,9,9,10,8,1,2,47,4,0,0,13,19,12,0,3,0]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with lo := (3/128)}
def p394 : List ℕ := [1,12,3,0,3,32,6,23,6,17,2,0,3,1,11,4,4,20,29,25,5,5,0,13,15,0,2,13,3]
noncomputable def a395 := keep p394 a387
def r400 : ShearTree.Region := {r382 with west := ((793/320),(-1/16))}
def p401 : List ℕ := [64,30,44,39,15]
noncomputable def a402 := keep p401 a384
def r403 : ShearTree.Region := {r400 with hi := (3/128)}
def p404 : List ℕ := [1,17,0,3,2,9,10,3,4,29,14,7,3,0,3,0,0,5,5,8,2,6,10,8,1,32,15,6,0,8,7,20,13,3]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with lo := (3/128)}
def p409 : List ℕ := [1,12,4,0,3,12,19,29,0,22,1,0,0,3,1,5,5,6,1,2,0,16,53,5,6,9,2,21,0,2,13,3]
noncomputable def a410 := keep p409 a402
def r421 : ShearTree.Region := {r338 with west := ((397/160),(-1/8))}
def p422 : List ℕ := [46,10,27,21,26,46,26,5,40]
noncomputable def a423 := keep p422 a272
def r424 : ShearTree.Region := {r421 with hi := (1/64)}
def p425 : List ℕ := [3,1,27,6,0,0,1,2,3,3,7,3,0,4,1,3,6,8,4,13,3,8,2,5,2,0,4,0,3,2,0,0,2,2,9,1,8,10,8,1,33,5,16,1,6,0,5,1,0,5,4,4,0,0,0,0,2,1,0,0,1,2,0,2,2,3,28,1,9,3]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with north := ((7/2),(3/8))}
def p428 : List ℕ := [59,25,24,8,1,31,70]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with south := ((7/2),(3/8))}
def r433 : ShearTree.Region := {r432 with east := ((159/64),(-3/16))}
def p434 : List ℕ := [1,0,2,10,10,189,1,5,5,5,5,17,0]
noncomputable def a435 := keep p434 a426
def r436 : ShearTree.Region := {r433 with hi := (1/128)}
def p437 : List ℕ := [22,0,15,14,0,0,15,7,13,8,0,0,8,1,1,1,6,1,2,15,10,17,26,1,1,8,0,17,28,18,2,3]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with lo := (1/128)}
def p442 : List ℕ := [1,6,5,3,1,1,0,0,3,0,2,21,31,17,0,4,3,1,3,6,4,44,28,0,0,0,0,6,0,5,7,6,0,2,2,3,14,13,1,1,0,1,1,2]
noncomputable def a443 := keep p442 a435
def r448 : ShearTree.Region := {r432 with west := ((159/64),(-3/16))}
def p449 : List ℕ := [44,22,23,17,5,16,19,29,28]
noncomputable def a450 := keep p449 a426
def r451 : ShearTree.Region := {r448 with hi := (1/128)}
def p452 : List ℕ := [1,24,0,0,29,0,0,14,7,5,6,8,0,6,0,1,1,1,7,2,14,7,2,12,4,25,2,10,0,5,5,5,34,18,6]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with lo := (1/128)}
def p457 : List ℕ := [1,3,5,6,3,1,3,0,3,0,2,20,30,16,2,3,0,1,3,8,1,22,15,27,4,0,0,0,1,1,4,0,5,5,4,7,10,1,14,15,1,0,1,4]
noncomputable def a458 := keep p457 a450
def r466 : ShearTree.Region := {r421 with lo := (1/64)}
def p467 : List ℕ := [2,1,0,1,5,10,1,9,0,3,0,0,0,10,7,3,5,1,10,23,3,3,11,6,1,1,11,1,2,7,4,1,48,31,1,0,1,1,0,0,16,1,3,6,3,0,4,5,2,1,0,0,0,0,0,3,3,1,22,1,0,4,1,1,0,2,0,1]
noncomputable def a468 := keep p467 a423
def r469 : ShearTree.Region := {r466 with north := ((7/2),(3/8))}
def p470 : List ℕ := [52,3,4,43,7,1,3,0,0,5,4,8,8,10,8,1,55]
noncomputable def a471 := keep p470 a468
def r472 : ShearTree.Region := {r469 with east := ((159/64),(-3/16))}
def p473 : List ℕ := [1,11,12,4,182,5,1,12,0,0,3,0,0,2,0,2,3,32]
noncomputable def a474 := keep p473 a471
def r477 : ShearTree.Region := {r469 with west := ((159/64),(-3/16))}
def p478 : List ℕ := [38,23,25,16,38,54]
noncomputable def a479 := keep p478 a471
def r484 : ShearTree.Region := {r466 with south := ((7/2),(3/8))}
def p485 : List ℕ := [15]
noncomputable def a486 := keep p485 a468
def r487 : ShearTree.Region := {r484 with east := ((159/64),(-3/16))}
def p488 : List ℕ := [1,11,11,4,199,5,15,0,3,0,0,3,2,3,32]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with hi := (3/128)}
def p491 : List ℕ := [1,17,0,0,3,3,17,3,4,19,9,13,3,3,1,3,0,0,5,4,8,8,6,3,8,1,32,9,5,6,0,0,5,0,4,3,1,1,5,19,14,3]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with lo := (3/128)}
def p496 : List ℕ := [1,12,5,0,3,30,3,25,17,5,0,2,1,5,4,6,1,2,12,3,5,26,20,12,0,0,6,8,1,1,5,16,2,12,1]
noncomputable def a497 := keep p496 a489
def r502 : ShearTree.Region := {r484 with west := ((159/64),(-3/16))}
def p503 : List ℕ := [37,22,3,25,17,29,17,57]
noncomputable def a504 := keep p503 a486
def r505 : ShearTree.Region := {r502 with hi := (3/128)}
def p506 : List ℕ := [1,0,19,0,1,2,1,2,16,3,22,22,6,1,0,1,0,0,0,5,4,7,2,5,9,5,2,1,12,19,14,6,0,0,0,5,1,8,3,0,0,3,0,0,2,0,2,3,14,14,4]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with lo := (3/128)}
def p511 : List ℕ := [1,0,10,2,5,0,1,2,1,48,29,0,1,0,1,5,4,7,2,15,5,17,8,4,5,7,13,2,5,15,0,4,0,2,0,2,3,11,2,14,2]
noncomputable def a512 := keep p511 a504
def r526 : ShearTree.Region := {r267 with west := ((199/80),(-1/4))}
def p527 : List ℕ := [58,5,3,0,27,3,17,10,3,11,9,15,10,9,26,5,31,8]
noncomputable def a528 := keep p527 a269
def r529 : ShearTree.Region := {r526 with north := ((7/2),(1/4))}
def p530 : List ℕ := [73,3,0,4,1,3,19,24,2,5,2,4,0,3,2,0,2,2,8,1,8,10,8,1]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with east := ((399/160),(-3/8))}
def p533 : List ℕ := [7,2,0,13,5,0,4,4,0,0,205,0,5,10,26,2,1,0,2,0,3,0,0,0,0,7,1,2,4,2,21,1,1,0,2,3,4,2,5,8,0]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with hi := (1/64)}
def p536 : List ℕ := [3,3,37,3,4,14,0,0,5,10,7,5,0,6,8,0,0,2,1,2,0,1,1,1,7,2,14,0,7,2,12,4,0,19,6,1,70,40,11]
noncomputable def a537 := keep p536 a534
def r538 : ShearTree.Region := {r535 with north := ((7/2),(1/8))}
def p539 : List ℕ := [54,0,4,4,1,0,9,27,4,6,2,1,1,14]
noncomputable def a540 := keep p539 a537
def r541 : ShearTree.Region := {r538 with east := ((797/320),(-5/16))}
def p542 : List ℕ := [4,34,0,0,1,138,13,8,12,3,2,2,0,2,2,1,2,14,29,2,4,3,0]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with west := ((797/320),(-5/16))}
def p547 : List ℕ := [45,9,44,9,2,44,0,7,1]
noncomputable def a548 := keep p547 a540
def r549 : ShearTree.Region := {r546 with hi := (1/128)}
def p550 : List ℕ := [4,22,1,2,6,0,0,1,1,2,24,1,1,0,2,1,0,3,6,6,5,7,3,9,4,4,2,5,2,5,14,13,8,12,3,2,3,2,4,29,20,1,10]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with lo := (1/128)}
def p555 : List ℕ := [4,20,9,0,2,0,0,1,1,19,9,19,12,7,3,14,4,2,1,6,5,5,1,0,5,13,8,6,5,3,2,2,0,2,2,1,10,6,29,2,3,0,3,0]
noncomputable def a556 := keep p555 a548
def r563 : ShearTree.Region := {r535 with south := ((7/2),(1/8))}
def r564 : ShearTree.Region := {r563 with east := ((797/320),(-5/16))}
def p565 : List ℕ := [4,34,0,0,1,152,13,8,12,3,2,2,0,2,2,1,2,14,29,2,4,3,0]
noncomputable def a566 := keep p565 a537
def r567 : ShearTree.Region := {r564 with hi := (1/128)}
def p568 : List ℕ := [26,1,2,8,3,4,0,1,2,4,1,0,9,7,0,18,1,2,2,3,1,0,1,1,0,13,27,3,0,7,1,4,5,5,0,0,0,1,3,0,0,9,4,0,0,0,3,0,3,29,7,1,10,7]
noncomputable def a569 := keep p568 a566
def r572 : ShearTree.Region := {r564 with lo := (1/128)}
def p573 : List ℕ := [24,6,2,0,14,1,2,4,1,0,37,1,2,6,1,0,1,0,0,0,13,40,1,3,1,0,1,1,0,4,2,1,4,0,11,2,0,0,0,3,0,3,11,25,1,12]
noncomputable def a574 := keep p573 a566
def r579 : ShearTree.Region := {r563 with west := ((797/320),(-5/16))}
def p580 : List ℕ := [45,11,50,11,5,45,0,7,1]
noncomputable def a581 := keep p580 a537
def r582 : ShearTree.Region := {r579 with hi := (1/128)}
def p583 : List ℕ := [4,22,1,2,6,0,0,1,1,2,4,0,3,4,1,0,9,5,1,0,2,1,0,10,1,3,2,3,1,1,0,0,7,3,1,8,4,4,2,5,2,5,14,13,8,12,3,2,3,2,4,29,20,1,10]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with north := ((7/2),(3/16))}
def p586 : List ℕ := [72]
noncomputable def a587 := keep p586 a584
def r590 : ShearTree.Region := {r582 with south := ((7/2),(3/16))}
def r594 : ShearTree.Region := {r579 with lo := (1/128)}
def p595 : List ℕ := [4,20,9,0,2,0,0,1,1,8,3,4,1,0,15,19,1,3,6,1,1,0,0,7,3,1,13,4,2,1,6,5,5,1,0,5,13,8,6,5,3,2,2,0,2,2,1,10,6,29,2,3,0,3,0]
noncomputable def a596 := keep p595 a581
def r604 : ShearTree.Region := {r532 with lo := (1/64)}
def p605 : List ℕ := [7,0,18,9,0,5,0,14,4,3,0,0,1,1,0,0,24,0,15,0,0,1,0,1,0,1,0,1,3,5,1,0,0,0,1,0,0,10,0,7,2,12,4,24,5,1,0,1,2,30,9,5,5,0,3,3,5,6,27,2,3,2,0,4,0]
noncomputable def a606 := keep p605 a534
def r607 : ShearTree.Region := {r604 with north := ((7/2),(1/8))}
def p608 : List ℕ := [50,0,0,8,3,0,5,32,0,5,16,25]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with east := ((797/320),(-5/16))}
def p611 : List ℕ := [4,34,130,5,11,1,24,5,5,3,1,34,3,1]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with west := ((797/320),(-5/16))}
def p616 : List ℕ := [42,8,108]
noncomputable def a617 := keep p616 a609
def r618 : ShearTree.Region := {r615 with hi := (3/128)}
def p619 : List ℕ := [37,0,0,1,4,7,0,13,1,19,11,7,3,14,4,1,3,3,1,8,6,3,0,16,5,20,2,2,46,2]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with lo := (3/128)}
def p624 : List ℕ := [4,34,1,2,9,0,13,12,20,7,23,5,3,1,4,14,0,4,11,1,13,10,2,1,0,0,4,3,1,22,2,4,1,1,3,1,0]
noncomputable def a625 := keep p624 a617
def r632 : ShearTree.Region := {r604 with south := ((7/2),(1/8))}
def p633 : List ℕ := [23,208,1]
noncomputable def a634 := keep p633 a606
def r635 : ShearTree.Region := {r632 with east := ((797/320),(-5/16))}
def p636 : List ℕ := [4,176,17,1,24,4,4,3,1,34,3,1]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with hi := (3/128)}
def p639 : List ℕ := [4,24,4,0,0,0,2,11,17,5,26,0,8,13,24,15,1,9,4,2,1,3,1,4,9,0,0,4,0,0,2,0,1,29,1,11]
noncomputable def a640 := keep p639 a637
def r643 : ShearTree.Region := {r635 with lo := (3/128)}
def p644 : List ℕ := [1,0,1,6,17,4,0,0,0,10,0,2,6,3,12,26,0,8,13,24,0,3,12,9,4,4,10,9,0,0,5,4,1,29,1,0,4,1,3,1]
noncomputable def a645 := keep p644 a637
def r650 : ShearTree.Region := {r632 with west := ((797/320),(-5/16))}
def p651 : List ℕ := [41,11,117]
noncomputable def a652 := keep p651 a634
def r653 : ShearTree.Region := {r650 with hi := (3/128)}
def p654 : List ℕ := [5,30,1,1,4,23,5,21,4,0,8,7,3,1,13,4,1,3,4,1,7,0,6,3,0,16,5,20,2,1,45,2]
noncomputable def a655 := keep p654 a652
def r656 : ShearTree.Region := {r653 with north := ((7/2),(3/16))}
def p657 : List ℕ := [43,0,0,7,3,0,11,28,34]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with south := ((7/2),(3/16))}
def p662 : List ℕ := [11,234]
noncomputable def a663 := keep p662 a655
def r668 : ShearTree.Region := {r650 with lo := (3/128)}
def p669 : List ℕ := [4,0,6,25,1,7,0,8,3,12,12,13,0,8,7,5,8,9,5,0,3,1,19,0,4,11,1,13,10,4,4,3,1,22,2,4,1,1,2,0,1,0]
noncomputable def a670 := keep p669 a652
def r681 : ShearTree.Region := {r529 with west := ((399/160),(-3/8))}
def p682 : List ℕ := [59,27,24,17,5,2,32,24,4]
noncomputable def a683 := keep p682 a531
def r684 : ShearTree.Region := {r681 with hi := (1/64)}
def p685 : List ℕ := [3,54,0,2,0,7,6,0,0,15,5,1,5,1,4,7,0,0,2,1,1,1,1,1,1,5,0,1,2,1,7,1,2,4,2,9,4,1,1,5,2,0,0,5,0,1,1,2,1]
noncomputable def a686 := keep p685 a683
def r687 : ShearTree.Region := {r684 with north := ((7/2),(1/8))}
def p688 : List ℕ := [63,0,3,4,1,0,9,24,3,5,1,1,0,11]
noncomputable def a689 := keep p688 a686
def r690 : ShearTree.Region := {r687 with east := ((799/320),(-7/16))}
def p691 : List ℕ := [6,0,2,13,5,0,4,5,0,134,6,10,31,0,2,0,3,0,0,0,0,9,2,7,26,11,8,2,6]
noncomputable def a692 := keep p691 a689
def r693 : ShearTree.Region := {r690 with hi := (1/128)}
def p694 : List ℕ := [4,23,1,14,8,0,11,6,2,0,2,0,0,2,0,1,6,2,9,11,2,1,2,0,5,3,5,22,82,20,4,3,11]
noncomputable def a695 := keep p694 a692
def r696 : ShearTree.Region := {r693 with north := ((7/2),(1/16))}
def p697 : List ℕ := [62]
noncomputable def a698 := keep p697 a695
def r699 : ShearTree.Region := {r696 with east := ((1597/640),(-13/32))}
def p700 : List ℕ := [6,24,7,2,130,2,5,7,5,2,7,26,2,10]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with west := ((1597/640),(-13/32))}
def p705 : List ℕ := [68,4,7,14,1,1,0,8,7,0,0]
noncomputable def a706 := keep p705 a698
def r711 : ShearTree.Region := {r693 with south := ((7/2),(1/16))}
def r712 : ShearTree.Region := {r711 with east := ((1597/640),(-13/32))}
def p713 : List ℕ := [6,24,7,2,131,2,5,7,5,2,7,26,2,10]
noncomputable def a714 := keep p713 a695
def r717 : ShearTree.Region := {r711 with west := ((1597/640),(-13/32))}
def p718 : List ℕ := [69,4,7,14,1,1,0,8,7,0,0]
noncomputable def a719 := keep p718 a695
def r725 : ShearTree.Region := {r690 with lo := (1/128)}
def p726 : List ℕ := [4,2,18,7,2,0,6,8,0,10,0,13,1,2,2,9,21,2,11,3,5,5,1,0,13,22,15,2,2,2,7,2,7,23,1,1,2,3,1,2,1,6,3,0,0]
noncomputable def a727 := keep p726 a692
def r732 : ShearTree.Region := {r687 with west := ((799/320),(-7/16))}
def p733 : List ℕ := [63,0,11,13,1,15,21,2,11,3,5]
noncomputable def a734 := keep p733 a689
def r735 : ShearTree.Region := {r732 with hi := (1/128)}
def p736 : List ℕ := [4,2,26,2,18,21,1,2,0,0,1,2,0,1,0,5,2,5,1,0,6,1,1,0,2,2,0,1,2,7,0,0,1,18,97]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with north := ((7/2),(1/16))}
def p739 : List ℕ := [70]
noncomputable def a740 := keep p739 a737
def r741 : ShearTree.Region := {r738 with east := ((1599/640),(-15/32))}
def p742 : List ℕ := [5,16,6,3,16,99,31,0,2,0,3,2,13,7,25,11,8,9]
noncomputable def a743 := keep p742 a740
def r744 : ShearTree.Region := {r741 with hi := (1/256)}
def p745 : List ℕ := [4,15,9,9,19,3,0,0,1,0,0,2,6,7,8,0,2,3,0,88]
noncomputable def a746 := keep p745 a743
def r747 : ShearTree.Region := {r744 with north := ((7/2),(1/32))}
def r748 : ShearTree.Region := {r747 with east := ((3197/1280),(-29/64))}
def p749 : List ℕ := [6,17,6,83,48,9,41,8]
noncomputable def a750 := keep p749 a746
def r753 : ShearTree.Region := {r747 with west := ((3197/1280),(-29/64))}
def p754 : List ℕ := [45,0,3,12,1,4,11]
noncomputable def a755 := keep p754 a746
def r759 : ShearTree.Region := {r744 with south := ((7/2),(1/32))}
def r760 : ShearTree.Region := {r759 with east := ((3197/1280),(-29/64))}
def p761 : List ℕ := [6,17,6,83,48,9,41,8]
noncomputable def a762 := keep p761 a746
def r765 : ShearTree.Region := {r759 with west := ((3197/1280),(-29/64))}
def p766 : List ℕ := [45,0,3,12,1,4,11]
noncomputable def a767 := keep p766 a746
def r768 : ShearTree.Region := {r765 with hi := (1/512)}
def p769 : List ℕ := [28,14,3,0,9,6,0,1,0,0,8,3,0,124]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with lo := (1/512)}
def p774 : List ℕ := [6,17,5,0,0,2,7,14,7,2,13,24,46,0,0,9,41,6,1,3,8]
noncomputable def a775 := keep p774 a767
def r783 : ShearTree.Region := {r741 with lo := (1/256)}
def p784 : List ℕ := [6,0,18,6,0,0,2,24,2,13,17,2,4,21,5,36,9,0,0,9,6,22,3,2,5,4,3,3,5,2]
noncomputable def a785 := keep p784 a743
def r790 : ShearTree.Region := {r738 with west := ((1599/640),(-15/32))}
def p791 : List ℕ := [65,5,13,7,9,2,3,0]
noncomputable def a792 := keep p791 a740
def r793 : ShearTree.Region := {r790 with hi := (1/256)}
def p794 : List ℕ := [4,16,12,9,5,1,1,0,3,0,7,0,1,0,0,1,0,1,1,4,1,1,0,0,5,0,7,0,91]
noncomputable def a795 := keep p794 a792
def r796 : ShearTree.Region := {r793 with north := ((7/2),(1/32))}
def r798 : ShearTree.Region := {r793 with south := ((7/2),(1/32))}
def r799 : ShearTree.Region := {r798 with east := ((3199/1280),(-31/64))}
def p800 : List ℕ := [27,118,4,53,11]
noncomputable def a801 := keep p800 a795
def r804 : ShearTree.Region := {r798 with west := ((3199/1280),(-31/64))}
def p805 : List ℕ := [50,10,1,0,1,3,0,0,3,1]
noncomputable def a806 := keep p805 a795
def r812 : ShearTree.Region := {r790 with lo := (1/256)}
def p813 : List ℕ := [5,2,13,5,0,3,3,0,0,2,7,3,0,3,7,10,1,6,9,0,7,24,10,31,0,2,0,3,0,0,0,0,9,2,7,24,0,11,6,1,2,6,2]
noncomputable def a814 := keep p813 a792
def r821 : ShearTree.Region := {r735 with south := ((7/2),(1/16))}
def r822 : ShearTree.Region := {r821 with east := ((1599/640),(-15/32))}
def p823 : List ℕ := [5,16,6,3,16,100,31,0,2,0,3,2,13,7,25,11,8,9]
noncomputable def a824 := keep p823 a737
def r825 : ShearTree.Region := {r822 with hi := (1/256)}
def p826 : List ℕ := [4,15,9,9,19,3,0,0,0,1,1,2,6,7,8,0,2,3,0,88]
noncomputable def a827 := keep p826 a824
def r828 : ShearTree.Region := {r825 with north := ((7/2),(3/32))}
def p829 : List ℕ := [60]
noncomputable def a830 := keep p829 a827
def r831 : ShearTree.Region := {r828 with east := ((3197/1280),(-29/64))}
def p832 : List ℕ := [6,17,6,83,48,9,41,8]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with west := ((3197/1280),(-29/64))}
def p837 : List ℕ := [45,0,3,12,1,4,11]
noncomputable def a838 := keep p837 a830
def r839 : ShearTree.Region := {r836 with hi := (1/512)}
def p840 : List ℕ := [28,14,3,0,9,6,0,1,0,0,8,3,0,124]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with lo := (1/512)}
def p845 : List ℕ := [6,17,5,0,0,2,7,14,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a846 := keep p845 a838
def r853 : ShearTree.Region := {r825 with south := ((7/2),(3/32))}
def r854 : ShearTree.Region := {r853 with east := ((3197/1280),(-29/64))}
def p855 : List ℕ := [6,17,6,84,48,9,41,8]
noncomputable def a856 := keep p855 a827
def r859 : ShearTree.Region := {r853 with west := ((3197/1280),(-29/64))}
def p860 : List ℕ := [45,0,3,13,1,4,11]
noncomputable def a861 := keep p860 a827
def r862 : ShearTree.Region := {r859 with hi := (1/512)}
def p863 : List ℕ := [28,14,3,0,8,1,6,0,1,0,0,8,3,0,124]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (1/512)}
def p868 : List ℕ := [6,17,5,0,0,2,7,15,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a869 := keep p868 a861
def r877 : ShearTree.Region := {r822 with lo := (1/256)}
def p878 : List ℕ := [6,0,12,5,3,2,0,0,2,0,27,13,17,2,4,4,16,5,36,9,0,0,9,6,22,3,2,5,4,3,3,5,2]
noncomputable def a879 := keep p878 a824
def r884 : ShearTree.Region := {r821 with west := ((1599/640),(-15/32))}
def p885 : List ℕ := [65,6,13,7,9,2,3,0]
noncomputable def a886 := keep p885 a737
def r887 : ShearTree.Region := {r884 with hi := (1/256)}
def p888 : List ℕ := [4,16,12,9,5,1,1,0,3,0,7,0,0,1,1,1,0,1,1,4,1,1,0,0,5,0,7,0,91]
noncomputable def a889 := keep p888 a886
def r890 : ShearTree.Region := {r887 with north := ((7/2),(3/32))}
def p891 : List ℕ := [59]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with east := ((3199/1280),(-31/64))}
def p894 : List ℕ := [27,118,4,53,11]
noncomputable def a895 := keep p894 a892
def r898 : ShearTree.Region := {r890 with west := ((3199/1280),(-31/64))}
def p899 : List ℕ := [50,10,1,0,1,3,0,0,3,1]
noncomputable def a900 := keep p899 a892
def r905 : ShearTree.Region := {r887 with south := ((7/2),(3/32))}
def r906 : ShearTree.Region := {r905 with east := ((3199/1280),(-31/64))}
def p907 : List ℕ := [27,119,4,53,11]
noncomputable def a908 := keep p907 a889
def r911 : ShearTree.Region := {r905 with west := ((3199/1280),(-31/64))}
def p912 : List ℕ := [50,11,1,0,1,3,0,0,3,1]
noncomputable def a913 := keep p912 a889
def r919 : ShearTree.Region := {r884 with lo := (1/256)}
def p920 : List ℕ := [5,2,13,5,0,3,0,2,0,0,2,0,6,3,0,3,19,1,6,9,0,7,1,22,10,31,0,2,0,3,0,0,0,0,9,2,7,24,0,11,6,1,2,6,2]
noncomputable def a921 := keep p920 a886
def r929 : ShearTree.Region := {r732 with lo := (1/128)}
def p930 : List ℕ := [6,0,1,0,13,5,0,0,3,4,0,0,2,0,6,1,16,4,6,1,2,2,0,5,2,5,2,6,1,2,5,5,4,8,1,0,13,0,5,10,26,2,1,0,1,0,0,3,0,0,0,0,7,1,2,4,2,21,1,1,0,2,3,4,2,5,2,3,1,0]
noncomputable def a931 := keep p930 a734
def r932 : ShearTree.Region := {r929 with north := ((7/2),(1/16))}
def p933 : List ℕ := [45,0,5,3,9,13,24,121]
noncomputable def a934 := keep p933 a931
def r935 : ShearTree.Region := {r932 with east := ((1599/640),(-15/32))}
def p936 : List ℕ := [146,15,54,13]
noncomputable def a937 := keep p936 a934
def r940 : ShearTree.Region := {r932 with west := ((1599/640),(-15/32))}
def p941 : List ℕ := [56,22,8,2,4]
noncomputable def a942 := keep p941 a934
def r947 : ShearTree.Region := {r929 with south := ((7/2),(1/16))}
def p948 : List ℕ := [4,148]
noncomputable def a949 := keep p948 a931
def r950 : ShearTree.Region := {r947 with east := ((1599/640),(-15/32))}
def p951 : List ℕ := [167,54,2,11]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with west := ((1599/640),(-15/32))}
def p956 : List ℕ := [59,24,8,2,4]
noncomputable def a957 := keep p956 a949
def r958 : ShearTree.Region := {r955 with hi := (3/256)}
def p959 : List ℕ := [42,0,0,0,1,3,3,8,6,4,1,14,0,0,2,0,5,0,1,108,2,4]
noncomputable def a960 := keep p959 a957
def r963 : ShearTree.Region := {r955 with lo := (3/256)}
def p964 : List ℕ := [44,0,4,0,3,20,1,19,0,8,53,13,5,34,2,6,0,3]
noncomputable def a965 := keep p964 a957
def r978 : ShearTree.Region := {r684 with south := ((7/2),(1/8))}
def r979 : ShearTree.Region := {r978 with east := ((799/320),(-7/16))}
def p980 : List ℕ := [6,0,2,13,5,0,4,5,0,148,6,10,31,0,2,0,3,0,0,0,0,9,2,7,26,11,8,2,6]
noncomputable def a981 := keep p980 a686
def r982 : ShearTree.Region := {r979 with hi := (1/128)}
def p983 : List ℕ := [4,23,1,14,8,0,0,0,1,4,1,0,5,3,6,0,2,0,0,2,2,5,1,1,1,3,1,1,0,4,6,5,2,1,2,0,5,3,5,22,82,20,4,3,11]
noncomputable def a984 := keep p983 a981
def r985 : ShearTree.Region := {r982 with north := ((7/2),(3/16))}
def p986 : List ℕ := [67,6]
noncomputable def a987 := keep p986 a984
def r988 : ShearTree.Region := {r985 with east := ((1597/640),(-13/32))}
def p989 : List ℕ := [6,24,7,2,131,2,5,7,5,2,7,26,2,10]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with west := ((1597/640),(-13/32))}
def p994 : List ℕ := [69,4,7,14,1,1,0,8,7,0,0]
noncomputable def a995 := keep p994 a987
def r1000 : ShearTree.Region := {r982 with south := ((7/2),(3/16))}
def r1001 : ShearTree.Region := {r1000 with east := ((1597/640),(-13/32))}
def p1002 : List ℕ := [6,24,7,2,133,2,5,7,5,2,7,26,2,10]
noncomputable def a1003 := keep p1002 a984
def r1006 : ShearTree.Region := {r1000 with west := ((1597/640),(-13/32))}
def p1007 : List ℕ := [70,5,7,14,1,1,0,8,7,0,0]
noncomputable def a1008 := keep p1007 a984
def r1009 : ShearTree.Region := {r1006 with hi := (1/256)}
def p1010 : List ℕ := [4,14,8,7,2,2,0,13,3,0,2,1,2,2,13,1,13,5,0,3,33,12,6,13,11,45]
noncomputable def a1011 := keep p1010 a1008
def r1014 : ShearTree.Region := {r1006 with lo := (1/256)}
def p1015 : List ℕ := [6,12,8,2,2,0,3,2,0,21,21,1,13,6,5,1,29,12,3,2,5,2,4,5,2,7,22,1,1,2,3,6,9]
noncomputable def a1016 := keep p1015 a1008
def r1024 : ShearTree.Region := {r979 with lo := (1/128)}
def p1025 : List ℕ := [4,2,18,7,2,0,6,9,0,0,1,4,1,0,5,14,1,2,2,5,3,1,3,1,1,0,11,5,2,11,3,5,5,1,0,13,22,15,2,2,2,7,2,7,23,1,1,2,3,1,2,1,6,3,0,0]
noncomputable def a1026 := keep p1025 a981
def r1027 : ShearTree.Region := {r1024 with north := ((7/2),(3/16))}
def p1028 : List ℕ := [47]
noncomputable def a1029 := keep p1028 a1026
def r1032 : ShearTree.Region := {r1024 with south := ((7/2),(3/16))}
def r1033 : ShearTree.Region := {r1032 with east := ((1597/640),(-13/32))}
def p1034 : List ℕ := [39,139,12,10,38,3]
noncomputable def a1035 := keep p1034 a1026
def r1038 : ShearTree.Region := {r1032 with west := ((1597/640),(-13/32))}
def p1039 : List ℕ := [73,4,8,5,2,17]
noncomputable def a1040 := keep p1039 a1026
def r1048 : ShearTree.Region := {r978 with west := ((799/320),(-7/16))}
def p1049 : List ℕ := [65,0,15,14,1,17,26,2,11,3,5]
noncomputable def a1050 := keep p1049 a686
def r1051 : ShearTree.Region := {r1048 with hi := (1/128)}
def p1052 : List ℕ := [4,2,26,2,18,6,0,1,4,1,0,8,1,4,0,0,1,2,2,0,4,1,1,1,2,1,1,0,1,1,0,6,0,1,1,0,2,2,0,1,2,7,0,0,1,18,97]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with north := ((7/2),(3/16))}
def p1055 : List ℕ := [74,5]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with east := ((1599/640),(-15/32))}
def p1058 : List ℕ := [5,16,6,3,16,100,31,0,2,0,3,2,13,7,25,11,8,9]
noncomputable def a1059 := keep p1058 a1056
def r1060 : ShearTree.Region := {r1057 with hi := (1/256)}
def p1061 : List ℕ := [4,15,9,9,19,3,0,0,0,1,1,2,6,7,8,0,2,3,0,88]
noncomputable def a1062 := keep p1061 a1059
def r1063 : ShearTree.Region := {r1060 with north := ((7/2),(5/32))}
def r1064 : ShearTree.Region := {r1063 with east := ((3197/1280),(-29/64))}
def p1065 : List ℕ := [6,17,6,84,48,9,41,8]
noncomputable def a1066 := keep p1065 a1062
def r1069 : ShearTree.Region := {r1063 with west := ((3197/1280),(-29/64))}
def p1070 : List ℕ := [45,0,3,13,1,4,11]
noncomputable def a1071 := keep p1070 a1062
def r1072 : ShearTree.Region := {r1069 with hi := (1/512)}
def p1073 : List ℕ := [28,14,3,0,8,1,6,0,1,0,0,8,3,0,124]
noncomputable def a1074 := keep p1073 a1071
def r1077 : ShearTree.Region := {r1069 with lo := (1/512)}
def p1078 : List ℕ := [6,17,5,0,0,2,7,15,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a1079 := keep p1078 a1071
def r1085 : ShearTree.Region := {r1060 with south := ((7/2),(5/32))}
def r1086 : ShearTree.Region := {r1085 with east := ((3197/1280),(-29/64))}
def p1087 : List ℕ := [6,17,6,84,48,9,41,8]
noncomputable def a1088 := keep p1087 a1062
def r1091 : ShearTree.Region := {r1085 with west := ((3197/1280),(-29/64))}
def p1092 : List ℕ := [45,0,3,13,1,4,11]
noncomputable def a1093 := keep p1092 a1062
def r1094 : ShearTree.Region := {r1091 with hi := (1/512)}
def p1095 : List ℕ := [28,14,3,0,8,1,6,0,1,0,0,8,3,0,124]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with lo := (1/512)}
def p1100 : List ℕ := [6,17,5,0,0,2,7,15,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a1101 := keep p1100 a1093
def r1109 : ShearTree.Region := {r1057 with lo := (1/256)}
def p1110 : List ℕ := [6,0,12,5,3,2,0,0,2,0,27,13,17,2,4,4,1,14,5,36,9,0,0,9,6,22,3,2,5,4,3,3,5,2]
noncomputable def a1111 := keep p1110 a1059
def r1116 : ShearTree.Region := {r1054 with west := ((1599/640),(-15/32))}
def p1117 : List ℕ := [65,6,13,7,9,2,3,0]
noncomputable def a1118 := keep p1117 a1056
def r1119 : ShearTree.Region := {r1116 with hi := (1/256)}
def p1120 : List ℕ := [4,16,12,9,5,1,1,0,3,0,7,0,0,1,1,1,0,1,1,4,1,1,0,0,5,0,7,0,91]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with north := ((7/2),(5/32))}
def r1123 : ShearTree.Region := {r1122 with east := ((3199/1280),(-31/64))}
def p1124 : List ℕ := [27,119,4,53,11]
noncomputable def a1125 := keep p1124 a1121
def r1128 : ShearTree.Region := {r1122 with west := ((3199/1280),(-31/64))}
def p1129 : List ℕ := [50,11,1,0,1,3,0,0,3,1]
noncomputable def a1130 := keep p1129 a1121
def r1134 : ShearTree.Region := {r1119 with south := ((7/2),(5/32))}
def r1135 : ShearTree.Region := {r1134 with east := ((3199/1280),(-31/64))}
def p1136 : List ℕ := [27,119,4,53,11]
noncomputable def a1137 := keep p1136 a1121
def r1140 : ShearTree.Region := {r1134 with west := ((3199/1280),(-31/64))}
def p1141 : List ℕ := [50,11,1,0,1,3,0,0,3,1]
noncomputable def a1142 := keep p1141 a1121
def r1148 : ShearTree.Region := {r1116 with lo := (1/256)}
def p1149 : List ℕ := [5,2,12,0,5,0,3,0,2,0,0,2,0,6,3,0,3,19,1,6,9,0,7,1,1,20,10,31,0,2,0,3,0,0,0,0,9,2,7,24,0,11,6,1,2,6,2]
noncomputable def a1150 := keep p1149 a1118
def r1157 : ShearTree.Region := {r1051 with south := ((7/2),(3/16))}
def r1158 : ShearTree.Region := {r1157 with east := ((1599/640),(-15/32))}
def p1159 : List ℕ := [5,16,6,3,16,102,31,0,2,0,3,2,13,7,25,11,8,9]
noncomputable def a1160 := keep p1159 a1053
def r1161 : ShearTree.Region := {r1158 with hi := (1/256)}
def p1162 : List ℕ := [4,15,9,9,19,3,0,1,1,2,2,0,6,7,8,0,2,3,0,88]
noncomputable def a1163 := keep p1162 a1160
def r1164 : ShearTree.Region := {r1161 with north := ((7/2),(7/32))}
def p1165 : List ℕ := [59]
noncomputable def a1166 := keep p1165 a1163
def r1167 : ShearTree.Region := {r1164 with east := ((3197/1280),(-29/64))}
def p1168 : List ℕ := [6,17,6,85,48,9,41,8]
noncomputable def a1169 := keep p1168 a1166
def r1170 : ShearTree.Region := {r1167 with hi := (1/512)}
def p1171 : List ℕ := [26,8,0,2,2,0,3,9,0,3,1,4,0,0,1,1,5,8,24,8,12,6,13,59]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with lo := (1/512)}
def p1176 : List ℕ := [26,1,0,2,3,2,2,0,3,14,1,43,6,8,12,6,5,7,1,0,41,12,1,4,8]
noncomputable def a1177 := keep p1176 a1169
def r1182 : ShearTree.Region := {r1164 with west := ((3197/1280),(-29/64))}
def p1183 : List ℕ := [45,0,3,14,1,4,11]
noncomputable def a1184 := keep p1183 a1166
def r1185 : ShearTree.Region := {r1182 with hi := (1/512)}
def p1186 : List ℕ := [28,14,3,0,8,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a1187 := keep p1186 a1184
def r1190 : ShearTree.Region := {r1182 with lo := (1/512)}
def p1191 : List ℕ := [6,17,3,1,0,0,2,7,16,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a1192 := keep p1191 a1184
def r1199 : ShearTree.Region := {r1161 with south := ((7/2),(7/32))}
def r1200 : ShearTree.Region := {r1199 with east := ((3197/1280),(-29/64))}
def p1201 : List ℕ := [6,17,6,86,48,9,41,8]
noncomputable def a1202 := keep p1201 a1163
def r1205 : ShearTree.Region := {r1199 with west := ((3197/1280),(-29/64))}
def p1206 : List ℕ := [45,0,3,15,1,4,11]
noncomputable def a1207 := keep p1206 a1163
def r1208 : ShearTree.Region := {r1205 with hi := (1/512)}
def p1209 : List ℕ := [28,14,3,0,7,1,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with lo := (1/512)}
def p1214 : List ℕ := [6,17,3,1,0,0,2,7,17,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a1215 := keep p1214 a1207
def r1223 : ShearTree.Region := {r1158 with lo := (1/256)}
def p1224 : List ℕ := [6,0,12,5,3,2,0,0,2,0,27,15,17,2,4,4,1,14,5,36,9,0,0,9,6,22,3,2,5,4,3,3,5,2]
noncomputable def a1225 := keep p1224 a1160
def r1230 : ShearTree.Region := {r1157 with west := ((1599/640),(-15/32))}
def p1231 : List ℕ := [65,6,15,7,9,2,3,0]
noncomputable def a1232 := keep p1231 a1053
def r1233 : ShearTree.Region := {r1230 with hi := (1/256)}
def p1234 : List ℕ := [4,16,12,9,5,1,1,0,3,0,7,0,2,2,1,0,0,1,1,4,1,1,0,0,5,0,7,0,91]
noncomputable def a1235 := keep p1234 a1232
def r1236 : ShearTree.Region := {r1233 with north := ((7/2),(7/32))}
def p1237 : List ℕ := [58]
noncomputable def a1238 := keep p1237 a1235
def r1239 : ShearTree.Region := {r1236 with east := ((3199/1280),(-31/64))}
def p1240 : List ℕ := [27,120,4,53,11]
noncomputable def a1241 := keep p1240 a1238
def r1244 : ShearTree.Region := {r1236 with west := ((3199/1280),(-31/64))}
def p1245 : List ℕ := [50,12,1,0,1,3,0,0,3,1]
noncomputable def a1246 := keep p1245 a1238
def r1251 : ShearTree.Region := {r1233 with south := ((7/2),(7/32))}
def r1252 : ShearTree.Region := {r1251 with east := ((3199/1280),(-31/64))}
def p1253 : List ℕ := [27,121,4,53,11]
noncomputable def a1254 := keep p1253 a1235
def r1257 : ShearTree.Region := {r1251 with west := ((3199/1280),(-31/64))}
def p1258 : List ℕ := [50,13,1,0,1,3,0,0,3,1]
noncomputable def a1259 := keep p1258 a1235
def r1265 : ShearTree.Region := {r1230 with lo := (1/256)}
def p1266 : List ℕ := [5,2,12,0,5,0,3,0,2,0,0,2,0,6,3,0,3,21,1,6,9,0,7,1,1,20,10,31,0,2,0,3,0,0,0,0,9,2,7,24,0,11,6,1,2,6,2]
noncomputable def a1267 := keep p1266 a1232
def r1275 : ShearTree.Region := {r1048 with lo := (1/128)}
def p1276 : List ℕ := [4,1,0,1,0,13,5,0,0,3,4,0,0,2,0,6,1,7,1,4,1,0,10,6,1,2,2,0,4,1,1,1,2,1,1,0,1,2,6,0,1,2,5,5,4,8,1,0,13,0,5,10,7,18,2,1,0,1,0,0,3,0,0,0,0,7,1,2,4,2,21,1,1,0,2,3,4,2,5,2,3,1,0]
noncomputable def a1277 := keep p1276 a1050
def r1278 : ShearTree.Region := {r1275 with north := ((7/2),(3/16))}
def p1279 : List ℕ := [46]
noncomputable def a1280 := keep p1279 a1277
def r1281 : ShearTree.Region := {r1278 with east := ((1599/640),(-15/32))}
def p1282 : List ℕ := [169,54,2,11]
noncomputable def a1283 := keep p1282 a1280
def r1286 : ShearTree.Region := {r1278 with west := ((1599/640),(-15/32))}
def p1287 : List ℕ := [86,8,2,4]
noncomputable def a1288 := keep p1287 a1280
def r1289 : ShearTree.Region := {r1286 with hi := (3/256)}
def p1290 : List ℕ := [27,14,0,3,12,0,5,6,4,16,0,0,2,6,0,1,108,2,4]
noncomputable def a1291 := keep p1290 a1288
def r1294 : ShearTree.Region := {r1286 with lo := (3/256)}
def p1295 : List ℕ := [38,5,0,5,3,0,4,17,1,19,0,8,53,13,5,34,2,6,0,3]
noncomputable def a1296 := keep p1295 a1288
def r1303 : ShearTree.Region := {r1275 with south := ((7/2),(3/16))}
def r1304 : ShearTree.Region := {r1303 with east := ((1599/640),(-15/32))}
def p1305 : List ℕ := [170,54,2,11]
noncomputable def a1306 := keep p1305 a1277
def r1309 : ShearTree.Region := {r1303 with west := ((1599/640),(-15/32))}
def p1310 : List ℕ := [87,8,2,4]
noncomputable def a1311 := keep p1310 a1277
def r1312 : ShearTree.Region := {r1309 with hi := (3/256)}
def p1313 : List ℕ := [18,6,1,0,13,0,2,1,12,0,12,4,16,0,0,2,6,0,1,92,15,2,4,9]
noncomputable def a1314 := keep p1313 a1311
def r1317 : ShearTree.Region := {r1309 with lo := (3/256)}
def p1318 : List ℕ := [18,3,15,7,15,17,21,9,53,13,5,34,2,4,1,0,3]
noncomputable def a1319 := keep p1318 a1311
def r1332 : ShearTree.Region := {r681 with lo := (1/64)}
def p1333 : List ℕ := [7,2,0,13,5,0,0,3,4,0,0,2,0,5,14,1,2,3,0,0,1,1,0,16,7,15,0,1,0,1,1,1,3,5,1,0,0,0,1,0,0,0,9,7,2,20,4,12,1,5,1,0,4,8,0,5,10,7,15,2,2,1,0,1,0,0,3,0,0,0,0,7,1,2,0,3,2,21,1,1,0,2,3,4,0,1,5,0,0,4,0,0,0]
noncomputable def a1334 := keep p1333 a683
def r1335 : ShearTree.Region := {r1332 with north := ((7/2),(1/8))}
def p1336 : List ℕ := [52,0,0,7,3,0,5,31,0,5,15,109]
noncomputable def a1337 := keep p1336 a1334
def r1338 : ShearTree.Region := {r1335 with east := ((799/320),(-7/16))}
def p1339 : List ℕ := [7,0,32,124,71,27,5]
noncomputable def a1340 := keep p1339 a1337
def r1341 : ShearTree.Region := {r1338 with hi := (3/128)}
def p1342 : List ℕ := [41,0,3,7,0,14,4,1,0,2,3,4,5,12,3,9,4,4,1,1,1,4,6,0,0,6,43,60,2]
noncomputable def a1343 := keep p1342 a1340
def r1346 : ShearTree.Region := {r1338 with lo := (3/128)}
def p1347 : List ℕ := [4,36,2,9,0,9,15,3,4,5,6,5,3,9,4,4,5,4,4,2,51,10,0,0,0,0,8,1,25,4,3,3,1,0]
noncomputable def a1348 := keep p1347 a1340
def r1353 : ShearTree.Region := {r1335 with west := ((799/320),(-7/16))}
def p1354 : List ℕ := [44,48,18,3,14,4,1,8,8]
noncomputable def a1355 := keep p1354 a1337
def r1356 : ShearTree.Region := {r1353 with hi := (3/128)}
def p1357 : List ℕ := [7,33,2,3,2,0,3,0,3,5,4,4,0,0,0,2,3,0,8,1,4,2,11,2,10,1,4,0,0,3,0,6,102,8]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with lo := (3/128)}
def p1362 : List ℕ := [4,2,0,32,2,1,9,0,3,5,9,0,0,0,2,3,0,8,1,4,17,10,1,6,1,1,0,9,41,10,0,1,0,14,27,5,3]
noncomputable def a1363 := keep p1362 a1355
def r1370 : ShearTree.Region := {r1332 with south := ((7/2),(1/8))}
def p1371 : List ℕ := [25,205,1]
noncomputable def a1372 := keep p1371 a1334
def r1373 : ShearTree.Region := {r1370 with east := ((799/320),(-7/16))}
def p1374 : List ℕ := [7,0,31,135,58,39,5]
noncomputable def a1375 := keep p1374 a1372
def r1376 : ShearTree.Region := {r1373 with hi := (3/128)}
def p1377 : List ℕ := [5,34,0,3,23,11,1,0,2,3,4,4,0,1,13,3,1,8,4,4,1,1,6,6,0,0,6,43,27,31,2]
noncomputable def a1378 := keep p1377 a1375
def r1379 : ShearTree.Region := {r1376 with north := ((7/2),(3/16))}
def p1380 : List ℕ := [44,0,0,7,3,0,11,22,32]
noncomputable def a1381 := keep p1380 a1378
def r1384 : ShearTree.Region := {r1376 with south := ((7/2),(3/16))}
def p1385 : List ℕ := [11]
noncomputable def a1386 := keep p1385 a1378
def r1391 : ShearTree.Region := {r1373 with lo := (3/128)}
def p1392 : List ℕ := [4,0,6,27,7,0,8,3,8,15,3,4,4,0,1,7,5,3,1,8,4,4,5,4,7,51,10,0,0,8,1,3,22,4,3,2,0,1,0]
noncomputable def a1393 := keep p1392 a1375
def r1394 : ShearTree.Region := {r1391 with north := ((7/2),(3/16))}
def p1395 : List ℕ := [50,0,3,37]
noncomputable def a1396 := keep p1395 a1393
def r1399 : ShearTree.Region := {r1391 with south := ((7/2),(3/16))}
def r1405 : ShearTree.Region := {r1370 with west := ((799/320),(-7/16))}
def p1406 : List ℕ := [43,55,21,3,15,4,1,8,8]
noncomputable def a1407 := keep p1406 a1372
def r1408 : ShearTree.Region := {r1405 with hi := (3/128)}
def p1409 : List ℕ := [5,1,32,2,3,5,0,11,4,1,9,0,0,0,2,3,0,7,0,1,1,5,2,6,5,2,10,6,0,0,3,0,6,61,39,8]
noncomputable def a1410 := keep p1409 a1407
def r1411 : ShearTree.Region := {r1408 with north := ((7/2),(3/16))}
def p1412 : List ℕ := [45,0,0,5,3,0,9,19,29]
noncomputable def a1413 := keep p1412 a1410
def r1416 : ShearTree.Region := {r1408 with south := ((7/2),(3/16))}
def p1417 : List ℕ := [12]
noncomputable def a1418 := keep p1417 a1410
def r1423 : ShearTree.Region := {r1405 with lo := (3/128)}
def p1424 : List ℕ := [4,0,1,0,5,25,2,6,0,8,3,0,0,6,9,0,0,0,2,3,0,7,0,1,1,1,3,9,8,10,1,6,3,0,9,41,10,1,3,11,27,0,4,2,0]
noncomputable def a1425 := keep p1424 a1407
def r1426 : ShearTree.Region := {r1423 with north := ((7/2),(3/16))}
def p1427 : List ℕ := [49,0]
noncomputable def a1428 := keep p1427 a1425
def r1431 : ShearTree.Region := {r1423 with south := ((7/2),(3/16))}
def r1445 : ShearTree.Region := {r526 with south := ((7/2),(1/4))}
def r1446 : ShearTree.Region := {r1445 with east := ((399/160),(-3/8))}
def p1447 : List ℕ := [7,2,0,13,5,0,4,4,0,0,229,0,5,10,26,2,1,0,2,0,3,0,0,0,0,7,1,2,4,2,21,1,1,0,2,3,4,2,5,8,0]
noncomputable def a1448 := keep p1447 a528
def r1449 : ShearTree.Region := {r1446 with hi := (1/64)}
def p1450 : List ℕ := [3,3,37,3,4,8,3,0,4,1,3,3,10,4,9,0,13,2,1,3,0,1,0,2,0,0,3,2,0,2,2,8,1,8,6,3,5,2,1,12,4,0,19,6,1,70,40,11]
noncomputable def a1451 := keep p1450 a1448
def r1452 : ShearTree.Region := {r1449 with north := ((7/2),(3/8))}
def p1453 : List ℕ := [64,24,21,5,1,29]
noncomputable def a1454 := keep p1453 a1451
def r1455 : ShearTree.Region := {r1452 with east := ((797/320),(-5/16))}
def p1456 : List ℕ := [4,34,0,0,1,161,13,8,12,3,2,2,0,2,2,1,17,29,2,4,3,0]
noncomputable def a1457 := keep p1456 a1454
def r1458 : ShearTree.Region := {r1455 with hi := (1/128)}
def p1459 : List ℕ := [26,1,2,8,3,7,2,3,0,1,1,0,9,8,9,8,3,2,0,1,1,5,0,1,3,0,18,23,3,0,7,1,4,5,5,0,0,0,5,0,0,9,4,0,0,0,3,0,3,4,25,7,1,10,7]
noncomputable def a1460 := keep p1459 a1457
def r1463 : ShearTree.Region := {r1455 with lo := (1/128)}
def p1464 : List ℕ := [24,6,2,0,16,2,3,0,3,0,37,1,1,3,1,7,0,0,0,2,0,0,18,36,1,3,1,0,1,1,0,4,2,1,4,0,11,2,0,0,0,3,0,3,4,7,25,1,10,1]
noncomputable def a1465 := keep p1464 a1457
def r1470 : ShearTree.Region := {r1452 with west := ((797/320),(-5/16))}
def p1471 : List ℕ := [45,11,54,14,6,46,0,7,1]
noncomputable def a1472 := keep p1471 a1454
def r1473 : ShearTree.Region := {r1470 with hi := (1/128)}
def p1474 : List ℕ := [4,22,1,2,6,0,0,1,1,2,9,3,0,1,1,0,9,5,2,2,1,0,3,7,0,5,0,1,1,5,1,2,0,7,3,6,4,4,4,2,5,2,5,14,13,8,12,3,2,3,2,4,29,20,1,10]
noncomputable def a1475 := keep p1474 a1472
def r1478 : ShearTree.Region := {r1470 with lo := (1/128)}
def p1479 : List ℕ := [4,20,9,0,2,0,0,1,1,12,3,0,3,0,15,20,0,1,4,1,7,0,0,2,0,7,3,6,9,4,2,1,6,5,5,1,0,5,13,8,6,5,3,2,2,0,2,2,1,10,6,29,2,1,1,0,3,0]
noncomputable def a1480 := keep p1479 a1472
def r1487 : ShearTree.Region := {r1449 with south := ((7/2),(3/8))}
def r1488 : ShearTree.Region := {r1487 with east := ((797/320),(-5/16))}
def p1489 : List ℕ := [4,34,0,0,1,167,13,8,12,3,2,2,0,2,2,1,17,29,2,4,3,0]
noncomputable def a1490 := keep p1489 a1451
def r1491 : ShearTree.Region := {r1488 with hi := (1/128)}
def p1492 : List ℕ := [26,1,2,8,3,7,6,0,0,14,7,11,8,0,3,1,1,1,1,1,5,0,1,4,9,9,23,3,0,7,1,4,5,5,0,0,0,5,0,0,9,4,0,0,0,3,0,3,4,25,7,1,10,7]
noncomputable def a1493 := keep p1492 a1490
def r1496 : ShearTree.Region := {r1488 with lo := (1/128)}
def p1497 : List ℕ := [11,6,3,1,3,0,1,2,0,2,13,6,46,3,1,1,3,8,1,2,1,56,1,3,1,0,1,1,0,4,2,6,0,11,2,0,0,0,3,0,3,4,7,17,7,1,10,1,5]
noncomputable def a1498 := keep p1497 a1490
def r1499 : ShearTree.Region := {r1496 with north := ((7/2),(7/16))}
def p1500 : List ℕ := [44,4,43,15,13,9]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with south := ((7/2),(7/16))}
def p1505 : List ℕ := [22]
noncomputable def a1506 := keep p1505 a1498
def r1513 : ShearTree.Region := {r1487 with west := ((797/320),(-5/16))}
def p1514 : List ℕ := [45,11,57,16,6,47,0,7,1]
noncomputable def a1515 := keep p1514 a1451
def r1516 : ShearTree.Region := {r1513 with hi := (1/128)}
def p1517 : List ℕ := [4,22,1,2,6,0,0,1,1,2,13,0,0,14,5,1,4,1,0,3,7,0,0,4,1,1,1,1,5,1,2,8,1,2,6,4,4,4,2,5,2,5,14,13,8,12,3,2,3,2,4,29,20,1,10]
noncomputable def a1518 := keep p1517 a1515
def r1519 : ShearTree.Region := {r1516 with north := ((7/2),(7/16))}
def p1520 : List ℕ := [48,7,35]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with south := ((7/2),(7/16))}
def r1525 : ShearTree.Region := {r1524 with east := ((319/128),(-11/32))}
def p1526 : List ℕ := [158,8,6,0,14,0,5,7,3,14,20,7,9,0]
noncomputable def a1527 := keep p1526 a1518
def r1530 : ShearTree.Region := {r1524 with west := ((319/128),(-11/32))}
def p1531 : List ℕ := [45,0,15,31,26,13,9]
noncomputable def a1532 := keep p1531 a1518
def r1533 : ShearTree.Region := {r1530 with hi := (1/256)}
def p1534 : List ℕ := [4,13,8,5,9,0,1,4,1,0,6,4,2,0,2,2,0,1,5,1,1,4,1,1,0,4,6,8,2,0,8,6,19,1,4,0,14,0,5,11,6,28]
noncomputable def a1535 := keep p1534 a1532
def r1538 : ShearTree.Region := {r1530 with lo := (1/256)}
def p1539 : List ℕ := [4,13,5,2,3,0,0,12,4,1,0,18,2,2,5,3,4,1,1,0,4,18,9,5,4,1,0,3,8,1,4,0,11,2,0,5,2,4,3,6,7,20,7,5,3,0]
noncomputable def a1540 := keep p1539 a1532
def r1548 : ShearTree.Region := {r1513 with lo := (1/128)}
def p1549 : List ℕ := [4,7,6,3,1,3,0,4,0,2,0,0,0,0,1,16,22,21,1,4,1,3,9,2,8,4,16,4,2,1,6,5,5,1,0,5,13,8,6,5,3,2,2,0,2,2,1,10,6,11,17,2,1,1,0,3,0,2]
noncomputable def a1550 := keep p1549 a1515
def r1551 : ShearTree.Region := {r1548 with north := ((7/2),(7/16))}
def p1552 : List ℕ := [43,4,41,15,12,8]
noncomputable def a1553 := keep p1552 a1550
def r1556 : ShearTree.Region := {r1548 with south := ((7/2),(7/16))}
def p1557 : List ℕ := [22,110]
noncomputable def a1558 := keep p1557 a1550
def r1559 : ShearTree.Region := {r1556 with east := ((319/128),(-11/32))}
def p1560 : List ℕ := [24,136,1,16,14,15,31,1]
noncomputable def a1561 := keep p1560 a1558
def r1564 : ShearTree.Region := {r1556 with west := ((319/128),(-11/32))}
def p1565 : List ℕ := [74,1,0,20,47,0]
noncomputable def a1566 := keep p1565 a1558
def r1578 : ShearTree.Region := {r1446 with lo := (1/64)}
def p1579 : List ℕ := [5,1,0,5,10,1,9,0,5,0,17,3,5,1,3,3,25,0,16,1,4,2,0,1,8,3,9,1,1,2,12,9,17,4,24,5,1,0,1,2,30,9,5,5,0,0,1,0,3,5,6,27,2,3,2,0,0,0,2,0]
noncomputable def a1580 := keep p1579 a1448
def r1581 : ShearTree.Region := {r1578 with north := ((7/2),(3/8))}
def p1582 : List ℕ := [56,3,45,6,1,1,0,0,5,4,7,7,9,7,1]
noncomputable def a1583 := keep p1582 a1580
def r1584 : ShearTree.Region := {r1581 with east := ((797/320),(-5/16))}
def p1585 : List ℕ := [4,195,17,1,24,4,4,3,1,30,3]
noncomputable def a1586 := keep p1585 a1583
def r1587 : ShearTree.Region := {r1584 with hi := (3/128)}
def p1588 : List ℕ := [3,12,10,4,0,0,0,2,12,2,4,3,0,15,1,22,0,1,3,0,3,7,0,3,19,20,15,1,5,3,4,2,1,3,6,9,0,0,4,0,0,2,0,1,29,1,11]
noncomputable def a1589 := keep p1588 a1586
def r1592 : ShearTree.Region := {r1584 with lo := (3/128)}
def p1593 : List ℕ := [1,0,13,10,4,0,0,0,15,2,4,3,18,22,0,1,3,4,7,0,3,19,20,4,12,9,4,4,10,9,0,0,5,4,1,29,1,0,5,4,0]
noncomputable def a1594 := keep p1593 a1586
def r1599 : ShearTree.Region := {r1581 with west := ((797/320),(-5/16))}
def p1600 : List ℕ := [39,12,30,106]
noncomputable def a1601 := keep p1600 a1583
def r1602 : ShearTree.Region := {r1599 with hi := (3/128)}
def p1603 : List ℕ := [3,13,16,1,1,4,9,4,3,0,15,22,0,0,1,3,0,3,7,0,3,7,4,6,4,4,4,1,3,4,1,7,0,6,3,0,16,5,20,4,45]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with lo := (3/128)}
def p1608 : List ℕ := [4,12,18,1,14,4,3,30,9,0,1,3,4,7,0,3,7,11,4,9,5,4,1,19,5,11,1,13,10,4,4,3,1,22,2,4,1,1,3,0]
noncomputable def a1609 := keep p1608 a1601
def r1616 : ShearTree.Region := {r1578 with south := ((7/2),(3/8))}
def p1617 : List ℕ := [17]
noncomputable def a1618 := keep p1617 a1580
def r1619 : ShearTree.Region := {r1616 with east := ((797/320),(-5/16))}
def p1620 : List ℕ := [4,209,17,1,24,4,4,3,1,30,3]
noncomputable def a1621 := keep p1620 a1618
def r1622 : ShearTree.Region := {r1619 with hi := (3/128)}
def p1623 : List ℕ := [3,19,0,1,4,0,0,0,2,12,3,3,22,1,20,6,1,1,0,0,5,4,7,3,3,9,7,1,20,15,1,5,3,4,2,5,6,9,0,0,5,0,2,0,1,21,7,1,8,5]
noncomputable def a1624 := keep p1623 a1621
def r1625 : ShearTree.Region := {r1622 with north := ((7/2),(7/16))}
def p1626 : List ℕ := [43,4,44,1,3,4,83]
noncomputable def a1627 := keep p1626 a1624
def r1630 : ShearTree.Region := {r1622 with south := ((7/2),(7/16))}
def p1631 : List ℕ := [20,4,207]
noncomputable def a1632 := keep p1631 a1624
def r1637 : ShearTree.Region := {r1619 with lo := (3/128)}
def p1638 : List ℕ := [2,0,19,0,4,1,0,0,0,15,32,29,1,1,5,4,7,3,13,30,4,12,9,4,15,9,0,0,5,4,1,18,2,7,1,0,5,1,2,0]
noncomputable def a1639 := keep p1638 a1621
def r1640 : ShearTree.Region := {r1637 with north := ((7/2),(7/16))}
def p1641 : List ℕ := [1,20,20,0,3,44,5,0,2,6,15,16,1,53]
noncomputable def a1642 := keep p1641 a1639
def r1645 : ShearTree.Region := {r1637 with south := ((7/2),(7/16))}
def p1646 : List ℕ := [16,2,8,205,11,19]
noncomputable def a1647 := keep p1646 a1639
def r1648 : ShearTree.Region := {r1645 with east := ((1593/640),(-9/32))}
def p1649 : List ℕ := [1,13,4,173,5,20,2,0,35]
noncomputable def a1650 := keep p1649 a1647
def r1653 : ShearTree.Region := {r1645 with west := ((1593/640),(-9/32))}
def p1654 : List ℕ := [82,45,28]
noncomputable def a1655 := keep p1654 a1647
def r1656 : ShearTree.Region := {r1653 with hi := (7/256)}
def p1657 : List ℕ := [1,0,1,14,0,4,14,0,3,43,1,3,0,2,6,13,1,8,6,1,4,4,14,15,9,1,3,14,0,3,0,2,0,17,0,2,0]
noncomputable def a1658 := keep p1657 a1655
def r1661 : ShearTree.Region := {r1653 with lo := (7/256)}
def p1662 : List ℕ := [1,0,0,0,5,1,0,1,3,0,4,14,4,19,19,5,3,0,10,12,10,13,4,14,2,22,1,3,20,2,0,5,0,3,6,0,0,1,0,12]
noncomputable def a1663 := keep p1662 a1655
def r1674 : ShearTree.Region := {r1616 with west := ((797/320),(-5/16))}
def p1675 : List ℕ := [38,12,32,119]
noncomputable def a1676 := keep p1675 a1618
def r1677 : ShearTree.Region := {r1674 with hi := (3/128)}
def p1678 : List ℕ := [3,20,0,7,1,1,4,10,3,22,21,1,4,1,1,0,0,5,4,7,3,3,4,4,0,6,1,4,4,4,1,3,4,1,7,0,6,3,0,16,5,20,4,25,19,0]
noncomputable def a1679 := keep p1678 a1676
def r1680 : ShearTree.Region := {r1677 with north := ((7/2),(7/16))}
def p1681 : List ℕ := [45,4,43,1,3,4]
noncomputable def a1682 := keep p1681 a1679
def r1685 : ShearTree.Region := {r1677 with south := ((7/2),(7/16))}
def p1686 : List ℕ := [21,5,212,26]
noncomputable def a1687 := keep p1686 a1679
def r1688 : ShearTree.Region := {r1685 with east := ((319/128),(-11/32))}
def p1689 : List ℕ := [3,23,0,146,8,3,12,1,5,4,1,9,20,1,5]
noncomputable def a1690 := keep p1689 a1687
def r1693 : ShearTree.Region := {r1685 with west := ((319/128),(-11/32))}
def p1694 : List ℕ := [30,47,3,21,43]
noncomputable def a1695 := keep p1694 a1687
def r1696 : ShearTree.Region := {r1693 with hi := (5/256)}
def p1697 : List ℕ := [4,13,4,3,0,10,0,1,4,10,6,9,1,5,4,0,1,3,0,3,6,0,4,15,20,0,4,4,8,4,3,16,1,5,3,0,1,6,23,1]
noncomputable def a1698 := keep p1697 a1695
def r1701 : ShearTree.Region := {r1693 with lo := (5/256)}
def p1702 : List ℕ := [3,0,13,4,3,0,13,4,10,6,9,1,5,7,8,1,5,4,38,3,13,4,3,3,12,1,5,3,0,1,3,2,0,1,10,9,1,5,5]
noncomputable def a1703 := keep p1702 a1695
def r1712 : ShearTree.Region := {r1674 with lo := (3/128)}
def p1713 : List ℕ := [3,0,19,0,4,4,1,56,9,6,1,1,5,4,7,3,8,4,0,13,9,5,4,1,19,5,11,1,24,4,4,3,1,11,2,7,2,4,3,0,2,0]
noncomputable def a1714 := keep p1713 a1676
def r1715 : ShearTree.Region := {r1712 with north := ((7/2),(7/16))}
def p1716 : List ℕ := [45,0,3,43,4,0,2,6,15,14,1]
noncomputable def a1717 := keep p1716 a1714
def r1720 : ShearTree.Region := {r1712 with south := ((7/2),(7/16))}
def p1721 : List ℕ := [17,2,131,84,11,21]
noncomputable def a1722 := keep p1721 a1714
def r1723 : ShearTree.Region := {r1720 with east := ((319/128),(-11/32))}
def p1724 : List ℕ := [2,23,0,155,19,9,12,1,32]
noncomputable def a1725 := keep p1724 a1722
def r1726 : ShearTree.Region := {r1723 with hi := (7/256)}
def p1727 : List ℕ := [1,0,1,15,3,1,13,0,3,19,12,6,3,4,0,2,6,0,12,1,14,1,13,15,0,6,9,1,3,15,0,5,0,2,18,0,2,0,3]
noncomputable def a1728 := keep p1727 a1725
def r1731 : ShearTree.Region := {r1723 with lo := (7/256)}
def p1732 : List ℕ := [1,0,0,0,5,2,1,3,0,3,15,4,19,19,8,0,10,12,43,4,17,1,3,15,0,5,0,2,7,3,6,0,0,1,0,3]
noncomputable def a1733 := keep p1732 a1725
def r1738 : ShearTree.Region := {r1720 with west := ((319/128),(-11/32))}
def p1739 : List ℕ := [109,12]
noncomputable def a1740 := keep p1739 a1722
def r1741 : ShearTree.Region := {r1738 with hi := (7/256)}
def p1742 : List ℕ := [3,1,15,3,0,0,1,13,0,3,12,6,10,1,0,5,3,4,0,2,6,1,5,5,14,1,13,1,8,3,0,0,6,3,8,10,9,0,0,5,4,1,17,0,2,0,3,5]
noncomputable def a1743 := keep p1742 a1740
def r1746 : ShearTree.Region := {r1738 with lo := (7/256)}
def p1747 : List ℕ := [2,0,0,0,5,2,1,3,4,0,0,1,13,4,19,10,1,0,5,8,0,11,53,3,0,7,3,19,9,0,0,5,4,1,6,3,6,0,0,1,0,3,5]
noncomputable def a1748 := keep p1747 a1740
def r1765 : ShearTree.Region := {r1445 with west := ((399/160),(-3/8))}
def p1766 : List ℕ := [59,33,25,19,7,2,42,27,4]
noncomputable def a1767 := keep p1766 a528
def r1768 : ShearTree.Region := {r1765 with hi := (1/64)}
def p1769 : List ℕ := [3,54,0,2,0,7,0,3,0,4,1,3,13,4,1,7,1,11,1,0,4,0,1,0,1,0,3,2,0,2,1,0,6,1,1,2,1,3,4,4,0,4,2,1,9,4,1,1,5,2,0,0,5,0,1,1,2,1]
noncomputable def a1770 := keep p1769 a1767
def r1771 : ShearTree.Region := {r1768 with north := ((7/2),(3/8))}
def p1772 : List ℕ := [72,23,19,4,1,24]
noncomputable def a1773 := keep p1772 a1770
def r1774 : ShearTree.Region := {r1771 with east := ((799/320),(-7/16))}
def p1775 : List ℕ := [6,0,2,13,5,0,4,5,0,157,6,10,31,0,2,0,3,0,0,0,0,9,2,7,26,11,8,2,6]
noncomputable def a1776 := keep p1775 a1773
def r1777 : ShearTree.Region := {r1774 with hi := (1/128)}
def p1778 : List ℕ := [4,23,1,14,10,0,1,3,0,1,1,0,5,3,7,2,0,0,2,0,2,4,3,1,0,1,0,5,1,2,4,11,1,2,1,2,0,5,3,5,22,82,20,4,3,11]
noncomputable def a1779 := keep p1778 a1776
def r1780 : ShearTree.Region := {r1777 with north := ((7/2),(5/16))}
def p1781 : List ℕ := [50,21,11,6,3]
noncomputable def a1782 := keep p1781 a1779
def r1783 : ShearTree.Region := {r1780 with east := ((1597/640),(-13/32))}
def p1784 : List ℕ := [6,24,7,2,136,2,5,7,5,2,7,26,2,10]
noncomputable def a1785 := keep p1784 a1782
def r1788 : ShearTree.Region := {r1780 with west := ((1597/640),(-13/32))}
def p1789 : List ℕ := [71,5,7,16,1,1,0,8,7,0,0]
noncomputable def a1790 := keep p1789 a1782
def r1791 : ShearTree.Region := {r1788 with hi := (1/256)}
def p1792 : List ℕ := [4,14,8,7,2,2,0,6,7,4,2,1,5,11,2,1,6,7,5,0,3,33,12,6,13,11,45]
noncomputable def a1793 := keep p1792 a1790
def r1796 : ShearTree.Region := {r1788 with lo := (1/256)}
def p1797 : List ℕ := [6,12,8,2,2,0,3,2,0,6,15,19,2,1,6,7,6,5,1,29,12,3,2,5,2,4,5,2,7,22,1,1,2,3,6,9]
noncomputable def a1798 := keep p1797 a1790
def r1805 : ShearTree.Region := {r1777 with south := ((7/2),(5/16))}
def r1806 : ShearTree.Region := {r1805 with east := ((1597/640),(-13/32))}
def p1807 : List ℕ := [6,24,7,2,141,2,5,7,5,2,7,26,2,10]
noncomputable def a1808 := keep p1807 a1779
def r1811 : ShearTree.Region := {r1805 with west := ((1597/640),(-13/32))}
def p1812 : List ℕ := [73,5,8,18,1,1,0,8,7,0,0]
noncomputable def a1813 := keep p1812 a1779
def r1814 : ShearTree.Region := {r1811 with hi := (1/256)}
def p1815 : List ℕ := [4,14,8,7,2,2,0,6,0,7,4,2,1,2,3,5,5,1,1,1,1,6,7,5,0,3,33,12,6,13,11,45]
noncomputable def a1816 := keep p1815 a1813
def r1819 : ShearTree.Region := {r1811 with lo := (1/256)}
def p1820 : List ℕ := [6,12,8,2,2,0,0,2,2,0,6,0,15,14,5,1,1,1,1,6,7,6,5,1,0,28,6,5,3,2,5,2,4,5,2,7,22,1,1,2,3,6,9]
noncomputable def a1821 := keep p1820 a1813
def r1829 : ShearTree.Region := {r1774 with lo := (1/128)}
def p1830 : List ℕ := [4,2,18,7,2,0,6,10,0,1,3,0,3,0,5,14,1,2,3,4,1,4,1,0,5,0,0,2,16,1,2,11,3,5,5,1,0,13,22,15,2,2,2,7,2,7,23,1,1,2,3,1,2,1,3,2,3,0,0]
noncomputable def a1831 := keep p1830 a1776
def r1832 : ShearTree.Region := {r1829 with north := ((7/2),(5/16))}
def p1833 : List ℕ := [48,5,34,4,2]
noncomputable def a1834 := keep p1833 a1831
def r1835 : ShearTree.Region := {r1832 with east := ((1597/640),(-13/32))}
def p1836 : List ℕ := [39,141,12,10,38,2]
noncomputable def a1837 := keep p1836 a1834
def r1840 : ShearTree.Region := {r1832 with west := ((1597/640),(-13/32))}
def p1841 : List ℕ := [73,5,8,5,2,18]
noncomputable def a1842 := keep p1841 a1834
def r1843 : ShearTree.Region := {r1840 with hi := (3/256)}
def p1844 : List ℕ := [18,6,1,0,7,2,0,6,16,6,3,7,8,6,0,1,2,2,7,4,3,49,12,29,19,8]
noncomputable def a1845 := keep p1844 a1842
def r1848 : ShearTree.Region := {r1840 with lo := (3/256)}
def p1849 : List ℕ := [11,6,3,4,0,7,1,0,0,23,6,27,0,1,2,10,4,53,5,6,0,9,6,11,19,2,5]
noncomputable def a1850 := keep p1849 a1842
def r1857 : ShearTree.Region := {r1829 with south := ((7/2),(5/16))}
def p1858 : List ℕ := [18,3,15]
noncomputable def a1859 := keep p1858 a1831
def r1860 : ShearTree.Region := {r1857 with east := ((1597/640),(-13/32))}
def p1861 : List ℕ := [36,146,12,10,38,2]
noncomputable def a1862 := keep p1861 a1859
def r1865 : ShearTree.Region := {r1857 with west := ((1597/640),(-13/32))}
def p1866 : List ℕ := [72,5,9,7,2,18]
noncomputable def a1867 := keep p1866 a1859
def r1868 : ShearTree.Region := {r1865 with hi := (3/256)}
def p1869 : List ℕ := [23,1,0,4,2,1,0,7,5,11,6,3,7,1,3,2,2,6,0,1,2,2,7,4,3,49,12,29,19,8]
noncomputable def a1870 := keep p1869 a1867
def r1873 : ShearTree.Region := {r1865 with lo := (3/256)}
def p1874 : List ℕ := [11,11,1,0,4,2,1,0,7,5,11,6,13,3,2,10,1,2,10,4,53,5,5,0,0,9,6,11,19,2,5]
noncomputable def a1875 := keep p1874 a1867
def r1886 : ShearTree.Region := {r1771 with west := ((799/320),(-7/16))}
def p1887 : List ℕ := [65,0,17,14,1,21,29,2,11,3,5]
noncomputable def a1888 := keep p1887 a1773
def r1889 : ShearTree.Region := {r1886 with hi := (1/128)}
def p1890 : List ℕ := [4,2,26,2,18,9,3,0,1,1,0,8,1,5,0,1,2,0,2,0,3,3,1,0,1,0,4,1,2,1,1,0,7,1,1,0,0,2,2,0,1,2,7,0,0,1,18,97]
noncomputable def a1891 := keep p1890 a1888
def r1892 : ShearTree.Region := {r1889 with north := ((7/2),(5/16))}
def p1893 : List ℕ := [58,20,9,5,3]
noncomputable def a1894 := keep p1893 a1891
def r1895 : ShearTree.Region := {r1892 with east := ((1599/640),(-15/32))}
def p1896 : List ℕ := [5,16,6,3,16,105,31,0,2,0,3,2,13,7,25,11,8,9]
noncomputable def a1897 := keep p1896 a1894
def r1898 : ShearTree.Region := {r1895 with hi := (1/256)}
def p1899 : List ℕ := [4,15,9,9,12,7,4,1,1,5,0,6,3,4,4,4,0,2,3,0,88]
noncomputable def a1900 := keep p1899 a1897
def r1901 : ShearTree.Region := {r1898 with north := ((7/2),(9/32))}
def p1902 : List ℕ := [59,4]
noncomputable def a1903 := keep p1902 a1900
def r1904 : ShearTree.Region := {r1901 with east := ((3197/1280),(-29/64))}
def p1905 : List ℕ := [6,17,6,86,48,9,41,8]
noncomputable def a1906 := keep p1905 a1903
def r1909 : ShearTree.Region := {r1901 with west := ((3197/1280),(-29/64))}
def p1910 : List ℕ := [45,0,3,15,1,4,11]
noncomputable def a1911 := keep p1910 a1903
def r1912 : ShearTree.Region := {r1909 with hi := (1/512)}
def p1913 : List ℕ := [28,14,3,0,7,1,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a1914 := keep p1913 a1911
def r1917 : ShearTree.Region := {r1909 with lo := (1/512)}
def p1918 : List ℕ := [6,17,3,1,0,0,2,7,17,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a1919 := keep p1918 a1911
def r1926 : ShearTree.Region := {r1898 with south := ((7/2),(9/32))}
def r1927 : ShearTree.Region := {r1926 with east := ((3197/1280),(-29/64))}
def p1928 : List ℕ := [6,17,6,88,48,9,41,8]
noncomputable def a1929 := keep p1928 a1900
def r1930 : ShearTree.Region := {r1927 with hi := (1/512)}
def p1931 : List ℕ := [26,8,0,2,2,0,3,8,0,1,0,0,3,1,4,0,0,1,1,5,8,24,8,12,6,13,59]
noncomputable def a1932 := keep p1931 a1929
def r1935 : ShearTree.Region := {r1927 with lo := (1/512)}
def p1936 : List ℕ := [26,1,0,2,3,2,2,0,3,17,1,43,6,8,12,6,5,7,1,0,41,12,1,4,8]
noncomputable def a1937 := keep p1936 a1929
def r1942 : ShearTree.Region := {r1926 with west := ((3197/1280),(-29/64))}
def p1943 : List ℕ := [45,0,3,17,1,4,11]
noncomputable def a1944 := keep p1943 a1900
def r1945 : ShearTree.Region := {r1942 with hi := (1/512)}
def p1946 : List ℕ := [28,14,3,0,7,0,1,0,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a1947 := keep p1946 a1944
def r1950 : ShearTree.Region := {r1942 with lo := (1/512)}
def p1951 : List ℕ := [6,17,3,1,0,0,2,7,19,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a1952 := keep p1951 a1944
def r1960 : ShearTree.Region := {r1895 with lo := (1/256)}
def p1961 : List ℕ := [6,0,12,5,3,2,0,0,2,0,13,14,15,3,9,5,2,4,4,1,14,5,36,9,0,0,9,6,22,3,2,5,4,3,3,5,2]
noncomputable def a1962 := keep p1961 a1897
def r1967 : ShearTree.Region := {r1892 with west := ((1599/640),(-15/32))}
def p1968 : List ℕ := [66,6,15,8,10,2,3,0]
noncomputable def a1969 := keep p1968 a1894
def r1970 : ShearTree.Region := {r1967 with hi := (1/256)}
def p1971 : List ℕ := [4,16,12,9,5,1,1,0,2,1,0,8,2,4,0,0,1,1,4,0,1,1,0,0,2,3,0,7,0,91]
noncomputable def a1972 := keep p1971 a1969
def r1973 : ShearTree.Region := {r1970 with north := ((7/2),(9/32))}
def p1974 : List ℕ := [58,4]
noncomputable def a1975 := keep p1974 a1972
def r1976 : ShearTree.Region := {r1973 with east := ((3199/1280),(-31/64))}
def p1977 : List ℕ := [27,121,4,53,11]
noncomputable def a1978 := keep p1977 a1975
def r1981 : ShearTree.Region := {r1973 with west := ((3199/1280),(-31/64))}
def p1982 : List ℕ := [50,13,1,0,1,3,0,0,3,1]
noncomputable def a1983 := keep p1982 a1975
def r1988 : ShearTree.Region := {r1970 with south := ((7/2),(9/32))}
def r1989 : ShearTree.Region := {r1988 with east := ((3199/1280),(-31/64))}
def p1990 : List ℕ := [27,123,4,53,11]
noncomputable def a1991 := keep p1990 a1972
def r1994 : ShearTree.Region := {r1988 with west := ((3199/1280),(-31/64))}
def p1995 : List ℕ := [50,15,1,0,1,3,0,0,3,1]
noncomputable def a1996 := keep p1995 a1972
def r2002 : ShearTree.Region := {r1967 with lo := (1/256)}
def p2003 : List ℕ := [5,2,12,0,5,0,3,0,2,0,0,2,0,6,3,0,2,1,21,1,5,1,6,3,0,7,1,1,20,10,31,0,2,0,3,0,0,0,0,9,2,7,24,0,11,6,1,2,6,2]
noncomputable def a2004 := keep p2003 a1969
def r2011 : ShearTree.Region := {r1889 with south := ((7/2),(5/16))}
def r2012 : ShearTree.Region := {r2011 with east := ((1599/640),(-15/32))}
def p2013 : List ℕ := [5,16,6,3,16,110,31,0,2,0,3,2,13,7,25,11,8,9]
noncomputable def a2014 := keep p2013 a1891
def r2015 : ShearTree.Region := {r2012 with hi := (1/256)}
def p2016 : List ℕ := [4,15,9,9,12,0,7,4,1,1,2,3,0,4,2,2,1,1,3,4,4,0,2,3,0,88]
noncomputable def a2017 := keep p2016 a2014
def r2018 : ShearTree.Region := {r2015 with north := ((7/2),(11/32))}
def r2019 : ShearTree.Region := {r2018 with east := ((3197/1280),(-29/64))}
def p2020 : List ℕ := [6,17,6,88,48,9,41,8]
noncomputable def a2021 := keep p2020 a2017
def r2022 : ShearTree.Region := {r2019 with hi := (1/512)}
def p2023 : List ℕ := [26,8,0,2,2,0,3,8,0,1,0,0,3,1,4,0,0,1,1,5,8,24,8,12,6,13,59]
noncomputable def a2024 := keep p2023 a2021
def r2027 : ShearTree.Region := {r2019 with lo := (1/512)}
def p2028 : List ℕ := [26,1,0,2,3,2,2,0,3,17,1,43,6,8,12,6,5,7,1,0,41,12,1,4,8]
noncomputable def a2029 := keep p2028 a2021
def r2034 : ShearTree.Region := {r2018 with west := ((3197/1280),(-29/64))}
def p2035 : List ℕ := [45,0,3,17,1,4,11]
noncomputable def a2036 := keep p2035 a2017
def r2037 : ShearTree.Region := {r2034 with hi := (1/512)}
def p2038 : List ℕ := [28,14,3,0,7,0,1,0,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a2039 := keep p2038 a2036
def r2042 : ShearTree.Region := {r2034 with lo := (1/512)}
def p2043 : List ℕ := [6,17,3,1,0,0,2,7,19,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a2044 := keep p2043 a2036
def r2050 : ShearTree.Region := {r2015 with south := ((7/2),(11/32))}
def r2051 : ShearTree.Region := {r2050 with east := ((3197/1280),(-29/64))}
def p2052 : List ℕ := [6,17,6,88,48,9,41,8]
noncomputable def a2053 := keep p2052 a2017
def r2054 : ShearTree.Region := {r2051 with hi := (1/512)}
def p2055 : List ℕ := [26,8,0,2,2,0,3,8,0,1,0,0,3,1,4,0,0,1,1,5,8,24,8,12,6,13,59]
noncomputable def a2056 := keep p2055 a2053
def r2059 : ShearTree.Region := {r2051 with lo := (1/512)}
def p2060 : List ℕ := [26,1,0,2,3,2,2,0,3,17,1,43,6,8,12,6,5,7,1,0,41,12,1,4,8]
noncomputable def a2061 := keep p2060 a2053
def r2066 : ShearTree.Region := {r2050 with west := ((3197/1280),(-29/64))}
def p2067 : List ℕ := [45,0,3,17,1,4,11]
noncomputable def a2068 := keep p2067 a2017
def r2069 : ShearTree.Region := {r2066 with hi := (1/512)}
def p2070 : List ℕ := [28,14,3,0,7,0,1,0,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a2071 := keep p2070 a2068
def r2074 : ShearTree.Region := {r2066 with lo := (1/512)}
def p2075 : List ℕ := [6,17,3,1,0,0,2,7,19,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a2076 := keep p2075 a2068
def r2084 : ShearTree.Region := {r2012 with lo := (1/256)}
def p2085 : List ℕ := [6,0,12,5,3,2,0,0,2,0,0,12,0,14,14,2,2,1,1,8,5,2,4,4,1,0,13,5,17,18,9,0,0,9,6,22,3,2,5,4,3,3,5,2]
noncomputable def a2086 := keep p2085 a2014
def r2091 : ShearTree.Region := {r2011 with west := ((1599/640),(-15/32))}
def p2092 : List ℕ := [67,6,17,10,10,2,3,0]
noncomputable def a2093 := keep p2092 a1891
def r2094 : ShearTree.Region := {r2091 with hi := (1/256)}
def p2095 : List ℕ := [4,16,12,9,5,1,1,0,2,0,1,0,8,2,2,2,0,0,1,1,0,4,0,0,1,0,1,0,0,2,3,0,7,0,91]
noncomputable def a2096 := keep p2095 a2093
def r2097 : ShearTree.Region := {r2094 with north := ((7/2),(11/32))}
def r2098 : ShearTree.Region := {r2097 with east := ((3199/1280),(-31/64))}
def p2099 : List ℕ := [27,123,4,53,11]
noncomputable def a2100 := keep p2099 a2096
def r2103 : ShearTree.Region := {r2097 with west := ((3199/1280),(-31/64))}
def p2104 : List ℕ := [50,15,1,0,1,3,0,0,3,1]
noncomputable def a2105 := keep p2104 a2096
def r2109 : ShearTree.Region := {r2094 with south := ((7/2),(11/32))}
def r2110 : ShearTree.Region := {r2109 with east := ((3199/1280),(-31/64))}
def p2111 : List ℕ := [27,123,4,53,11]
noncomputable def a2112 := keep p2111 a2096
def r2115 : ShearTree.Region := {r2109 with west := ((3199/1280),(-31/64))}
def p2116 : List ℕ := [50,15,1,0,1,3,0,0,3,1]
noncomputable def a2117 := keep p2116 a2096
def r2123 : ShearTree.Region := {r2091 with lo := (1/256)}
def p2124 : List ℕ := [5,2,12,0,5,0,3,0,2,0,0,2,0,0,5,3,0,2,0,1,22,1,0,4,1,1,0,6,3,0,7,1,1,0,19,10,7,23,0,2,0,3,0,0,0,0,9,2,7,24,0,11,6,1,2,6,2]
noncomputable def a2125 := keep p2124 a2093
def r2133 : ShearTree.Region := {r1886 with lo := (1/128)}
def p2134 : List ℕ := [4,1,0,1,0,13,5,0,0,3,4,0,0,2,0,6,1,9,3,0,3,0,10,6,1,2,3,0,3,1,1,2,1,0,4,0,0,2,1,2,7,1,1,1,5,5,4,8,1,0,13,0,5,10,7,18,2,1,0,1,0,0,3,0,0,0,0,7,1,2,4,2,21,1,1,0,2,3,4,2,5,2,3,0,0,0]
noncomputable def a2135 := keep p2134 a1888
def r2136 : ShearTree.Region := {r2133 with north := ((7/2),(5/16))}
def p2137 : List ℕ := [47,5,29,3,2]
noncomputable def a2138 := keep p2137 a2135
def r2139 : ShearTree.Region := {r2136 with east := ((1599/640),(-15/32))}
def p2140 : List ℕ := [172,54,2]
noncomputable def a2141 := keep p2140 a2138
def r2142 : ShearTree.Region := {r2139 with hi := (3/256)}
def p2143 : List ℕ := [18,6,1,0,17,15,9,8,6,6,2,2,2,1,9,68,24,21,8]
noncomputable def a2144 := keep p2143 a2141
def r2147 : ShearTree.Region := {r2139 with lo := (3/256)}
def p2148 : List ℕ := [11,6,3,4,0,9,23,25,6,10,59,13,4,5,18,19,1,1,0,5]
noncomputable def a2149 := keep p2148 a2141
def r2154 : ShearTree.Region := {r2136 with west := ((1599/640),(-15/32))}
def p2155 : List ℕ := [88,9,2,4]
noncomputable def a2156 := keep p2155 a2138
def r2157 : ShearTree.Region := {r2154 with hi := (3/256)}
def p2158 : List ℕ := [18,6,1,0,13,0,2,1,13,9,3,4,12,4,0,0,2,6,0,1,92,15,2,4,8]
noncomputable def a2159 := keep p2158 a2156
def r2162 : ShearTree.Region := {r2154 with lo := (3/256)}
def p2163 : List ℕ := [11,6,3,4,0,9,23,18,12,9,9,53,8,4,5,18,15,2,4,1,0]
noncomputable def a2164 := keep p2163 a2156
def r2171 : ShearTree.Region := {r2133 with south := ((7/2),(5/16))}
def p2172 : List ℕ := [18,3,15,201]
noncomputable def a2173 := keep p2172 a2135
def r2174 : ShearTree.Region := {r2171 with east := ((1599/640),(-15/32))}
def p2175 : List ℕ := [174,54,2]
noncomputable def a2176 := keep p2175 a2173
def r2177 : ShearTree.Region := {r2174 with hi := (3/256)}
def p2178 : List ℕ := [23,1,0,4,12,5,10,9,8,0,2,2,2,6,2,2,2,1,9,68,24,29]
noncomputable def a2179 := keep p2178 a2176
def r2182 : ShearTree.Region := {r2174 with lo := (3/256)}
def p2183 : List ℕ := [11,11,1,0,4,12,5,29,3,2,2,17,59,11,1,4,5,18,19,2,0,5]
noncomputable def a2184 := keep p2183 a2176
def r2189 : ShearTree.Region := {r2171 with west := ((1599/640),(-15/32))}
def p2190 : List ℕ := [90,9,2,4]
noncomputable def a2191 := keep p2190 a2173
def r2192 : ShearTree.Region := {r2189 with hi := (3/256)}
def p2193 : List ℕ := [23,1,0,4,7,0,3,1,3,10,9,3,4,0,2,2,8,4,0,0,2,6,0,1,92,15,2,12]
noncomputable def a2194 := keep p2193 a2191
def r2197 : ShearTree.Region := {r2189 with lo := (3/256)}
def p2198 : List ℕ := [11,11,1,0,4,12,5,24,4,0,2,2,18,9,53,6,1,4,5,18,15,2,5,0,5]
noncomputable def a2199 := keep p2198 a2191
def r2212 : ShearTree.Region := {r1768 with south := ((7/2),(3/8))}
def r2213 : ShearTree.Region := {r2212 with east := ((799/320),(-7/16))}
def p2214 : List ℕ := [6,0,2,13,5,0,4,5,0,163,6,10,31,0,2,0,3,0,0,0,0,9,2,7,26,11,8,2,6]
noncomputable def a2215 := keep p2214 a1770
def r2216 : ShearTree.Region := {r2213 with hi := (1/128)}
def p2217 : List ℕ := [4,23,1,14,10,0,5,0,0,10,3,6,4,0,0,2,0,2,4,0,3,0,1,1,1,0,5,1,7,3,8,1,2,1,2,0,5,3,5,22,82,20,4,3,11]
noncomputable def a2218 := keep p2217 a2215
def r2219 : ShearTree.Region := {r2216 with north := ((7/2),(7/16))}
def p2220 : List ℕ := [53,7,30]
noncomputable def a2221 := keep p2220 a2218
def r2222 : ShearTree.Region := {r2219 with east := ((1597/640),(-13/32))}
def p2223 : List ℕ := [6,24,7,2,145,2,5,7,5,2,7,26,2,10]
noncomputable def a2224 := keep p2223 a2221
def r2225 : ShearTree.Region := {r2222 with hi := (1/256)}
def p2226 : List ℕ := [4,13,8,1,4,1,0,8,0,5,1,6,4,2,0,0,3,1,4,3,2,1,1,0,10,0,1,1,0,8,3,3,0,0,1,10,13,8,12,4,3,2,14]
noncomputable def a2227 := keep p2226 a2224
def r2230 : ShearTree.Region := {r2222 with lo := (1/256)}
def p2231 : List ℕ := [4,13,8,1,2,0,0,1,0,9,5,1,15,0,5,4,3,2,1,1,0,1,9,1,2,8,8,4,1,0,5,13,8,6,5,8,2,0,2,10,26,1,6,3,9,0,0]
noncomputable def a2232 := keep p2231 a2224
def r2237 : ShearTree.Region := {r2219 with west := ((1597/640),(-13/32))}
def p2238 : List ℕ := [75,0,5,8,19,1,1,0,8,7,0,0]
noncomputable def a2239 := keep p2238 a2221
def r2240 : ShearTree.Region := {r2237 with hi := (1/256)}
def p2241 : List ℕ := [4,14,8,7,2,2,0,6,0,5,1,1,4,2,1,2,3,5,5,1,1,0,1,1,6,7,5,0,3,33,12,6,13,11,45]
noncomputable def a2242 := keep p2241 a2239
def r2245 : ShearTree.Region := {r2237 with lo := (1/256)}
def p2246 : List ℕ := [4,1,12,8,2,2,0,0,2,2,0,7,5,1,9,14,5,1,1,0,1,1,14,6,5,1,0,28,6,5,3,2,5,2,4,5,2,2,4,22,1,1,2,3,6,9]
noncomputable def a2247 := keep p2246 a2239
def r2254 : ShearTree.Region := {r2216 with south := ((7/2),(7/16))}
def r2255 : ShearTree.Region := {r2254 with east := ((1597/640),(-13/32))}
def p2256 : List ℕ := [6,24,7,2,148,2,5,7,5,2,7,26,2,10]
noncomputable def a2257 := keep p2256 a2218
def r2258 : ShearTree.Region := {r2255 with hi := (1/256)}
def p2259 : List ℕ := [4,13,8,1,4,1,0,8,0,1,4,1,0,6,4,2,0,0,3,1,4,2,1,2,1,1,0,10,0,1,1,0,8,3,3,0,0,1,10,13,8,12,4,3,2,14]
noncomputable def a2260 := keep p2259 a2257
def r2263 : ShearTree.Region := {r2255 with lo := (1/256)}
def p2264 : List ℕ := [4,13,5,2,1,2,0,0,1,0,11,4,1,0,16,5,4,2,1,2,1,1,0,1,9,1,2,8,8,4,1,0,5,13,8,6,5,8,2,0,2,10,26,1,6,3,9,0,0]
noncomputable def a2265 := keep p2264 a2257
def r2270 : ShearTree.Region := {r2254 with west := ((1597/640),(-13/32))}
def p2271 : List ℕ := [78,5,9,19,1,1,0,8,7,0,0]
noncomputable def a2272 := keep p2271 a2218
def r2273 : ShearTree.Region := {r2270 with hi := (1/256)}
def p2274 : List ℕ := [4,14,8,7,2,2,0,6,0,1,4,1,0,1,4,2,1,2,0,3,5,2,3,1,1,0,1,1,6,7,5,0,3,33,12,6,13,11,45]
noncomputable def a2275 := keep p2274 a2272
def r2278 : ShearTree.Region := {r2270 with lo := (1/256)}
def p2279 : List ℕ := [4,1,12,5,2,2,2,0,0,2,2,0,9,4,1,0,9,15,2,3,1,1,0,1,1,14,6,5,1,0,28,6,5,3,2,5,2,4,5,2,2,4,22,1,1,2,3,6,9]
noncomputable def a2280 := keep p2279 a2272
def r2288 : ShearTree.Region := {r2213 with lo := (1/128)}
def p2289 : List ℕ := [4,2,5,6,3,1,3,0,2,2,0,5,0,10,0,5,12,15,1,2,3,5,4,1,3,0,7,22,2,11,3,5,5,1,0,13,22,15,2,2,2,7,2,7,15,7,1,1,2,3,1,2,1,3,2,3,0,0]
noncomputable def a2290 := keep p2289 a2215
def r2291 : ShearTree.Region := {r2288 with north := ((7/2),(7/16))}
def p2292 : List ℕ := [44,4,35,13,12,8]
noncomputable def a2293 := keep p2292 a2290
def r2294 : ShearTree.Region := {r2291 with east := ((1597/640),(-13/32))}
def p2295 : List ℕ := [33,154,12,10,37,2,5]
noncomputable def a2296 := keep p2295 a2293
def r2299 : ShearTree.Region := {r2291 with west := ((1597/640),(-13/32))}
def p2300 : List ℕ := [73,5,11,9,2,7,10]
noncomputable def a2301 := keep p2300 a2293
def r2302 : ShearTree.Region := {r2299 with hi := (3/256)}
def p2303 : List ℕ := [22,5,2,1,0,7,4,1,1,0,10,4,2,3,6,1,1,0,3,1,1,0,2,8,2,2,7,4,3,49,12,9,38,8]
noncomputable def a2304 := keep p2303 a2301
def r2307 : ShearTree.Region := {r2299 with lo := (3/256)}
def p2308 : List ℕ := [22,5,2,1,0,7,4,1,1,0,10,7,10,8,1,2,11,2,10,4,53,5,5,0,0,8,0,6,30,2,5]
noncomputable def a2309 := keep p2308 a2301
def r2316 : ShearTree.Region := {r2288 with south := ((7/2),(7/16))}
def p2317 : List ℕ := [22,242]
noncomputable def a2318 := keep p2317 a2290
def r2319 : ShearTree.Region := {r2316 with east := ((1597/640),(-13/32))}
def p2320 : List ℕ := [32,160,12,10,37,2]
noncomputable def a2321 := keep p2320 a2318
def r2322 : ShearTree.Region := {r2319 with hi := (3/256)}
def p2323 : List ℕ := [4,22,1,0,0,10,3,0,3,0,10,4,2,1,2,2,3,1,4,1,4,0,2,1,2,3,4,3,1,5,14,10,13,8,11,5,2,2,12,6]
noncomputable def a2324 := keep p2323 a2321
def r2327 : ShearTree.Region := {r2319 with lo := (3/256)}
def p2328 : List ℕ := [4,22,1,0,0,10,4,3,11,9,5,3,1,6,4,0,4,2,12,1,5,21,2,0,13,8,11,5,2,2,2,0,1,6,6]
noncomputable def a2329 := keep p2328 a2321
def r2334 : ShearTree.Region := {r2316 with west := ((1597/640),(-13/32))}
def p2335 : List ℕ := [74,5,12,10,2,8,11]
noncomputable def a2336 := keep p2335 a2318
def r2337 : ShearTree.Region := {r2334 with hi := (3/256)}
def p2338 : List ℕ := [4,22,2,1,0,9,3,0,3,0,10,4,2,3,5,1,1,2,5,0,2,2,3,5,1,1,2,7,4,3,49,12,9,38]
noncomputable def a2339 := keep p2338 a2336
def r2342 : ShearTree.Region := {r2334 with lo := (3/256)}
def p2343 : List ℕ := [4,22,2,1,0,9,4,3,11,7,9,1,10,0,15,1,1,10,4,53,5,5,0,0,8,0,6,30,2]
noncomputable def a2344 := keep p2343 a2336
def r2355 : ShearTree.Region := {r2212 with west := ((799/320),(-7/16))}
def p2356 : List ℕ := [65,0,18,15,1,24,30,2,11,3,5]
noncomputable def a2357 := keep p2356 a1770
def r2358 : ShearTree.Region := {r2355 with hi := (1/128)}
def p2359 : List ℕ := [4,2,26,2,18,13,0,0,13,1,4,2,1,2,0,2,0,3,0,3,0,1,1,1,0,4,1,4,1,0,3,4,1,1,0,0,2,2,0,1,2,7,0,0,1,18,97]
noncomputable def a2360 := keep p2359 a2357
def r2361 : ShearTree.Region := {r2358 with north := ((7/2),(7/16))}
def p2362 : List ℕ := [61,7,14,12]
noncomputable def a2363 := keep p2362 a2360
def r2364 : ShearTree.Region := {r2361 with east := ((1599/640),(-15/32))}
def p2365 : List ℕ := [5,16,6,3,16,113,31,0,2,0,3,2,13,7,25,11,8,9]
noncomputable def a2366 := keep p2365 a2363
def r2367 : ShearTree.Region := {r2364 with hi := (1/256)}
def p2368 : List ℕ := [4,15,9,9,12,0,5,1,1,4,1,1,2,3,0,4,2,2,1,1,0,3,4,4,0,2,3,0,88]
noncomputable def a2369 := keep p2368 a2366
def r2370 : ShearTree.Region := {r2367 with north := ((7/2),(13/32))}
def r2371 : ShearTree.Region := {r2370 with east := ((3197/1280),(-29/64))}
def p2372 : List ℕ := [6,17,6,88,48,9,41,8]
noncomputable def a2373 := keep p2372 a2369
def r2374 : ShearTree.Region := {r2371 with hi := (1/512)}
def p2375 : List ℕ := [26,8,0,2,2,0,3,8,0,1,0,0,3,1,4,0,0,1,1,5,8,24,8,12,6,13,59]
noncomputable def a2376 := keep p2375 a2373
def r2379 : ShearTree.Region := {r2371 with lo := (1/512)}
def p2380 : List ℕ := [26,1,0,2,3,2,2,0,3,17,1,43,6,8,12,6,5,7,1,0,41,12,1,4,8]
noncomputable def a2381 := keep p2380 a2373
def r2386 : ShearTree.Region := {r2370 with west := ((3197/1280),(-29/64))}
def p2387 : List ℕ := [45,0,3,17,1,4,11]
noncomputable def a2388 := keep p2387 a2369
def r2389 : ShearTree.Region := {r2386 with hi := (1/512)}
def p2390 : List ℕ := [28,14,3,0,7,0,1,0,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a2391 := keep p2390 a2388
def r2394 : ShearTree.Region := {r2386 with lo := (1/512)}
def p2395 : List ℕ := [6,17,3,1,0,0,2,7,19,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a2396 := keep p2395 a2388
def r2402 : ShearTree.Region := {r2367 with south := ((7/2),(13/32))}
def r2403 : ShearTree.Region := {r2402 with east := ((3197/1280),(-29/64))}
def p2404 : List ℕ := [6,17,6,88,48,9,41,8]
noncomputable def a2405 := keep p2404 a2369
def r2406 : ShearTree.Region := {r2403 with hi := (1/512)}
def p2407 : List ℕ := [26,8,0,2,2,0,3,8,0,1,0,0,3,1,4,0,0,1,1,5,8,24,8,12,6,13,59]
noncomputable def a2408 := keep p2407 a2405
def r2411 : ShearTree.Region := {r2403 with lo := (1/512)}
def p2412 : List ℕ := [26,1,0,2,3,2,2,0,3,17,1,43,6,8,12,6,5,7,1,0,41,12,1,4,8]
noncomputable def a2413 := keep p2412 a2405
def r2418 : ShearTree.Region := {r2402 with west := ((3197/1280),(-29/64))}
def p2419 : List ℕ := [45,0,3,17,1,4,11]
noncomputable def a2420 := keep p2419 a2369
def r2421 : ShearTree.Region := {r2418 with hi := (1/512)}
def p2422 : List ℕ := [28,14,3,0,7,0,1,0,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a2423 := keep p2422 a2420
def r2426 : ShearTree.Region := {r2418 with lo := (1/512)}
def p2427 : List ℕ := [6,17,3,1,0,0,2,7,19,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a2428 := keep p2427 a2420
def r2436 : ShearTree.Region := {r2364 with lo := (1/256)}
def p2437 : List ℕ := [4,1,0,12,5,3,2,0,0,2,0,0,13,5,1,8,14,2,2,1,1,0,14,2,4,4,1,0,13,5,17,18,9,0,0,9,1,4,22,3,2,5,4,3,3,5,2]
noncomputable def a2438 := keep p2437 a2366
def r2443 : ShearTree.Region := {r2361 with west := ((1599/640),(-15/32))}
def p2444 : List ℕ := [69,6,17,11,10,2,3,0]
noncomputable def a2445 := keep p2444 a2363
def r2446 : ShearTree.Region := {r2443 with hi := (1/256)}
def p2447 : List ℕ := [4,16,12,9,5,1,1,0,2,0,1,0,2,1,5,2,2,2,0,0,1,1,0,4,0,0,1,0,0,1,0,0,2,3,0,7,0,91]
noncomputable def a2448 := keep p2447 a2445
def r2449 : ShearTree.Region := {r2446 with north := ((7/2),(13/32))}
def r2450 : ShearTree.Region := {r2449 with east := ((3199/1280),(-31/64))}
def p2451 : List ℕ := [27,123,4,53,11]
noncomputable def a2452 := keep p2451 a2448
def r2453 : ShearTree.Region := {r2450 with hi := (1/512)}
def p2454 : List ℕ := [31,17,3,3,0,1,0,0,0,1,1,0,1,3,0,0,3,1,70]
noncomputable def a2455 := keep p2454 a2452
def r2458 : ShearTree.Region := {r2450 with lo := (1/512)}
def p2459 : List ℕ := [4,2,12,5,3,0,6,10,13,1,1,7,6,24,10,31,2,3,1,0,0,9,1,7,42,1,9,2]
noncomputable def a2460 := keep p2459 a2452
def r2465 : ShearTree.Region := {r2449 with west := ((3199/1280),(-31/64))}
def p2466 : List ℕ := [50,15,1,0,1,3,0,0,3,1]
noncomputable def a2467 := keep p2466 a2448
def r2471 : ShearTree.Region := {r2446 with south := ((7/2),(13/32))}
def r2472 : ShearTree.Region := {r2471 with east := ((3199/1280),(-31/64))}
def p2473 : List ℕ := [27,123,4,53,11]
noncomputable def a2474 := keep p2473 a2448
def r2477 : ShearTree.Region := {r2471 with west := ((3199/1280),(-31/64))}
def p2478 : List ℕ := [50,15,1,0,1,3,0,0,3,1]
noncomputable def a2479 := keep p2478 a2448
def r2485 : ShearTree.Region := {r2443 with lo := (1/256)}
def p2486 : List ℕ := [4,0,2,12,0,5,0,3,0,2,0,0,2,0,0,5,3,0,3,1,3,1,18,1,0,4,1,1,0,0,10,0,7,1,1,0,19,10,7,23,0,2,0,3,0,0,0,0,9,1,0,7,24,0,11,6,1,2,6,2]
noncomputable def a2487 := keep p2486 a2445
def r2494 : ShearTree.Region := {r2358 with south := ((7/2),(7/16))}
def r2495 : ShearTree.Region := {r2494 with east := ((1599/640),(-15/32))}
def p2496 : List ℕ := [5,16,6,3,16,117,31,0,2,0,3,2,13,7,25,11,8,9]
noncomputable def a2497 := keep p2496 a2360
def r2498 : ShearTree.Region := {r2495 with hi := (1/256)}
def p2499 : List ℕ := [4,15,9,9,12,0,1,4,1,0,1,4,1,1,2,0,3,0,4,2,0,2,1,1,0,3,4,4,0,2,3,0,88]
noncomputable def a2500 := keep p2499 a2497
def r2501 : ShearTree.Region := {r2498 with north := ((7/2),(15/32))}
def r2502 : ShearTree.Region := {r2501 with east := ((3197/1280),(-29/64))}
def p2503 : List ℕ := [6,17,6,88,48,9,41,8]
noncomputable def a2504 := keep p2503 a2500
def r2505 : ShearTree.Region := {r2502 with hi := (1/512)}
def p2506 : List ℕ := [26,8,0,2,2,0,3,8,0,1,0,0,3,1,4,0,0,1,1,5,8,24,8,12,6,13,59]
noncomputable def a2507 := keep p2506 a2504
def r2510 : ShearTree.Region := {r2502 with lo := (1/512)}
def p2511 : List ℕ := [26,1,0,2,3,2,2,0,3,17,1,43,6,8,12,6,5,7,1,0,41,12,1,4,8]
noncomputable def a2512 := keep p2511 a2504
def r2517 : ShearTree.Region := {r2501 with west := ((3197/1280),(-29/64))}
def p2518 : List ℕ := [45,0,3,17,1,4,11]
noncomputable def a2519 := keep p2518 a2500
def r2520 : ShearTree.Region := {r2517 with hi := (1/512)}
def p2521 : List ℕ := [28,14,3,0,7,0,1,0,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a2522 := keep p2521 a2519
def r2525 : ShearTree.Region := {r2517 with lo := (1/512)}
def p2526 : List ℕ := [6,17,3,1,0,0,2,7,19,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a2527 := keep p2526 a2519
def r2533 : ShearTree.Region := {r2498 with south := ((7/2),(15/32))}
def r2534 : ShearTree.Region := {r2533 with east := ((3197/1280),(-29/64))}
def p2535 : List ℕ := [6,17,6,88,48,9,41,8]
noncomputable def a2536 := keep p2535 a2500
def r2537 : ShearTree.Region := {r2534 with hi := (1/512)}
def p2538 : List ℕ := [26,8,0,2,2,0,3,8,0,1,0,0,3,1,4,0,0,1,1,5,8,24,8,12,6,13,59]
noncomputable def a2539 := keep p2538 a2536
def r2542 : ShearTree.Region := {r2534 with lo := (1/512)}
def p2543 : List ℕ := [26,1,0,2,3,2,2,0,3,17,1,43,6,8,12,6,5,7,1,0,41,12,1,4,8]
noncomputable def a2544 := keep p2543 a2536
def r2549 : ShearTree.Region := {r2533 with west := ((3197/1280),(-29/64))}
def p2550 : List ℕ := [45,0,3,17,1,4,11]
noncomputable def a2551 := keep p2550 a2500
def r2552 : ShearTree.Region := {r2549 with hi := (1/512)}
def p2553 : List ℕ := [28,14,3,0,7,0,1,0,0,1,6,0,1,0,0,8,3,0,124]
noncomputable def a2554 := keep p2553 a2551
def r2557 : ShearTree.Region := {r2549 with lo := (1/512)}
def p2558 : List ℕ := [6,17,3,1,0,0,2,7,19,7,2,13,24,46,0,0,9,41,8,3,8]
noncomputable def a2559 := keep p2558 a2551
def r2567 : ShearTree.Region := {r2495 with lo := (1/256)}
def p2568 : List ℕ := [4,1,0,12,5,0,2,2,0,0,2,0,0,15,4,1,0,8,15,2,0,2,1,1,0,14,2,4,4,1,0,13,5,17,18,9,0,0,9,1,4,22,3,2,5,4,3,3,5,2]
noncomputable def a2569 := keep p2568 a2497
def r2574 : ShearTree.Region := {r2494 with west := ((1599/640),(-15/32))}
def p2575 : List ℕ := [71,6,19,11,10,2,3,0]
noncomputable def a2576 := keep p2575 a2360
def r2577 : ShearTree.Region := {r2574 with hi := (1/256)}
def p2578 : List ℕ := [4,16,12,9,5,1,1,0,2,0,1,0,0,2,1,0,5,2,2,0,2,0,0,1,1,0,2,2,0,0,1,0,0,1,0,0,2,3,0,7,0,91]
noncomputable def a2579 := keep p2578 a2576
def r2580 : ShearTree.Region := {r2577 with north := ((7/2),(15/32))}
def r2581 : ShearTree.Region := {r2580 with east := ((3199/1280),(-31/64))}
def p2582 : List ℕ := [27,123,4,53,11]
noncomputable def a2583 := keep p2582 a2579
def r2584 : ShearTree.Region := {r2581 with hi := (1/512)}
def p2585 : List ℕ := [31,17,3,3,0,1,0,0,0,1,1,0,1,3,0,0,3,1,70]
noncomputable def a2586 := keep p2585 a2583
def r2589 : ShearTree.Region := {r2581 with lo := (1/512)}
def p2590 : List ℕ := [4,2,12,5,3,0,6,10,13,1,1,7,6,24,10,31,2,3,1,0,0,9,1,7,42,1,9,2]
noncomputable def a2591 := keep p2590 a2583
def r2596 : ShearTree.Region := {r2580 with west := ((3199/1280),(-31/64))}
def p2597 : List ℕ := [50,15,1,0,1,3,0,0,3,1]
noncomputable def a2598 := keep p2597 a2579
def r2599 : ShearTree.Region := {r2596 with hi := (1/512)}
def p2600 : List ℕ := [32,8,11,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a2601 := keep p2600 a2598
def r2604 : ShearTree.Region := {r2596 with lo := (1/512)}
def p2605 : List ℕ := [27,3,0,6,19,3,3,41,31,0,2,0,6,12,33,11,6,1,9]
noncomputable def a2606 := keep p2605 a2598
def r2612 : ShearTree.Region := {r2577 with south := ((7/2),(15/32))}
def r2613 : ShearTree.Region := {r2612 with east := ((3199/1280),(-31/64))}
def p2614 : List ℕ := [27,123,4,53,11]
noncomputable def a2615 := keep p2614 a2579
def r2616 : ShearTree.Region := {r2613 with hi := (1/512)}
def p2617 : List ℕ := [31,17,3,3,0,1,0,0,0,1,1,0,1,3,0,0,3,1,70]
noncomputable def a2618 := keep p2617 a2615
def r2621 : ShearTree.Region := {r2613 with lo := (1/512)}
def p2622 : List ℕ := [4,2,12,5,3,0,6,10,13,1,1,7,6,24,10,31,2,3,1,0,0,9,1,7,42,1,9,2]
noncomputable def a2623 := keep p2622 a2615
def r2628 : ShearTree.Region := {r2612 with west := ((3199/1280),(-31/64))}
def p2629 : List ℕ := [50,15,1,0,1,3,0,0,3,1]
noncomputable def a2630 := keep p2629 a2579
def r2636 : ShearTree.Region := {r2574 with lo := (1/256)}
def p2637 : List ℕ := [4,0,2,12,0,5,0,0,2,0,2,0,0,2,0,0,5,3,0,5,0,3,1,0,19,1,0,2,2,1,1,0,0,10,0,7,1,1,0,19,10,7,23,0,2,0,3,0,0,0,0,9,1,0,7,24,0,11,6,1,2,6,2]
noncomputable def a2638 := keep p2637 a2576
def r2646 : ShearTree.Region := {r2355 with lo := (1/128)}
def p2647 : List ℕ := [4,1,0,1,0,5,6,0,3,1,0,0,3,0,0,2,0,0,2,0,5,0,1,13,17,7,1,2,3,0,4,3,0,1,3,0,6,4,2,8,1,3,5,5,4,8,1,0,13,0,5,10,7,18,2,1,0,1,0,0,3,0,0,0,0,7,1,2,4,2,13,7,1,1,0,2,3,4,2,3,1,2,3,0,0,0]
noncomputable def a2648 := keep p2647 a2357
def r2649 : ShearTree.Region := {r2646 with north := ((7/2),(7/16))}
def p2650 : List ℕ := [43,4,31,11,10,6]
noncomputable def a2651 := keep p2650 a2648
def r2652 : ShearTree.Region := {r2649 with east := ((1599/640),(-15/32))}
def p2653 : List ℕ := [179,53,2]
noncomputable def a2654 := keep p2653 a2651
def r2655 : ShearTree.Region := {r2652 with hi := (3/256)}
def p2656 : List ℕ := [22,5,12,4,1,1,0,9,4,5,6,2,0,0,2,1,1,0,2,9,2,2,1,9,68,4,48]
noncomputable def a2657 := keep p2656 a2654
def r2660 : ShearTree.Region := {r2652 with lo := (3/256)}
def p2661 : List ℕ := [22,5,12,4,1,1,0,27,4,2,1,2,2,17,59,11,1,4,4,0,37,2,0,5]
noncomputable def a2662 := keep p2661 a2654
def r2667 : ShearTree.Region := {r2649 with west := ((1599/640),(-15/32))}
def p2668 : List ℕ := [95,9,2,4]
noncomputable def a2669 := keep p2668 a2651
def r2670 : ShearTree.Region := {r2667 with hi := (3/256)}
def p2671 : List ℕ := [22,5,7,0,3,1,2,1,1,0,9,4,5,3,2,2,0,0,2,1,1,0,13,0,0,2,6,0,1,72,34,2,12]
noncomputable def a2672 := keep p2671 a2669
def r2675 : ShearTree.Region := {r2667 with lo := (3/256)}
def p2676 : List ℕ := [22,5,12,4,1,1,0,24,2,4,2,1,2,18,9,53,6,1,4,4,0,33,2,5,0,5]
noncomputable def a2677 := keep p2676 a2669
def r2684 : ShearTree.Region := {r2646 with south := ((7/2),(7/16))}
def p2685 : List ℕ := [22,232]
noncomputable def a2686 := keep p2685 a2648
def r2687 : ShearTree.Region := {r2684 with east := ((1599/640),(-15/32))}
def p2688 : List ℕ := [184,53,2]
noncomputable def a2689 := keep p2688 a2686
def r2690 : ShearTree.Region := {r2687 with hi := (3/256)}
def p2691 : List ℕ := [4,22,14,3,0,3,0,9,4,5,5,1,3,0,4,0,2,2,3,6,0,2,2,1,9,68,4]
noncomputable def a2692 := keep p2691 a2689
def r2695 : ShearTree.Region := {r2687 with lo := (3/256)}
def p2696 : List ℕ := [4,22,14,4,3,27,1,4,4,0,5,10,8,59,11,1,4,4,0,37,2,0]
noncomputable def a2697 := keep p2696 a2689
def r2702 : ShearTree.Region := {r2684 with west := ((1599/640),(-15/32))}
def p2703 : List ℕ := [98,11,2,4]
noncomputable def a2704 := keep p2703 a2686
def r2705 : ShearTree.Region := {r2702 with hi := (3/256)}
def p2706 : List ℕ := [4,22,7,0,5,0,2,0,3,0,9,4,5,3,1,1,3,0,4,0,2,5,6,2,0,0,2,6,0,1,72,34,2]
noncomputable def a2707 := keep p2706 a2704
def r2710 : ShearTree.Region := {r2702 with lo := (3/256)}
def p2711 : List ℕ := [4,22,14,4,3,25,1,1,4,4,0,15,7,9,53,6,1,4,4,0,33,2,5,0]
noncomputable def a2712 := keep p2711 a2704
def r2726 : ShearTree.Region := {r1765 with lo := (1/64)}
def p2727 : List ℕ := [5,1,2,0,5,7,3,1,0,0,3,4,0,0,2,0,5,16,0,3,5,1,3,20,7,16,5,2,9,3,9,1,1,2,1,19,25,4,12,1,5,1,0,13,0,5,10,7,15,2,2,1,0,1,0,0,0,1,0,0,0,0,0,7,1,2,0,3,2,21,1,1,0,2,3,4,0,1,5,0,0,0,3,0,0,0]
noncomputable def a2728 := keep p2727 a1767
def r2729 : ShearTree.Region := {r2726 with north := ((7/2),(3/8))}
def p2730 : List ℕ := [57,3,44,6,1,1,0,0,5,4,7,6,9,7,1]
noncomputable def a2731 := keep p2730 a2728
def r2732 : ShearTree.Region := {r2729 with east := ((799/320),(-7/16))}
def p2733 : List ℕ := [6,188,2,56,39,5]
noncomputable def a2734 := keep p2733 a2731
def r2735 : ShearTree.Region := {r2732 with hi := (3/128)}
def p2736 : List ℕ := [3,33,2,0,3,9,4,3,0,15,7,1,0,2,3,4,0,0,1,3,0,3,0,6,0,2,7,4,6,4,4,4,1,1,6,6,0,0,6,43,27]
noncomputable def a2737 := keep p2736 a2734
def r2740 : ShearTree.Region := {r2732 with lo := (3/128)}
def p2741 : List ℕ := [4,1,11,18,2,14,4,3,13,16,3,4,0,0,1,3,4,0,6,0,4,5,4,6,4,4,4,10,7,51,10,1,8,1,3,22,4,3,2,1,0]
noncomputable def a2742 := keep p2741 a2734
def r2747 : ShearTree.Region := {r2729 with west := ((799/320),(-7/16))}
def p2748 : List ℕ := [41,63,32,4,16,4,1,8,8]
noncomputable def a2749 := keep p2748 a2731
def r2750 : ShearTree.Region := {r2747 with hi := (3/128)}
def p2751 : List ℕ := [3,2,31,2,3,6,0,1,4,3,0,5,6,2,7,0,0,0,2,3,0,3,0,1,3,0,3,0,1,4,0,2,1,2,12,1,2,10,6,0,0,3,0,6,62,39]
noncomputable def a2752 := keep p2751 a2749
def r2753 : ShearTree.Region := {r2750 with north := ((7/2),(5/16))}
def p2754 : List ℕ := [46,4,1,33,5,2,6,41]
noncomputable def a2755 := keep p2754 a2752
def r2756 : ShearTree.Region := {r2753 with east := ((1599/640),(-15/32))}
def p2757 : List ℕ := [135,102]
noncomputable def a2758 := keep p2757 a2755
def r2761 : ShearTree.Region := {r2753 with west := ((1599/640),(-15/32))}
def p2762 : List ℕ := [37,23,8,30,1,2,5,18]
noncomputable def a2763 := keep p2762 a2755
def r2764 : ShearTree.Region := {r2761 with hi := (5/256)}
def p2765 : List ℕ := [17,8,12,41,0,0,6,6,10,2,3,1,4,108]
noncomputable def a2766 := keep p2765 a2763
def r2769 : ShearTree.Region := {r2761 with lo := (5/256)}
def p2770 : List ℕ := [5,11,8,54,0,7,6,13,5,4,4,41,10,16,32]
noncomputable def a2771 := keep p2770 a2763
def r2778 : ShearTree.Region := {r2750 with south := ((7/2),(5/16))}
def p2779 : List ℕ := [17]
noncomputable def a2780 := keep p2779 a2752
def r2781 : ShearTree.Region := {r2778 with east := ((1599/640),(-15/32))}
def p2782 : List ℕ := [141,2,100]
noncomputable def a2783 := keep p2782 a2780
def r2784 : ShearTree.Region := {r2781 with hi := (5/256)}
def p2785 : List ℕ := [22,1,0,4,5,8,4,1,10,8,13,5,2,2,3,4,1,2,5,5,3,8,44,11,15,11,19,0,6]
noncomputable def a2786 := keep p2785 a2783
def r2789 : ShearTree.Region := {r2781 with lo := (5/256)}
def p2790 : List ℕ := [5,18,0,4,5,8,4,1,19,19,2,2,8,1,2,5,63,10,0,0,14,11,19,0,1]
noncomputable def a2791 := keep p2790 a2783
def r2796 : ShearTree.Region := {r2778 with west := ((1599/640),(-15/32))}
def p2797 : List ℕ := [36,35,34,1,2,5,18]
noncomputable def a2798 := keep p2797 a2780
def r2799 : ShearTree.Region := {r2796 with hi := (5/256)}
def p2800 : List ℕ := [22,1,0,4,7,5,4,1,10,21,1,0,2,2,2,3,14,2,3,1,4,7,79,21,6]
noncomputable def a2801 := keep p2800 a2798
def r2804 : ShearTree.Region := {r2796 with lo := (5/256)}
def p2805 : List ℕ := [5,18,0,4,13,4,1,34,3,2,2,21,5,4,4,2,39,10,16,11,20,0,1]
noncomputable def a2806 := keep p2805 a2798
def r2815 : ShearTree.Region := {r2747 with lo := (3/128)}
def p2816 : List ℕ := [4,1,0,11,18,2,13,4,3,6,6,10,0,0,0,2,3,0,3,0,1,3,4,0,1,4,0,4,15,4,10,8,3,0,9,2,39,10,1,3,11,27,0,4,2]
noncomputable def a2817 := keep p2816 a2749
def r2818 : ShearTree.Region := {r2815 with north := ((7/2),(5/16))}
def p2819 : List ℕ := [45,6,1,1,13,19,6,2,0]
noncomputable def a2820 := keep p2819 a2817
def r2821 : ShearTree.Region := {r2818 with east := ((1599/640),(-15/32))}
def p2822 : List ℕ := [203,27,11]
noncomputable def a2823 := keep p2822 a2820
def r2826 : ShearTree.Region := {r2818 with west := ((1599/640),(-15/32))}
def p2827 : List ℕ := [45,50,43]
noncomputable def a2828 := keep p2827 a2820
def r2829 : ShearTree.Region := {r2826 with hi := (7/256)}
def p2830 : List ℕ := [3,31,3,5,9,28,1,7,3,3,0,1,2,0,5,6,4,1,4,101]
noncomputable def a2831 := keep p2830 a2828
def r2834 : ShearTree.Region := {r2826 with lo := (7/256)}
def p2835 : List ℕ := [3,31,6,2,5,3,28,17,6,12,6,4,26,24,4,8,1,25,7,3,0]
noncomputable def a2836 := keep p2835 a2828
def r2843 : ShearTree.Region := {r2815 with south := ((7/2),(5/16))}
def p2844 : List ℕ := [3,20,124]
noncomputable def a2845 := keep p2844 a2817
def r2846 : ShearTree.Region := {r2843 with east := ((1599/640),(-15/32))}
def p2847 : List ℕ := [209,27,11]
noncomputable def a2848 := keep p2847 a2845
def r2851 : ShearTree.Region := {r2843 with west := ((1599/640),(-15/32))}
def p2852 : List ℕ := [44,58]
noncomputable def a2853 := keep p2852 a2845
def r2854 : ShearTree.Region := {r2851 with hi := (7/256)}
def p2855 : List ℕ := [22,4,5,3,5,0,6,1,13,5,13,2,3,2,0,2,8,1,2,0,5,11,1,4,79,2,18,0]
noncomputable def a2856 := keep p2855 a2853
def r2859 : ShearTree.Region := {r2851 with lo := (7/256)}
def p2860 : List ℕ := [27,5,9,0,6,1,33,6,2,0,17,19,4,26,24,4,8,1,11,13,7,0,2,0]
noncomputable def a2861 := keep p2860 a2853
def r2874 : ShearTree.Region := {r2726 with south := ((7/2),(3/8))}
def r2875 : ShearTree.Region := {r2874 with east := ((799/320),(-7/16))}
def p2876 : List ℕ := [6,12,190,2,56,39,5]
noncomputable def a2877 := keep p2876 a2728
def r2878 : ShearTree.Region := {r2875 with hi := (3/128)}
def p2879 : List ℕ := [3,21,0,9,2,0,3,10,3,22,7,1,0,2,3,3,1,4,1,1,0,0,5,2,1,7,6,4,4,0,6,1,4,4,4,1,1,6,6,0,0,6,43,27,11,20]
noncomputable def a2880 := keep p2879 a2877
def r2881 : ShearTree.Region := {r2878 with north := ((7/2),(7/16))}
def p2882 : List ℕ := [47,4,38,1,3,0,3]
noncomputable def a2883 := keep p2882 a2880
def r2884 : ShearTree.Region := {r2881 with east := ((1597/640),(-13/32))}
def p2885 : List ℕ := [5,27,171,5,45,1]
noncomputable def a2886 := keep p2885 a2883
def r2889 : ShearTree.Region := {r2881 with west := ((1597/640),(-13/32))}
def p2890 : List ℕ := [44,0,15,6,9,5,12,10,36]
noncomputable def a2891 := keep p2890 a2883
def r2896 : ShearTree.Region := {r2878 with south := ((7/2),(7/16))}
def p2897 : List ℕ := [22,5,34,178,28]
noncomputable def a2898 := keep p2897 a2880
def r2899 : ShearTree.Region := {r2896 with east := ((1597/640),(-13/32))}
def p2900 : List ℕ := [5,25,177,5,44,1]
noncomputable def a2901 := keep p2900 a2898
def r2902 : ShearTree.Region := {r2899 with hi := (5/256)}
def p2903 : List ℕ := [4,13,8,0,0,10,0,1,4,16,9,5,3,0,1,3,0,3,1,4,0,4,2,12,20,0,0,7,4,0,16,5,11,5,4,3,6]
noncomputable def a2904 := keep p2903 a2901
def r2907 : ShearTree.Region := {r2899 with lo := (5/256)}
def p2908 : List ℕ := [3,0,13,9,0,10,0,1,4,16,9,5,6,8,1,4,0,4,2,35,12,0,4,11,1,3,9,1,5,4,1,0,0,6,13,9,7]
noncomputable def a2909 := keep p2908 a2901
def r2914 : ShearTree.Region := {r2896 with west := ((1597/640),(-13/32))}
def p2915 : List ℕ := [42,0,23,9,5,17,10,36]
noncomputable def a2916 := keep p2915 a2898
def r2917 : ShearTree.Region := {r2914 with hi := (5/256)}
def p2918 : List ℕ := [4,14,11,0,10,4,33,0,1,3,0,3,5,0,6,8,3,1,0,5,11,0,7,49,5,8,35]
noncomputable def a2919 := keep p2918 a2916
def r2922 : ShearTree.Region := {r2914 with lo := (5/256)}
def p2923 : List ℕ := [3,0,0,13,11,11,4,36,8,5,0,6,15,18,32,24,4,0,0,7,13,17,3,1]
noncomputable def a2924 := keep p2923 a2916
def r2933 : ShearTree.Region := {r2875 with lo := (3/128)}
def p2934 : List ℕ := [3,0,1,18,0,4,4,2,0,38,12,3,3,5,6,1,1,5,2,1,7,4,6,4,0,13,4,4,10,7,51,10,1,8,1,3,8,2,10,4,3,0,1,1,0]
noncomputable def a2935 := keep p2934 a2877
def r2936 : ShearTree.Region := {r2933 with north := ((7/2),(7/16))}
def p2937 : List ℕ := [45,0,3,40,4,0,2,6,13,14,1]
noncomputable def a2938 := keep p2937 a2935
def r2939 : ShearTree.Region := {r2936 with east := ((1597/640),(-13/32))}
def p2940 : List ℕ := [168,17,1,24,4,4]
noncomputable def a2941 := keep p2940 a2938
def r2944 : ShearTree.Region := {r2936 with west := ((1597/640),(-13/32))}
def p2945 : List ℕ := [77,1,27,33,1,8,3,7]
noncomputable def a2946 := keep p2945 a2938
def r2947 : ShearTree.Region := {r2944 with hi := (7/256)}
def p2948 : List ℕ := [17,2,9,4,6,0,5,3,6,8,7,5,3,0,4,5,4,6,12,25,9,5,11,1,24,4,7,11,22]
noncomputable def a2949 := keep p2948 a2946
def r2952 : ShearTree.Region := {r2944 with lo := (7/256)}
def p2953 : List ℕ := [17,2,9,11,6,3,6,16,5,3,0,10,4,6,12,35,5,11,1,13,10,4,4,2,11,9,7,4]
noncomputable def a2954 := keep p2953 a2946
def r2961 : ShearTree.Region := {r2933 with south := ((7/2),(7/16))}
def p2962 : List ℕ := [17,2,131,22,73,22]
noncomputable def a2963 := keep p2962 a2935
def r2964 : ShearTree.Region := {r2961 with east := ((1597/640),(-13/32))}
def p2965 : List ℕ := [175,17,1,24,4,4,2]
noncomputable def a2966 := keep p2965 a2963
def r2967 : ShearTree.Region := {r2964 with hi := (7/256)}
def p2968 : List ℕ := [3,1,20,0,0,4,6,2,0,3,12,16,0,0,5,2,4,0,2,6,1,5,5,1,12,1,14,8,3,0,9,4,15,9,12,1,17,0,2,0,2]
noncomputable def a2969 := keep p2968 a2966
def r2972 : ShearTree.Region := {r2964 with lo := (7/256)}
def p2973 : List ℕ := [2,0,0,0,5,2,1,3,5,0,0,14,4,12,16,0,0,5,7,0,11,43,8,3,10,4,15,9,12,1,6,3,6,0,0,1,0,2,7]
noncomputable def a2974 := keep p2973 a2966
def r2979 : ShearTree.Region := {r2961 with west := ((1597/640),(-13/32))}
def p2980 : List ℕ := [78,1,70,8,3]
noncomputable def a2981 := keep p2980 a2963
def r2982 : ShearTree.Region := {r2979 with hi := (7/256)}
def p2983 : List ℕ := [3,1,22,4,6,0,1,0,3,12,16,5,2,4,0,2,6,1,5,5,1,12,1,25,9,17,1,24,4,7,12,0,2,0]
noncomputable def a2984 := keep p2983 a2981
def r2987 : ShearTree.Region := {r2979 with lo := (7/256)}
def p2988 : List ℕ := [3,0,0,5,2,5,7,11,2,4,12,16,5,7,0,11,13,50,5,11,1,13,10,4,4,2,1,3,6,0,0,1,0,2,7]
noncomputable def a2989 := keep p2988 a2981
def r3000 : ShearTree.Region := {r2874 with west := ((799/320),(-7/16))}
def p3001 : List ℕ := [41,66,41,5,18,4,1,8,8]
noncomputable def a3002 := keep p3001 a2728
def r3003 : ShearTree.Region := {r3000 with hi := (3/128)}
def p3004 : List ℕ := [3,2,12,7,0,9,2,3,6,0,2,3,12,6,2,7,0,0,0,2,3,0,2,5,1,1,0,0,5,2,1,0,6,4,1,1,6,6,1,1,2,10,6,0,0,3,0,6,62,23,15,6]
noncomputable def a3005 := keep p3004 a3002
def r3006 : ShearTree.Region := {r3003 with north := ((7/2),(7/16))}
def p3007 : List ℕ := [45,4,34,1,3,0,3]
noncomputable def a3008 := keep p3007 a3005
def r3009 : ShearTree.Region := {r3006 with east := ((1599/640),(-15/32))}
def p3010 : List ℕ := [146,2,99]
noncomputable def a3011 := keep p3010 a3008
def r3012 : ShearTree.Region := {r3009 with hi := (5/256)}
def p3013 : List ℕ := [22,5,5,17,0,18,9,12,0,2,2,8,1,1,1,5,5,3,8,44,11,8,6,30,6]
noncomputable def a3014 := keep p3013 a3011
def r3017 : ShearTree.Region := {r3009 with lo := (5/256)}
def p3018 : List ℕ := [5,16,5,5,17,0,18,9,12,0,5,8,1,1,1,5,63,10,0,0,7,6,8,21,1,4]
noncomputable def a3019 := keep p3018 a3011
def r3024 : ShearTree.Region := {r3006 with west := ((1599/640),(-15/32))}
def p3025 : List ℕ := [34,37,22,15,1,3,5,18]
noncomputable def a3026 := keep p3025 a3008
def r3027 : ShearTree.Region := {r3024 with hi := (5/256)}
def p3028 : List ℕ := [22,5,7,14,0,27,6,0,4,2,2,10,8,2,3,1,4,68,45]
noncomputable def a3029 := keep p3028 a3026
def r3032 : ShearTree.Region := {r3024 with lo := (5/256)}
def p3033 : List ℕ := [5,16,5,22,0,27,6,5,5,10,11,5,4,4,2,39,10,16,8,22,1,4]
noncomputable def a3034 := keep p3033 a3026
def r3041 : ShearTree.Region := {r3003 with south := ((7/2),(7/16))}
def p3042 : List ℕ := [22,5,204,29]
noncomputable def a3043 := keep p3042 a3005
def r3044 : ShearTree.Region := {r3041 with east := ((1599/640),(-15/32))}
def p3045 : List ℕ := [151,2,98]
noncomputable def a3046 := keep p3045 a3043
def r3047 : ShearTree.Region := {r3044 with hi := (5/256)}
def p3048 : List ℕ := [4,14,12,2,7,4,23,9,0,1,3,0,3,5,0,5,8,1,1,1,5,5,3,8,44,20,6,29]
noncomputable def a3049 := keep p3048 a3046
def r3052 : ShearTree.Region := {r3044 with lo := (5/256)}
def p3053 : List ℕ := [4,0,13,12,10,4,23,10,1,8,5,0,5,8,1,3,5,5,57,10,0,0,7,6,7,21,1]
noncomputable def a3054 := keep p3053 a3046
def r3059 : ShearTree.Region := {r3041 with west := ((1599/640),(-15/32))}
def p3060 : List ℕ := [32,39,43,1,3,5,18]
noncomputable def a3061 := keep p3060 a3043
def r3062 : ShearTree.Region := {r3059 with hi := (5/256)}
def p3063 : List ℕ := [4,29,7,4,32,0,1,3,0,2,0,0,4,0,5,10,8,2,3,1,4,68]
noncomputable def a3064 := keep p3063 a3061
def r3067 : ShearTree.Region := {r3059 with lo := (5/256)}
def p3068 : List ℕ := [4,0,13,22,4,33,1,7,0,5,0,5,22,5,4,4,2,39,10,9,6,7,22,1]
noncomputable def a3069 := keep p3068 a3061
def r3078 : ShearTree.Region := {r3000 with lo := (3/128)}
def p3079 : List ℕ := [3,0,1,0,11,8,4,4,2,31,6,10,0,0,0,2,3,0,10,1,1,5,2,1,0,6,4,10,13,10,8,3,0,6,2,2,39,10,1,3,11,8,2,15,0,4,0,1]
noncomputable def a3080 := keep p3079 a3002
def r3081 : ShearTree.Region := {r3078 with north := ((7/2),(7/16))}
def p3082 : List ℕ := [46,0,3,35,4,0,2,6,6,5,14,1]
noncomputable def a3083 := keep p3082 a3080
def r3084 : ShearTree.Region := {r3081 with east := ((1599/640),(-15/32))}
def p3085 : List ℕ := [22,192,25,10]
noncomputable def a3086 := keep p3085 a3083
def r3087 : ShearTree.Region := {r3084 with hi := (7/256)}
def p3088 : List ℕ := [17,2,10,3,6,0,5,3,14,15,0,4,9,6,12,2,24,26,24,4,7,12,19,4]
noncomputable def a3089 := keep p3088 a3086
def r3092 : ShearTree.Region := {r3084 with lo := (7/256)}
def p3093 : List ℕ := [17,2,9,0,10,0,5,3,30,0,14,6,12,2,24,6,5,11,1,24,4,4,2,1,10,19,2,1]
noncomputable def a3094 := keep p3093 a3086
def r3099 : ShearTree.Region := {r3081 with west := ((1599/640),(-15/32))}
def p3100 : List ℕ := [43,64]
noncomputable def a3101 := keep p3100 a3083
def r3102 : ShearTree.Region := {r3099 with hi := (7/256)}
def p3103 : List ℕ := [17,2,1,9,3,6,5,3,14,5,9,0,4,3,5,5,8,1,1,1,0,5,5,5,1,4,64,13,20,5]
noncomputable def a3104 := keep p3103 a3101
def r3107 : ShearTree.Region := {r3099 with lo := (7/256)}
def p3108 : List ℕ := [17,2,1,9,10,5,3,30,0,14,18,2,19,4,26,24,4,7,0,1,10,12,7,2,0,1]
noncomputable def a3109 := keep p3108 a3101
def r3116 : ShearTree.Region := {r3078 with south := ((7/2),(7/16))}
def p3117 : List ℕ := [17,2,1,217,26]
noncomputable def a3118 := keep p3117 a3080
def r3119 : ShearTree.Region := {r3116 with east := ((1599/640),(-15/32))}
def p3120 : List ℕ := [224,24,10]
noncomputable def a3121 := keep p3120 a3118
def r3122 : ShearTree.Region := {r3119 with hi := (7/256)}
def p3123 : List ℕ := [3,1,23,3,6,0,1,0,3,35,4,0,2,6,6,5,1,12,1,2,24,26,24,4,7,13,0,2,0,12]
noncomputable def a3124 := keep p3123 a3121
def r3127 : ShearTree.Region := {r3119 with lo := (7/256)}
def p3128 : List ℕ := [3,0,0,5,2,5,8,10,0,1,4,40,0,16,7,17,24,6,17,1,24,4,4,2,1,0,3,2,3,0,0,1,0,12,2]
noncomputable def a3129 := keep p3128 a3121
def r3134 : ShearTree.Region := {r3116 with west := ((1599/640),(-15/32))}
def p3135 : List ℕ := [40,0,73]
noncomputable def a3136 := keep p3135 a3118
def r3137 : ShearTree.Region := {r3134 with hi := (7/256)}
def p3138 : List ℕ := [3,1,23,3,7,0,3,26,8,4,0,2,5,0,6,5,0,8,1,1,1,1,0,5,5,5,1,4,64,14,0,2,0,13]
noncomputable def a3139 := keep p3138 a3136
def r3142 : ShearTree.Region := {r3134 with lo := (7/256)}
def p3143 : List ℕ := [3,0,0,5,2,14,11,4,40,0,16,24,19,4,56,7,0,1,0,3,2,3,0,0,1,0,5,7,2,0]
noncomputable def a3144 := keep p3143 a3136
end V3
namespace V4
def seeds : List ℕ := [374,7,0,3,3,0,0,4,0,4,7,26,8,4,22,15,2,2,4,1,5,0,9,8,1,1,2,0,4,1,0,9,0,2,7,1,3,0,3,1,1,1,0,1,2,0,0,0,1,1,2,0,1,1,5,0,2,2,0,1,2,2,0,3,5,0,2,0,1,1,0,6,0,0,2,1,0,2,1,1,6,2,0,1,0,1,4,0,0,0,1,2,0,5,3,0,1,1,1,0,0,0,1,0,1,0,0,0,0,1,1,0,0,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,1,0,3,0,2,3,0,0,0,3,0,1,0,1,2,2,3,0,2,0,0,0,4,1,0,5,4,0,3,3,2,1,3,0,3,2,0,0,0,0,0,1,2,2,3,2,0,0,4,1,2,1,0,1,1,0,2,1,3,7,1,3,2,1,5,3,2,3,0,2,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,3,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,4,0,0,0,3,0,2,1,0,0,1,2,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,2,0,1,0,3,6,1,6,10,1,0,2,2,0,0,0,5,2,3,0,2,4,7,4,6,6,10,2,32,2,0,2,3,18,0,28,1,3,11,36,1,12,12,15,0,53,8,3,137,15,9,9,26,298,1,68,21,46,22,3,34,36,77,20,56,9,2,14,8,3,13,1,7,2,8,12,30,4,46,4,21,4,62,11,18,23,13,9,2,0,27,19,7,11,2,5,4,7,9,6,2,2,0,3,7,5,1,2,0,0,22,1,12,0,14,3,1,2,7,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,4,1,3,1,3,0,0,4,1,1,0,0,0,0,1,2,4,0,0,2,1,1,3,0,0,3,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,1,0,2,1,1,0,1,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,2,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,3,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,6,1,1,2,1,0,4,0,0,0,0,7,2,0,0,1,0,0,1,0,2,0,5,9,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,8,0,0,4,1,1,3,0,0,0,5,0,0,0,2,1,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,18,0,0,0,11,0,3,5,3,4,5,0,1,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,1,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,4,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,0,2,1,0,1,0,1,1,1,0,0,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,3,0,0,2,0,1,1,0,0,0,0,0,1,0,1,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,6,1,0,0,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,1,0,1,0,3,0,0,0,0,0,1,1,2,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,0,0,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,2,2,1,0,3,2,6,1,4,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,0,5,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,0,3,4,0,0,5,0,2,0,0,1,2,1,5,1,9,1,2,0,0,0,0,0,0,1,3,6,0,1,1,1,4,1,0,1,0,1,4,0,1,1,0,2,0,0,0,1,1,2,2,0,3,0,0,0,0,0,1,0,6,4,4,0,0,2,1,0,3,0,4,0,1,6,0,0,8,2,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,0,0,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,4,7,5,5,4,10,7,4,1,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19,87,8,2,4,0,1,2,0,19,8,7,6,0,1,2,0,6,8,4,6,16,6,1,0,0,9,9,0,8,0,0,9,13,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 70 .middle .middle
def p1 : List ℕ := [8,24,1,0,2,0,1,1,0,1,0,0,1,0,0,0,0,2,0,1,0,2,0,0,0,0,3,0,1,2,0,0,0,0,0,0,2,0,2,1,3,0,2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,2,0,0,1,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,2,0,0,2,2,0,2,2,9,0,2,0,0,4,1,2,0,0,4,17,14,5,1,1,2,1,2,4,3,0,5,0,0,2,2,1,1,0,0,1,1,5,1,0,2,1,1,1,1,2,0,8,0,4,0,1,8,1,7,0,1,1,5,0,0,1,0,1,1,0,0,0,0,0,2,0,1,0,0,0,0,1,2,2,0,3,1,1,2,0,0,2,2,0,0,1,2,0,0,0,1,1,0,1,2,1,4,0,0,0,0,1,1,1,0,0,0,2,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,1,0,1,0,0,0,1,0,0,1,0,0,2,0,0,1,0,0,0,2,0,1,0,0,0,0,1,1,1,0,0,0,0,0,1,1,1,0,1,1,0,0,2,0,2,0,1,1,3,2,2,1,0,0,1,0,1,0,0,2,1,2,0,1,0,0,0,3,0,0,0,1,0,0,1,0,0,0,5,2,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,2,0,1,0,2,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,1,1,0,2,0,0,0,0,1,0,2,0,0,0,1,0,1,0,2,1,0,0,1,0,2,0,1,0,0,41]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [95,0,1,3,0,21,41,7,0,22,8,5,6,22,4,1,1,1,53]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [0,0,1,2,0,0,0,0,22,0,3,4,1,6,0,4,0,2,5,0,1,0,273,0,0,0,0,2,0,0,0,0,0,1,3,0,0,0,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,1,0,0,1,1,0,1,0,1,1,0,0,0,1,64,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [14,55,8,14,42,79,111,9]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((281/80),(1/4))}
def p15 : List ℕ := [0,0,0,0,0,10,3,3,1,1,1,0,4,2,0,0,0,3,0,0,2,266,4,0,6,4,0,3,5,11,1,2,3,0,0,35,1,2,0,0,0,0,0]
noncomputable def a16 := keep p15 a8
def r21 : ShearTree.Region := {r3 with west := ((99/40),(0/1))}
def p22 : List ℕ := [31,42,0,0,0,1,4,5,0,22,11,1,1,31,5,16,0,10,1,8,15,9,14,6,7,15,10,6,0,0,5,1,2,2,1,0,1,0,0,2,2,2,11,16]
noncomputable def a23 := keep p22 a5
def r24 : ShearTree.Region := {r21 with north := ((281/80),(1/4))}
def p25 : List ℕ := [83,8,13,39,70]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((199/80),(-1/4))}
def p28 : List ℕ := [6,0,1,0,26,4,1,7,4,0,2,8,235,0,1,5,15,1,1,1,0,1,0,0,4,0,0,0,0,3,2,0,1,1,5,2,1,66,1,0,0,2,1,0,2,0,1,3,0,0,4,0,0,0]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with north := ((561/160),(3/8))}
def p31 : List ℕ := [87,15,34,18,45,27]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with east := ((397/160),(-1/8))}
def p34 : List ℕ := [0,0,4,22,26,0,1,220,1,0,0,3,0,4,5,0,1,4,0,0,0,2,4,1,2,1,0,70,0,4,0,0,3,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with west := ((397/160),(-1/8))}
def p39 : List ℕ := [61,9,24,16,26,49,28,5,39]
noncomputable def a40 := keep p39 a32
def r41 : ShearTree.Region := {r38 with hi := (1/64)}
def p42 : List ℕ := [2,1,51,0,1,2,2,3,5,3,2,2,1,4,4,10,11,3,11,8,0,3,8,1,0,0,2,10,1,1,0,7,1,11,17,26,4,18,1,2,0,0,1,0,1,1,3,0,0,0,0,1,0,0,0,0,0,2,4,1,76,0,5,3]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with lo := (1/64)}
def p47 : List ℕ := [1,0,0,0,1,12,12,2,4,5,4,0,3,0,0,0,9,12,14,18,3,3,18,1,1,11,3,2,6,3,3,0,7,1,41,30,3,0,0,1,0,0,7,0,0,2,2,3,4,0,1,0,0,0,1,1,1,2,2,70,0,0,1,1,0,0,2,0,0]
noncomputable def a48 := keep p47 a40
def r55 : ShearTree.Region := {r27 with south := ((561/160),(3/8))}
def p56 : List ℕ := [4,14,12,2,4,10,0,5,12,208,3,0,17,111]
noncomputable def a57 := keep p56 a29
def r58 : ShearTree.Region := {r55 with east := ((397/160),(-1/8))}
def p59 : List ℕ := [0,0,3,21,21,0,0,222,1,0,0,3,0,4,4,0,1,4,0,0,0,2,4,1,2,1,0,70,0,2,1,0,0,2,0]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with west := ((397/160),(-1/8))}
def p64 : List ℕ := [53,34,17,27,50,29,5,40]
noncomputable def a65 := keep p64 a57
def r66 : ShearTree.Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [2,1,26,6,1,0,0,3,2,0,0,2,2,3,12,2,7,4,1,21,3,7,13,3,14,13,4,7,2,25,31,4,8,6,1,2,0,0,4,1,2,0,0,0,2,1,0,0,0,2,4,1,0,25,6,42,0,5,1,4]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/64)}
def p72 : List ℕ := [1,0,0,0,0,0,0,13,6,2,6,1,0,0,3,2,0,0,9,12,2,12,1,17,3,3,7,11,1,1,1,10,3,9,7,0,7,2,25,16,33,1,0,0,8,0,4,3,4,0,1,0,0,0,1,1,1,0,1,2,6,11,1,2,3,0,0,35,1,2,0,0,1,1,0,0,0,1,0,1]
noncomputable def a73 := keep p72 a65
def r82 : ShearTree.Region := {r24 with west := ((199/80),(-1/4))}
def p83 : List ℕ := [73,4,3,0,25,3,13,10,3,12,9,18,9,11,29,5,32,7]
noncomputable def a84 := keep p83 a26
def r85 : ShearTree.Region := {r82 with north := ((561/160),(3/8))}
def p86 : List ℕ := [95,13,31,16,42,25]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with east := ((399/160),(-3/8))}
def p89 : List ℕ := [6,2,0,26,4,1,7,4,0,2,220,0,1,5,17,1,1,0,2,0,4,0,0,0,0,6,0,1,7,2,68,1,0,0,2,1,3,2,3,8,0]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [2,3,53,3,3,6,3,2,2,1,4,1,12,7,0,16,1,4,1,0,2,0,7,1,0,2,9,1,1,0,7,1,7,3,5,11,6,4,0,17,6,1,49,84,10]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((1121/320),(7/16))}
def p95 : List ℕ := [80,34,6,49,1]
noncomputable def a96 := keep p95 a93
def r97 : ShearTree.Region := {r94 with east := ((797/320),(-5/16))}
def p98 : List ℕ := [3,51,0,1,162,4,4,7,1,2,1,0,0,2,1,18,72,1,3,3,0]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with hi := (1/128)}
def p101 : List ℕ := [41,1,2,6,2,2,5,3,2,12,5,11,13,1,0,0,1,0,5,0,5,6,3,39,3,0,6,1,12,2,0,0,1,0,2,2,0,0,0,1,0,0,6,36,42,0,6,5]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (1/128)}
def p106 : List ℕ := [17,12,2,4,2,1,0,1,2,0,0,1,0,10,3,2,44,1,0,0,9,5,4,1,3,51,1,4,3,0,0,1,0,0,2,1,0,3,1,0,0,0,1,0,3,3,4,31,42,0,6,0,4]
noncomputable def a107 := keep p106 a99
def r112 : ShearTree.Region := {r94 with west := ((797/320),(-5/16))}
def p113 : List ℕ := [60,8,51,19,6,47,0,6,1]
noncomputable def a114 := keep p113 a96
def r115 : ShearTree.Region := {r112 with hi := (1/128)}
def p116 : List ℕ := [3,38,1,9,0,0,1,1,1,8,2,12,4,0,4,1,0,3,7,6,0,0,1,0,5,0,9,4,4,4,11,4,4,2,4,2,4,16,4,4,7,1,2,2,0,4,42,50,1,8]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with lo := (1/128)}
def p121 : List ℕ := [3,14,12,2,4,2,1,0,4,0,0,1,0,0,0,0,1,10,2,17,20,6,0,0,9,9,4,4,4,11,4,4,2,1,5,4,6,3,0,4,9,2,4,1,2,1,0,0,2,1,0,8,8,23,48,1,1,0,0,3,0,1]
noncomputable def a122 := keep p121 a114
def r129 : ShearTree.Region := {r91 with south := ((1121/320),(7/16))}
def p130 : List ℕ := [3,14,12,2,7,1,0,4,0,164,3,0,17,61,52,6,1]
noncomputable def a131 := keep p130 a93
def r132 : ShearTree.Region := {r129 with east := ((797/320),(-5/16))}
def p133 : List ℕ := [46,0,1,164,9,6,1,4,0,0,2,1,18,71,1,2,3]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with hi := (1/128)}
def p136 : List ℕ := [3,35,3,4,2,5,3,6,9,24,6,1,1,10,6,6,20,1,22,3,0,6,1,9,2,0,0,0,1,0,2,2,0,0,1,0,0,0,6,2,75,0]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/128)}
def p141 : List ℕ := [3,26,4,3,3,2,10,10,41,1,19,4,1,57,1,7,1,0,3,0,1,0,5,0,0,1,0,0,2,0,3,2,1,24,2,45,0,6]
noncomputable def a142 := keep p141 a134
def r147 : ShearTree.Region := {r129 with west := ((797/320),(-5/16))}
def p148 : List ℕ := [51,8,54,19,6,49,0,6,1]
noncomputable def a149 := keep p148 a131
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [3,35,3,2,0,1,1,1,8,6,9,4,5,1,0,10,1,4,2,10,10,9,4,6,1,4,4,4,2,4,2,4,0,12,4,4,6,1,2,2,0,4,7,84]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (1/128)}
def p156 : List ℕ := [3,26,4,3,3,2,0,0,0,1,17,14,21,4,24,9,4,13,4,4,2,1,5,4,13,9,6,1,2,1,0,0,2,0,0,0,6,1,8,16,2,51,1,1,0,3]
noncomputable def a157 := keep p156 a149
def r166 : ShearTree.Region := {r88 with lo := (1/64)}
def p167 : List ℕ := [2,1,1,0,12,12,2,4,5,4,0,5,0,21,11,20,0,18,4,2,0,2,7,5,8,0,3,0,2,4,1,7,9,18,4,22,6,3,0,0,2,13,6,4,3,0,0,1,1,2,4,8,70,2,2,1,0,1,0,1,0]
noncomputable def a168 := keep p167 a90
def r173 : ShearTree.Region := {r85 with west := ((399/160),(-3/8))}
def p174 : List ℕ := [74,29,20,19,7,3,46,28,4]
noncomputable def a175 := keep p174 a87
def r176 : ShearTree.Region := {r173 with hi := (1/64)}
def p177 : List ℕ := [2,70,0,1,0,5,0,3,2,2,1,4,13,0,6,1,13,0,5,1,0,1,7,1,0,2,1,6,0,1,1,0,2,1,2,1,5,4,0,4,11,3,4,1,1,4,2,0,0,4,0,1,1,2,1]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with north := ((1121/320),(7/16))}
def p180 : List ℕ := [88,32,5,42,1]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with east := ((799/320),(-7/16))}
def p183 : List ℕ := [5,0,2,26,4,1,7,5,2,152,2,5,21,0,2,0,4,0,0,0,0,7,1,10,72,8,6,3,5]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [3,39,1,14,7,0,2,2,8,3,4,4,0,0,2,0,2,9,0,0,0,1,0,4,0,13,1,14,2,1,2,0,5,2,4,20,76,51,4,2,9]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with north := ((2241/640),(15/32))}
def p189 : List ℕ := [68,27,7,17]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with east := ((1597/640),(-13/32))}
def p192 : List ℕ := [5,40,7,2,123,2,3,6,5,2,8,72,2,6]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with west := ((1597/640),(-13/32))}
def p197 : List ℕ := [84,5,11,20,1,2,0,8,5,0,0]
noncomputable def a198 := keep p197 a190
def r199 : ShearTree.Region := {r196 with hi := (1/256)}
def p200 : List ℕ := [3,27,11,7,2,2,0,6,2,2,1,3,1,2,0,3,4,4,0,4,1,4,1,9,5,4,0,2,22,7,4,10,9,90]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (1/256)}
def p205 : List ℕ := [3,1,25,7,3,2,2,0,0,2,2,0,6,2,10,12,5,4,1,4,1,9,5,5,5,3,0,14,2,4,1,2,3,1,4,5,2,0,7,69,1,0,2,1,4,8]
noncomputable def a206 := keep p205 a198
def r213 : ShearTree.Region := {r185 with south := ((2241/640),(15/32))}
def p214 : List ℕ := [3,27,11,5,1,97,59]
noncomputable def a215 := keep p214 a187
def r216 : ShearTree.Region := {r213 with east := ((1597/640),(-13/32))}
def p217 : List ℕ := [4,38,5,2,126,2,3,6,5,2,7,72,2,6]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with west := ((1597/640),(-13/32))}
def p222 : List ℕ := [80,5,13,21,1,2,0,8,5,0]
noncomputable def a223 := keep p222 a215
def r224 : ShearTree.Region := {r221 with hi := (1/256)}
def p225 : List ℕ := [41,7,2,0,9,5,3,1,13,7,5,4,1,3,12,4,0,2,22,7,4,10,99]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (1/256)}
def p230 : List ℕ := [4,12,14,4,3,1,2,2,2,0,21,13,7,5,4,1,3,12,5,5,3,0,14,2,4,1,2,3,1,4,5,2,7,69,1,0,2,1,4,7,0]
noncomputable def a231 := keep p230 a223
def r240 : ShearTree.Region := {r182 with lo := (1/128)}
def p241 : List ℕ := [3,2,12,12,2,4,2,1,0,2,2,0,0,4,0,7,0,2,2,8,13,1,2,3,10,0,0,7,0,13,16,2,11,2,4,6,3,0,8,9,11,1,1,2,7,2,8,27,42,1,0,2,1,0,2,1,2,1,3,0,0,1]
noncomputable def a242 := keep p241 a184
def r247 : ShearTree.Region := {r179 with west := ((799/320),(-7/16))}
def p248 : List ℕ := [77,0,14,13,1,27,31,2,11,2,4]
noncomputable def a249 := keep p248 a181
def r250 : ShearTree.Region := {r247 with hi := (1/128)}
def p251 : List ℕ := [3,2,42,2,18,7,2,11,1,2,2,1,2,0,2,0,8,0,0,0,1,0,4,0,10,1,0,0,8,1,2,0,2,2,0,1,2,5,0,0,1,16,91]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with north := ((2241/640),(15/32))}
def p254 : List ℕ := [76,24,7,14]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with east := ((1599/640),(-15/32))}
def p257 : List ℕ := [4,29,6,6,16,99,21,0,2,0,4,2,10,10,71,8,6,9]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with hi := (1/256)}
def p260 : List ℕ := [3,28,12,9,12,2,2,1,3,0,2,0,3,0,3,4,0,0,3,1,6,7,2,0,2,2,0,64]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with north := ((4481/1280),(31/64))}
def p263 : List ℕ := [61,4,0,13,3,3,0]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with east := ((3197/1280),(-29/64))}
def p266 : List ℕ := [5,29,10,73,34,7,86,7]
noncomputable def a267 := keep p266 a264
def r270 : ShearTree.Region := {r262 with west := ((3197/1280),(-29/64))}
def p271 : List ℕ := [59,0,2,11,1,3,13]
noncomputable def a272 := keep p271 a264
def r273 : ShearTree.Region := {r270 with hi := (1/512)}
def p274 : List ℕ := [43,14,0,0,0,2,0,1,0,1,5,0,0,1,0,0,2,5,2,0,147]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with lo := (1/512)}
def p279 : List ℕ := [5,29,7,1,0,2,0,7,0,10,5,1,2,3,8,2,15,32,0,0,7,86,7,3,6]
noncomputable def a280 := keep p279 a272
def r287 : ShearTree.Region := {r259 with south := ((4481/1280),(31/64))}
def p288 : List ℕ := [43,6]
noncomputable def a289 := keep p288 a261
def r290 : ShearTree.Region := {r287 with east := ((3197/1280),(-29/64))}
def p291 : List ℕ := [5,29,9,79,34,7,86,7]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with hi := (1/512)}
def p294 : List ℕ := [48,0,2,1,0,0,2,1,0,3,1,4,1,0,3,0,1,0,0,0,1,1,6,6,17,4,7,4,10,102]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (1/512)}
def p299 : List ℕ := [42,2,0,2,2,1,0,3,1,0,10,1,0,3,4,20,3,9,6,2,4,4,3,6,2,0,87,9,0,4,6]
noncomputable def a300 := keep p299 a292
def r305 : ShearTree.Region := {r287 with west := ((3197/1280),(-29/64))}
def p306 : List ℕ := [57,0,3,13,1,5,15]
noncomputable def a307 := keep p306 a289
def r308 : ShearTree.Region := {r305 with hi := (1/512)}
def p309 : List ℕ := [56,0,1,0,0,0,3,1,2,2,3,1,0,0,0,1,0,0,8,2,0,147]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with lo := (1/512)}
def p314 : List ℕ := [5,29,8,0,2,0,6,4,0,8,2,3,3,0,2,12,2,3,11,8,23,0,0,7,86,7,3,6]
noncomputable def a315 := keep p314 a307
def r324 : ShearTree.Region := {r256 with lo := (1/256)}
def p325 : List ℕ := [3,1,0,25,4,3,3,2,0,2,0,0,0,12,2,9,12,5,0,3,1,14,3,2,3,4,3,0,8,1,8,13,9,0,0,7,0,7,69,2,2,2,4,2,3,4,1]
noncomputable def a326 := keep p325 a258
def r331 : ShearTree.Region := {r253 with west := ((1599/640),(-15/32))}
def p332 : List ℕ := [81,24,12,11,2,2,0]
noncomputable def a333 := keep p332 a255
def r334 : ShearTree.Region := {r331 with hi := (1/256)}
def p335 : List ℕ := [3,29,15,9,5,1,0,0,3,0,0,0,2,4,0,2,0,2,0,0,1,1,0,3,0,2,0,1,3,1,0,0,5,1,0,5,0,68]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with north := ((4481/1280),(31/64))}
def p338 : List ℕ := [62,2,0,10,3,2,0]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with east := ((3199/1280),(-31/64))}
def p341 : List ℕ := [39,96,4,100,8]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with west := ((3199/1280),(-31/64))}
def p346 : List ℕ := [63,9,1,0,1,4,0,0,2,1]
noncomputable def a347 := keep p346 a339
def r352 : ShearTree.Region := {r334 with south := ((4481/1280),(31/64))}
def p353 : List ℕ := [47,6]
noncomputable def a354 := keep p353 a336
def r355 : ShearTree.Region := {r352 with east := ((3199/1280),(-31/64))}
def p356 : List ℕ := [39,101,4,100,8]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with west := ((3199/1280),(-31/64))}
def p361 : List ℕ := [62,11,2,0,2,6,0,0,2,1]
noncomputable def a362 := keep p361 a354
def r369 : ShearTree.Region := {r331 with lo := (1/256)}
def p370 : List ℕ := [3,0,2,25,0,4,1,2,3,0,2,0,2,0,0,0,5,2,0,3,0,1,8,10,1,0,4,3,1,3,9,1,0,5,2,3,0,10,5,3,17,0,2,0,4,0,0,0,0,7,0,0,10,70,0,8,5,0,3,5,1]
noncomputable def a371 := keep p370 a333
def r378 : ShearTree.Region := {r250 with south := ((2241/640),(15/32))}
def p379 : List ℕ := [3,29,15,7,1,154]
noncomputable def a380 := keep p379 a252
def r381 : ShearTree.Region := {r378 with east := ((1599/640),(-15/32))}
def p382 : List ℕ := [3,28,6,6,13,103,21,0,2,0,4,2,9,10,71,8,6,9]
noncomputable def a383 := keep p382 a380
def r384 : ShearTree.Region := {r381 with hi := (1/256)}
def p385 : List ℕ := [43,22,5,3,0,8,4,6,0,5,6,1,9,0,2,2,0]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with north := ((4483/1280),(29/64))}
def p388 : List ℕ := [65,9,0,7,5,3,14]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with east := ((3197/1280),(-29/64))}
def p391 : List ℕ := [5,29,9,83,34,7,86,7]
noncomputable def a392 := keep p391 a389
def r393 : ShearTree.Region := {r390 with hi := (1/512)}
def p394 : List ℕ := [48,0,2,1,0,3,0,2,0,3,5,1,1,3,2,1,1,0,1,1,6,6,22,7,4,10,102]
noncomputable def a395 := keep p394 a392
def r398 : ShearTree.Region := {r390 with lo := (1/512)}
def p399 : List ℕ := [4,27,4,4,2,0,2,2,1,0,3,0,3,11,1,3,27,3,0,8,6,2,4,4,3,6,2,0,87,9,0,4,6]
noncomputable def a400 := keep p399 a392
def r405 : ShearTree.Region := {r387 with west := ((3197/1280),(-29/64))}
def p406 : List ℕ := [57,0,4,15,1,6,15]
noncomputable def a407 := keep p406 a389
def r408 : ShearTree.Region := {r405 with hi := (1/512)}
def p409 : List ℕ := [50,5,2,0,0,1,0,3,4,0,5,3,1,0,1,0,0,8,2,0,147]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with lo := (1/512)}
def p414 : List ℕ := [5,27,1,3,4,0,2,0,0,5,3,3,8,6,6,2,12,2,3,0,10,8,23,0,0,7,86,7,3,6]
noncomputable def a415 := keep p414 a407
def r422 : ShearTree.Region := {r384 with south := ((4483/1280),(29/64))}
def p423 : List ℕ := [49,70,3,20]
noncomputable def a424 := keep p423 a386
def r425 : ShearTree.Region := {r422 with east := ((3197/1280),(-29/64))}
def p426 : List ℕ := [5,29,9,87,33,7,86,7]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with hi := (1/512)}
def p429 : List ℕ := [38,7,0,0,2,1,0,4,1,9,0,3,1,1,0,4,2,0,1,2,1,1,5,1,6,20,6,4,10,42,59]
noncomputable def a430 := keep p429 a427
def r433 : ShearTree.Region := {r425 with lo := (1/512)}
def p434 : List ℕ := [4,12,14,4,0,3,2,0,1,2,1,0,4,1,16,1,0,4,3,14,13,8,6,6,4,3,6,2,0,38,40,7,9,0,4,6]
noncomputable def a435 := keep p434 a427
def r440 : ShearTree.Region := {r422 with west := ((3197/1280),(-29/64))}
def p441 : List ℕ := [49,6,0,4,18,2,7,17]
noncomputable def a442 := keep p441 a424
def r443 : ShearTree.Region := {r440 with hi := (1/512)}
def p444 : List ℕ := [40,13,2,1,0,9,0,2,0,2,4,2,1,2,1,0,0,5,3,2,0,89,54]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with lo := (1/512)}
def p449 : List ℕ := [5,12,14,1,3,0,3,0,2,5,5,13,3,4,2,4,2,6,6,5,10,31,0,0,7,31,40,13,7,3,6]
noncomputable def a450 := keep p449 a442
def r459 : ShearTree.Region := {r381 with lo := (1/256)}
def p460 : List ℕ := [4,0,12,14,1,3,3,1,0,2,0,26,13,6,0,5,8,10,2,3,4,3,0,8,1,8,13,9,0,0,7,7,69,2,2,2,4,2,3,4,1]
noncomputable def a461 := keep p460 a383
def r466 : ShearTree.Region := {r378 with west := ((1599/640),(-15/32))}
def p467 : List ℕ := [77,25,13,12,2,2,0]
noncomputable def a468 := keep p467 a380
def r469 : ShearTree.Region := {r466 with hi := (1/256)}
def p470 : List ℕ := [47,12,1,0,0,4,0,0,8,0,6,1,1,2,0,5,2,2,3,1,0,0,0,7,0,5,0]
noncomputable def a471 := keep p470 a468
def r472 : ShearTree.Region := {r469 with north := ((4483/1280),(29/64))}
def p473 : List ℕ := [64,9,0,5,4,2,10]
noncomputable def a474 := keep p473 a471
def r475 : ShearTree.Region := {r472 with east := ((3199/1280),(-31/64))}
def p476 : List ℕ := [39,105,4,100,8]
noncomputable def a477 := keep p476 a474
def r478 : ShearTree.Region := {r475 with hi := (1/512)}
def p479 : List ℕ := [53,7,0,1,0,0,2,3,0,1,2,0,0,2,1,4,0,0,2,1,48]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (1/512)}
def p484 : List ℕ := [3,2,25,2,1,3,3,6,0,7,0,2,7,2,2,0,11,5,1,3,0,10,5,3,17,2,4,1,0,0,7,0,10,84,0,9,1]
noncomputable def a485 := keep p484 a477
def r490 : ShearTree.Region := {r472 with west := ((3199/1280),(-31/64))}
def p491 : List ℕ := [54,7,14,2,1,2,6,0,0,2,1]
noncomputable def a492 := keep p491 a474
def r497 : ShearTree.Region := {r469 with south := ((4483/1280),(29/64))}
def p498 : List ℕ := [53,0,53,3,21]
noncomputable def a499 := keep p498 a471
def r500 : ShearTree.Region := {r497 with east := ((3199/1280),(-31/64))}
def p501 : List ℕ := [39,107,4,100,8]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with hi := (1/512)}
def p504 : List ℕ := [42,16,1,3,5,0,1,0,1,0,2,1,0,1,1,6,0,0,0,2,1,45,50]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with lo := (1/512)}
def p509 : List ℕ := [3,2,12,12,2,1,3,0,2,13,1,12,2,0,2,1,2,9,0,5,4,10,5,20,2,4,1,0,0,7,0,10,21,13,26,21,0,9,1]
noncomputable def a510 := keep p509 a502
def r515 : ShearTree.Region := {r497 with west := ((3199/1280),(-31/64))}
def p516 : List ℕ := [60,17,3,2,3,6,0,1,2,1]
noncomputable def a517 := keep p516 a499
def r518 : ShearTree.Region := {r515 with hi := (1/512)}
def p519 : List ℕ := [43,17,3,0,2,1,0,1,0,0,0,1,1,1,3,0,0,1,0,0,0,98]
noncomputable def a520 := keep p519 a517
def r523 : ShearTree.Region := {r515 with lo := (1/512)}
def p524 : List ℕ := [19,15,3,2,0,2,14,7,4,2,3,1,3,3,7,16,20,0,2,0,7,9,32,13,26,8,8,5,0,9]
noncomputable def a525 := keep p524 a517
def r534 : ShearTree.Region := {r466 with lo := (1/256)}
def p535 : List ℕ := [3,2,12,12,2,1,1,2,3,0,1,0,2,0,5,2,0,4,11,10,2,0,5,5,3,3,8,0,5,2,3,0,10,5,3,17,0,2,0,4,0,0,0,0,7,0,10,70,0,8,5,0,3,5,1]
noncomputable def a536 := keep p535 a468
def r545 : ShearTree.Region := {r247 with lo := (1/128)}
def p546 : List ℕ := [3,1,0,1,0,12,12,0,2,1,1,2,2,1,0,0,2,0,2,0,0,0,4,0,1,7,2,13,5,1,2,3,0,8,0,0,0,7,0,10,1,1,8,1,3,5,5,3,8,3,0,8,0,1,5,3,13,1,1,0,1,0,0,4,0,0,0,0,6,0,1,7,2,25,42,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a547 := keep p546 a249
def r548 : ShearTree.Region := {r545 with north := ((2241/640),(15/32))}
def p549 : List ℕ := [67,22,9]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with east := ((1599/640),(-15/32))}
def p552 : List ℕ := [168,95,2,1]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with west := ((1599/640),(-15/32))}
def p557 : List ℕ := [103,11,2,4]
noncomputable def a558 := keep p557 a550
def r559 : ShearTree.Region := {r556 with hi := (3/256)}
def p560 : List ℕ := [3,34,9,0,3,0,2,9,2,9,1,0,4,2,0,3,9,6,2,0,0,2,4,0,1,49,80,2,1]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (3/256)}
def p565 : List ℕ := [3,34,18,22,2,4,2,0,28,7,34,4,1,4,2,1,25,52,2,1,2,0]
noncomputable def a566 := keep p565 a558
def r573 : ShearTree.Region := {r545 with south := ((2241/640),(15/32))}
def p574 : List ℕ := [3,172,1,7]
noncomputable def a575 := keep p574 a547
def r584 : ShearTree.Region := {r176 with south := ((1121/320),(7/16))}
def p585 : List ℕ := [3,18,12,3,12,0,7,0,141,3,0,21,78]
noncomputable def a586 := keep p585 a178
def r587 : ShearTree.Region := {r584 with east := ((799/320),(-7/16))}
def p588 : List ℕ := [4,0,2,24,3,1,7,3,2,152,2,5,20,0,2,0,4,0,0,0,0,7,1,10,71,8,5,0,3,5]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with hi := (1/128)}
def p591 : List ℕ := [3,35,1,4,5,7,0,2,6,5,3,9,0,0,2,3,3,5,1,0,9,16,12,1,1,2,1,2,0,5,2,4,0,56,86,4,11]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with north := ((2243/640),(13/32))}
def p594 : List ℕ := [75,6,11,3,4,13]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with east := ((1597/640),(-13/32))}
def p597 : List ℕ := [4,35,4,2,110,15,2,3,6,5,2,7,72,2,6]
noncomputable def a598 := keep p597 a595
def r601 : ShearTree.Region := {r593 with west := ((1597/640),(-13/32))}
def p602 : List ℕ := [77,5,15,21,1,2,0,8,5,0]
noncomputable def a603 := keep p602 a595
def r604 : ShearTree.Region := {r601 with hi := (1/256)}
def p605 : List ℕ := [36,8,2,0,9,6,5,17,1,14,1,3,12,4,0,2,13,6,6,4,10,40,58]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with lo := (1/256)}
def p610 : List ℕ := [4,0,21,2,4,4,4,1,0,0,9,12,17,16,1,16,5,16,6,6,1,2,3,1,4,5,2,7,6,13,2,4,8,26,1,2,1,0,2,1,2,1,7,0]
noncomputable def a611 := keep p610 a603
def r618 : ShearTree.Region := {r590 with south := ((2243/640),(13/32))}
def p619 : List ℕ := [4,0,24,4,197,2,40,1]
noncomputable def a620 := keep p619 a592
def r621 : ShearTree.Region := {r618 with east := ((1597/640),(-13/32))}
def p622 : List ℕ := [36,4,2,116,15,6,6,5,2,7,26,41,2,6]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with west := ((1597/640),(-13/32))}
def p627 : List ℕ := [74,6,18,22,1,2,0,8,5,0]
noncomputable def a628 := keep p627 a620
def r629 : ShearTree.Region := {r626 with hi := (1/256)}
def p630 : List ℕ := [15,2,0,1,3,3,1,0,8,2,0,16,5,2,5,10,3,4,10,1,0,16,4,0,2,13,6,6,4,10,15,7,16,1,0,9,41]
noncomputable def a631 := keep p630 a628
def r634 : ShearTree.Region := {r626 with lo := (1/256)}
def p635 : List ℕ := [4,5,4,2,0,1,3,3,1,0,3,4,1,0,0,22,19,8,10,1,0,16,5,16,6,6,1,2,3,1,3,0,0,4,2,6,0,6,16,1,0,2,5,0,15,12,1,0,2,1,2,1,7,0]
noncomputable def a636 := keep p635 a628
def r645 : ShearTree.Region := {r587 with lo := (1/128)}
def p646 : List ℕ := [3,1,25,4,2,1,1,2,4,0,7,0,9,5,13,1,2,3,9,12,33,2,11,2,4,17,20,1,1,2,0,1,4,2,0,7,20,2,45,1,0,2,1,0,2,1,3,3,0,0,1]
noncomputable def a647 := keep p646 a589
def r652 : ShearTree.Region := {r584 with west := ((799/320),(-7/16))}
def p653 : List ℕ := [69,0,15,13,1,29,33,2,11,2,4]
noncomputable def a654 := keep p653 a586
def r655 : ShearTree.Region := {r652 with hi := (1/128)}
def p656 : List ℕ := [3,1,39,2,6,7,7,6,8,1,5,1,2,3,0,2,5,1,0,10,10,2,0,8,1,1,1,0,0,2,2,0,1,2,5,0,0,1,13,52]
noncomputable def a657 := keep p656 a654
def r658 : ShearTree.Region := {r655 with north := ((2243/640),(13/32))}
def p659 : List ℕ := [82,5,10,3,4,11]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with east := ((1599/640),(-15/32))}
def p662 : List ℕ := [3,27,5,6,11,103,20,0,2,0,4,2,9,10,71,8,6,9]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with hi := (1/256)}
def p665 : List ℕ := [38,8,14,6,4,8,8,1,2,13,1,9,0,2,2,0,91]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with north := ((897/256),(27/64))}
def p668 : List ℕ := [82,6]
noncomputable def a669 := keep p668 a666
def r670 : ShearTree.Region := {r667 with east := ((3197/1280),(-29/64))}
def p671 : List ℕ := [5,27,8,88,33,7,85,7]
noncomputable def a672 := keep p671 a669
def r673 : ShearTree.Region := {r670 with hi := (1/512)}
def p674 : List ℕ := [5,15,5,15,0,2,1,0,4,1,8,2,0,3,1,2,7,2,0,2,1,1,7,6,19,6,4,10,17,7,13,6,9,25,1,16]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with lo := (1/512)}
def p679 : List ℕ := [4,0,14,0,5,2,4,3,2,1,2,1,0,4,1,18,2,10,35,6,6,4,3,6,2,0,13,7,13,6,8,0,25,1,5,9,0,4,6]
noncomputable def a680 := keep p679 a672
def r685 : ShearTree.Region := {r667 with west := ((3197/1280),(-29/64))}
def p686 : List ℕ := [52,0,4,20,2,7,18]
noncomputable def a687 := keep p686 a669
def r688 : ShearTree.Region := {r685 with hi := (1/512)}
def p689 : List ℕ := [6,15,5,22,2,1,0,8,2,0,2,0,12,0,2,1,0,0,9,2,0,63,7,13,6,9,25,1,11]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with lo := (1/512)}
def p694 : List ℕ := [5,0,14,0,5,2,1,3,3,0,2,5,5,15,13,3,2,13,15,31,0,0,7,6,7,13,6,8,0,25,1,11,7,3,6]
noncomputable def a695 := keep p694 a687
def r702 : ShearTree.Region := {r664 with south := ((897/256),(27/64))}
def p703 : List ℕ := [6,15,5,2,5,144,7,13,6,9,25,1]
noncomputable def a704 := keep p703 a666
def r705 : ShearTree.Region := {r702 with east := ((3197/1280),(-29/64))}
def p706 : List ℕ := [5,23,7,90,33,7,78,7]
noncomputable def a707 := keep p706 a704
def r708 : ShearTree.Region := {r705 with hi := (1/512)}
def p709 : List ℕ := [16,2,1,6,1,7,0,2,1,0,4,10,2,6,2,0,5,2,3,2,1,1,7,6,19,6,4,10,40,1,51]
noncomputable def a710 := keep p709 a707
def r713 : ShearTree.Region := {r705 with lo := (1/512)}
def p714 : List ℕ := [4,6,4,2,1,6,1,3,2,1,1,0,1,0,4,20,2,0,5,41,6,6,4,3,6,2,0,36,1,8,31,9,0,4,6]
noncomputable def a715 := keep p714 a707
def r720 : ShearTree.Region := {r702 with west := ((3197/1280),(-29/64))}
def p721 : List ℕ := [47,0,4,20,3,8,18]
noncomputable def a722 := keep p721 a704
def r723 : ShearTree.Region := {r720 with hi := (1/512)}
def p724 : List ℕ := [17,2,1,7,1,13,2,1,9,2,3,4,5,5,2,1,0,0,9,2,0,86,1,8,37]
noncomputable def a725 := keep p724 a722
def r728 : ShearTree.Region := {r720 with lo := (1/512)}
def p729 : List ℕ := [4,0,11,2,1,6,0,1,3,0,2,3,1,21,4,5,8,2,13,15,31,0,0,7,29,1,8,37,7,3,6]
noncomputable def a730 := keep p729 a722
def r739 : ShearTree.Region := {r661 with lo := (1/256)}
def p740 : List ℕ := [4,0,0,21,2,1,3,4,0,2,4,10,11,17,4,26,2,3,15,1,21,9,0,0,7,7,6,13,2,4,8,26,1,2,2,2,2,4,2,3,4,1]
noncomputable def a741 := keep p740 a663
def r746 : ShearTree.Region := {r658 with west := ((1599/640),(-15/32))}
def p747 : List ℕ := [74,27,13,12,2,2,0]
noncomputable def a748 := keep p747 a660
def r749 : ShearTree.Region := {r746 with hi := (1/256)}
def p750 : List ℕ := [41,9,4,1,0,0,4,0,0,10,6,1,1,3,2,1,5,6,1,0,0,0,7,0,5,0,97]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with north := ((897/256),(27/64))}
def p753 : List ℕ := [79,5]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with east := ((3199/1280),(-31/64))}
def p756 : List ℕ := [37,108,4,99,8]
noncomputable def a757 := keep p756 a754
def r758 : ShearTree.Region := {r755 with hi := (1/512)}
def p759 : List ℕ := [7,15,5,26,1,4,3,2,0,1,0,1,3,2,3,0,6,0,1,2,1,44,24,8,13,6,9,25,1]
noncomputable def a760 := keep p759 a757
def r763 : ShearTree.Region := {r755 with lo := (1/512)}
def p764 : List ℕ := [3,2,0,14,0,5,1,1,1,3,2,13,1,14,2,3,6,8,6,14,5,20,2,4,1,0,0,7,0,6,3,4,13,6,8,0,25,1,19,0,9,1]
noncomputable def a765 := keep p764 a757
def r770 : ShearTree.Region := {r752 with west := ((3199/1280),(-31/64))}
def p771 : List ℕ := [57,19,3,2,4,6,0,1,2,1]
noncomputable def a772 := keep p771 a754
def r773 : ShearTree.Region := {r770 with hi := (1/512)}
def p774 : List ℕ := [7,15,5,28,4,0,2,0,1,0,1,0,0,2,5,2,0,0,2,0,0,71,8,13,6,9,25,1]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with lo := (1/512)}
def p779 : List ℕ := [7,14,0,5,3,3,2,2,14,9,4,10,2,27,20,0,2,0,7,9,6,8,13,6,8,0,25,1,6,8,5,0,9]
noncomputable def a780 := keep p779 a772
def r787 : ShearTree.Region := {r749 with south := ((897/256),(27/64))}
def p788 : List ℕ := [7,15,5,3,6,137,8,13,6,8,0,25,1]
noncomputable def a789 := keep p788 a751
def r790 : ShearTree.Region := {r787 with east := ((3199/1280),(-31/64))}
def p791 : List ℕ := [33,109,4,91,8]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with hi := (1/512)}
def p794 : List ℕ := [18,2,1,8,1,16,6,3,2,2,2,1,2,2,0,4,6,0,1,2,1,44,48,1]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with lo := (1/512)}
def p799 : List ℕ := [3,2,11,2,1,4,2,0,1,2,9,3,16,2,1,2,2,13,6,14,5,20,2,4,1,0,0,7,0,9,20,1,53,0,9,1]
noncomputable def a800 := keep p799 a792
def r805 : ShearTree.Region := {r787 with west := ((3199/1280),(-31/64))}
def p806 : List ℕ := [52,19,4,3,4,6,0,1,2,1]
noncomputable def a807 := keep p806 a789
def r814 : ShearTree.Region := {r746 with lo := (1/256)}
def p815 : List ℕ := [3,2,0,21,1,1,1,1,2,3,1,0,2,4,0,2,0,4,1,10,10,3,2,14,12,0,5,15,5,20,0,2,0,4,0,0,0,0,7,0,10,4,13,2,4,8,26,1,5,0,8,5,0,3,5,1]
noncomputable def a816 := keep p815 a748
def r823 : ShearTree.Region := {r655 with south := ((2243/640),(13/32))}
def p824 : List ℕ := [33,6,199,2,40,1]
noncomputable def a825 := keep p824 a657
def r826 : ShearTree.Region := {r823 with east := ((1599/640),(-15/32))}
def p827 : List ℕ := [3,3,23,4,5,11,109,20,0,2,0,4,2,9,10,67,8,6,9]
noncomputable def a828 := keep p827 a825
def r829 : ShearTree.Region := {r826 with hi := (1/256)}
def p830 : List ℕ := [17,2,0,1,3,4,1,0,8,21,4,2,5,1,8,3,2,1,11,1,11,0,2,2,0,66,7,16,1,0,8,0]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with north := ((4487/1280),(25/64))}
def p833 : List ℕ := [50]
noncomputable def a834 := keep p833 a831
def r835 : ShearTree.Region := {r832 with east := ((3197/1280),(-29/64))}
def p836 : List ℕ := [5,20,5,93,33,7,75,7]
noncomputable def a837 := keep p836 a834
def r838 : ShearTree.Region := {r835 with hi := (1/512)}
def p839 : List ℕ := [5,5,21,0,2,1,0,4,20,3,2,1,5,3,2,1,1,0,7,6,19,6,4,10,11,31,16,3,26]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with lo := (1/512)}
def p844 : List ℕ := [4,0,5,17,2,1,1,0,1,0,4,20,3,2,1,45,6,6,4,3,6,2,0,7,31,16,3,15,9,0,4,6]
noncomputable def a845 := keep p844 a837
def r850 : ShearTree.Region := {r832 with west := ((3197/1280),(-29/64))}
def p851 : List ℕ := [42,0,4,20,3,10,19]
noncomputable def a852 := keep p851 a834
def r853 : ShearTree.Region := {r850 with hi := (1/512)}
def p854 : List ℕ := [6,5,28,2,1,16,7,1,8,2,1,0,0,0,9,2,0,57,31,16,3,21]
noncomputable def a855 := keep p854 a852
def r858 : ShearTree.Region := {r850 with lo := (1/512)}
def p859 : List ℕ := [4,0,0,5,13,4,0,2,3,1,21,7,1,11,2,14,15,31,0,0,7,0,31,16,3,21,7,3,6]
noncomputable def a860 := keep p859 a852
def r867 : ShearTree.Region := {r829 with south := ((4487/1280),(25/64))}
def p868 : List ℕ := [6,5,26,130,31,16,3]
noncomputable def a869 := keep p868 a831
def r870 : ShearTree.Region := {r867 with east := ((3197/1280),(-29/64))}
def p871 : List ℕ := [5,18,5,93,33,7,71,7]
noncomputable def a872 := keep p871 a869
def r873 : ShearTree.Region := {r870 with hi := (1/512)}
def p874 : List ℕ := [17,3,9,0,1,1,0,4,1,19,3,10,3,2,1,2,7,6,19,6,4,10,56,4,25]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (1/512)}
def p879 : List ℕ := [4,12,3,5,2,1,1,1,0,4,1,19,3,50,6,6,4,3,5,0,2,0,27,2,21,4,14,9,0,4,6]
noncomputable def a880 := keep p879 a872
def r885 : ShearTree.Region := {r867 with west := ((3197/1280),(-29/64))}
def p886 : List ℕ := [39,0,4,21,3,10,19]
noncomputable def a887 := keep p886 a869
def r888 : ShearTree.Region := {r885 with hi := (1/512)}
def p889 : List ℕ := [18,3,15,2,1,0,16,18,2,1,0,1,9,2,0,102,4,20]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with lo := (1/512)}
def p894 : List ℕ := [4,0,12,3,1,4,0,2,4,5,16,21,2,14,15,27,3,0,0,7,20,2,21,4,20,7,3,6]
noncomputable def a895 := keep p894 a887
def r904 : ShearTree.Region := {r826 with lo := (1/256)}
def p905 : List ℕ := [4,0,0,5,4,2,0,1,3,3,0,1,0,3,0,2,4,42,6,1,11,14,2,3,15,1,21,5,1,1,0,0,7,6,0,6,16,1,0,2,5,0,15,12,2,2,2,4,2,3,4,1]
noncomputable def a906 := keep p905 a828
def r911 : ShearTree.Region := {r823 with west := ((1599/640),(-15/32))}
def p912 : List ℕ := [72,31,15,12,2,2,0,112]
noncomputable def a913 := keep p912 a825
def r914 : ShearTree.Region := {r911 with hi := (1/256)}
def p915 : List ℕ := [7,11,2,0,1,3,5,2,0,9,4,1,0,0,4,0,11,2,4,0,1,1,3,2,3,3,2,6,1,0,0,1,7,0,5,0,71,8,16,1,0,8]
noncomputable def a916 := keep p915 a913
def r917 : ShearTree.Region := {r914 with north := ((4487/1280),(25/64))}
def p918 : List ℕ := [49]
noncomputable def a919 := keep p918 a916
def r920 : ShearTree.Region := {r917 with east := ((3199/1280),(-31/64))}
def p921 : List ℕ := [29,111,4,89]
noncomputable def a922 := keep p921 a919
def r923 : ShearTree.Region := {r920 with hi := (1/512)}
def p924 : List ℕ := [7,5,32,6,9,2,4,0,0,3,4,3,3,0,1,2,1,44,18,32,16,3,24]
noncomputable def a925 := keep p924 a922
def r928 : ShearTree.Region := {r920 with lo := (1/512)}
def p929 : List ℕ := [3,2,0,5,11,2,3,9,3,16,2,4,0,0,17,6,14,5,20,2,4,1,0,0,7,0,0,8,23,16,3,24,5,0,9,1]
noncomputable def a930 := keep p929 a922
def r935 : ShearTree.Region := {r917 with west := ((3199/1280),(-31/64))}
def p936 : List ℕ := [47,19,5,4,4,7,0,1,2,1]
noncomputable def a937 := keep p936 a919
def r942 : ShearTree.Region := {r914 with south := ((4487/1280),(25/64))}
def p943 : List ℕ := [7,5,29,122,32,16,3]
noncomputable def a944 := keep p943 a916
def r945 : ShearTree.Region := {r942 with east := ((3199/1280),(-31/64))}
def p946 : List ℕ := [27,111,4,85]
noncomputable def a947 := keep p946 a944
def r950 : ShearTree.Region := {r942 with west := ((3199/1280),(-31/64))}
def p951 : List ℕ := [44,20,5,4,4,7,0,1,2,1]
noncomputable def a952 := keep p951 a944
def r959 : ShearTree.Region := {r911 with lo := (1/256)}
def p960 : List ℕ := [3,2,0,0,5,4,2,0,1,3,1,2,0,0,1,0,2,1,0,2,4,0,2,0,4,12,12,3,2,7,9,1,11,0,5,15,5,20,0,2,0,0,1,1,0,0,0,0,7,0,6,3,4,16,1,0,2,5,15,15,0,8,5,0,3,5,1]
noncomputable def a961 := keep p960 a913
def r970 : ShearTree.Region := {r652 with lo := (1/128)}
def p971 : List ℕ := [3,0,0,1,0,24,1,1,1,2,2,1,0,1,0,2,0,4,0,1,14,10,5,1,2,3,0,8,1,11,10,3,8,1,5,5,5,3,19,0,1,5,16,1,1,0,1,0,0,0,1,1,0,0,0,0,6,0,0,0,7,2,18,48,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a972 := keep p971 a654
def r973 : ShearTree.Region := {r970 with north := ((2243/640),(13/32))}
def p974 : List ℕ := [51,29,6,33,1]
noncomputable def a975 := keep p974 a972
def r978 : ShearTree.Region := {r970 with south := ((2243/640),(13/32))}
def p979 : List ℕ := [4,0,13,6,177,11,3,3,0,8,26,1]
noncomputable def a980 := keep p979 a972
def r991 : ShearTree.Region := {r173 with lo := (1/64)}
def p992 : List ℕ := [2,1,1,2,0,12,12,0,2,1,1,2,4,1,2,0,2,0,0,5,13,7,24,6,22,2,9,5,8,0,3,0,2,1,2,1,16,26,3,11,1,6,3,0,8,0,1,5,3,11,1,1,1,0,1,0,0,0,1,1,0,0,0,0,6,0,1,1,5,2,68,1,0,0,2,1,3,0,1,3,0,0,1,2,0,0,0]
noncomputable def a993 := keep p992 a175
def r994 : ShearTree.Region := {r991 with north := ((1121/320),(7/16))}
def p995 : List ℕ := [63,3,4,1,4,36,8,21,34]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with east := ((799/320),(-7/16))}
def p998 : List ℕ := [212,2,33,83,4]
noncomputable def a999 := keep p998 a996
def r1000 : ShearTree.Region := {r997 with hi := (3/128)}
def p1001 : List ℕ := [4,26,6,1,4,4,2,0,2,15,5,8,5,1,0,2,3,5,4,1,1,1,5,0,2,1,18,4,0,6,6,4,4,1,1,5,5,0,0,6,25,15,9,16,6,50,4]
noncomputable def a1002 := keep p1001 a999
def r1005 : ShearTree.Region := {r997 with lo := (3/128)}
def p1006 : List ℕ := [2,1,0,1,13,9,6,1,4,4,2,0,18,22,3,3,5,10,5,3,13,6,5,13,4,4,1,7,6,7,25,7,2,4,1,2,4,14,1,2,3,0,36,1,4,1,2,0,1,0,0,0]
noncomputable def a1007 := keep p1006 a999
def r1012 : ShearTree.Region := {r994 with west := ((799/320),(-7/16))}
def p1013 : List ℕ := [53,56,41,5,18,4,1,7,6,0,6]
noncomputable def a1014 := keep p1013 a996
def r1015 : ShearTree.Region := {r1012 with hi := (3/128)}
def p1016 : List ℕ := [4,26,6,1,4,4,2,2,4,0,9,5,5,2,5,0,0,0,2,3,0,8,1,1,1,5,0,2,1,0,10,3,6,6,3,2,10,5,0,0,2,47,2,26,6,46,5,4]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with lo := (3/128)}
def p1021 : List ℕ := [2,1,0,1,13,9,6,1,4,4,2,7,10,5,14,0,0,0,2,3,0,14,5,3,2,10,24,10,7,2,10,2,19,7,2,2,2,9,14,1,2,3,0,36,1,6,0,3,0,1,2]
noncomputable def a1022 := keep p1021 a1014
def r1029 : ShearTree.Region := {r991 with south := ((1121/320),(7/16))}
def p1030 : List ℕ := [31,8,4,170,69,1,6,52]
noncomputable def a1031 := keep p1030 a993
def r1032 : ShearTree.Region := {r1029 with east := ((799/320),(-7/16))}
def p1033 : List ℕ := [217,2,33,80,4,4]
noncomputable def a1034 := keep p1033 a1031
def r1037 : ShearTree.Region := {r1029 with west := ((799/320),(-7/16))}
def p1038 : List ℕ := [50,61,44,5,13,5,4,1,7,6,0]
noncomputable def a1039 := keep p1038 a1031
def r1040 : ShearTree.Region := {r1037 with hi := (3/128)}
def p1041 : List ℕ := [3,0,1,0,13,6,8,1,7,2,2,4,0,0,2,4,1,2,1,4,5,8,0,0,0,2,3,0,4,6,1,8,3,2,5,5,3,6,10,3,9,5,0,0,2,47,2,12,14,3,0,35,1,6,9]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with lo := (3/128)}
def p1046 : List ℕ := [2,0,0,0,0,0,13,6,8,1,7,2,7,0,3,4,1,9,14,0,0,0,2,3,0,4,11,9,2,5,5,25,9,7,2,10,2,19,7,2,2,2,6,2,2,4,0,8,3,0,25,9,1,6,0,3,1,2]
noncomputable def a1047 := keep p1046 a1039
def r1060 : ShearTree.Region := {r82 with south := ((561/160),(3/8))}
def p1061 : List ℕ := [4,18,12,3,6,14,0,5,204,3,0,21]
noncomputable def a1062 := keep p1061 a84
def r1063 : ShearTree.Region := {r1060 with east := ((399/160),(-3/8))}
def p1064 : List ℕ := [5,2,0,24,3,1,6,4,0,2,220,0,1,5,16,1,1,0,2,0,4,0,0,0,0,6,0,1,7,2,68,1,0,0,2,1,3,2,3,3,3,0,0]
noncomputable def a1065 := keep p1064 a1062
def r1066 : ShearTree.Region := {r1063 with hi := (1/64)}
def p1067 : List ℕ := [2,1,0,26,6,1,0,0,3,4,3,3,13,2,7,1,3,9,7,0,12,6,4,2,1,2,23,4,7,2,7,9,7,11,4,0,17,6,1,45,2,27,6,46,6,7]
noncomputable def a1068 := keep p1067 a1065
def r1069 : ShearTree.Region := {r1066 with north := ((1123/320),(5/16))}
def p1070 : List ℕ := [55,10,50,7,5,21,27]
noncomputable def a1071 := keep p1070 a1068
def r1072 : ShearTree.Region := {r1069 with east := ((797/320),(-5/16))}
def p1073 : List ℕ := [41,0,0,173,9,6,6,0,0,2,1,17,70,1,2,3]
noncomputable def a1074 := keep p1073 a1071
def r1075 : ShearTree.Region := {r1072 with hi := (1/128)}
def p1076 : List ℕ := [4,0,5,4,2,0,1,3,3,1,0,8,2,5,3,4,41,6,0,9,0,3,6,1,1,4,13,32,3,0,6,1,9,3,0,0,1,0,2,2,0,0,0,1,1,0,6,8,5,15,1,1,0,2,6,15,9,1,2,0]
noncomputable def a1077 := keep p1076 a1074
def r1080 : ShearTree.Region := {r1072 with lo := (1/128)}
def p1081 : List ℕ := [4,0,5,7,0,1,3,3,1,0,17,3,4,41,7,21,1,1,2,1,58,1,7,1,0,3,0,1,0,5,0,0,0,1,0,0,2,0,3,3,4,5,11,3,1,1,0,2,5,0,9,5,9,1,2,0,6]
noncomputable def a1082 := keep p1081 a1074
def r1087 : ShearTree.Region := {r1069 with west := ((797/320),(-5/16))}
def p1088 : List ℕ := [45,8,58,21,8,50,0,6,1]
noncomputable def a1089 := keep p1088 a1071
def r1090 : ShearTree.Region := {r1087 with hi := (1/128)}
def p1091 : List ℕ := [4,0,5,4,2,0,1,3,3,1,0,7,0,0,1,1,8,4,18,5,1,0,12,0,6,9,0,3,7,1,2,9,4,0,13,4,4,2,4,2,4,0,12,4,4,6,1,5,0,4,13,6,15,1,1,0,2,6,15,9,1,10]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with lo := (1/128)}
def p1096 : List ℕ := [4,0,5,7,0,1,3,3,1,0,7,0,0,1,10,4,18,21,0,29,1,2,9,5,13,4,4,2,1,2,2,4,13,9,6,1,2,1,0,0,2,0,0,0,7,4,3,2,11,3,1,1,0,2,5,0,9,5,9,1,8,1,1,0,3]
noncomputable def a1097 := keep p1096 a1089
def r1104 : ShearTree.Region := {r1066 with south := ((1123/320),(5/16))}
def p1105 : List ℕ := [4,0,5,7,0,1,3,3,1,0,220,1,12,6,11,3,1,1,0,2,5,0,9,5,9,1,8]
noncomputable def a1106 := keep p1105 a1068
def r1107 : ShearTree.Region := {r1104 with east := ((797/320),(-5/16))}
def p1108 : List ℕ := [31,0,0,180,9,13,0,0,2,0,15,58,2,3]
noncomputable def a1109 := keep p1108 a1106
def r1110 : ShearTree.Region := {r1107 with hi := (1/128)}
def p1111 : List ℕ := [8,4,3,3,6,3,2,5,0,10,48,1,7,5,1,6,8,3,27,16,3,0,6,1,9,3,0,0,5,2,0,0,0,2,1,0,4,2,18,24,3,5,5,0]
noncomputable def a1112 := keep p1111 a1109
def r1115 : ShearTree.Region := {r1107 with lo := (1/128)}
def p1116 : List ℕ := [8,4,3,3,6,12,60,1,7,5,8,3,2,1,3,27,28,1,7,1,0,3,0,1,6,0,0,0,0,1,1,5,2,0,12,0,3,24,3,11,0,6]
noncomputable def a1117 := keep p1116 a1109
def r1122 : ShearTree.Region := {r1104 with west := ((797/320),(-5/16))}
def p1123 : List ℕ := [35,8,60,24,8,48,3,0,6,1]
noncomputable def a1124 := keep p1123 a1106
def r1125 : ShearTree.Region := {r1122 with hi := (1/128)}
def p1126 : List ℕ := [8,4,3,3,6,2,0,0,1,1,5,10,17,5,1,0,12,9,7,5,1,12,4,5,5,13,1,3,4,2,6,4,0,12,4,4,6,7,0,3,6,19,24,3,5,12]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with lo := (1/128)}
def p1131 : List ℕ := [8,4,3,3,6,2,0,0,1,36,21,9,7,5,11,2,4,5,5,13,1,3,4,2,1,4,4,13,9,6,1,4,0,3,0,6,0,7,5,0,3,24,3,18,1,0,3]
noncomputable def a1132 := keep p1131 a1124
def r1141 : ShearTree.Region := {r1063 with lo := (1/64)}
def p1142 : List ℕ := [2,2,0,1,13,6,2,6,1,0,4,4,3,17,2,9,3,17,0,12,6,4,2,0,0,2,7,14,0,3,0,2,4,2,7,9,7,11,4,22,9,2,19,4,3,0,0,1,1,2,2,1,8,2,11,1,2,3,0,0,35,1,6,0,1,2,0,0,0,1,1,1]
noncomputable def a1143 := keep p1142 a1065
def r1148 : ShearTree.Region := {r1060 with west := ((399/160),(-3/8))}
def p1149 : List ℕ := [66,30,21,20,7,4,47,29,4]
noncomputable def a1150 := keep p1149 a1062
def r1151 : ShearTree.Region := {r1148 with hi := (1/64)}
def p1152 : List ℕ := [2,1,31,8,2,0,0,6,7,0,1,0,5,7,2,7,4,9,0,6,1,10,3,6,2,0,17,6,0,4,2,1,2,2,5,5,4,7,8,4,1,1,4,2,0,0,4,0,1,1,2,1,65,30,6]
noncomputable def a1153 := keep p1152 a1150
def r1154 : ShearTree.Region := {r1151 with north := ((1123/320),(5/16))}
def p1155 : List ℕ := [63,10,46,7,5,17,25]
noncomputable def a1156 := keep p1155 a1153
def r1157 : ShearTree.Region := {r1154 with east := ((799/320),(-7/16))}
def p1158 : List ℕ := [3,0,1,0,24,2,1,5,2,2,159,2,5,20,0,2,0,4,0,0,0,0,7,0,10,70,8,5,0,3,5,1]
noncomputable def a1159 := keep p1158 a1156
def r1160 : ShearTree.Region := {r1157 with hi := (1/128)}
def p1161 : List ℕ := [4,0,5,4,2,0,1,3,3,1,0,10,7,0,2,4,9,13,0,0,2,3,5,6,0,8,0,2,7,1,8,6,10,2,1,2,0,5,2,4,0,62,7,15,1,1,0,2,5,0,15,9,1,11,4]
noncomputable def a1162 := keep p1161 a1159
def r1163 : ShearTree.Region := {r1160 with north := ((449/128),(11/32))}
def p1164 : List ℕ := [49,8,17,5,39,1]
noncomputable def a1165 := keep p1164 a1162
def r1166 : ShearTree.Region := {r1163 with east := ((1597/640),(-13/32))}
def p1167 : List ℕ := [26,4,1,118,15,6,6,8,6,60,2,6]
noncomputable def a1168 := keep p1167 a1165
def r1171 : ShearTree.Region := {r1163 with west := ((1597/640),(-13/32))}
def p1172 : List ℕ := [64,6,19,22,1,2,0,8,5,0]
noncomputable def a1173 := keep p1172 a1165
def r1174 : ShearTree.Region := {r1171 with hi := (1/256)}
def p1175 : List ℕ := [16,3,8,1,1,0,7,9,5,8,10,20,2,16,4,0,2,13,6,6,4,10,9,20,2,21,1,3,24]
noncomputable def a1176 := keep p1175 a1173
def r1179 : ShearTree.Region := {r1171 with lo := (1/256)}
def p1180 : List ℕ := [16,3,5,4,1,0,7,15,40,2,16,5,16,13,1,2,3,1,3,0,0,4,2,0,5,14,2,21,1,3,11,1,0,2,1,2,1,7,0]
noncomputable def a1181 := keep p1180 a1173
def r1188 : ShearTree.Region := {r1160 with south := ((449/128),(11/32))}
def p1189 : List ℕ := [16,3,166,1,8,20,2,21,1,3]
noncomputable def a1190 := keep p1189 a1162
def r1191 : ShearTree.Region := {r1188 with east := ((1597/640),(-13/32))}
def p1192 : List ℕ := [24,4,1,124,15,6,5,7,5,55,2,6,7]
noncomputable def a1193 := keep p1192 a1190
def r1196 : ShearTree.Region := {r1188 with west := ((1597/640),(-13/32))}
def p1197 : List ℕ := [64,6,21,22,1,4,0,8,5,0]
noncomputable def a1198 := keep p1197 a1190
def r1205 : ShearTree.Region := {r1157 with lo := (1/128)}
def p1206 : List ℕ := [4,0,5,7,0,1,3,3,1,0,3,6,7,0,2,4,9,13,1,2,3,5,20,7,1,26,2,11,2,4,17,20,1,1,2,0,1,4,2,6,0,6,11,3,1,1,0,2,5,0,9,5,9,1,2,1,0,2,1,0,2,1,3,3,0,0]
noncomputable def a1207 := keep p1206 a1159
def r1212 : ShearTree.Region := {r1154 with west := ((799/320),(-7/16))}
def p1213 : List ℕ := [62,0,17,13,1,33,36,2,11,2,4]
noncomputable def a1214 := keep p1213 a1156
def r1215 : ShearTree.Region := {r1212 with hi := (1/128)}
def p1216 : List ℕ := [4,3,0,5,4,2,0,1,3,5,2,0,15,7,4,14,5,1,2,3,0,4,6,0,8,0,3,5,1,4,2,0,6,2,1,4,0,2,2,0,1,2,5,0,0,1,13,59,8,15,1,1,0,2,5,0,15,9,1]
noncomputable def a1217 := keep p1216 a1214
def r1218 : ShearTree.Region := {r1215 with north := ((449/128),(11/32))}
def p1219 : List ℕ := [58,8,14,5,34,1]
noncomputable def a1220 := keep p1219 a1217
def r1221 : ShearTree.Region := {r1218 with east := ((1599/640),(-15/32))}
def p1222 : List ℕ := [3,19,3,3,10,111,20,0,2,0,4,2,9,9,59,8,6,9]
noncomputable def a1223 := keep p1222 a1220
def r1224 : ShearTree.Region := {r1221 with hi := (1/256)}
def p1225 : List ℕ := [18,3,11,11,9,13,1,8,7,15,11,0,2,2,0,60,20,2,21,1,3]
noncomputable def a1226 := keep p1225 a1223
def r1227 : ShearTree.Region := {r1224 with north := ((4489/1280),(23/64))}
def p1228 : List ℕ := [59,14]
noncomputable def a1229 := keep p1228 a1226
def r1230 : ShearTree.Region := {r1227 with east := ((3197/1280),(-29/64))}
def p1231 : List ℕ := [5,16,5,97,33,7,67,7]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with west := ((3197/1280),(-29/64))}
def p1236 : List ℕ := [37,0,4,12,9,3,12,20]
noncomputable def a1237 := keep p1236 a1229
def r1238 : ShearTree.Region := {r1235 with hi := (1/512)}
def p1239 : List ℕ := [36,2,1,17,10,3,5,2,1,0,0,1,9,2,0,109,14]
noncomputable def a1240 := keep p1239 a1237
def r1243 : ShearTree.Region := {r1235 with lo := (1/512)}
def p1244 : List ℕ := [4,0,4,11,4,0,2,4,22,14,8,1,1,14,15,27,1,1,0,0,7,52,3,10,7,3,6]
noncomputable def a1245 := keep p1244 a1237
def r1252 : ShearTree.Region := {r1224 with south := ((4489/1280),(23/64))}
def p1253 : List ℕ := [10,145,66]
noncomputable def a1254 := keep p1253 a1226
def r1255 : ShearTree.Region := {r1252 with east := ((3197/1280),(-29/64))}
def p1256 : List ℕ := [4,0,15,5,99,32,7,66,7]
noncomputable def a1257 := keep p1256 a1254
def r1260 : ShearTree.Region := {r1252 with west := ((3197/1280),(-29/64))}
def p1261 : List ℕ := [36,0,4,12,10,3,13,20]
noncomputable def a1262 := keep p1261 a1254
def r1269 : ShearTree.Region := {r1221 with lo := (1/256)}
def p1270 : List ℕ := [4,0,12,3,1,4,0,2,12,42,28,2,3,15,1,21,5,1,1,0,0,7,0,5,14,2,21,1,3,11,2,2,2,4,2,3,3,0,1]
noncomputable def a1271 := keep p1270 a1223
def r1276 : ShearTree.Region := {r1218 with west := ((1599/640),(-15/32))}
def p1277 : List ℕ := [61,32,15,12,2,2,0]
noncomputable def a1278 := keep p1277 a1220
def r1279 : ShearTree.Region := {r1276 with hi := (1/256)}
def p1280 : List ℕ := [19,4,13,3,1,0,0,4,0,0,11,7,0,1,1,3,2,11,6,2,0,1,7,0,5,0,65,21,2,21,1,3]
noncomputable def a1281 := keep p1280 a1278
def r1282 : ShearTree.Region := {r1279 with north := ((4489/1280),(23/64))}
def p1283 : List ℕ := [57,11]
noncomputable def a1284 := keep p1283 a1281
def r1285 : ShearTree.Region := {r1282 with east := ((3199/1280),(-31/64))}
def p1286 : List ℕ := [25,114,4,81]
noncomputable def a1287 := keep p1286 a1284
def r1290 : ShearTree.Region := {r1282 with west := ((3199/1280),(-31/64))}
def p1291 : List ℕ := [42,20,5,6,4,8,0,1,2,1,2]
noncomputable def a1292 := keep p1291 a1284
def r1297 : ShearTree.Region := {r1279 with south := ((4489/1280),(23/64))}
def p1298 : List ℕ := [11,91,44,70]
noncomputable def a1299 := keep p1298 a1281
def r1304 : ShearTree.Region := {r1276 with lo := (1/256)}
def p1305 : List ℕ := [3,2,12,3,0,1,0,3,1,0,2,0,3,2,0,4,0,25,3,21,13,0,5,15,5,20,0,2,0,0,1,1,0,0,0,0,7,0,0,8,12,2,21,1,3,14,0,8,5,0,3,5,1]
noncomputable def a1306 := keep p1305 a1278
def r1313 : ShearTree.Region := {r1215 with south := ((449/128),(11/32))}
def p1314 : List ℕ := [19,4,162,1,15,21,2,21,1,3]
noncomputable def a1315 := keep p1314 a1217
def r1316 : ShearTree.Region := {r1313 with east := ((1599/640),(-15/32))}
def p1317 : List ℕ := [3,18,2,3,10,117,20,0,2,0,2,2,9,8,54,8,6,9]
noncomputable def a1318 := keep p1317 a1315
def r1319 : ShearTree.Region := {r1316 with hi := (1/256)}
def p1320 : List ℕ := [10,21,18,3,4,11,2,5,9,15,10,2,0,2,2,0,110,3]
noncomputable def a1321 := keep p1320 a1318
def r1322 : ShearTree.Region := {r1319 with north := ((4491/1280),(21/64))}
def p1323 : List ℕ := [65,40]
noncomputable def a1324 := keep p1323 a1321
def r1325 : ShearTree.Region := {r1322 with east := ((3197/1280),(-29/64))}
def p1326 : List ℕ := [4,0,15,5,101,31,7,65,7]
noncomputable def a1327 := keep p1326 a1324
def r1330 : ShearTree.Region := {r1322 with west := ((3197/1280),(-29/64))}
def p1331 : List ℕ := [36,0,5,12,10,3,14,20,9]
noncomputable def a1332 := keep p1331 a1324
def r1333 : ShearTree.Region := {r1330 with hi := (1/512)}
def p1334 : List ℕ := [35,2,1,0,6,6,4,22,2,2,0,1,9,2,0,73,29,15]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with lo := (1/512)}
def p1339 : List ℕ := [4,0,15,4,0,1,0,4,4,19,25,3,14,14,29,0,0,7,15,3,29,15,7,3,6]
noncomputable def a1340 := keep p1339 a1332
def r1347 : ShearTree.Region := {r1319 with south := ((4491/1280),(21/64))}
def p1348 : List ℕ := [29,89,71,29]
noncomputable def a1349 := keep p1348 a1321
def r1350 : ShearTree.Region := {r1347 with east := ((3197/1280),(-29/64))}
def p1351 : List ℕ := [4,0,15,5,101,31,7,63,7]
noncomputable def a1352 := keep p1351 a1349
def r1355 : ShearTree.Region := {r1347 with west := ((3197/1280),(-29/64))}
def p1356 : List ℕ := [35,0,5,12,11,3,14,21]
noncomputable def a1357 := keep p1356 a1349
def r1364 : ShearTree.Region := {r1316 with lo := (1/256)}
def p1365 : List ℕ := [4,0,4,11,4,0,1,0,19,39,30,2,3,15,1,21,7,0,0,7,5,9,36,3,1,2,2,2,4,2,3,3,0,1]
noncomputable def a1366 := keep p1365 a1318
def r1371 : ShearTree.Region := {r1313 with west := ((1599/640),(-15/32))}
def p1372 : List ℕ := [36,23,35,15,14,2,2,0]
noncomputable def a1373 := keep p1372 a1315
def r1374 : ShearTree.Region := {r1371 with hi := (1/256)}
def p1375 : List ℕ := [11,27,1,0,0,5,0,4,7,0,7,2,1,0,3,1,13,6,2,0,1,7,1,0,5,0,2,113,3]
noncomputable def a1376 := keep p1375 a1373
def r1377 : ShearTree.Region := {r1374 with north := ((4491/1280),(21/64))}
def p1378 : List ℕ := [62,33]
noncomputable def a1379 := keep p1378 a1376
def r1380 : ShearTree.Region := {r1377 with east := ((3199/1280),(-31/64))}
def p1381 : List ℕ := [24,117,4,77]
noncomputable def a1382 := keep p1381 a1379
def r1385 : ShearTree.Region := {r1377 with west := ((3199/1280),(-31/64))}
def p1386 : List ℕ := [41,22,7,6,4,8,0,1,2,1]
noncomputable def a1387 := keep p1386 a1379
def r1392 : ShearTree.Region := {r1374 with south := ((4491/1280),(21/64))}
def p1393 : List ℕ := [33,152,29]
noncomputable def a1394 := keep p1393 a1376
def r1399 : ShearTree.Region := {r1371 with lo := (1/256)}
def p1400 : List ℕ := [3,2,4,10,1,0,3,1,0,1,0,3,2,0,5,5,21,4,22,15,0,5,3,11,5,20,0,2,0,2,0,0,0,0,7,0,8,7,36,3,4,0,8,5,0,3,5,1]
noncomputable def a1401 := keep p1400 a1373
def r1410 : ShearTree.Region := {r1212 with lo := (1/128)}
def p1411 : List ℕ := [3,0,1,0,0,0,5,7,0,1,3,1,2,0,0,1,0,2,1,0,2,6,7,4,14,5,1,2,3,0,4,7,13,5,1,4,3,9,1,5,5,5,3,19,2,5,16,1,1,0,1,0,0,0,1,1,0,0,0,0,6,0,0,6,0,2,4,3,7,3,1,1,0,2,5,0,9,5,9,1,2,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a1412 := keep p1411 a1214
def r1419 : ShearTree.Region := {r1151 with south := ((1123/320),(5/16))}
def p1420 : List ℕ := [8,0,5,7,0,1,3,5,2,0,211,1,21,8,11,3,1,1,0,2,5,0,9,5,9,1]
noncomputable def a1421 := keep p1420 a1153
def r1422 : ShearTree.Region := {r1419 with east := ((799/320),(-7/16))}
def p1423 : List ℕ := [3,0,1,0,17,2,0,3,2,2,166,2,5,20,0,2,0,2,0,0,0,0,7,0,9,57,8,5,0,3,5,1]
noncomputable def a1424 := keep p1423 a1421
def r1425 : ShearTree.Region := {r1422 with hi := (1/128)}
def p1426 : List ℕ := [8,4,3,3,7,4,7,0,0,9,8,13,0,0,2,3,13,0,7,5,0,16,2,17,2,1,0,2,0,5,2,4,0,54,20,24,3,5,3,10]
noncomputable def a1427 := keep p1426 a1424
def r1428 : ShearTree.Region := {r1425 with north := ((2247/640),(9/32))}
def p1429 : List ℕ := [43]
noncomputable def a1430 := keep p1429 a1427
def r1431 : ShearTree.Region := {r1428 with east := ((1597/640),(-13/32))}
def p1432 : List ℕ := [23,3,1,132,15,6,5,7,5,53,2,6,0,7]
noncomputable def a1433 := keep p1432 a1430
def r1436 : ShearTree.Region := {r1428 with west := ((1597/640),(-13/32))}
def p1437 : List ℕ := [63,6,25,25,1,4,0,8,5,0]
noncomputable def a1438 := keep p1437 a1430
def r1439 : ShearTree.Region := {r1436 with hi := (1/256)}
def p1440 : List ℕ := [25,1,1,0,7,11,6,15,6,8,0,8,1,4,2,6,12,4,0,2,3,9,6,6,14,24,2,29,19,0]
noncomputable def a1441 := keep p1440 a1438
def r1444 : ShearTree.Region := {r1436 with lo := (1/256)}
def p1445 : List ℕ := [23,3,1,0,7,18,15,6,8,0,8,1,4,2,6,12,5,16,13,1,6,1,3,4,2,5,9,0,2,29,4,1,1,0,2,1,2,1,0,7,0]
noncomputable def a1446 := keep p1445 a1438
def r1453 : ShearTree.Region := {r1425 with south := ((2247/640),(9/32))}
def p1454 : List ℕ := [6,209,0,2,29,4]
noncomputable def a1455 := keep p1454 a1427
def r1456 : ShearTree.Region := {r1453 with east := ((1597/640),(-13/32))}
def p1457 : List ℕ := [22,3,1,133,22,5,7,5,48,2,6,0,7]
noncomputable def a1458 := keep p1457 a1455
def r1461 : ShearTree.Region := {r1453 with west := ((1597/640),(-13/32))}
def p1462 : List ℕ := [63,6,25,25,1,4,0,8,5,0,77]
noncomputable def a1463 := keep p1462 a1455
def r1470 : ShearTree.Region := {r1422 with lo := (1/128)}
def p1471 : List ℕ := [8,4,3,3,5,1,4,7,1,18,13,1,2,3,14,7,5,0,9,6,20,2,1,10,2,4,17,20,1,1,2,5,2,0,5,7,1,0,3,24,3,11,1,0,2,1,0,2,1,3,3,0,0]
noncomputable def a1472 := keep p1471 a1424
def r1477 : ShearTree.Region := {r1419 with west := ((799/320),(-7/16))}
def p1478 : List ℕ := [52,1,18,13,1,36,37,2,12,2,4]
noncomputable def a1479 := keep p1478 a1421
def r1480 : ShearTree.Region := {r1477 with hi := (1/128)}
def p1481 : List ℕ := [4,7,4,3,4,11,7,5,9,13,5,1,2,3,0,12,0,7,5,1,12,1,1,0,9,1,4,0,2,0,2,0,1,2,5,0,0,1,13,51,21,24,3,5,3]
noncomputable def a1482 := keep p1481 a1479
def r1483 : ShearTree.Region := {r1480 with north := ((2247/640),(9/32))}
def p1484 : List ℕ := [52]
noncomputable def a1485 := keep p1484 a1482
def r1486 : ShearTree.Region := {r1483 with east := ((1599/640),(-15/32))}
def p1487 : List ℕ := [3,17,2,3,9,125,20,0,2,0,2,2,9,8,52,8,6,9]
noncomputable def a1488 := keep p1487 a1485
def r1489 : ShearTree.Region := {r1486 with hi := (1/256)}
def p1490 : List ℕ := [30,11,11,16,4,6,8,0,0,7,1,7,4,9,0,2,2,0,5,67,0,2,29]
noncomputable def a1491 := keep p1490 a1488
def r1492 : ShearTree.Region := {r1489 with north := ((4493/1280),(19/64))}
def p1493 : List ℕ := [48,7]
noncomputable def a1494 := keep p1493 a1491
def r1495 : ShearTree.Region := {r1492 with east := ((3197/1280),(-29/64))}
def p1496 : List ℕ := [4,0,15,5,104,31,7,61,7]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with west := ((3197/1280),(-29/64))}
def p1501 : List ℕ := [35,0,5,24,4,15,22]
noncomputable def a1502 := keep p1501 a1494
def r1507 : ShearTree.Region := {r1489 with south := ((4493/1280),(19/64))}
def p1508 : List ℕ := [8,190,25]
noncomputable def a1509 := keep p1508 a1491
def r1510 : ShearTree.Region := {r1507 with east := ((3197/1280),(-29/64))}
def p1511 : List ℕ := [4,0,14,5,106,31,7,59,7]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with west := ((3197/1280),(-29/64))}
def p1516 : List ℕ := [34,0,5,26,4,15,22]
noncomputable def a1517 := keep p1516 a1509
def r1524 : ShearTree.Region := {r1486 with lo := (1/256)}
def p1525 : List ℕ := [4,0,15,4,0,1,0,11,33,6,8,0,0,7,1,12,10,2,3,5,9,1,21,7,0,0,7,5,9,0,2,29,4,1,2,2,2,4,2,3,3,0,1]
noncomputable def a1526 := keep p1525 a1488
def r1531 : ShearTree.Region := {r1483 with west := ((1599/640),(-15/32))}
def p1532 : List ℕ := [34,24,39,17,15,2,2,0,5]
noncomputable def a1533 := keep p1532 a1485
def r1534 : ShearTree.Region := {r1531 with hi := (1/256)}
def p1535 : List ℕ := [37,1,0,0,4,1,0,21,2,1,2,2,3,8,0,4,2,1,3,2,0,1,1,8,0,5,0,78,0,2,29]
noncomputable def a1536 := keep p1535 a1533
def r1539 : ShearTree.Region := {r1531 with lo := (1/256)}
def p1540 : List ℕ := [3,2,14,1,0,3,1,0,1,3,2,0,4,1,27,2,2,3,8,0,7,1,3,7,8,0,5,14,5,20,0,2,0,2,0,0,0,0,7,0,8,5,1,0,2,29,4,4,0,8,5,0,3,5,1]
noncomputable def a1541 := keep p1540 a1533
def r1548 : ShearTree.Region := {r1480 with south := ((2247/640),(9/32))}
def p1549 : List ℕ := [34,112,76,0,2,7,21,4]
noncomputable def a1550 := keep p1549 a1482
def r1551 : ShearTree.Region := {r1548 with east := ((1599/640),(-15/32))}
def p1552 : List ℕ := [3,5,11,2,3,8,125,20,0,2,0,2,2,9,8,46,8,6,9]
noncomputable def a1553 := keep p1552 a1550
def r1554 : ShearTree.Region := {r1551 with hi := (1/256)}
def p1555 : List ℕ := [45,7,16,22,17,14,0,2,2,0]
noncomputable def a1556 := keep p1555 a1553
def r1557 : ShearTree.Region := {r1554 with north := ((899/256),(17/64))}
def p1558 : List ℕ := [40,38,9,21]
noncomputable def a1559 := keep p1558 a1556
def r1560 : ShearTree.Region := {r1557 with east := ((3197/1280),(-29/64))}
def p1561 : List ℕ := [4,0,14,5,110,31,7,59,7]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with west := ((3197/1280),(-29/64))}
def p1566 : List ℕ := [34,0,5,26,5,16,24]
noncomputable def a1567 := keep p1566 a1559
def r1572 : ShearTree.Region := {r1554 with south := ((899/256),(17/64))}
def p1573 : List ℕ := [15,179,6,22]
noncomputable def a1574 := keep p1573 a1556
def r1575 : ShearTree.Region := {r1572 with east := ((3197/1280),(-29/64))}
def p1576 : List ℕ := [4,0,13,5,114,31,7,56,7]
noncomputable def a1577 := keep p1576 a1574
def r1580 : ShearTree.Region := {r1572 with west := ((3197/1280),(-29/64))}
def p1581 : List ℕ := [33,0,6,26,5,18,25]
noncomputable def a1582 := keep p1581 a1574
def r1589 : ShearTree.Region := {r1551 with lo := (1/256)}
def p1590 : List ℕ := [4,0,7,1,4,4,0,1,16,47,9,23,2,3,14,1,21,7,0,0,7,5,7,6,29,2,2,2,4,2,3,3,0,1]
noncomputable def a1591 := keep p1590 a1553
def r1596 : ShearTree.Region := {r1548 with west := ((1599/640),(-15/32))}
def p1597 : List ℕ := [59,39,17,15,2,2,0]
noncomputable def a1598 := keep p1597 a1550
def r1599 : ShearTree.Region := {r1596 with hi := (1/256)}
def p1600 : List ℕ := [9,27,1,0,0,6,0,1,20,2,1,5,18,8,2,0,1,10,0,5,0]
noncomputable def a1601 := keep p1600 a1598
def r1604 : ShearTree.Region := {r1596 with lo := (1/256)}
def p1605 : List ℕ := [3,2,2,5,1,3,1,0,3,1,0,1,3,2,0,6,2,25,5,23,3,16,0,5,14,5,20,0,2,0,2,0,0,0,0,7,0,6,1,5,6,32,0,8,5,0,3,3,1,1]
noncomputable def a1606 := keep p1605 a1598
def r1615 : ShearTree.Region := {r1477 with lo := (1/128)}
def p1616 : List ℕ := [3,0,1,0,4,4,3,3,0,1,0,3,1,0,1,0,6,29,5,1,2,3,0,12,0,7,5,1,7,4,1,2,9,1,5,2,3,5,3,19,2,5,16,1,1,0,1,0,0,2,0,0,0,0,6,0,0,0,5,2,5,1,0,3,24,3,11,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a1617 := keep p1616 a1479
def r1626 : ShearTree.Region := {r1148 with lo := (1/64)}
def p1627 : List ℕ := [2,2,2,0,1,13,6,1,1,1,1,4,1,0,0,2,0,2,0,17,7,2,12,10,6,12,10,2,0,9,14,0,3,0,2,1,2,2,16,7,13,5,3,11,1,4,12,0,1,5,14,1,1,1,0,1,0,0,0,1,1,0,0,0,0,6,0,0,0,1,5,2,16,1,2,3,0,36,1,2,1,0,0,2,1,3,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a1628 := keep p1627 a1150
def r1629 : ShearTree.Region := {r1626 with north := ((1123/320),(5/16))}
def r1630 : ShearTree.Region := {r1629 with east := ((799/320),(-7/16))}
def p1631 : List ℕ := [214,2,33,14,60,4]
noncomputable def a1632 := keep p1631 a1628
def r1635 : ShearTree.Region := {r1629 with west := ((799/320),(-7/16))}
def p1636 : List ℕ := [46,61,46,5,13,5,5,7,6,0]
noncomputable def a1637 := keep p1636 a1628
def r1638 : ShearTree.Region := {r1635 with hi := (3/128)}
def p1639 : List ℕ := [3,0,1,5,7,8,1,3,7,2,2,4,0,0,2,4,1,4,4,5,8,0,0,0,2,3,0,4,8,12,0,2,5,5,1,2,17,0,2,9,5,0,0,2,4,42,8,5,3,0,3,6,1,2,5,0,9,5,16]
noncomputable def a1640 := keep p1639 a1637
def r1643 : ShearTree.Region := {r1635 with lo := (3/128)}
def p1644 : List ℕ := [2,0,0,0,0,5,5,10,1,3,2,4,2,7,4,4,11,14,0,0,0,2,3,0,26,0,2,5,5,1,34,7,2,10,2,19,7,2,2,8,2,2,1,1,0,0,2,3,2,1,2,5,0,9,5,16,0,3,1]
noncomputable def a1645 := keep p1644 a1637
def r1651 : ShearTree.Region := {r1626 with south := ((1123/320),(5/16))}
def p1652 : List ℕ := [3,2,28,2,7,213,5,1,2,3,8,8,10,5]
noncomputable def a1653 := keep p1652 a1628
def r1654 : ShearTree.Region := {r1651 with east := ((799/320),(-7/16))}
def p1655 : List ℕ := [29,179,2,33,66,0,3,1]
noncomputable def a1656 := keep p1655 a1653
def r1659 : ShearTree.Region := {r1651 with west := ((799/320),(-7/16))}
def p1660 : List ℕ := [103,46,5,13,5,5,7,6,0]
noncomputable def a1661 := keep p1660 a1653
def r1676 : ShearTree.Region := {r21 with south := ((281/80),(1/4))}
def p1677 : List ℕ := [2,1,7,10,3,6,1,2,0,6,2,2,0,7,0,0,4,14,212,3,0,21,23,1,14,16,11,1,2,3,0,36,1]
noncomputable def a1678 := keep p1677 a23
def r1679 : ShearTree.Region := {r1676 with east := ((199/80),(-1/4))}
def p1680 : List ℕ := [3,0,0,1,0,0,20,2,1,5,0,1,0,2,4,236,0,1,5,14,1,1,1,0,1,0,0,2,0,0,0,0,3,2,0,0,1,5,2,1,19,38,1,0,0,2,1,0,2,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a1681 := keep p1680 a1678
def r1682 : ShearTree.Region := {r1679 with north := ((563/160),(1/8))}
def p1683 : List ℕ := [51,7,13,39,70]
noncomputable def a1684 := keep p1683 a1681
def r1685 : ShearTree.Region := {r1682 with east := ((397/160),(-1/8))}
def p1686 : List ℕ := [0,0,1,18,14,0,0,222,1,0,0,3,0,4,4,0,1,4,0,0,0,1,3,1,1,1,0,61,0,2,1,0,0,1,0]
noncomputable def a1687 := keep p1686 a1684
def r1690 : ShearTree.Region := {r1682 with west := ((397/160),(-1/8))}
def p1691 : List ℕ := [41,34,17,27,50,29,5,40]
noncomputable def a1692 := keep p1691 a1684
def r1693 : ShearTree.Region := {r1690 with hi := (1/64)}
def p1694 : List ℕ := [8,0,4,2,1,0,3,1,1,0,4,2,0,0,2,2,3,28,23,3,21,18,87,4,8,6,1,2,0,0,4,1,2,0,1,2,1,0,0,0,1,3,1,0,4,9,2,0,6,3,5,0,9,1,3,0,2,2,2,2,0,5]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (1/64)}
def p1699 : List ℕ := [1,0,0,4,0,4,0,1,0,0,0,3,1,1,0,4,2,0,0,9,28,19,3,3,7,6,4,1,1,1,14,9,16,2,25,16,33,1,0,0,8,0,4,8,0,1,0,1,1,1,0,0,2,0,0,5,1,0,3,3,2,1,1,5,0,9,1,3,0,8,2,0,0,1,1,0,0,1,0]
noncomputable def a1700 := keep p1699 a1692
def r1707 : ShearTree.Region := {r1679 with south := ((563/160),(1/8))}
def p1708 : List ℕ := [8,0,4,2,0,0,0,3,1,1,0,4,271,4,6,1,0,2,0,3,2,1,1,5,0,9,1,3,0,2,5]
noncomputable def a1709 := keep p1708 a1681
def r1710 : ShearTree.Region := {r1707 with east := ((397/160),(-1/8))}
def p1711 : List ℕ := [0,0,1,11,9,0,0,227,1,0,0,3,0,4,4,0,1,4,0,0,0,1,3,1,0,1,0,34,8,0,2,1,0,0,1,0,1]
noncomputable def a1712 := keep p1711 a1709
def r1715 : ShearTree.Region := {r1707 with west := ((397/160),(-1/8))}
def p1716 : List ℕ := [12,16,37,17,28,50,30,5,40]
noncomputable def a1717 := keep p1716 a1709
def r1718 : ShearTree.Region := {r1715 with hi := (1/64)}
def p1719 : List ℕ := [6,17,0,0,2,2,3,31,23,3,22,18,88,4,8,6,1,3,0,4,4,0,1,2,1,0,0,0,1,3,6,18,4,7,1,3,0,1,0,0,0,5]
noncomputable def a1720 := keep p1719 a1717
def r1723 : ShearTree.Region := {r1715 with lo := (1/64)}
def p1724 : List ℕ := [1,0,0,2,0,4,11,0,0,9,0,7,13,8,19,3,3,0,14,4,1,1,1,14,9,17,2,42,33,1,0,0,8,0,4,8,0,1,0,1,1,1,0,2,0,6,16,5,1,1,3,0,1,0,0,0,0,1,1,0,0,1,0]
noncomputable def a1725 := keep p1724 a1717
def r1734 : ShearTree.Region := {r1676 with west := ((199/80),(-1/4))}
def p1735 : List ℕ := [56,4,3,28,3,13,10,3,13,9,18,9,11,30,5,32,7]
noncomputable def a1736 := keep p1735 a1678
def r1737 : ShearTree.Region := {r1734 with north := ((563/160),(1/8))}
def p1738 : List ℕ := [63,7,13,34,65]
noncomputable def a1739 := keep p1738 a1736
def r1740 : ShearTree.Region := {r1737 with east := ((399/160),(-3/8))}
def p1741 : List ℕ := [3,0,2,0,0,20,2,1,5,0,1,0,2,219,0,1,5,16,1,1,0,2,0,2,0,0,0,0,6,0,0,7,2,21,38,1,0,0,2,1,3,2,2,0,3,3,0,0,1]
noncomputable def a1742 := keep p1741 a1739
def r1743 : ShearTree.Region := {r1740 with hi := (1/64)}
def p1744 : List ℕ := [3,5,0,4,2,1,0,3,1,1,0,4,4,3,3,26,21,0,19,4,2,4,47,9,19,4,0,17,6,1,43,2,5,10,2,0,6,3,5,0,9,1,3,0,2,2,2,0,5,2]
noncomputable def a1745 := keep p1744 a1742
def r1746 : ShearTree.Region := {r1743 with north := ((225/64),(3/16))}
def p1747 : List ℕ := [107,41,23]
noncomputable def a1748 := keep p1747 a1745
def r1749 : ShearTree.Region := {r1746 with east := ((797/320),(-5/16))}
def p1750 : List ℕ := [26,0,0,189,9,13,0,0,2,0,14,49,2,3]
noncomputable def a1751 := keep p1750 a1748
def r1754 : ShearTree.Region := {r1746 with west := ((797/320),(-5/16))}
def p1755 : List ℕ := [30,8,66,24,10,49,3,0,6,1]
noncomputable def a1756 := keep p1755 a1748
def r1757 : ShearTree.Region := {r1754 with hi := (1/128)}
def p1758 : List ℕ := [6,7,11,0,0,1,1,15,12,9,0,5,1,0,9,3,25,6,4,2,3,7,5,13,5,4,2,6,4,0,12,9,14,0,3,20,5,3,33]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with lo := (1/128)}
def p1763 : List ℕ := [6,5,1,11,0,0,1,14,2,12,10,18,3,17,14,4,2,3,7,5,13,5,4,2,1,2,1,4,13,9,13,0,3,0,6,4,2,3,1,5,3,33,1,0,3]
noncomputable def a1764 := keep p1763 a1756
def r1771 : ShearTree.Region := {r1743 with south := ((225/64),(3/16))}
def p1772 : List ℕ := [6,7,257,5,3,19]
noncomputable def a1773 := keep p1772 a1745
def r1774 : ShearTree.Region := {r1771 with east := ((797/320),(-5/16))}
def p1775 : List ℕ := [24,0,0,192,9,13,0,0,2,0,14,45,2,3]
noncomputable def a1776 := keep p1775 a1773
def r1779 : ShearTree.Region := {r1771 with west := ((797/320),(-5/16))}
def p1780 : List ℕ := [11,16,8,66,25,10,51,3,0,6,1,60]
noncomputable def a1781 := keep p1780 a1773
def r1782 : ShearTree.Region := {r1779 with hi := (1/128)}
def p1783 : List ℕ := [23,0,0,1,1,38,0,5,1,0,13,26,14,12,5,14,5,4,2,6,4,0,6,5,9,14,0,3,11,19,4,14,7]
noncomputable def a1784 := keep p1783 a1781
def r1787 : ShearTree.Region := {r1779 with lo := (1/128)}
def p1788 : List ℕ := [6,16,0,0,1,41,18,3,8,32,6,5,5,11,2,5,4,2,1,2,1,4,13,9,13,0,3,0,6,4,2,21,5,8,7,1,0,3]
noncomputable def a1789 := keep p1788 a1781
def r1798 : ShearTree.Region := {r1740 with lo := (1/64)}
def p1799 : List ℕ := [3,0,4,0,4,0,1,0,0,0,3,1,1,0,4,4,3,30,21,0,12,6,4,2,0,0,2,22,8,4,2,7,9,7,11,4,22,4,4,2,24,3,0,2,2,2,0,4,0,2,3,1,0,3,3,2,1,1,5,0,9,0,0,3,0,8,6,0,1,2,0,0,1,1]
noncomputable def a1800 := keep p1799 a1742
def r1805 : ShearTree.Region := {r1737 with west := ((399/160),(-3/8))}
def p1806 : List ℕ := [57,30,21,20,7,4,47,29,4,27]
noncomputable def a1807 := keep p1806 a1739
def r1808 : ShearTree.Region := {r1805 with hi := (1/64)}
def p1809 : List ℕ := [3,5,4,0,4,2,1,0,4,2,2,0,3,4,8,0,1,0,5,34,6,1,14,6,2,18,6,8,1,11,5,4,16,4,1,1,4,2,0,0,4,0,1,1,2,65,5,11,0,2,0,6,1,2,5,0,9,1,3,0,2,2,2,0]
noncomputable def a1810 := keep p1809 a1807
def r1811 : ShearTree.Region := {r1808 with north := ((225/64),(3/16))}
def p1812 : List ℕ := [111,37,21]
noncomputable def a1813 := keep p1812 a1810
def r1814 : ShearTree.Region := {r1811 with east := ((799/320),(-7/16))}
def p1815 : List ℕ := [3,0,1,0,14,1,0,3,2,1,175,2,5,20,0,2,0,2,0,0,0,0,7,0,8,47,8,5,0,3,3,1,1]
noncomputable def a1816 := keep p1815 a1813
def r1817 : ShearTree.Region := {r1814 with hi := (1/128)}
def p1818 : List ℕ := [6,7,14,7,1,8,12,0,8,5,0,0,2,3,2,11,15,6,4,5,4,17,2,2,2,0,5,2,4,0,6,67,3,35]
noncomputable def a1819 := keep p1818 a1816
def r1820 : ShearTree.Region := {r1817 with north := ((2249/640),(7/32))}
def p1821 : List ℕ := [40,9,35,7,45]
noncomputable def a1822 := keep p1821 a1819
def r1823 : ShearTree.Region := {r1820 with east := ((1597/640),(-13/32))}
def p1824 : List ℕ := [21,3,1,136,22,5,7,5,46,2,6,0]
noncomputable def a1825 := keep p1824 a1822
def r1828 : ShearTree.Region := {r1820 with west := ((1597/640),(-13/32))}
def p1829 : List ℕ := [64,6,26,26,1,4,0,8,5,0]
noncomputable def a1830 := keep p1829 a1822
def r1835 : ShearTree.Region := {r1817 with south := ((2249/640),(7/32))}
def p1836 : List ℕ := [11,208,28]
noncomputable def a1837 := keep p1836 a1819
def r1838 : ShearTree.Region := {r1835 with east := ((1597/640),(-13/32))}
def p1839 : List ℕ := [20,3,1,141,22,5,7,5,44,2,6,0]
noncomputable def a1840 := keep p1839 a1837
def r1843 : ShearTree.Region := {r1835 with west := ((1597/640),(-13/32))}
def p1844 : List ℕ := [65,6,28,26,1,4,0,9,5,0]
noncomputable def a1845 := keep p1844 a1837
def r1852 : ShearTree.Region := {r1814 with lo := (1/128)}
def p1853 : List ℕ := [6,5,1,8,5,7,1,5,2,12,0,14,1,2,3,2,20,6,6,4,5,22,2,12,2,4,17,20,1,1,2,5,2,5,0,6,6,3,26,1,0,2,1,0,2,1,3,3,0]
noncomputable def a1854 := keep p1853 a1816
def r1859 : ShearTree.Region := {r1811 with west := ((799/320),(-7/16))}
def p1860 : List ℕ := [47,1,22,8,5,1,37,40,2,12,2,4]
noncomputable def a1861 := keep p1860 a1813
def r1862 : ShearTree.Region := {r1859 with hi := (1/128)}
def p1863 : List ℕ := [4,5,7,16,5,14,12,5,5,1,2,3,0,1,11,16,4,4,4,0,3,0,9,1,4,0,3,2,0,1,2,5,0,0,1,3,9,65,6,3]
noncomputable def a1864 := keep p1863 a1861
def r1865 : ShearTree.Region := {r1862 with north := ((2249/640),(7/32))}
def p1866 : List ℕ := [48,9,32,7,38]
noncomputable def a1867 := keep p1866 a1864
def r1868 : ShearTree.Region := {r1865 with east := ((1599/640),(-15/32))}
def p1869 : List ℕ := [3,15,2,3,8,129,20,0,2,0,2,2,9,8,44,8,6,9]
noncomputable def a1870 := keep p1869 a1867
def r1871 : ShearTree.Region := {r1868 with hi := (1/256)}
def p1872 : List ℕ := [13,23,16,16,22,1,14,2,14,0,2,2,0,98]
noncomputable def a1873 := keep p1872 a1870
def r1874 : ShearTree.Region := {r1871 with north := ((4497/1280),(15/64))}
def p1875 : List ℕ := [45]
noncomputable def a1876 := keep p1875 a1873
def r1877 : ShearTree.Region := {r1874 with east := ((3197/1280),(-29/64))}
def p1878 : List ℕ := [4,0,12,5,115,31,7,56,7]
noncomputable def a1879 := keep p1878 a1876
def r1882 : ShearTree.Region := {r1874 with west := ((3197/1280),(-29/64))}
def p1883 : List ℕ := [32,0,6,27,5,18,25]
noncomputable def a1884 := keep p1883 a1876
def r1889 : ShearTree.Region := {r1871 with south := ((4497/1280),(15/64))}
def p1890 : List ℕ := [188]
noncomputable def a1891 := keep p1890 a1873
def r1892 : ShearTree.Region := {r1889 with east := ((3197/1280),(-29/64))}
def p1893 : List ℕ := [4,0,12,5,116,31,7,55,7,7]
noncomputable def a1894 := keep p1893 a1891
def r1897 : ShearTree.Region := {r1889 with west := ((3197/1280),(-29/64))}
def p1898 : List ℕ := [32,0,6,28,5,18,25]
noncomputable def a1899 := keep p1898 a1891
def r1906 : ShearTree.Region := {r1868 with lo := (1/256)}
def p1907 : List ℕ := [4,0,7,5,4,0,1,66,1,14,18,2,3,14,1,21,7,0,0,7,5,0,34,6,2,2,2,4,2,3,3,0,1]
noncomputable def a1908 := keep p1907 a1870
def r1913 : ShearTree.Region := {r1865 with west := ((1599/640),(-15/32))}
def p1914 : List ℕ := [14,44,39,19,15,2,2,0]
noncomputable def a1915 := keep p1914 a1867
def r1916 : ShearTree.Region := {r1913 with hi := (1/256)}
def p1917 : List ℕ := [34,1,0,0,2,4,0,23,2,1,5,15,3,8,1,1,0,1,10,0,5,0,104]
noncomputable def a1918 := keep p1917 a1915
def r1921 : ShearTree.Region := {r1913 with lo := (1/256)}
def p1922 : List ℕ := [3,2,11,1,0,3,1,0,1,3,2,0,7,29,5,15,12,1,15,0,5,14,5,20,0,2,0,2,0,0,0,0,7,0,6,1,33,9,0,8,5,0,3,3,1,1]
noncomputable def a1923 := keep p1922 a1915
def r1930 : ShearTree.Region := {r1862 with south := ((2249/640),(7/32))}
def p1931 : List ℕ := [14,204,35]
noncomputable def a1932 := keep p1931 a1864
def r1933 : ShearTree.Region := {r1930 with east := ((1599/640),(-15/32))}
def p1934 : List ℕ := [3,14,2,3,8,134,20,0,2,0,2,2,9,7,43,8,6,9]
noncomputable def a1935 := keep p1934 a1932
def r1936 : ShearTree.Region := {r1933 with hi := (1/256)}
def p1937 : List ℕ := [42,9,2,16,24,19,15,0,2,2,0,102]
noncomputable def a1938 := keep p1937 a1935
def r1939 : ShearTree.Region := {r1936 with north := ((4499/1280),(13/64))}
def p1940 : List ℕ := [81,7,19,16]
noncomputable def a1941 := keep p1940 a1938
def r1942 : ShearTree.Region := {r1939 with east := ((3197/1280),(-29/64))}
def p1943 : List ℕ := [4,0,12,5,118,31,7,54,7,7]
noncomputable def a1944 := keep p1943 a1941
def r1947 : ShearTree.Region := {r1939 with west := ((3197/1280),(-29/64))}
def p1948 : List ℕ := [32,0,7,28,5,19,25,63]
noncomputable def a1949 := keep p1948 a1941
def r1954 : ShearTree.Region := {r1936 with south := ((4499/1280),(13/64))}
def p1955 : List ℕ := [8,181,22,4]
noncomputable def a1956 := keep p1955 a1938
def r1957 : ShearTree.Region := {r1954 with east := ((3197/1280),(-29/64))}
def p1958 : List ℕ := [4,0,11,5,122,31,7,51,7,7]
noncomputable def a1959 := keep p1958 a1956
def r1962 : ShearTree.Region := {r1954 with west := ((3197/1280),(-29/64))}
def p1963 : List ℕ := [31,0,7,28,5,21,26]
noncomputable def a1964 := keep p1963 a1956
def r1971 : ShearTree.Region := {r1933 with lo := (1/256)}
def p1972 : List ℕ := [4,0,2,9,4,0,1,15,50,3,36,2,3,14,1,21,7,0,0,7,5,24,5,8,0,2,2,2,4,2,3,3,0,1]
noncomputable def a1973 := keep p1972 a1935
def r1978 : ShearTree.Region := {r1930 with west := ((1599/640),(-15/32))}
def p1979 : List ℕ := [60,41,19,16,2,2,0]
noncomputable def a1980 := keep p1979 a1932
def r1981 : ShearTree.Region := {r1978 with hi := (1/256)}
def p1982 : List ℕ := [34,1,0,0,7,0,0,8,15,2,1,5,21,8,3,0,1,10,1,5,0,64,43]
noncomputable def a1983 := keep p1982 a1980
def r1986 : ShearTree.Region := {r1978 with lo := (1/256)}
def p1987 : List ℕ := [3,2,2,8,1,0,3,1,0,1,3,2,0,7,0,30,5,12,17,17,1,5,14,5,20,0,2,0,2,0,0,0,0,7,0,2,4,23,5,8,3,0,8,5,0,3,3,1,1]
noncomputable def a1988 := keep p1987 a1980
def r1997 : ShearTree.Region := {r1859 with lo := (1/128)}
def p1998 : List ℕ := [3,0,1,0,2,0,4,1,3,1,0,3,1,0,1,6,11,2,12,5,5,1,2,3,0,1,11,8,7,4,4,4,0,4,9,1,5,6,5,3,9,9,2,5,16,1,1,0,1,0,0,2,0,0,0,0,6,0,0,5,0,1,5,6,3,26,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a1999 := keep p1998 a1861
def r2006 : ShearTree.Region := {r1808 with south := ((225/64),(3/16))}
def p2007 : List ℕ := [10,5,1,184,75,6,3,19]
noncomputable def a2008 := keep p2007 a1810
def r2009 : ShearTree.Region := {r2006 with east := ((799/320),(-7/16))}
def p2010 : List ℕ := [3,0,1,0,11,1,0,3,2,1,177,2,5,20,0,2,0,2,0,0,0,0,7,0,8,43,8,5,0,3,3,1,1]
noncomputable def a2011 := keep p2010 a2008
def r2012 : ShearTree.Region := {r2009 with hi := (1/128)}
def p2013 : List ℕ := [26,7,1,22,8,5,0,0,2,3,15,15,23,17,3,2,2,0,5,2,4,0,59,19,4,14,9]
noncomputable def a2014 := keep p2013 a2011
def r2015 : ShearTree.Region := {r2012 with north := ((2251/640),(5/32))}
def p2016 : List ℕ := [76,11,35,19]
noncomputable def a2017 := keep p2016 a2014
def r2018 : ShearTree.Region := {r2015 with east := ((1597/640),(-13/32))}
def p2019 : List ℕ := [20,3,1,146,22,5,7,5,40,2,6,0]
noncomputable def a2020 := keep p2019 a2017
def r2023 : ShearTree.Region := {r2015 with west := ((1597/640),(-13/32))}
def p2024 : List ℕ := [67,6,28,29,1,4,0,9,5,0]
noncomputable def a2025 := keep p2024 a2017
def r2030 : ShearTree.Region := {r2012 with south := ((2251/640),(5/32))}
def p2031 : List ℕ := [6,242,1,4]
noncomputable def a2032 := keep p2031 a2014
def r2033 : ShearTree.Region := {r2030 with east := ((1597/640),(-13/32))}
def p2034 : List ℕ := [19,3,1,150,22,5,7,5,37,2,6,0]
noncomputable def a2035 := keep p2034 a2032
def r2038 : ShearTree.Region := {r2030 with west := ((1597/640),(-13/32))}
def p2039 : List ℕ := [66,6,30,30,1,4,1,9,5,0]
noncomputable def a2040 := keep p2039 a2032
def r2047 : ShearTree.Region := {r2009 with lo := (1/128)}
def p2048 : List ℕ := [6,13,5,7,1,22,14,1,2,3,2,11,16,20,20,0,2,12,2,4,16,20,1,1,2,5,2,5,0,7,16,5,8,0,1,0,2,1,0,2,1,3,3,0]
noncomputable def a2049 := keep p2048 a2011
def r2054 : ShearTree.Region := {r2006 with west := ((799/320),(-7/16))}
def p2055 : List ℕ := [44,1,22,14,1,38,41,3,12,2,4,74]
noncomputable def a2056 := keep p2055 a2008
def r2057 : ShearTree.Region := {r2054 with hi := (1/128)}
def p2058 : List ℕ := [4,5,21,5,33,2,3,1,2,3,0,14,16,14,5,0,9,1,4,1,3,2,0,1,2,5,0,0,1,12,77,4,14]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with north := ((2251/640),(5/32))}
def p2061 : List ℕ := [80,11,33,15]
noncomputable def a2062 := keep p2061 a2059
def r2063 : ShearTree.Region := {r2060 with east := ((1599/640),(-15/32))}
def p2064 : List ℕ := [3,13,2,3,8,139,20,0,2,0,2,2,9,7,40,8,6,7,1]
noncomputable def a2065 := keep p2064 a2062
def r2066 : ShearTree.Region := {r2063 with hi := (1/256)}
def p2067 : List ℕ := [44,10,1,15,24,22,15,0,2,2,0,59,31,1]
noncomputable def a2068 := keep p2067 a2065
def r2069 : ShearTree.Region := {r2066 with north := ((4501/1280),(11/64))}
def p2070 : List ℕ := [101,4,4]
noncomputable def a2071 := keep p2070 a2068
def r2074 : ShearTree.Region := {r2066 with south := ((4501/1280),(11/64))}
def p2075 : List ℕ := [10,193,25]
noncomputable def a2076 := keep p2075 a2068
def r2077 : ShearTree.Region := {r2074 with east := ((3197/1280),(-29/64))}
def p2078 : List ℕ := [4,0,10,5,127,31,7,47,7]
noncomputable def a2079 := keep p2078 a2076
def r2082 : ShearTree.Region := {r2074 with west := ((3197/1280),(-29/64))}
def p2083 : List ℕ := [30,0,7,30,5,21,15,13]
noncomputable def a2084 := keep p2083 a2076
def r2091 : ShearTree.Region := {r2063 with lo := (1/256)}
def p2092 : List ℕ := [4,0,11,4,0,1,18,12,40,12,4,21,2,3,14,1,21,7,0,0,7,2,2,7,20,1,6,2,2,2,4,2,3,3,1]
noncomputable def a2093 := keep p2092 a2065
def r2098 : ShearTree.Region := {r2060 with west := ((1599/640),(-15/32))}
def p2099 : List ℕ := [60,42,22,16,2,2,0,67,32]
noncomputable def a2100 := keep p2099 a2062
def r2101 : ShearTree.Region := {r2098 with hi := (1/256)}
def p2102 : List ℕ := [33,1,0,0,7,1,1,11,12,2,1,5,21,10,4,0,1,10,1,5,0,97]
noncomputable def a2103 := keep p2102 a2100
def r2106 : ShearTree.Region := {r2098 with lo := (1/256)}
def p2107 : List ℕ := [3,2,10,1,0,3,1,0,1,3,2,0,7,3,11,17,5,28,3,0,17,1,5,14,5,20,0,2,0,2,0,0,0,0,7,0,6,6,21,9,0,8,5,0,3,3,1,1]
noncomputable def a2108 := keep p2107 a2100
def r2115 : ShearTree.Region := {r2057 with south := ((2251/640),(5/32))}
def p2116 : List ℕ := [222,11,20,1,4]
noncomputable def a2117 := keep p2116 a2059
def r2118 : ShearTree.Region := {r2115 with east := ((1599/640),(-15/32))}
def p2119 : List ℕ := [3,13,2,3,8,143,20,0,2,0,2,2,9,6,36,8,6,7,1]
noncomputable def a2120 := keep p2119 a2117
def r2121 : ShearTree.Region := {r2118 with hi := (1/256)}
def p2122 : List ℕ := [10,44,17,26,23,16,0,2,2,0]
noncomputable def a2123 := keep p2122 a2120
def r2124 : ShearTree.Region := {r2121 with north := ((4503/1280),(9/64))}
def p2125 : List ℕ := [84,32,14]
noncomputable def a2126 := keep p2125 a2123
def r2127 : ShearTree.Region := {r2124 with east := ((3197/1280),(-29/64))}
def p2128 : List ℕ := [4,0,10,5,130,31,7,47,7]
noncomputable def a2129 := keep p2128 a2126
def r2132 : ShearTree.Region := {r2124 with west := ((3197/1280),(-29/64))}
def p2133 : List ℕ := [30,0,7,33,5,21,15,13]
noncomputable def a2134 := keep p2133 a2126
def r2139 : ShearTree.Region := {r2121 with south := ((4503/1280),(9/64))}
def p2140 : List ℕ := [7,223]
noncomputable def a2141 := keep p2140 a2123
def r2142 : ShearTree.Region := {r2139 with east := ((3197/1280),(-29/64))}
def p2143 : List ℕ := [4,0,9,5,133,31,7,46,7]
noncomputable def a2144 := keep p2143 a2141
def r2147 : ShearTree.Region := {r2139 with west := ((3197/1280),(-29/64))}
def p2148 : List ℕ := [10,18,0,7,33,5,22,16,14]
noncomputable def a2149 := keep p2148 a2141
def r2156 : ShearTree.Region := {r2118 with lo := (1/256)}
def p2157 : List ℕ := [4,0,4,1,3,0,4,0,1,61,12,20,15,4,2,3,14,1,21,7,0,0,7,4,33,2,2,2,4,2,3,3,1]
noncomputable def a2158 := keep p2157 a2120
def r2163 : ShearTree.Region := {r2115 with west := ((1599/640),(-15/32))}
def p2164 : List ℕ := [60,44,23,17,2,2,0]
noncomputable def a2165 := keep p2164 a2117
def r2166 : ShearTree.Region := {r2163 with hi := (1/256)}
def p2167 : List ℕ := [11,21,1,0,0,7,1,11,14,2,2,5,22,10,5,0,1,11,1,5,0]
noncomputable def a2168 := keep p2167 a2165
def r2171 : ShearTree.Region := {r2163 with lo := (1/256)}
def p2172 : List ℕ := [3,2,4,1,3,0,0,0,3,1,0,1,3,2,0,7,34,5,4,28,3,14,1,1,5,14,5,20,0,2,0,2,0,0,0,0,7,0,6,35,0,8,5,0,3,3,1,1]
noncomputable def a2173 := keep p2172 a2165
def r2182 : ShearTree.Region := {r2054 with lo := (1/128)}
def p2183 : List ℕ := [3,0,1,0,2,8,1,0,3,1,0,1,6,40,1,2,3,0,1,11,0,16,14,3,2,9,1,5,0,6,5,3,18,2,5,16,1,1,0,1,0,0,2,0,0,0,0,6,0,0,5,1,6,16,5,8,0,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a2184 := keep p2183 a2056
def r2193 : ShearTree.Region := {r1805 with lo := (1/64)}
def p2194 : List ℕ := [3,0,2,0,0,4,0,4,0,1,0,0,0,3,0,1,0,0,1,0,2,0,1,0,1,0,7,9,34,6,12,10,2,0,24,8,1,2,2,16,7,13,5,3,11,1,16,0,1,5,14,1,1,1,0,1,0,0,2,0,0,0,0,6,0,0,0,0,4,0,0,1,5,1,0,0,2,3,2,1,0,1,5,0,9,0,0,3,0,8,2,1,0,0,2,1,3,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a2195 := keep p2194 a1807
def r2202 : ShearTree.Region := {r1734 with south := ((563/160),(1/8))}
def p2203 : List ℕ := [3,5,4,0,4,0,1,0,0,0,4,2,2,0,3,4,9,202,64,5,1,7,1,0,2,0,3,2,1,0,1,5,0,9,1,3,0,2,5]
noncomputable def a2204 := keep p2203 a1736
def r2205 : ShearTree.Region := {r2202 with east := ((399/160),(-3/8))}
def p2206 : List ℕ := [3,2,0,12,1,0,3,1,0,1,222,0,1,5,16,1,1,0,2,0,2,0,0,0,0,6,0,0,5,1,42,1,0,0,2,1,3,2,2,0,3,3,0,0,1]
noncomputable def a2207 := keep p2206 a2204
def r2208 : ShearTree.Region := {r2205 with hi := (1/64)}
def p2209 : List ℕ := [3,3,19,6,29,21,0,20,4,2,4,48,9,19,4,0,17,6,44,26,4,7,1,3,0,1,0,4,2]
noncomputable def a2210 := keep p2209 a2207
def r2211 : ShearTree.Region := {r2208 with north := ((1127/320),(1/16))}
def p2212 : List ℕ := [32,7,13,31,61]
noncomputable def a2213 := keep p2212 a2210
def r2214 : ShearTree.Region := {r2211 with east := ((797/320),(-5/16))}
def p2215 : List ℕ := [23,0,0,192,9,13,0,0,2,0,13,39,2,3]
noncomputable def a2216 := keep p2215 a2213
def r2219 : ShearTree.Region := {r2211 with west := ((797/320),(-5/16))}
def p2220 : List ℕ := [6,20,8,66,25,10,51,3,0,6,1,5,75]
noncomputable def a2221 := keep p2220 a2213
def r2222 : ShearTree.Region := {r2219 with hi := (1/128)}
def p2223 : List ℕ := [8,13,0,0,1,1,39,5,1,0,13,26,14,12,5,14,5,4,2,6,4,0,11,9,14,0,3,41,10]
noncomputable def a2224 := keep p2223 a2221
def r2227 : ShearTree.Region := {r2219 with lo := (1/128)}
def p2228 : List ℕ := [8,1,3,7,0,0,1,41,7,14,41,12,5,14,5,4,2,1,2,1,4,12,9,13,0,3,0,6,6,4,33,1,0,3]
noncomputable def a2229 := keep p2228 a2221
def r2236 : ShearTree.Region := {r2208 with south := ((1127/320),(1/16))}
def p2237 : List ℕ := [6,2,5,256,20,2]
noncomputable def a2238 := keep p2237 a2210
def r2239 : ShearTree.Region := {r2236 with east := ((797/320),(-5/16))}
def p2240 : List ℕ := [20,0,0,197,9,13,0,0,2,0,13,36,2,3]
noncomputable def a2241 := keep p2240 a2238
def r2244 : ShearTree.Region := {r2236 with west := ((797/320),(-5/16))}
def p2245 : List ℕ := [9,14,9,69,25,10,52,3,0,6,1,5]
noncomputable def a2246 := keep p2245 a2238
def r2247 : ShearTree.Region := {r2244 with hi := (1/128)}
def p2248 : List ℕ := [5,13,0,0,1,1,42,5,1,0,14,26,14,13,5,14,5,4,2,6,4,0,11,9,14,0,3,2,5,28,0,11]
noncomputable def a2249 := keep p2248 a2246
def r2252 : ShearTree.Region := {r2244 with lo := (1/128)}
def p2253 : List ℕ := [19,1,1,24,19,7,3,11,41,13,5,14,5,4,2,1,2,1,4,12,9,13,0,3,0,2,3,6,3,32,1,0,3]
noncomputable def a2254 := keep p2253 a2246
def r2263 : ShearTree.Region := {r2205 with lo := (1/64)}
def p2264 : List ℕ := [3,0,2,0,4,13,8,7,13,5,21,0,5,14,4,2,0,0,2,22,8,5,2,7,9,19,4,22,8,2,24,3,0,2,2,2,6,4,16,5,1,1,3,0,1,0,4,0,1,2,0,0,1,1]
noncomputable def a2265 := keep p2264 a2207
def r2270 : ShearTree.Region := {r2202 with west := ((399/160),(-3/8))}
def p2271 : List ℕ := [74,21,21,7,4,48,29,4]
noncomputable def a2272 := keep p2271 a2204
def r2273 : ShearTree.Region := {r2270 with hi := (1/64)}
def p2274 : List ℕ := [10,0,28,0,1,0,6,36,6,1,15,6,2,18,6,8,1,12,5,4,16,4,1,1,4,2,0,0,4,0,1,1,2,3,87,4,5,1,1,3,0,1,0]
noncomputable def a2275 := keep p2274 a2272
def r2276 : ShearTree.Region := {r2273 with north := ((1127/320),(1/16))}
def p2277 : List ℕ := [40,6,13,29,55]
noncomputable def a2278 := keep p2277 a2275
def r2279 : ShearTree.Region := {r2276 with east := ((799/320),(-7/16))}
def p2280 : List ℕ := [3,0,1,0,10,1,0,3,2,1,177,2,5,20,0,2,0,2,0,0,0,0,7,0,7,37,8,5,0,3,3,1,1]
noncomputable def a2281 := keep p2280 a2278
def r2282 : ShearTree.Region := {r2279 with hi := (1/128)}
def p2283 : List ℕ := [8,16,7,1,22,14,0,0,2,3,15,15,23,17,3,2,2,0,5,2,4,0,66,22,12]
noncomputable def a2284 := keep p2283 a2281
def r2285 : ShearTree.Region := {r2282 with north := ((2253/640),(3/32))}
def r2286 : ShearTree.Region := {r2285 with east := ((1597/640),(-13/32))}
def p2287 : List ℕ := [18,3,1,151,22,5,7,5,35,2,6,0]
noncomputable def a2288 := keep p2287 a2284
def r2291 : ShearTree.Region := {r2285 with west := ((1597/640),(-13/32))}
def p2292 : List ℕ := [20,45,6,30,30,1,4,1,9,5,0,54]
noncomputable def a2293 := keep p2292 a2284
def r2297 : ShearTree.Region := {r2282 with south := ((2253/640),(3/32))}
def p2298 : List ℕ := [5,3,3,202,29]
noncomputable def a2299 := keep p2298 a2284
def r2300 : ShearTree.Region := {r2297 with east := ((1597/640),(-13/32))}
def p2301 : List ℕ := [15,3,1,151,22,5,7,4,34,2,6,0]
noncomputable def a2302 := keep p2301 a2299
def r2305 : ShearTree.Region := {r2297 with west := ((1597/640),(-13/32))}
def p2306 : List ℕ := [17,45,6,30,30,1,4,1,9,5,0,46]
noncomputable def a2307 := keep p2306 a2299
def r2314 : ShearTree.Region := {r2279 with lo := (1/128)}
def p2315 : List ℕ := [8,1,3,4,5,7,1,22,14,1,2,3,31,41,3,12,2,4,16,20,1,1,2,3,1,2,5,7,26,1,0,2,1,0,2,1,3,3,0]
noncomputable def a2316 := keep p2315 a2281
def r2321 : ShearTree.Region := {r2276 with west := ((799/320),(-7/16))}
def p2322 : List ℕ := [43,1,22,14,1,38,41,3,12,2,4,82]
noncomputable def a2323 := keep p2322 a2278
def r2324 : ShearTree.Region := {r2321 with hi := (1/128)}
def p2325 : List ℕ := [4,7,1,16,5,40,1,2,3,0,14,16,14,5,0,9,1,4,1,3,2,0,1,2,5,0,0,1,12,53,33]
noncomputable def a2326 := keep p2325 a2323
def r2327 : ShearTree.Region := {r2324 with north := ((2253/640),(3/32))}
def p2328 : List ℕ := [66]
noncomputable def a2329 := keep p2328 a2326
def r2330 : ShearTree.Region := {r2327 with east := ((1599/640),(-15/32))}
def p2331 : List ℕ := [3,11,2,3,8,144,20,0,2,0,2,2,9,6,35,8,6,7,1]
noncomputable def a2332 := keep p2331 a2329
def r2333 : ShearTree.Region := {r2330 with hi := (1/256)}
def p2334 : List ℕ := [7,45,18,26,23,16,0,2,2,0,88]
noncomputable def a2335 := keep p2334 a2332
def r2338 : ShearTree.Region := {r2330 with lo := (1/256)}
def p2339 : List ℕ := [4,0,8,0,4,0,1,75,41,2,3,14,1,21,7,0,0,1,5,4,32,2,2,2,2,1,2,3,3,1]
noncomputable def a2340 := keep p2339 a2332
def r2345 : ShearTree.Region := {r2327 with west := ((1599/640),(-15/32))}
def p2346 : List ℕ := [58,45,23,17,2,2,0]
noncomputable def a2347 := keep p2346 a2329
def r2348 : ShearTree.Region := {r2345 with hi := (1/256)}
def p2349 : List ℕ := [8,22,1,0,0,7,1,11,15,2,2,5,22,10,5,0,1,11,1,5,0,0,53,39]
noncomputable def a2350 := keep p2349 a2347
def r2353 : ShearTree.Region := {r2345 with lo := (1/256)}
def p2354 : List ℕ := [3,2,8,0,0,0,3,1,0,1,3,2,0,7,35,5,33,20,1,5,14,5,20,0,2,0,2,0,0,0,0,1,5,0,6,34,0,8,5,0,3,3,1,1]
noncomputable def a2355 := keep p2354 a2347
def r2362 : ShearTree.Region := {r2324 with south := ((2253/640),(3/32))}
def p2363 : List ℕ := [8,7,195,39]
noncomputable def a2364 := keep p2363 a2326
def r2365 : ShearTree.Region := {r2362 with east := ((1599/640),(-15/32))}
def p2366 : List ℕ := [3,10,1,3,8,145,20,0,2,0,2,2,8,6,34,8,6,7,1]
noncomputable def a2367 := keep p2366 a2364
def r2368 : ShearTree.Region := {r2365 with hi := (1/256)}
def p2369 : List ℕ := [51,7,11,26,23,16,0,2,2,0]
noncomputable def a2370 := keep p2369 a2367
def r2373 : ShearTree.Region := {r2365 with lo := (1/256)}
def p2374 : List ℕ := [4,0,7,4,0,1,76,41,2,3,14,1,21,7,0,0,6,4,6,24,2,2,2,2,1,2,3,3,1]
noncomputable def a2375 := keep p2374 a2367
def r2380 : ShearTree.Region := {r2362 with west := ((1599/640),(-15/32))}
def p2381 : List ℕ := [56,46,23,17,2,2,0]
noncomputable def a2382 := keep p2381 a2364
def r2383 : ShearTree.Region := {r2380 with hi := (1/256)}
def p2384 : List ℕ := [29,1,0,0,7,1,11,7,8,2,2,5,22,10,5,0,1,11,1,5,0,0]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with lo := (1/256)}
def p2389 : List ℕ := [3,2,7,0,0,3,1,0,1,3,2,0,7,36,5,33,20,1,5,14,5,20,0,2,0,2,0,0,0,0,6,0,6,5,27,0,8,5,0,3,3,1,1]
noncomputable def a2390 := keep p2389 a2382
def r2399 : ShearTree.Region := {r2321 with lo := (1/128)}
def p2400 : List ℕ := [3,0,1,0,4,1,3,0,0,0,3,1,0,1,6,40,1,2,3,0,14,16,14,6,9,1,6,3,2,5,3,18,2,5,16,1,1,0,1,0,0,2,0,0,0,0,1,4,0,0,2,2,1,32,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a2401 := keep p2400 a2323
def r2408 : ShearTree.Region := {r2273 with south := ((1127/320),(1/16))}
def p2409 : List ℕ := [12,1,4,237,9,11,22]
noncomputable def a2410 := keep p2409 a2275
def r2411 : ShearTree.Region := {r2408 with east := ((799/320),(-7/16))}
def p2412 : List ℕ := [3,0,1,0,8,0,0,3,2,1,182,2,5,20,0,2,0,2,0,0,0,0,6,0,6,35,8,5,0,3,3,1,1]
noncomputable def a2413 := keep p2412 a2410
def r2414 : ShearTree.Region := {r2411 with hi := (1/128)}
def p2415 : List ℕ := [5,16,8,1,24,14,0,0,3,3,15,15,24,17,3,2,2,0,5,2,4,0,83,0,13]
noncomputable def a2416 := keep p2415 a2413
def r2417 : ShearTree.Region := {r2414 with north := ((451/128),(1/32))}
def p2418 : List ℕ := [30,13,25]
noncomputable def a2419 := keep p2418 a2416
def r2422 : ShearTree.Region := {r2414 with south := ((451/128),(1/32))}
def p2423 : List ℕ := [226]
noncomputable def a2424 := keep p2423 a2416
def r2425 : ShearTree.Region := {r2422 with east := ((1597/640),(-13/32))}
def p2426 : List ℕ := [15,3,1,156,22,5,6,4,32,2,4,1,0]
noncomputable def a2427 := keep p2426 a2424
def r2430 : ShearTree.Region := {r2422 with west := ((1597/640),(-13/32))}
def p2431 : List ℕ := [17,48,7,30,31,1,4,1,9,5,0,68]
noncomputable def a2432 := keep p2431 a2424
def r2439 : ShearTree.Region := {r2411 with lo := (1/128)}
def p2440 : List ℕ := [16,5,8,1,14,9,14,1,2,0,3,31,42,3,12,2,4,16,20,1,1,2,4,2,4,6,25,1,0,2,1,0,2,1,3,3,0]
noncomputable def a2441 := keep p2440 a2413
def r2446 : ShearTree.Region := {r2408 with west := ((799/320),(-7/16))}
def p2447 : List ℕ := [41,1,24,14,1,39,42,3,2,9,2,4]
noncomputable def a2448 := keep p2447 a2410
def r2449 : ShearTree.Region := {r2446 with hi := (1/128)}
def p2450 : List ℕ := [4,4,18,5,43,1,3,3,0,14,16,14,6,0,9,1,4,1,5,0,1,2,5,0,0,1,12,82,0]
noncomputable def a2451 := keep p2450 a2448
def r2452 : ShearTree.Region := {r2449 with north := ((451/128),(1/32))}
def p2453 : List ℕ := [38,13,24]
noncomputable def a2454 := keep p2453 a2451
def r2455 : ShearTree.Region := {r2452 with east := ((1599/640),(-15/32))}
def p2456 : List ℕ := [3,10,1,3,8,147,20,0,2,0,2,2,8,6,33,8,6,7,1]
noncomputable def a2457 := keep p2456 a2454
def r2458 : ShearTree.Region := {r2455 with hi := (1/256)}
def p2459 : List ℕ := [28,23,19,26,24,16,0,2,2,0,3,63]
noncomputable def a2460 := keep p2459 a2457
def r2463 : ShearTree.Region := {r2455 with lo := (1/256)}
def p2464 : List ℕ := [4,0,7,4,0,1,6,70,18,23,2,3,14,1,21,7,0,0,6,4,6,23,2,2,2,2,1,2,3,3,1]
noncomputable def a2465 := keep p2464 a2457
def r2470 : ShearTree.Region := {r2452 with west := ((1599/640),(-15/32))}
def p2471 : List ℕ := [57,46,24,17,2,2,0,76]
noncomputable def a2472 := keep p2471 a2454
def r2473 : ShearTree.Region := {r2470 with hi := (1/256)}
def p2474 : List ℕ := [24,4,1,0,0,0,7,1,11,16,2,2,5,22,10,6,0,1,11,1,5,0,0,1]
noncomputable def a2475 := keep p2474 a2472
def r2478 : ShearTree.Region := {r2470 with lo := (1/256)}
def p2479 : List ℕ := [3,2,7,0,0,3,1,0,1,3,2,0,0,7,36,5,33,1,19,1,5,14,5,20,0,2,0,2,0,0,0,0,6,0,6,31,0,8,5,0,3,3,1,1]
noncomputable def a2480 := keep p2479 a2472
def r2487 : ShearTree.Region := {r2449 with south := ((451/128),(1/32))}
def p2488 : List ℕ := [234]
noncomputable def a2489 := keep p2488 a2451
def r2490 : ShearTree.Region := {r2487 with east := ((1599/640),(-15/32))}
def p2491 : List ℕ := [3,10,1,3,8,150,20,0,2,0,2,2,8,6,32,8,6,7,1]
noncomputable def a2492 := keep p2491 a2489
def r2493 : ShearTree.Region := {r2490 with hi := (1/256)}
def p2494 : List ℕ := [54,20,26,24,16,0,2,2,0,3,69,0]
noncomputable def a2495 := keep p2494 a2492
def r2498 : ShearTree.Region := {r2490 with lo := (1/256)}
def p2499 : List ℕ := [4,0,7,4,0,1,50,29,42,2,3,14,1,21,7,0,0,6,4,3,8,16,2,2,2,2,1,2,3,3,1]
noncomputable def a2500 := keep p2499 a2492
def r2505 : ShearTree.Region := {r2487 with west := ((1599/640),(-15/32))}
def p2506 : List ℕ := [59,47,24,17,2,2,0]
noncomputable def a2507 := keep p2506 a2489
def r2508 : ShearTree.Region := {r2505 with hi := (1/256)}
def p2509 : List ℕ := [24,4,1,0,1,8,1,12,16,3,2,5,22,10,6,0,1,11,1,5,0,0,0,0,76,0]
noncomputable def a2510 := keep p2509 a2507
def r2513 : ShearTree.Region := {r2505 with lo := (1/256)}
def p2514 : List ℕ := [3,2,7,0,0,3,1,0,1,3,2,1,8,32,5,5,33,21,1,5,14,5,20,0,2,0,2,0,0,0,0,6,0,6,2,8,19,0,8,5,0,3,3,1,1]
noncomputable def a2515 := keep p2514 a2507
def r2524 : ShearTree.Region := {r2446 with lo := (1/128)}
def p2525 : List ℕ := [3,0,1,0,8,0,0,3,1,0,1,6,21,21,1,2,0,3,0,14,16,14,7,9,1,6,5,5,3,18,2,5,16,1,1,0,1,0,0,2,0,0,0,0,5,0,0,4,1,5,25,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a2526 := keep p2525 a2448
def r2535 : ShearTree.Region := {r2270 with lo := (1/64)}
def p2536 : List ℕ := [3,2,0,2,0,4,3,1,0,3,1,0,1,7,5,4,2,13,19,6,5,18,2,0,24,8,1,3,2,5,10,7,13,1,3,3,11,1,16,0,1,5,14,1,1,1,0,1,0,0,2,0,0,0,0,6,0,0,0,4,1,6,16,5,1,1,3,0,1,0,0,1,0,0,2,1,1,1,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a2537 := keep p2536 a2272
def r2552 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p2553 : List ℕ := [2,1,0,5,0,2,1,0,2,1,0,2,0,0,0,0,0,2,1,1,0,0,0,1,2,0,0,1,2,0,0,4,1,0,0,4,287,4,0,22,23,1,14,1,5,8,4,2,0,2,1,0,1,1,1,0,0,2,3,1,0,3,5,1,1,1,0,0,0,0,2,0,1,0,0,0]
noncomputable def a2554 := keep p2553 a2
def r2555 : ShearTree.Region := {r2552 with east := ((99/40),(0/1))}
def p2556 : List ℕ := [0,0,0,0,0,0,0,0,9,1,0,0,3,1,0,1,4,0,289,3,3,1,0,6,1,1,6,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,1,1,27,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2557 := keep p2556 a2554
def r2560 : ShearTree.Region := {r2552 with west := ((99/40),(0/1))}
def p2561 : List ℕ := [10,3,23,0,0,0,1,4,5,0,1,25,12,1,1,32,5,1,16,0,11,2,9,16,10,18,6,7,15,11,6,0,0,5,1,2,2,1,0,1,0,0,2,2,2,10,14,53,7,1,0,7,13,5]
noncomputable def a2562 := keep p2561 a2554
def r2563 : ShearTree.Region := {r2560 with north := ((283/80),(-1/4))}
def p2564 : List ℕ := [49,66,26,7,4,5,21,5,3,49]
noncomputable def a2565 := keep p2564 a2562
def r2566 : ShearTree.Region := {r2563 with east := ((199/80),(-1/4))}
def p2567 : List ℕ := [3,0,1,0,9,0,0,3,1,0,1,4,244,2,5,14,1,1,1,0,1,0,0,2,0,0,0,0,3,2,0,0,0,4,1,1,29,1,0,0,2,1,0,0,1,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a2568 := keep p2567 a2565
def r2569 : ShearTree.Region := {r2566 with north := ((113/32),(-1/8))}
def p2570 : List ℕ := [38,3,0,20,44,59,2,93]
noncomputable def a2571 := keep p2570 a2568
def r2572 : ShearTree.Region := {r2569 with east := ((397/160),(-1/8))}
def p2573 : List ℕ := [0,0,1,7,8,0,0,228,1,0,0,3,0,4,4,0,1,4,0,0,0,1,3,1,0,1,0,31,0,3,0,0,1,0,1]
noncomputable def a2574 := keep p2573 a2571
def r2577 : ShearTree.Region := {r2569 with west := ((397/160),(-1/8))}
def p2578 : List ℕ := [9,14,38,17,28,50,30,5,40,6]
noncomputable def a2579 := keep p2578 a2571
def r2584 : ShearTree.Region := {r2566 with south := ((113/32),(-1/8))}
def p2585 : List ℕ := [9,284,14,18]
noncomputable def a2586 := keep p2585 a2568
def r2587 : ShearTree.Region := {r2584 with east := ((397/160),(-1/8))}
def p2588 : List ℕ := [0,0,1,6,8,1,235,1,1,4,5,4,0,6,0,0,2,2,1,0,1,0,29,0,3,0,0,1,0,1]
noncomputable def a2589 := keep p2588 a2586
def r2592 : ShearTree.Region := {r2584 with west := ((397/160),(-1/8))}
def p2593 : List ℕ := [23,42,17,29,50,32,5,40,6]
noncomputable def a2594 := keep p2593 a2586
def r2595 : ShearTree.Region := {r2592 with hi := (1/64)}
def p2596 : List ℕ := [5,1,11,1,2,2,3,36,23,3,23,18,90,4,14,1,4,5,4,0,6,0,0,2,2,11,5,0,4,3,2,4,0,4]
noncomputable def a2597 := keep p2596 a2594
def r2600 : ShearTree.Region := {r2592 with lo := (1/64)}
def p2601 : List ℕ := [1,0,0,16,0,9,4,3,0,20,5,19,3,3,16,4,1,1,16,9,13,2,48,32,1,0,0,3,11,8,0,1,0,1,0,1,0,2,5,5,1,15,1,2,0,0,1,0]
noncomputable def a2602 := keep p2601 a2594
def r2611 : ShearTree.Region := {r2563 with west := ((199/80),(-1/4))}
def p2612 : List ℕ := [13,22,1,2,3,33,3,13,10,3,14,9,18,9,11,32,5,32,7,6,56]
noncomputable def a2613 := keep p2612 a2565
def r2614 : ShearTree.Region := {r2611 with north := ((113/32),(-1/8))}
def p2615 : List ℕ := [45,3,0,20,39,54,2]
noncomputable def a2616 := keep p2615 a2613
def r2617 : ShearTree.Region := {r2614 with east := ((399/160),(-3/8))}
def p2618 : List ℕ := [3,2,0,8,0,0,3,1,0,1,223,0,1,5,16,1,1,0,2,0,2,0,0,0,0,5,0,0,5,1,31,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a2619 := keep p2618 a2616
def r2620 : ShearTree.Region := {r2617 with hi := (1/64)}
def p2621 : List ℕ := [3,2,15,6,30,21,0,20,4,2,4,48,9,19,4,0,17,6,43,33,0,8,2,1]
noncomputable def a2622 := keep p2621 a2619
def r2623 : ShearTree.Region := {r2620 with north := ((1129/320),(-1/16))}
def p2624 : List ℕ := [29]
noncomputable def a2625 := keep p2624 a2622
def r2626 : ShearTree.Region := {r2623 with east := ((797/320),(-5/16))}
def p2627 : List ℕ := [18,0,0,197,9,13,0,3,0,12,34,2,3]
noncomputable def a2628 := keep p2627 a2625
def r2631 : ShearTree.Region := {r2623 with west := ((797/320),(-5/16))}
def p2632 : List ℕ := [22,9,69,25,10,52,3,0,6,1,5,43,8]
noncomputable def a2633 := keep p2632 a2625
def r2634 : ShearTree.Region := {r2631 with hi := (1/128)}
def p2635 : List ℕ := [18,0,0,1,1,42,5,1,0,14,26,14,13,5,14,5,4,2,6,4,0,11,9,14,0,3,16,4,0,22]
noncomputable def a2636 := keep p2635 a2633
def r2639 : ShearTree.Region := {r2631 with lo := (1/128)}
def p2640 : List ℕ := [18,1,1,44,7,15,41,13,5,14,5,4,2,1,2,1,4,12,9,13,0,3,0,5,5,0,8,20,2,1,0,3]
noncomputable def a2641 := keep p2640 a2633
def r2648 : ShearTree.Region := {r2620 with south := ((1129/320),(-1/16))}
def p2649 : List ℕ := [257,8,1,4,0]
noncomputable def a2650 := keep p2649 a2622
def r2651 : ShearTree.Region := {r2648 with east := ((797/320),(-5/16))}
def p2652 : List ℕ := [18,0,0,198,9,13,0,3,0,11,30,2,3]
noncomputable def a2653 := keep p2652 a2650
def r2656 : ShearTree.Region := {r2648 with west := ((797/320),(-5/16))}
def p2657 : List ℕ := [22,10,69,25,10,52,3,0,6,1,5]
noncomputable def a2658 := keep p2657 a2650
def r2665 : ShearTree.Region := {r2617 with lo := (1/64)}
def p2666 : List ℕ := [3,0,17,10,26,21,0,20,4,2,0,3,22,8,16,9,19,4,22,8,2,24,3,0,2,1,2,6,3,29,0,1,1,1,0,0,1,1]
noncomputable def a2667 := keep p2666 a2619
def r2672 : ShearTree.Region := {r2614 with west := ((399/160),(-3/8))}
def p2673 : List ℕ := [70,21,21,7,4,48,29,4]
noncomputable def a2674 := keep p2673 a2616
def r2675 : ShearTree.Region := {r2672 with hi := (1/64)}
def p2676 : List ℕ := [9,25,0,1,0,7,36,6,1,15,6,2,18,6,8,1,12,5,4,16,4,1,1,4,2,0,0,4,0,1,1,2,3,62,10,6,12,0]
noncomputable def a2677 := keep p2676 a2674
def r2678 : ShearTree.Region := {r2675 with north := ((1129/320),(-1/16))}
def p2679 : List ℕ := [38]
noncomputable def a2680 := keep p2679 a2677
def r2681 : ShearTree.Region := {r2678 with east := ((799/320),(-7/16))}
def p2682 : List ℕ := [3,0,2,7,0,0,3,2,1,182,2,5,20,0,2,0,2,0,0,0,0,6,0,6,31,8,5,0,3,3,1,1]
noncomputable def a2683 := keep p2682 a2680
def r2684 : ShearTree.Region := {r2681 with hi := (1/128)}
def p2685 : List ℕ := [4,17,8,1,24,14,0,0,3,3,15,15,24,17,3,2,2,0,5,2,4,0,64,4,24]
noncomputable def a2686 := keep p2685 a2683
def r2689 : ShearTree.Region := {r2681 with lo := (1/128)}
def p2690 : List ℕ := [4,11,5,8,1,24,14,1,3,3,31,42,3,12,2,4,16,20,1,1,2,4,2,4,3,24,1,0,2,1,0,2,1,3,3,0]
noncomputable def a2691 := keep p2690 a2683
def r2696 : ShearTree.Region := {r2678 with west := ((799/320),(-7/16))}
def p2697 : List ℕ := [40,1,24,14,1,39,42,3,2,9,2,4]
noncomputable def a2698 := keep p2697 a2680
def r2699 : ShearTree.Region := {r2696 with hi := (1/128)}
def p2700 : List ℕ := [4,22,5,43,1,3,3,0,14,16,14,6,0,9,1,4,1,5,0,1,2,5,0,0,1,12,59,3,4]
noncomputable def a2701 := keep p2700 a2698
def r2702 : ShearTree.Region := {r2699 with north := ((2257/640),(-1/32))}
def r2703 : ShearTree.Region := {r2702 with east := ((1599/640),(-15/32))}
def p2704 : List ℕ := [3,10,1,3,8,150,20,0,2,0,2,2,8,6,28,8,6,7,1]
noncomputable def a2705 := keep p2704 a2701
def r2706 : ShearTree.Region := {r2703 with hi := (1/256)}
def p2707 : List ℕ := [20,33,20,26,24,16,0,2,2,0,3,71,3]
noncomputable def a2708 := keep p2707 a2705
def r2711 : ShearTree.Region := {r2703 with lo := (1/256)}
def p2712 : List ℕ := [4,0,7,4,0,1,80,42,2,3,14,1,21,7,0,0,6,4,10,14,2,2,2,2,1,2,3,3,1]
noncomputable def a2713 := keep p2712 a2705
def r2718 : ShearTree.Region := {r2702 with west := ((1599/640),(-15/32))}
def p2719 : List ℕ := [59,47,24,17,2,2,0]
noncomputable def a2720 := keep p2719 a2701
def r2721 : ShearTree.Region := {r2718 with hi := (1/256)}
def p2722 : List ℕ := [24,4,1,0,1,8,1,12,16,3,2,5,22,10,6,0,1,11,1,5,0,0,0,0,74,3,3]
noncomputable def a2723 := keep p2722 a2720
def r2726 : ShearTree.Region := {r2718 with lo := (1/256)}
def p2727 : List ℕ := [3,2,7,0,0,3,1,0,1,3,2,1,8,38,5,33,21,1,5,14,5,20,0,2,0,2,0,0,0,0,6,0,6,9,17,0,8,5,0,3,3,1,1]
noncomputable def a2728 := keep p2727 a2720
def r2734 : ShearTree.Region := {r2699 with south := ((2257/640),(-1/32))}
def p2735 : List ℕ := [238,3,3]
noncomputable def a2736 := keep p2735 a2701
def r2737 : ShearTree.Region := {r2734 with east := ((1599/640),(-15/32))}
def p2738 : List ℕ := [3,12,3,8,150,20,0,2,0,2,2,8,6,25,8,6,7,1]
noncomputable def a2739 := keep p2738 a2736
def r2740 : ShearTree.Region := {r2737 with hi := (1/256)}
def p2741 : List ℕ := [8,4,7,33,20,26,24,16,0,2,2,0,3,1]
noncomputable def a2742 := keep p2741 a2739
def r2745 : ShearTree.Region := {r2737 with lo := (1/256)}
def p2746 : List ℕ := [4,0,7,0,1,2,0,1,80,42,2,3,14,1,21,7,0,0,6,4,22,2,2,2,2,1,2,3,3,1]
noncomputable def a2747 := keep p2746 a2739
def r2752 : ShearTree.Region := {r2734 with west := ((1599/640),(-15/32))}
def p2753 : List ℕ := [59,47,24,17,2,2,0]
noncomputable def a2754 := keep p2753 a2736
def r2755 : ShearTree.Region := {r2752 with hi := (1/256)}
def p2756 : List ℕ := [9,8,5,4,1,0,1,8,1,12,16,3,2,5,22,10,6,0,1,11,1,5,0,0,0,0]
noncomputable def a2757 := keep p2756 a2754
def r2760 : ShearTree.Region := {r2752 with lo := (1/256)}
def p2761 : List ℕ := [3,2,7,0,0,1,1,1,0,1,3,2,1,8,38,5,33,21,1,5,14,5,20,0,2,0,2,0,0,0,0,6,0,6,6,17,0,8,5,0,3,3,1,1]
noncomputable def a2762 := keep p2761 a2754
def r2771 : ShearTree.Region := {r2696 with lo := (1/128)}
def p2772 : List ℕ := [3,0,1,0,7,0,0,3,1,0,1,6,43,1,3,3,0,14,16,14,7,9,1,6,5,5,3,18,2,5,16,1,1,0,1,0,0,2,0,0,0,0,5,0,0,4,1,2,9,14,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a2773 := keep p2772 a2698
def r2780 : ShearTree.Region := {r2675 with south := ((1129/320),(-1/16))}
def p2781 : List ℕ := [270,3,4]
noncomputable def a2782 := keep p2781 a2677
def r2783 : ShearTree.Region := {r2780 with east := ((799/320),(-7/16))}
def p2784 : List ℕ := [3,0,2,7,0,0,3,2,1,183,2,5,20,0,2,0,2,0,0,0,0,6,0,6,28,8,5,0,3,3,1,1]
noncomputable def a2785 := keep p2784 a2782
def r2786 : ShearTree.Region := {r2783 with hi := (1/128)}
def p2787 : List ℕ := [4,2,14,9,1,24,14,0,0,3,3,15,15,24,17,3,2,2,0,5,2,4,0,67,3,3,15]
noncomputable def a2788 := keep p2787 a2785
def r2791 : ShearTree.Region := {r2783 with lo := (1/128)}
def p2792 : List ℕ := [4,8,2,5,6,2,1,24,14,1,3,3,31,24,17,3,12,2,4,16,20,1,1,2,4,2,4,10,14,1,0,2,1,0,2,1,3,3,0]
noncomputable def a2793 := keep p2792 a2785
def r2798 : ShearTree.Region := {r2780 with west := ((799/320),(-7/16))}
def p2799 : List ℕ := [41,1,24,14,1,39,42,3,2,9,2,4,83]
noncomputable def a2800 := keep p2799 a2782
def r2801 : ShearTree.Region := {r2798 with hi := (1/128)}
def p2802 : List ℕ := [4,5,8,7,5,44,1,3,3,0,14,16,14,6,0,9,1,4,1,5,0,1,2,5,0,0,1,12,69,3]
noncomputable def a2803 := keep p2802 a2800
def r2804 : ShearTree.Region := {r2801 with north := ((2259/640),(-3/32))}
def p2805 : List ℕ := [33]
noncomputable def a2806 := keep p2805 a2803
def r2807 : ShearTree.Region := {r2804 with east := ((1599/640),(-15/32))}
def p2808 : List ℕ := [3,11,2,8,150,20,0,2,0,2,2,8,6,25,8,6,7,1]
noncomputable def a2809 := keep p2808 a2806
def r2810 : ShearTree.Region := {r2807 with hi := (1/256)}
def p2811 : List ℕ := [11,0,6,33,20,26,24,16,0,2,2,0,3,0,0,59,2]
noncomputable def a2812 := keep p2811 a2809
def r2815 : ShearTree.Region := {r2807 with lo := (1/256)}
def p2816 : List ℕ := [4,0,5,0,0,3,0,1,80,42,2,3,14,1,21,7,0,0,6,4,4,2,14,2,2,2,2,1,2,3,3,1]
noncomputable def a2817 := keep p2816 a2809
def r2822 : ShearTree.Region := {r2804 with west := ((1599/640),(-15/32))}
def p2823 : List ℕ := [57,47,24,17,2,2,0,3,73]
noncomputable def a2824 := keep p2823 a2806
def r2825 : ShearTree.Region := {r2822 with hi := (1/256)}
def p2826 : List ℕ := [12,9,4,1,0,1,8,1,12,16,3,2,5,22,10,6,0,1,11,1,5,0,0,0,68]
noncomputable def a2827 := keep p2826 a2824
def r2830 : ShearTree.Region := {r2822 with lo := (1/256)}
def p2831 : List ℕ := [3,2,5,0,0,0,2,1,0,1,3,2,1,8,38,5,33,21,1,5,13,5,20,0,2,0,2,0,0,0,0,6,0,6,3,19,0,8,5,0,3,3,1,1]
noncomputable def a2832 := keep p2831 a2824
def r2839 : ShearTree.Region := {r2801 with south := ((2259/640),(-3/32))}
def p2840 : List ℕ := [12,218,2]
noncomputable def a2841 := keep p2840 a2803
def r2842 : ShearTree.Region := {r2839 with east := ((1599/640),(-15/32))}
def p2843 : List ℕ := [14,2,8,151,20,0,2,0,2,2,8,6,23,8,6,7,1]
noncomputable def a2844 := keep p2843 a2841
def r2847 : ShearTree.Region := {r2839 with west := ((1599/640),(-15/32))}
def p2848 : List ℕ := [57,47,24,17,2,2,0,3]
noncomputable def a2849 := keep p2848 a2841
def r2850 : ShearTree.Region := {r2847 with hi := (1/256)}
def p2851 : List ℕ := [21,4,1,0,1,9,1,12,16,3,2,5,22,10,6,0,1,11,1,5,0,0,0,69,6]
noncomputable def a2852 := keep p2851 a2849
def r2855 : ShearTree.Region := {r2847 with lo := (1/256)}
def p2856 : List ℕ := [3,2,5,0,0,2,1,0,1,3,2,1,9,38,5,33,21,1,5,13,5,20,0,2,0,2,0,0,0,0,6,0,6,8,2,10,0,8,5,0,3,3,1,1]
noncomputable def a2857 := keep p2856 a2849
def r2866 : ShearTree.Region := {r2798 with lo := (1/128)}
def p2867 : List ℕ := [3,0,1,0,6,0,0,0,1,1,1,0,1,6,4,39,1,3,3,0,14,16,14,7,9,1,6,5,5,3,18,2,5,16,1,1,0,1,0,0,2,0,0,0,0,5,0,0,4,1,3,2,16,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a2868 := keep p2867 a2800
def r2877 : ShearTree.Region := {r2672 with lo := (1/64)}
def p2878 : List ℕ := [3,2,0,8,0,0,3,1,0,1,7,7,3,36,6,24,2,25,8,1,12,10,21,1,3,3,11,1,16,0,1,5,14,1,1,1,0,1,0,0,2,0,0,0,0,5,0,0,0,4,1,2,2,8,16,1,0,0,2,1,1,1,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a2879 := keep p2878 a2674
def r2886 : ShearTree.Region := {r2611 with south := ((113/32),(-1/8))}
def p2887 : List ℕ := [322,20]
noncomputable def a2888 := keep p2887 a2613
def r2889 : ShearTree.Region := {r2886 with east := ((399/160),(-3/8))}
def p2890 : List ℕ := [3,2,0,8,0,0,3,1,0,1,230,2,5,16,1,1,0,2,0,2,0,0,0,0,5,0,0,5,1,29,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a2891 := keep p2890 a2888
def r2892 : ShearTree.Region := {r2889 with hi := (1/64)}
def p2893 : List ℕ := [3,2,1,13,6,34,21,0,21,4,2,4,50,9,19,4,0,6,10,6,44,4,5,3,4,0,0,3,3,2,8,2,1]
noncomputable def a2894 := keep p2893 a2891
def r2895 : ShearTree.Region := {r2892 with north := ((1131/320),(-3/16))}
def p2896 : List ℕ := [30,113,2]
noncomputable def a2897 := keep p2896 a2894
def r2898 : ShearTree.Region := {r2895 with east := ((797/320),(-5/16))}
def p2899 : List ℕ := [17,0,0,201,10,13,0,3,0,11,26,2,3]
noncomputable def a2900 := keep p2899 a2897
def r2903 : ShearTree.Region := {r2895 with west := ((797/320),(-5/16))}
def p2904 : List ℕ := [21,10,73,25,10,55,0,6,1,5]
noncomputable def a2905 := keep p2904 a2897
def r2910 : ShearTree.Region := {r2892 with south := ((1131/320),(-3/16))}
def p2911 : List ℕ := [11,260]
noncomputable def a2912 := keep p2911 a2894
def r2913 : ShearTree.Region := {r2910 with east := ((797/320),(-5/16))}
def p2914 : List ℕ := [16,1,204,10,13,0,3,0,11,22,2,2,3]
noncomputable def a2915 := keep p2914 a2912
def r2918 : ShearTree.Region := {r2910 with west := ((797/320),(-5/16))}
def p2919 : List ℕ := [9,10,11,73,25,11,56,0,6,1,5,50]
noncomputable def a2920 := keep p2919 a2912
def r2927 : ShearTree.Region := {r2889 with lo := (1/64)}
def p2928 : List ℕ := [3,0,9,7,12,3,0,20,2,21,0,21,4,2,0,3,22,8,1,2,13,9,19,4,22,8,2,4,20,3,0,2,1,2,6,0,3,6,19,0,1,1,1,0,0,1,1]
noncomputable def a2929 := keep p2928 a2891
def r2934 : ShearTree.Region := {r2886 with west := ((399/160),(-3/8))}
def p2935 : List ℕ := [74,21,22,7,4,50,29,4]
noncomputable def a2936 := keep p2935 a2888
def r2937 : ShearTree.Region := {r2934 with hi := (1/64)}
def p2938 : List ℕ := [9,1,23,0,1,0,8,39,6,1,16,6,2,18,6,8,1,0,13,5,4,16,4,1,1,4,2,0,0,4,0,1,1,2,3,62,7,3,4,0,0,3,3,2]
noncomputable def a2939 := keep p2938 a2936
def r2940 : ShearTree.Region := {r2937 with north := ((1131/320),(-3/16))}
def p2941 : List ℕ := [39,106]
noncomputable def a2942 := keep p2941 a2939
def r2943 : ShearTree.Region := {r2940 with east := ((799/320),(-7/16))}
def p2944 : List ℕ := [3,0,2,6,0,0,3,2,1,187,2,5,20,0,2,0,2,0,0,0,0,6,0,6,25,8,5,0,3,3,1,1]
noncomputable def a2945 := keep p2944 a2942
def r2946 : ShearTree.Region := {r2943 with hi := (1/128)}
def p2947 : List ℕ := [4,5,1,8,9,3,25,14,0,0,3,3,16,15,24,17,3,2,2,0,5,2,4,0,61,2,23]
noncomputable def a2948 := keep p2947 a2945
def r2951 : ShearTree.Region := {r2943 with lo := (1/128)}
def p2952 : List ℕ := [4,5,1,2,5,9,0,0,1,18,6,14,1,3,3,32,24,17,3,12,2,4,16,20,1,1,2,4,2,4,4,2,6,7,1,0,2,1,0,2,1,3,3,0]
noncomputable def a2953 := keep p2952 a2945
def r2958 : ShearTree.Region := {r2940 with west := ((799/320),(-7/16))}
def p2959 : List ℕ := [18,21,3,25,14,1,40,42,3,2,9,2,4,80]
noncomputable def a2960 := keep p2959 a2942
def r2961 : ShearTree.Region := {r2958 with hi := (1/128)}
def p2962 : List ℕ := [4,8,11,5,47,1,3,3,0,15,16,14,6,0,9,1,4,1,5,0,1,2,5,0,0,1,12,60,8]
noncomputable def a2963 := keep p2962 a2960
def r2964 : ShearTree.Region := {r2961 with north := ((2261/640),(-5/32))}
def p2965 : List ℕ := [35,0]
noncomputable def a2966 := keep p2965 a2963
def r2967 : ShearTree.Region := {r2964 with east := ((1599/640),(-15/32))}
def p2968 : List ℕ := [14,2,8,153,20,0,2,0,2,2,8,6,22,8,6,7,1]
noncomputable def a2969 := keep p2968 a2966
def r2972 : ShearTree.Region := {r2964 with west := ((1599/640),(-15/32))}
def p2973 : List ℕ := [58,48,24,17,2,2,0,3,75]
noncomputable def a2974 := keep p2973 a2966
def r2975 : ShearTree.Region := {r2972 with hi := (1/256)}
def p2976 : List ℕ := [21,4,1,0,1,9,1,13,16,3,3,5,22,10,6,0,1,11,1,5,0,0,0,69]
noncomputable def a2977 := keep p2976 a2974
def r2980 : ShearTree.Region := {r2972 with lo := (1/256)}
def p2981 : List ℕ := [3,2,5,0,0,2,1,0,1,3,2,1,9,12,25,1,5,33,21,1,5,13,5,20,0,2,0,2,0,0,0,0,6,0,6,20,0,8,5,0,3,3,1,1]
noncomputable def a2982 := keep p2981 a2974
def r2989 : ShearTree.Region := {r2961 with south := ((2261/640),(-5/32))}
def p2990 : List ℕ := [163,71,3,2]
noncomputable def a2991 := keep p2990 a2963
def r2992 : ShearTree.Region := {r2989 with east := ((1599/640),(-15/32))}
def p2993 : List ℕ := [14,2,8,154,20,0,2,0,2,2,8,6,19,8,6,7,1]
noncomputable def a2994 := keep p2993 a2991
def r2997 : ShearTree.Region := {r2989 with west := ((1599/640),(-15/32))}
def p2998 : List ℕ := [60,48,24,17,2,2,0,4]
noncomputable def a2999 := keep p2998 a2991
def r3000 : ShearTree.Region := {r2997 with hi := (1/256)}
def p3001 : List ℕ := [21,4,1,0,1,11,1,13,16,3,3,5,22,10,6,0,1,11,1,5,0,0,44,27]
noncomputable def a3002 := keep p3001 a2999
def r3005 : ShearTree.Region := {r2997 with lo := (1/256)}
def p3006 : List ℕ := [3,2,5,0,0,2,1,0,1,3,2,1,3,7,40,5,33,21,1,5,12,5,20,0,2,0,1,0,0,0,0,0,6,0,6,18,0,8,5,0,3,3,1,1]
noncomputable def a3007 := keep p3006 a2999
def r3016 : ShearTree.Region := {r2958 with lo := (1/128)}
def p3017 : List ℕ := [3,0,1,0,5,0,0,0,2,1,0,1,6,7,0,19,18,1,3,3,0,15,16,14,7,9,1,6,5,5,3,18,2,5,16,1,1,0,1,0,0,2,0,0,0,0,5,0,0,4,1,3,8,7,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a3018 := keep p3017 a2960
def r3025 : ShearTree.Region := {r2937 with south := ((1131/320),(-3/16))}
def p3026 : List ℕ := [13,4,257,2]
noncomputable def a3027 := keep p3026 a2939
def r3028 : ShearTree.Region := {r3025 with east := ((799/320),(-7/16))}
def p3029 : List ℕ := [3,0,2,5,0,0,2,2,1,189,2,5,20,0,2,0,2,0,0,0,0,6,0,6,23,8,5,0,3,3,1,1]
noncomputable def a3030 := keep p3029 a3027
def r3031 : ShearTree.Region := {r3028 with hi := (1/128)}
def p3032 : List ℕ := [4,10,3,10,3,25,14,0,0,3,3,16,15,25,17,3,2,2,0,5,2,4,0,62,3,2,0,15]
noncomputable def a3033 := keep p3032 a3030
def r3036 : ShearTree.Region := {r3028 with lo := (1/128)}
def p3037 : List ℕ := [4,8,5,8,1,3,25,14,1,3,3,32,16,8,17,3,12,2,4,37,1,1,2,4,2,4,9,2,7,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a3038 := keep p3037 a3030
def r3043 : ShearTree.Region := {r3025 with west := ((799/320),(-7/16))}
def p3044 : List ℕ := [39,3,25,14,1,40,43,3,2,9,2,4,85]
noncomputable def a3045 := keep p3044 a3027
def r3046 : ShearTree.Region := {r3043 with hi := (1/128)}
def p3047 : List ℕ := [4,19,5,48,1,3,3,0,15,16,15,6,0,9,1,4,1,5,0,1,2,5,0,0,1,1,10,36,24,3,2]
noncomputable def a3048 := keep p3047 a3045
def r3049 : ShearTree.Region := {r3046 with north := ((2263/640),(-7/32))}
def p3050 : List ℕ := [34,93]
noncomputable def a3051 := keep p3050 a3048
def r3052 : ShearTree.Region := {r3049 with east := ((1599/640),(-15/32))}
def p3053 : List ℕ := [14,2,8,154,20,0,2,0,1,2,8,6,19,8,6,7,1]
noncomputable def a3054 := keep p3053 a3051
def r3057 : ShearTree.Region := {r3049 with west := ((1599/640),(-15/32))}
def p3058 : List ℕ := [60,48,24,17,2,2,0,4,71]
noncomputable def a3059 := keep p3058 a3051
def r3060 : ShearTree.Region := {r3057 with hi := (1/256)}
def p3061 : List ℕ := [21,4,1,0,1,11,1,13,16,3,3,5,22,10,6,0,1,11,1,5,0,0,67]
noncomputable def a3062 := keep p3061 a3059
def r3065 : ShearTree.Region := {r3057 with lo := (1/256)}
def p3066 : List ℕ := [3,2,5,0,0,2,1,0,1,3,2,1,11,40,5,33,21,1,5,12,5,20,0,2,0,1,0,0,0,0,6,0,6,3,13,0,8,5,0,3,3,1,1]
noncomputable def a3067 := keep p3066 a3059
def r3074 : ShearTree.Region := {r3046 with south := ((2263/640),(-7/32))}
def p3075 : List ℕ := [234,3]
noncomputable def a3076 := keep p3075 a3048
def r3077 : ShearTree.Region := {r3074 with east := ((1599/640),(-15/32))}
def p3078 : List ℕ := [14,2,8,156,20,0,2,0,1,2,8,6,17,8,6,7,1]
noncomputable def a3079 := keep p3078 a3076
def r3082 : ShearTree.Region := {r3074 with west := ((1599/640),(-15/32))}
def p3083 : List ℕ := [61,48,25,17,2,2,0,4]
noncomputable def a3084 := keep p3083 a3076
def r3085 : ShearTree.Region := {r3082 with hi := (1/256)}
def p3086 : List ℕ := [8,12,4,1,0,1,12,1,13,16,3,3,5,22,10,7,0,1,11,1,5,0,0,67,1,6]
noncomputable def a3087 := keep p3086 a3084
def r3090 : ShearTree.Region := {r3082 with lo := (1/256)}
def p3091 : List ℕ := [3,2,1,3,0,0,2,1,0,1,3,2,1,2,9,40,5,33,0,21,1,5,12,5,20,0,2,0,1,0,0,0,0,6,0,6,3,12,0,8,5,0,3,3,1,1]
noncomputable def a3092 := keep p3091 a3084
def r3101 : ShearTree.Region := {r3043 with lo := (1/128)}
def p3102 : List ℕ := [3,0,1,0,5,0,0,2,1,0,1,6,6,41,1,3,3,0,15,16,14,0,7,9,1,6,5,5,3,18,2,5,16,1,1,0,1,0,0,1,0,0,0,0,0,5,0,0,4,1,8,9,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a3103 := keep p3102 a3045
def r3112 : ShearTree.Region := {r2934 with lo := (1/64)}
def p3113 : List ℕ := [3,2,0,8,0,0,1,1,1,0,1,7,9,2,0,0,20,16,6,25,2,25,8,1,0,1,11,10,21,1,3,3,11,1,16,0,1,5,14,1,1,1,0,1,0,0,2,0,0,0,0,5,0,0,0,4,1,2,3,1,4,15,1,0,0,2,1,1,1,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a3114 := keep p3113 a2936
def r3125 : ShearTree.Region := {r2560 with south := ((283/80),(-1/4))}
def p3126 : List ℕ := [13,318,20,1,4,0,12]
noncomputable def a3127 := keep p3126 a2562
def r3128 : ShearTree.Region := {r3125 with east := ((199/80),(-1/4))}
def p3129 : List ℕ := [3,0,1,0,8,0,0,3,1,0,1,4,254,2,5,14,1,1,1,0,1,0,0,2,0,0,0,0,2,2,0,0,0,4,1,1,24,1,0,0,2,1,0,0,1,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a3130 := keep p3129 a3127
def r3131 : ShearTree.Region := {r3128 with north := ((567/160),(-3/8))}
def p3132 : List ℕ := [36,66,26,7,4,5,21,9,49]
noncomputable def a3133 := keep p3132 a3130
def r3134 : ShearTree.Region := {r3131 with east := ((397/160),(-1/8))}
def p3135 : List ℕ := [0,0,1,17,236,3,4,10,0,7,3,2,1,0,2,26,0,3,0,0,1,0,1]
noncomputable def a3136 := keep p3135 a3133
def r3139 : ShearTree.Region := {r3131 with west := ((397/160),(-1/8))}
def p3140 : List ℕ := [23,42,17,29,50,33,5,40,6]
noncomputable def a3141 := keep p3140 a3133
def r3146 : ShearTree.Region := {r3128 with south := ((567/160),(-3/8))}
def p3147 : List ℕ := [5,1,205,48,49,14,0,2]
noncomputable def a3148 := keep p3147 a3130
def r3149 : ShearTree.Region := {r3146 with east := ((397/160),(-1/8))}
def p3150 : List ℕ := [0,0,1,15,243,3,4,19,3,2,1,0,2,22,0,3,0,0,1,0,1]
noncomputable def a3151 := keep p3150 a3148
def r3154 : ShearTree.Region := {r3146 with west := ((397/160),(-1/8))}
def p3155 : List ℕ := [21,43,17,30,55,34,46,62]
noncomputable def a3156 := keep p3155 a3148
def r3157 : ShearTree.Region := {r3154 with hi := (1/64)}
def p3158 : List ℕ := [4,4,1,7,2,2,1,1,37,23,3,24,3,12,4,95,4,16,4,19,3,0,1,3,7,0,2,0,1,1,3,1,0,0,4]
noncomputable def a3159 := keep p3158 a3156
def r3162 : ShearTree.Region := {r3154 with lo := (1/64)}
def p3163 : List ℕ := [1,0,0,5,1,7,9,3,33,19,3,3,2,14,4,1,1,1,7,4,4,0,9,11,8,47,0,32,1,1,15,8,0,1,0,1,0,1,0,2,6,3,3,6,1,2,0,0,1,0]
noncomputable def a3164 := keep p3163 a3156
def r3173 : ShearTree.Region := {r3125 with west := ((199/80),(-1/4))}
def p3174 : List ℕ := [35,1,2,3,34,3,13,14,15,9,21,10,12,34,5,33,7,6,73]
noncomputable def a3175 := keep p3174 a3127
def r3176 : ShearTree.Region := {r3173 with north := ((567/160),(-3/8))}
def p3177 : List ℕ := [44,56,5,24,7,4,4,20,8,47]
noncomputable def a3178 := keep p3177 a3175
def r3179 : ShearTree.Region := {r3176 with east := ((399/160),(-3/8))}
def p3180 : List ℕ := [3,2,0,8,0,0,3,1,0,1,231,2,5,16,1,1,0,2,0,2,0,0,0,0,5,0,0,5,1,25,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a3181 := keep p3180 a3178
def r3182 : ShearTree.Region := {r3179 with hi := (1/64)}
def p3183 : List ℕ := [3,2,1,3,1,7,6,34,21,0,21,4,2,4,51,9,19,4,0,6,10,6,3,45,6,1,0,2,3,1,0,0,2,8,2,1]
noncomputable def a3184 := keep p3183 a3181
def r3185 : ShearTree.Region := {r3182 with north := ((1133/320),(-5/16))}
def r3186 : ShearTree.Region := {r3185 with east := ((797/320),(-5/16))}
def p3187 : List ℕ := [17,204,24,0,3,0,3,8,18,2,2,3]
noncomputable def a3188 := keep p3187 a3184
def r3191 : ShearTree.Region := {r3185 with west := ((797/320),(-5/16))}
def p3192 : List ℕ := [19,11,73,25,11,57,0,6,1,60]
noncomputable def a3193 := keep p3192 a3184
def r3197 : ShearTree.Region := {r3182 with south := ((1133/320),(-5/16))}
def p3198 : List ℕ := [271,0,7]
noncomputable def a3199 := keep p3198 a3184
def r3204 : ShearTree.Region := {r3179 with lo := (1/64)}
def p3205 : List ℕ := [3,0,7,1,7,41,21,0,21,4,2,0,3,22,8,3,1,13,9,19,4,22,8,7,20,3,0,2,1,2,6,4,2,19,0,1,1,1,0,0,1,1]
noncomputable def a3206 := keep p3205 a3181
def r3211 : ShearTree.Region := {r3176 with west := ((399/160),(-3/8))}
def p3212 : List ℕ := [74,21,22,7,4,51,29,4,92,14]
noncomputable def a3213 := keep p3212 a3178
def r3214 : ShearTree.Region := {r3211 with hi := (1/64)}
def p3215 : List ℕ := [9,1,3,4,14,0,1,0,8,39,6,1,16,6,2,18,6,8,2,14,5,4,16,4,1,1,4,2,0,0,4,0,1,1,2,3,70,1,0,3,1,1,0,0,2]
noncomputable def a3216 := keep p3215 a3213
def r3217 : ShearTree.Region := {r3214 with north := ((1133/320),(-5/16))}
def r3218 : ShearTree.Region := {r3217 with east := ((799/320),(-7/16))}
def p3219 : List ℕ := [3,0,2,5,0,0,2,2,1,191,2,5,20,0,2,0,2,0,0,0,0,6,0,6,19,8,5,0,3,3,1,1]
noncomputable def a3220 := keep p3219 a3216
def r3221 : ShearTree.Region := {r3218 with hi := (1/128)}
def p3222 : List ℕ := [4,10,3,10,3,25,14,0,0,3,3,16,15,16,10,17,3,2,2,0,5,2,4,0,45,15,2,0,6,9]
noncomputable def a3223 := keep p3222 a3220
def r3226 : ShearTree.Region := {r3218 with lo := (1/128)}
def p3227 : List ℕ := [4,8,5,10,3,25,14,1,3,3,32,16,1,8,17,3,12,2,4,37,1,1,2,1,2,2,4,4,3,7,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a3228 := keep p3227 a3220
def r3233 : ShearTree.Region := {r3217 with west := ((799/320),(-7/16))}
def p3234 : List ℕ := [39,3,25,14,1,40,45,3,2,9,2,4]
noncomputable def a3235 := keep p3234 a3216
def r3236 : ShearTree.Region := {r3233 with hi := (1/128)}
def p3237 : List ℕ := [4,4,14,5,48,1,3,3,0,15,16,14,2,6,0,9,1,4,1,5,0,1,2,5,0,0,1,1,1,8,36,23,0,1,0,6]
noncomputable def a3238 := keep p3237 a3235
def r3239 : ShearTree.Region := {r3236 with north := ((453/128),(-9/32))}
def r3240 : ShearTree.Region := {r3239 with east := ((1599/640),(-15/32))}
def p3241 : List ℕ := [13,2,8,156,20,0,2,0,1,2,8,6,14,8,6,7,1]
noncomputable def a3242 := keep p3241 a3238
def r3245 : ShearTree.Region := {r3239 with west := ((1599/640),(-15/32))}
def p3246 : List ℕ := [60,48,26,17,2,2,0]
noncomputable def a3247 := keep p3246 a3238
def r3248 : ShearTree.Region := {r3245 with hi := (1/256)}
def p3249 : List ℕ := [7,12,4,1,0,1,12,1,13,16,3,3,5,22,10,0,7,0,1,11,1,5,0,0,72]
noncomputable def a3250 := keep p3249 a3247
def r3253 : ShearTree.Region := {r3245 with lo := (1/256)}
def p3254 : List ℕ := [3,2,4,0,0,2,1,0,1,3,2,1,12,40,5,33,0,22,1,5,12,5,20,0,2,0,1,0,0,0,0,6,0,6,13,0,8,5,0,3,3,1,1]
noncomputable def a3255 := keep p3254 a3247
def r3261 : ShearTree.Region := {r3236 with south := ((453/128),(-9/32))}
def p3262 : List ℕ := [7,152,77]
noncomputable def a3263 := keep p3262 a3238
def r3264 : ShearTree.Region := {r3261 with east := ((1599/640),(-15/32))}
def p3265 : List ℕ := [12,2,8,155,20,0,2,0,1,2,8,6,13,8,6,7,1]
noncomputable def a3266 := keep p3265 a3263
def r3269 : ShearTree.Region := {r3261 with west := ((1599/640),(-15/32))}
def p3270 : List ℕ := [59,48,26,17,2,2]
noncomputable def a3271 := keep p3270 a3263
def r3272 : ShearTree.Region := {r3269 with hi := (1/256)}
def p3273 : List ℕ := [19,4,1,0,1,12,1,13,16,3,3,5,22,11,7,0,1,11,1,5,0,0]
noncomputable def a3274 := keep p3273 a3271
def r3277 : ShearTree.Region := {r3269 with lo := (1/256)}
def p3278 : List ℕ := [3,2,3,0,0,2,1,0,1,3,2,1,12,40,5,34,8,13,1,5,12,5,20,0,2,0,1,0,0,0,0,6,0,6,12,0,8,5,0,3,3,1,1]
noncomputable def a3279 := keep p3278 a3271
def r3288 : ShearTree.Region := {r3233 with lo := (1/128)}
def p3289 : List ℕ := [3,0,1,0,5,0,0,2,1,0,1,6,48,1,3,3,0,15,16,14,1,0,7,9,1,6,5,5,3,18,2,5,16,1,1,0,1,0,0,1,0,0,0,0,0,5,0,0,4,1,3,3,7,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a3290 := keep p3289 a3235
def r3296 : ShearTree.Region := {r3214 with south := ((1133/320),(-5/16))}
def p3297 : List ℕ := [252,26,0,6]
noncomputable def a3298 := keep p3297 a3216
def r3299 : ShearTree.Region := {r3296 with east := ((799/320),(-7/16))}
def p3300 : List ℕ := [3,0,2,5,0,0,2,2,1,191,2,5,20,0,2,0,1,0,0,0,0,6,0,6,16,8,5,0,3,3,1,1]
noncomputable def a3301 := keep p3300 a3298
def r3302 : ShearTree.Region := {r3299 with hi := (1/128)}
def p3303 : List ℕ := [4,0,0,8,3,10,3,25,14,0,0,3,3,16,15,27,17,3,2,2,0,5,2,4,0,60,0,5]
noncomputable def a3304 := keep p3303 a3301
def r3307 : ShearTree.Region := {r3299 with lo := (1/128)}
def p3308 : List ℕ := [4,1,6,5,10,3,25,14,1,3,3,32,27,17,3,12,2,4,37,1,1,2,3,2,4,4,0,7,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a3309 := keep p3308 a3301
def r3314 : ShearTree.Region := {r3296 with west := ((799/320),(-7/16))}
def p3315 : List ℕ := [39,3,25,14,1,40,45,3,2,9,2,4,76]
noncomputable def a3316 := keep p3315 a3298
def r3317 : ShearTree.Region := {r3314 with hi := (1/128)}
def p3318 : List ℕ := [4,3,0,14,5,48,1,3,3,0,15,16,17,6,0,9,1,4,1,5,0,1,2,2,2,0,0,1,1,1,8,59,5]
noncomputable def a3319 := keep p3318 a3316
def r3320 : ShearTree.Region := {r3317 with north := ((2267/640),(-11/32))}
def r3321 : ShearTree.Region := {r3320 with east := ((1599/640),(-15/32))}
def p3322 : List ℕ := [12,2,8,156,20,0,2,0,1,2,8,6,13,8,6,7,1]
noncomputable def a3323 := keep p3322 a3319
def r3326 : ShearTree.Region := {r3320 with west := ((1599/640),(-15/32))}
def p3327 : List ℕ := [59,48,27,17,2,2]
noncomputable def a3328 := keep p3327 a3319
def r3329 : ShearTree.Region := {r3326 with hi := (1/256)}
def p3330 : List ℕ := [19,4,1,0,1,12,1,13,16,3,3,5,22,12,7,0,1,11,1,5,0,0]
noncomputable def a3331 := keep p3330 a3328
def r3334 : ShearTree.Region := {r3326 with lo := (1/256)}
def p3335 : List ℕ := [3,2,3,0,0,2,1,0,1,3,2,1,12,40,5,34,0,8,13,1,5,12,5,20,0,2,0,1,0,0,0,0,6,0,6,12,0,8,5,0,3,3,1,1]
noncomputable def a3336 := keep p3335 a3328
def r3342 : ShearTree.Region := {r3317 with south := ((2267/640),(-11/32))}
def r3343 : ShearTree.Region := {r3342 with east := ((1599/640),(-15/32))}
def p3344 : List ℕ := [12,2,8,156,20,0,2,0,1,2,8,6,13,8,6,7,1]
noncomputable def a3345 := keep p3344 a3319
def r3348 : ShearTree.Region := {r3342 with west := ((1599/640),(-15/32))}
def p3349 : List ℕ := [19,39,48,27,17,2,2]
noncomputable def a3350 := keep p3349 a3319
def r3351 : ShearTree.Region := {r3348 with hi := (1/256)}
def p3352 : List ℕ := [23,1,0,1,12,1,13,16,3,3,5,22,12,7,0,1,11,1,5,0,0,71,0]
noncomputable def a3353 := keep p3352 a3350
def r3356 : ShearTree.Region := {r3348 with lo := (1/256)}
def p3357 : List ℕ := [3,2,3,0,0,2,1,0,0,3,2,1,12,40,5,35,8,13,1,5,12,5,20,0,2,0,1,0,0,0,0,6,0,6,12,0,8,5,0,3,3,1,1]
noncomputable def a3358 := keep p3357 a3350
def r3366 : ShearTree.Region := {r3314 with lo := (1/128)}
def p3367 : List ℕ := [3,0,1,0,1,3,0,0,2,1,0,1,6,48,1,3,3,0,15,16,17,7,9,1,6,5,5,3,18,2,5,16,1,1,0,1,0,0,1,0,0,0,0,5,0,0,4,1,3,7,1,0,0,2,1,3,5,0,3,2,0,0,0,1]
noncomputable def a3368 := keep p3367 a3316
def r3377 : ShearTree.Region := {r3211 with lo := (1/64)}
def p3378 : List ℕ := [3,2,0,7,0,0,0,1,1,1,0,1,7,12,39,6,25,2,25,8,2,0,1,11,10,21,1,3,3,11,1,16,2,5,14,1,1,1,0,1,0,0,2,0,0,0,0,5,0,0,0,3,1,6,3,13,1,0,0,2,1,1,1,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a3379 := keep p3378 a3213
def r3386 : ShearTree.Region := {r3173 with south := ((567/160),(-3/8))}
def p3387 : List ℕ := [9,1,310,14,6,0,2]
noncomputable def a3388 := keep p3387 a3175
def r3389 : ShearTree.Region := {r3386 with east := ((399/160),(-3/8))}
def p3390 : List ℕ := [3,2,0,6,0,0,3,1,0,243,2,5,16,1,1,0,2,0,2,0,0,0,0,5,0,0,4,1,21,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a3391 := keep p3390 a3388
def r3392 : ShearTree.Region := {r3389 with hi := (1/64)}
def p3393 : List ℕ := [3,1,4,1,8,6,35,21,0,2,20,4,2,1,3,8,47,9,19,5,0,6,10,6,3,37,13,0,0,0,2,0,0,0,1,3,1,4,2,1]
noncomputable def a3394 := keep p3393 a3391
def r3395 : ShearTree.Region := {r3392 with north := ((227/64),(-7/16))}
def p3396 : List ℕ := [12,14,95,29,44]
noncomputable def a3397 := keep p3396 a3394
def r3400 : ShearTree.Region := {r3392 with south := ((227/64),(-7/16))}
def p3401 : List ℕ := [4,269,10]
noncomputable def a3402 := keep p3401 a3394
def r3403 : ShearTree.Region := {r3400 with east := ((797/320),(-5/16))}
def p3404 : List ℕ := [11,4,211,24,0,3,0,2,8,13,2,3]
noncomputable def a3405 := keep p3404 a3402
def r3408 : ShearTree.Region := {r3400 with west := ((797/320),(-5/16))}
def p3409 : List ℕ := [18,12,74,27,12,59,0,6,1]
noncomputable def a3410 := keep p3409 a3402
def r3417 : ShearTree.Region := {r3389 with lo := (1/64)}
def p3418 : List ℕ := [3,0,5,1,3,4,11,30,21,0,2,5,14,4,2,0,0,3,3,4,4,11,8,0,7,12,9,19,4,0,22,8,28,3,0,2,1,2,5,4,3,3,10,0,1,1,1,0,0,1,1]
noncomputable def a3419 := keep p3418 a3391
def r3424 : ShearTree.Region := {r3386 with west := ((399/160),(-3/8))}
def p3425 : List ℕ := [18,54,21,24,7,5,56,29,5,103]
noncomputable def a3426 := keep p3425 a3388
def r3427 : ShearTree.Region := {r3424 with hi := (1/64)}
def p3428 : List ℕ := [8,0,3,18,0,1,0,9,46,1,0,17,6,2,0,11,9,6,9,2,15,5,4,16,4,2,1,4,2,0,0,4,0,1,1,2,3,46,23,0,0,0,1,0,0,0,1,3,1]
noncomputable def a3429 := keep p3428 a3426
def r3430 : ShearTree.Region := {r3427 with north := ((227/64),(-7/16))}
def p3431 : List ℕ := [34,43,47,25,40]
noncomputable def a3432 := keep p3431 a3429
def r3433 : ShearTree.Region := {r3430 with east := ((799/320),(-7/16))}
def p3434 : List ℕ := [3,3,3,0,0,2,2,1,194,2,5,20,0,2,0,1,0,0,0,0,6,0,6,13,8,5,0,3,3,1,1]
noncomputable def a3435 := keep p3434 a3432
def r3436 : ShearTree.Region := {r3433 with hi := (1/128)}
def p3437 : List ℕ := [3,1,8,3,10,3,25,14,0,0,3,4,16,16,28,17,3,2,2,0,5,2,4,0,64,0]
noncomputable def a3438 := keep p3437 a3435
def r3441 : ShearTree.Region := {r3433 with lo := (1/128)}
def p3442 : List ℕ := [3,1,6,5,10,3,25,14,1,3,0,3,21,11,14,13,17,3,12,2,4,37,1,1,2,3,2,4,10,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a3443 := keep p3442 a3435
def r3448 : ShearTree.Region := {r3430 with west := ((799/320),(-7/16))}
def p3449 : List ℕ := [37,3,25,14,1,42,46,3,2,9,2,4]
noncomputable def a3450 := keep p3449 a3432
def r3451 : ShearTree.Region := {r3448 with hi := (1/128)}
def p3452 : List ℕ := [4,17,5,48,1,3,4,0,15,17,18,6,0,9,1,4,1,5,0,1,2,2,2,0,0,1,1,1,8,63,0]
noncomputable def a3453 := keep p3452 a3450
def r3454 : ShearTree.Region := {r3451 with north := ((2269/640),(-13/32))}
def p3455 : List ℕ := [78,22,24]
noncomputable def a3456 := keep p3455 a3453
def r3457 : ShearTree.Region := {r3454 with east := ((1599/640),(-15/32))}
def p3458 : List ℕ := [12,2,8,156,20,0,2,0,1,2,8,6,11,8,6,7,1]
noncomputable def a3459 := keep p3458 a3456
def r3462 : ShearTree.Region := {r3454 with west := ((1599/640),(-15/32))}
def p3463 : List ℕ := [19,39,48,27,17,2,2]
noncomputable def a3464 := keep p3463 a3456
def r3469 : ShearTree.Region := {r3451 with south := ((2269/640),(-13/32))}
def r3470 : ShearTree.Region := {r3469 with east := ((1599/640),(-15/32))}
def p3471 : List ℕ := [12,2,8,159,20,0,2,0,1,2,8,6,11,8,6,7,1]
noncomputable def a3472 := keep p3471 a3453
def r3475 : ShearTree.Region := {r3469 with west := ((1599/640),(-15/32))}
def p3476 : List ℕ := [19,39,50,28,17,2,2]
noncomputable def a3477 := keep p3476 a3453
def r3478 : ShearTree.Region := {r3475 with hi := (1/256)}
def p3479 : List ℕ := [23,1,0,1,12,1,13,16,4,3,5,23,13,7,0,1,11,1,5,0,0,68,1]
noncomputable def a3480 := keep p3479 a3477
def r3483 : ShearTree.Region := {r3475 with lo := (1/256)}
def p3484 : List ℕ := [3,2,3,0,0,2,1,0,0,3,2,1,12,34,6,5,9,23,3,8,13,1,5,12,5,20,0,2,0,1,0,0,0,0,6,0,6,10,0,8,5,0,3,3,1,1]
noncomputable def a3485 := keep p3484 a3477
def r3493 : ShearTree.Region := {r3448 with lo := (1/128)}
def p3494 : List ℕ := [3,0,1,0,3,0,0,2,1,0,1,6,48,1,3,0,3,0,15,4,12,12,5,7,9,1,6,5,5,3,18,2,5,16,1,1,0,1,0,0,1,0,0,0,0,5,0,0,4,1,9,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a3495 := keep p3494 a3450
def r3502 : ShearTree.Region := {r3427 with south := ((227/64),(-7/16))}
def r3503 : ShearTree.Region := {r3502 with east := ((799/320),(-7/16))}
def p3504 : List ℕ := [3,3,3,0,0,2,2,201,2,5,20,0,2,0,1,0,0,0,0,6,0,6,13,8,5,0,3,3,1,1]
noncomputable def a3505 := keep p3504 a3429
def r3506 : ShearTree.Region := {r3503 with hi := (1/128)}
def p3507 : List ℕ := [3,1,9,3,11,3,25,9,5,0,0,3,4,16,17,29,17,3,2,2,0,6,2,4,0,6,54,2,0]
noncomputable def a3508 := keep p3507 a3505
def r3511 : ShearTree.Region := {r3503 with lo := (1/128)}
def p3512 : List ℕ := [3,1,6,1,4,7,3,3,25,9,5,0,0,3,0,3,21,8,3,14,6,7,17,3,10,2,2,4,37,1,1,2,3,2,4,10,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a3513 := keep p3512 a3505
def r3518 : ShearTree.Region := {r3502 with west := ((799/320),(-7/16))}
def p3519 : List ℕ := [38,3,25,9,5,1,43,47,3,2,10,2,4]
noncomputable def a3520 := keep p3519 a3429
def r3521 : ShearTree.Region := {r3518 with hi := (1/128)}
def p3522 : List ℕ := [4,17,5,49,1,3,4,0,15,18,18,7,0,9,1,4,1,5,0,1,3,2,2,0,0,1,1,1,8,60,2,0]
noncomputable def a3523 := keep p3522 a3520
def r3524 : ShearTree.Region := {r3521 with north := ((2271/640),(-15/32))}
def p3525 : List ℕ := [134]
noncomputable def a3526 := keep p3525 a3523
def r3527 : ShearTree.Region := {r3524 with east := ((1599/640),(-15/32))}
def p3528 : List ℕ := [12,2,8,162,20,0,2,0,1,2,8,6,10,8,6,7,1]
noncomputable def a3529 := keep p3528 a3526
def r3532 : ShearTree.Region := {r3524 with west := ((1599/640),(-15/32))}
def p3533 : List ℕ := [19,40,51,28,17,3,2,3]
noncomputable def a3534 := keep p3533 a3526
def r3535 : ShearTree.Region := {r3532 with hi := (1/256)}
def p3536 : List ℕ := [23,1,0,1,13,1,13,16,4,3,5,18,5,13,7,0,1,11,1,6,0,67,0,0]
noncomputable def a3537 := keep p3536 a3534
def r3540 : ShearTree.Region := {r3532 with lo := (1/256)}
def p3541 : List ℕ := [3,2,3,0,0,2,1,0,0,3,2,1,1,11,41,5,9,8,19,8,13,1,2,3,11,5,20,0,2,0,1,0,0,0,0,6,0,6,9,0,8,5,0,3,3,1,1]
noncomputable def a3542 := keep p3541 a3534
def r3549 : ShearTree.Region := {r3521 with south := ((2271/640),(-15/32))}
def p3550 : List ℕ := [241]
noncomputable def a3551 := keep p3550 a3523
def r3552 : ShearTree.Region := {r3549 with east := ((1599/640),(-15/32))}
def p3553 : List ℕ := [12,2,8,163,20,0,2,0,1,2,8,6,9,8,6,7,1]
noncomputable def a3554 := keep p3553 a3551
def r3557 : ShearTree.Region := {r3549 with west := ((1599/640),(-15/32))}
def p3558 : List ℕ := [19,40,51,29,17,3,2,3]
noncomputable def a3559 := keep p3558 a3551
def r3560 : ShearTree.Region := {r3557 with hi := (1/256)}
def p3561 : List ℕ := [13,9,1,0,1,13,1,13,16,4,3,5,24,13,8,0,1,11,1,6,0,67,0]
noncomputable def a3562 := keep p3561 a3559
def r3565 : ShearTree.Region := {r3557 with lo := (1/256)}
def p3566 : List ℕ := [3,2,3,0,0,2,1,0,0,3,2,1,1,11,41,5,18,19,1,7,13,1,2,3,11,5,20,0,2,0,1,0,0,0,0,6,0,6,3,4,0,8,5,0,3,3,1,1]
noncomputable def a3567 := keep p3566 a3559
def r3576 : ShearTree.Region := {r3518 with lo := (1/128)}
def p3577 : List ℕ := [3,0,1,0,3,0,0,2,1,0,1,6,5,43,1,3,0,3,0,15,4,8,4,12,5,0,7,9,1,6,5,4,1,3,18,2,5,16,1,1,0,1,0,0,1,0,0,0,0,5,0,0,4,1,9,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a3578 := keep p3577 a3520
def r3586 : ShearTree.Region := {r3424 with lo := (1/64)}
def p3587 : List ℕ := [3,2,0,5,0,0,0,2,1,0,1,7,8,4,39,6,2,5,18,2,0,6,4,4,11,8,0,2,4,10,10,21,1,0,3,3,11,1,16,2,5,14,1,1,1,0,1,0,0,1,0,0,0,0,0,5,0,0,0,3,1,9,3,6,1,0,0,2,1,1,1,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a3588 := keep p3587 a3426
end V4
namespace V5
def seeds : List ℕ := [374,7,0,3,3,0,0,4,0,4,7,26,8,4,3,18,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,4,1,1,1,0,1,2,0,0,0,1,1,2,0,1,1,5,0,2,2,0,1,2,2,0,3,5,0,2,0,1,1,0,6,1,2,1,0,2,0,0,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,0,1,0,1,0,0,0,0,1,1,0,0,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,3,0,2,0,0,0,4,1,0,5,4,0,3,3,2,1,3,0,3,2,0,0,0,0,0,1,2,2,3,2,0,0,4,1,2,1,2,1,0,2,1,3,7,1,3,2,1,5,3,2,3,0,2,0,1,10,1,0,7,4,1,5,3,0,0,0,0,1,2,3,3,2,1,3,3,1,2,5,2,2,0,0,0,0,7,0,0,0,3,0,5,0,4,1,0,1,3,2,0,6,0,3,0,1,5,0,0,1,0,2,10,0,3,2,6,0,2,0,0,2,6,7,0,3,4,0,2,3,12,6,13,6,1,34,6,17,2,32,2,0,6,18,0,28,1,3,48,1,12,12,16,62,574,21,108,114,20,56,9,2,14,8,3,23,11,12,35,51,26,62,30,23,23,2,0,55,14,10,7,9,12,0,19,2,1,24,12,0,14,3,1,10,0,2,15,0,0,4,0,4,4,0,2,0,11,0,0,0,3,1,2,3,2,3,2,0,3,0,7,3,1,3,6,1,1,0,1,0,1,7,1,6,5,3,7,6,0,0,0,0,5,2,5,5,6,2,1,2,0,0,2,1,1,0,2,1,1,0,9,1,2,3,1,10,2,4,7,3,2,0,0,1,2,2,2,1,2,2,1,2,0,3,8,0,1,4,0,4,4,7,0,4,3,2,5,0,5,0,2,3,0,3,2,17,3,4,1,1,0,4,0,0,0,0,3,0,2,3,0,0,6,1,4,2,5,0,0,0,7,2,0,0,1,0,0,1,0,2,0,15,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,9,0,4,1,1,3,0,0,6,0,0,0,2,1,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,18,0,13,0,3,5,3,4,5,0,1,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,2,0,1,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,4,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,7,2,0,4,3,6,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,0,4,2,0,3,1,0,0,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,1,1,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,1,2,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,1,0,3,2,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,0,0,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,0,5,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,0,3,4,0,0,5,0,2,0,0,1,2,1,5,1,9,1,2,0,0,0,0,1,1,3,6,0,1,1,1,4,1,0,1,0,1,4,0,1,1,0,2,0,0,0,1,1,2,2,0,3,0,0,0,0,0,1,0,6,4,4,0,0,2,1,0,4,4,0,1,6,0,0,8,2,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,0,0,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,4,7,5,5,4,10,7,4,1,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19,87,8,2,4,0,1,2,0,19,8,7,6,0,1,2,0,6,8,4,6,16,6,1,0,0,9,9,0,8,0,0,9,13,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 70 .middle .high
def p1 : List ℕ := [2,1,0,2,3,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,2,0,0,1,2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,1,1,0,0,2,5,9,3,0,1,0,0,1,2,0,0,3,0,0,1,2,1,0,0,0,1,0,2,1,0,1,0,0,0,1,0,0,4,0,3,0,0,3,0,2,0,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,2,0,1,0,0,0,0,1,1,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0,0,0,0,1,1,1,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,2,0,1,1,3,2,2,1,0,0,0,0,1,0,0,2,1,2,0,1,0,0,0,3,0,0,0,1,0,0,1,0,0,0,5,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,1,0,1,0,0,2,1,1,0,0,1,0,2,1,0,1,1,1,0,0,0,0,0,3,1,0,0,2,0,0,3,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,0,3,1,0,0,2,0,0,1,1,0,157,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [17,9,0,0,0,1,3,4,0,0,4,3,1,0,14,2,0,5,0,5,1,2,7,3,7,1,4,3,3,8,6,0,0,3,1,2,2,0,0,1,0,0,2,2,2,4,3,6,24,15,2,1,1,2,0,5]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((199/80),(-1/4))}
def p12 : List ℕ := [3,0,1,0,5,0,0,1,0,0,1,1,114,1,0,5,1,0,0,0,1,0,0,2,0,0,0,0,2,1,0,0,0,4,1,0,17,1,0,0,2,1,0,0,1,0,1,2,0,0,0,1,2,0,0,0,1]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((71/20),(-1/4))}
def r15 : ShearTree.Region := {r14 with east := ((397/160),(-1/8))}
def p16 : List ℕ := [0,0,1,8,111,0,0,5,1,2,0,0,2,18,0,3,0,0,1,0,1]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with west := ((397/160),(-1/8))}
def p21 : List ℕ := [8,5,11,5,14,19,13,33,24]
noncomputable def a22 := keep p21 a13
def r26 : ShearTree.Region := {r11 with south := ((71/20),(-1/4))}
def p27 : List ℕ := [5,0,1,126,4,5,0,0,1,0,0,1,2,0,0,0]
noncomputable def a28 := keep p27 a13
def r33 : ShearTree.Region := {r8 with west := ((199/80),(-1/4))}
def p34 : List ℕ := [12,13,1,1,2,4,2,2,8,5,2,7,5,2,13,26,6,45]
noncomputable def a35 := keep p34 a10
def r36 : ShearTree.Region := {r33 with north := ((71/20),(-1/4))}
def r37 : ShearTree.Region := {r36 with east := ((399/160),(-3/8))}
def p38 : List ℕ := [3,2,0,4,0,0,1,0,0,102,1,0,7,0,0,0,2,0,2,0,0,0,0,4,0,0,4,1,18,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a39 := keep p38 a35
def r40 : ShearTree.Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [3,2,0,5,5,4,5,0,2,6,0,0,1,1,1,15,2,10,3,0,4,9,5,2,14,11,0,0,0,1,0,0,1,2,0,0,0,4,0,1,1]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/64)}
def p46 : List ℕ := [3,0,6,1,6,3,5,0,2,2,3,0,0,0,0,1,0,0,0,4,0,0,2,4,2,10,2,0,19,6,7,1,0,1,2,1,4,2,4,0,1,10,0,1,1,1,0,0,1,1]
noncomputable def a47 := keep p46 a39
def r52 : ShearTree.Region := {r36 with west := ((399/160),(-3/8))}
def p53 : List ℕ := [33,5,10,1,3,17,13,3,79]
noncomputable def a54 := keep p53 a35
def r55 : ShearTree.Region := {r52 with hi := (1/64)}
def p56 : List ℕ := [9,0,14,0,0,0,2,6,1,0,5,0,0,0,2,3,1,1,0,5,0,1,7,3,1,1,2,2,0,0,3,0,1,1,1,2,23,21,0,0,0,1,0,0,3,0,0,0]
noncomputable def a57 := keep p56 a54
def r58 : ShearTree.Region := {r55 with north := ((71/20),(-3/8))}
def r59 : ShearTree.Region := {r58 with east := ((799/320),(-7/16))}
def p60 : List ℕ := [3,3,2,0,0,1,1,60,1,0,9,0,2,0,1,0,0,0,0,5,0,6,10,8,5,0,3,3,1,1]
noncomputable def a61 := keep p60 a57
def r62 : ShearTree.Region := {r59 with hi := (1/128)}
def p63 : List ℕ := [3,1,6,0,3,0,1,0,1,0,0,0,1,1,3,5,4,1,0,1,0,4,0,3,0,4,28,0,0,0]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (1/128)}
def p68 : List ℕ := [3,1,3,1,1,2,0,0,1,0,1,0,0,0,1,2,0,1,3,1,4,1,5,2,0,3,14,1,0,1,3,1,4,7,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a69 := keep p68 a61
def r74 : ShearTree.Region := {r58 with west := ((799/320),(-7/16))}
def p75 : List ℕ := [24,0,1,0,1,1,8,10,1,0,7,0,3]
noncomputable def a76 := keep p75 a57
def r77 : ShearTree.Region := {r74 with hi := (1/128)}
def p78 : List ℕ := [4,14,2,2,0,0,1,0,0,3,1,1,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,1,2,40,0,0,0]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with north := ((71/20),(-7/16))}
def r81 : ShearTree.Region := {r80 with east := ((1599/640),(-15/32))}
def p82 : List ℕ := [11,1,4,19,9,0,2,0,1,2,7,6,6,8,6,7,1]
noncomputable def a83 := keep p82 a79
def r86 : ShearTree.Region := {r80 with west := ((1599/640),(-15/32))}
def p87 : List ℕ := [16,4,3,2,0,1,0,0]
noncomputable def a88 := keep p87 a79
def r92 : ShearTree.Region := {r77 with south := ((71/20),(-7/16))}
def r93 : ShearTree.Region := {r92 with east := ((1599/640),(-15/32))}
def p94 : List ℕ := [11,1,4,19,9,0,2,0,1,2,7,6,6,8,6,7,1]
noncomputable def a95 := keep p94 a79
def r98 : ShearTree.Region := {r92 with west := ((1599/640),(-15/32))}
def p99 : List ℕ := [16,4,3,2,0,1,0,0]
noncomputable def a100 := keep p99 a79
def r106 : ShearTree.Region := {r74 with lo := (1/128)}
def p107 : List ℕ := [3,0,1,0,2,0,0,1,0,0,1,3,0,1,0,0,1,0,0,0,0,1,1,0,1,1,0,1,1,2,1,1,9,1,0,7,0,0,0,1,0,0,1,0,0,0,0,4,0,0,4,1,6,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a108 := keep p107 a76
def r114 : ShearTree.Region := {r55 with south := ((71/20),(-3/8))}
def p115 : List ℕ := [119]
noncomputable def a116 := keep p115 a57
def r117 : ShearTree.Region := {r114 with east := ((799/320),(-7/16))}
def p118 : List ℕ := [3,3,2,0,0,1,1,60,1,0,9,0,2,0,1,0,0,0,0,5,0,6,9,8,5,0,3,3,1,1]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with hi := (1/128)}
def p121 : List ℕ := [3,1,0,5,0,3,0,1,0,1,0,0,0,1,1,3,5,4,1,0,1,0,4,0,3,0,4,28,0,0]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (1/128)}
def p126 : List ℕ := [3,1,3,1,1,2,0,0,1,0,1,0,0,0,1,2,2,3,1,4,1,5,2,0,3,14,1,0,1,3,1,4,3,2,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a127 := keep p126 a119
def r132 : ShearTree.Region := {r114 with west := ((799/320),(-7/16))}
def p133 : List ℕ := [24,0,1,0,1,1,8,10,1,0,7,0,3]
noncomputable def a134 := keep p133 a116
def r135 : ShearTree.Region := {r132 with hi := (1/128)}
def p136 : List ℕ := [4,3,10,2,2,0,0,1,0,0,3,1,1,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,1,2,40,0,0]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((71/20),(-5/16))}
def r139 : ShearTree.Region := {r138 with east := ((1599/640),(-15/32))}
def p140 : List ℕ := [10,1,4,19,9,0,2,0,1,2,7,6,6,8,6,7,1]
noncomputable def a141 := keep p140 a137
def r144 : ShearTree.Region := {r138 with west := ((1599/640),(-15/32))}
def p145 : List ℕ := [15,4,3,2,0,1,0,0]
noncomputable def a146 := keep p145 a137
def r150 : ShearTree.Region := {r135 with south := ((71/20),(-5/16))}
def r151 : ShearTree.Region := {r150 with east := ((1599/640),(-15/32))}
def p152 : List ℕ := [10,1,4,19,9,0,2,0,1,2,7,6,6,8,6,7,1]
noncomputable def a153 := keep p152 a137
def r156 : ShearTree.Region := {r150 with west := ((1599/640),(-15/32))}
def p157 : List ℕ := [15,4,3,2,0,1,0,0]
noncomputable def a158 := keep p157 a137
def r164 : ShearTree.Region := {r132 with lo := (1/128)}
def p165 : List ℕ := [3,0,1,0,2,0,0,1,0,0,1,3,0,1,0,0,1,0,0,0,0,1,1,0,1,1,0,1,1,2,1,1,9,1,0,7,0,0,0,1,0,0,1,0,0,0,0,4,0,0,4,1,2,2,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a166 := keep p165 a134
def r175 : ShearTree.Region := {r52 with lo := (1/64)}
def p176 : List ℕ := [3,2,0,4,0,0,1,0,0,1,4,3,1,3,2,2,2,3,0,0,1,0,0,4,0,0,0,1,3,2,11,0,0,3,1,10,1,8,1,0,5,1,0,0,0,1,0,0,1,0,0,0,0,0,4,0,0,0,3,1,3,4,0,7,1,0,0,2,1,1,1,0,1,2,0,0,0,1,0,1,0,0,0,1]
noncomputable def a177 := keep p176 a54
def r183 : ShearTree.Region := {r33 with south := ((71/20),(-1/4))}
def p184 : List ℕ := [9,0,130,22,0,0,1,0,0,1,2,0,0,0]
noncomputable def a185 := keep p184 a35
def r186 : ShearTree.Region := {r183 with east := ((399/160),(-3/8))}
def p187 : List ℕ := [3,2,0,2,0,0,1,0,0,102,1,0,7,0,0,0,2,0,1,0,0,0,0,4,0,0,4,1,7,1,0,0,2,1,1,1,5,0,3,3,0,0,1]
noncomputable def a188 := keep p187 a185
def r189 : ShearTree.Region := {r186 with hi := (1/64)}
def p190 : List ℕ := [3,7,5,4,5,0,2,6,0,0,1,1,1,15,2,10,3,0,4,9,5,2,25,0,0,1,4,1,1]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with lo := (1/64)}
def p195 : List ℕ := [3,0,4,1,10,5,0,9,0,0,0,2,0,6,1,2,4,2,10,3,19,6,7,1,0,3,1,4,3,6,1,1,1,0,0,1,1]
noncomputable def a196 := keep p195 a188
def r201 : ShearTree.Region := {r183 with west := ((399/160),(-3/8))}
def p202 : List ℕ := [31,5,10,1,3,17,13,3,15]
noncomputable def a203 := keep p202 a185
def r204 : ShearTree.Region := {r201 with hi := (1/64)}
def p205 : List ℕ := [23,0,0,0,2,6,1,0,5,0,0,0,2,3,1,1,0,5,0,1,7,3,1,1,2,2,0,0,3,1,1,1,2,44,0,0,1]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with north := ((71/20),(-1/8))}
def r208 : ShearTree.Region := {r207 with east := ((799/320),(-7/16))}
def p209 : List ℕ := [3,3,2,0,0,1,1,60,1,0,9,0,2,0,1,0,0,0,0,5,0,6,7,8,5,0,3,3,1,1]
noncomputable def a210 := keep p209 a206
def r211 : ShearTree.Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [3,1,0,5,0,3,0,1,0,1,0,0,0,1,1,3,5,4,1,0,1,0,4,0,3,0,4,28]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (1/128)}
def p217 : List ℕ := [3,1,0,1,0,1,1,3,0,1,0,1,0,0,0,1,5,3,1,4,1,8,0,3,14,1,0,1,3,1,4,4,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a218 := keep p217 a210
def r223 : ShearTree.Region := {r207 with west := ((799/320),(-7/16))}
def p224 : List ℕ := [24,0,1,0,1,1,8,10,1,0,7,0,3]
noncomputable def a225 := keep p224 a206
def r226 : ShearTree.Region := {r223 with hi := (1/128)}
def p227 : List ℕ := [4,3,4,5,2,2,0,0,1,0,0,3,1,1,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,1,2,40]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with north := ((71/20),(-3/16))}
def r230 : ShearTree.Region := {r229 with east := ((1599/640),(-15/32))}
def p231 : List ℕ := [10,0,4,19,9,0,2,0,1,2,7,6,6,8,6,7,1]
noncomputable def a232 := keep p231 a228
def r235 : ShearTree.Region := {r229 with west := ((1599/640),(-15/32))}
def p236 : List ℕ := [14,4,3,2,0,1,0,0]
noncomputable def a237 := keep p236 a228
def r241 : ShearTree.Region := {r226 with south := ((71/20),(-3/16))}
def r242 : ShearTree.Region := {r241 with east := ((1599/640),(-15/32))}
def p243 : List ℕ := [10,0,4,19,9,0,2,0,1,2,7,6,6,8,6,7,1]
noncomputable def a244 := keep p243 a228
def r247 : ShearTree.Region := {r241 with west := ((1599/640),(-15/32))}
def p248 : List ℕ := [14,4,3,2,0,1,0,0]
noncomputable def a249 := keep p248 a228
def r255 : ShearTree.Region := {r223 with lo := (1/128)}
def p256 : List ℕ := [3,0,1,0,0,1,0,0,0,0,0,0,1,3,2,0,0,1,0,0,3,1,0,1,1,0,1,1,4,1,9,1,0,7,0,0,0,1,0,0,1,0,0,0,0,4,0,0,4,1,3,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a257 := keep p256 a225
def r263 : ShearTree.Region := {r204 with south := ((71/20),(-1/8))}
def p264 : List ℕ := [8,109]
noncomputable def a265 := keep p264 a206
def r266 : ShearTree.Region := {r263 with east := ((799/320),(-7/16))}
def p267 : List ℕ := [3,3,1,0,0,1,1,60,1,0,9,0,2,0,1,0,0,0,0,5,0,6,6,8,5,0,3,3,1,1]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with hi := (1/128)}
def p270 : List ℕ := [3,1,1,3,0,3,0,1,0,1,0,0,0,1,1,3,5,4,1,0,1,0,4,0,3,0,4]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with lo := (1/128)}
def p275 : List ℕ := [3,1,1,0,1,1,3,0,1,0,1,0,0,0,1,5,3,1,4,1,8,0,3,14,1,0,1,3,1,4,3,1,0,2,1,0,0,1,1,3,3,0]
noncomputable def a276 := keep p275 a268
def r281 : ShearTree.Region := {r263 with west := ((799/320),(-7/16))}
def p282 : List ℕ := [23,0,1,0,1,1,8,10,1,0,7,0,3]
noncomputable def a283 := keep p282 a265
def r284 : ShearTree.Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [4,7,5,2,2,0,0,1,0,0,3,1,1,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,1,2]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with north := ((71/20),(-1/16))}
def r288 : ShearTree.Region := {r287 with east := ((1599/640),(-15/32))}
def p289 : List ℕ := [10,0,4,19,9,0,2,0,1,2,7,6,6,8,6,7,1]
noncomputable def a290 := keep p289 a286
def r293 : ShearTree.Region := {r287 with west := ((1599/640),(-15/32))}
def p294 : List ℕ := [14,4,3,2,0,1,0,0]
noncomputable def a295 := keep p294 a286
def r299 : ShearTree.Region := {r284 with south := ((71/20),(-1/16))}
def r300 : ShearTree.Region := {r299 with east := ((1599/640),(-15/32))}
def p301 : List ℕ := [10,0,4,19,9,0,2,0,1,2,7,6,6,8,6,7,1]
noncomputable def a302 := keep p301 a286
def r305 : ShearTree.Region := {r299 with west := ((1599/640),(-15/32))}
def p306 : List ℕ := [14,4,3,2,0,1,0,0]
noncomputable def a307 := keep p306 a286
def r313 : ShearTree.Region := {r281 with lo := (1/128)}
def p314 : List ℕ := [3,0,1,0,1,0,0,0,0,0,0,1,3,2,0,0,1,0,0,3,1,0,1,1,0,1,1,4,1,9,1,0,7,0,0,0,1,0,0,1,0,0,0,0,4,0,0,4,1,2,1,0,0,2,1,3,5,0,3,3,0,0,1]
noncomputable def a315 := keep p314 a283
def r324 : ShearTree.Region := {r201 with lo := (1/64)}
def p325 : List ℕ := [3,2,0,2,0,0,1,0,0,1,4,5,3,2,9,0,2,6,1,0,1,3,2,11,1,3,1,1,7,1,8,1,0,5,1,0,0,0,1,0,0,1,0,0,0,0,4,0,0,0,3,1,4,2,1,0,0,2,1,1,1,0,1,2,0,0,0,1,0,1,0,0,0,1]
noncomputable def a326 := keep p325 a203
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_49_70_3
