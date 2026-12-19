import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_68_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [805,52,8,2,5,5,2,2,0,1,2,3,0,5,1,3,1,4,0,1,2,2,15,7,15,4,16,8,4,2,4,4,1,4,3,9,9,0,8,13,0,1,5,5,5,1,7,0,5,2,2,5,9,14,1,12,1,0,1,1,6,9,2,9,1,2,9,0,0,1,0,5,2,0,0,17,18,0,0,7,10,9,9,0,4,1,7,6,2,0,4,0,0,0,2,1,0,0,0,2,0,7,1,1,0,5,3,3,6,3,3,2,0,0,0,0,2,1,0,2,0,2,3,0,1,3,0,0,5,0,0,1,2,7,5,3,3,1,1,6,5,2,1,1,0,1,1,0,6,1,1,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,1,0,1,0,0,2,2,0,0,2,2,0,1,0,4,0,4,1,4,0,1,4,0,5,1,6,5,5,0,4,3,0,4,4,0,7,0,1,2,3,1,3,5,3,5,3,2,1,6,2,8,0,1,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,3,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,2,2,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,2,2,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,1,1,2,4,0,1,1,0,1,0,2,2,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,4,0,1,0,1,0,2,0,5,8,2,2,4,3,1,0,3,0,0,6,0,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,0,0,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,0,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,1,6,0,2,3,9,1,0,0,0,2,1,1,0,0,1,2,0,3,0,0,3,1,5,0,0,0,1,2,0,0,2,2,3,0,2,0,0,1,0,2,0,1,1,0,0,2,1,2,1,0,0,0,1,0,0,0,6,1,0,1,0,1,2,0,0,0,3,4,0,1,0,2,2,4,0,10,0,2,3,3,0,2,0,1,0,0,7,2,3,6,2,0,2,5,1,0,3,0,1,0,2,3,3,0,0,0,0,0,2,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,5,0,1,1,0,0,2,1,0,1,0,2,2,0,1,0,1,0,0,1,0,0,4,5,1,1,4,0,0,1,2,4,0,0,0,0,0,1,0,0,0,3,4,0,0,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,0,1,0,7,0,0,0,1,1,1,3,0,0,1,2,3,2,4,0,0,3,3,0,1,4,1,2,0,4,1,3,6,0,1,2,3,2,4,2,3,0,0,4,0,2,0,3,0,1,4,1,1,10,0,1,10,6,0,3,4,2,2,2,3,0,0,12,5,3,1,4,1,8,0,3,2,0,0,0,5,1,0,6,5,2,0,0,2,0,2,4,0,5,1,2,0,1,5,4,1,0,1,3,5,2,12,3,0,1,2,6,4,5,5,9,0,5,0,1,5,0,0,11,0,9,7,1,17,2,2,0,2,2,1,0,2,2,0,0,4,2,0,9,2,4,0,5,3,2,11,2,4,1,6,1,2,0,3,3,3,17,10,0,1,1,3,1,9,2,2,8,0,2,1,0,6,1,5,10,2,2,4,1,7,14,0,6,1,1,1,4,12,2,0,0,4,2,1,3,2,1,3,6,0,7,0,10,9,5,15,3,8,11,0,2,15,5,0,3,8,3,4,0,14,0,0,0,12,4,0,2,0,0,1,2,1,1,13,3,0,10,0,7,3,2,10,1,2,1,1,0,0,3,16,8,3,2,0,1,2,1,16,0,12,0,11,31,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,11,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,7,3,7,3,7,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 70 .middle .low
def p1 : List ℕ := [1,2,0,0,3,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,1,0,1,2,1,0,1,0,3,1,2,5,0,1,1,0,1,0,2,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,3,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,1,4,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,1,1,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,1,0,0,1,1,0,0,0,1,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,2,0,3,0,0,0,0,0,2,0,1,0,1,0,0,2,0,3,0,0,1,1,0,0,0,3,1,0,1,0,1,0,0,0,1,1,1,1,0,0,0,0,0,1,1,1,0,2,0,1,0,1,0,0,1,0,0,0,0,4,1,0,2,0,0,1,1,0,0,1,1,3,0,0,1,1,1,2,0,4,1,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((137/40),(0/1))}
def p4 : List ℕ := [4,0,0,1,0,2,25,7,114,8,15,2,2,10,1,1,0,1,7,2,1,0,0,2,1,2,3,5,1,0,5,1,0,4,2,3,1,1,1,3,1,1,4,0,0,0,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((273/80),(1/4))}
def p7 : List ℕ := [13,6,180,2,0,22]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [38,4,7,1,0,0,0,0,12,4,24,0,1,0,3,1,1,2,0,2,4,0,0,1,0,0,0,1,5,0,5,5,0,5,2,3,1,1,6,1,0,0,0,11]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((109/32),(3/8))}
def p16 : List ℕ := [1,1,14,18,179,5]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [0,2,3,6,3,2,12,4,7,1,0,0,0,0,12,3,0,24,0,1,0,3,1,1,2,0,2,4,0,0,1,0,0,0,1,5,0,5,5,0,2,2,2,3,1,1,6,1,0,0,0,8,2,8,15,2,2,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((7/2),(3/8))}
def p22 : List ℕ := [25,12,40,5,2,4,9,8,1,7,7,0,0,9]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((7/2),(3/8))}
def r27 : ShearTree.Region := {r26 with east := ((1089/320),(7/16))}
def p28 : List ℕ := [0,115,20,10,13]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,13,9,11,0,3,36,5,0,0,0,0,0,0,1,0,4,1,1,6,1,1,0,5,1,0,2,1,0,0,8,5,0,6,4,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [9,0,3,9,12,37,2,0,4,2,4,6,3,4,0,0,0,1,4,9,0,0,1,0,1,1,0,0,0,0,4,1,6,2,0]
noncomputable def a37 := keep p36 a29
def r38 : ShearTree.Region := {r35 with north := ((7/2),(7/16))}
def p39 : List ℕ := [76,1,0,8,1,10,5]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with south := ((7/2),(7/16))}
def p44 : List ℕ := [7,4,82,10,10,0]
noncomputable def a45 := keep p44 a37
def r52 : ShearTree.Region := {r26 with west := ((1089/320),(7/16))}
def p53 : List ℕ := [76,27]
noncomputable def a54 := keep p53 a20
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [0,10,13,11,0,3,35,2,2,0,0,0,0,0,0,1,0,4,1,1,5,1,1,0,0,5,1,0,2,1,0,0,4,4,5,8,4,0,1,1]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [10,0,7,5,10,1,6,20,11,0,1,2,2,4,6,7,0,0,0,1,4,0,0,8,0,0,1,0,2,1,0,0,0,0,5,1,6,3]
noncomputable def a62 := keep p61 a54
def r70 : ShearTree.Region := {r15 with lo := (1/64)}
def p71 : List ℕ := [3,10,3,2,10,3,4,0,1,7,13,3,0,11,9,2,0,1,0,0,2,19,1,10,9,1,1,2,3,3,0,1,1,8,0,0,6,0,3,0,1,0,1,0,17,5,0,0,2,6,0,0]
noncomputable def a72 := keep p71 a17
def r73 : ShearTree.Region := {r70 with north := ((7/2),(3/8))}
def p74 : List ℕ := [29,7,0,1,0,0,0,41,1,2,0,2,4,1,1,0,1,17,8,0,5,1,6,3]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with south := ((7/2),(3/8))}
def p79 : List ℕ := [0,11,143,12,7,1,0,1]
noncomputable def a80 := keep p79 a72
def r81 : ShearTree.Region := {r78 with east := ((1089/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (3/128)}
def p83 : List ℕ := [5,3,1,0,2,11,7,0,1,0,0,0,41,1,2,0,2,4,1,1,0,1,10,6,0,7,0,5,1,6,3,1,3,1,5,5,3]
noncomputable def a84 := keep p83 a80
def r85 : ShearTree.Region := {r82 with north := ((7/2),(7/16))}
def p86 : List ℕ := [25,54,7,0,3,4,0,0,0,12,1]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with south := ((7/2),(7/16))}
def p91 : List ℕ := [7,3,99,6,6,0,0,1,1,3]
noncomputable def a92 := keep p91 a84
def r97 : ShearTree.Region := {r81 with lo := (3/128)}
def p98 : List ℕ := [8,0,1,0,2,0,0,1,7,7,0,0,3,17,21,1,4,3,11,10,16,5,0,0,6,0,2,5,0,4,1,0,4,3]
noncomputable def a99 := keep p98 a80
def r100 : ShearTree.Region := {r97 with north := ((7/2),(7/16))}
def p101 : List ℕ := [27,0,40,2,6,1,2,17,8]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with south := ((7/2),(7/16))}
def p106 : List ℕ := [2,0,0,1,0,0,0,0,1,112,1,2,0,0,0,1]
noncomputable def a107 := keep p106 a99
def r113 : ShearTree.Region := {r78 with west := ((1089/320),(7/16))}
def p114 : List ℕ := [115]
noncomputable def a115 := keep p114 a80
def r116 : ShearTree.Region := {r113 with hi := (3/128)}
def p117 : List ℕ := [9,1,0,2,3,7,7,0,1,0,0,0,5,33,1,1,2,0,2,4,1,1,0,1,16,8,0,5,1,6,3,1,3,17]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with north := ((7/2),(7/16))}
def p120 : List ℕ := [25,52,7,0,3,4,1,0,0,12,1]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with south := ((7/2),(7/16))}
def p125 : List ℕ := [8,3,97,13,0,0,0,1,2,3]
noncomputable def a126 := keep p125 a118
def r131 : ShearTree.Region := {r113 with lo := (3/128)}
def p132 : List ℕ := [8,0,1,0,2,1,1,7,7,0,0,3,4,0,10,0,21,1,4,3,11,26,5,0,0,6,0,2,5,0,4,2,8]
noncomputable def a133 := keep p132 a115
def r134 : ShearTree.Region := {r131 with north := ((7/2),(7/16))}
def p135 : List ℕ := [28,0,37,2,6,1,2,17,8]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with south := ((7/2),(7/16))}
def p140 : List ℕ := [2,0,0,1,0,0,0,0,0,1,6,104,2,0,0,0,2]
noncomputable def a141 := keep p140 a133
def r154 : ShearTree.Region := {r14 with west := ((109/32),(3/8))}
def p155 : List ℕ := [74,22,7,61]
noncomputable def a156 := keep p155 a8
def r157 : ShearTree.Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [1,1,5,7,0,18,0,4,7,1,0,0,0,0,12,3,11,11,0,1,0,1,0,1,1,2,0,2,4,0,0,1,0,0,0,1,5,0,4,0,5,0,2,2,2,3,0,1,6,1,0,0,0,11,22,2,2,3,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with north := ((7/2),(3/8))}
def p161 : List ℕ := [29,12,38,3,2,4,9,7,1,6,7,0,0,3,6]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with south := ((7/2),(3/8))}
def r166 : ShearTree.Region := {r165 with east := ((1091/320),(5/16))}
def p167 : List ℕ := [0,2,9]
noncomputable def a168 := keep p167 a159
def r169 : ShearTree.Region := {r166 with hi := (1/128)}
def p170 : List ℕ := [0,12,2,3,5,11,0,3,2,31,3,0,0,0,0,0,0,1,0,4,1,1,5,1,1,0,0,4,1,0,2,1,0,0,3,6,3,11,5,0]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with lo := (1/128)}
def p175 : List ℕ := [10,2,2,3,5,0,2,3,0,1,1,6,31,3,2,4,6,7,0,0,0,0,0,4,0,8,0,0,1,0,0,2,1,0,0,0,0,1,6,6,3,0]
noncomputable def a176 := keep p175 a168
def r181 : ShearTree.Region := {r165 with west := ((1091/320),(5/16))}
def p182 : List ℕ := [23,6,6,2,8,69]
noncomputable def a183 := keep p182 a159
def r184 : ShearTree.Region := {r181 with hi := (1/128)}
def p185 : List ℕ := [0,2,9,14,8,0,3,33,3,0,0,0,0,0,0,1,0,4,1,1,5,1,1,0,4,1,0,2,1,0,0,3,6,15,5,0]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with lo := (1/128)}
def p190 : List ℕ := [0,2,8,0,2,11,2,3,2,0,15,20,3,2,4,6,7,0,0,0,0,0,4,0,7,0,0,1,0,0,2,1,0,0,0,0,8,6]
noncomputable def a191 := keep p190 a183
def r199 : ShearTree.Region := {r154 with lo := (1/64)}
def p200 : List ℕ := [1,1,1,10,0,0,9,6,1,2,4,0,1,3,3,13,3,2,8,11,0,1,0,1,0,19,1,10,3,5,1,1,2,3,3,1,1,8,0,0,6,0,3,0,1,0,2,15,2,2,3,0,0,2,6,0,0]
noncomputable def a201 := keep p200 a156
def r202 : ShearTree.Region := {r199 with north := ((7/2),(3/8))}
def p203 : List ℕ := [29,7,0,0,0,0,0,39,1,2,0,2,4,1,1,0,1,25,0,5,1,6,3]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with south := ((7/2),(3/8))}
def p208 : List ℕ := [12,137,2,12,7,1,0]
noncomputable def a209 := keep p208 a201
def r210 : ShearTree.Region := {r207 with east := ((1091/320),(5/16))}
def p211 : List ℕ := [0,13]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with hi := (3/128)}
def p214 : List ℕ := [9,1,3,10,7,0,0,0,0,0,5,33,1,2,0,2,4,1,1,0,1,16,8,0,5,1,6,3,23,0]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with north := ((7/2),(7/16))}
def p217 : List ℕ := [26,50,7,0,3,4,1,0,0,12,0,0]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with south := ((7/2),(7/16))}
def p222 : List ℕ := [8,4,95,15,0,0,0,1,6]
noncomputable def a223 := keep p222 a215
def r228 : ShearTree.Region := {r210 with lo := (3/128)}
def p229 : List ℕ := [8,0,1,3,1,8,7,0,3,4,0,10,8,3,2,2,3,4,3,11,26,5,0,0,5,0,0,2,11,2,8,0]
noncomputable def a230 := keep p229 a212
def r231 : ShearTree.Region := {r228 with north := ((7/2),(7/16))}
def p232 : List ℕ := [29,0,33,2,6,1,2,17,8]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with south := ((7/2),(7/16))}
def p237 : List ℕ := [2,0,0,1,0,0,0,0,1,1,6,99,3,0,0,0,0,2]
noncomputable def a238 := keep p237 a230
def r245 : ShearTree.Region := {r207 with west := ((1091/320),(5/16))}
def p246 : List ℕ := [46,0,10,18,24,34]
noncomputable def a247 := keep p246 a209
def r248 : ShearTree.Region := {r245 with hi := (3/128)}
def p249 : List ℕ := [0,9,1,1,13,7,0,0,0,0,0,22,12,1,2,0,2,4,1,1,0,16,0,8,0,5,7,3,23,0]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with north := ((7/2),(7/16))}
def p252 : List ℕ := [27,46,7,0,3,5,0,0,12,0,0]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((7/2),(7/16))}
def p257 : List ℕ := [8,5,90,15,0,0,0,1]
noncomputable def a258 := keep p257 a250
def r263 : ShearTree.Region := {r245 with lo := (3/128)}
def p264 : List ℕ := [0,8,0,1,1,2,1,8,7,0,3,22,3,2,5,1,2,3,37,5,0,5,0,0,2,11,2,8,0]
noncomputable def a265 := keep p264 a247
def r266 : ShearTree.Region := {r263 with north := ((7/2),(7/16))}
def p267 : List ℕ := [29,0,35,6,1,2,17,8]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with south := ((7/2),(7/16))}
def p272 : List ℕ := [2,0,0,1,0,0,0,0,1,1,6,98,3,0,0,0,0,2]
noncomputable def a273 := keep p272 a265
def r289 : ShearTree.Region := {r3 with west := ((273/80),(1/4))}
def p290 : List ℕ := [18,11,6,9,0,1,3,21,12,9,7,1,37,21,3]
noncomputable def a291 := keep p290 a5
def r292 : ShearTree.Region := {r289 with north := ((7/2),(1/4))}
def p293 : List ℕ := [37,4,4,0,0,0,0,0,12,3,22,0,1,0,1,1,1,2,0,2,4,0,0,1,0,0,0,1,5,0,4,5,0,5,2,3,0,1,5,1,0,0,0,11]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with south := ((7/2),(1/4))}
def r298 : ShearTree.Region := {r297 with east := ((547/160),(1/8))}
def p299 : List ℕ := [13]
noncomputable def a300 := keep p299 a291
def r301 : ShearTree.Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [36,4,4,0,0,0,0,0,5,6,3,1,9,10,0,1,0,1,1,1,2,0,2,4,0,0,1,0,0,0,1,5,0,4,5,0,5,2,3,0,1,5,1,0,0,0,11,4,2,0,23,3,0,0,1,0,1,0,1,0,0,0]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with north := ((7/2),(3/8))}
def p305 : List ℕ := [33,9,34,3,2,4,9,8,1,5,7,0,0,3,6]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with south := ((7/2),(3/8))}
def r310 : ShearTree.Region := {r309 with east := ((1093/320),(3/16))}
def p311 : List ℕ := [1,1,13,0,16,120,5]
noncomputable def a312 := keep p311 a303
def r313 : ShearTree.Region := {r310 with hi := (1/128)}
def p314 : List ℕ := [7,20,0,7,0,1,0,30,0,3,0,0,0,0,0,0,1,0,4,1,1,5,1,0,1,0,4,1,0,2,1,0,0,3,6,10,4,3,3]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with lo := (1/128)}
def p319 : List ℕ := [13,15,2,5,4,10,17,0,3,2,4,6,7,0,0,1,0,0,4,0,7,0,0,1,0,0,2,1,0,0,0,0,8,6,1,8]
noncomputable def a320 := keep p319 a312
def r325 : ShearTree.Region := {r309 with west := ((1093/320),(3/16))}
def p326 : List ℕ := [32,12,2,10,17,38]
noncomputable def a327 := keep p326 a303
def r328 : ShearTree.Region := {r325 with hi := (1/128)}
def p329 : List ℕ := [18,13,7,0,0,1,8,3,15,3,0,0,0,0,0,0,1,0,4,1,1,5,1,0,1,0,3,1,0,2,1,0,0,3,6,10,4,1,5,1]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with lo := (1/128)}
def p334 : List ℕ := [1,1,11,2,13,3,3,1,24,2,2,3,2,4,6,7,0,0,1,0,0,4,7,0,0,1,0,0,2,1,0,0,0,0,8,6,0,1,2]
noncomputable def a335 := keep p334 a327
def r343 : ShearTree.Region := {r298 with lo := (1/64)}
def p344 : List ℕ := [1,1,14,19,11,5,0,6,3,1,0,8,3,2,2,0,0,1,0,1,6,3,8,1,2,7,8,1,1,2,3,3,1,8,0,0,0,6,0,3,0,1,0,0,2,0,16,2,2,0,3,0,0,2,6,0]
noncomputable def a345 := keep p344 a300
def r346 : ShearTree.Region := {r343 with north := ((7/2),(3/8))}
def p347 : List ℕ := [33,7,0,0,0,0,0,32,1,2,6,1,1,0,16,9,0,5,7,3]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with south := ((7/2),(3/8))}
def p352 : List ℕ := [13,129,0,2,12,7,1,0]
noncomputable def a353 := keep p352 a345
def r354 : ShearTree.Region := {r351 with east := ((1093/320),(3/16))}
def p355 : List ℕ := [167]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with hi := (3/128)}
def p358 : List ℕ := [0,2,7,1,0,0,1,13,0,7,0,0,0,0,0,32,1,2,6,1,1,0,16,9,0,5,7,3,23,0]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with north := ((7/2),(7/16))}
def p361 : List ℕ := [27,32,11,7,0,3,4,1,0,0,12,0,0]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with south := ((7/2),(7/16))}
def p366 : List ℕ := [8,5,89,15,0,0,0,1]
noncomputable def a367 := keep p366 a359
def r372 : ShearTree.Region := {r354 with lo := (3/128)}
def p373 : List ℕ := [0,2,6,0,1,1,1,4,9,0,6,0,3,32,1,42,5,0,5,0,0,2,11,2,8,0]
noncomputable def a374 := keep p373 a356
def r375 : ShearTree.Region := {r372 with north := ((7/2),(7/16))}
def p376 : List ℕ := [31,0,35,6,1,2,17,1,6]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with south := ((7/2),(7/16))}
def p381 : List ℕ := [3,0,1,0,0,5,1,109,0,0,0,0,2]
noncomputable def a382 := keep p381 a374
def r389 : ShearTree.Region := {r351 with west := ((1093/320),(3/16))}
def p390 : List ℕ := [136]
noncomputable def a391 := keep p390 a353
def r392 : ShearTree.Region := {r389 with hi := (3/128)}
def p393 : List ℕ := [11,3,12,3,7,0,0,0,0,0,1,30,1,2,6,1,1,0,16,9,0,5,6,3,23,0]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with north := ((7/2),(7/16))}
def p396 : List ℕ := [32,31,11,7,0,3,4,1,0,0,12,0,0,26]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with south := ((7/2),(7/16))}
def p401 : List ℕ := [10,8,88,14,0,0,0,1]
noncomputable def a402 := keep p401 a394
def r407 : ShearTree.Region := {r389 with lo := (3/128)}
def p408 : List ℕ := [0,2,6,0,1,1,1,4,5,3,0,6,0,3,5,7,0,3,13,1,42,5,0,5,0,2,11,2,8,0,0]
noncomputable def a409 := keep p408 a391
def r410 : ShearTree.Region := {r407 with north := ((7/2),(7/16))}
def p411 : List ℕ := [30,0,31,6,1,2,17,1,6]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with south := ((7/2),(7/16))}
def p416 : List ℕ := [3,0,1,0,0,5,1,4,99,0,0,0,0,2]
noncomputable def a417 := keep p416 a409
def r430 : ShearTree.Region := {r297 with west := ((547/160),(1/8))}
def p431 : List ℕ := [57,0,12,0,8,3,2,2,65]
noncomputable def a432 := keep p431 a291
def r433 : ShearTree.Region := {r430 with hi := (1/64)}
def p434 : List ℕ := [13,19,3,4,1,2,0,0,0,0,0,1,8,1,1,2,13,0,1,0,1,1,1,2,0,2,4,0,0,1,0,0,0,1,5,0,4,5,0,5,2,3,0,0,4,0,1,0,0,0,11,8,23,3,0,0,1,0,1,0,1,0,0,0]
noncomputable def a435 := keep p434 a432
def r436 : ShearTree.Region := {r433 with north := ((7/2),(3/8))}
def p437 : List ℕ := [32,8,26,3,2,4,9,8,1,4,6,0,0,3]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with south := ((7/2),(3/8))}
def r442 : ShearTree.Region := {r441 with east := ((219/64),(1/16))}
def r443 : ShearTree.Region := {r442 with hi := (1/128)}
def p444 : List ℕ := [32,7,0,1,1,8,13,3,0,0,0,0,0,0,1,0,0,3,1,1,0,4,2,1,0,3,1,0,1,1,0,0,3,6,12,4]
noncomputable def a445 := keep p444 a435
def r448 : ShearTree.Region := {r442 with lo := (1/128)}
def p449 : List ℕ := [15,2,13,3,4,3,8,13,3,2,4,6,7,0,0,1,0,0,4,6,0,0,1,0,0,2,1,0,0,0,0,0,0,16,4]
noncomputable def a450 := keep p449 a435
def r454 : ShearTree.Region := {r441 with west := ((219/64),(1/16))}
def p455 : List ℕ := [45,8,5,4,5,10,6,1]
noncomputable def a456 := keep p455 a435
def r457 : ShearTree.Region := {r454 with hi := (1/128)}
def p458 : List ℕ := [32,7,0,1,3,11,4,2,0,0,0,0,0,0,1,0,1,1,1,0,4,2,1,0,3,1,0,1,1,0,0,3,19,4]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with lo := (1/128)}
def p463 : List ℕ := [15,13,2,3,4,13,8,2,2,4,5,5,1,1,0,0,4,6,0,0,0,0,0,0,2,1,0,2,1,16]
noncomputable def a464 := keep p463 a456
def r472 : ShearTree.Region := {r430 with lo := (1/64)}
def p473 : List ℕ := [1,17,13,5,11,11,3,1,3,10,0,1,0,1,6,3,8,1,2,7,8,1,1,2,3,3,9,0,0,0,5,0,0,3,0,1,0,0,2,23,0,3,0,0,2,6,0]
noncomputable def a474 := keep p473 a432
def r475 : ShearTree.Region := {r472 with north := ((7/2),(3/8))}
def p476 : List ℕ := [34,7,0,0,0,0,0,30,1,2,6,1,1,0,16,9,0,5,6,3]
noncomputable def a477 := keep p476 a474
def r480 : ShearTree.Region := {r472 with south := ((7/2),(3/8))}
def p481 : List ℕ := [2,12,125,1,2,13,1,6]
noncomputable def a482 := keep p481 a474
def r483 : ShearTree.Region := {r480 with east := ((219/64),(1/16))}
def p484 : List ℕ := [11,151,0]
noncomputable def a485 := keep p484 a482
def r486 : ShearTree.Region := {r483 with hi := (3/128)}
def p487 : List ℕ := [15,15,5,1,0,0,0,0,0,1,12,15,1,2,6,1,1,0,16,9,0,4,0,6,3,0,24,0]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with north := ((7/2),(7/16))}
def p490 : List ℕ := [33,27,11,7,0,3,4,1,0,0,11,0,0]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with south := ((7/2),(7/16))}
def p495 : List ℕ := [10,0,8,83,14,0,0,0,1]
noncomputable def a496 := keep p495 a488
def r501 : ShearTree.Region := {r483 with lo := (3/128)}
def p502 : List ℕ := [10,0,3,6,2,3,1,0,6,0,3,1,3,7,16,1,24,17,4,0,0,5,3,12,2,0,8,0,0]
noncomputable def a503 := keep p502 a485
def r504 : ShearTree.Region := {r501 with north := ((7/2),(7/16))}
def p505 : List ℕ := [32,0,30,6,1,2,16,1,6]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with south := ((7/2),(7/16))}
def p510 : List ℕ := [0,4,2,0,0,7,1,34,56,9,0,0,0,0,2]
noncomputable def a511 := keep p510 a503
def r518 : ShearTree.Region := {r480 with west := ((219/64),(1/16))}
def p519 : List ℕ := [26,20,3,7,10,32,22]
noncomputable def a520 := keep p519 a482
def r521 : ShearTree.Region := {r518 with hi := (3/128)}
def p522 : List ℕ := [11,4,14,5,1,0,0,0,0,0,3,5,1,4,9,1,2,6,0,0,1,0,11,3,9,0,4,6,3,24,0,1,0]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with lo := (3/128)}
def p527 : List ℕ := [10,1,3,6,5,1,0,6,0,3,3,7,14,1,41,4,0,5,3,12,3,7,0,1,0]
noncomputable def a528 := keep p527 a520
def r529 : ShearTree.Region := {r526 with north := ((7/2),(7/16))}
def p530 : List ℕ := [33,0,27,6,0,0,2,16,1,6]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with south := ((7/2),(7/16))}
def p535 : List ℕ := [5,2,0,1,7,1,88,9,0,0,0,0,3]
noncomputable def a536 := keep p535 a528
def r554 : ShearTree.Region := {r0 with west := ((137/40),(0/1))}
def p555 : List ℕ := [24,11,5,1,10,0,0,0,3,6,2,0,0,9,2,0,0,0,2,2,0,0,3,1,0,1,1,5,1,35,1,1,21,1,1,6]
noncomputable def a556 := keep p555 a2
def r557 : ShearTree.Region := {r554 with east := ((55/16),(-1/4))}
def p558 : List ℕ := [5,0,1,3,23,5,86,8,12,15,3,0,9,2,1,4,4,9,2,5,2,4,2,5,1,1,3,8]
noncomputable def a559 := keep p558 a556
def r560 : ShearTree.Region := {r557 with north := ((7/2),(1/4))}
def p561 : List ℕ := [38,4,3,0,0,0,0,0,8,3,11,0,1,0,1,3,2,0,2,4,0,0,1,0,0,0,1,5,0,3,4,6,2,3,0,0,4,0,2,0,0,14]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with south := ((7/2),(1/4))}
def r566 : ShearTree.Region := {r565 with east := ((549/160),(-1/8))}
def p567 : List ℕ := [4,1,138,1,11,18,5,6,16,9,5]
noncomputable def a568 := keep p567 a559
def r569 : ShearTree.Region := {r566 with hi := (1/64)}
def p570 : List ℕ := [36,4,3,0,0,0,0,0,5,2,1,1,6,4,0,1,0,1,2,0,2,0,2,4,0,0,1,0,0,0,1,0,1,2,0,3,4,0,5,2,3,0,0,4,1,0,0,0,12,35,3,0,0,1,0,2,0,1,0,0,0,0,0]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with north := ((7/2),(3/8))}
def p573 : List ℕ := [33,8,19,2,0,2,4,6,7,1,4,6,0,0,4]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with south := ((7/2),(3/8))}
def r578 : ShearTree.Region := {r577 with east := ((1097/320),(-1/16))}
def p579 : List ℕ := [13,95,9,32]
noncomputable def a580 := keep p579 a571
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [32,7,0,0,0,6,10,2,0,0,0,0,0,0,0,0,0,0,2,1,0,4,2,1,0,3,1,0,1,1,0,0,3,21,4]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with lo := (1/128)}
def p587 : List ℕ := [15,13,2,3,4,3,5,9,2,0,2,4,4,5,1,1,0,0,4,6,0,0,0,0,0,0,2,1,0,3,2,17]
noncomputable def a588 := keep p587 a580
def r593 : ShearTree.Region := {r577 with west := ((1097/320),(-1/16))}
def p594 : List ℕ := [30,12,7,0,10,9,32]
noncomputable def a595 := keep p594 a571
def r596 : ShearTree.Region := {r593 with hi := (1/128)}
def p597 : List ℕ := [32,7,0,0,1,1,4,0,5,1,0,0,0,0,0,0,0,0,0,2,1,0,7,1,0,1,1,1,0,1,1,0,0,3,22,4]
noncomputable def a598 := keep p597 a595
def r601 : ShearTree.Region := {r593 with lo := (1/128)}
def p602 : List ℕ := [32,0,2,4,2,7,5,1,0,2,3,4,5,1,1,0,0,2,1,6,0,0,0,0,1,2,1,0,4,2,17,9]
noncomputable def a603 := keep p602 a595
def r611 : ShearTree.Region := {r566 with lo := (1/64)}
def p612 : List ℕ := [30,7,10,4,6,1,0,10,0,1,0,1,6,3,8,1,2,7,6,3,2,3,3,8,0,0,0,5,0,0,4,0,1,0,2,28,3,0,0,3,5,0,1,0]
noncomputable def a613 := keep p612 a568
def r614 : ShearTree.Region := {r611 with north := ((7/2),(3/8))}
def p615 : List ℕ := [35,6,0,0,0,0,0,7,15,1,2,6,0,0,1,0,14,0,2,6,0,4,7]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with south := ((7/2),(3/8))}
def p620 : List ℕ := [16,16,101,2,2,24,0]
noncomputable def a621 := keep p620 a613
def r622 : ShearTree.Region := {r619 with east := ((1097/320),(-1/16))}
def p623 : List ℕ := [18,34,48,22,6,0,16,0,16]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with hi := (3/128)}
def p626 : List ℕ := [32,6,0,0,0,0,0,22,0,0,2,6,0,0,1,0,1,12,2,6,0,4,6,31,0,1,0]
noncomputable def a627 := keep p626 a624
def r628 : ShearTree.Region := {r625 with north := ((7/2),(7/16))}
def p629 : List ℕ := [30,4,21,16,0,2,3,1,0,11,0,0]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with south := ((7/2),(7/16))}
def p634 : List ℕ := [14,3,5,0,68,17,0,0,0,1]
noncomputable def a635 := keep p634 a627
def r640 : ShearTree.Region := {r622 with lo := (3/128)}
def p641 : List ℕ := [1,1,8,1,3,6,6,0,5,0,3,22,1,40,4,6,3,0,12,3,0,2,5,0,1,0]
noncomputable def a642 := keep p641 a624
def r643 : ShearTree.Region := {r640 with north := ((7/2),(7/16))}
def p644 : List ℕ := [31,0,0,25,6,0,0,2,15,1,6]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with south := ((7/2),(7/16))}
def p649 : List ℕ := [5,2,0,1,7,1,0,78,5,9,0,0,0,0,3]
noncomputable def a650 := keep p649 a642
def r657 : ShearTree.Region := {r619 with west := ((1097/320),(-1/16))}
def p658 : List ℕ := [67,2,17]
noncomputable def a659 := keep p658 a621
def r660 : ShearTree.Region := {r657 with hi := (3/128)}
def p661 : List ℕ := [33,1,4,0,0,0,0,0,4,2,5,1,6,0,2,6,0,0,1,0,2,10,0,2,6,0,4,7,24,10,0,1,0]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with lo := (3/128)}
def p666 : List ℕ := [1,1,8,1,3,0,6,2,3,0,0,4,0,3,3,3,14,0,29,10,4,7,3,1,0,12,3,0,0,0,2,5,0,1,0,1]
noncomputable def a667 := keep p666 a659
def r668 : ShearTree.Region := {r665 with north := ((7/2),(7/16))}
def p669 : List ℕ := [29,0,0,22,6,0,0,2,14,1,6]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with south := ((7/2),(7/16))}
def p674 : List ℕ := [5,2,0,9,1,73,6,10,0,0,0,0,3]
noncomputable def a675 := keep p674 a667
def r688 : ShearTree.Region := {r565 with west := ((549/160),(-1/8))}
def p689 : List ℕ := [32,23,6,2,3,11,3,22,48]
noncomputable def a690 := keep p689 a559
def r691 : ShearTree.Region := {r688 with hi := (1/64)}
def p692 : List ℕ := [37,2,1,3,0,0,0,0,0,0,3,2,1,0,2,1,4,0,1,0,0,2,2,0,2,3,0,0,0,1,0,0,0,1,1,2,0,3,4,6,2,1,1,0,0,4,0,2,0,0,6,6,38,2,1,0,0,1,0,3,0,2,0,0,0,0,0]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with north := ((7/2),(3/8))}
def p695 : List ℕ := [34,7,13,1,0,2,3,6,4,3,1,3,8,0,0]
noncomputable def a696 := keep p695 a693
def r699 : ShearTree.Region := {r691 with south := ((7/2),(3/8))}
def r700 : ShearTree.Region := {r699 with east := ((1099/320),(-3/16))}
def p701 : List ℕ := [4,1,71,38,12]
noncomputable def a702 := keep p701 a693
def r703 : ShearTree.Region := {r700 with hi := (1/128)}
def p704 : List ℕ := [32,6,0,0,1,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0,2,1,0,7,1,0,2,1,0,3,1,0,0,3,23,4,17]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with lo := (1/128)}
def p709 : List ℕ := [32,0,2,3,2,10,1,0,2,3,4,5,1,1,0,0,3,3,1,2,0,0,0,0,1,2,1,0,4,2,4,13,9,1,1]
noncomputable def a710 := keep p709 a702
def r715 : ShearTree.Region := {r699 with west := ((1099/320),(-3/16))}
def p716 : List ℕ := [45,0,0,0,0,18]
noncomputable def a717 := keep p716 a693
def r718 : ShearTree.Region := {r715 with hi := (1/128)}
def p719 : List ℕ := [34,6,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,3,1,0,2,1,0,3,1,0,0,3,24,5,17]
noncomputable def a720 := keep p719 a717
def r723 : ShearTree.Region := {r715 with lo := (1/128)}
def p724 : List ℕ := [4,1,27,0,2,3,8,1,0,2,3,3,5,0,1,1,0,0,3,8,0,0,0,0,1,2,1,0,4,2,0,11,7,13]
noncomputable def a725 := keep p724 a717
def r733 : ShearTree.Region := {r688 with lo := (1/64)}
def p734 : List ℕ := [4,1,28,3,0,9,4,6,9,0,1,0,0,5,3,8,1,2,6,6,3,2,3,3,6,1,1,0,0,0,5,0,0,4,0,1,0,7,5,6,13,2,1,0,0,3,1,4,0,0,1,0]
noncomputable def a735 := keep p734 a690
def r736 : ShearTree.Region := {r733 with north := ((7/2),(3/8))}
def p737 : List ℕ := [34,5,0,0,0,0,0,6,13,0,2,6,0,0,1,0,13,0,2,6,0,4,7]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with south := ((7/2),(3/8))}
def p742 : List ℕ := [16,112,2,2,25]
noncomputable def a743 := keep p742 a735
def r744 : ShearTree.Region := {r741 with east := ((1099/320),(-3/16))}
def r745 : ShearTree.Region := {r744 with hi := (3/128)}
def p746 : List ℕ := [26,6,5,0,0,0,0,0,0,2,2,6,6,0,2,5,0,0,0,1,0,2,10,0,2,6,0,4,7,25,9,1,0,1,0]
noncomputable def a747 := keep p746 a743
def r750 : ShearTree.Region := {r744 with lo := (3/128)}
def p751 : List ℕ := [1,10,1,3,0,6,2,3,0,4,0,3,6,13,0,16,0,11,10,4,7,5,1,12,3,0,0,3,4,1,0,1,0]
noncomputable def a752 := keep p751 a743
def r753 : ShearTree.Region := {r750 with north := ((7/2),(7/16))}
def p754 : List ℕ := [30,0,0,21,6,0,0,2,12,1,6]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with south := ((7/2),(7/16))}
def p759 : List ℕ := [6,2,0,9,1,70,6,12,0,0,0,0,4]
noncomputable def a760 := keep p759 a752
def r766 : ShearTree.Region := {r741 with west := ((1099/320),(-3/16))}
def p767 : List ℕ := [48,35]
noncomputable def a768 := keep p767 a743
def r769 : ShearTree.Region := {r766 with hi := (3/128)}
def p770 : List ℕ := [26,6,5,0,0,0,0,0,0,4,1,2,1,6,0,2,5,0,0,0,1,0,1,2,7,0,2,4,1,0,4,7,25,9,1,0,1,0]
noncomputable def a771 := keep p770 a768
def r774 : ShearTree.Region := {r766 with lo := (3/128)}
def p775 : List ℕ := [12,6,6,2,3,0,4,0,3,5,6,6,0,16,11,10,4,7,5,14,4,0,8,1,0,1,0]
noncomputable def a776 := keep p775 a768
def r777 : ShearTree.Region := {r774 with north := ((7/2),(7/16))}
def p778 : List ℕ := [33,0,0,19,6,0,0,2,12,1,6]
noncomputable def a779 := keep p778 a776
def r782 : ShearTree.Region := {r774 with south := ((7/2),(7/16))}
def p783 : List ℕ := [10,0,1,9,1,68,6,13,0,0,0,0,5]
noncomputable def a784 := keep p783 a776
def r800 : ShearTree.Region := {r554 with west := ((55/16),(-1/4))}
def p801 : List ℕ := [37,9,14,1,4,2,3,1,9,3,22,1,50]
noncomputable def a802 := keep p801 a556
def r803 : ShearTree.Region := {r800 with north := ((7/2),(1/4))}
def p804 : List ℕ := [43,3,3,0,0,0,0,0,9,8,0,1,0,0,2,2,0,2,4,0,0,1,0,0,0,1,3,0,3,5,7,2,3,0,0,6,2,0,0]
noncomputable def a805 := keep p804 a802
def r806 : ShearTree.Region := {r803 with east := ((551/160),(-3/8))}
def p807 : List ℕ := [6,34,46,7,7,28,1,22,8,7,5,1,5]
noncomputable def a808 := keep p807 a805
def r811 : ShearTree.Region := {r803 with west := ((551/160),(-3/8))}
def p812 : List ℕ := [49,2,4,2,15,2,20]
noncomputable def a813 := keep p812 a805
def r818 : ShearTree.Region := {r800 with south := ((7/2),(1/4))}
def r819 : ShearTree.Region := {r818 with east := ((551/160),(-3/8))}
def p820 : List ℕ := [6,34,75,21,32,1,22,8,7,5,1,5]
noncomputable def a821 := keep p820 a802
def r822 : ShearTree.Region := {r819 with hi := (1/64)}
def p823 : List ℕ := [5,35,3,3,0,0,0,0,0,0,2,0,0,1,0,0,0,1,5,0,1,0,0,2,2,0,2,3,0,0,0,1,0,0,0,1,0,0,1,0,3,4,6,0,2,1,1,0,0,5,2,0,0,43,17,2,2,1,2,8,0,0,1]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with north := ((7/2),(3/8))}
def p826 : List ℕ := [37,7,2,6,1,0,2,3,4,4,3,1,3,9,0,0,10]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with south := ((7/2),(3/8))}
def r831 : ShearTree.Region := {r830 with east := ((1101/320),(-5/16))}
def p832 : List ℕ := [6,3,23,54,8,3,5,3,7,21,6,8,7,1]
noncomputable def a833 := keep p832 a824
def r834 : ShearTree.Region := {r831 with hi := (1/128)}
def p835 : List ℕ := [34,6,0,0,1,0,5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,3,1,0,2,1,0,3,1,0,0,0,4,3,21,5,18,0,1,0]
noncomputable def a836 := keep p835 a833
def r839 : ShearTree.Region := {r831 with lo := (1/128)}
def p840 : List ℕ := [34,0,2,3,2,6,1,0,2,3,2,5,0,1,1,0,0,3,8,0,0,0,0,0,0,1,2,1,0,4,2,0,1,18,8,0,4,0,1,0]
noncomputable def a841 := keep p840 a833
def r846 : ShearTree.Region := {r830 with west := ((1101/320),(-5/16))}
def p847 : List ℕ := [56]
noncomputable def a848 := keep p847 a824
def r849 : ShearTree.Region := {r846 with hi := (1/128)}
def p850 : List ℕ := [36,0,5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,3,1,0,2,0,0,0,4,1,0,0,7,2,1,23,5,17,3,0,1,1]
noncomputable def a851 := keep p850 a848
def r854 : ShearTree.Region := {r846 with lo := (1/128)}
def p855 : List ℕ := [6,3,23,2,0,2,1,1,2,6,0,0,2,3,2,5,0,1,1,0,0,3,3,5,0,0,0,1,0,0,0,1,2,0,1,0,0,4,1,2,1,16,2,3,8,3,0,1,0,0,0]
noncomputable def a856 := keep p855 a848
def r864 : ShearTree.Region := {r819 with lo := (1/64)}
def p865 : List ℕ := [5,1,3,23,3,3,5,3,4,5,8,0,1,0,0,5,3,8,1,2,0,4,6,3,2,0,3,3,6,3,0,0,6,1,0,0,0,5,1,0,0,6,1,2,9,1,5,6,2,2,1,0,0,11,0,0,0,1,0]
noncomputable def a866 := keep p865 a821
def r867 : ShearTree.Region := {r864 with north := ((7/2),(3/8))}
def p868 : List ℕ := [36,5,0,0,0,0,5,12,0,2,6,0,0,1,0,3,7,0,2,6,0,4,10,2]
noncomputable def a869 := keep p868 a866
def r872 : ShearTree.Region := {r864 with south := ((7/2),(3/8))}
def p873 : List ℕ := [18,111,2,2,24,2]
noncomputable def a874 := keep p873 a866
def r875 : ShearTree.Region := {r872 with east := ((1101/320),(-5/16))}
def p876 : List ℕ := [4,1,111,40,1]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with hi := (3/128)}
def p879 : List ℕ := [26,6,5,0,0,0,0,0,2,1,0,0,2,7,0,2,5,0,0,0,1,0,3,0,6,0,2,4,1,0,4,2,6,2,24,9,1,0,1,0]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with lo := (3/128)}
def p884 : List ℕ := [12,6,6,2,3,0,4,3,5,12,0,27,10,4,0,1,6,2,10,8,4,0,8,1,0,1,0]
noncomputable def a885 := keep p884 a877
def r886 : ShearTree.Region := {r883 with north := ((7/2),(7/16))}
def p887 : List ℕ := [33,0,0,19,6,0,0,2,12,1,6]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with south := ((7/2),(7/16))}
def p892 : List ℕ := [10,0,1,9,37,32,6,14,0,0,0,0,5]
noncomputable def a893 := keep p892 a885
def r900 : ShearTree.Region := {r872 with west := ((1101/320),(-5/16))}
def p901 : List ℕ := [45,0,27]
noncomputable def a902 := keep p901 a874
def r903 : ShearTree.Region := {r900 with hi := (3/128)}
def p904 : List ℕ := [28,6,0,4,0,0,0,2,0,0,0,0,0,1,7,0,2,5,0,0,1,0,3,0,6,0,2,4,1,0,4,8,1,2,24,9,3,0,1,0]
noncomputable def a905 := keep p904 a902
def r908 : ShearTree.Region := {r900 with lo := (3/128)}
def p909 : List ℕ := [4,1,7,6,6,2,3,0,4,7,12,0,26,10,4,2,5,1,2,19,4,9,0,1,0,0,1,0]
noncomputable def a910 := keep p909 a902
def r911 : ShearTree.Region := {r908 with north := ((7/2),(7/16))}
def p912 : List ℕ := [33,0,0,18,5,0,0,2,14,6]
noncomputable def a913 := keep p912 a910
def r916 : ShearTree.Region := {r908 with south := ((7/2),(7/16))}
def p917 : List ℕ := [10,0,1,9,69,6,15,0,0,0,0,4,1]
noncomputable def a918 := keep p917 a910
def r931 : ShearTree.Region := {r818 with west := ((551/160),(-3/8))}
def p932 : List ℕ := [57,2,4,3,24,10,26]
noncomputable def a933 := keep p932 a802
def r934 : ShearTree.Region := {r931 with hi := (1/64)}
def p935 : List ℕ := [5,0,31,2,1,3,0,2,0,0,0,0,0,2,0,1,0,0,0,0,3,0,0,1,0,0,0,1,2,0,2,3,0,0,1,0,0,0,1,0,1,0,3,1,3,6,0,2,2,0,0,1,4,2,0,0,18,26,20,2,4,1,12,0,0,1]
noncomputable def a936 := keep p935 a933
def r937 : ShearTree.Region := {r934 with north := ((7/2),(3/8))}
def p938 : List ℕ := [36,6,2,3,1,2,3,4,4,3,1,3,9,0,0,10]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with south := ((7/2),(3/8))}
def r943 : ShearTree.Region := {r942 with east := ((1103/320),(-7/16))}
def p944 : List ℕ := [80,74,3,0]
noncomputable def a945 := keep p944 a936
def r946 : ShearTree.Region := {r943 with hi := (1/128)}
def p947 : List ℕ := [32,3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,3,1,0,1,0,0,0,4,0,0,0,0,7,2,26,6,20,3,0,1,1]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with lo := (1/128)}
def p952 : List ℕ := [32,1,1,0,2,0,1,2,3,0,0,2,3,2,4,0,0,1,1,0,0,3,8,0,0,2,0,0,0,1,2,0,0,1,1,1,2,4,13,5,2,0,6,3,3,3,0,1,1,0]
noncomputable def a953 := keep p952 a945
def r958 : ShearTree.Region := {r942 with west := ((1103/320),(-7/16))}
def p959 : List ℕ := [32,8,3,1,1,38]
noncomputable def a960 := keep p959 a936
def r961 : ShearTree.Region := {r958 with hi := (1/128)}
def p962 : List ℕ := [35,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,3,1,0,1,0,1,0,4,0,0,0,7,2,33,27,0,1,1]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with lo := (1/128)}
def p967 : List ℕ := [35,0,2,1,1,1,0,0,2,3,2,2,2,0,1,1,0,0,3,0,7,0,0,2,2,1,2,0,0,1,6,4,23,6,3,1,2,0,0,3,0,1,1,0]
noncomputable def a968 := keep p967 a960
def r976 : ShearTree.Region := {r931 with lo := (1/64)}
def p977 : List ℕ := [5,0,1,27,3,0,3,5,3,0,6,7,0,1,0,0,5,3,7,1,2,4,6,0,3,2,0,3,2,4,6,0,0,6,1,0,0,0,5,1,0,0,1,1,9,9,2,5,2,4,2,0,2,1,1,5,9,0,0,1,0]
noncomputable def a978 := keep p977 a933
def r979 : ShearTree.Region := {r976 with north := ((7/2),(3/8))}
def p980 : List ℕ := [37,5,0,0,0,4,10,0,2,5,0,0,1,0,3,0,6,0,2,5,0,5,10,2]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with south := ((7/2),(3/8))}
def p985 : List ℕ := [19,106,4,29,1,2]
noncomputable def a986 := keep p985 a978
def r987 : ShearTree.Region := {r984 with east := ((1103/320),(-7/16))}
def p988 : List ℕ := [104,23,29]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with hi := (3/128)}
def p991 : List ℕ := [9,19,6,0,2,1,0,0,0,2,0,0,0,0,8,0,2,5,0,0,1,0,1,1,0,6,0,2,5,0,4,10,2,6,3,16,10,3,0,1,1]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with north := ((7/2),(7/16))}
def p994 : List ℕ := [32,2,9,13,5,0,12,0,0]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with south := ((7/2),(7/16))}
def p999 : List ℕ := [16,4,5,2,44,24,0,0,1,1]
noncomputable def a1000 := keep p999 a992
def r1005 : ShearTree.Region := {r987 with lo := (3/128)}
def p1006 : List ℕ := [4,1,2,5,6,6,6,0,4,7,10,0,26,9,4,2,7,2,6,3,8,2,4,8,1,0,1,0,0,1,0,0]
noncomputable def a1007 := keep p1006 a989
def r1008 : ShearTree.Region := {r1005 with north := ((7/2),(7/16))}
def p1009 : List ℕ := [34,0,0,16,5,0,0,2,14,5]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with south := ((7/2),(7/16))}
def p1014 : List ℕ := [10,0,1,9,2,64,7,15,0,0,0,0,4,1]
noncomputable def a1015 := keep p1014 a1007
def r1022 : ShearTree.Region := {r984 with west := ((1103/320),(-7/16))}
def p1023 : List ℕ := [37,11]
noncomputable def a1024 := keep p1023 a986
def r1025 : ShearTree.Region := {r1022 with hi := (3/128)}
def p1026 : List ℕ := [29,0,5,2,1,0,0,0,2,0,0,0,5,1,0,0,2,5,0,0,1,0,1,1,0,6,0,2,0,4,0,1,3,10,2,11,16,11,3,0,1,1]
noncomputable def a1027 := keep p1026 a1024
def r1030 : ShearTree.Region := {r1022 with lo := (3/128)}
def p1031 : List ℕ := [6,2,5,6,6,6,2,1,6,0,9,0,26,9,4,0,10,2,6,1,2,8,2,4,8,0,1,0,2,0,1,0,0]
noncomputable def a1032 := keep p1031 a1024
def r1033 : ShearTree.Region := {r1030 with north := ((7/2),(7/16))}
def p1034 : List ℕ := [34,0,0,14,5,0,0,2,14,5]
noncomputable def a1035 := keep p1034 a1032
def r1038 : ShearTree.Region := {r1030 with south := ((7/2),(7/16))}
def p1039 : List ℕ := [12,1,9,2,61,8,15,0,0,0,0,4,1]
noncomputable def a1040 := keep p1039 a1032
end V3
namespace V4
def seeds : List ℕ := [790,14,52,17,5,2,2,0,1,2,0,2,0,5,1,2,0,1,4,0,4,0,1,15,0,6,4,2,7,4,8,2,4,4,3,1,2,2,4,1,0,3,4,1,1,3,1,3,9,0,8,0,12,0,6,0,5,5,0,0,3,3,0,0,4,2,5,2,2,2,3,14,1,7,2,1,2,4,5,9,2,1,7,4,9,0,0,2,8,0,0,17,2,15,0,0,1,5,10,9,9,0,4,1,6,0,6,0,1,0,4,0,0,0,2,1,0,0,0,2,0,7,1,1,0,5,3,3,6,3,3,2,0,0,0,0,2,1,0,2,0,2,3,0,1,3,0,0,5,0,0,1,2,7,5,7,1,1,6,5,2,1,1,0,1,1,0,6,1,1,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,1,1,4,0,0,3,2,0,0,1,0,1,0,0,5,1,2,2,3,5,4,1,4,0,1,5,5,1,6,5,5,0,4,3,0,4,4,0,8,1,2,3,1,3,5,3,5,3,2,1,6,2,8,2,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,3,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,1,0,2,2,3,6,1,0,0,1,0,0,0,5,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,1,1,2,4,0,1,1,0,1,0,2,2,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,4,0,1,0,1,0,2,0,5,8,2,2,4,3,1,4,0,0,7,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,0,0,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,0,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,1,2,0,3,0,0,3,1,5,0,0,0,1,2,0,0,2,2,4,2,0,0,1,3,0,1,1,0,0,2,1,2,1,0,0,0,1,0,0,0,6,1,0,1,0,1,2,0,0,0,8,0,1,0,2,2,4,0,10,0,6,3,0,2,0,1,0,0,7,2,3,6,2,0,2,7,0,3,0,1,0,2,3,3,0,0,0,0,0,2,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,5,0,1,1,0,0,2,1,0,1,0,2,2,0,1,0,1,0,0,1,0,0,4,5,1,1,4,0,0,4,4,0,0,0,0,0,1,0,0,0,3,4,0,0,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,0,0,3,0,0,1,2,3,2,4,0,0,3,3,0,1,4,1,2,0,4,1,3,6,0,1,2,3,2,4,2,4,0,4,0,1,0,0,3,0,1,4,1,1,10,2,0,8,0,6,4,4,2,2,2,3,0,0,12,5,3,1,4,1,8,0,3,2,0,0,0,7,0,12,2,0,0,2,0,2,4,0,5,1,2,0,1,5,4,1,0,1,3,5,2,12,3,0,1,2,6,0,3,5,5,10,5,0,1,6,0,11,0,9,7,1,17,2,2,0,1,0,4,0,2,2,0,0,4,2,0,9,1,1,4,1,3,6,6,4,0,1,4,1,5,0,1,2,0,3,3,3,17,0,9,0,1,1,3,1,9,2,2,8,0,2,1,7,1,5,13,2,4,1,7,4,3,5,0,0,5,1,1,1,4,8,3,0,1,0,3,1,2,0,0,1,1,2,1,8,1,0,7,3,7,5,3,5,15,3,8,11,3,15,5,0,3,12,4,0,14,0,0,0,7,4,1,2,0,2,0,0,1,2,3,3,9,3,0,10,0,7,3,2,10,4,1,1,0,0,20,8,3,2,0,1,2,1,16,0,12,0,11,13,51,54]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,11,3,7,3,3,3,3,3,3,3,3,7,3,3,7,11,3,3,3,7,3,3,7,7,3,3,7,3,3,11,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,7,3,7,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 70 .middle .middle
def p1 : List ℕ := [2,0,0,0,3,1,0,1,1,0,0,0,0,2,1,2,0,2,3,0,0,2,2,3,0,2,2,1,1,2,1,5,1,3,4,1,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,1,0,2,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,3,0,0,0,0,1,1,0,1,0,1,0,0,2,1,4,0,0,2,1,0,0,0,4,1,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,1,1,1,3,0,2,1,2,0,1,0,0,1,1,0,0,0,3,1,0,1,0,0,1,2,1,0,1,1,3,0,0,1,1,1,1,0,3,1,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [57,3,1,3,3,0,0,4,1,0,23,3,3,0,1,0,0,0,0,1,2,0,0,0,5,0,1,3,1,1,0,0,4,0,0,4,4,1,3,1,9]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((137/40),(0/1))}
def p7 : List ℕ := [3,0,1,2,6,7,32,5,42,7,9,1,2,1,1,0,1,6,1,0,0,0,2,0,2,3,8,1,1,3,0,3,8,3,2,0,1,3,3,1,0,3,0,0,0,4]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((137/40),(0/1))}
def p12 : List ℕ := [43,9,6,0,5,0,0,0,1,0,0,0,0,3,1,0,0,0,0,1,0,0,1,0,0,1,0,0,1,9,0,0,7,0,1,1]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((281/80),(1/4))}
def p15 : List ℕ := [63,6,2,0,0,1,1,1,3,0,1]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((55/16),(-1/4))}
def p18 : List ℕ := [4,1,2,14,30,3,14,3,3,3,0,8,1,0,4,3,12,3,3,4,8,3,3,1,3,3,6]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((55/16),(-1/4))}
def p23 : List ℕ := [56,5,0,0,0,0,0,0,0,0,0,0,10]
noncomputable def a24 := keep p23 a16
def r29 : ShearTree.Region := {r11 with south := ((281/80),(1/4))}
def p30 : List ℕ := [20,1,2,1,0,0,2,1,1,2,2,1,0,1,0,0,2,4,0,2,4,13,2,0,2,3,4,2,2,2,0,1,4,3,0,2,0,2,1,1,2,0,3,0,0,6,1,2,7,1,3,1,1,6,0,0,1,0,0,0,0]
noncomputable def a31 := keep p30 a13
def r38 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p39 : List ℕ := [5,1,0,1,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,1,1,13,0,63,10,3,2,4,6,7,3,1,0,0,1,1,1,4,3,0,1,0,0,1,0,1,1,0,0,0,0,3,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,1,6,0,0,1,0,0,0,0]
noncomputable def a40 := keep p39 a2
def r41 : ShearTree.Region := {r38 with east := ((137/40),(0/1))}
def p42 : List ℕ := [0,0,0,0,0,0,0,0,2,9,2,4,71,0,0,12,1,3,1,2,0,0,2,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with west := ((137/40),(0/1))}
def p47 : List ℕ := [8,0,1,0,0,0,0,0,0,0,3,1,1,0,6,0,0,0,4,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,2,0,1,1,16,5,1,0,12,1,2,2,9,11,0]
noncomputable def a48 := keep p47 a40
end V4
namespace V5
def seeds : List ℕ := [858,17,5,2,8,0,2,0,7,2,0,1,4,0,4,0,17,0,6,4,2,7,4,8,2,4,4,5,2,2,4,1,0,3,4,1,1,3,1,13,0,8,0,12,0,6,0,5,5,0,0,3,3,0,0,4,2,5,2,2,2,3,14,1,7,2,1,2,4,5,9,2,1,7,4,9,0,0,0,1,8,0,0,17,2,15,0,0,1,5,10,9,9,0,4,1,6,0,6,2,0,4,0,0,0,2,2,0,0,2,0,9,1,0,9,3,6,3,3,2,0,0,0,0,2,1,3,0,2,3,0,1,3,0,0,5,0,0,1,2,7,5,7,1,1,6,5,2,1,1,0,1,1,0,6,3,0,3,3,0,3,2,1,1,0,0,0,0,1,1,0,0,0,1,0,1,3,0,0,0,2,1,0,5,0,1,0,1,5,8,2,0,3,2,2,1,0,2,0,2,0,1,1,0,1,3,0,0,1,0,0,1,0,1,1,2,1,3,3,0,0,0,0,2,1,1,3,0,3,0,1,2,1,0,0,0,0,0,0,0,0,1,3,2,1,0,3,1,1,3,4,1,3,2,0,0,1,0,2,6,1,2,2,9,4,1,4,0,1,5,5,1,12,5,0,4,4,4,4,11,2,3,1,3,9,5,3,2,1,6,2,8,2,1,0,3,0,6,1,6,2,1,0,2,4,0,1,0,2,1,0,1,0,1,3,1,4,1,4,0,3,0,2,0,0,2,7,0,0,2,2,3,9,0,0,6,0,4,5,1,0,1,0,1,1,0,0,2,2,2,3,6,1,0,0,1,0,0,0,5,0,0,6,0,2,2,0,4,0,0,1,0,0,1,0,0,1,4,1,0,0,0,1,0,2,3,0,0,1,4,0,1,1,2,4,0,1,1,0,1,0,2,2,0,4,1,3,2,4,7,0,4,1,1,3,0,4,4,2,0,5,1,0,1,0,2,0,5,8,2,2,4,3,1,4,0,0,7,2,2,6,0,1,0,2,4,1,1,2,6,3,0,0,1,4,1,1,0,6,1,0,4,0,0,0,2,2,0,0,3,5,0,0,0,0,2,0,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,2,6,0,2,3,9,1,0,0,0,2,1,1,0,0,4,0,3,0,0,5,5,0,1,1,2,0,0,2,2,4,2,0,0,1,3,2,1,0,0,2,1,5,0,0,1,0,0,0,6,1,0,1,0,1,2,0,0,0,8,0,1,0,2,2,4,0,10,0,6,3,0,2,0,1,0,0,7,2,3,6,2,0,2,7,0,3,0,1,0,2,3,3,0,0,0,0,3,2,0,2,2,0,0,1,1,4,1,3,13,2,0,0,1,0,0,0,5,0,1,1,0,0,2,1,0,1,0,2,2,0,1,0,1,0,0,1,0,5,5,1,1,4,0,0,4,4,0,0,0,0,0,1,0,0,0,3,4,1,1,0,2,0,0,0,0,0,0,2,0,1,1,1,1,1,2,0,7,0,0,0,1,1,5,0,0,4,3,2,5,0,3,3,0,1,4,1,2,0,6,3,9,2,3,2,4,7,0,4,0,1,0,0,3,0,1,4,1,1,10,2,0,8,0,6,4,4,2,2,2,3,0,0,12,5,3,1,4,1,8,0,3,3,0,0,7,16,0,0,2,0,2,4,0,5,1,2,0,1,5,6,0,1,3,5,2,12,3,2,2,6,0,3,5,5,10,5,2,7,11,0,2,6,3,5,17,2,2,0,1,0,4,0,2,2,0,0,7,0,9,1,1,4,1,3,6,6,4,0,1,4,1,5,0,1,2,0,3,3,3,18,10,1,1,3,1,9,2,2,8,0,2,1,7,7,13,7,1,7,4,3,5,0,0,5,3,1,4,8,3,0,1,0,3,1,2,0,0,1,4,1,8,1,0,7,3,7,5,3,5,15,3,8,11,17,1,5,0,3,17,0,14,1,8,4,1,2,0,2,0,2,2,7,9,3,0,11,11,13,6,1,0,0,20,8,6,0,1,2,1,16,0,12,0,25,106]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,11,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,7,3,7,3,7,11,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,7,3,3,11,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_68_70_3
