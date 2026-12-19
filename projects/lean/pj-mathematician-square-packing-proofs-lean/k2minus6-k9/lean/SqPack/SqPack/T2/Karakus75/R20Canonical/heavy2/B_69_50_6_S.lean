import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_69_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [383,7,0,5,0,53,107,9,3,6,1,2,4,0,0,0,1,1,3,1,1,5,0,6,1,5,0,9,0,2,0,1,1,7,1,2,2,2,3,6,2,0,1,0,1,5,0,0,4,0,5,3,0,3,1,0,0,0,1,0,1,1,0,2,1,0,0,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,3,0,2,1,1,1,0,3,0,2,3,0,0,0,3,0,1,0,1,2,2,3,0,2,0,0,0,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,0,0,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,9,1,0,0,1,0,3,18,0,6,18,2,1,3,2,7,0,1,6,13,11,1,1,12,12,0,14,0,2,6,7,9,17,7,3,4,3,19,4,34,10,12,13,8,21,8,15,9,7,1,10,15,17,22,1,11,16,8,31,0,1,15,2,3,48,43,20,0,44,1,9,5,40,8,2,0,4,2,0,5,3,1,7,23,14,0,16,4,3,10,16,6,0,11,2,0,0,18,28,2,11,10,13,8,2,6,5,4,16,16,8,13,9,2,3,10,8,3,7,5,1,7,2,8,12,30,4,32,13,4,10,10,0,3,9,23,7,20,1,0,8,12,5,4,5,1,6,1,1,2,7,0,1,9,2,0,18,8,17,1,7,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,2,3,0,0,1,15,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,1,0,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,0,0,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,3,1,0,3,0,4,0,0,0,1,1,5,0,1,0,3,1,0,0,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,2,3,0,0,0,0,0,0,1,0,0,0,0,5,1,3,0,0,2,0,1,1,0,0,0,0,0,1,0,1,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,6,1,0,3,0,3,0,0,0,1,0,0,0,0,0,0,0,1,2,0,1,0,1,4,0,0,2,1,1,2,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,2,2,1,0,3,2,8,4,1,0,3,3,3,0,5,1,4,0,3,1,7,3,0,2,8,3,7,3,3,1,4,1,9,0,0,2,0,2,2,0,2,1,4,2,2,0,4,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,5,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,4,4,0,1,1,3,0,3,1,2,2,4,0,1,0,3,11,4,0,3,1,5,4,2,6,0,147,89]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 50 .high .low
def p1 : List ℕ := [6,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,2,0,0,0,5,0,0,0,0,0,0,1,0,1,5,2,1,2,2,0,0,0,0,1,1,0,0,1,2,0,0,1,1,0,2,1,0,0,2,2,0,1,0,0,0,1,1,3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,4,0,0,0,1,0,7,0,9,2,22,1,11,2,6,11,3,3,0,0,1,0,0,2,0,0,1,0,0,2,3,3,2,1,4,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,1,0,0,1,0,0,4,1,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,5,1,2,1,0,2,0,1,3,2,1,2,0,2,1,1,1,0,0,0,1,0,0,0,1,1,1,0,3,0,1,0,1,0,0,2,0,0,2,1,0,1,0,0,0,2,1,0,0,1,0,0,0,0,0,1,1,2,0,0,0,2,0,0,1,1,1,0,0,0,1,0,0,2,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,4,1,0,3,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,1,1,0,3,3,3,0,1,0,1,1,1,0,0,0,2,0,2,1,0,0,1,3,0,1,0,0,6,0,0,2,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,4,5,1,1,0,1,1,1,0,0,4,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [6,1,11,208,1,23,6,7,4,1,4,1,0,1,8,0,6,7,0,3,4,16,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,3,0,7,4,0,4,5,6,40,4,24,11,22,3,28,0,2,8,1,0,0,1,0,3,0,2,3,0,2,0,0,1,11,2,2,0,0,2,0,6,4,10,1,10,0,4,0,0,5,2,1,2,1,0,1,1,1,3,0,7,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [4,5,8,17,158,12,10,2,8,12,9,10,1]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((7/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,2,8,9,0,1,3,6,25,9,37,7,10,2,1,18,20,0,0,0,0,0,0,1,4,4,9,3,1,1,11,14,3,2,2,0,0,8]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((5/2),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((7/2),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [0,0,3,2,5,1,0,3,5,14,4,14,2,19,0,8,58,4,1,0,2,1,1,2,2,3,0,13,3,1,5,1,2,0,2,2,3,0,0]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [5,0,2,6,0,9,0,4,0,1,0,0,6,0,4,7,2,4,0,16,0,8,4,1,3,54,0,2,1,1,5,10,6,0,1,1,1,2,2,1,2,3,6,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((7/2),(-7/16))}
def p31 : List ℕ := [17,9,141,5,22,9,2,10]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [0,0,3,2,5,1,3,19,4,14,2,19,0,8,58,4,1,0,2,1,0,2,5,0,11,1,4,5,3,2,1,0,3,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [5,0,2,6,9,4,0,1,0,0,6,0,4,7,7,0,16,9,4,5,54,0,2,1,10,5,6,0,1,2,2,2,6,6]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r14 with south := ((5/2),(1/16))}
def r47 : ShearTree.Region := {r46 with east := ((7/2),(-7/16))}
def r48 : ShearTree.Region := {r47 with hi := (1/256)}
def p49 : List ℕ := [0,0,3,2,5,1,0,3,5,14,4,14,2,19,0,8,58,4,1,0,2,1,1,2,2,3,0,13,3,1,5,1,2,0,2,2,3,0,0]
noncomputable def a50 := keep p49 a16
def r53 : ShearTree.Region := {r47 with lo := (1/256)}
def p54 : List ℕ := [5,0,9,0,9,5,0,1,0,0,6,0,4,7,2,4,0,16,0,8,4,1,3,47,6,0,2,1,1,5,10,7,3,1,2,2,1,2,3,6,0]
noncomputable def a55 := keep p54 a16
def r59 : ShearTree.Region := {r46 with west := ((7/2),(-7/16))}
def p60 : List ℕ := [17,9,141,5,22,9,2,10]
noncomputable def a61 := keep p60 a16
def r62 : ShearTree.Region := {r59 with hi := (1/256)}
def p63 : List ℕ := [0,0,3,2,5,1,3,19,4,14,2,19,0,8,58,4,1,0,2,1,0,2,5,0,11,1,4,5,3,2,1,0,3,0]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (1/256)}
def p68 : List ℕ := [5,0,9,14,0,1,0,0,6,0,4,7,7,0,16,9,4,5,47,6,0,2,1,10,5,7,4,2,2,6,6]
noncomputable def a69 := keep p68 a61
def r77 : ShearTree.Region := {r13 with lo := (1/128)}
def p78 : List ℕ := [0,7,2,10,2,2,0,5,1,0,2,0,1,0,0,6,0,3,0,2,5,8,0,31,0,1,3,0,15,16,3,2,6,1,3,0,1,0,3,0,6,4,15,7,5,1,2,6,0,1,3,6,9]
noncomputable def a79 := keep p78 a12
def r80 : ShearTree.Region := {r77 with north := ((5/2),(1/16))}
def p81 : List ℕ := [25,132,11,2,6,6]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with east := ((7/2),(-7/16))}
def p84 : List ℕ := [44,23]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with hi := (3/256)}
def p87 : List ℕ := [2,3,2,6,0,1,6,0,20,20,0,8,21,33,1,1,10,4,0,3,2,9,1,1,2,1,2,0,1,0,9,0]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (3/256)}
def p92 : List ℕ := [6,2,1,3,0,2,3,3,1,0,5,9,13,0,7,0,8,3,16,5,32,10,4,2,0,3,0,4,5,0,5,2,2,0,9]
noncomputable def a93 := keep p92 a85
def r98 : ShearTree.Region := {r80 with west := ((7/2),(-7/16))}
def p99 : List ℕ := [16,2,7,109,3,20,2,11,9,2,0,9]
noncomputable def a100 := keep p99 a82
def r101 : ShearTree.Region := {r98 with hi := (3/256)}
def p102 : List ℕ := [2,3,2,6,7,16,23,2,31,34,3,0,4,1,4,0,14,2,2,1,2,3,6]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with lo := (3/256)}
def p107 : List ℕ := [6,2,1,3,0,4,2,1,0,5,7,2,20,2,13,57,4,1,4,0,1,0,2,4,3,1,0,2,1,2,10]
noncomputable def a108 := keep p107 a100
def r115 : ShearTree.Region := {r77 with south := ((5/2),(1/16))}
def p116 : List ℕ := [86]
noncomputable def a117 := keep p116 a79
def r118 : ShearTree.Region := {r115 with east := ((7/2),(-7/16))}
def p119 : List ℕ := [45,23]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with hi := (3/256)}
def p122 : List ℕ := [6,2,6,0,1,7,0,20,0,19,0,8,17,2,33,1,1,10,5,0,3,2,5,5,2,1,3,1,2,0,1,0,9,0]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with lo := (3/256)}
def p127 : List ℕ := [6,2,1,4,2,5,2,1,0,5,9,13,0,7,0,8,17,1,5,18,13,10,4,0,7,2,2,6,1,4,2,2,2,0,9]
noncomputable def a128 := keep p127 a120
def r133 : ShearTree.Region := {r115 with west := ((7/2),(-7/16))}
def p134 : List ℕ := [16,2,8,108,3,21,2,14,10,2,0,9]
noncomputable def a135 := keep p134 a117
def r136 : ShearTree.Region := {r133 with hi := (3/256)}
def p137 : List ℕ := [6,2,6,8,16,5,17,2,27,2,34,3,0,4,1,5,0,10,5,3,3,1,2,3,6]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with lo := (3/256)}
def p142 : List ℕ := [6,2,1,4,6,1,1,0,5,7,2,20,2,27,26,15,4,1,4,0,0,7,2,5,0,2,2,0,1,2,10]
noncomputable def a143 := keep p142 a135
def r153 : ShearTree.Region := {r10 with west := ((7/2),(-3/8))}
def p154 : List ℕ := [0,21,2,3,145,0,3,6,4,44,10,9]
noncomputable def a155 := keep p154 a12
def r156 : ShearTree.Region := {r153 with hi := (1/128)}
def p157 : List ℕ := [2,3,4,6,0,1,8,1,25,9,37,7,10,2,1,18,20,0,0,0,1,3,2,1,1,5,0,3,1,1,11,6,7,1,0,2,0,1,0,2,6,0]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with north := ((5/2),(1/16))}
def r160 : ShearTree.Region := {r159 with east := ((7/2),(-5/16))}
def r162 : ShearTree.Region := {r159 with west := ((7/2),(-5/16))}
def p163 : List ℕ := [157,12,14,4]
noncomputable def a164 := keep p163 a158
def r168 : ShearTree.Region := {r156 with south := ((5/2),(1/16))}
def r169 : ShearTree.Region := {r168 with east := ((7/2),(-5/16))}
def r170 : ShearTree.Region := {r169 with hi := (1/256)}
def p171 : List ℕ := [0,0,1,3,5,1,2,19,4,14,2,19,0,8,58,4,0,0,0,1,0,2,5,0,11,1,4,5,0,1,3,0,0,1,0]
noncomputable def a172 := keep p171 a158
def r175 : ShearTree.Region := {r169 with lo := (1/256)}
def p176 : List ℕ := [0,0,1,1,9,13,0,2,0,6,0,12,25,14,5,47,4,0,0,0,3,8,5,5,1,4,2,3,5,0,0,0,0]
noncomputable def a177 := keep p176 a158
def r181 : ShearTree.Region := {r168 with west := ((7/2),(-5/16))}
def p182 : List ℕ := [157,12,14,4]
noncomputable def a183 := keep p182 a158
def r184 : ShearTree.Region := {r181 with hi := (1/256)}
def p185 : List ℕ := [0,0,1,3,5,1,1,0,19,4,14,2,19,0,8,58,4,0,0,1,0,0,1,5,11,10,0,1,2,0,0,0,0,0,0]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with lo := (1/256)}
def p190 : List ℕ := [0,0,1,1,9,1,11,0,2,0,6,0,12,25,14,53,4,0,0,0,0,0,0,7,5,5,7,3,1,1,0,0,0,0,0,0]
noncomputable def a191 := keep p190 a183
def r199 : ShearTree.Region := {r153 with lo := (1/128)}
def p200 : List ℕ := [6,0,2,0,6,0,1,3,4,0,0,0,0,2,0,1,0,0,6,0,3,0,8,8,0,31,0,5,0,15,16,3,2,6,1,3,0,1,2,1,10,5,0,3,1,1,5,5,1,0,1,1,1,2,0,1,1,0,2,0,1,0,9,0]
noncomputable def a201 := keep p200 a155
def r202 : ShearTree.Region := {r199 with north := ((5/2),(1/16))}
def p203 : List ℕ := [20,129,7,2,5,4]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with south := ((5/2),(1/16))}
def p208 : List ℕ := [80]
noncomputable def a209 := keep p208 a201
def r210 : ShearTree.Region := {r207 with east := ((7/2),(-5/16))}
def p211 : List ℕ := [36,44]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with west := ((7/2),(-5/16))}
def p216 : List ℕ := [133,3,0,4,34]
noncomputable def a217 := keep p216 a209
def r228 : ShearTree.Region := {r7 with south := ((5/2),(1/8))}
def r229 : ShearTree.Region := {r228 with east := ((7/2),(-3/8))}
def r230 : ShearTree.Region := {r229 with hi := (1/128)}
def p231 : List ℕ := [0,2,0,5,3,4,5,0,1,3,4,2,25,9,37,7,10,2,1,18,20,0,0,0,0,0,0,1,4,4,0,9,1,2,3,3,2,8,12,1,3,2,0,2,0,0,5,1,2]
noncomputable def a232 := keep p231 a9
def r233 : ShearTree.Region := {r230 with north := ((5/2),(3/16))}
def p234 : List ℕ := [180]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((7/2),(-7/16))}
def r237 : ShearTree.Region := {r236 with hi := (1/256)}
def p238 : List ℕ := [0,0,3,2,5,1,0,3,5,14,4,14,2,19,0,8,58,4,1,0,2,1,1,2,2,3,0,11,2,3,1,5,1,2,0,2,2,3,0,0]
noncomputable def a239 := keep p238 a235
def r242 : ShearTree.Region := {r236 with lo := (1/256)}
def p243 : List ℕ := [5,10,0,9,5,0,1,0,0,6,0,0,3,7,2,4,0,16,0,8,4,1,3,47,6,0,2,1,1,5,16,2,3,1,5,1,2,3,6,0]
noncomputable def a244 := keep p243 a235
def r248 : ShearTree.Region := {r233 with west := ((7/2),(-7/16))}
def p249 : List ℕ := [17,9,141,5,23,9,2,10]
noncomputable def a250 := keep p249 a235
def r251 : ShearTree.Region := {r248 with hi := (1/256)}
def p252 : List ℕ := [0,0,3,2,5,1,3,19,4,14,2,19,0,8,58,4,1,0,2,1,0,2,5,0,11,0,1,4,5,3,2,1,0,3,0]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with lo := (1/256)}
def p257 : List ℕ := [5,10,14,0,1,0,0,6,0,0,3,7,7,0,16,9,4,5,47,6,0,2,1,10,11,2,4,5,6,6]
noncomputable def a258 := keep p257 a250
def r265 : ShearTree.Region := {r230 with south := ((5/2),(3/16))}
def r266 : ShearTree.Region := {r265 with east := ((7/2),(-7/16))}
def r267 : ShearTree.Region := {r266 with hi := (1/256)}
def p268 : List ℕ := [0,0,3,2,5,1,0,3,5,14,4,14,2,19,0,8,58,4,1,0,2,1,1,2,2,3,0,0,11,2,3,1,5,1,2,0,2,2,3,0,0]
noncomputable def a269 := keep p268 a232
def r272 : ShearTree.Region := {r266 with lo := (1/256)}
def p273 : List ℕ := [5,10,0,9,5,0,1,0,0,6,0,0,3,7,2,4,0,16,0,8,4,1,3,1,40,4,6,0,2,1,1,5,4,12,2,3,1,5,1,2,3,6,0]
noncomputable def a274 := keep p273 a232
def r278 : ShearTree.Region := {r265 with west := ((7/2),(-7/16))}
def p279 : List ℕ := [17,9,141,5,24,9,2,10]
noncomputable def a280 := keep p279 a232
def r281 : ShearTree.Region := {r278 with hi := (1/256)}
def p282 : List ℕ := [0,0,3,2,5,1,3,19,4,14,2,19,0,8,58,4,1,0,2,1,0,2,5,0,0,11,0,1,4,5,3,2,1,0,3,0]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with lo := (1/256)}
def p287 : List ℕ := [5,10,14,0,1,0,0,6,0,0,3,7,7,0,16,9,4,5,1,40,4,6,0,2,1,10,0,11,2,4,5,6,6]
noncomputable def a288 := keep p287 a280
def r296 : ShearTree.Region := {r229 with lo := (1/128)}
def p297 : List ℕ := [0,9,8,5,2,3,4,3,0,2,0,0,0,0,0,5,0,0,3,0,2,5,8,0,30,0,0,1,3,0,10,2,1,16,3,2,6,1,2,0,0,1,0,3,0,6,4,0,11,4,5,2,6,1,12,1,3,3,3,6,1,2]
noncomputable def a298 := keep p297 a9
def r299 : ShearTree.Region := {r296 with north := ((5/2),(3/16))}
def p300 : List ℕ := [3]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with east := ((7/2),(-7/16))}
def p303 : List ℕ := [47]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with hi := (3/256)}
def p306 : List ℕ := [6,0,3,6,0,1,8,0,0,18,0,17,2,0,8,37,13,1,1,10,5,0,3,2,5,6,0,1,1,1,2,2,1,2,0,1,0,9,0]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (3/256)}
def p311 : List ℕ := [6,0,2,0,6,2,3,2,2,0,1,0,13,13,0,5,2,0,8,18,4,18,12,10,5,7,5,6,1,0,1,4,0,3,2,2,0,9]
noncomputable def a312 := keep p311 a304
def r317 : ShearTree.Region := {r299 with west := ((7/2),(-7/16))}
def p318 : List ℕ := [18,2,10,103,3,21,2,17,12,2,0,9]
noncomputable def a319 := keep p318 a301
def r320 : ShearTree.Region := {r317 with hi := (3/256)}
def p321 : List ℕ := [6,0,3,6,9,0,14,5,17,2,47,14,3,0,4,1,5,0,10,6,0,1,2,2,2,1,2,3,6]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with lo := (3/256)}
def p326 : List ℕ := [6,0,2,0,6,4,2,1,0,1,0,11,2,20,2,52,14,4,1,5,0,10,6,0,0,0,2,2,0,1,1,2,10]
noncomputable def a327 := keep p326 a319
def r334 : ShearTree.Region := {r296 with south := ((5/2),(3/16))}
def p335 : List ℕ := [35]
noncomputable def a336 := keep p335 a298
def r337 : ShearTree.Region := {r334 with east := ((7/2),(-7/16))}
def p338 : List ℕ := [47]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with hi := (3/256)}
def p341 : List ℕ := [3,3,4,6,0,1,8,1,6,10,0,17,2,0,8,8,28,13,1,1,3,6,5,0,3,2,13,3,1,5,1,2,0,1,0,9,0]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (3/256)}
def p346 : List ℕ := [7,4,6,2,9,0,1,3,0,8,13,0,5,2,0,8,8,9,4,13,4,0,0,10,10,5,7,5,6,2,1,4,4,2,2,0,9]
noncomputable def a347 := keep p346 a339
def r348 : ShearTree.Region := {r345 with north := ((5/2),(7/32))}
def p349 : List ℕ := [3,3,14,133]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with south := ((5/2),(7/32))}
def p354 : List ℕ := [42,11,16,39,46]
noncomputable def a355 := keep p354 a347
def r362 : ShearTree.Region := {r334 with west := ((7/2),(-7/16))}
def p363 : List ℕ := [19,2,10,102,3,21,2,17,12,2,0,9]
noncomputable def a364 := keep p363 a336
def r365 : ShearTree.Region := {r362 with hi := (3/256)}
def p366 : List ℕ := [3,3,4,6,9,7,6,5,17,2,18,28,14,3,0,4,1,5,0,18,4,5,1,2,3,6]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with lo := (3/256)}
def p371 : List ℕ := [7,4,6,9,0,1,3,0,6,2,20,2,18,28,4,0,0,12,4,1,5,0,10,6,0,1,2,2,2,1,2,10]
noncomputable def a372 := keep p371 a364
def r382 : ShearTree.Region := {r228 with west := ((7/2),(-3/8))}
def p383 : List ℕ := [0,24,2,3,146,0,3,6,5,49,11,11]
noncomputable def a384 := keep p383 a9
def r385 : ShearTree.Region := {r382 with hi := (1/128)}
def p386 : List ℕ := [2,0,3,1,3,4,2,0,1,8,0,1,25,9,37,7,10,2,1,18,20,0,0,0,1,3,2,1,0,1,5,0,1,2,3,3,2,8,5,6,1,1,0,2,0,0,1,0,2,2,1,3,0]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with north := ((5/2),(3/16))}
def p389 : List ℕ := [171]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with east := ((7/2),(-5/16))}
def r392 : ShearTree.Region := {r391 with hi := (1/256)}
def p393 : List ℕ := [0,0,1,3,5,1,2,19,4,14,2,19,0,8,58,4,0,0,0,1,0,2,5,0,11,0,1,4,5,0,1,3,0,0,1,0]
noncomputable def a394 := keep p393 a390
def r397 : ShearTree.Region := {r391 with lo := (1/256)}
def p398 : List ℕ := [0,0,1,11,13,0,2,0,6,0,0,11,25,14,5,47,4,0,0,0,3,8,11,0,1,4,6,5,0,0,0,0]
noncomputable def a399 := keep p398 a390
def r403 : ShearTree.Region := {r388 with west := ((7/2),(-5/16))}
def p404 : List ℕ := [157,12,15,4]
noncomputable def a405 := keep p404 a390
def r410 : ShearTree.Region := {r385 with south := ((5/2),(3/16))}
def r411 : ShearTree.Region := {r410 with east := ((7/2),(-5/16))}
def r412 : ShearTree.Region := {r411 with hi := (1/256)}
def p413 : List ℕ := [0,0,1,3,5,1,2,19,4,14,2,19,0,8,58,4,0,0,0,1,0,2,5,0,0,11,0,1,4,5,0,1,3,0,0,1,0]
noncomputable def a414 := keep p413 a387
def r417 : ShearTree.Region := {r411 with lo := (1/256)}
def p418 : List ℕ := [0,0,1,11,13,0,2,0,6,0,0,11,25,14,5,1,40,4,4,0,0,0,3,8,0,11,0,1,4,6,5,0,0,0,0]
noncomputable def a419 := keep p418 a387
def r423 : ShearTree.Region := {r410 with west := ((7/2),(-5/16))}
def p424 : List ℕ := [157,12,16,4]
noncomputable def a425 := keep p424 a387
def r426 : ShearTree.Region := {r423 with hi := (1/256)}
def p427 : List ℕ := [0,0,1,3,5,1,1,0,19,4,14,2,19,0,8,58,4,0,0,1,0,0,1,5,0,11,0,10,0,1,2,0,0,0,0,0,0]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (1/256)}
def p432 : List ℕ := [0,0,1,11,1,11,0,2,0,6,0,0,11,25,14,7,40,4,4,0,0,0,0,0,0,7,0,11,0,11,1,1,0,0,0,0,0,0]
noncomputable def a433 := keep p432 a425
def r441 : ShearTree.Region := {r382 with lo := (1/128)}
def p442 : List ℕ := [7,1,3,4,2,0,1,8,0,1,0,0,2,0,0,0,0,0,5,0,0,3,0,8,8,0,30,0,0,5,0,10,2,1,16,3,2,6,1,2,0,0,1,2,1,8,2,5,0,1,2,1,1,3,2,6,1,1,3,1,4,1,1,0,2,0,0,1,0,5,1,3,0]
noncomputable def a443 := keep p442 a384
def r444 : ShearTree.Region := {r441 with north := ((5/2),(3/16))}
def p445 : List ℕ := [3]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with east := ((7/2),(-5/16))}
def p448 : List ℕ := [38,44]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with west := ((7/2),(-5/16))}
def p453 : List ℕ := [132,3,0,4,39]
noncomputable def a454 := keep p453 a446
def r459 : ShearTree.Region := {r441 with south := ((5/2),(3/16))}
def p460 : List ℕ := [28,109]
noncomputable def a461 := keep p460 a443
def r462 : ShearTree.Region := {r459 with east := ((7/2),(-5/16))}
def p463 : List ℕ := [83]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with west := ((7/2),(-5/16))}
def p468 : List ℕ := [132,3,4,39]
noncomputable def a469 := keep p468 a461
def r481 : ShearTree.Region := {r6 with lo := (1/64)}
def p482 : List ℕ := [7,3,0,0,6,2,1,5,12,1,3,0,1,0,0,0,0,0,0,5,0,0,3,0,8,0,2,4,1,0,31,1,0,1,3,35,3,2,1,3,2,2,3,0,1,14,8,0,1,5,8,3,0,2,0,1,4,0,6,2,4,1,3,6,0,4,0,0,5,2,1,2,1,0,1,0,0,1,4,6,0,0,1]
noncomputable def a483 := keep p482 a5
def r484 : ShearTree.Region := {r481 with north := ((5/2),(1/8))}
def p485 : List ℕ := [9,2,22,2,167,0,4,1,1,0,6,0,0]
noncomputable def a486 := keep p485 a483
def r487 : ShearTree.Region := {r484 with east := ((7/2),(-3/8))}
def p488 : List ℕ := [50,60]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with hi := (3/128)}
def p491 : List ℕ := [13,3,0,3,2,1,1,17,24,7,9,4,15,34,0,0,2,0,3,1,0,3,0,9,4,3,0,9,0,1,3,11,11]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with north := ((5/2),(1/16))}
def p494 : List ℕ := [24,132,3,0,5,8,3]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with east := ((7/2),(-7/16))}
def p497 : List ℕ := [28,66,6,23]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with hi := (5/256)}
def p500 : List ℕ := [4,9,1,2,3,17,13,0,7,0,8,11,42,3,1,3,1,16,7,0,6,2,2,10,1]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with lo := (5/256)}
def p505 : List ℕ := [7,6,1,11,5,1,4,20,1,0,3,1,2,2,8,13,15,0,2,6,7,22,1,0,4,2,4,1,3,10,1]
noncomputable def a506 := keep p505 a498
def r511 : ShearTree.Region := {r493 with west := ((7/2),(-7/16))}
def p512 : List ℕ := [16,116,5,3,18,15,5,10]
noncomputable def a513 := keep p512 a495
def r514 : ShearTree.Region := {r511 with hi := (5/256)}
def p515 : List ℕ := [4,3,2,2,1,1,3,2,0,28,0,37,6,23,5,3,5,6,3,11,0,0,0,2,1,2,2,0,9,0]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with lo := (5/256)}
def p520 : List ℕ := [7,0,2,2,1,1,3,4,0,57,7,6,23,4,10,6,3,6,0,3,0,0,0,0,1,1,1,0,3,9,0]
noncomputable def a521 := keep p520 a513
def r528 : ShearTree.Region := {r490 with south := ((5/2),(1/16))}
def p529 : List ℕ := [30,26,69,4]
noncomputable def a530 := keep p529 a492
def r531 : ShearTree.Region := {r528 with east := ((7/2),(-7/16))}
def p532 : List ℕ := [29,26,37,6]
noncomputable def a533 := keep p532 a530
def r534 : ShearTree.Region := {r531 with hi := (5/256)}
def p535 : List ℕ := [16,2,3,17,20,0,8,11,34,5,0,3,1,3,1,14,0,3,9,0,3,3,2,2,10,1]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with lo := (5/256)}
def p540 : List ℕ := [16,15,1,1,4,4,13,1,0,3,1,2,2,8,13,15,0,0,0,0,0,3,8,16,3,0,3,1,1,5,0,3,3,5,10,1]
noncomputable def a541 := keep p540 a533
def r546 : ShearTree.Region := {r528 with west := ((7/2),(-7/16))}
def p547 : List ℕ := [16,113,5,3,21,18,5,10]
noncomputable def a548 := keep p547 a530
def r549 : ShearTree.Region := {r546 with hi := (5/256)}
def p550 : List ℕ := [8,2,4,1,3,3,0,27,37,6,21,5,3,5,6,4,2,0,10,1,0,0,2,0,1,2,2,0,9,0]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with lo := (5/256)}
def p555 : List ℕ := [8,2,4,1,3,4,0,3,22,5,23,7,6,18,0,1,3,11,6,3,0,2,0,4,1,3,1,0,0,2,0,1,2,3,9,0]
noncomputable def a556 := keep p555 a548
def r565 : ShearTree.Region := {r487 with lo := (3/128)}
def p566 : List ℕ := [13,3,0,6,1,1,6,0,9,8,15,0,16,4,12,2,4,18,0,6,1,1,3,6,23,0,4,0,4,0,1,0,1,0,4,1,3,0,11]
noncomputable def a567 := keep p566 a489
def r568 : ShearTree.Region := {r565 with north := ((5/2),(1/16))}
def p569 : List ℕ := [7,5,0,10,135,5,6,0,5]
noncomputable def a570 := keep p569 a567
def r571 : ShearTree.Region := {r568 with east := ((7/2),(-7/16))}
def p572 : List ℕ := [31,1,4,32,1,8,31]
noncomputable def a573 := keep p572 a570
def r574 : ShearTree.Region := {r571 with hi := (7/256)}
def p575 : List ℕ := [13,2,39,0,3,0,1,2,22,15,0,6,0,6,1,1,1,0,9,7,5,10,4,10]
noncomputable def a576 := keep p575 a573
def r579 : ShearTree.Region := {r571 with lo := (7/256)}
def p580 : List ℕ := [13,2,12,5,8,11,0,4,0,0,2,13,8,15,0,1,4,0,23,13,1,0]
noncomputable def a581 := keep p580 a573
def r586 : ShearTree.Region := {r568 with west := ((7/2),(-7/16))}
def p587 : List ℕ := [13,2,104,0,6,1,1,1,0,9,7,5,10,4,10]
noncomputable def a588 := keep p587 a570
def r593 : ShearTree.Region := {r565 with south := ((5/2),(1/16))}
def p594 : List ℕ := [33,34]
noncomputable def a595 := keep p594 a567
def r596 : ShearTree.Region := {r593 with east := ((7/2),(-7/16))}
def p597 : List ℕ := [34,1,4,31,1,8,31]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with hi := (7/256)}
def p600 : List ℕ := [16,2,36,0,1,0,3,1,2,22,15,0,2,3,0,6,1,1,1,0,9,7,6,1,11,5,10]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with lo := (7/256)}
def p605 : List ℕ := [16,2,18,8,11,0,3,0,0,2,1,11,8,15,0,1,0,3,0,23,10,3,1,6]
noncomputable def a606 := keep p605 a598
def r611 : ShearTree.Region := {r593 with west := ((7/2),(-7/16))}
def p612 : List ℕ := [16,2,103,0,6,1,1,1,0,9,7,6,13,5,10]
noncomputable def a613 := keep p612 a595
def r614 : ShearTree.Region := {r611 with hi := (7/256)}
def p615 : List ℕ := [8,2,6,3,34,15,8,34,4,9,1,6,1,2,6,3,0,0,2,1,2,3,9,0]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with lo := (7/256)}
def p620 : List ℕ := [8,9,13,1,4,8,22,1,8,31,2,28,1,4,3,0,0,0,1,1,2,13,0]
noncomputable def a621 := keep p620 a613
def r632 : ShearTree.Region := {r484 with west := ((7/2),(-3/8))}
def p633 : List ℕ := [17,4,2,1,120,0,0,2,4,1,0,3,0,9,4,4,10,17,11]
noncomputable def a634 := keep p633 a486
def r635 : ShearTree.Region := {r632 with hi := (3/128)}
def p636 : List ℕ := [8,2,5,0,0,1,3,0,4,45,9,19,36,0,0,3,1,3,1,6,4,0,7,0,1,3,3,1,1,3,1,0,2,2,0,0,8,1,0]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with north := ((5/2),(1/16))}
def p639 : List ℕ := [19,129,2,0,4,6,2]
noncomputable def a640 := keep p639 a637
def r643 : ShearTree.Region := {r635 with south := ((5/2),(1/16))}
def p644 : List ℕ := [24,101,4]
noncomputable def a645 := keep p644 a637
def r646 : ShearTree.Region := {r643 with east := ((7/2),(-5/16))}
def p647 : List ℕ := [11,21,2,15,6,20]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with west := ((7/2),(-5/16))}
def p652 : List ℕ := [0,14,6,111,0,0,0,3,1,3,2,0,15,1,3,3,0,0]
noncomputable def a653 := keep p652 a645
def r660 : ShearTree.Region := {r632 with lo := (3/128)}
def p661 : List ℕ := [8,2,5,0,0,1,4,6,12,60,25,0,6,1,1,6,3,1,6,3,0,0,2,0,3,0,1,0,1,0,3,0,0,0,0,2,0,1,0,2,2,1,8,1,0]
noncomputable def a662 := keep p661 a634
def r663 : ShearTree.Region := {r660 with north := ((5/2),(1/16))}
def p664 : List ℕ := [7,4,0,6,130,4,3,0,2]
noncomputable def a665 := keep p664 a662
def r668 : ShearTree.Region := {r660 with south := ((5/2),(1/16))}
def p669 : List ℕ := [29,38]
noncomputable def a670 := keep p669 a662
def r671 : ShearTree.Region := {r668 with east := ((7/2),(-5/16))}
def p672 : List ℕ := [34,8,15,21]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with west := ((7/2),(-5/16))}
def p677 : List ℕ := [15,7,0,111,0,0,0,0,2,1,2,12,1,3,0,1,1,0,0]
noncomputable def a678 := keep p677 a670
def r689 : ShearTree.Region := {r481 with south := ((5/2),(1/8))}
def p690 : List ℕ := [19,21,3,39,29,25,0,3,4]
noncomputable def a691 := keep p690 a483
def r692 : ShearTree.Region := {r689 with east := ((7/2),(-3/8))}
def p693 : List ℕ := [51]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with hi := (3/128)}
def p696 : List ℕ := [23,2,1,19,17,0,5,16,4,10,4,24,4,0,0,0,2,0,3,1,0,3,0,9,4,4,10,4,5,1,2,6,1,1,11]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with north := ((5/2),(3/16))}
def p699 : List ℕ := [9,2,14,3,2,141,6]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with east := ((7/2),(-7/16))}
def p702 : List ℕ := [31,61,6]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with hi := (5/256)}
def p705 : List ℕ := [18,2,3,16,20,0,8,11,6,2,25,0,3,1,3,1,11,8,2,2,7,8,2,2,10,1]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (5/256)}
def p710 : List ℕ := [13,3,0,16,1,4,4,13,1,0,3,1,2,2,0,7,12,15,0,0,3,7,17,4,3,2,2,1,5,0,7,5,10,1]
noncomputable def a711 := keep p710 a703
def r716 : ShearTree.Region := {r698 with west := ((7/2),(-7/16))}
def p717 : List ℕ := [18,105,0,5,3,22,22,5,10]
noncomputable def a718 := keep p717 a700
def r719 : ShearTree.Region := {r716 with hi := (5/256)}
def p720 : List ℕ := [8,2,6,1,3,3,0,62,0,2,2,26,5,6,4,0,9,2,5,1,1,3,1,2,2,0,9,0]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with lo := (5/256)}
def p725 : List ℕ := [8,2,1,3,0,1,3,4,0,30,15,7,6,6,22,9,6,4,0,3,5,2,1,3,1,0,0,3,1,2,3,9,0]
noncomputable def a726 := keep p725 a718
def r733 : ShearTree.Region := {r695 with south := ((5/2),(3/16))}
def p734 : List ℕ := [83,15,2,25,0]
noncomputable def a735 := keep p734 a697
def r736 : ShearTree.Region := {r733 with east := ((7/2),(-7/16))}
def p737 : List ℕ := [36,50,9,4]
noncomputable def a738 := keep p737 a735
def r739 : ShearTree.Region := {r736 with hi := (5/256)}
def p740 : List ℕ := [9,10,2,3,0,5,4,7,20,0,8,9,32,3,1,3,1,20,12,1,4,4,2,2,10,1]
noncomputable def a741 := keep p740 a738
def r742 : ShearTree.Region := {r739 with north := ((5/2),(7/32))}
def p743 : List ℕ := [11,14]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with south := ((5/2),(7/32))}
def p748 : List ℕ := [100]
noncomputable def a749 := keep p748 a741
def r750 : ShearTree.Region := {r747 with east := ((7/2),(-15/32))}
def p751 : List ℕ := [41,21,1,36,0,0]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with west := ((7/2),(-15/32))}
def p756 : List ℕ := [8,3,16,92,5,18,2,3,1,5]
noncomputable def a757 := keep p756 a749
def r764 : ShearTree.Region := {r736 with lo := (5/256)}
def p765 : List ℕ := [9,2,7,6,3,2,4,0,6,4,11,0,0,1,0,3,1,2,2,0,5,10,15,0,0,9,26,12,1,4,4,2,2,10,1]
noncomputable def a766 := keep p765 a738
def r771 : ShearTree.Region := {r733 with west := ((7/2),(-7/16))}
def p772 : List ℕ := [20,104,5,3,22,24,5,10]
noncomputable def a773 := keep p772 a735
def r774 : ShearTree.Region := {r771 with hi := (5/256)}
def p775 : List ℕ := [8,0,3,6,1,3,0,2,1,0,0,4,46,9,4,25,4,0,6,5,18,0,1,1,2,1,1,2,2,0,9,0]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with lo := (5/256)}
def p780 : List ℕ := [8,0,2,0,6,1,3,0,2,2,0,0,3,26,19,2,6,4,31,6,5,18,0,1,1,2,1,1,2,3,9,0]
noncomputable def a781 := keep p780 a773
def r790 : ShearTree.Region := {r692 with lo := (3/128)}
def p791 : List ℕ := [9,16,1,1,3,2,1,8,8,13,0,0,0,15,0,3,10,1,2,4,19,3,0,1,3,6,36,4,5,1,1,0,6,0,0,1,11]
noncomputable def a792 := keep p791 a694
def r793 : ShearTree.Region := {r790 with north := ((5/2),(3/16))}
def p794 : List ℕ := [11,2,3,133,0,5,6,2,1,6]
noncomputable def a795 := keep p794 a792
def r796 : ShearTree.Region := {r793 with east := ((7/2),(-7/16))}
def p797 : List ℕ := [34,1,4,31,7,30]
noncomputable def a798 := keep p797 a795
def r799 : ShearTree.Region := {r796 with hi := (7/256)}
def p800 : List ℕ := [16,2,31,0,4,0,3,1,2,0,20,15,0,3,0,6,1,1,1,0,9,7,3,3,0,1,15,5,10]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (7/256)}
def p805 : List ℕ := [16,2,18,7,0,9,0,3,0,0,2,0,12,7,15,0,0,2,0,23,11,3,0,1,1]
noncomputable def a806 := keep p805 a798
def r811 : ShearTree.Region := {r793 with west := ((7/2),(-7/16))}
def p812 : List ℕ := [16,2,96,0,6,1,1,1,0,9,7,7,18,5,10]
noncomputable def a813 := keep p812 a795
def r814 : ShearTree.Region := {r811 with hi := (7/256)}
def p815 : List ℕ := [8,2,6,3,29,0,17,7,35,9,1,6,1,2,2,3,1,5,1,0,3,1,2,3,9,0]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with lo := (7/256)}
def p820 : List ℕ := [8,9,13,1,4,8,20,1,7,30,28,2,3,1,1,3,0,0,0,3,1,2,3,9,0]
noncomputable def a821 := keep p820 a813
def r828 : ShearTree.Region := {r790 with south := ((5/2),(3/16))}
def p829 : List ℕ := [36,40,3,9,52]
noncomputable def a830 := keep p829 a792
def r831 : ShearTree.Region := {r828 with east := ((7/2),(-7/16))}
def p832 : List ℕ := [36,1,12,23,5,29]
noncomputable def a833 := keep p832 a830
def r834 : ShearTree.Region := {r831 with hi := (7/256)}
def p835 : List ℕ := [11,7,2,18,11,0,4,0,3,1,2,0,14,2,15,0,3,0,6,1,1,1,0,18,8,22,5,10]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with north := ((5/2),(7/32))}
def p838 : List ℕ := [13,3,100,0,4,5,2,1,6]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with south := ((5/2),(7/32))}
def r843 : ShearTree.Region := {r842 with east := ((7/2),(-15/32))}
def p844 : List ℕ := [39,4,0,23,20]
noncomputable def a845 := keep p844 a836
def r848 : ShearTree.Region := {r842 with west := ((7/2),(-15/32))}
def p849 : List ℕ := [115,23,1,10,13]
noncomputable def a850 := keep p849 a836
def r856 : ShearTree.Region := {r831 with lo := (7/256)}
def p857 : List ℕ := [11,2,4,2,17,0,7,3,0,4,0,3,1,2,0,10,6,15,0,0,2,0,30,0,5,3,5,1]
noncomputable def a858 := keep p857 a833
def r863 : ShearTree.Region := {r828 with west := ((7/2),(-7/16))}
def p864 : List ℕ := [19,2,92,0,6,1,1,1,0,18,8,22,5,10]
noncomputable def a865 := keep p864 a830
def r866 : ShearTree.Region := {r863 with hi := (7/256)}
def p867 : List ℕ := [8,2,0,8,3,28,0,17,5,8,25,9,1,6,1,4,18,1,1,3,1,2,3,9,0]
noncomputable def a868 := keep p867 a865
def r871 : ShearTree.Region := {r863 with lo := (7/256)}
def p872 : List ℕ := [8,2,2,6,12,1,12,0,3,0,17,5,29,25,2,0,0,3,8,1,3,1,1,3,1,2,3,9,0]
noncomputable def a873 := keep p872 a865
def r884 : ShearTree.Region := {r689 with west := ((7/2),(-3/8))}
def p885 : List ℕ := [23,2,1,114,0,0,2,4,1,0,3,0,9,4,4,10,26,11]
noncomputable def a886 := keep p885 a691
def r887 : ShearTree.Region := {r884 with hi := (3/128)}
def p888 : List ℕ := [8,4,6,0,1,4,6,28,0,38,29,4,0,0,0,3,1,3,1,6,5,7,5,5,1,0,1,1,1,2,1,1,1,0,2,2,0,0,8,1,0]
noncomputable def a889 := keep p888 a886
def r890 : ShearTree.Region := {r887 with north := ((5/2),(3/16))}
def p891 : List ℕ := [8,2,10,2,2,136,4]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with east := ((7/2),(-5/16))}
def p894 : List ℕ := [36,20,16,4]
noncomputable def a895 := keep p894 a892
def r898 : ShearTree.Region := {r890 with west := ((7/2),(-5/16))}
def p899 : List ℕ := [0,15,6,104,0,0,0,3,1,4,3,19,1,3,3,0,0]
noncomputable def a900 := keep p899 a892
def r905 : ShearTree.Region := {r887 with south := ((5/2),(3/16))}
def p906 : List ℕ := [80,16,3,25]
noncomputable def a907 := keep p906 a889
def r908 : ShearTree.Region := {r905 with east := ((7/2),(-5/16))}
def p909 : List ℕ := [41,20,16,3]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with west := ((7/2),(-5/16))}
def p914 : List ℕ := [0,17,8,101,0,0,0,3,1,4,3,21,1,3,3,0,0]
noncomputable def a915 := keep p914 a907
def r922 : ShearTree.Region := {r884 with lo := (3/128)}
def p923 : List ℕ := [8,0,3,6,0,1,4,2,2,13,40,14,33,0,1,6,3,1,6,5,7,5,5,1,0,0,0,1,1,2,0,0,1,1,0,2,2,1,7,0,1,0]
noncomputable def a924 := keep p923 a886
def r925 : ShearTree.Region := {r922 with north := ((5/2),(3/16))}
def p926 : List ℕ := [10,5,129,0,3,5,2,1,4]
noncomputable def a927 := keep p926 a924
def r930 : ShearTree.Region := {r922 with south := ((5/2),(3/16))}
def p931 : List ℕ := [79,4,10,26]
noncomputable def a932 := keep p931 a924
def r933 : ShearTree.Region := {r930 with east := ((7/2),(-5/16))}
def p934 : List ℕ := [45,13,0,0,19]
noncomputable def a935 := keep p934 a932
def r938 : ShearTree.Region := {r930 with west := ((7/2),(-5/16))}
def p939 : List ℕ := [17,7,0,103,0,0,0,0,2,1,4,16,6,1,1,1,0,1,1,0]
noncomputable def a940 := keep p939 a932
def r954 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p955 : List ℕ := [25,0,10,6,138,12,1,0,0,1,0,3,0,2,3,0,2,0,0,1,11,2,2,1,2,0,6,4,10,19,6,7,12,8]
noncomputable def a956 := keep p955 a5
def r957 : ShearTree.Region := {r954 with hi := (1/64)}
def p958 : List ℕ := [0,6,3,0,4,2,8,0,0,1,3,7,35,4,24,11,22,3,28,2,8,0,0,1,0,0,1,4,5,8,1,4,3,12,10,0,4,0,4,2,1,0,2,0,0,0,1,1,1,0,0,0,6,4]
noncomputable def a959 := keep p958 a956
def r960 : ShearTree.Region := {r957 with north := ((5/2),(1/8))}
def p961 : List ℕ := [3,5,7,13,149,10,8,2,8,12,6,7,1]
noncomputable def a962 := keep p961 a959
def r963 : ShearTree.Region := {r960 with east := ((7/2),(-1/8))}
def r964 : ShearTree.Region := {r963 with hi := (1/128)}
def p965 : List ℕ := [0,0,0,3,10,0,9,26,9,37,7,10,2,1,18,20,1,1,0,2,1,1,5,3,0,0,11,2,3,1,5,1,2,0,2,2,3,0]
noncomputable def a966 := keep p965 a962
def r967 : ShearTree.Region := {r964 with north := ((5/2),(1/16))}
def r968 : ShearTree.Region := {r967 with east := ((7/2),(-3/16))}
def r970 : ShearTree.Region := {r967 with west := ((7/2),(-3/16))}
def p971 : List ℕ := [1,11,2,136,0,1,0,2,16,10,0,4,0,1]
noncomputable def a972 := keep p971 a966
def r976 : ShearTree.Region := {r964 with south := ((5/2),(1/16))}
def r977 : ShearTree.Region := {r976 with east := ((7/2),(-3/16))}
def r979 : ShearTree.Region := {r976 with west := ((7/2),(-3/16))}
def p980 : List ℕ := [1,11,2,136,0,1,0,2,16,10,0,4,0,1]
noncomputable def a981 := keep p980 a966
def r987 : ShearTree.Region := {r963 with lo := (1/128)}
def p988 : List ℕ := [4,1,0,2,6,0,0,1,1,4,0,0,0,2,0,1,0,0,6,0,4,17,0,31,0,5,33,6,6,5,0,3,0,0,0,0,0,0,0,0,1,0,4,4,0,5,5,0,0,0,1,1,1,2,0,1,1,0,1,2,0,1,0,0,0,0,0,0]
noncomputable def a989 := keep p988 a962
def r993 : ShearTree.Region := {r960 with west := ((7/2),(-1/8))}
def p994 : List ℕ := [0,0,4,10,0,9,138,1,1,0,2,1,1,5,3,1,14,3,1,5,1,2,0,2,2,3,0]
noncomputable def a995 := keep p994 a962
def r996 : ShearTree.Region := {r993 with hi := (1/128)}
def p997 : List ℕ := [0,1,11,1,0,31,9,37,7,10,2,1,18,21,0,0,0,0,0,1,5,11,0,10,0,2,0,0,0,0,0,0]
noncomputable def a998 := keep p997 a995
def r1001 : ShearTree.Region := {r993 with lo := (1/128)}
def p1002 : List ℕ := [2,1,2,6,0,0,1,4,0,0,2,0,1,0,0,6,0,23,32,39,13,5,0,2,0,0,0,0,0,7,1,3,5,0,0,1,4,0,1,0,2,0,0,0,0,0]
noncomputable def a1003 := keep p1002 a995
def r1010 : ShearTree.Region := {r957 with south := ((5/2),(1/8))}
def r1011 : ShearTree.Region := {r1010 with east := ((7/2),(-1/8))}
def r1012 : ShearTree.Region := {r1011 with hi := (1/128)}
def p1013 : List ℕ := [0,0,0,0,3,1,7,2,0,9,0,26,9,37,7,10,2,1,18,20,1,1,0,2,1,0,1,5,1,2,1,3,2,8,1,3,1,4,1,1,2,0,0,2,2,0,0,3,0]
noncomputable def a1014 := keep p1013 a959
def r1015 : ShearTree.Region := {r1012 with north := ((5/2),(3/16))}
def p1016 : List ℕ := [166]
noncomputable def a1017 := keep p1016 a1014
def r1018 : ShearTree.Region := {r1015 with east := ((7/2),(-3/16))}
def r1020 : ShearTree.Region := {r1015 with west := ((7/2),(-3/16))}
def p1021 : List ℕ := [1,11,2,136,0,1,0,2,17,10,0,4,0,1]
noncomputable def a1022 := keep p1021 a1017
def r1027 : ShearTree.Region := {r1012 with south := ((5/2),(3/16))}
def r1028 : ShearTree.Region := {r1027 with east := ((7/2),(-3/16))}
def r1030 : ShearTree.Region := {r1027 with west := ((7/2),(-3/16))}
def p1031 : List ℕ := [1,11,2,136,0,1,0,2,18,10,0,4,0,1]
noncomputable def a1032 := keep p1031 a1014
def r1038 : ShearTree.Region := {r1011 with lo := (1/128)}
def p1039 : List ℕ := [5,1,1,7,2,0,0,1,6,0,1,0,2,0,0,0,0,0,5,0,0,4,17,0,30,0,0,5,11,2,18,6,6,4,0,0,3,0,0,0,0,0,0,0,0,0,1,0,4,1,3,0,3,2,6,0,0,1,3,1,4,1,1,0,1,0,2,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1040 := keep p1039 a959
def r1041 : ShearTree.Region := {r1038 with north := ((5/2),(3/16))}
def p1042 : List ℕ := [3]
noncomputable def a1043 := keep p1042 a1040
def r1044 : ShearTree.Region := {r1041 with east := ((7/2),(-3/16))}
def p1045 : List ℕ := [33,8,57,29]
noncomputable def a1046 := keep p1045 a1043
def r1049 : ShearTree.Region := {r1041 with west := ((7/2),(-3/16))}
def p1050 : List ℕ := [0,0,132,1,9,21,1]
noncomputable def a1051 := keep p1050 a1043
def r1056 : ShearTree.Region := {r1038 with south := ((5/2),(3/16))}
def p1057 : List ℕ := [25]
noncomputable def a1058 := keep p1057 a1040
def r1059 : ShearTree.Region := {r1056 with east := ((7/2),(-3/16))}
def p1060 : List ℕ := [33,8,57,29]
noncomputable def a1061 := keep p1060 a1058
def r1064 : ShearTree.Region := {r1056 with west := ((7/2),(-3/16))}
def p1065 : List ℕ := [0,0,132,1,9,21,1]
noncomputable def a1066 := keep p1065 a1058
def r1074 : ShearTree.Region := {r1010 with west := ((7/2),(-1/8))}
def p1075 : List ℕ := [0,0,5,12,0,10,138,1,1,0,2,2,1,5,4,1,17,3,1,6,1,3,0,2,3,4,0]
noncomputable def a1076 := keep p1075 a959
def r1077 : ShearTree.Region := {r1074 with hi := (1/128)}
def p1078 : List ℕ := [0,0,1,2,7,2,1,0,5,26,9,37,7,10,2,1,18,21,0,0,0,0,0,0,1,3,6,2,7,0,9,1,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a1079 := keep p1078 a1076
def r1082 : ShearTree.Region := {r1074 with lo := (1/128)}
def p1083 : List ℕ := [3,2,7,2,0,0,6,1,0,2,0,0,0,0,0,5,0,0,23,30,1,17,2,18,13,4,0,0,2,0,0,0,0,0,0,5,2,1,1,2,6,0,0,9,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a1084 := keep p1083 a1076
def r1092 : ShearTree.Region := {r954 with lo := (1/64)}
def p1093 : List ℕ := [0,6,1,1,0,0,3,2,2,2,0,1,0,0,1,3,4,0,1,0,0,1,0,0,0,0,0,0,5,0,0,3,0,20,31,2,41,3,2,1,5,2,3,0,1,0,3,0,1,3,0,4,0,0,1,0,4,0,0,1,2,1,1,3,2,5,3,1,3,0,0,1,2,0,4,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,1,0,0,0,1,0]
noncomputable def a1094 := keep p1093 a956
def r1095 : ShearTree.Region := {r1092 with north := ((5/2),(1/8))}
def p1096 : List ℕ := [7,2,13,1,143,2,0,4,1,0,5,0,0]
noncomputable def a1097 := keep p1096 a1094
def r1098 : ShearTree.Region := {r1095 with east := ((7/2),(-1/8))}
def p1099 : List ℕ := [40,3,6,32,5]
noncomputable def a1100 := keep p1099 a1097
def r1101 : ShearTree.Region := {r1098 with hi := (3/128)}
def p1102 : List ℕ := [5,8,0,0,0,29,22,30,40,0,0,0,0,0,0,4,2,1,0,0,3,2,0,6,3,0,0,0,0]
noncomputable def a1103 := keep p1102 a1100
def r1106 : ShearTree.Region := {r1098 with lo := (3/128)}
def p1107 : List ℕ := [5,8,0,0,0,6,15,60,25,7,1,3,0,0,0,0,0,1,3,0,1,0,1,0,0,0,1,0,2,1,0,2,1,3,0,0,0,0]
noncomputable def a1108 := keep p1107 a1100
def r1113 : ShearTree.Region := {r1095 with west := ((7/2),(-1/8))}
def p1114 : List ℕ := [0,0,3,9,0,0,128,0,0,0,0,0,0,0,0,8,1,6,7,3,0,0,0,0]
noncomputable def a1115 := keep p1114 a1097
def r1120 : ShearTree.Region := {r1092 with south := ((5/2),(1/8))}
def p1121 : List ℕ := [28,3,20,23,32,25,0,3,4,6,0]
noncomputable def a1122 := keep p1121 a1094
def r1123 : ShearTree.Region := {r1120 with east := ((7/2),(-1/8))}
def p1124 : List ℕ := [42,3,5,31,5]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with hi := (3/128)}
def p1127 : List ℕ := [5,11,0,0,77,29,4,4,0,0,0,0,9,1,3,5,0,0,1,4,1,2,3,0,0,0,0]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with north := ((5/2),(3/16))}
def p1130 : List ℕ := [6,2,10,1,125,4]
noncomputable def a1131 := keep p1130 a1128
def r1134 : ShearTree.Region := {r1126 with south := ((5/2),(3/16))}
def p1135 : List ℕ := [77,17,3,25]
noncomputable def a1136 := keep p1135 a1128
def r1141 : ShearTree.Region := {r1123 with lo := (3/128)}
def p1142 : List ℕ := [5,1,9,0,0,4,1,15,38,15,33,0,3,0,0,0,1,9,1,3,5,0,0,0,5,0,0,2,3,0,0,0,0]
noncomputable def a1143 := keep p1142 a1125
def r1148 : ShearTree.Region := {r1120 with west := ((7/2),(-1/8))}
def p1149 : List ℕ := [0,0,3,11,0,0,121,0,0,0,0,0,0,8,1,10,12,3,0,0,0,0]
noncomputable def a1150 := keep p1149 a1122
def r1161 : ShearTree.Region := {r0 with south := ((5/2),(1/4))}
def r1162 : ShearTree.Region := {r1161 with east := ((7/2),(-1/4))}
def r1163 : ShearTree.Region := {r1162 with hi := (1/64)}
def p1164 : List ℕ := [6,1,11,7,0,10,6,40,4,24,11,22,3,28,0,2,8,1,0,0,1,0,3,0,2,3,0,2,0,0,1,2,1,8,2,2,1,2,0,2,4,1,3,3,4,1,2,1,1,0,1,8,0,6,2,4,0,2,0,4,3,12,0,3,5]
noncomputable def a1165 := keep p1164 a2
def r1166 : ShearTree.Region := {r1163 with north := ((5/2),(3/8))}
def p1167 : List ℕ := [20,190,34,0,5,14,1,3,11]
noncomputable def a1168 := keep p1167 a1165
def r1169 : ShearTree.Region := {r1166 with east := ((7/2),(-3/8))}
def r1170 : ShearTree.Region := {r1169 with hi := (1/128)}
def p1171 : List ℕ := [0,3,2,3,0,4,4,5,0,0,1,3,7,25,9,37,7,10,2,1,18,20,0,0,0,0,0,0,1,4,5,9,4,3,3,2,5,14,2,1,2,1,0,2,0,0,0,2,0,0,0,5,1,2]
noncomputable def a1172 := keep p1171 a1168
def r1173 : ShearTree.Region := {r1170 with north := ((5/2),(5/16))}
def p1174 : List ℕ := [8,161,10,18]
noncomputable def a1175 := keep p1174 a1172
def r1176 : ShearTree.Region := {r1173 with east := ((7/2),(-7/16))}
def r1177 : ShearTree.Region := {r1176 with hi := (1/256)}
def p1178 : List ℕ := [0,0,0,3,2,5,1,0,3,5,0,14,4,14,2,19,0,8,58,4,1,0,2,1,1,2,2,3,0,0,11,2,3,1,5,1,2,0,2,2,3,0,0]
noncomputable def a1179 := keep p1178 a1175
def r1180 : ShearTree.Region := {r1177 with north := ((5/2),(9/32))}
def r1182 : ShearTree.Region := {r1177 with south := ((5/2),(9/32))}
def r1183 : ShearTree.Region := {r1182 with east := ((7/2),(-15/32))}
def r1185 : ShearTree.Region := {r1182 with west := ((7/2),(-15/32))}
def r1190 : ShearTree.Region := {r1176 with lo := (1/256)}
def p1191 : List ℕ := [6,10,0,9,0,5,0,1,0,0,3,2,0,0,3,7,2,4,0,16,0,8,4,1,3,1,40,4,6,0,2,1,1,5,4,12,2,3,1,5,1,2,3,6,0]
noncomputable def a1192 := keep p1191 a1175
def r1193 : ShearTree.Region := {r1190 with north := ((5/2),(9/32))}
def r1195 : ShearTree.Region := {r1190 with south := ((5/2),(9/32))}
def p1196 : List ℕ := [112]
noncomputable def a1197 := keep p1196 a1192
def r1198 : ShearTree.Region := {r1195 with east := ((7/2),(-15/32))}
def r1200 : ShearTree.Region := {r1195 with west := ((7/2),(-15/32))}
def r1207 : ShearTree.Region := {r1173 with west := ((7/2),(-7/16))}
def p1208 : List ℕ := [18,10,141,5,24,9,2,10]
noncomputable def a1209 := keep p1208 a1175
def r1210 : ShearTree.Region := {r1207 with hi := (1/256)}
def p1211 : List ℕ := [0,0,0,3,2,5,1,3,5,14,4,14,2,19,0,8,58,4,1,0,2,1,0,2,5,0,0,11,0,1,4,5,3,2,1,0,3,0]
noncomputable def a1212 := keep p1211 a1209
def r1213 : ShearTree.Region := {r1210 with north := ((5/2),(9/32))}
def r1215 : ShearTree.Region := {r1210 with south := ((5/2),(9/32))}
def r1216 : ShearTree.Region := {r1215 with east := ((7/2),(-13/32))}
def r1218 : ShearTree.Region := {r1215 with west := ((7/2),(-13/32))}
def p1219 : List ℕ := [1,140,0]
noncomputable def a1220 := keep p1219 a1212
def r1226 : ShearTree.Region := {r1207 with lo := (1/256)}
def p1227 : List ℕ := [6,10,9,5,0,1,0,0,3,2,0,0,3,7,7,0,16,9,4,5,1,40,4,6,0,2,1,10,0,11,2,4,5,6,6]
noncomputable def a1228 := keep p1227 a1209
def r1229 : ShearTree.Region := {r1226 with north := ((5/2),(9/32))}
def r1231 : ShearTree.Region := {r1226 with south := ((5/2),(9/32))}
def p1232 : List ℕ := [115]
noncomputable def a1233 := keep p1232 a1228
def r1234 : ShearTree.Region := {r1231 with east := ((7/2),(-13/32))}
def p1235 : List ℕ := [48,20]
noncomputable def a1236 := keep p1235 a1233
def r1239 : ShearTree.Region := {r1231 with west := ((7/2),(-13/32))}
def p1240 : List ℕ := [180]
noncomputable def a1241 := keep p1240 a1233
def r1252 : ShearTree.Region := {r1170 with south := ((5/2),(5/16))}
def r1253 : ShearTree.Region := {r1252 with east := ((7/2),(-7/16))}
def r1254 : ShearTree.Region := {r1253 with hi := (1/256)}
def p1255 : List ℕ := [0,0,0,3,1,1,5,1,0,3,5,0,14,4,14,2,19,0,8,58,4,1,0,2,1,0,1,2,2,1,2,0,0,13,1,3,1,5,1,2,0,2,2,3,0,0]
noncomputable def a1256 := keep p1255 a1172
def r1257 : ShearTree.Region := {r1254 with north := ((5/2),(11/32))}
def r1258 : ShearTree.Region := {r1257 with east := ((7/2),(-15/32))}
def r1260 : ShearTree.Region := {r1257 with west := ((7/2),(-15/32))}
def r1263 : ShearTree.Region := {r1254 with south := ((5/2),(11/32))}
def r1264 : ShearTree.Region := {r1263 with east := ((7/2),(-15/32))}
def r1266 : ShearTree.Region := {r1263 with west := ((7/2),(-15/32))}
def r1271 : ShearTree.Region := {r1253 with lo := (1/256)}
def p1272 : List ℕ := [6,1,9,0,9,0,1,3,0,1,0,0,3,2,0,0,3,7,2,4,0,16,0,8,4,1,3,1,27,12,4,6,0,2,1,0,1,5,1,3,14,1,3,1,5,1,2,3,6,0]
noncomputable def a1273 := keep p1272 a1172
def r1274 : ShearTree.Region := {r1271 with north := ((5/2),(11/32))}
def p1275 : List ℕ := [158]
noncomputable def a1276 := keep p1275 a1273
def r1277 : ShearTree.Region := {r1274 with east := ((7/2),(-15/32))}
def r1279 : ShearTree.Region := {r1274 with west := ((7/2),(-15/32))}
def r1283 : ShearTree.Region := {r1271 with south := ((5/2),(11/32))}
def r1284 : ShearTree.Region := {r1283 with east := ((7/2),(-15/32))}
def r1286 : ShearTree.Region := {r1283 with west := ((7/2),(-15/32))}
def r1292 : ShearTree.Region := {r1252 with west := ((7/2),(-7/16))}
def p1293 : List ℕ := [19,10,142,5,26,9,2,10]
noncomputable def a1294 := keep p1293 a1172
def r1295 : ShearTree.Region := {r1292 with hi := (1/256)}
def p1296 : List ℕ := [0,0,0,3,1,1,5,1,3,5,14,4,14,2,19,0,8,58,4,1,0,2,1,0,0,2,3,2,0,0,12,0,1,4,5,3,2,1,0,3,0]
noncomputable def a1297 := keep p1296 a1294
def r1298 : ShearTree.Region := {r1295 with north := ((5/2),(11/32))}
def r1300 : ShearTree.Region := {r1295 with south := ((5/2),(11/32))}
def r1301 : ShearTree.Region := {r1300 with east := ((7/2),(-13/32))}
def r1303 : ShearTree.Region := {r1300 with west := ((7/2),(-13/32))}
def p1304 : List ℕ := [1,140,0]
noncomputable def a1305 := keep p1304 a1297
def r1311 : ShearTree.Region := {r1292 with lo := (1/256)}
def p1312 : List ℕ := [6,1,9,9,1,3,0,1,0,0,3,2,0,0,3,7,7,0,16,9,4,5,1,27,12,4,6,0,2,1,0,7,3,0,13,1,4,5,6,6]
noncomputable def a1313 := keep p1312 a1294
def r1314 : ShearTree.Region := {r1311 with north := ((5/2),(11/32))}
def p1315 : List ℕ := [160]
noncomputable def a1316 := keep p1315 a1313
def r1317 : ShearTree.Region := {r1314 with east := ((7/2),(-13/32))}
def p1318 : List ℕ := [47,20]
noncomputable def a1319 := keep p1318 a1316
def r1322 : ShearTree.Region := {r1314 with west := ((7/2),(-13/32))}
def p1323 : List ℕ := [179]
noncomputable def a1324 := keep p1323 a1316
def r1329 : ShearTree.Region := {r1311 with south := ((5/2),(11/32))}
def r1330 : ShearTree.Region := {r1329 with east := ((7/2),(-13/32))}
def p1331 : List ℕ := [47,20]
noncomputable def a1332 := keep p1331 a1313
def r1335 : ShearTree.Region := {r1329 with west := ((7/2),(-13/32))}
def p1336 : List ℕ := [180]
noncomputable def a1337 := keep p1336 a1313
def r1348 : ShearTree.Region := {r1169 with lo := (1/128)}
def p1349 : List ℕ := [0,6,3,0,9,5,0,2,3,8,0,1,0,0,0,0,0,0,0,4,0,0,0,2,0,2,5,8,0,30,0,0,1,3,0,1,8,2,1,16,3,2,1,4,1,2,0,0,1,0,3,0,6,5,11,10,2,5,3,10,4,2,1,0,2,1,0,3,0,8,2]
noncomputable def a1350 := keep p1349 a1168
def r1351 : ShearTree.Region := {r1348 with north := ((5/2),(5/16))}
def p1352 : List ℕ := [9,22,114,15,27,16]
noncomputable def a1353 := keep p1352 a1350
def r1354 : ShearTree.Region := {r1351 with east := ((7/2),(-7/16))}
def p1355 : List ℕ := [45]
noncomputable def a1356 := keep p1355 a1353
def r1357 : ShearTree.Region := {r1354 with hi := (3/256)}
def p1358 : List ℕ := [3,3,4,6,0,1,8,1,15,0,17,2,0,8,36,12,1,1,3,6,5,0,3,2,11,2,3,1,5,1,2,0,1,0,9,0]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with north := ((5/2),(9/32))}
def r1362 : ShearTree.Region := {r1357 with south := ((5/2),(9/32))}
def p1363 : List ℕ := [30]
noncomputable def a1364 := keep p1363 a1359
def r1365 : ShearTree.Region := {r1362 with east := ((7/2),(-15/32))}
def p1366 : List ℕ := [38]
noncomputable def a1367 := keep p1366 a1364
def r1370 : ShearTree.Region := {r1362 with west := ((7/2),(-15/32))}
def p1371 : List ℕ := [124]
noncomputable def a1372 := keep p1371 a1364
def r1379 : ShearTree.Region := {r1354 with lo := (3/256)}
def p1380 : List ℕ := [7,4,6,2,10,4,8,2,10,0,1,3,2,0,8,3,13,4,13,4,0,5,4,10,5,7,11,6,7,1,2,2,0,9]
noncomputable def a1381 := keep p1380 a1356
def r1382 : ShearTree.Region := {r1379 with north := ((5/2),(9/32))}
def p1383 : List ℕ := [140,6,8]
noncomputable def a1384 := keep p1383 a1381
def r1385 : ShearTree.Region := {r1382 with east := ((7/2),(-15/32))}
def p1386 : List ℕ := [29,10,1,33]
noncomputable def a1387 := keep p1386 a1384
def r1390 : ShearTree.Region := {r1382 with west := ((7/2),(-15/32))}
def p1391 : List ℕ := [17,9,81,22,13,4,18]
noncomputable def a1392 := keep p1391 a1384
def r1397 : ShearTree.Region := {r1379 with south := ((5/2),(9/32))}
def r1398 : ShearTree.Region := {r1397 with east := ((7/2),(-15/32))}
def p1399 : List ℕ := [29,10,1,3,29]
noncomputable def a1400 := keep p1399 a1381
def r1403 : ShearTree.Region := {r1397 with west := ((7/2),(-15/32))}
def p1404 : List ℕ := [17,9,81,22,15,4,19]
noncomputable def a1405 := keep p1404 a1381
def r1413 : ShearTree.Region := {r1351 with west := ((7/2),(-7/16))}
def p1414 : List ℕ := [19,2,10,98,3,21,2,18,12,2,0,9]
noncomputable def a1415 := keep p1414 a1353
def r1416 : ShearTree.Region := {r1413 with hi := (3/256)}
def p1417 : List ℕ := [3,3,4,6,9,12,5,17,2,46,13,3,0,4,1,5,0,16,2,4,5,1,2,3,6]
noncomputable def a1418 := keep p1417 a1415
def r1419 : ShearTree.Region := {r1416 with north := ((5/2),(9/32))}
def r1421 : ShearTree.Region := {r1416 with south := ((5/2),(9/32))}
def p1422 : List ℕ := [30]
noncomputable def a1423 := keep p1422 a1418
def r1424 : ShearTree.Region := {r1421 with east := ((7/2),(-13/32))}
def p1425 : List ℕ := [69]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with west := ((7/2),(-13/32))}
def p1430 : List ℕ := [118,50]
noncomputable def a1431 := keep p1430 a1423
def r1438 : ShearTree.Region := {r1413 with lo := (3/256)}
def p1439 : List ℕ := [7,4,6,9,5,6,2,2,13,3,2,13,32,4,0,5,6,4,1,5,0,16,2,4,5,1,2,10]
noncomputable def a1440 := keep p1439 a1415
def r1441 : ShearTree.Region := {r1438 with north := ((5/2),(9/32))}
def p1442 : List ℕ := [139,6,6]
noncomputable def a1443 := keep p1442 a1440
def r1446 : ShearTree.Region := {r1438 with south := ((5/2),(9/32))}
def r1447 : ShearTree.Region := {r1446 with east := ((7/2),(-13/32))}
def p1448 : List ℕ := [68,16,4]
noncomputable def a1449 := keep p1448 a1440
def r1452 : ShearTree.Region := {r1446 with west := ((7/2),(-13/32))}
def p1453 : List ℕ := [118,5,37,4]
noncomputable def a1454 := keep p1453 a1440
def r1464 : ShearTree.Region := {r1348 with south := ((5/2),(5/16))}
def p1465 : List ℕ := [40,12,67]
noncomputable def a1466 := keep p1465 a1350
def r1467 : ShearTree.Region := {r1464 with east := ((7/2),(-7/16))}
def p1468 : List ℕ := [46]
noncomputable def a1469 := keep p1468 a1466
def r1470 : ShearTree.Region := {r1467 with hi := (3/256)}
def p1471 : List ℕ := [3,3,1,3,6,0,1,8,0,1,3,10,17,2,0,8,48,1,1,3,4,2,5,0,3,1,1,14,3,1,4,1,1,2,0,1,0,5,4,0]
noncomputable def a1472 := keep p1471 a1469
def r1473 : ShearTree.Region := {r1470 with north := ((5/2),(11/32))}
def p1474 : List ℕ := [146]
noncomputable def a1475 := keep p1474 a1472
def r1476 : ShearTree.Region := {r1473 with east := ((7/2),(-15/32))}
def p1477 : List ℕ := [37]
noncomputable def a1478 := keep p1477 a1475
def r1481 : ShearTree.Region := {r1473 with west := ((7/2),(-15/32))}
def p1482 : List ℕ := [123]
noncomputable def a1483 := keep p1482 a1475
def r1488 : ShearTree.Region := {r1470 with south := ((5/2),(11/32))}
def p1489 : List ℕ := [69]
noncomputable def a1490 := keep p1489 a1472
def r1491 : ShearTree.Region := {r1488 with east := ((7/2),(-15/32))}
def p1492 : List ℕ := [37]
noncomputable def a1493 := keep p1492 a1490
def r1496 : ShearTree.Region := {r1488 with west := ((7/2),(-15/32))}
def p1497 : List ℕ := [122]
noncomputable def a1498 := keep p1497 a1490
def r1505 : ShearTree.Region := {r1467 with lo := (3/256)}
def p1506 : List ℕ := [7,1,3,6,2,8,2,12,5,6,0,1,3,2,0,8,3,0,12,4,17,0,5,4,8,2,5,6,1,18,6,1,1,2,2,0,5,4]
noncomputable def a1507 := keep p1506 a1469
def r1508 : ShearTree.Region := {r1505 with north := ((5/2),(11/32))}
def p1509 : List ℕ := [144]
noncomputable def a1510 := keep p1509 a1507
def r1511 : ShearTree.Region := {r1508 with east := ((7/2),(-15/32))}
def p1512 : List ℕ := [29,10,1,31]
noncomputable def a1513 := keep p1512 a1510
def r1516 : ShearTree.Region := {r1508 with west := ((7/2),(-15/32))}
def p1517 : List ℕ := [17,9,79,22,15,4,19]
noncomputable def a1518 := keep p1517 a1510
def r1523 : ShearTree.Region := {r1505 with south := ((5/2),(11/32))}
def p1524 : List ℕ := [32]
noncomputable def a1525 := keep p1524 a1507
def r1526 : ShearTree.Region := {r1523 with east := ((7/2),(-15/32))}
def p1527 : List ℕ := [29,9,1,31]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with west := ((7/2),(-15/32))}
def p1532 : List ℕ := [17,9,78,22,16,4,19]
noncomputable def a1533 := keep p1532 a1525
def r1542 : ShearTree.Region := {r1464 with west := ((7/2),(-7/16))}
def p1543 : List ℕ := [20,2,11,95,3,22,3,18,13,2,0,10]
noncomputable def a1544 := keep p1543 a1466
def r1545 : ShearTree.Region := {r1542 with hi := (3/256)}
def p1546 : List ℕ := [3,3,1,3,6,9,0,4,6,22,2,59,3,0,4,0,1,5,0,4,15,4,4,1,1,2,3,2,4]
noncomputable def a1547 := keep p1546 a1544
def r1548 : ShearTree.Region := {r1545 with north := ((5/2),(11/32))}
def p1549 : List ℕ := [147]
noncomputable def a1550 := keep p1549 a1547
def r1551 : ShearTree.Region := {r1548 with east := ((7/2),(-13/32))}
def p1552 : List ℕ := [68]
noncomputable def a1553 := keep p1552 a1550
def r1556 : ShearTree.Region := {r1548 with west := ((7/2),(-13/32))}
def p1557 : List ℕ := [117,50]
noncomputable def a1558 := keep p1557 a1550
def r1563 : ShearTree.Region := {r1545 with south := ((5/2),(11/32))}
def p1564 : List ℕ := [72]
noncomputable def a1565 := keep p1564 a1547
def r1566 : ShearTree.Region := {r1563 with east := ((7/2),(-13/32))}
def p1567 : List ℕ := [68]
noncomputable def a1568 := keep p1567 a1565
def r1571 : ShearTree.Region := {r1563 with west := ((7/2),(-13/32))}
def p1572 : List ℕ := [116,51]
noncomputable def a1573 := keep p1572 a1565
def r1580 : ShearTree.Region := {r1542 with lo := (3/256)}
def p1581 : List ℕ := [7,1,3,6,9,0,11,2,5,9,3,2,13,0,35,0,5,6,4,0,1,5,0,4,15,4,4,1,1,2,6,4]
noncomputable def a1582 := keep p1581 a1544
def r1583 : ShearTree.Region := {r1580 with north := ((5/2),(11/32))}
def p1584 : List ℕ := [143]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with east := ((7/2),(-13/32))}
def p1587 : List ℕ := [67,15,4]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with west := ((7/2),(-13/32))}
def p1592 : List ℕ := [116,5,37,4]
noncomputable def a1593 := keep p1592 a1585
def r1598 : ShearTree.Region := {r1580 with south := ((5/2),(11/32))}
def p1599 : List ℕ := [30]
noncomputable def a1600 := keep p1599 a1582
def r1601 : ShearTree.Region := {r1598 with east := ((7/2),(-13/32))}
def p1602 : List ℕ := [66,15,4]
noncomputable def a1603 := keep p1602 a1600
def r1606 : ShearTree.Region := {r1598 with west := ((7/2),(-13/32))}
def p1607 : List ℕ := [115,5,38,4]
noncomputable def a1608 := keep p1607 a1600
def r1622 : ShearTree.Region := {r1166 with west := ((7/2),(-3/8))}
def p1623 : List ℕ := [0,28,2,3,146,0,3,6,5,51,15,12]
noncomputable def a1624 := keep p1623 a1168
def r1625 : ShearTree.Region := {r1622 with hi := (1/128)}
def p1626 : List ℕ := [3,2,1,1,0,4,4,2,0,1,0,9,1,25,9,37,7,10,2,1,18,20,0,0,0,1,3,2,2,1,5,0,4,3,3,2,5,9,4,2,1,1,0,0,0,2,0,0,0,0,1,0,0,2,2,1,3,0]
noncomputable def a1627 := keep p1626 a1624
def r1628 : ShearTree.Region := {r1625 with north := ((5/2),(5/16))}
def p1629 : List ℕ := [7,156,7,18]
noncomputable def a1630 := keep p1629 a1627
def r1631 : ShearTree.Region := {r1628 with east := ((7/2),(-5/16))}
def r1632 : ShearTree.Region := {r1631 with hi := (1/256)}
def p1633 : List ℕ := [0,0,0,1,3,5,1,2,5,14,4,14,2,19,0,8,58,4,0,0,0,1,0,2,5,0,0,11,0,1,4,5,0,1,3,0,0,1,0]
noncomputable def a1634 := keep p1633 a1630
def r1637 : ShearTree.Region := {r1631 with lo := (1/256)}
def p1638 : List ℕ := [0,0,2,11,8,5,0,2,0,3,2,0,0,11,25,14,5,1,40,4,4,0,0,0,3,8,0,11,0,1,4,6,5,0,0,0,0]
noncomputable def a1639 := keep p1638 a1630
def r1643 : ShearTree.Region := {r1628 with west := ((7/2),(-5/16))}
def p1644 : List ℕ := [159,12,16,4]
noncomputable def a1645 := keep p1644 a1630
def r1646 : ShearTree.Region := {r1643 with hi := (1/256)}
def p1647 : List ℕ := [0,0,0,1,3,5,1,1,0,5,14,4,14,2,19,0,8,58,4,0,0,1,0,0,1,5,0,11,0,10,0,1,2,0,0,0,0,0,0]
noncomputable def a1648 := keep p1647 a1645
def r1651 : ShearTree.Region := {r1643 with lo := (1/256)}
def p1652 : List ℕ := [0,0,2,11,1,6,5,0,2,0,3,2,0,0,11,25,14,7,40,4,4,0,0,0,0,0,0,7,0,11,0,11,1,1,0,0,0,0,0,0]
noncomputable def a1653 := keep p1652 a1645
def r1660 : ShearTree.Region := {r1625 with south := ((5/2),(5/16))}
def r1661 : ShearTree.Region := {r1660 with east := ((7/2),(-5/16))}
def r1662 : ShearTree.Region := {r1661 with hi := (1/256)}
def p1663 : List ℕ := [0,0,0,1,2,1,5,1,2,5,14,4,14,2,19,0,8,58,4,0,0,0,1,0,0,2,3,2,0,0,12,0,1,4,5,0,1,3,0,0,1,0]
noncomputable def a1664 := keep p1663 a1627
def r1667 : ShearTree.Region := {r1661 with lo := (1/256)}
def p1668 : List ℕ := [0,0,2,2,9,8,1,3,0,2,0,3,2,0,0,11,25,14,5,1,27,12,4,4,0,0,0,2,1,5,3,0,12,0,1,4,6,5,0,0,0,0]
noncomputable def a1669 := keep p1668 a1627
def r1673 : ShearTree.Region := {r1660 with west := ((7/2),(-5/16))}
def p1674 : List ℕ := [160,14,17,4]
noncomputable def a1675 := keep p1674 a1627
def r1676 : ShearTree.Region := {r1673 with hi := (1/256)}
def p1677 : List ℕ := [0,0,0,1,2,1,5,1,1,0,5,14,4,14,2,19,0,8,58,4,0,0,1,0,0,0,1,3,2,0,12,0,10,0,1,2,0,0,0,0,0,0]
noncomputable def a1678 := keep p1677 a1675
def r1681 : ShearTree.Region := {r1673 with lo := (1/256)}
def p1682 : List ℕ := [0,0,2,2,9,1,6,5,0,2,0,3,2,0,0,11,25,14,7,27,12,4,4,0,0,0,0,0,0,0,5,2,0,12,0,11,1,1,0,0,0,0,0,0]
noncomputable def a1683 := keep p1682 a1675
def r1691 : ShearTree.Region := {r1622 with lo := (1/128)}
def p1692 : List ℕ := [6,1,1,0,4,4,2,0,1,0,9,1,0,0,1,0,0,0,0,0,0,0,4,0,0,0,2,0,8,8,0,30,0,0,5,2,8,2,1,16,3,2,1,4,1,2,0,0,1,2,1,3,7,5,0,1,2,3,3,2,5,3,1,3,1,2,4,1,0,0,0,2,0,0,0,0,1,0,0,7,3,0]
noncomputable def a1693 := keep p1692 a1624
def r1694 : ShearTree.Region := {r1691 with north := ((5/2),(5/16))}
def p1695 : List ℕ := [8,18,112,11,23,10]
noncomputable def a1696 := keep p1695 a1693
def r1697 : ShearTree.Region := {r1694 with east := ((7/2),(-5/16))}
def p1698 : List ℕ := [81,3]
noncomputable def a1699 := keep p1698 a1696
def r1700 : ShearTree.Region := {r1697 with hi := (3/256)}
def p1701 : List ℕ := [3,13,18,8,20,46,12,0,2,0,0,1,1,1,8,11,0,11,4,1,1,0,0]
noncomputable def a1702 := keep p1701 a1699
def r1705 : ShearTree.Region := {r1697 with lo := (3/256)}
def p1706 : List ℕ := [17,13,4,2,2,2,17,16,32,4,0,5,4,0,0,3,1,20,12,4,3,0,0]
noncomputable def a1707 := keep p1706 a1699
def r1712 : ShearTree.Region := {r1694 with west := ((7/2),(-5/16))}
def p1713 : List ℕ := [129,3,4,40]
noncomputable def a1714 := keep p1713 a1696
def r1719 : ShearTree.Region := {r1691 with south := ((5/2),(5/16))}
def p1720 : List ℕ := [33,13,69]
noncomputable def a1721 := keep p1720 a1693
def r1722 : ShearTree.Region := {r1719 with east := ((7/2),(-5/16))}
def p1723 : List ℕ := [81,3]
noncomputable def a1724 := keep p1723 a1721
def r1725 : ShearTree.Region := {r1722 with hi := (3/256)}
def p1726 : List ℕ := [3,4,9,8,4,4,28,58,0,2,0,0,1,1,0,1,8,0,12,9,2,4,1,0,1,0,0]
noncomputable def a1727 := keep p1726 a1724
def r1730 : ShearTree.Region := {r1722 with lo := (3/256)}
def p1731 : List ℕ := [8,9,8,9,2,2,15,3,16,0,35,0,5,4,0,0,3,0,1,8,23,2,4,2,1,0,0]
noncomputable def a1732 := keep p1731 a1724
def r1737 : ShearTree.Region := {r1719 with west := ((7/2),(-5/16))}
def p1738 : List ℕ := [128,3,5,42]
noncomputable def a1739 := keep p1738 a1721
def r1740 : ShearTree.Region := {r1737 with hi := (3/256)}
def p1741 : List ℕ := [0,0,1,1,2,9,1,6,4,4,43,3,41,1,0,0,0,0,0,0,1,8,0,12,9,2,3,0,0,0,0,0,0,0]
noncomputable def a1742 := keep p1741 a1739
def r1745 : ShearTree.Region := {r1737 with lo := (3/256)}
def p1746 : List ℕ := [5,2,9,1,6,9,42,0,0,2,33,0,5,2,0,0,0,0,0,0,1,8,0,12,9,2,3,0,0,0,0,0,0,0]
noncomputable def a1747 := keep p1746 a1739
def r1760 : ShearTree.Region := {r1163 with south := ((5/2),(3/8))}
def r1761 : ShearTree.Region := {r1760 with east := ((7/2),(-3/8))}
def r1762 : ShearTree.Region := {r1761 with hi := (1/128)}
def p1763 : List ℕ := [0,3,2,3,0,4,2,8,0,0,1,3,7,25,9,37,7,10,2,1,18,20,0,0,0,0,0,0,1,4,5,8,1,4,3,12,10,0,4,0,4,2,1,0,2,0,0,0,1,1,1,0,0,0,6,4]
noncomputable def a1764 := keep p1763 a1165
def r1765 : ShearTree.Region := {r1762 with north := ((5/2),(7/16))}
def p1766 : List ℕ := [16,174,2]
noncomputable def a1767 := keep p1766 a1764
def r1768 : ShearTree.Region := {r1765 with east := ((7/2),(-7/16))}
def r1769 : ShearTree.Region := {r1768 with hi := (1/256)}
def p1770 : List ℕ := [0,0,0,3,1,1,5,1,0,3,5,0,14,4,14,2,19,0,8,58,4,1,0,2,1,0,1,2,2,1,2,0,0,13,1,3,1,4,1,1,2,0,0,2,2,0,0,3,0,0]
noncomputable def a1771 := keep p1770 a1767
def r1772 : ShearTree.Region := {r1769 with north := ((5/2),(13/32))}
def r1773 : ShearTree.Region := {r1772 with east := ((7/2),(-15/32))}
def r1775 : ShearTree.Region := {r1772 with west := ((7/2),(-15/32))}
def r1778 : ShearTree.Region := {r1769 with south := ((5/2),(13/32))}
def r1779 : ShearTree.Region := {r1778 with east := ((7/2),(-15/32))}
def r1781 : ShearTree.Region := {r1778 with west := ((7/2),(-15/32))}
def r1782 : ShearTree.Region := {r1781 with hi := (1/512)}
def p1783 : List ℕ := [1,4,4,1,2,15,18,40,19,9,19,0,0,0,0,0,17,0,10,0,1,0,0,0,0,0,0,0]
noncomputable def a1784 := keep p1783 a1771
def r1787 : ShearTree.Region := {r1781 with lo := (1/512)}
def p1788 : List ℕ := [1,9,1,11,9,0,14,32,7,19,29,0,1,0,0,17,0,11,3,0,0,0,0]
noncomputable def a1789 := keep p1788 a1771
def r1796 : ShearTree.Region := {r1768 with lo := (1/256)}
def p1797 : List ℕ := [6,1,9,0,9,0,1,3,0,1,0,0,3,2,0,0,3,7,2,4,0,16,0,8,4,1,3,1,27,12,4,1,4,0,2,1,0,1,5,1,3,14,1,3,1,4,1,1,2,0,3,2,1,3,0]
noncomputable def a1798 := keep p1797 a1767
def r1799 : ShearTree.Region := {r1796 with north := ((5/2),(13/32))}
def r1800 : ShearTree.Region := {r1799 with east := ((7/2),(-15/32))}
def r1802 : ShearTree.Region := {r1799 with west := ((7/2),(-15/32))}
def r1805 : ShearTree.Region := {r1796 with south := ((5/2),(13/32))}
def p1806 : List ℕ := [26,22,28,48]
noncomputable def a1807 := keep p1806 a1798
def r1808 : ShearTree.Region := {r1805 with east := ((7/2),(-15/32))}
def r1810 : ShearTree.Region := {r1805 with west := ((7/2),(-15/32))}
def r1811 : ShearTree.Region := {r1810 with hi := (3/512)}
def p1812 : List ℕ := [0,0,0,1,11,24,4,2,76,0,0,1,1,8,11,0,11,5,0,0,0,0]
noncomputable def a1813 := keep p1812 a1807
def r1816 : ShearTree.Region := {r1810 with lo := (3/512)}
def p1817 : List ℕ := [16,10,0,0,2,0,2,4,4,2,12,47,2,1,5,5,0,3,8,11,0,11,5,0,0,0,0]
noncomputable def a1818 := keep p1817 a1807
def r1827 : ShearTree.Region := {r1765 with west := ((7/2),(-7/16))}
def p1828 : List ℕ := [19,10,142,5,26,10,3,12]
noncomputable def a1829 := keep p1828 a1767
def r1830 : ShearTree.Region := {r1827 with hi := (1/256)}
def p1831 : List ℕ := [0,0,0,3,1,1,5,1,3,5,14,4,14,2,19,0,8,58,4,1,0,2,1,0,0,2,3,2,0,0,12,0,1,4,4,1,3,0,2,1,0,0,0,3,0]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with north := ((5/2),(13/32))}
def r1834 : ShearTree.Region := {r1833 with east := ((7/2),(-13/32))}
def r1836 : ShearTree.Region := {r1833 with west := ((7/2),(-13/32))}
def p1837 : List ℕ := [1,140,0]
noncomputable def a1838 := keep p1837 a1832
def r1842 : ShearTree.Region := {r1830 with south := ((5/2),(13/32))}
def r1843 : ShearTree.Region := {r1842 with east := ((7/2),(-13/32))}
def r1845 : ShearTree.Region := {r1842 with west := ((7/2),(-13/32))}
def p1846 : List ℕ := [1,140,0]
noncomputable def a1847 := keep p1846 a1832
def r1853 : ShearTree.Region := {r1827 with lo := (1/256)}
def p1854 : List ℕ := [6,1,9,9,1,3,0,1,0,0,3,2,0,0,3,7,7,0,16,9,4,5,1,27,12,4,1,4,0,2,1,0,7,3,0,13,1,4,4,1,3,3,2,1,3]
noncomputable def a1855 := keep p1854 a1829
def r1856 : ShearTree.Region := {r1853 with north := ((5/2),(13/32))}
def r1857 : ShearTree.Region := {r1856 with east := ((7/2),(-13/32))}
def p1858 : List ℕ := [47,20]
noncomputable def a1859 := keep p1858 a1855
def r1862 : ShearTree.Region := {r1856 with west := ((7/2),(-13/32))}
def p1863 : List ℕ := [179]
noncomputable def a1864 := keep p1863 a1855
def r1868 : ShearTree.Region := {r1853 with south := ((5/2),(13/32))}
def p1869 : List ℕ := [26,23,29,49]
noncomputable def a1870 := keep p1869 a1855
def r1871 : ShearTree.Region := {r1868 with east := ((7/2),(-13/32))}
def p1872 : List ℕ := [46,19]
noncomputable def a1873 := keep p1872 a1870
def r1876 : ShearTree.Region := {r1868 with west := ((7/2),(-13/32))}
def p1877 : List ℕ := [175]
noncomputable def a1878 := keep p1877 a1870
def r1889 : ShearTree.Region := {r1762 with south := ((5/2),(7/16))}
def r1890 : ShearTree.Region := {r1889 with east := ((7/2),(-7/16))}
def r1891 : ShearTree.Region := {r1890 with hi := (1/256)}
def p1892 : List ℕ := [0,0,0,3,1,1,5,0,1,0,3,5,0,14,4,14,2,19,0,8,58,4,1,0,2,1,0,1,2,2,1,2,1,3,2,8,1,3,1,4,1,1,2,0,0,2,2,0,0,3,0,0]
noncomputable def a1893 := keep p1892 a1764
def r1894 : ShearTree.Region := {r1891 with north := ((5/2),(15/32))}
def r1895 : ShearTree.Region := {r1894 with east := ((7/2),(-15/32))}
def r1896 : ShearTree.Region := {r1895 with hi := (1/512)}
def p1897 : List ℕ := [1,4,4,1,2,15,18,40,19,9,19,0,0,0,0,0,6,11,0,10,0,1,0,0,0,0,0,0]
noncomputable def a1898 := keep p1897 a1893
def r1901 : ShearTree.Region := {r1895 with lo := (1/512)}
def p1902 : List ℕ := [1,9,1,11,6,2,0,14,4,27,7,19,9,19,0,1,0,0,6,11,0,11,4,0,0,0]
noncomputable def a1903 := keep p1902 a1893
def r1907 : ShearTree.Region := {r1894 with west := ((7/2),(-15/32))}
def r1908 : ShearTree.Region := {r1907 with hi := (1/512)}
def p1909 : List ℕ := [1,4,4,1,2,15,18,40,19,9,19,0,0,0,0,0,6,11,0,10,0,1,0,0,0,0,0,0,0]
noncomputable def a1910 := keep p1909 a1893
def r1913 : ShearTree.Region := {r1907 with lo := (1/512)}
def p1914 : List ℕ := [1,9,1,11,6,2,0,14,32,7,19,9,19,0,1,0,0,6,11,0,11,3,0,0,0,0]
noncomputable def a1915 := keep p1914 a1893
def r1920 : ShearTree.Region := {r1891 with south := ((5/2),(15/32))}
def r1921 : ShearTree.Region := {r1920 with east := ((7/2),(-15/32))}
def r1922 : ShearTree.Region := {r1921 with hi := (1/512)}
def p1923 : List ℕ := [1,4,4,1,2,15,18,40,19,9,19,0,0,0,0,0,6,11,0,10,0,1,0,0,0,0,0,0]
noncomputable def a1924 := keep p1923 a1893
def r1927 : ShearTree.Region := {r1921 with lo := (1/512)}
def p1928 : List ℕ := [1,9,1,11,6,2,0,14,4,27,7,19,9,19,0,1,0,0,6,11,0,11,4,0,0,0]
noncomputable def a1929 := keep p1928 a1893
def r1933 : ShearTree.Region := {r1920 with west := ((7/2),(-15/32))}
def r1934 : ShearTree.Region := {r1933 with hi := (1/512)}
def p1935 : List ℕ := [1,4,4,1,2,15,18,40,19,9,19,0,0,0,0,0,6,11,0,10,0,1,0,0,0,0,0,0,0]
noncomputable def a1936 := keep p1935 a1893
def r1939 : ShearTree.Region := {r1933 with lo := (1/512)}
def p1940 : List ℕ := [1,9,1,11,6,2,0,14,32,7,19,9,19,0,1,0,0,6,11,0,11,3,0,0,0,0]
noncomputable def a1941 := keep p1940 a1893
def r1948 : ShearTree.Region := {r1890 with lo := (1/256)}
def p1949 : List ℕ := [6,1,7,2,0,9,0,1,0,2,0,1,0,0,3,2,0,0,3,7,2,2,1,0,16,0,8,3,0,1,3,1,27,12,4,0,0,4,0,2,1,0,1,5,1,8,2,8,1,3,1,4,1,1,2,0,3,2,1,3,0]
noncomputable def a1950 := keep p1949 a1764
def r1951 : ShearTree.Region := {r1948 with north := ((5/2),(15/32))}
def r1952 : ShearTree.Region := {r1951 with east := ((7/2),(-15/32))}
def r1953 : ShearTree.Region := {r1952 with hi := (3/512)}
def p1954 : List ℕ := [0,0,0,1,11,24,4,2,12,37,8,16,0,0,3,8,0,12,11,5,0,0,0,0]
noncomputable def a1955 := keep p1954 a1950
def r1958 : ShearTree.Region := {r1952 with lo := (3/512)}
def p1959 : List ℕ := [27,0,0,2,0,2,4,4,2,12,37,8,0,2,1,5,6,3,8,0,33]
noncomputable def a1960 := keep p1959 a1950
def r1964 : ShearTree.Region := {r1951 with west := ((7/2),(-15/32))}
def r1965 : ShearTree.Region := {r1964 with hi := (3/512)}
def p1966 : List ℕ := [0,0,0,1,11,24,4,2,50,8,16,0,0,1,1,8,0,12,11,5,0,0,0,0]
noncomputable def a1967 := keep p1966 a1950
def r1970 : ShearTree.Region := {r1964 with lo := (3/512)}
def p1971 : List ℕ := [16,10,0,0,2,0,2,4,4,2,12,37,8,0,2,1,5,5,0,3,8,0,12,11,5,0,0,0,0]
noncomputable def a1972 := keep p1971 a1950
def r1977 : ShearTree.Region := {r1948 with south := ((5/2),(15/32))}
def r1978 : ShearTree.Region := {r1977 with east := ((7/2),(-15/32))}
def r1979 : ShearTree.Region := {r1978 with hi := (3/512)}
def p1980 : List ℕ := [0,0,2,11,14,9,4,2,12,31,5,8,16,0,0,3,8,0,12,11,5,0,0,0,0]
noncomputable def a1981 := keep p1980 a1950
def r1984 : ShearTree.Region := {r1978 with lo := (3/512)}
def p1985 : List ℕ := [27,0,0,1,0,0,2,4,4,2,12,13,17,5,8,0,2,1,5,6,3,8,0,33]
noncomputable def a1986 := keep p1985 a1950
def r1990 : ShearTree.Region := {r1977 with west := ((7/2),(-15/32))}
def r1991 : ShearTree.Region := {r1990 with hi := (3/512)}
def p1992 : List ℕ := [0,0,2,11,14,9,4,2,44,5,8,16,0,0,1,1,8,0,12,11,5,0,0,0,0]
noncomputable def a1993 := keep p1992 a1950
def r1996 : ShearTree.Region := {r1990 with lo := (3/512)}
def p1997 : List ℕ := [16,10,0,0,1,0,0,2,4,4,2,12,13,17,5,8,0,2,1,5,5,0,3,8,0,12,11,5,0,0,0,0]
noncomputable def a1998 := keep p1997 a1950
def r2006 : ShearTree.Region := {r1889 with west := ((7/2),(-7/16))}
def p2007 : List ℕ := [20,10,142,5,28,10,3,12]
noncomputable def a2008 := keep p2007 a1764
def r2009 : ShearTree.Region := {r2006 with hi := (1/256)}
def p2010 : List ℕ := [0,0,0,3,1,1,5,0,1,3,5,14,4,14,2,19,0,8,58,4,1,0,2,1,0,0,2,3,2,1,3,2,7,0,1,4,4,1,3,0,2,1,0,0,0,3,0]
noncomputable def a2011 := keep p2010 a2008
def r2012 : ShearTree.Region := {r2009 with north := ((5/2),(15/32))}
def r2013 : ShearTree.Region := {r2012 with east := ((7/2),(-13/32))}
def r2015 : ShearTree.Region := {r2012 with west := ((7/2),(-13/32))}
def p2016 : List ℕ := [1,140,0]
noncomputable def a2017 := keep p2016 a2011
def r2021 : ShearTree.Region := {r2009 with south := ((5/2),(15/32))}
def r2022 : ShearTree.Region := {r2021 with east := ((7/2),(-13/32))}
def r2024 : ShearTree.Region := {r2021 with west := ((7/2),(-13/32))}
def p2025 : List ℕ := [1,140,0]
noncomputable def a2026 := keep p2025 a2011
def r2032 : ShearTree.Region := {r2006 with lo := (1/256)}
def p2033 : List ℕ := [6,1,7,2,9,1,0,2,0,1,0,0,3,2,0,0,3,7,5,1,0,16,9,3,0,5,1,27,12,4,0,0,4,0,2,1,0,7,4,3,2,8,1,4,4,1,3,3,2,1,3]
noncomputable def a2034 := keep p2033 a2008
def r2035 : ShearTree.Region := {r2032 with north := ((5/2),(15/32))}
def r2036 : ShearTree.Region := {r2035 with east := ((7/2),(-13/32))}
def p2037 : List ℕ := [46,19]
noncomputable def a2038 := keep p2037 a2034
def r2039 : ShearTree.Region := {r2036 with hi := (3/512)}
def p2040 : List ℕ := [0,0,0,1,11,1,22,4,30,23,8,16,0,0,1,0,0,7,0,12,11,1,1,0,0,0,0,0,0]
noncomputable def a2041 := keep p2040 a2038
def r2044 : ShearTree.Region := {r2036 with lo := (3/512)}
def p2045 : List ℕ := [0,0,2,11,10,0,0,2,0,2,4,4,15,14,23,8,0,2,1,5,4,0,0,1,1,8,12,11,5,0,0,0,0]
noncomputable def a2046 := keep p2045 a2038
def r2051 : ShearTree.Region := {r2035 with west := ((7/2),(-13/32))}
def p2052 : List ℕ := [176]
noncomputable def a2053 := keep p2052 a2034
def r2054 : ShearTree.Region := {r2051 with hi := (3/512)}
def p2055 : List ℕ := [0,0,0,1,11,1,27,0,18,36,8,16,0,0,0,0,0,0,1,5,0,12,11,1,1,0,0,0,0,0]
noncomputable def a2056 := keep p2055 a2053
def r2059 : ShearTree.Region := {r2051 with lo := (3/512)}
def p2060 : List ℕ := [0,0,2,11,1,8,0,0,2,0,2,4,4,0,15,2,12,23,8,3,1,5,4,0,0,0,0,1,8,12,11,3,0,0,0,0,0]
noncomputable def a2061 := keep p2060 a2053
def r2067 : ShearTree.Region := {r2032 with south := ((5/2),(15/32))}
def r2068 : ShearTree.Region := {r2067 with east := ((7/2),(-13/32))}
def p2069 : List ℕ := [46,19]
noncomputable def a2070 := keep p2069 a2034
def r2071 : ShearTree.Region := {r2068 with hi := (3/512)}
def p2072 : List ℕ := [0,0,2,11,1,12,9,4,30,17,5,8,16,0,0,1,0,0,7,0,12,11,1,1,0,0,0,0,0,0]
noncomputable def a2073 := keep p2072 a2070
def r2076 : ShearTree.Region := {r2068 with lo := (3/512)}
def p2077 : List ℕ := [0,0,2,11,10,0,0,1,0,0,2,4,4,15,13,0,17,5,8,0,2,1,5,4,0,0,1,1,8,12,11,5,0,0,0,0]
noncomputable def a2078 := keep p2077 a2070
def r2083 : ShearTree.Region := {r2067 with west := ((7/2),(-13/32))}
def p2084 : List ℕ := [176]
noncomputable def a2085 := keep p2084 a2034
def r2086 : ShearTree.Region := {r2083 with hi := (3/512)}
def p2087 : List ℕ := [0,0,2,11,1,12,14,0,18,30,5,8,16,0,0,0,0,0,0,1,5,0,12,11,1,1,0,0,0,0,0]
noncomputable def a2088 := keep p2087 a2085
def r2091 : ShearTree.Region := {r2083 with lo := (3/512)}
def p2092 : List ℕ := [0,0,2,11,1,8,0,0,1,0,0,2,4,4,0,15,2,11,0,17,5,8,3,1,5,4,0,0,0,0,1,8,12,11,3,0,0,0,0,0]
noncomputable def a2093 := keep p2092 a2085
def r2106 : ShearTree.Region := {r1761 with lo := (1/128)}
def p2107 : List ℕ := [0,19,9,2,3,8,0,1,0,0,0,0,0,0,0,3,0,0,0,0,2,0,2,5,3,4,0,30,0,0,0,0,3,0,1,8,2,1,16,1,1,2,1,1,2,1,2,0,0,1,0,3,0,6,5,8,34,0,4,0,4,5,3,1,3,2,0,7,4]
noncomputable def a2108 := keep p2107 a1165
def r2109 : ShearTree.Region := {r2106 with north := ((5/2),(7/16))}
def p2110 : List ℕ := [10,0,15,151,20,1,2]
noncomputable def a2111 := keep p2110 a2108
def r2112 : ShearTree.Region := {r2109 with east := ((7/2),(-7/16))}
def p2113 : List ℕ := [48]
noncomputable def a2114 := keep p2113 a2111
def r2115 : ShearTree.Region := {r2112 with hi := (3/256)}
def p2116 : List ℕ := [3,2,1,1,3,4,2,0,1,8,0,1,3,10,17,2,0,8,46,1,1,3,4,2,5,0,1,2,1,1,3,2,8,1,3,1,4,1,1,2,0,0,0,1,0,5,1,3,0]
noncomputable def a2117 := keep p2116 a2114
def r2118 : ShearTree.Region := {r2115 with north := ((5/2),(13/32))}
def r2119 : ShearTree.Region := {r2118 with east := ((7/2),(-15/32))}
def p2120 : List ℕ := [37]
noncomputable def a2121 := keep p2120 a2117
def r2124 : ShearTree.Region := {r2118 with west := ((7/2),(-15/32))}
def p2125 : List ℕ := [121]
noncomputable def a2126 := keep p2125 a2117
def r2127 : ShearTree.Region := {r2124 with hi := (5/512)}
def p2128 : List ℕ := [16,22,1,1,38,4,24,2,0,0,1,2,8,11,17,3,0,0]
noncomputable def a2129 := keep p2128 a2126
def r2132 : ShearTree.Region := {r2124 with lo := (5/512)}
def p2133 : List ℕ := [36,0,1,1,0,0,8,16,12,4,17,5,4,0,4,20,17,3,0]
noncomputable def a2134 := keep p2133 a2126
def r2140 : ShearTree.Region := {r2115 with south := ((5/2),(13/32))}
def p2141 : List ℕ := [105]
noncomputable def a2142 := keep p2141 a2117
def r2143 : ShearTree.Region := {r2140 with east := ((7/2),(-15/32))}
def p2144 : List ℕ := [37]
noncomputable def a2145 := keep p2144 a2142
def r2148 : ShearTree.Region := {r2140 with west := ((7/2),(-15/32))}
def p2149 : List ℕ := [120]
noncomputable def a2150 := keep p2149 a2142
def r2151 : ShearTree.Region := {r2148 with hi := (5/512)}
def p2152 : List ℕ := [16,22,1,1,38,4,23,2,0,0,1,2,8,29,3,0,0]
noncomputable def a2153 := keep p2152 a2150
def r2156 : ShearTree.Region := {r2148 with lo := (5/512)}
def p2157 : List ℕ := [36,0,1,1,0,0,8,16,12,4,22,4,0,4,38,3,0]
noncomputable def a2158 := keep p2157 a2150
def r2167 : ShearTree.Region := {r2112 with lo := (3/256)}
def p2168 : List ℕ := [6,1,1,3,4,2,2,8,2,3,8,5,6,0,1,3,2,0,8,3,12,4,17,5,4,8,2,5,2,6,3,2,8,5,8,1,2,0,0,2,0,5,1,3]
noncomputable def a2169 := keep p2168 a2114
def r2170 : ShearTree.Region := {r2167 with north := ((5/2),(13/32))}
def p2171 : List ℕ := [131]
noncomputable def a2172 := keep p2171 a2169
def r2173 : ShearTree.Region := {r2170 with east := ((7/2),(-15/32))}
def p2174 : List ℕ := [29,9,1,31]
noncomputable def a2175 := keep p2174 a2172
def r2178 : ShearTree.Region := {r2170 with west := ((7/2),(-15/32))}
def p2179 : List ℕ := [17,9,78,22,16,4,20]
noncomputable def a2180 := keep p2179 a2172
def r2181 : ShearTree.Region := {r2178 with hi := (7/512)}
def p2182 : List ℕ := [27,9,1,2,0,14,1,10,26,10,0,4,1,4,16,10,4,3,4]
noncomputable def a2183 := keep p2182 a2180
def r2186 : ShearTree.Region := {r2178 with lo := (7/512)}
def p2187 : List ℕ := [27,9,1,2,0,14,1,10,25,0,0,3,6,4,1,4,16,10,4,3,4]
noncomputable def a2188 := keep p2187 a2180
def r2195 : ShearTree.Region := {r2167 with south := ((5/2),(13/32))}
def p2196 : List ℕ := [105]
noncomputable def a2197 := keep p2196 a2169
def r2198 : ShearTree.Region := {r2195 with east := ((7/2),(-15/32))}
def p2199 : List ℕ := [29,9,1,31]
noncomputable def a2200 := keep p2199 a2197
def r2201 : ShearTree.Region := {r2198 with hi := (7/512)}
def p2202 : List ℕ := [17,9,11,1,0,14,1,35,0,0,3,6,4,6,3,1,15,4,4,4,10]
noncomputable def a2203 := keep p2202 a2200
def r2206 : ShearTree.Region := {r2198 with lo := (7/512)}
def p2207 : List ℕ := [17,9,11,1,0,14,1,15,10,8,0,0,10,4,10,1,15,4,4,4,10]
noncomputable def a2208 := keep p2207 a2200
def r2213 : ShearTree.Region := {r2195 with west := ((7/2),(-15/32))}
def p2214 : List ℕ := [17,9,77,22,17,4,20]
noncomputable def a2215 := keep p2214 a2197
def r2216 : ShearTree.Region := {r2213 with hi := (7/512)}
def p2217 : List ℕ := [27,9,1,0,1,0,14,1,10,26,9,0,4,1,4,4,23,4,3,4]
noncomputable def a2218 := keep p2217 a2215
def r2221 : ShearTree.Region := {r2213 with lo := (7/512)}
def p2222 : List ℕ := [27,9,1,0,1,0,14,1,10,5,10,8,0,0,9,4,1,4,4,23,4,3,4]
noncomputable def a2223 := keep p2222 a2215
def r2234 : ShearTree.Region := {r2109 with west := ((7/2),(-7/16))}
def p2235 : List ℕ := [22,2,11,93,3,23,3,21,13,4,0,11]
noncomputable def a2236 := keep p2235 a2111
def r2237 : ShearTree.Region := {r2234 with hi := (3/256)}
def p2238 : List ℕ := [3,2,1,1,3,4,2,9,0,4,6,22,2,57,3,0,4,0,1,5,0,1,3,4,2,8,1,4,4,1,1,2,0,0,3,2,1,3]
noncomputable def a2239 := keep p2238 a2236
def r2240 : ShearTree.Region := {r2237 with north := ((5/2),(13/32))}
def r2241 : ShearTree.Region := {r2240 with east := ((7/2),(-13/32))}
def p2242 : List ℕ := [68]
noncomputable def a2243 := keep p2242 a2239
def r2246 : ShearTree.Region := {r2240 with west := ((7/2),(-13/32))}
def p2247 : List ℕ := [115,8,42]
noncomputable def a2248 := keep p2247 a2239
def r2252 : ShearTree.Region := {r2237 with south := ((5/2),(13/32))}
def p2253 : List ℕ := [108]
noncomputable def a2254 := keep p2253 a2239
def r2255 : ShearTree.Region := {r2252 with east := ((7/2),(-13/32))}
def p2256 : List ℕ := [68]
noncomputable def a2257 := keep p2256 a2254
def r2260 : ShearTree.Region := {r2252 with west := ((7/2),(-13/32))}
def p2261 : List ℕ := [114,8,42]
noncomputable def a2262 := keep p2261 a2254
def r2269 : ShearTree.Region := {r2234 with lo := (3/256)}
def p2270 : List ℕ := [6,1,1,3,4,2,9,0,4,6,2,5,9,3,2,13,35,5,6,4,0,1,5,0,1,8,2,8,1,4,6,1,2,0,0,6,1,3]
noncomputable def a2271 := keep p2270 a2236
def r2272 : ShearTree.Region := {r2269 with north := ((5/2),(13/32))}
def p2273 : List ℕ := [130]
noncomputable def a2274 := keep p2273 a2271
def r2275 : ShearTree.Region := {r2272 with east := ((7/2),(-13/32))}
def p2276 : List ℕ := [66,15,4]
noncomputable def a2277 := keep p2276 a2274
def r2280 : ShearTree.Region := {r2272 with west := ((7/2),(-13/32))}
def p2281 : List ℕ := [115,5,39,4]
noncomputable def a2282 := keep p2281 a2274
def r2287 : ShearTree.Region := {r2269 with south := ((5/2),(13/32))}
def p2288 : List ℕ := [109]
noncomputable def a2289 := keep p2288 a2271
def r2290 : ShearTree.Region := {r2287 with east := ((7/2),(-13/32))}
def p2291 : List ℕ := [66,15]
noncomputable def a2292 := keep p2291 a2289
def r2295 : ShearTree.Region := {r2287 with west := ((7/2),(-13/32))}
def p2296 : List ℕ := [114,5,40,4]
noncomputable def a2297 := keep p2296 a2289
def r2308 : ShearTree.Region := {r2106 with south := ((5/2),(7/16))}
def p2309 : List ℕ := [127]
noncomputable def a2310 := keep p2309 a2108
def r2311 : ShearTree.Region := {r2308 with east := ((7/2),(-7/16))}
def p2312 : List ℕ := [51]
noncomputable def a2313 := keep p2312 a2310
def r2314 : ShearTree.Region := {r2311 with hi := (3/256)}
def p2315 : List ℕ := [6,1,1,0,4,4,2,0,1,0,9,1,3,10,2,14,2,0,8,3,41,1,1,3,7,5,0,1,2,3,3,2,5,3,1,3,1,6,1,0,0,2,0,0,0,0,1,0,7,3,0]
noncomputable def a2316 := keep p2315 a2313
def r2317 : ShearTree.Region := {r2314 with north := ((5/2),(15/32))}
def p2318 : List ℕ := [8,112,46]
noncomputable def a2319 := keep p2318 a2316
def r2320 : ShearTree.Region := {r2317 with east := ((7/2),(-15/32))}
def p2321 : List ℕ := [39]
noncomputable def a2322 := keep p2321 a2319
def r2323 : ShearTree.Region := {r2320 with hi := (5/512)}
def p2324 : List ℕ := [3,22,11,1,2,37,4,4,8,9,3,4,10,23,7]
noncomputable def a2325 := keep p2324 a2322
def r2328 : ShearTree.Region := {r2320 with lo := (5/512)}
def p2329 : List ℕ := [26,11,1,1,0,8,8,1,10,6,3,0,4,8,2,5,4,4,10,23,7]
noncomputable def a2330 := keep p2329 a2322
def r2335 : ShearTree.Region := {r2317 with west := ((7/2),(-15/32))}
def p2336 : List ℕ := [120]
noncomputable def a2337 := keep p2336 a2319
def r2338 : ShearTree.Region := {r2335 with hi := (5/512)}
def p2339 : List ℕ := [3,13,8,14,2,37,4,4,8,9,2,0,0,1,2,8,0,22,7,3,0,0]
noncomputable def a2340 := keep p2339 a2337
def r2343 : ShearTree.Region := {r2335 with lo := (5/512)}
def p2344 : List ℕ := [26,11,0,1,1,0,8,28,3,0,4,8,8,4,0,4,8,23,7,3,0]
noncomputable def a2345 := keep p2344 a2337
def r2352 : ShearTree.Region := {r2314 with south := ((5/2),(15/32))}
def p2353 : List ℕ := [42]
noncomputable def a2354 := keep p2353 a2316
def r2355 : ShearTree.Region := {r2352 with east := ((7/2),(-15/32))}
def p2356 : List ℕ := [40]
noncomputable def a2357 := keep p2356 a2354
def r2358 : ShearTree.Region := {r2355 with hi := (5/512)}
def p2359 : List ℕ := [3,4,18,3,7,3,37,3,0,4,8,9,3,4,0,10,23,7,2]
noncomputable def a2360 := keep p2359 a2357
def r2363 : ShearTree.Region := {r2355 with lo := (5/512)}
def p2364 : List ℕ := [8,18,3,7,2,0,8,8,1,10,5,0,3,0,4,8,2,5,4,4,0,10,31,2]
noncomputable def a2365 := keep p2364 a2357
def r2370 : ShearTree.Region := {r2352 with west := ((7/2),(-15/32))}
def p2371 : List ℕ := [121]
noncomputable def a2372 := keep p2371 a2354
def r2373 : ShearTree.Region := {r2370 with hi := (5/512)}
def p2374 : List ℕ := [3,4,9,8,3,12,37,3,0,4,8,9,2,0,0,1,1,1,8,0,22,7,2,1,0,0]
noncomputable def a2375 := keep p2374 a2372
def r2378 : ShearTree.Region := {r2370 with lo := (5/512)}
def p2379 : List ℕ := [8,18,3,7,0,2,0,8,27,0,3,0,4,8,8,4,0,3,1,8,31,2,1,0]
noncomputable def a2380 := keep p2379 a2372
def r2389 : ShearTree.Region := {r2311 with lo := (3/256)}
def p2390 : List ℕ := [8,1,0,4,4,2,2,0,11,3,8,4,0,6,0,1,3,2,0,8,3,12,4,21,0,4,11,5,9,3,2,5,3,5,8,1,0,0,2,0,0,0,2,0,11]
noncomputable def a2391 := keep p2390 a2313
def r2392 : ShearTree.Region := {r2389 with north := ((5/2),(15/32))}
def p2393 : List ℕ := [6,2,119,44]
noncomputable def a2394 := keep p2393 a2391
def r2395 : ShearTree.Region := {r2392 with east := ((7/2),(-15/32))}
def p2396 : List ℕ := [30,9,1,30]
noncomputable def a2397 := keep p2396 a2394
def r2398 : ShearTree.Region := {r2395 with hi := (7/512)}
def p2399 : List ℕ := [17,9,0,11,1,14,1,15,3,4,1,6,1,0,0,3,6,4,0,6,3,1,15,4,9,6,4]
noncomputable def a2400 := keep p2399 a2397
def r2403 : ShearTree.Region := {r2395 with lo := (7/512)}
def p2404 : List ℕ := [17,9,0,1,9,1,14,1,15,3,3,0,1,6,1,0,0,10,4,0,10,1,15,4,9,6,4]
noncomputable def a2405 := keep p2404 a2397
def r2410 : ShearTree.Region := {r2392 with west := ((7/2),(-15/32))}
def p2411 : List ℕ := [17,10,76,23,17,4,21]
noncomputable def a2412 := keep p2411 a2394
def r2413 : ShearTree.Region := {r2410 with hi := (7/512)}
def p2414 : List ℕ := [26,1,9,1,0,1,14,1,10,5,3,4,1,6,2,9,0,4,0,1,4,4,28,3,2,2]
noncomputable def a2415 := keep p2414 a2412
def r2418 : ShearTree.Region := {r2410 with lo := (7/512)}
def p2419 : List ℕ := [26,1,0,8,1,0,1,14,1,10,5,3,3,0,1,6,1,0,0,9,4,0,1,4,4,28,3,2,2]
noncomputable def a2420 := keep p2419 a2412
def r2427 : ShearTree.Region := {r2389 with south := ((5/2),(15/32))}
def p2428 : List ℕ := [45,35,10]
noncomputable def a2429 := keep p2428 a2391
def r2430 : ShearTree.Region := {r2427 with east := ((7/2),(-15/32))}
def p2431 : List ℕ := [32,9,1,29]
noncomputable def a2432 := keep p2431 a2429
def r2433 : ShearTree.Region := {r2430 with hi := (7/512)}
def p2434 : List ℕ := [6,2,9,9,0,1,0,9,14,1,18,3,0,7,1,0,0,3,6,4,0,6,1,2,17,4,9,6,1,3]
noncomputable def a2435 := keep p2434 a2432
def r2438 : ShearTree.Region := {r2430 with lo := (7/512)}
def p2439 : List ℕ := [6,2,9,9,0,1,0,9,14,1,18,1,1,0,7,1,0,0,10,4,0,8,2,17,4,9,8,3]
noncomputable def a2440 := keep p2439 a2432
def r2445 : ShearTree.Region := {r2427 with west := ((7/2),(-15/32))}
def p2446 : List ℕ := [19,10,73,24,17,4,22]
noncomputable def a2447 := keep p2446 a2429
def r2448 : ShearTree.Region := {r2445 with hi := (7/512)}
def p2449 : List ℕ := [6,2,18,1,0,0,7,1,1,14,1,10,8,3,0,7,2,9,0,4,0,1,4,1,32,3,2,1,1]
noncomputable def a2450 := keep p2449 a2447
def r2453 : ShearTree.Region := {r2445 with lo := (7/512)}
def p2454 : List ℕ := [6,2,18,1,0,0,7,1,1,14,1,10,8,1,1,0,7,1,0,0,9,4,0,1,4,1,32,3,4,1]
noncomputable def a2455 := keep p2454 a2447
def r2466 : ShearTree.Region := {r2308 with west := ((7/2),(-7/16))}
def p2467 : List ℕ := [24,3,11,92,3,23,3,22,16,4,0,11]
noncomputable def a2468 := keep p2467 a2310
def r2469 : ShearTree.Region := {r2466 with hi := (3/256)}
def p2470 : List ℕ := [6,1,1,0,4,4,2,1,9,4,6,7,14,2,13,42,3,0,5,1,5,0,1,8,2,5,3,1,4,6,1,0,0,2,0,0,0,3,4,3]
noncomputable def a2471 := keep p2470 a2468
def r2472 : ShearTree.Region := {r2469 with north := ((5/2),(15/32))}
def p2473 : List ℕ := [8,114,44]
noncomputable def a2474 := keep p2473 a2471
def r2475 : ShearTree.Region := {r2472 with east := ((7/2),(-13/32))}
def p2476 : List ℕ := [69]
noncomputable def a2477 := keep p2476 a2474
def r2480 : ShearTree.Region := {r2472 with west := ((7/2),(-13/32))}
def p2481 : List ℕ := [114,8,44]
noncomputable def a2482 := keep p2481 a2474
def r2487 : ShearTree.Region := {r2469 with south := ((5/2),(15/32))}
def p2488 : List ℕ := [43]
noncomputable def a2489 := keep p2488 a2471
def r2490 : ShearTree.Region := {r2487 with east := ((7/2),(-13/32))}
def p2491 : List ℕ := [69]
noncomputable def a2492 := keep p2491 a2489
def r2493 : ShearTree.Region := {r2490 with hi := (5/512)}
def p2494 : List ℕ := [3,4,9,8,3,10,17,27,5,8,9,2,0,1,1,1,8,0,12,9,2,5,0,0,0,0,0]
noncomputable def a2495 := keep p2494 a2492
def r2498 : ShearTree.Region := {r2490 with lo := (5/512)}
def p2499 : List ℕ := [8,9,8,3,8,1,11,5,22,0,3,0,4,8,8,3,0,3,1,8,0,25,5,0,1,0,0]
noncomputable def a2500 := keep p2499 a2492
def r2505 : ShearTree.Region := {r2487 with west := ((7/2),(-13/32))}
def p2506 : List ℕ := [114,9,45]
noncomputable def a2507 := keep p2506 a2489
def r2514 : ShearTree.Region := {r2466 with lo := (3/256)}
def p2515 : List ℕ := [8,1,0,4,4,2,1,9,4,6,2,4,0,9,3,2,13,39,0,6,5,1,5,0,10,2,5,3,1,4,6,1,0,0,2,0,0,0,12]
noncomputable def a2516 := keep p2515 a2468
def r2517 : ShearTree.Region := {r2514 with north := ((5/2),(15/32))}
def p2518 : List ℕ := [6,2,119,40]
noncomputable def a2519 := keep p2518 a2516
def r2520 : ShearTree.Region := {r2517 with east := ((7/2),(-13/32))}
def p2521 : List ℕ := [66,15]
noncomputable def a2522 := keep p2521 a2519
def r2525 : ShearTree.Region := {r2517 with west := ((7/2),(-13/32))}
def p2526 : List ℕ := [114,6,40,5]
noncomputable def a2527 := keep p2526 a2519
def r2532 : ShearTree.Region := {r2514 with south := ((5/2),(15/32))}
def p2533 : List ℕ := [43,39,12]
noncomputable def a2534 := keep p2533 a2516
def r2535 : ShearTree.Region := {r2532 with east := ((7/2),(-13/32))}
def p2536 : List ℕ := [67,14]
noncomputable def a2537 := keep p2536 a2534
def r2538 : ShearTree.Region := {r2535 with hi := (7/512)}
def p2539 : List ℕ := [6,2,9,8,2,0,9,15,25,0,3,0,7,8,2,0,0,3,1,5,30,4,2,1,0,0,0]
noncomputable def a2540 := keep p2539 a2537
def r2543 : ShearTree.Region := {r2535 with lo := (7/512)}
def p2544 : List ℕ := [6,2,9,8,1,0,0,7,1,7,0,6,16,8,0,1,1,0,7,11,0,0,3,1,5,30,4,4,0,0,0]
noncomputable def a2545 := keep p2544 a2537
def r2550 : ShearTree.Region := {r2532 with west := ((7/2),(-13/32))}
def p2551 : List ℕ := [113,6,41,6]
noncomputable def a2552 := keep p2551 a2534
def r2566 : ShearTree.Region := {r1760 with west := ((7/2),(-3/8))}
def p2567 : List ℕ := [0,29,2,3,146,0,3,6,5,55,18,13]
noncomputable def a2568 := keep p2567 a1165
def r2569 : ShearTree.Region := {r2566 with hi := (1/128)}
def p2570 : List ℕ := [3,2,1,1,0,4,2,5,0,1,0,9,1,25,9,37,7,10,2,1,18,20,0,0,0,1,3,2,2,1,5,0,0,4,3,12,9,0,0,4,0,4,1,0,0,0,2,0,0,0,1,0,0,1,0,0,2,3,5,0]
noncomputable def a2571 := keep p2570 a2568
def r2572 : ShearTree.Region := {r2569 with north := ((5/2),(7/16))}
def p2573 : List ℕ := [15,166,2]
noncomputable def a2574 := keep p2573 a2571
def r2575 : ShearTree.Region := {r2572 with east := ((7/2),(-5/16))}
def r2576 : ShearTree.Region := {r2575 with hi := (1/256)}
def p2577 : List ℕ := [0,0,0,1,2,1,5,1,2,5,14,4,14,2,19,0,8,58,4,0,0,0,1,0,0,2,3,2,0,0,12,0,1,4,4,1,0,1,0,3,0,0,0,0,1,0]
noncomputable def a2578 := keep p2577 a2574
def r2581 : ShearTree.Region := {r2575 with lo := (1/256)}
def p2582 : List ℕ := [0,0,2,2,9,8,1,3,0,2,0,3,2,0,0,11,25,14,5,1,27,12,4,1,2,0,0,0,2,1,5,3,0,12,0,1,4,4,2,1,4,0,0,0,0,0,0]
noncomputable def a2583 := keep p2582 a2574
def r2587 : ShearTree.Region := {r2572 with west := ((7/2),(-5/16))}
def p2588 : List ℕ := [160,14,17,4]
noncomputable def a2589 := keep p2588 a2574
def r2590 : ShearTree.Region := {r2587 with hi := (1/256)}
def p2591 : List ℕ := [0,0,0,1,2,1,5,1,1,0,5,14,4,14,2,19,0,8,58,4,0,0,1,0,0,0,1,3,2,0,12,0,9,1,0,1,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2592 := keep p2591 a2589
def r2595 : ShearTree.Region := {r2587 with lo := (1/256)}
def p2596 : List ℕ := [0,0,2,2,9,1,6,1,3,0,2,0,3,2,0,0,11,25,14,7,27,12,4,1,2,0,0,0,0,0,0,0,5,2,0,12,0,9,2,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2597 := keep p2596 a2589
def r2604 : ShearTree.Region := {r2569 with south := ((5/2),(7/16))}
def r2605 : ShearTree.Region := {r2604 with east := ((7/2),(-5/16))}
def r2606 : ShearTree.Region := {r2605 with hi := (1/256)}
def p2607 : List ℕ := [0,0,0,1,2,1,5,0,1,2,5,14,4,14,2,19,0,8,58,4,0,0,0,1,0,0,2,3,2,1,3,2,7,0,1,4,4,1,0,1,0,3,0,0,0,0,1,0]
noncomputable def a2608 := keep p2607 a2571
def r2611 : ShearTree.Region := {r2605 with lo := (1/256)}
def p2612 : List ℕ := [0,0,2,2,7,2,8,1,0,2,0,2,0,3,2,0,0,11,5,19,13,0,5,1,27,12,4,0,0,2,0,0,0,2,1,5,4,3,2,7,0,1,4,4,2,1,4,0,0,0,0,0,0]
noncomputable def a2613 := keep p2612 a2571
def r2617 : ShearTree.Region := {r2604 with west := ((7/2),(-5/16))}
def p2618 : List ℕ := [161,14,19,4]
noncomputable def a2619 := keep p2618 a2571
def r2620 : ShearTree.Region := {r2617 with hi := (1/256)}
def p2621 : List ℕ := [0,0,0,1,2,1,5,0,1,1,0,5,14,4,14,2,19,0,8,58,4,0,0,1,0,0,0,1,3,3,3,2,7,0,9,1,0,1,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2622 := keep p2621 a2619
def r2625 : ShearTree.Region := {r2617 with lo := (1/256)}
def p2626 : List ℕ := [0,0,2,2,7,2,1,6,1,0,2,0,2,0,3,2,0,0,11,5,19,13,0,7,27,12,4,0,0,2,0,0,0,0,0,0,0,5,3,3,2,7,0,9,2,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2627 := keep p2626 a2619
def r2635 : ShearTree.Region := {r2566 with lo := (1/128)}
def p2636 : List ℕ := [8,7,2,5,0,2,9,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,2,0,8,3,4,0,30,0,0,0,4,2,8,2,1,16,1,1,2,1,1,2,1,2,0,0,1,2,1,3,7,5,0,0,4,3,18,3,0,0,1,2,0,4,2,1,3,0,0,2,0,1,0,0,6,5,0]
noncomputable def a2637 := keep p2636 a2568
def r2638 : ShearTree.Region := {r2635 with north := ((5/2),(7/16))}
def p2639 : List ℕ := [9,0,12,143,16,0,2]
noncomputable def a2640 := keep p2639 a2637
def r2641 : ShearTree.Region := {r2638 with east := ((7/2),(-5/16))}
def p2642 : List ℕ := [82,3]
noncomputable def a2643 := keep p2642 a2640
def r2644 : ShearTree.Region := {r2641 with hi := (3/256)}
def p2645 : List ℕ := [3,2,2,7,2,8,4,4,28,56,0,2,0,0,1,1,0,1,5,3,0,3,2,7,0,9,2,1,0,3,1,0,1,0,0,0]
noncomputable def a2646 := keep p2645 a2643
def r2649 : ShearTree.Region := {r2641 with lo := (3/256)}
def p2650 : List ℕ := [6,2,7,2,8,4,4,2,2,15,3,16,35,5,4,0,0,3,0,1,5,8,2,8,12,1,0,3,2,1,0,0,0]
noncomputable def a2651 := keep p2650 a2643
def r2656 : ShearTree.Region := {r2638 with west := ((7/2),(-5/16))}
def p2657 : List ℕ := [128,3,5,48]
noncomputable def a2658 := keep p2657 a2640
def r2659 : ShearTree.Region := {r2656 with hi := (3/256)}
def p2660 : List ℕ := [0,0,1,1,0,2,7,2,1,6,4,4,42,3,40,1,0,0,0,0,0,0,1,5,3,0,3,2,7,0,9,2,1,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2661 := keep p2660 a2658
def r2664 : ShearTree.Region := {r2656 with lo := (3/256)}
def p2665 : List ℕ := [5,0,2,7,2,1,6,4,4,42,0,2,33,5,2,0,0,0,0,0,0,1,5,4,3,2,7,0,12,1,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2666 := keep p2665 a2658
def r2673 : ShearTree.Region := {r2635 with south := ((5/2),(7/16))}
def p2674 : List ℕ := [123]
noncomputable def a2675 := keep p2674 a2637
def r2676 : ShearTree.Region := {r2673 with east := ((7/2),(-5/16))}
def p2677 : List ℕ := [85,3]
noncomputable def a2678 := keep p2677 a2675
def r2679 : ShearTree.Region := {r2676 with hi := (3/256)}
def p2680 : List ℕ := [6,2,0,8,2,0,13,4,10,17,13,41,0,2,0,0,1,2,1,5,4,3,2,5,2,0,12,0,0,1,0,0,3,1,2,0,0,0]
noncomputable def a2681 := keep p2680 a2678
def r2684 : ShearTree.Region := {r2676 with lo := (3/256)}
def p2685 : List ℕ := [9,0,8,2,0,13,4,2,2,4,10,3,16,39,0,4,0,0,4,1,14,2,5,3,12,0,0,1,0,0,3,5,0,0]
noncomputable def a2686 := keep p2685 a2678
def r2691 : ShearTree.Region := {r2673 with west := ((7/2),(-5/16))}
def p2692 : List ℕ := [130,3,5,52]
noncomputable def a2693 := keep p2692 a2675
def r2694 : ShearTree.Region := {r2691 with hi := (3/256)}
def p2695 : List ℕ := [0,0,3,0,2,0,8,2,0,1,11,4,10,31,0,2,39,1,0,0,0,0,0,2,5,4,3,2,5,2,0,12,0,0,1,0,0,2,0,0,1,0,0,0,0]
noncomputable def a2696 := keep p2695 a2693
def r2699 : ShearTree.Region := {r2691 with lo := (3/256)}
def p2700 : List ℕ := [5,3,0,8,2,0,1,11,4,10,31,0,2,37,0,2,0,0,0,0,0,2,10,3,2,5,2,0,12,0,0,1,0,0,2,0,0,1,1,0,0]
noncomputable def a2701 := keep p2700 a2693
def r2715 : ShearTree.Region := {r1162 with lo := (1/64)}
def p2716 : List ℕ := [6,21,0,17,5,0,1,0,0,0,0,0,0,0,3,0,0,0,3,0,8,0,2,4,1,0,21,9,1,0,0,0,3,11,3,19,3,2,1,0,0,1,0,1,0,1,1,0,0,0,0,0,14,8,0,1,16,4,2,0,2,4,19,4,10,7,2,5,2,5,3,23]
noncomputable def a2717 := keep p2716 a2
def r2718 : ShearTree.Region := {r2715 with north := ((5/2),(3/8))}
def p2719 : List ℕ := [7,11,153,16,9,7,4,1,3,1,1,8,2,9,2,15,3,4,5]
noncomputable def a2720 := keep p2719 a2717
def r2721 : ShearTree.Region := {r2718 with east := ((7/2),(-3/8))}
def r2722 : ShearTree.Region := {r2721 with hi := (3/128)}
def p2723 : List ℕ := [11,0,0,9,5,0,2,1,15,4,2,15,0,5,16,0,2,1,10,1,1,25,0,0,0,1,0,3,1,0,3,0,7,3,4,4,3,8,2,2,5,3,6,4,0,4,2,1,3,0,1,0,0,4,0,8]
noncomputable def a2724 := keep p2723 a2720
def r2725 : ShearTree.Region := {r2722 with north := ((5/2),(5/16))}
def p2726 : List ℕ := [7,9,17,106,15,27,18]
noncomputable def a2727 := keep p2726 a2724
def r2728 : ShearTree.Region := {r2725 with east := ((7/2),(-7/16))}
def p2729 : List ℕ := [36,57,4]
noncomputable def a2730 := keep p2729 a2727
def r2731 : ShearTree.Region := {r2728 with hi := (5/256)}
def p2732 : List ℕ := [20,2,4,17,20,0,8,8,23,8,3,1,3,1,20,5,5,1,4,4,5,2,2,10,1]
noncomputable def a2733 := keep p2732 a2730
def r2734 : ShearTree.Region := {r2731 with north := ((5/2),(9/32))}
def p2735 : List ℕ := [31,119]
noncomputable def a2736 := keep p2735 a2733
def r2737 : ShearTree.Region := {r2734 with east := ((7/2),(-15/32))}
def p2738 : List ℕ := [43,21,1,35,0,0]
noncomputable def a2739 := keep p2738 a2736
def r2742 : ShearTree.Region := {r2734 with west := ((7/2),(-15/32))}
def p2743 : List ℕ := [8,4,17,91,5,18,3,4,1,5,9]
noncomputable def a2744 := keep p2743 a2736
def r2749 : ShearTree.Region := {r2731 with south := ((5/2),(9/32))}
def p2750 : List ℕ := [45,11]
noncomputable def a2751 := keep p2750 a2733
def r2752 : ShearTree.Region := {r2749 with east := ((7/2),(-15/32))}
def p2753 : List ℕ := [44,19,1,35,0,0]
noncomputable def a2754 := keep p2753 a2751
def r2757 : ShearTree.Region := {r2749 with west := ((7/2),(-15/32))}
def p2758 : List ℕ := [8,4,18,89,5,18,4,4,1,5,9]
noncomputable def a2759 := keep p2758 a2751
def r2760 : ShearTree.Region := {r2757 with hi := (9/512)}
def p2761 : List ℕ := [0,17,9,0,2,8,3,0,14,1,35,0,0,10,4,25,9,1,7]
noncomputable def a2762 := keep p2761 a2759
def r2765 : ShearTree.Region := {r2757 with lo := (9/512)}
def p2766 : List ℕ := [18,4,4,0,11,3,0,5,3,4,1,4,15,14,0,0,10,4,25,11]
noncomputable def a2767 := keep p2766 a2759
def r2776 : ShearTree.Region := {r2728 with lo := (5/256)}
def p2777 : List ℕ := [20,13,4,6,4,8,2,0,0,1,0,3,1,2,2,5,23,2,0,0,9,26,5,5,1,2,1,4,5,2,2,10,1]
noncomputable def a2778 := keep p2777 a2730
def r2779 : ShearTree.Region := {r2776 with north := ((5/2),(9/32))}
def p2780 : List ℕ := [26,3,50,61,5]
noncomputable def a2781 := keep p2780 a2778
def r2784 : ShearTree.Region := {r2776 with south := ((5/2),(9/32))}
def r2785 : ShearTree.Region := {r2784 with east := ((7/2),(-15/32))}
def p2786 : List ℕ := [38,5,4,31]
noncomputable def a2787 := keep p2786 a2778
def r2790 : ShearTree.Region := {r2784 with west := ((7/2),(-15/32))}
def p2791 : List ℕ := [8,13,4,71,8,1,12,18,10,5]
noncomputable def a2792 := keep p2791 a2778
def r2800 : ShearTree.Region := {r2725 with west := ((7/2),(-7/16))}
def p2801 : List ℕ := [20,101,5,3,22,29,5,10]
noncomputable def a2802 := keep p2801 a2727
def r2803 : ShearTree.Region := {r2800 with hi := (5/256)}
def p2804 : List ℕ := [8,4,6,1,4,4,1,58,4,13,11,4,0,6,5,12,5,1,0,3,1,2,2,1,2,2,0,9,0]
noncomputable def a2805 := keep p2804 a2802
def r2806 : ShearTree.Region := {r2803 with north := ((5/2),(9/32))}
def p2807 : List ℕ := [27,120]
noncomputable def a2808 := keep p2807 a2805
def r2809 : ShearTree.Region := {r2806 with east := ((7/2),(-13/32))}
def p2810 : List ℕ := [27,31,9,8]
noncomputable def a2811 := keep p2810 a2808
def r2814 : ShearTree.Region := {r2806 with west := ((7/2),(-13/32))}
def p2815 : List ℕ := [0,120,1,4,3,23,8]
noncomputable def a2816 := keep p2815 a2808
def r2821 : ShearTree.Region := {r2803 with south := ((5/2),(9/32))}
def p2822 : List ℕ := [42,11]
noncomputable def a2823 := keep p2822 a2805
def r2824 : ShearTree.Region := {r2821 with east := ((7/2),(-13/32))}
def p2825 : List ℕ := [28,29,18]
noncomputable def a2826 := keep p2825 a2823
def r2829 : ShearTree.Region := {r2821 with west := ((7/2),(-13/32))}
def p2830 : List ℕ := [0,119,1,4,3,24,8]
noncomputable def a2831 := keep p2830 a2823
def r2838 : ShearTree.Region := {r2800 with lo := (5/256)}
def p2839 : List ℕ := [8,4,6,1,4,5,0,0,15,13,20,6,4,13,17,6,5,12,5,1,0,1,1,1,2,2,1,2,3,9,0]
noncomputable def a2840 := keep p2839 a2802
def r2841 : ShearTree.Region := {r2838 with north := ((5/2),(9/32))}
def p2842 : List ℕ := [8,13,2,119,4]
noncomputable def a2843 := keep p2842 a2840
def r2846 : ShearTree.Region := {r2838 with south := ((5/2),(9/32))}
def r2847 : ShearTree.Region := {r2846 with east := ((7/2),(-13/32))}
def p2848 : List ℕ := [38,12,2,0,1,12]
noncomputable def a2849 := keep p2848 a2840
def r2852 : ShearTree.Region := {r2846 with west := ((7/2),(-13/32))}
def p2853 : List ℕ := [27,82,4,4,1,32,8,0]
noncomputable def a2854 := keep p2853 a2840
def r2864 : ShearTree.Region := {r2722 with south := ((5/2),(5/16))}
def p2865 : List ℕ := [116]
noncomputable def a2866 := keep p2865 a2724
def r2867 : ShearTree.Region := {r2864 with east := ((7/2),(-7/16))}
def p2868 : List ℕ := [39,57,4]
noncomputable def a2869 := keep p2868 a2866
def r2870 : ShearTree.Region := {r2867 with hi := (5/256)}
def p2871 : List ℕ := [7,9,4,2,4,4,13,2,11,5,0,8,8,31,3,1,3,1,4,15,1,18,6,4,2,2,7,3,1]
noncomputable def a2872 := keep p2871 a2869
def r2873 : ShearTree.Region := {r2870 with north := ((5/2),(11/32))}
def p2874 : List ℕ := [147]
noncomputable def a2875 := keep p2874 a2872
def r2876 : ShearTree.Region := {r2873 with east := ((7/2),(-15/32))}
def p2877 : List ℕ := [44,14,4,1,35,0,0]
noncomputable def a2878 := keep p2877 a2875
def r2879 : ShearTree.Region := {r2876 with hi := (9/512)}
def p2880 : List ℕ := [8,4,6,9,1,2,11,0,3,0,0,28,14,16,5,12,6,0,4,2,2,1,4,0,9]
noncomputable def a2881 := keep p2880 a2878
def r2884 : ShearTree.Region := {r2876 with lo := (9/512)}
def p2885 : List ℕ := [8,4,6,11,2,0,1,6,1,0,4,0,12,15,14,16,5,12,6,0,1,2,2,2,1,5,9]
noncomputable def a2886 := keep p2885 a2878
def r2891 : ShearTree.Region := {r2873 with west := ((7/2),(-15/32))}
def p2892 : List ℕ := [8,4,18,89,5,20,4,5,1,5,9]
noncomputable def a2893 := keep p2892 a2875
def r2894 : ShearTree.Region := {r2891 with hi := (9/512)}
def p2895 : List ℕ := [0,17,9,3,8,3,0,14,1,35,0,0,10,4,18,6,6,5,1,7]
noncomputable def a2896 := keep p2895 a2893
def r2899 : ShearTree.Region := {r2891 with lo := (9/512)}
def p2900 : List ℕ := [18,9,3,8,1,1,0,4,0,3,4,1,4,15,14,0,0,10,4,18,6,1,4,7]
noncomputable def a2901 := keep p2900 a2893
def r2908 : ShearTree.Region := {r2870 with south := ((5/2),(11/32))}
def p2909 : List ℕ := [35,12]
noncomputable def a2910 := keep p2909 a2872
def r2911 : ShearTree.Region := {r2908 with east := ((7/2),(-15/32))}
def p2912 : List ℕ := [43,13,4,1,35,0,0]
noncomputable def a2913 := keep p2912 a2910
def r2914 : ShearTree.Region := {r2911 with hi := (9/512)}
def p2915 : List ℕ := [8,4,6,9,1,13,3,0,0,28,14,16,5,18,2,4,5,1,4,0,9]
noncomputable def a2916 := keep p2915 a2913
def r2919 : ShearTree.Region := {r2911 with lo := (9/512)}
def p2920 : List ℕ := [8,4,6,11,0,1,1,6,1,3,0,0,1,0,9,15,5,8,16,5,12,5,2,4,2,2,1,5,9]
noncomputable def a2921 := keep p2920 a2913
def r2926 : ShearTree.Region := {r2908 with west := ((7/2),(-15/32))}
def p2927 : List ℕ := [8,4,18,87,5,21,4,5,1,5,9]
noncomputable def a2928 := keep p2927 a2910
def r2929 : ShearTree.Region := {r2926 with hi := (9/512)}
def p2930 : List ℕ := [0,17,9,11,3,14,1,35,0,0,10,4,24,14,1,7]
noncomputable def a2931 := keep p2930 a2928
def r2934 : ShearTree.Region := {r2926 with lo := (9/512)}
def p2935 : List ℕ := [18,9,1,9,1,1,3,0,0,3,4,1,4,15,5,8,0,0,10,4,18,5,8,7,7]
noncomputable def a2936 := keep p2935 a2928
def r2945 : ShearTree.Region := {r2867 with lo := (5/256)}
def p2946 : List ℕ := [7,9,4,12,13,2,1,8,0,1,0,0,1,0,3,1,2,2,5,25,0,0,9,10,15,1,18,11,2,2,7,3,1]
noncomputable def a2947 := keep p2946 a2869
def r2948 : ShearTree.Region := {r2945 with north := ((5/2),(11/32))}
def p2949 : List ℕ := [136,5,10,1]
noncomputable def a2950 := keep p2949 a2947
def r2951 : ShearTree.Region := {r2948 with east := ((7/2),(-15/32))}
def p2952 : List ℕ := [38,1,5,34]
noncomputable def a2953 := keep p2952 a2950
def r2956 : ShearTree.Region := {r2948 with west := ((7/2),(-15/32))}
def p2957 : List ℕ := [8,13,4,71,8,1,12,19,11,5]
noncomputable def a2958 := keep p2957 a2950
def r2963 : ShearTree.Region := {r2945 with south := ((5/2),(11/32))}
def p2964 : List ℕ := [35,1,11,37]
noncomputable def a2965 := keep p2964 a2947
def r2966 : ShearTree.Region := {r2963 with east := ((7/2),(-15/32))}
def p2967 : List ℕ := [36,1,5,33]
noncomputable def a2968 := keep p2967 a2965
def r2971 : ShearTree.Region := {r2963 with west := ((7/2),(-15/32))}
def p2972 : List ℕ := [8,13,4,67,8,1,12,21,13,5]
noncomputable def a2973 := keep p2972 a2965
def r2982 : ShearTree.Region := {r2864 with west := ((7/2),(-7/16))}
def p2983 : List ℕ := [22,7,93,5,3,24,30,5,11]
noncomputable def a2984 := keep p2983 a2866
def r2985 : ShearTree.Region := {r2982 with hi := (5/256)}
def p2986 : List ℕ := [7,1,4,2,4,1,8,0,1,14,11,31,4,24,4,0,4,2,5,6,15,3,1,4,1,1,2,2,0,5,4,0]
noncomputable def a2987 := keep p2986 a2984
def r2988 : ShearTree.Region := {r2985 with north := ((5/2),(11/32))}
def p2989 : List ℕ := [145]
noncomputable def a2990 := keep p2989 a2987
def r2991 : ShearTree.Region := {r2988 with east := ((7/2),(-13/32))}
def p2992 : List ℕ := [28,29,18]
noncomputable def a2993 := keep p2992 a2990
def r2996 : ShearTree.Region := {r2988 with west := ((7/2),(-13/32))}
def p2997 : List ℕ := [0,119,1,4,3,27,3,4]
noncomputable def a2998 := keep p2997 a2990
def r3003 : ShearTree.Region := {r2985 with south := ((5/2),(11/32))}
def p3004 : List ℕ := [31,13,74]
noncomputable def a3005 := keep p3004 a2987
def r3006 : ShearTree.Region := {r3003 with east := ((7/2),(-13/32))}
def p3007 : List ℕ := [28,27,18]
noncomputable def a3008 := keep p3007 a3005
def r3011 : ShearTree.Region := {r3003 with west := ((7/2),(-13/32))}
def p3012 : List ℕ := [0,118,4,3,28,3,3,0]
noncomputable def a3013 := keep p3012 a3005
def r3020 : ShearTree.Region := {r2982 with lo := (5/256)}
def p3021 : List ℕ := [7,1,4,2,4,1,8,2,0,13,1,9,3,20,6,4,30,4,2,5,6,15,3,1,6,1,2,3,5,4,0]
noncomputable def a3022 := keep p3021 a2984
def r3023 : ShearTree.Region := {r3020 with north := ((5/2),(11/32))}
def p3024 : List ℕ := [138,5,8,1]
noncomputable def a3025 := keep p3024 a3022
def r3026 : ShearTree.Region := {r3023 with east := ((7/2),(-13/32))}
def p3027 : List ℕ := [39,11,1,0,1,12]
noncomputable def a3028 := keep p3027 a3025
def r3031 : ShearTree.Region := {r3023 with west := ((7/2),(-13/32))}
def p3032 : List ℕ := [27,81,4,4,1,34,8,0]
noncomputable def a3033 := keep p3032 a3025
def r3038 : ShearTree.Region := {r3020 with south := ((5/2),(11/32))}
def p3039 : List ℕ := [29,1,12,8,37]
noncomputable def a3040 := keep p3039 a3022
def r3041 : ShearTree.Region := {r3038 with east := ((7/2),(-13/32))}
def p3042 : List ℕ := [37,10,1,14]
noncomputable def a3043 := keep p3042 a3040
def r3046 : ShearTree.Region := {r3038 with west := ((7/2),(-13/32))}
def p3047 : List ℕ := [27,76,4,4,1,38,8,0]
noncomputable def a3048 := keep p3047 a3040
def r3061 : ShearTree.Region := {r2721 with lo := (3/128)}
def p3062 : List ℕ := [11,1,9,9,1,11,3,4,2,6,8,0,3,0,0,0,15,0,2,1,9,0,1,1,2,23,3,6,17,13,8,11,3,6,4,0,4,2,1,4,1,0,5,0,8]
noncomputable def a3063 := keep p3062 a2720
def r3064 : ShearTree.Region := {r3061 with north := ((5/2),(5/16))}
def p3065 : List ℕ := [7,3,14,11,105,2,17,5,2,0,5,11,9,1,10]
noncomputable def a3066 := keep p3065 a3063
def r3067 : ShearTree.Region := {r3064 with east := ((7/2),(-7/16))}
def p3068 : List ℕ := [41,1,12,21,5]
noncomputable def a3069 := keep p3068 a3066
def r3070 : ShearTree.Region := {r3067 with hi := (7/256)}
def p3071 : List ℕ := [16,4,2,4,6,9,15,0,3,1,2,0,16,12,2,0,0,3,0,6,1,1,1,0,18,8,11,2,7,4,5,10]
noncomputable def a3072 := keep p3071 a3069
def r3073 : ShearTree.Region := {r3070 with north := ((5/2),(9/32))}
def p3074 : List ℕ := [9,19,112,6]
noncomputable def a3075 := keep p3074 a3072
def r3076 : ShearTree.Region := {r3073 with east := ((7/2),(-15/32))}
def p3077 : List ℕ := [40,4,0,23,19]
noncomputable def a3078 := keep p3077 a3075
def r3081 : ShearTree.Region := {r3073 with west := ((7/2),(-15/32))}
def p3082 : List ℕ := [115,23,1,10,13]
noncomputable def a3083 := keep p3082 a3075
def r3088 : ShearTree.Region := {r3070 with south := ((5/2),(9/32))}
def p3089 : List ℕ := [52]
noncomputable def a3090 := keep p3089 a3072
def r3091 : ShearTree.Region := {r3088 with east := ((7/2),(-15/32))}
def p3092 : List ℕ := [42,4,0,22,19]
noncomputable def a3093 := keep p3092 a3090
def r3096 : ShearTree.Region := {r3088 with west := ((7/2),(-15/32))}
def p3097 : List ℕ := [116,23,2,11,13]
noncomputable def a3098 := keep p3097 a3090
def r3105 : ShearTree.Region := {r3067 with lo := (7/256)}
def p3106 : List ℕ := [21,2,4,3,2,8,0,7,7,4,1,2,0,10,5,12,2,0,0,0,2,0,13,27,11,1,0,6,0]
noncomputable def a3107 := keep p3106 a3069
def r3108 : ShearTree.Region := {r3105 with north := ((5/2),(9/32))}
def p3109 : List ℕ := [9,2,3,37]
noncomputable def a3110 := keep p3109 a3107
def r3111 : ShearTree.Region := {r3108 with east := ((7/2),(-15/32))}
def p3112 : List ℕ := [38,4,10,32]
noncomputable def a3113 := keep p3112 a3110
def r3116 : ShearTree.Region := {r3108 with west := ((7/2),(-15/32))}
def p3117 : List ℕ := [96,1,1,18,19,1,8,2,2,10,1]
noncomputable def a3118 := keep p3117 a3110
def r3123 : ShearTree.Region := {r3105 with south := ((5/2),(9/32))}
def p3124 : List ℕ := [33,47,0]
noncomputable def a3125 := keep p3124 a3107
def r3126 : ShearTree.Region := {r3123 with east := ((7/2),(-15/32))}
def p3127 : List ℕ := [40,4,7,3,30]
noncomputable def a3128 := keep p3127 a3125
def r3129 : ShearTree.Region := {r3126 with hi := (15/512)}
def p3130 : List ℕ := [9,6,30,2,6,4,4,15,8,1,1,18,19,1,8,2,2,10,1]
noncomputable def a3131 := keep p3130 a3128
def r3134 : ShearTree.Region := {r3126 with lo := (15/512)}
def p3135 : List ℕ := [9,6,27,2,2,6,4,4,14,0,8,1,1,38,1,8,2,2,10,1]
noncomputable def a3136 := keep p3135 a3128
def r3141 : ShearTree.Region := {r3123 with west := ((7/2),(-15/32))}
def p3142 : List ℕ := [16,80,1,1,18,19,1,8,2,2,10,1]
noncomputable def a3143 := keep p3142 a3125
def r3152 : ShearTree.Region := {r3064 with west := ((7/2),(-7/16))}
def p3153 : List ℕ := [21,2,92,0,6,1,1,1,0,18,8,27,5,10]
noncomputable def a3154 := keep p3153 a3066
def r3155 : ShearTree.Region := {r3152 with hi := (7/256)}
def p3156 : List ℕ := [8,4,2,6,3,0,5,41,5,23,9,9,1,6,1,4,18,0,1,1,1,3,1,1,2,3,9,0]
noncomputable def a3157 := keep p3156 a3154
def r3158 : ShearTree.Region := {r3155 with north := ((5/2),(9/32))}
def p3159 : List ℕ := [8,16,119,4]
noncomputable def a3160 := keep p3159 a3157
def r3163 : ShearTree.Region := {r3155 with south := ((5/2),(9/32))}
def p3164 : List ℕ := [52]
noncomputable def a3165 := keep p3164 a3157
def r3166 : ShearTree.Region := {r3163 with east := ((7/2),(-13/32))}
def p3167 : List ℕ := [32,1,4,7,51,0]
noncomputable def a3168 := keep p3167 a3165
def r3171 : ShearTree.Region := {r3163 with west := ((7/2),(-13/32))}
def p3172 : List ℕ := [18,8,0,85,0,3,1,41,0]
noncomputable def a3173 := keep p3172 a3165
def r3180 : ShearTree.Region := {r3152 with lo := (7/256)}
def p3181 : List ℕ := [8,4,2,6,3,3,2,4,1,12,0,20,5,23,4,25,4,18,0,0,0,1,1,2,0,1,1,2,3,9,0]
noncomputable def a3182 := keep p3181 a3154
def r3183 : ShearTree.Region := {r3180 with north := ((5/2),(9/32))}
def p3184 : List ℕ := [8,2]
noncomputable def a3185 := keep p3184 a3182
def r3188 : ShearTree.Region := {r3180 with south := ((5/2),(9/32))}
def p3189 : List ℕ := [29,56,0]
noncomputable def a3190 := keep p3189 a3182
def r3191 : ShearTree.Region := {r3188 with east := ((7/2),(-13/32))}
def p3192 : List ℕ := [36,19,1,3,16,12,0]
noncomputable def a3193 := keep p3192 a3190
def r3196 : ShearTree.Region := {r3188 with west := ((7/2),(-13/32))}
def p3197 : List ℕ := [18,4,3,0,69,9,0,0,0,3,1,0,39,0]
noncomputable def a3198 := keep p3197 a3190
def r3209 : ShearTree.Region := {r3061 with south := ((5/2),(5/16))}
def p3210 : List ℕ := [42,69]
noncomputable def a3211 := keep p3210 a3063
def r3212 : ShearTree.Region := {r3209 with east := ((7/2),(-7/16))}
def p3213 : List ℕ := [44,1,12,21,5]
noncomputable def a3214 := keep p3213 a3211
def r3215 : ShearTree.Region := {r3212 with hi := (7/256)}
def p3216 : List ℕ := [7,3,11,2,0,10,10,11,3,4,1,2,0,16,5,0,7,0,0,3,0,6,1,1,1,0,7,2,9,7,1,3,2,25,2,1,2,7,3]
noncomputable def a3217 := keep p3216 a3214
def r3218 : ShearTree.Region := {r3215 with north := ((5/2),(11/32))}
def p3219 : List ℕ := [57,77,5,1,9,1]
noncomputable def a3220 := keep p3219 a3217
def r3221 : ShearTree.Region := {r3218 with east := ((7/2),(-15/32))}
def p3222 : List ℕ := [44,4,0,22,17]
noncomputable def a3223 := keep p3222 a3220
def r3226 : ShearTree.Region := {r3218 with west := ((7/2),(-15/32))}
def p3227 : List ℕ := [16,99,23,3,11,13]
noncomputable def a3228 := keep p3227 a3220
def r3229 : ShearTree.Region := {r3226 with hi := (13/512)}
def p3230 : List ℕ := [8,4,6,1,4,5,2,6,0,2,0,4,18,17,3,9,1,6,5,19,2,4,1,5,9]
noncomputable def a3231 := keep p3230 a3228
def r3234 : ShearTree.Region := {r3226 with lo := (13/512)}
def p3235 : List ℕ := [8,4,8,3,0,5,2,6,0,3,0,3,5,12,0,16,3,9,1,6,5,19,2,4,1,5,9]
noncomputable def a3236 := keep p3235 a3228
def r3243 : ShearTree.Region := {r3215 with south := ((5/2),(11/32))}
def p3244 : List ℕ := [37,7,8,20]
noncomputable def a3245 := keep p3244 a3217
def r3246 : ShearTree.Region := {r3243 with east := ((7/2),(-15/32))}
def p3247 : List ℕ := [43,3,6,16,16]
noncomputable def a3248 := keep p3247 a3245
def r3249 : ShearTree.Region := {r3246 with hi := (13/512)}
def p3250 : List ℕ := [45,0,2,1,3,29,22,17,5,1,0,3,4,8,13]
noncomputable def a3251 := keep p3250 a3248
def r3254 : ShearTree.Region := {r3246 with lo := (13/512)}
def p3255 : List ℕ := [41,3,0,2,0,0,3,29,22,17,5,1,0,3,4,8,13]
noncomputable def a3256 := keep p3255 a3248
def r3261 : ShearTree.Region := {r3243 with west := ((7/2),(-15/32))}
def p3262 : List ℕ := [113,26,3,13,13]
noncomputable def a3263 := keep p3262 a3245
def r3270 : ShearTree.Region := {r3212 with lo := (7/256)}
def p3271 : List ℕ := [7,3,11,2,0,10,9,0,7,3,3,4,1,2,0,10,5,5,0,7,0,0,0,2,0,13,10,17,1,3,2,0,17,9,1,10]
noncomputable def a3272 := keep p3271 a3214
def r3273 : ShearTree.Region := {r3270 with north := ((5/2),(11/32))}
def p3274 : List ℕ := [142,1,2]
noncomputable def a3275 := keep p3274 a3272
def r3276 : ShearTree.Region := {r3273 with east := ((7/2),(-15/32))}
def p3277 : List ℕ := [43,4,6,3,30]
noncomputable def a3278 := keep p3277 a3275
def r3279 : ShearTree.Region := {r3276 with hi := (15/512)}
def p3280 : List ℕ := [27,3,2,2,12,1,6,4,3,0,15,8,1,1,7,11,19,0,1,5,4,2,2,10,1]
noncomputable def a3281 := keep p3280 a3278
def r3284 : ShearTree.Region := {r3276 with lo := (15/512)}
def p3285 : List ℕ := [27,3,2,2,9,2,1,6,4,3,0,14,0,8,1,1,39,0,1,4,0,4,2,2,10,1]
noncomputable def a3286 := keep p3285 a3278
def r3291 : ShearTree.Region := {r3273 with west := ((7/2),(-15/32))}
def p3292 : List ℕ := [99,1,1,19,19,2,10,2,2,10,1]
noncomputable def a3293 := keep p3292 a3275
def r3298 : ShearTree.Region := {r3270 with south := ((5/2),(11/32))}
def p3299 : List ℕ := [37,14,19]
noncomputable def a3300 := keep p3299 a3272
def r3301 : ShearTree.Region := {r3298 with east := ((7/2),(-15/32))}
def p3302 : List ℕ := [42,4,5,3,29]
noncomputable def a3303 := keep p3302 a3300
def r3304 : ShearTree.Region := {r3301 with hi := (15/512)}
def p3305 : List ℕ := [42,2,2,0,0,6,4,3,15,6,1,1,1,19,18,1,0,1,1,10,2,2,10,1]
noncomputable def a3306 := keep p3305 a3303
def r3309 : ShearTree.Region := {r3301 with lo := (15/512)}
def p3310 : List ℕ := [42,2,0,3,6,4,3,14,0,8,1,1,38,1,0,1,1,10,2,2,10,1]
noncomputable def a3311 := keep p3310 a3303
def r3316 : ShearTree.Region := {r3298 with west := ((7/2),(-15/32))}
def p3317 : List ℕ := [94,1,1,1,19,21,3,10,2,2,10,1]
noncomputable def a3318 := keep p3317 a3300
def r3327 : ShearTree.Region := {r3209 with west := ((7/2),(-7/16))}
def p3328 : List ℕ := [23,3,91,0,6,1,1,1,0,10,9,9,32,4,2,11]
noncomputable def a3329 := keep p3328 a3211
def r3330 : ShearTree.Region := {r3327 with hi := (7/256)}
def p3331 : List ℕ := [7,1,1,3,9,0,4,4,25,16,5,16,15,9,1,2,4,1,4,6,4,2,9,3,1,6,1,2,0,3,5,4,0]
noncomputable def a3332 := keep p3331 a3329
def r3333 : ShearTree.Region := {r3330 with north := ((5/2),(11/32))}
def p3334 : List ℕ := [14,124,5,1,6,1]
noncomputable def a3335 := keep p3334 a3332
def r3336 : ShearTree.Region := {r3333 with east := ((7/2),(-13/32))}
def p3337 : List ℕ := [33,1,4,7,41,9]
noncomputable def a3338 := keep p3337 a3335
def r3341 : ShearTree.Region := {r3333 with west := ((7/2),(-13/32))}
def p3342 : List ℕ := [18,9,1,83,0,3,1,23,18,0]
noncomputable def a3343 := keep p3342 a3335
def r3348 : ShearTree.Region := {r3330 with south := ((5/2),(11/32))}
def p3349 : List ℕ := [19,13,10,9,25,10]
noncomputable def a3350 := keep p3349 a3332
def r3351 : ShearTree.Region := {r3348 with east := ((7/2),(-13/32))}
def p3352 : List ℕ := [32,1,4,6,48]
noncomputable def a3353 := keep p3352 a3350
def r3356 : ShearTree.Region := {r3348 with west := ((7/2),(-13/32))}
def p3357 : List ℕ := [28,1,78,0,3,1,47,0]
noncomputable def a3358 := keep p3357 a3350
def r3365 : ShearTree.Region := {r3327 with lo := (7/256)}
def p3366 : List ℕ := [7,1,1,3,9,0,9,5,1,12,0,3,16,5,16,0,36,4,6,4,2,0,8,3,1,2,3,1,2,0,3,5,4,0]
noncomputable def a3367 := keep p3366 a3329
def r3368 : ShearTree.Region := {r3365 with north := ((5/2),(11/32))}
def p3369 : List ℕ := [97,47,1,1]
noncomputable def a3370 := keep p3369 a3367
def r3371 : ShearTree.Region := {r3368 with east := ((7/2),(-13/32))}
def p3372 : List ℕ := [40,18,1,3,16,12,0]
noncomputable def a3373 := keep p3372 a3370
def r3376 : ShearTree.Region := {r3368 with west := ((7/2),(-13/32))}
def p3377 : List ℕ := [19,5,4,1,68,9,0,0,0,4,1,0,42,0]
noncomputable def a3378 := keep p3377 a3370
def r3383 : ShearTree.Region := {r3365 with south := ((5/2),(11/32))}
def p3384 : List ℕ := [34,16,25]
noncomputable def a3385 := keep p3384 a3367
def r3386 : ShearTree.Region := {r3383 with east := ((7/2),(-13/32))}
def p3387 : List ℕ := [39,17,1,3,15,13,0]
noncomputable def a3388 := keep p3387 a3385
def r3391 : ShearTree.Region := {r3383 with west := ((7/2),(-13/32))}
def p3392 : List ℕ := [19,5,4,1,66,9,0,0,0,4,1,0,45,0]
noncomputable def a3393 := keep p3392 a3385
def r3407 : ShearTree.Region := {r2718 with west := ((7/2),(-3/8))}
def p3408 : List ℕ := [30,2,1,110,0,0,2,4,1,0,3,0,11,4,4,12,33,18]
noncomputable def a3409 := keep p3408 a2720
def r3410 : ShearTree.Region := {r3407 with hi := (3/128)}
def p3411 : List ℕ := [9,1,0,0,3,5,2,0,1,0,4,5,1,4,23,0,23,4,10,3,25,0,0,3,1,3,1,2,5,5,2,6,3,2,5,3,1,3,0,1,2,0,4,1,0,0,0,2,0,0,0,0,0,2,0,0,0,7,2,1,0]
noncomputable def a3412 := keep p3411 a3409
def r3413 : ShearTree.Region := {r3410 with north := ((5/2),(5/16))}
def p3414 : List ℕ := [7,7,13,105,13,23,11]
noncomputable def a3415 := keep p3414 a3412
def r3416 : ShearTree.Region := {r3413 with east := ((7/2),(-5/16))}
def p3417 : List ℕ := [39,20,16,2]
noncomputable def a3418 := keep p3417 a3415
def r3419 : ShearTree.Region := {r3416 with hi := (5/256)}
def p3420 : List ℕ := [0,17,17,52,17,13,0,0,0,3,1,4,3,7,5,1,6,3,1,2,0,3,0,0]
noncomputable def a3421 := keep p3420 a3418
def r3424 : ShearTree.Region := {r3416 with lo := (5/256)}
def p3425 : List ℕ := [18,8,8,52,17,13,0,0,0,0,2,1,4,3,7,5,1,1,4,3,1,2,0,3,0,0]
noncomputable def a3426 := keep p3425 a3418
def r3431 : ShearTree.Region := {r3413 with west := ((7/2),(-5/16))}
def p3432 : List ℕ := [0,17,106,0,0,0,3,1,4,3,26,1,2,0,3,0,0]
noncomputable def a3433 := keep p3432 a3415
def r3438 : ShearTree.Region := {r3410 with south := ((5/2),(5/16))}
def p3439 : List ℕ := [114]
noncomputable def a3440 := keep p3439 a3412
def r3441 : ShearTree.Region := {r3438 with east := ((7/2),(-5/16))}
def p3442 : List ℕ := [42,20,16,2]
noncomputable def a3443 := keep p3442 a3440
def r3444 : ShearTree.Region := {r3441 with hi := (5/256)}
def p3445 : List ℕ := [0,6,7,4,8,9,6,11,33,30,0,0,0,0,2,0,1,4,3,1,23,2,1,2,0,2,1,0,0]
noncomputable def a3446 := keep p3445 a3443
def r3449 : ShearTree.Region := {r3441 with lo := (5/256)}
def p3450 : List ℕ := [7,7,4,8,9,6,11,33,30,0,0,0,0,2,0,1,4,3,1,26,1,2,0,2,1,0,0]
noncomputable def a3451 := keep p3450 a3443
def r3456 : ShearTree.Region := {r3438 with west := ((7/2),(-5/16))}
def p3457 : List ℕ := [0,19,106,0,0,0,0,3,1,4,3,28,1,2,0,4,0,0]
noncomputable def a3458 := keep p3457 a3440
def r3465 : ShearTree.Region := {r3407 with lo := (3/128)}
def p3466 : List ℕ := [9,1,1,3,5,2,0,2,4,12,14,8,0,23,4,10,3,26,6,3,1,5,2,5,2,4,1,3,2,5,3,1,3,0,1,2,0,4,1,0,0,0,3,0,0,0,0,2,1,0,7,1,0,1,0]
noncomputable def a3467 := keep p3466 a3409
def r3468 : ShearTree.Region := {r3465 with north := ((5/2),(5/16))}
def p3469 : List ℕ := [7,2,11,8,14,92,21,5,8,6,8]
noncomputable def a3470 := keep p3469 a3467
def r3471 : ShearTree.Region := {r3468 with east := ((7/2),(-5/16))}
def p3472 : List ℕ := [59,0,0,19]
noncomputable def a3473 := keep p3472 a3470
def r3474 : ShearTree.Region := {r3471 with hi := (7/256)}
def p3475 : List ℕ := [14,4,3,4,0,0,0,7,35,14,17,8,0,6,0,0,0,0,2,1,22,1,5,2,1,3,0,3,0]
noncomputable def a3476 := keep p3475 a3473
def r3479 : ShearTree.Region := {r3471 with lo := (7/256)}
def p3480 : List ℕ := [14,4,3,2,1,0,0,0,7,11,7,15,18,13,16,1,0,0,2,1,22,0,0,4,0,2,1,3,0,3,0]
noncomputable def a3481 := keep p3480 a3473
def r3486 : ShearTree.Region := {r3468 with west := ((7/2),(-5/16))}
def p3487 : List ℕ := [19,8,1,98,0,0,0,0,2,1,4,16,0,10,1,1,1,0,1,1,0]
noncomputable def a3488 := keep p3487 a3470
def r3493 : ShearTree.Region := {r3465 with south := ((5/2),(5/16))}
def p3494 : List ℕ := [36,27,52,26]
noncomputable def a3495 := keep p3494 a3467
def r3496 : ShearTree.Region := {r3493 with east := ((7/2),(-5/16))}
def p3497 : List ℕ := [45,17,0,19]
noncomputable def a3498 := keep p3497 a3495
def r3499 : ShearTree.Region := {r3496 with hi := (7/256)}
def p3500 : List ℕ := [7,2,10,0,8,0,1,7,35,14,10,14,0,6,0,0,0,0,0,2,37,1,0,3,0,2,1,0]
noncomputable def a3501 := keep p3500 a3498
def r3504 : ShearTree.Region := {r3496 with lo := (7/256)}
def p3505 : List ℕ := [7,2,10,0,8,0,1,0,6,11,7,15,25,0,21,0,0,0,0,3,17,14,4,1,0,3,0,2,1,0]
noncomputable def a3506 := keep p3505 a3498
def r3511 : ShearTree.Region := {r3493 with west := ((7/2),(-5/16))}
def p3512 : List ℕ := [21,9,0,1,96,0,0,0,0,3,5,18,12,2,1,1,0,1,2,0]
noncomputable def a3513 := keep p3512 a3495
def r3514 : ShearTree.Region := {r3511 with hi := (7/256)}
def p3515 : List ℕ := [0,5,0,2,10,0,0,17,18,16,2,23,14,0,3,0,0,0,1,8,1,1,23,2,0,0]
noncomputable def a3516 := keep p3515 a3513
def r3519 : ShearTree.Region := {r3511 with lo := (7/256)}
def p3520 : List ℕ := [6,0,2,10,0,0,17,17,0,19,23,0,19,0,2,8,1,1,3,5,7,5,2,0,0]
noncomputable def a3521 := keep p3520 a3513
def r3534 : ShearTree.Region := {r2715 with south := ((5/2),(3/8))}
def p3535 : List ℕ := [53,23,0,23,4,10]
noncomputable def a3536 := keep p3535 a2717
def r3537 : ShearTree.Region := {r3534 with east := ((7/2),(-3/8))}
def r3538 : ShearTree.Region := {r3537 with hi := (3/128)}
def p3539 : List ℕ := [7,11,12,2,1,19,2,16,3,16,2,12,1,16,8,0,0,0,1,0,3,1,0,3,0,6,1,3,4,4,0,9,3,3,4,1,3,1,1,8,2,9,1,0,15,3,0,3,5]
noncomputable def a3540 := keep p3539 a3536
def r3541 : ShearTree.Region := {r3538 with north := ((5/2),(7/16))}
def p3542 : List ℕ := [188,4,0,6,1,4,1,6]
noncomputable def a3543 := keep p3542 a3540
def r3544 : ShearTree.Region := {r3541 with east := ((7/2),(-7/16))}
def p3545 : List ℕ := [44,56,4]
noncomputable def a3546 := keep p3545 a3543
def r3547 : ShearTree.Region := {r3544 with hi := (5/256)}
def p3548 : List ℕ := [7,3,0,0,6,2,2,2,0,4,4,5,7,2,3,12,0,8,8,16,14,3,1,3,1,4,11,6,3,2,5,3,5,11,2,0,0,0,2,9,2,1]
noncomputable def a3549 := keep p3548 a3546
def r3550 : ShearTree.Region := {r3547 with north := ((5/2),(13/32))}
def p3551 : List ℕ := [132,41]
noncomputable def a3552 := keep p3551 a3549
def r3553 : ShearTree.Region := {r3550 with east := ((7/2),(-15/32))}
def p3554 : List ℕ := [43,8,4,4,1,34,0,0]
noncomputable def a3555 := keep p3554 a3552
def r3556 : ShearTree.Region := {r3553 with hi := (9/512)}
def p3557 : List ℕ := [8,4,6,9,1,0,11,0,3,0,23,4,13,16,5,18,2,4,4,1,1,4,0,9]
noncomputable def a3558 := keep p3557 a3555
def r3561 : ShearTree.Region := {r3553 with lo := (9/512)}
def p3562 : List ℕ := [8,4,6,11,0,1,1,6,0,0,3,0,1,0,9,10,4,13,16,5,18,2,4,6,1,5,9]
noncomputable def a3563 := keep p3562 a3555
def r3568 : ShearTree.Region := {r3550 with west := ((7/2),(-15/32))}
def p3569 : List ℕ := [8,4,18,86,5,21,4,6,1,5,9]
noncomputable def a3570 := keep p3569 a3552
def r3571 : ShearTree.Region := {r3568 with hi := (9/512)}
def p3572 : List ℕ := [0,17,9,1,9,2,0,14,1,15,18,0,0,10,4,24,10,4,1,7]
noncomputable def a3573 := keep p3572 a3570
def r3576 : ShearTree.Region := {r3568 with lo := (9/512)}
def p3577 : List ℕ := [18,9,1,9,1,0,0,3,0,0,3,4,1,4,10,4,13,0,0,10,4,24,17,7]
noncomputable def a3578 := keep p3577 a3570
def r3585 : ShearTree.Region := {r3547 with south := ((5/2),(13/32))}
def p3586 : List ℕ := [33,23,22]
noncomputable def a3587 := keep p3586 a3549
def r3588 : ShearTree.Region := {r3585 with east := ((7/2),(-15/32))}
def p3589 : List ℕ := [42,8,8,1,33,0,0]
noncomputable def a3590 := keep p3589 a3587
def r3591 : ShearTree.Region := {r3588 with hi := (9/512)}
def p3592 : List ℕ := [8,4,6,9,1,9,1,0,3,0,27,13,16,5,6,15,4,6,1,4,0,5,4]
noncomputable def a3593 := keep p3592 a3590
def r3596 : ShearTree.Region := {r3588 with lo := (9/512)}
def p3597 : List ℕ := [8,4,6,11,1,1,5,0,0,0,3,0,1,0,9,14,2,2,7,16,5,6,15,4,6,1,5,5,4]
noncomputable def a3598 := keep p3597 a3590
def r3603 : ShearTree.Region := {r3585 with west := ((7/2),(-15/32))}
def p3604 : List ℕ := [8,4,18,83,5,22,4,6,1,5,10]
noncomputable def a3605 := keep p3604 a3587
def r3606 : ShearTree.Region := {r3603 with hi := (9/512)}
def p3607 : List ℕ := [0,17,9,10,0,1,0,13,1,33,0,0,10,4,12,28,1,5,2]
noncomputable def a3608 := keep p3607 a3605
def r3611 : ShearTree.Region := {r3603 with lo := (9/512)}
def p3612 : List ℕ := [18,9,10,0,0,0,0,3,0,0,7,1,4,14,2,2,7,0,0,10,4,12,30,5,2]
noncomputable def a3613 := keep p3612 a3605
def r3622 : ShearTree.Region := {r3544 with lo := (5/256)}
def p3623 : List ℕ := [11,0,0,9,2,17,1,7,2,1,1,5,0,1,0,0,1,4,1,2,2,5,5,10,0,8,0,9,22,6,3,2,5,3,5,11,2,0,0,0,2,9,2,1]
noncomputable def a3624 := keep p3623 a3546
def r3625 : ShearTree.Region := {r3622 with north := ((5/2),(13/32))}
def p3626 : List ℕ := [7,16,10,78,15]
noncomputable def a3627 := keep p3626 a3624
def r3628 : ShearTree.Region := {r3625 with east := ((7/2),(-15/32))}
def p3629 : List ℕ := [37,1,5,9,22,12]
noncomputable def a3630 := keep p3629 a3627
def r3633 : ShearTree.Region := {r3625 with west := ((7/2),(-15/32))}
def p3634 : List ℕ := [8,14,4,66,8,1,12,21,13,5,5]
noncomputable def a3635 := keep p3634 a3627
def r3636 : ShearTree.Region := {r3633 with hi := (11/512)}
def p3637 : List ℕ := [12,2,4,9,1,1,1,5,2,3,2,22,12,6,11,30,6,15]
noncomputable def a3638 := keep p3637 a3635
def r3641 : ShearTree.Region := {r3633 with lo := (11/512)}
def p3642 : List ℕ := [12,7,11,1,1,5,2,3,2,6,15,12,0,17,30,6,15]
noncomputable def a3643 := keep p3642 a3635
def r3650 : ShearTree.Region := {r3622 with south := ((5/2),(13/32))}
def p3651 : List ℕ := [55]
noncomputable def a3652 := keep p3651 a3624
def r3653 : ShearTree.Region := {r3650 with east := ((7/2),(-15/32))}
def p3654 : List ℕ := [40,1,5,8,22,12]
noncomputable def a3655 := keep p3654 a3652
def r3656 : ShearTree.Region := {r3653 with hi := (11/512)}
def p3657 : List ℕ := [7,1,4,9,0,4,4,10,0,0,11,10,4,1,7,1,2,8,1,4,2,5,6,15,4,6,1,5,5,4]
noncomputable def a3658 := keep p3657 a3655
def r3661 : ShearTree.Region := {r3653 with lo := (11/512)}
def p3662 : List ℕ := [9,14,0,4,4,5,0,3,0,0,11,3,6,4,1,7,1,1,0,8,1,4,8,6,15,4,6,1,5]
noncomputable def a3663 := keep p3662 a3655
def r3668 : ShearTree.Region := {r3650 with west := ((7/2),(-15/32))}
def p3669 : List ℕ := [9,15,4,66,8,1,4,8,22,13,5]
noncomputable def a3670 := keep p3669 a3652
def r3671 : ShearTree.Region := {r3668 with hi := (11/512)}
def p3672 : List ℕ := [7,5,7,1,8,0,1,1,1,5,0,0,0,5,22,0,1,7,1,6,11,11,19,6,11,2,1]
noncomputable def a3673 := keep p3672 a3670
def r3676 : ShearTree.Region := {r3668 with lo := (11/512)}
def p3677 : List ℕ := [7,5,7,1,8,2,1,1,0,0,3,0,0,0,5,6,3,11,0,1,7,1,0,17,11,19,6,16]
noncomputable def a3678 := keep p3677 a3670
def r3689 : ShearTree.Region := {r3541 with west := ((7/2),(-7/16))}
def p3690 : List ℕ := [26,8,92,5,3,25,12,21,8,12]
noncomputable def a3691 := keep p3690 a3543
def r3692 : ShearTree.Region := {r3689 with hi := (5/256)}
def p3693 : List ℕ := [7,1,1,0,0,3,2,2,2,1,0,8,0,1,3,10,3,38,4,6,17,4,0,4,0,1,5,2,9,2,8,1,3,1,6,1,2,0,0,0,2,0,7,3,0]
noncomputable def a3694 := keep p3693 a3691
def r3695 : ShearTree.Region := {r3692 with north := ((5/2),(13/32))}
def p3696 : List ℕ := [129,35]
noncomputable def a3697 := keep p3696 a3694
def r3698 : ShearTree.Region := {r3695 with east := ((7/2),(-13/32))}
def p3699 : List ℕ := [28,27,18]
noncomputable def a3700 := keep p3699 a3697
def r3703 : ShearTree.Region := {r3695 with west := ((7/2),(-13/32))}
def p3704 : List ℕ := [0,117,4,3,29,3,3,0]
noncomputable def a3705 := keep p3704 a3697
def r3710 : ShearTree.Region := {r3692 with south := ((5/2),(13/32))}
def p3711 : List ℕ := [29,51]
noncomputable def a3712 := keep p3711 a3694
def r3713 : ShearTree.Region := {r3710 with east := ((7/2),(-13/32))}
def p3714 : List ℕ := [28,26]
noncomputable def a3715 := keep p3714 a3712
def r3716 : ShearTree.Region := {r3713 with hi := (9/512)}
def p3717 : List ℕ := [0,17,17,1,0,1,12,8,8,34,0,0,4,4,3,1,26,1,3,2,1,0,0]
noncomputable def a3718 := keep p3717 a3715
def r3721 : ShearTree.Region := {r3713 with lo := (9/512)}
def p3722 : List ℕ := [0,35,1,0,0,0,10,1,3,1,2,8,12,2,8,0,10,4,4,3,1,28,3,2,1,0,0]
noncomputable def a3723 := keep p3722 a3715
def r3728 : ShearTree.Region := {r3710 with west := ((7/2),(-13/32))}
def p3729 : List ℕ := [0,115,4,3,30,3,4,0]
noncomputable def a3730 := keep p3729 a3712
def r3737 : ShearTree.Region := {r3689 with lo := (5/256)}
def p3738 : List ℕ := [9,1,0,0,3,5,2,1,0,11,0,0,1,10,1,1,8,0,0,20,5,0,4,6,0,22,4,2,5,2,9,2,8,1,3,1,6,1,2,0,0,0,3,7,3,0]
noncomputable def a3739 := keep p3738 a3691
def r3740 : ShearTree.Region := {r3737 with north := ((5/2),(13/32))}
def p3741 : List ℕ := [7,21,97,36]
noncomputable def a3742 := keep p3741 a3739
def r3743 : ShearTree.Region := {r3740 with east := ((7/2),(-13/32))}
def p3744 : List ℕ := [38,9,0,15]
noncomputable def a3745 := keep p3744 a3742
def r3748 : ShearTree.Region := {r3740 with west := ((7/2),(-13/32))}
def p3749 : List ℕ := [28,73,4,0,3,1,38,8,0]
noncomputable def a3750 := keep p3749 a3742
def r3755 : ShearTree.Region := {r3737 with south := ((5/2),(13/32))}
def r3756 : ShearTree.Region := {r3755 with east := ((7/2),(-13/32))}
def p3757 : List ℕ := [49,0]
noncomputable def a3758 := keep p3757 a3739
def r3759 : ShearTree.Region := {r3756 with hi := (11/512)}
def p3760 : List ℕ := [7,21,0,9,2,0,4,2,0,3,1,2,2,15,1,9,0,0,6,4,0,3,1,10,28,1,5,1,0]
noncomputable def a3761 := keep p3760 a3758
def r3764 : ShearTree.Region := {r3756 with lo := (11/512)}
def p3765 : List ℕ := [7,21,0,2,1,0,0,2,2,0,4,2,0,3,1,2,2,2,11,0,1,7,1,0,0,11,0,3,1,10,28,9,0]
noncomputable def a3766 := keep p3765 a3758
def r3771 : ShearTree.Region := {r3755 with west := ((7/2),(-13/32))}
def p3772 : List ℕ := [30,73,4,0,3,1,39,9,0]
noncomputable def a3773 := keep p3772 a3739
def r3783 : ShearTree.Region := {r3538 with south := ((5/2),(7/16))}
def p3784 : List ℕ := [45,1,10,54]
noncomputable def a3785 := keep p3784 a3540
def r3786 : ShearTree.Region := {r3783 with east := ((7/2),(-7/16))}
def p3787 : List ℕ := [44,14,38,4]
noncomputable def a3788 := keep p3787 a3785
def r3789 : ShearTree.Region := {r3786 with hi := (5/256)}
def p3790 : List ℕ := [11,14,3,4,16,4,10,1,0,8,8,5,24,3,1,3,1,23,12,9,0,4,0,6,1,0,3,0,0,4,1,11,1]
noncomputable def a3791 := keep p3790 a3788
def r3792 : ShearTree.Region := {r3789 with north := ((5/2),(15/32))}
def p3793 : List ℕ := [11,10,4,104,21,18,0,0,11]
noncomputable def a3794 := keep p3793 a3791
def r3795 : ShearTree.Region := {r3792 with east := ((7/2),(-15/32))}
def p3796 : List ℕ := [46,7,8,1,4,28,0,0]
noncomputable def a3797 := keep p3796 a3794
def r3798 : ShearTree.Region := {r3795 with hi := (9/512)}
def p3799 : List ℕ := [7,1,1,3,2,4,9,0,1,9,1,3,0,25,0,2,0,1,5,1,14,2,5,6,4,2,9,4,6,1,4,0,5,4]
noncomputable def a3800 := keep p3799 a3797
def r3803 : ShearTree.Region := {r3795 with lo := (9/512)}
def p3804 : List ℕ := [7,1,1,3,7,9,2,1,2,0,3,0,0,3,0,1,0,11,10,0,0,1,0,1,5,1,14,2,5,6,4,2,9,4,6,1,5,10]
noncomputable def a3805 := keep p3804 a3797
def r3810 : ShearTree.Region := {r3792 with west := ((7/2),(-15/32))}
def p3811 : List ℕ := [9,5,20,83,5,24,4,6,1,5,10]
noncomputable def a3812 := keep p3811 a3794
def r3813 : ShearTree.Region := {r3810 with hi := (9/512)}
def p3814 : List ℕ := [0,6,2,5,4,9,0,10,0,1,13,1,18,3,0,1,5,1,0,0,10,4,0,12,4,2,22,1,5,2]
noncomputable def a3815 := keep p3814 a3812
def r3818 : ShearTree.Region := {r3810 with lo := (9/512)}
def p3819 : List ℕ := [7,2,10,9,0,5,0,3,0,0,0,3,0,0,1,0,4,1,4,2,10,0,0,1,0,1,5,1,0,0,10,4,0,12,4,2,24,8]
noncomputable def a3820 := keep p3819 a3812
def r3827 : ShearTree.Region := {r3789 with south := ((5/2),(15/32))}
def p3828 : List ℕ := [50,40,2,5]
noncomputable def a3829 := keep p3828 a3791
def r3830 : ShearTree.Region := {r3827 with east := ((7/2),(-15/32))}
def p3831 : List ℕ := [49,6,8,1,4,25,0,0]
noncomputable def a3832 := keep p3831 a3829
def r3833 : ShearTree.Region := {r3830 with hi := (9/512)}
def p3834 : List ℕ := [9,1,0,3,5,2,1,9,1,0,3,0,4,3,0,14,10,0,0,0,0,7,17,5,2,9,2,8,1,4,6,1,2,0,0,2,0,7,3]
noncomputable def a3835 := keep p3834 a3832
def r3838 : ShearTree.Region := {r3830 with lo := (9/512)}
def p3839 : List ℕ := [9,1,4,5,2,13,0,0,2,0,3,0,3,0,1,0,11,10,0,0,0,0,7,17,5,2,9,2,8,1,4,6,1,2,0,0,3,7,3]
noncomputable def a3840 := keep p3839 a3832
def r3845 : ShearTree.Region := {r3827 with west := ((7/2),(-15/32))}
def p3846 : List ℕ := [9,6,22,79,5,26,4,6,1,8,11]
noncomputable def a3847 := keep p3846 a3829
def r3848 : ShearTree.Region := {r3845 with hi := (9/512)}
def p3849 : List ℕ := [0,9,0,8,2,1,9,1,3,0,3,1,13,1,7,10,1,0,0,7,0,0,10,5,1,6,9,2,8,14,0,0,0,1,7,1]
noncomputable def a3850 := keep p3849 a3847
def r3853 : ShearTree.Region := {r3845 with lo := (9/512)}
def p3854 : List ℕ := [10,9,2,1,9,1,3,0,3,0,0,3,0,0,1,0,4,1,4,2,10,0,0,0,0,7,0,0,10,5,8,9,2,8,14,0,0,2,7,1]
noncomputable def a3855 := keep p3854 a3847
def r3864 : ShearTree.Region := {r3786 with lo := (5/256)}
def p3865 : List ℕ := [26,21,3,3,0,4,0,0,1,0,0,1,4,1,2,2,5,5,5,1,2,8,0,9,3,25,12,9,0,4,0,6,1,0,4,0,4,1,11,1]
noncomputable def a3866 := keep p3865 a3788
def r3867 : ShearTree.Region := {r3864 with north := ((5/2),(15/32))}
def p3868 : List ℕ := [11,112,21,19]
noncomputable def a3869 := keep p3868 a3866
def r3870 : ShearTree.Region := {r3867 with east := ((7/2),(-15/32))}
def p3871 : List ℕ := [43,1,4,7,22,10]
noncomputable def a3872 := keep p3871 a3869
def r3873 : ShearTree.Region := {r3870 with hi := (11/512)}
def p3874 : List ℕ := [9,1,0,3,5,4,0,4,4,5,3,0,11,3,6,3,1,6,1,2,9,4,2,5,11,2,9,4,6,1,2,0,0,3,7,3]
noncomputable def a3875 := keep p3874 a3872
def r3878 : ShearTree.Region := {r3870 with lo := (11/512)}
def p3879 : List ℕ := [9,1,0,9,5,4,10,3,0,11,3,6,2,0,1,6,1,1,0,9,4,8,11,2,9,4,6,1,3,0,3,7]
noncomputable def a3880 := keep p3879 a3872
def r3885 : ShearTree.Region := {r3867 with west := ((7/2),(-15/32))}
def p3886 : List ℕ := [9,18,4,62,9,13,24,13,8]
noncomputable def a3887 := keep p3886 a3869
def r3888 : ShearTree.Region := {r3885 with hi := (11/512)}
def p3889 : List ℕ := [10,0,3,5,2,1,8,0,1,1,1,0,3,0,0,5,10,10,0,1,6,1,6,9,2,11,4,2,13,6,3,0,0,10,1,1]
noncomputable def a3890 := keep p3889 a3887
def r3893 : ShearTree.Region := {r3885 with lo := (11/512)}
def p3894 : List ℕ := [10,0,3,5,2,13,1,1,0,3,0,0,5,6,3,9,0,0,1,6,1,0,15,2,16,2,13,6,4,0,10,1,1]
noncomputable def a3895 := keep p3894 a3887
def r3902 : ShearTree.Region := {r3864 with south := ((5/2),(15/32))}
def p3903 : List ℕ := [47,4,17,10,9,5]
noncomputable def a3904 := keep p3903 a3866
def r3905 : ShearTree.Region := {r3902 with east := ((7/2),(-15/32))}
def p3906 : List ℕ := [44,1,3,6,20,9]
noncomputable def a3907 := keep p3906 a3904
def r3908 : ShearTree.Region := {r3905 with hi := (11/512)}
def p3909 : List ℕ := [9,1,5,5,5,4,8,4,11,6,2,2,0,0,7,11,7,5,2,21,1,4,6,1,3,0,4,7,3]
noncomputable def a3910 := keep p3909 a3907
def r3913 : ShearTree.Region := {r3905 with lo := (11/512)}
def p3914 : List ℕ := [9,1,17,4,8,4,11,6,2,2,0,0,1,5,1,9,13,2,21,1,4,6,1,3,5]
noncomputable def a3915 := keep p3914 a3907
def r3920 : ShearTree.Region := {r3902 with west := ((7/2),(-15/32))}
def p3921 : List ℕ := [9,19,4,66,13,26,11,1,9]
noncomputable def a3922 := keep p3921 a3904
def r3923 : ShearTree.Region := {r3920 with hi := (11/512)}
def p3924 : List ℕ := [10,5,5,2,11,1,0,0,1,3,0,5,13,5,0,0,0,7,6,12,7,21,5,10,0,11,1,1]
noncomputable def a3925 := keep p3924 a3922
def r3928 : ShearTree.Region := {r3920 with lo := (11/512)}
def p3929 : List ℕ := [10,5,8,13,0,0,1,3,0,5,6,6,5,0,0,0,1,5,0,18,7,21,5,10,0,13,1]
noncomputable def a3930 := keep p3929 a3922
def r3941 : ShearTree.Region := {r3783 with west := ((7/2),(-7/16))}
def p3942 : List ℕ := [26,8,88,5,3,25,39,10,13]
noncomputable def a3943 := keep p3942 a3785
def r3944 : ShearTree.Region := {r3941 with hi := (5/256)}
def p3945 : List ℕ := [9,1,5,8,2,9,1,14,0,37,0,4,23,4,0,5,1,5,21,5,3,0,1,2,0,4,1,0,0,3,0,0,4,0,0,11,0]
noncomputable def a3946 := keep p3945 a3943
def r3947 : ShearTree.Region := {r3944 with north := ((5/2),(15/32))}
def p3948 : List ℕ := [10,9,3,105,21,14,0,0,9]
noncomputable def a3949 := keep p3948 a3946
def r3950 : ShearTree.Region := {r3947 with east := ((7/2),(-13/32))}
def p3951 : List ℕ := [32,25]
noncomputable def a3952 := keep p3951 a3949
def r3953 : ShearTree.Region := {r3950 with hi := (9/512)}
def p3954 : List ℕ := [0,6,2,5,4,8,9,1,0,13,8,8,8,3,0,1,5,12,0,0,3,1,4,3,1,4,2,20,1,3,2,1,0,0]
noncomputable def a3955 := keep p3954 a3952
def r3958 : ShearTree.Region := {r3950 with lo := (9/512)}
def p3959 : List ℕ := [0,6,2,19,5,0,2,1,0,0,10,1,3,1,2,5,2,8,1,1,0,1,5,2,0,10,3,1,4,3,1,4,2,22,3,4,0,0]
noncomputable def a3960 := keep p3959 a3952
def r3965 : ShearTree.Region := {r3947 with west := ((7/2),(-13/32))}
def p3966 : List ℕ := [0,119,4,3,9,22,3,4,0]
noncomputable def a3967 := keep p3966 a3949
def r3972 : ShearTree.Region := {r3944 with south := ((5/2),(15/32))}
def p3973 : List ℕ := [47,45,2,5]
noncomputable def a3974 := keep p3973 a3946
def r3975 : ShearTree.Region := {r3972 with east := ((7/2),(-13/32))}
def p3976 : List ℕ := [35,24]
noncomputable def a3977 := keep p3976 a3974
def r3978 : ShearTree.Region := {r3975 with hi := (9/512)}
def p3979 : List ℕ := [0,9,0,8,2,0,10,3,0,2,1,13,8,5,2,8,1,0,0,18,0,0,5,4,1,2,6,2,8,12,1,0,0,0,3,4,0,0,0]
noncomputable def a3980 := keep p3979 a3977
def r3983 : ShearTree.Region := {r3975 with lo := (9/512)}
def p3984 : List ℕ := [0,9,9,3,10,3,0,2,1,0,10,1,3,1,2,5,2,8,1,0,0,8,0,9,0,5,4,1,2,6,2,8,14,0,0,0,3,4,0,0,0]
noncomputable def a3985 := keep p3984 a3977
def r3990 : ShearTree.Region := {r3972 with west := ((7/2),(-13/32))}
def p3991 : List ℕ := [0,118,4,4,36,3,5,0]
noncomputable def a3992 := keep p3991 a3974
def r3993 : ShearTree.Region := {r3990 with hi := (9/512)}
def p3994 : List ℕ := [9,0,8,2,0,10,0,3,0,18,9,5,11,1,0,0,18,0,0,0,9,8,2,7,0,12,1,0,0,2,1,2,0]
noncomputable def a3995 := keep p3994 a3992
def r3998 : ShearTree.Region := {r3990 with lo := (9/512)}
def p3999 : List ℕ := [9,9,2,0,10,0,3,0,16,1,9,5,2,8,1,0,0,18,0,0,0,9,8,2,8,12,1,0,0,2,1,2,0]
noncomputable def a4000 := keep p3999 a3992
def r4009 : ShearTree.Region := {r3941 with lo := (5/256)}
def p4010 : List ℕ := [9,7,8,2,11,0,4,7,0,0,8,0,0,26,0,4,1,1,2,22,7,5,21,5,3,0,1,2,0,4,1,0,0,4,0,5,0,11,0]
noncomputable def a4011 := keep p4010 a3943
def r4012 : ShearTree.Region := {r4009 with north := ((5/2),(15/32))}
def p4013 : List ℕ := [10,115,21,15]
noncomputable def a4014 := keep p4013 a4011
def r4015 : ShearTree.Region := {r4012 with east := ((7/2),(-13/32))}
def p4016 : List ℕ := [51,0,22]
noncomputable def a4017 := keep p4016 a4014
def r4018 : ShearTree.Region := {r4015 with hi := (11/512)}
def p4019 : List ℕ := [10,0,8,3,8,0,5,2,2,4,2,0,3,1,2,2,2,10,2,6,1,0,0,6,4,0,3,0,1,10,4,2,22,0,0,0,1,7,0,0]
noncomputable def a4020 := keep p4019 a4017
def r4023 : ShearTree.Region := {r4015 with lo := (11/512)}
def p4024 : List ℕ := [10,0,8,13,2,1,0,2,2,4,2,0,3,1,2,2,2,10,0,1,6,1,0,0,11,0,3,0,1,15,2,23,0,0,9,0,0]
noncomputable def a4025 := keep p4024 a4017
def r4030 : ShearTree.Region := {r4012 with west := ((7/2),(-13/32))}
def p4031 : List ℕ := [34,70,4,0,4,1,42,1,10,0]
noncomputable def a4032 := keep p4031 a4014
def r4033 : ShearTree.Region := {r4030 with hi := (11/512)}
def p4034 : List ℕ := [10,0,8,2,0,8,5,2,2,9,9,5,2,8,2,6,12,0,0,2,5,3,1,4,2,20,1,0,1,1,0,4,0]
noncomputable def a4035 := keep p4034 a4032
def r4038 : ShearTree.Region := {r4030 with lo := (11/512)}
def p4039 : List ℕ := [10,0,8,2,15,2,2,4,0,0,2,12,2,2,8,2,6,12,0,0,2,5,10,2,20,2,1,1,0,4,0]
noncomputable def a4040 := keep p4039 a4032
def r4047 : ShearTree.Region := {r4009 with south := ((5/2),(15/32))}
def p4048 : List ℕ := [41,5,25,11,9]
noncomputable def a4049 := keep p4048 a4011
def r4050 : ShearTree.Region := {r4047 with east := ((7/2),(-13/32))}
def p4051 : List ℕ := [50,0,21]
noncomputable def a4052 := keep p4051 a4049
def r4053 : ShearTree.Region := {r4050 with hi := (11/512)}
def p4054 : List ℕ := [10,10,13,1,5,6,2,0,3,1,2,2,5,5,1,0,7,0,0,6,4,0,4,1,6,21,15,0,1,1,7,0,0]
noncomputable def a4055 := keep p4054 a4052
def r4058 : ShearTree.Region := {r4050 with lo := (11/512)}
def p4059 : List ℕ := [10,24,1,0,1,2,6,2,0,3,1,2,2,5,5,0,0,0,1,5,0,0,11,0,4,1,6,21,15,0,1,10,0]
noncomputable def a4060 := keep p4059 a4052
def r4065 : ShearTree.Region := {r4047 with west := ((7/2),(-13/32))}
def p4066 : List ℕ := [35,65,4,0,4,1,47,10,0]
noncomputable def a4067 := keep p4066 a4049
def r4068 : ShearTree.Region := {r4065 with hi := (11/512)}
def p4069 : List ℕ := [0,9,10,2,11,17,9,7,1,5,1,0,18,0,0,8,1,2,18,12,2,0,2,1,0,4,0]
noncomputable def a4070 := keep p4069 a4067
def r4073 : ShearTree.Region := {r4065 with lo := (11/512)}
def p4074 : List ℕ := [10,13,11,5,6,0,0,2,12,4,1,5,1,0,1,16,0,0,8,1,21,12,2,0,2,1,0,5]
noncomputable def a4075 := keep p4074 a4067
def r4090 : ShearTree.Region := {r3537 with lo := (3/128)}
def p4091 : List ℕ := [19,15,1,11,0,6,2,6,11,0,0,0,15,2,14,2,6,0,5,9,3,6,12,5,24,3,4,1,5,13,11,20,0,3]
noncomputable def a4092 := keep p4091 a3536
def r4093 : ShearTree.Region := {r4090 with north := ((5/2),(7/16))}
def p4094 : List ℕ := [7,90,61,9,14,2,8,6,4,1,15,11]
noncomputable def a4095 := keep p4094 a4092
def r4096 : ShearTree.Region := {r4093 with east := ((7/2),(-7/16))}
def p4097 : List ℕ := [47,1,12,4,16,5,7]
noncomputable def a4098 := keep p4097 a4095
def r4099 : ShearTree.Region := {r4096 with hi := (7/256)}
def p4100 : List ℕ := [11,1,9,2,3,15,5,2,2,4,0,2,4,1,2,0,11,4,12,0,0,3,0,6,1,1,1,0,20,3,6,12,3,6,4,6,1,0,3,1,0,3,1,8,2]
noncomputable def a4101 := keep p4100 a4098
def r4102 : ShearTree.Region := {r4099 with north := ((5/2),(13/32))}
def p4103 : List ℕ := [11,13,10,72,2,16,4,2,27,1]
noncomputable def a4104 := keep p4103 a4101
def r4105 : ShearTree.Region := {r4102 with east := ((7/2),(-15/32))}
def p4106 : List ℕ := [44,2,5,16,16]
noncomputable def a4107 := keep p4106 a4104
def r4108 : ShearTree.Region := {r4105 with hi := (13/512)}
def p4109 : List ℕ := [7,40,1,3,18,10,22,26,3,10,2,9,4]
noncomputable def a4110 := keep p4109 a4107
def r4113 : ShearTree.Region := {r4105 with lo := (13/512)}
def p4114 : List ℕ := [7,31,2,3,1,0,0,3,16,1,10,22,26,3,13,9,4]
noncomputable def a4115 := keep p4114 a4107
def r4120 : ShearTree.Region := {r4102 with west := ((7/2),(-15/32))}
def p4121 : List ℕ := [112,26,3,13,14]
noncomputable def a4122 := keep p4121 a4104
def r4123 : ShearTree.Region := {r4120 with hi := (13/512)}
def p4124 : List ℕ := [7,1,4,7,1,4,14,2,2,2,16,6,9,3,9,1,6,5,25,6,1,5,5,4]
noncomputable def a4125 := keep p4124 a4122
def r4128 : ShearTree.Region := {r4120 with lo := (13/512)}
def p4129 : List ℕ := [7,1,4,9,4,9,4,2,0,1,2,3,12,4,1,9,3,9,1,6,5,25,6,1,5,5,4]
noncomputable def a4130 := keep p4129 a4122
def r4137 : ShearTree.Region := {r4099 with south := ((5/2),(13/32))}
def p4138 : List ℕ := [42,10,24,1]
noncomputable def a4139 := keep p4138 a4101
def r4140 : ShearTree.Region := {r4137 with east := ((7/2),(-15/32))}
def p4141 : List ℕ := [46,2,4,16,14]
noncomputable def a4142 := keep p4141 a4139
def r4143 : ShearTree.Region := {r4140 with hi := (13/512)}
def p4144 : List ℕ := [11,13,10,5,3,0,3,3,5,18,2,16,2,4,11,4,2,9,3,10,2,0,0,14]
noncomputable def a4145 := keep p4144 a4142
def r4148 : ShearTree.Region := {r4140 with lo := (13/512)}
def p4149 : List ℕ := [11,24,5,1,1,0,0,1,0,3,5,18,2,19,4,11,4,2,9,3,14,0,14]
noncomputable def a4150 := keep p4149 a4142
def r4155 : ShearTree.Region := {r4137 with west := ((7/2),(-15/32))}
def p4156 : List ℕ := [113,29,3,14,15]
noncomputable def a4157 := keep p4156 a4139
def r4158 : ShearTree.Region := {r4155 with hi := (13/512)}
def p4159 : List ℕ := [9,1,3,7,1,0,4,4,5,3,0,0,0,4,9,6,12,1,3,9,1,2,2,2,5,6,4,2,13,6,1,2,0,3,10]
noncomputable def a4160 := keep p4159 a4157
def r4163 : ShearTree.Region := {r4155 with lo := (13/512)}
def p4164 : List ℕ := [9,1,3,10,4,4,5,3,0,0,0,0,3,9,6,12,1,3,9,1,5,2,5,6,4,2,13,6,1,3,3,10]
noncomputable def a4165 := keep p4164 a4157
def r4174 : ShearTree.Region := {r4096 with lo := (7/256)}
def p4175 : List ℕ := [11,11,2,3,15,1,2,0,2,2,1,3,2,4,1,2,0,11,4,12,0,0,3,0,10,2,24,6,12,3,6,4,6,1,6,0,5,8]
noncomputable def a4176 := keep p4175 a4098
def r4177 : ShearTree.Region := {r4174 with north := ((5/2),(13/32))}
def p4178 : List ℕ := [12,24,34,41,17,4,2,29,1]
noncomputable def a4179 := keep p4178 a4176
def r4180 : ShearTree.Region := {r4177 with east := ((7/2),(-15/32))}
def p4181 : List ℕ := [44,2,5,3,28,1]
noncomputable def a4182 := keep p4181 a4179
def r4183 : ShearTree.Region := {r4180 with hi := (15/512)}
def p4184 : List ℕ := [11,13,15,5,0,0,0,6,1,2,3,3,1,9,6,1,2,19,13,8,3,11,2,0,2,7,3,1]
noncomputable def a4185 := keep p4184 a4182
def r4188 : ShearTree.Region := {r4180 with lo := (15/512)}
def p4189 : List ℕ := [11,13,15,5,0,0,0,6,1,2,3,3,1,8,0,8,2,33,8,3,11,3,2,11,1]
noncomputable def a4190 := keep p4189 a4182
def r4195 : ShearTree.Region := {r4177 with west := ((7/2),(-15/32))}
def p4196 : List ℕ := [95,1,2,19,22,3,11,3,2,11,1]
noncomputable def a4197 := keep p4196 a4179
def r4202 : ShearTree.Region := {r4174 with south := ((5/2),(13/32))}
def p4203 : List ℕ := [43,7,0,12,11,1,95]
noncomputable def a4204 := keep p4203 a4176
def r4205 : ShearTree.Region := {r4202 with east := ((7/2),(-15/32))}
def p4206 : List ℕ := [45,2,1,1,3,11,14,1]
noncomputable def a4207 := keep p4206 a4204
def r4208 : ShearTree.Region := {r4205 with hi := (15/512)}
def p4209 : List ℕ := [12,24,7,0,1,6,3,3,1,9,1,6,1,2,10,9,7,4,2,9,3,11,3,0,0,13,1]
noncomputable def a4210 := keep p4209 a4207
def r4213 : ShearTree.Region := {r4205 with lo := (15/512)}
def p4214 : List ℕ := [12,24,7,0,1,0,5,3,3,1,9,1,8,2,10,17,17,3,11,3,0,0,13,1]
noncomputable def a4215 := keep p4214 a4207
def r4220 : ShearTree.Region := {r4202 with west := ((7/2),(-15/32))}
def p4221 : List ℕ := [92,1,2,20,25,3,11,4,14,1]
noncomputable def a4222 := keep p4221 a4204
def r4223 : ShearTree.Region := {r4220 with hi := (15/512)}
def p4224 : List ℕ := [9,2,3,10,9,7,0,0,0,3,3,11,2,9,1,21,4,4,6,4,2,13,6,1,3,0,3,10]
noncomputable def a4225 := keep p4224 a4222
def r4228 : ShearTree.Region := {r4220 with lo := (15/512)}
def p4229 : List ℕ := [9,2,14,9,7,0,0,0,1,1,0,2,11,2,9,1,1,19,9,6,21,6,1,3,0,14]
noncomputable def a4230 := keep p4229 a4222
def r4241 : ShearTree.Region := {r4093 with west := ((7/2),(-7/16))}
def p4242 : List ℕ := [26,3,90,0,6,1,1,1,0,20,10,38,10,13]
noncomputable def a4243 := keep p4242 a4095
def r4244 : ShearTree.Region := {r4241 with hi := (7/256)}
def p4245 : List ℕ := [9,1,1,3,5,2,2,4,9,10,2,6,0,15,5,5,1,23,9,1,8,1,4,2,18,3,1,3,0,1,2,4,1,0,0,3,0,0,0,4,0,7,3,0]
noncomputable def a4246 := keep p4245 a4243
def r4247 : ShearTree.Region := {r4244 with north := ((5/2),(13/32))}
def p4248 : List ℕ := [10,11,8,83,2,13,4,2,22,0]
noncomputable def a4249 := keep p4248 a4246
def r4250 : ShearTree.Region := {r4247 with east := ((7/2),(-13/32))}
def p4251 : List ℕ := [33,1,4,5,48]
noncomputable def a4252 := keep p4251 a4249
def r4255 : ShearTree.Region := {r4247 with west := ((7/2),(-13/32))}
def p4256 : List ℕ := [29,1,77,0,3,1,48,0]
noncomputable def a4257 := keep p4256 a4249
def r4262 : ShearTree.Region := {r4244 with south := ((5/2),(13/32))}
def p4263 : List ℕ := [39,12,0,30,1]
noncomputable def a4264 := keep p4263 a4246
def r4265 : ShearTree.Region := {r4262 with east := ((7/2),(-13/32))}
def p4266 : List ℕ := [36,1,3,5,44]
noncomputable def a4267 := keep p4266 a4264
def r4268 : ShearTree.Region := {r4265 with hi := (13/512)}
def p4269 : List ℕ := [10,11,8,0,1,2,4,0,5,0,3,1,2,4,11,8,1,0,3,0,8,0,1,2,0,1,10,4,2,22,0,0,9,0]
noncomputable def a4270 := keep p4269 a4267
def r4273 : ShearTree.Region := {r4265 with lo := (13/512)}
def p4274 : List ℕ := [10,20,0,1,2,4,0,1,3,0,3,1,2,0,3,11,8,1,0,13,0,4,0,1,10,4,2,23,10,0]
noncomputable def a4275 := keep p4274 a4267
def r4280 : ShearTree.Region := {r4262 with west := ((7/2),(-13/32))}
def p4281 : List ℕ := [32,1,72,0,5,1,43,9,0]
noncomputable def a4282 := keep p4281 a4264
def r4289 : ShearTree.Region := {r4241 with lo := (7/256)}
def p4290 : List ℕ := [9,1,5,5,5,4,9,0,1,0,6,2,1,0,3,0,15,5,5,1,46,4,2,18,3,1,3,0,1,2,4,1,0,0,4,0,0,4,0,7,3,0]
noncomputable def a4291 := keep p4290 a4243
def r4292 : ShearTree.Region := {r4289 with north := ((5/2),(13/32))}
def p4293 : List ℕ := [11,21,84,14,4,2,23,0]
noncomputable def a4294 := keep p4293 a4291
def r4295 : ShearTree.Region := {r4292 with east := ((7/2),(-13/32))}
def p4296 : List ℕ := [40,15,1,3,15,13,0]
noncomputable def a4297 := keep p4296 a4294
def r4300 : ShearTree.Region := {r4292 with west := ((7/2),(-13/32))}
def p4301 : List ℕ := [21,10,1,63,9,0,0,0,4,1,0,49,0]
noncomputable def a4302 := keep p4301 a4294
def r4307 : ShearTree.Region := {r4289 with south := ((5/2),(13/32))}
def p4308 : List ℕ := [39,9,0,17,12,1,37,56]
noncomputable def a4309 := keep p4308 a4291
def r4310 : ShearTree.Region := {r4307 with east := ((7/2),(-13/32))}
def p4311 : List ℕ := [41,13,1,3,14,11,0]
noncomputable def a4312 := keep p4311 a4309
def r4313 : ShearTree.Region := {r4310 with hi := (15/512)}
def p4314 : List ℕ := [11,10,10,0,1,6,0,4,7,12,9,1,4,9,0,0,0,4,0,1,10,4,2,23,0,10]
noncomputable def a4315 := keep p4314 a4312
def r4318 : ShearTree.Region := {r4310 with lo := (15/512)}
def p4319 : List ℕ := [11,10,10,6,2,0,6,5,12,9,1,4,9,1,0,4,2,10,4,2,23,0,10]
noncomputable def a4320 := keep p4319 a4312
def r4325 : ShearTree.Region := {r4307 with west := ((7/2),(-13/32))}
def p4326 : List ℕ := [22,11,1,57,9,0,0,0,5,1,54]
noncomputable def a4327 := keep p4326 a4309
def r4338 : ShearTree.Region := {r4090 with south := ((5/2),(7/16))}
def p4339 : List ℕ := [47,10,2,7,27]
noncomputable def a4340 := keep p4339 a4092
def r4341 : ShearTree.Region := {r4338 with east := ((7/2),(-7/16))}
def p4342 : List ℕ := [47,1,10,4,15,5,5,1]
noncomputable def a4343 := keep p4342 a4340
def r4344 : ShearTree.Region := {r4341 with hi := (7/256)}
def p4345 : List ℕ := [7,19,3,16,0,2,3,3,0,2,4,1,2,0,3,11,0,1,9,0,0,3,0,6,1,1,1,0,20,0,9,1,12,2,8,6,4,1,5,9,1,9,4]
noncomputable def a4346 := keep p4345 a4343
def r4347 : ShearTree.Region := {r4344 with north := ((5/2),(15/32))}
def p4348 : List ℕ := [11,128,3,6,4,6,1,5,5]
noncomputable def a4349 := keep p4348 a4346
def r4350 : ShearTree.Region := {r4347 with east := ((7/2),(-15/32))}
def p4351 : List ℕ := [47,0,0,4,15,12,1]
noncomputable def a4352 := keep p4351 a4349
def r4353 : ShearTree.Region := {r4350 with hi := (13/512)}
def p4354 : List ℕ := [12,9,31,13,0,1,8,16,7,7,22,3,10,3,0,0,12,3]
noncomputable def a4355 := keep p4354 a4352
def r4356 : ShearTree.Region := {r4353 with north := ((5/2),(29/64))}
def p4357 : List ℕ := [11,24,11,43,15,4,2,25]
noncomputable def a4358 := keep p4357 a4355
def r4361 : ShearTree.Region := {r4353 with south := ((5/2),(29/64))}
def p4362 : List ℕ := [9,30,19,4,1,62]
noncomputable def a4363 := keep p4362 a4355
def r4368 : ShearTree.Region := {r4350 with lo := (13/512)}
def p4369 : List ℕ := [22,22,1,2,3,8,4,0,1,8,24,7,22,3,14,0,0,12,3]
noncomputable def a4370 := keep p4369 a4352
def r4375 : ShearTree.Region := {r4347 with west := ((7/2),(-15/32))}
def p4376 : List ℕ := [112,30,3,15,17]
noncomputable def a4377 := keep p4376 a4349
def r4378 : ShearTree.Region := {r4375 with hi := (13/512)}
def p4379 : List ℕ := [9,2,3,5,2,2,4,13,0,0,4,15,2,0,1,6,1,3,9,1,2,5,5,2,26,6,1,3,0,4,7,3]
noncomputable def a4380 := keep p4379 a4377
def r4383 : ShearTree.Region := {r4375 with lo := (13/512)}
def p4384 : List ℕ := [9,6,5,5,4,13,0,0,0,3,12,2,2,0,1,6,1,3,9,1,8,5,2,26,6,1,3,0,4,7,3]
noncomputable def a4385 := keep p4384 a4377
def r4392 : ShearTree.Region := {r4344 with south := ((5/2),(15/32))}
def p4393 : List ℕ := [49,18,5,0,1,6]
noncomputable def a4394 := keep p4393 a4346
def r4395 : ShearTree.Region := {r4392 with east := ((7/2),(-15/32))}
def p4396 : List ℕ := [48,0,4,14,10]
noncomputable def a4397 := keep p4396 a4394
def r4398 : ShearTree.Region := {r4395 with hi := (13/512)}
def p4399 : List ℕ := [9,1,17,13,11,9,2,1,2,3,24,7,18,3,1,3,0,1,2,6,0,0,4,0,5,12]
noncomputable def a4400 := keep p4399 a4397
def r4401 : ShearTree.Region := {r4398 with north := ((5/2),(31/64))}
def p4402 : List ℕ := [21,114,0,12]
noncomputable def a4403 := keep p4402 a4400
def r4406 : ShearTree.Region := {r4398 with south := ((5/2),(31/64))}
def p4407 : List ℕ := [48,0,2,3,39]
noncomputable def a4408 := keep p4407 a4400
def r4413 : ShearTree.Region := {r4395 with lo := (13/512)}
def p4414 : List ℕ := [11,31,2,1,2,0,0,1,5,3,2,0,0,2,3,24,26,3,1,3,0,4,6,1,4,19]
noncomputable def a4415 := keep p4414 a4397
def r4420 : ShearTree.Region := {r4392 with west := ((7/2),(-15/32))}
def p4421 : List ℕ := [107,32,3,19,19]
noncomputable def a4422 := keep p4421 a4394
def r4423 : ShearTree.Region := {r4420 with hi := (13/512)}
def p4424 : List ℕ := [9,1,5,8,2,4,8,4,0,4,13,0,2,1,2,2,3,9,1,8,5,2,18,3,4,1,2,4,1,0,0,4,5,0,9,1]
noncomputable def a4425 := keep p4424 a4422
def r4428 : ShearTree.Region := {r4420 with lo := (13/512)}
def p4429 : List ℕ := [9,1,5,11,4,8,4,0,0,3,0,0,7,3,0,2,0,0,2,2,3,9,1,8,5,21,3,4,1,2,4,1,0,0,11,9,1]
noncomputable def a4430 := keep p4429 a4422
def r4439 : ShearTree.Region := {r4341 with lo := (7/256)}
def p4440 : List ℕ := [7,19,3,16,0,1,0,2,0,1,1,0,4,2,1,2,0,3,9,1,0,1,7,1,0,0,3,0,10,2,21,9,1,12,2,8,6,4,1,15,1,9]
noncomputable def a4441 := keep p4440 a4343
def r4442 : ShearTree.Region := {r4439 with north := ((5/2),(15/32))}
def p4443 : List ℕ := [139,22,1]
noncomputable def a4444 := keep p4443 a4441
def r4445 : ShearTree.Region := {r4442 with east := ((7/2),(-15/32))}
def p4446 : List ℕ := [47,0,1,1,0,2,11,12,1]
noncomputable def a4447 := keep p4446 a4444
def r4448 : ShearTree.Region := {r4445 with hi := (15/512)}
def p4449 : List ℕ := [11,31,4,5,3,0,1,0,1,1,1,5,6,1,2,20,3,21,1,3,0,4,7,4,0,0,4,8,2,1]
noncomputable def a4450 := keep p4449 a4447
def r4453 : ShearTree.Region := {r4445 with lo := (15/512)}
def p4454 : List ℕ := [11,31,0,3,0,4,1,1,0,1,0,1,1,0,0,2,2,8,2,24,21,1,3,0,4,7,4,1,4,11,1]
noncomputable def a4455 := keep p4454 a4447
def r4460 : ShearTree.Region := {r4442 with west := ((7/2),(-15/32))}
def p4461 : List ℕ := [90,1,2,20,27,3,13,4,18,1]
noncomputable def a4462 := keep p4461 a4444
def r4463 : ShearTree.Region := {r4460 with hi := (15/512)}
def p4464 : List ℕ := [9,1,5,5,5,17,0,3,0,2,8,2,2,1,1,5,26,4,2,21,4,1,2,4,1,4,0,4,0,7,3]
noncomputable def a4465 := keep p4464 a4462
def r4468 : ShearTree.Region := {r4460 with lo := (15/512)}
def p4469 : List ℕ := [9,1,17,13,0,2,0,1,1,0,0,1,5,2,1,0,2,1,0,0,2,2,1,29,2,21,4,1,2,4,1,5,4,8,3]
noncomputable def a4470 := keep p4469 a4462
def r4477 : ShearTree.Region := {r4439 with south := ((5/2),(15/32))}
def p4478 : List ℕ := [44,17,2,1,3,1,1,2]
noncomputable def a4479 := keep p4478 a4441
def r4480 : ShearTree.Region := {r4477 with east := ((7/2),(-15/32))}
def p4481 : List ℕ := [46,0,3,0,0,1,8,8,1]
noncomputable def a4482 := keep p4481 a4479
def r4483 : ShearTree.Region := {r4480 with hi := (15/512)}
def p4484 : List ℕ := [43,3,0,2,1,2,3,0,11,1,2,20,22,5,3,12,1,0,4,18,1]
noncomputable def a4485 := keep p4484 a4482
def r4488 : ShearTree.Region := {r4480 with lo := (15/512)}
def p4489 : List ℕ := [43,0,2,0,1,0,0,0,2,1,1,0,1,2,8,2,49,3,15,4,18,1]
noncomputable def a4490 := keep p4489 a4482
def r4491 : ShearTree.Region := {r4488 with north := ((5/2),(31/64))}
def p4492 : List ℕ := [11,75,18,3,16,1]
noncomputable def a4493 := keep p4492 a4490
def r4496 : ShearTree.Region := {r4488 with south := ((5/2),(31/64))}
def p4497 : List ℕ := [43,1,0,0,0,0,0,0]
noncomputable def a4498 := keep p4497 a4490
def r4505 : ShearTree.Region := {r4477 with west := ((7/2),(-15/32))}
def p4506 : List ℕ := [82,1,2,20,28,3,15,4,18,1]
noncomputable def a4507 := keep p4506 a4479
def r4508 : ShearTree.Region := {r4505 with hi := (15/512)}
def p4509 : List ℕ := [9,7,11,4,8,2,0,3,0,0,1,1,6,2,0,4,24,1,4,21,10,7,1,0,0,11,9,1]
noncomputable def a4510 := keep p4509 a4507
def r4513 : ShearTree.Region := {r4505 with lo := (15/512)}
def p4514 : List ℕ := [9,19,13,0,1,0,1,1,0,0,1,0,0,6,2,0,1,2,1,29,32,7,2,12,9,1]
noncomputable def a4515 := keep p4514 a4507
def r4526 : ShearTree.Region := {r4338 with west := ((7/2),(-7/16))}
def p4527 : List ℕ := [27,3,86,0,6,1,1,1,0,20,12,36,7,11,14]
noncomputable def a4528 := keep p4527 a4340
def r4529 : ShearTree.Region := {r4526 with hi := (7/256)}
def p4530 : List ℕ := [7,2,7,8,2,4,12,0,6,4,0,0,15,2,2,5,1,4,1,16,9,1,8,1,4,0,8,13,2,4,3,0,2,2,5,0,2,5,4,3,6,5,0]
noncomputable def a4531 := keep p4530 a4528
def r4532 : ShearTree.Region := {r4529 with north := ((5/2),(15/32))}
def p4533 : List ℕ := [10,131,3,4,3,5,0,4,5]
noncomputable def a4534 := keep p4533 a4531
def r4535 : ShearTree.Region := {r4532 with east := ((7/2),(-13/32))}
def p4536 : List ℕ := [38,1,2,4,43]
noncomputable def a4537 := keep p4536 a4534
def r4538 : ShearTree.Region := {r4535 with hi := (13/512)}
def p4539 : List ℕ := [11,8,13,1,6,5,0,3,1,2,13,0,0,1,6,1,0,3,0,8,0,1,3,1,6,36,0,1,9,0,0]
noncomputable def a4540 := keep p4539 a4537
def r4543 : ShearTree.Region := {r4535 with lo := (13/512)}
def p4544 : List ℕ := [11,8,13,1,6,1,3,4,1,2,0,6,5,0,0,1,6,1,0,13,0,5,1,6,36,0,11,0,0]
noncomputable def a4545 := keep p4544 a4537
def r4550 : ShearTree.Region := {r4532 with west := ((7/2),(-13/32))}
def p4551 : List ℕ := [34,1,69,0,5,1,6,39,10,0]
noncomputable def a4552 := keep p4551 a4534
def r4553 : ShearTree.Region := {r4550 with hi := (13/512)}
def p4554 : List ℕ := [11,8,2,17,2,30,0,2,6,3,3,0,6,0,0,0,43,2,0,4,0,4,0]
noncomputable def a4555 := keep p4554 a4552
def r4558 : ShearTree.Region := {r4550 with lo := (13/512)}
def p4559 : List ℕ := [11,8,2,12,1,2,2,1,22,5,0,2,6,3,11,0,0,44,2,0,4,0,4,0]
noncomputable def a4560 := keep p4559 a4552
def r4567 : ShearTree.Region := {r4529 with south := ((5/2),(15/32))}
def p4568 : List ℕ := [47,24,5,0,9]
noncomputable def a4569 := keep p4568 a4531
def r4570 : ShearTree.Region := {r4567 with east := ((7/2),(-13/32))}
def p4571 : List ℕ := [39,1,2,3,29,9]
noncomputable def a4572 := keep p4571 a4569
def r4573 : ShearTree.Region := {r4570 with hi := (13/512)}
def p4574 : List ℕ := [10,24,1,0,10,0,3,1,2,8,3,0,1,2,2,0,3,0,8,0,5,1,6,18,3,4,3,5,0,4,2,2,8,0]
noncomputable def a4575 := keep p4574 a4572
def r4578 : ShearTree.Region := {r4570 with lo := (13/512)}
def p4579 : List ℕ := [10,24,1,0,6,3,1,0,1,1,2,0,3,3,3,0,1,2,2,0,13,0,5,1,25,3,4,3,5,0,10,8,0]
noncomputable def a4580 := keep p4579 a4572
def r4585 : ShearTree.Region := {r4567 with west := ((7/2),(-13/32))}
def p4586 : List ℕ := [35,1,64,0,5,1,53,11,0]
noncomputable def a4587 := keep p4586 a4569
def r4588 : ShearTree.Region := {r4585 with hi := (13/512)}
def p4589 : List ℕ := [10,13,11,5,27,4,0,1,2,4,3,0,6,0,0,11,18,3,4,3,5,0,0,3,4,1,0,5]
noncomputable def a4590 := keep p4589 a4587
def r4593 : ShearTree.Region := {r4585 with lo := (13/512)}
def p4594 : List ℕ := [10,13,11,0,1,2,3,6,0,11,3,4,0,1,2,4,11,0,0,11,18,3,4,3,5,0,0,8,1,0,5]
noncomputable def a4595 := keep p4594 a4587
def r4604 : ShearTree.Region := {r4526 with lo := (7/256)}
def p4605 : List ℕ := [7,2,7,11,4,9,1,0,0,5,0,1,0,1,0,0,4,10,2,2,5,1,1,2,1,7,29,1,4,0,8,13,2,4,3,0,2,2,5,0,2,5,4,3,6,3,1,0]
noncomputable def a4606 := keep p4605 a4528
def r4607 : ShearTree.Region := {r4604 with north := ((5/2),(15/32))}
def p4608 : List ℕ := [138,18,0]
noncomputable def a4609 := keep p4608 a4606
def r4610 : ShearTree.Region := {r4607 with east := ((7/2),(-13/32))}
def p4611 : List ℕ := [43,10,1,3,13,10,0]
noncomputable def a4612 := keep p4611 a4609
def r4613 : ShearTree.Region := {r4610 with hi := (15/512)}
def p4614 : List ℕ := [10,10,2,11,1,10,6,6,5,1,1,5,4,9,0,0,0,5,1,6,21,4,3,9,0,4,7,0]
noncomputable def a4615 := keep p4614 a4612
def r4618 : ShearTree.Region := {r4610 with lo := (15/512)}
def p4619 : List ℕ := [10,13,15,1,8,4,3,2,1,3,1,1,2,2,4,9,1,0,7,6,21,4,3,10,4,7,0]
noncomputable def a4620 := keep p4619 a4612
def r4625 : ShearTree.Region := {r4607 with west := ((7/2),(-13/32))}
def p4626 : List ℕ := [24,11,1,52,9,0,0,0,5,1,62]
noncomputable def a4627 := keep p4626 a4609
def r4632 : ShearTree.Region := {r4604 with south := ((5/2),(15/32))}
def p4633 : List ℕ := [40,23,2,1,3,2,1,2]
noncomputable def a4634 := keep p4633 a4606
def r4635 : ShearTree.Region := {r4632 with east := ((7/2),(-13/32))}
def p4636 : List ℕ := [42,10,1,3,9,7,0]
noncomputable def a4637 := keep p4636 a4634
def r4638 : ShearTree.Region := {r4635 with hi := (15/512)}
def p4639 : List ℕ := [24,11,1,0,8,1,3,0,9,0,4,4,9,0,0,0,5,1,25,18,0,19]
noncomputable def a4640 := keep p4639 a4637
def r4643 : ShearTree.Region := {r4635 with lo := (15/512)}
def p4644 : List ℕ := [24,11,2,0,0,8,2,0,0,9,0,1,2,4,9,1,0,7,65]
noncomputable def a4645 := keep p4644 a4637
def r4650 : ShearTree.Region := {r4632 with west := ((7/2),(-13/32))}
def p4651 : List ℕ := [24,11,1,44,9,0,0,0,5,1,65]
noncomputable def a4652 := keep p4651 a4634
def r4666 : ShearTree.Region := {r3534 with west := ((7/2),(-3/8))}
def p4667 : List ℕ := [32,2,1,104,0,0,2,4,1,0,3,0,12,4,4,14,42,21]
noncomputable def a4668 := keep p4667 a3536
def r4669 : ShearTree.Region := {r4666 with hi := (3/128)}
def p4670 : List ℕ := [7,2,7,0,8,0,2,4,5,1,67,16,8,0,0,3,1,3,1,1,1,5,5,0,8,1,4,4,1,3,1,1,4,3,0,1,1,7,1,0,2,1,4,4,1,0,0,1,1,5,4,1,0]
noncomputable def a4671 := keep p4670 a4668
def r4672 : ShearTree.Region := {r4669 with north := ((5/2),(7/16))}
def p4673 : List ℕ := [168,8,3,0,5,0,3,0,4]
noncomputable def a4674 := keep p4673 a4671
def r4675 : ShearTree.Region := {r4672 with east := ((7/2),(-5/16))}
def p4676 : List ℕ := [47,37,2]
noncomputable def a4677 := keep p4676 a4674
def r4678 : ShearTree.Region := {r4675 with hi := (5/256)}
def p4679 : List ℕ := [0,6,2,0,0,5,2,2,0,8,4,4,6,3,7,3,30,30,0,0,0,0,2,0,1,4,1,2,6,2,8,12,1,0,0,0,2,0,4,0,0,0]
noncomputable def a4680 := keep p4679 a4677
def r4683 : ShearTree.Region := {r4675 with lo := (5/256)}
def p4684 : List ℕ := [10,0,0,8,2,0,11,1,4,6,3,7,3,27,2,10,0,18,0,0,0,0,2,0,1,4,1,2,6,2,8,12,1,0,0,0,2,0,4,0,0,0]
noncomputable def a4685 := keep p4684 a4677
def r4690 : ShearTree.Region := {r4672 with west := ((7/2),(-5/16))}
def p4691 : List ℕ := [0,23,107,0,0,0,0,3,1,4,4,31,4,2,0,5,0,0]
noncomputable def a4692 := keep p4691 a4674
def r4693 : ShearTree.Region := {r4690 with hi := (5/256)}
def p4694 : List ℕ := [5,0,2,0,0,5,2,2,0,0,6,4,4,2,4,11,20,2,12,25,3,0,0,0,6,4,3,2,7,0,13,0,0,2,0,1,0]
noncomputable def a4695 := keep p4694 a4692
def r4698 : ShearTree.Region := {r4690 with lo := (5/256)}
def p4699 : List ℕ := [5,3,0,0,8,2,0,0,9,1,7,4,3,7,3,16,2,9,13,0,17,1,0,6,4,1,1,2,7,0,13,0,0,2,0,1,0]
noncomputable def a4700 := keep p4699 a4692
def r4707 : ShearTree.Region := {r4669 with south := ((5/2),(7/16))}
def p4708 : List ℕ := [37,1,12,11,47]
noncomputable def a4709 := keep p4708 a4671
def r4710 : ShearTree.Region := {r4707 with east := ((7/2),(-5/16))}
def p4711 : List ℕ := [45,35,2]
noncomputable def a4712 := keep p4711 a4709
def r4713 : ShearTree.Region := {r4710 with hi := (5/256)}
def p4714 : List ℕ := [0,9,13,17,8,0,10,27,2,29,0,0,0,0,3,1,4,4,15,8,3,0,5,0,0,2,0,2,1,1,0,5,0,0]
noncomputable def a4715 := keep p4714 a4712
def r4716 : ShearTree.Region := {r4713 with north := ((5/2),(15/32))}
def p4717 : List ℕ := [9,9,2,101,8,2,8,13,0,0,6]
noncomputable def a4718 := keep p4717 a4715
def r4721 : ShearTree.Region := {r4713 with south := ((5/2),(15/32))}
def p4722 : List ℕ := [45,47,2,5]
noncomputable def a4723 := keep p4722 a4715
def r4724 : ShearTree.Region := {r4721 with east := ((7/2),(-11/32))}
def r4725 : ShearTree.Region := {r4724 with hi := (9/512)}
def p4726 : List ℕ := [5,3,0,8,2,1,9,3,0,18,15,8,3,0,1,0,0,13,5,7,4,3,2,7,0,13,0,0,3,1,0]
noncomputable def a4727 := keep p4726 a4723
def r4730 : ShearTree.Region := {r4724 with lo := (9/512)}
def p4731 : List ℕ := [5,3,9,2,1,9,3,0,18,15,8,3,0,1,0,0,27,4,3,2,7,0,13,0,0,3,2]
noncomputable def a4732 := keep p4731 a4723
def r4736 : ShearTree.Region := {r4721 with west := ((7/2),(-11/32))}
def p4737 : List ℕ := [5,119,14,20]
noncomputable def a4738 := keep p4737 a4723
def r4739 : ShearTree.Region := {r4736 with hi := (9/512)}
def p4740 : List ℕ := [8,0,8,2,0,0,9,3,0,34,12,2,0,0,13,3,0,0,7,7,2,7,13,0,0,2,1,0]
noncomputable def a4741 := keep p4740 a4738
def r4744 : ShearTree.Region := {r4736 with lo := (9/512)}
def p4745 : List ℕ := [8,9,2,0,0,9,3,0,34,12,2,0,0,17,1,7,7,2,7,13,0,0,2,1,0]
noncomputable def a4746 := keep p4745 a4738
def r4755 : ShearTree.Region := {r4710 with lo := (5/256)}
def p4756 : List ℕ := [24,17,7,0,0,10,27,2,5,1,2,18,0,0,0,0,3,1,4,4,15,8,3,0,5,0,0,3,2,1,1,0,5,0,0]
noncomputable def a4757 := keep p4756 a4712
def r4758 : ShearTree.Region := {r4755 with north := ((5/2),(15/32))}
def p4759 : List ℕ := [10,111,20,14,0]
noncomputable def a4760 := keep p4759 a4757
def r4761 : ShearTree.Region := {r4758 with east := ((7/2),(-11/32))}
def p4762 : List ℕ := [39,15,33]
noncomputable def a4763 := keep p4762 a4760
def r4764 : ShearTree.Region := {r4761 with hi := (11/512)}
def p4765 : List ℕ := [0,5,3,0,8,2,8,1,4,5,27,8,3,2,6,14,9,0,3,2,7,13,0,3,2]
noncomputable def a4766 := keep p4765 a4763
def r4769 : ShearTree.Region := {r4761 with lo := (11/512)}
def p4770 : List ℕ := [0,5,3,0,8,3,9,4,5,8,0,17,2,5,3,2,6,14,10,3,2,7,14,3,2]
noncomputable def a4771 := keep p4770 a4763
def r4776 : ShearTree.Region := {r4758 with west := ((7/2),(-11/32))}
def p4777 : List ℕ := [0,5,118,14,18]
noncomputable def a4778 := keep p4777 a4760
def r4783 : ShearTree.Region := {r4755 with south := ((5/2),(15/32))}
def p4784 : List ℕ := [40,0,5,28,12,10]
noncomputable def a4785 := keep p4784 a4757
def r4786 : ShearTree.Region := {r4783 with east := ((7/2),(-11/32))}
def p4787 : List ℕ := [53,0,30]
noncomputable def a4788 := keep p4787 a4785
def r4789 : ShearTree.Region := {r4786 with hi := (11/512)}
def p4790 : List ℕ := [0,5,3,10,4,8,0,42,2,1,0,27,4,14,0,14,0,4,2]
noncomputable def a4791 := keep p4790 a4788
def r4794 : ShearTree.Region := {r4786 with lo := (11/512)}
def p4795 : List ℕ := [0,5,3,14,9,0,16,19,1,3,2,1,0,1,25,4,14,0,14,0,4]
noncomputable def a4796 := keep p4795 a4788
def r4801 : ShearTree.Region := {r4783 with west := ((7/2),(-11/32))}
def p4802 : List ℕ := [0,5,19,94,14,21]
noncomputable def a4803 := keep p4802 a4785
def r4804 : ShearTree.Region := {r4801 with hi := (11/512)}
def p4805 : List ℕ := [8,10,3,9,47,2,0,17,1,7,5,12,14,0,3,1,0]
noncomputable def a4806 := keep p4805 a4803
def r4809 : ShearTree.Region := {r4801 with lo := (11/512)}
def p4810 : List ℕ := [8,14,9,16,0,22,6,0,1,0,17,1,7,5,12,14,0,3,1]
noncomputable def a4811 := keep p4810 a4803
def r4822 : ShearTree.Region := {r4707 with west := ((7/2),(-5/16))}
def p4823 : List ℕ := [0,23,102,0,0,0,0,3,1,4,4,37,6,3,0,5,0,0]
noncomputable def a4824 := keep p4823 a4709
def r4825 : ShearTree.Region := {r4822 with hi := (5/256)}
def p4826 : List ℕ := [5,3,14,0,14,2,6,28,2,9,2,24,3,0,0,12,12,2,5,3,0,5,0,2,0,3,1,0,1]
noncomputable def a4827 := keep p4826 a4824
def r4830 : ShearTree.Region := {r4822 with lo := (5/256)}
def p4831 : List ℕ := [5,18,0,17,6,0,27,2,9,8,1,2,17,1,12,1,10,2,5,3,0,5,0,3,3,1,0,1]
noncomputable def a4832 := keep p4831 a4824
def r4833 : ShearTree.Region := {r4830 with north := ((5/2),(15/32))}
def p4834 : List ℕ := [8,47,63,17,14,0]
noncomputable def a4835 := keep p4834 a4832
def r4838 : ShearTree.Region := {r4830 with south := ((5/2),(15/32))}
def p4839 : List ℕ := [36,1,5,30,13,10]
noncomputable def a4840 := keep p4839 a4832
def r4851 : ShearTree.Region := {r4666 with lo := (3/128)}
def p4852 : List ℕ := [10,7,0,8,0,2,4,9,16,11,0,35,9,0,5,9,6,3,1,1,7,0,5,10,4,4,1,5,6,4,1,1,7,2,2,1,4,6,1,1,1,9,0,1,0]
noncomputable def a4853 := keep p4852 a4668
def r4854 : ShearTree.Region := {r4851 with north := ((5/2),(7/16))}
def p4855 : List ℕ := [7,139,8,13,2,7,4,5,11,9]
noncomputable def a4856 := keep p4855 a4853
def r4857 : ShearTree.Region := {r4854 with east := ((7/2),(-5/16))}
def p4858 : List ℕ := [48,17,19]
noncomputable def a4859 := keep p4858 a4856
def r4860 : ShearTree.Region := {r4857 with hi := (7/256)}
def p4861 : List ℕ := [10,1,8,2,10,1,2,4,6,2,7,17,11,2,23,0,6,0,0,0,0,4,7,18,3,4,3,5,0,0,2,0,0,1,2,1,0,4,0,0]
noncomputable def a4862 := keep p4861 a4859
def r4863 : ShearTree.Region := {r4860 with north := ((5/2),(13/32))}
def p4864 : List ℕ := [10,10,8,81,2,11,4,2,21,0]
noncomputable def a4865 := keep p4864 a4862
def r4868 : ShearTree.Region := {r4860 with south := ((5/2),(13/32))}
def p4869 : List ℕ := [37,50,1]
noncomputable def a4870 := keep p4869 a4862
def r4871 : ShearTree.Region := {r4868 with east := ((7/2),(-11/32))}
def p4872 : List ℕ := [32,17,2,26,4]
noncomputable def a4873 := keep p4872 a4870
def r4876 : ShearTree.Region := {r4868 with west := ((7/2),(-11/32))}
def p4877 : List ℕ := [6,15,0,82,11,3,2,14,16,2]
noncomputable def a4878 := keep p4877 a4870
def r4885 : ShearTree.Region := {r4857 with lo := (7/256)}
def p4886 : List ℕ := [10,10,2,10,1,0,1,4,6,2,1,5,1,15,11,34,0,0,0,0,4,7,18,3,4,3,5,0,0,3,0,1,2,1,0,4,0,0]
noncomputable def a4887 := keep p4886 a4859
def r4888 : ShearTree.Region := {r4885 with north := ((5/2),(13/32))}
def p4889 : List ℕ := [11,19,84,11,4,2,22,0]
noncomputable def a4890 := keep p4889 a4887
def r4893 : ShearTree.Region := {r4885 with south := ((5/2),(13/32))}
def p4894 : List ℕ := [37,0,11,19,16,1]
noncomputable def a4895 := keep p4894 a4887
def r4896 : ShearTree.Region := {r4893 with east := ((7/2),(-11/32))}
def p4897 : List ℕ := [47,0,15,4,5,1,3]
noncomputable def a4898 := keep p4897 a4895
def r4901 : ShearTree.Region := {r4893 with west := ((7/2),(-11/32))}
def p4902 : List ℕ := [6,16,0,91,21,20]
noncomputable def a4903 := keep p4902 a4895
def r4912 : ShearTree.Region := {r4854 with west := ((7/2),(-5/16))}
def p4913 : List ℕ := [24,10,1,93,0,0,0,0,4,5,23,17,6,1,2,0,1,3,0]
noncomputable def a4914 := keep p4913 a4856
def r4915 : ShearTree.Region := {r4912 with hi := (7/256)}
def p4916 : List ℕ := [0,5,3,1,8,3,0,10,7,4,2,7,1,16,2,9,26,0,3,0,0,2,7,2,2,1,10,2,4,3,5,0,2,0,0,2,1,1,0]
noncomputable def a4917 := keep p4916 a4914
def r4920 : ShearTree.Region := {r4912 with lo := (7/256)}
def p4921 : List ℕ := [6,3,1,8,3,0,10,7,4,10,1,19,9,32,0,2,7,2,2,1,10,2,4,3,5,0,3,0,2,1,1,0]
noncomputable def a4922 := keep p4921 a4914
def r4929 : ShearTree.Region := {r4851 with south := ((5/2),(7/16))}
def p4930 : List ℕ := [41,12,10,31]
noncomputable def a4931 := keep p4930 a4853
def r4932 : ShearTree.Region := {r4929 with east := ((7/2),(-5/16))}
def p4933 : List ℕ := [48,15,19]
noncomputable def a4934 := keep p4933 a4931
def r4935 : ShearTree.Region := {r4932 with hi := (7/256)}
def p4936 : List ℕ := [7,17,10,1,5,0,0,6,0,24,2,10,5,1,15,0,6,0,0,0,0,4,5,8,13,2,7,4,5,3,6,0,4,0,3,2,0]
noncomputable def a4937 := keep p4936 a4934
def r4938 : ShearTree.Region := {r4935 with north := ((5/2),(15/32))}
def p4939 : List ℕ := [10,109,18,3,4,3,5,0,3,4]
noncomputable def a4940 := keep p4939 a4937
def r4941 : ShearTree.Region := {r4938 with east := ((7/2),(-11/32))}
def p4942 : List ℕ := [34,15,2,25,4]
noncomputable def a4943 := keep p4942 a4940
def r4944 : ShearTree.Region := {r4941 with hi := (13/512)}
def p4945 : List ℕ := [11,8,3,18,4,21,7,0,2,6,10,2,8,3,17,14,0,2,2,2]
noncomputable def a4946 := keep p4945 a4943
def r4949 : ShearTree.Region := {r4941 with lo := (13/512)}
def p4950 : List ℕ := [11,8,3,18,1,2,0,15,4,1,5,0,2,6,22,21,14,0,5,2]
noncomputable def a4951 := keep p4950 a4943
def r4956 : ShearTree.Region := {r4938 with west := ((7/2),(-11/32))}
def p4957 : List ℕ := [6,17,0,79,11,3,2,14,18,2]
noncomputable def a4958 := keep p4957 a4940
def r4959 : ShearTree.Region := {r4956 with hi := (13/512)}
def p4960 : List ℕ := [0,9,8,11,9,34,2,0,0,2,6,10,0,0,1,12,26,0,3,1,0]
noncomputable def a4961 := keep p4960 a4958
def r4964 : ShearTree.Region := {r4956 with lo := (13/512)}
def p4965 : List ℕ := [10,8,11,9,5,2,21,3,2,0,0,2,6,10,0,2,12,26,0,3,1,0]
noncomputable def a4966 := keep p4965 a4958
def r4973 : ShearTree.Region := {r4935 with south := ((5/2),(15/32))}
def p4974 : List ℕ := [45,37,0,10]
noncomputable def a4975 := keep p4974 a4937
def r4976 : ShearTree.Region := {r4973 with east := ((7/2),(-11/32))}
def p4977 : List ℕ := [35,14,2,21,3,2]
noncomputable def a4978 := keep p4977 a4975
def r4979 : ShearTree.Region := {r4976 with hi := (13/512)}
def p4980 : List ℕ := [10,14,9,12,21,2,4,0,1,2,11,11,1,2,15,2,0,4,3,5,0,3,3,0,2]
noncomputable def a4981 := keep p4980 a4978
def r4984 : ShearTree.Region := {r4976 with lo := (13/512)}
def p4985 : List ℕ := [10,14,9,9,2,0,4,0,9,2,1,2,4,0,1,2,23,1,18,2,0,4,3,5,0,8,2]
noncomputable def a4986 := keep p4985 a4978
def r4991 : ShearTree.Region := {r4973 with west := ((7/2),(-11/32))}
def p4992 : List ℕ := [6,18,0,75,11,4,2,15,24,3]
noncomputable def a4993 := keep p4992 a4975
def r4994 : ShearTree.Region := {r4991 with hi := (13/512)}
def p4995 : List ℕ := [0,8,22,0,38,1,1,2,1,0,1,2,11,0,2,7,5,10,2,4,3,5,0,3,3,1,1]
noncomputable def a4996 := keep p4995 a4993
def r4999 : ShearTree.Region := {r4991 with lo := (13/512)}
def p5000 : List ℕ := [9,22,0,13,2,3,0,12,3,1,1,2,1,0,1,2,11,0,2,7,5,10,2,4,3,5,0,7,1,1]
noncomputable def a5001 := keep p5000 a4993
def r5010 : ShearTree.Region := {r4932 with lo := (7/256)}
def p5011 : List ℕ := [7,17,10,1,0,4,0,0,6,0,1,3,2,15,2,12,3,1,7,15,0,0,0,0,4,5,8,13,2,7,4,5,3,6,0,4,0,3,2,0]
noncomputable def a5012 := keep p5011 a4934
def r5013 : ShearTree.Region := {r5010 with north := ((5/2),(15/32))}
def p5014 : List ℕ := [136,18,0]
noncomputable def a5015 := keep p5014 a5012
def r5016 : ShearTree.Region := {r5013 with east := ((7/2),(-11/32))}
def p5017 : List ℕ := [44,3,0,15,4,5,1,2]
noncomputable def a5018 := keep p5017 a5015
def r5021 : ShearTree.Region := {r5013 with west := ((7/2),(-11/32))}
def p5022 : List ℕ := [6,3,14,0,88,22,26]
noncomputable def a5023 := keep p5022 a5015
def r5024 : ShearTree.Region := {r5021 with hi := (15/512)}
def p5025 : List ℕ := [19,20,3,5,17,3,1,1,0,2,1,17,0,2,7,2,2,1,12,4,3,8,0,2,0,1,1,0]
noncomputable def a5026 := keep p5025 a5023
def r5029 : ShearTree.Region := {r5021 with lo := (15/512)}
def p5030 : List ℕ := [33,6,1,1,0,4,13,3,1,1,1,1,0,2,1,2,14,0,2,7,2,2,1,12,4,3,8,0,2,0,1,1,0]
noncomputable def a5031 := keep p5030 a5023
def r5038 : ShearTree.Region := {r5010 with south := ((5/2),(15/32))}
def p5039 : List ℕ := [37,6,9,13,3,1,5,3,1,2]
noncomputable def a5040 := keep p5039 a5012
def r5041 : ShearTree.Region := {r5038 with east := ((7/2),(-11/32))}
def p5042 : List ℕ := [46,0,14,3,3,1,1]
noncomputable def a5043 := keep p5042 a5040
def r5046 : ShearTree.Region := {r5038 with west := ((7/2),(-11/32))}
def p5047 : List ℕ := [6,18,0,78,23,28]
noncomputable def a5048 := keep p5047 a5040
def r5049 : ShearTree.Region := {r5046 with hi := (15/512)}
def p5050 : List ℕ := [9,22,10,5,17,1,1,1,0,16,0,2,10,2,1,10,2,14,0,7,2,1]
noncomputable def a5051 := keep p5050 a5048
def r5054 : ShearTree.Region := {r5046 with lo := (15/512)}
def p5055 : List ℕ := [32,2,5,1,0,4,4,0,11,1,1,1,0,1,14,0,2,10,2,1,28,8,2,1]
noncomputable def a5056 := keep p5055 a5048
def r5067 : ShearTree.Region := {r4929 with west := ((7/2),(-5/16))}
def p5068 : List ℕ := [25,10,1,89,0,0,0,0,4,6,7,18,16,3,6,2,2,0,1,4,0]
noncomputable def a5069 := keep p5068 a4931
def r5070 : ShearTree.Region := {r5067 with hi := (7/256)}
def p5071 : List ℕ := [0,5,0,18,0,13,1,1,5,0,8,19,0,16,1,15,0,3,0,0,2,6,4,2,1,10,2,6,4,14,3,1,0]
noncomputable def a5072 := keep p5071 a5069
def r5073 : ShearTree.Region := {r5070 with north := ((5/2),(15/32))}
def p5074 : List ℕ := [8,58,46,15,2,4,3,5,0,3,3]
noncomputable def a5075 := keep p5074 a5072
def r5078 : ShearTree.Region := {r5070 with south := ((5/2),(15/32))}
def p5079 : List ℕ := [42,39,0,10]
noncomputable def a5080 := keep p5079 a5072
def r5085 : ShearTree.Region := {r5067 with lo := (7/256)}
def p5086 : List ℕ := [6,0,18,0,13,1,1,5,0,8,19,0,12,3,1,7,13,0,2,6,4,2,1,10,2,6,4,14,3,1,0]
noncomputable def a5087 := keep p5086 a5069
def r5088 : ShearTree.Region := {r5085 with north := ((5/2),(15/32))}
def p5089 : List ℕ := [9,122,2,14,0]
noncomputable def a5090 := keep p5089 a5087
def r5091 : ShearTree.Region := {r5088 with east := ((7/2),(-9/32))}
def p5092 : List ℕ := [36,30]
noncomputable def a5093 := keep p5092 a5090
def r5094 : ShearTree.Region := {r5091 with hi := (15/512)}
def p5095 : List ℕ := [0,10,7,21,1,10,17,7,3,1,11,0,3,9,21,3,8,0,2,2]
noncomputable def a5096 := keep p5095 a5093
def r5099 : ShearTree.Region := {r5091 with lo := (15/512)}
def p5100 : List ℕ := [5,5,19,2,6,1,3,6,13,3,1,5,3,1,2,13,9,21,3,8,0,2,2]
noncomputable def a5101 := keep p5100 a5093
def r5106 : ShearTree.Region := {r5088 with west := ((7/2),(-9/32))}
def p5107 : List ℕ := [0,4,5,88,0,3]
noncomputable def a5108 := keep p5107 a5090
def r5113 : ShearTree.Region := {r5085 with south := ((5/2),(15/32))}
def p5114 : List ℕ := [35,7,12,14,3,1,5,3,1,16]
noncomputable def a5115 := keep p5114 a5087
def r5133 : ShearTree.Region := {r1161 with west := ((7/2),(-1/4))}
def p5134 : List ℕ := [28,0,10,6,138,12,1,0,0,1,0,3,0,2,3,0,2,0,0,1,13,2,2,1,2,0,7,5,13,26,8,9,13,9]
noncomputable def a5135 := keep p5134 a2
def r5136 : ShearTree.Region := {r5133 with hi := (1/64)}
def p5137 : List ℕ := [0,5,1,10,0,12,0,1,3,7,35,4,24,11,22,3,28,2,8,0,0,1,0,0,1,4,1,1,3,10,2,2,2,1,4,4,1,3,1,0,1,8,0,6,6,0,1,0,4,1,4,6,0,0,1,1,10]
noncomputable def a5138 := keep p5137 a5135
def r5139 : ShearTree.Region := {r5136 with north := ((5/2),(3/8))}
def p5140 : List ℕ := [18,176,31,0,5,12,0,3,8]
noncomputable def a5141 := keep p5140 a5138
def r5142 : ShearTree.Region := {r5139 with east := ((7/2),(-1/8))}
def r5143 : ShearTree.Region := {r5142 with hi := (1/128)}
def p5144 : List ℕ := [0,0,1,2,1,1,0,8,2,0,1,9,26,9,37,7,10,2,1,18,20,1,1,0,2,2,1,5,4,1,3,2,5,5,3,1,2,2,1,1,0,0,2,0,0,0,0,0,2,2,0,0,3,0]
noncomputable def a5145 := keep p5144 a5141
def r5146 : ShearTree.Region := {r5143 with north := ((5/2),(5/16))}
def p5147 : List ℕ := [5,154,7,16]
noncomputable def a5148 := keep p5147 a5145
def r5149 : ShearTree.Region := {r5146 with east := ((7/2),(-3/16))}
def r5150 : ShearTree.Region := {r5149 with hi := (1/256)}
def p5151 : List ℕ := [0,1,3,1,3,1,1,0,2,2,14,4,14,2,19,0,8,58,4,0,0,0,0,0,1,5,11,0,10,0,2,0,0,0,0,0,0]
noncomputable def a5152 := keep p5151 a5148
def r5155 : ShearTree.Region := {r5149 with lo := (1/256)}
def p5156 : List ℕ := [2,11,1,6,5,0,3,3,2,0,0,37,14,7,40,4,4,0,0,0,0,0,7,1,9,0,10,0,2,0,0,0,0,0]
noncomputable def a5157 := keep p5156 a5148
def r5161 : ShearTree.Region := {r5146 with west := ((7/2),(-3/16))}
def p5162 : List ℕ := [2,11,2,137,0,1,0,2,18,10,0,4,0,1]
noncomputable def a5163 := keep p5162 a5148
def r5168 : ShearTree.Region := {r5143 with south := ((5/2),(5/16))}
def r5169 : ShearTree.Region := {r5168 with east := ((7/2),(-3/16))}
def r5170 : ShearTree.Region := {r5169 with hi := (1/256)}
def p5171 : List ℕ := [0,1,2,1,1,3,1,1,0,2,2,14,4,14,2,19,0,8,58,4,0,0,0,0,0,0,1,3,2,12,0,10,0,2,0,0,0,0,0,0]
noncomputable def a5172 := keep p5171 a5145
def r5175 : ShearTree.Region := {r5169 with lo := (1/256)}
def p5176 : List ℕ := [2,2,9,1,6,5,0,3,3,2,0,0,37,14,7,27,12,4,4,0,0,0,0,0,0,5,2,1,10,0,10,0,2,0,0,0,0,0]
noncomputable def a5177 := keep p5176 a5145
def r5181 : ShearTree.Region := {r5168 with west := ((7/2),(-3/16))}
def p5182 : List ℕ := [2,12,2,137,0,1,1,2,19,11,0,4,0,1]
noncomputable def a5183 := keep p5182 a5145
def r5189 : ShearTree.Region := {r5142 with lo := (1/128)}
def p5190 : List ℕ := [5,0,1,1,0,8,2,0,0,0,1,7,1,0,1,0,0,0,0,0,0,0,4,0,0,0,3,17,0,30,0,0,5,2,8,2,18,6,1,4,4,0,0,3,0,0,0,0,0,0,0,1,1,0,4,1,4,3,2,5,2,0,1,3,1,2,4,1,0,0,0,1,0,0,0,1,1,0,1,1,0,0,0,0,0,0]
noncomputable def a5191 := keep p5190 a5141
def r5192 : ShearTree.Region := {r5189 with north := ((5/2),(5/16))}
def p5193 : List ℕ := [7,16,109,9,21,6]
noncomputable def a5194 := keep p5193 a5191
def r5195 : ShearTree.Region := {r5192 with east := ((7/2),(-3/16))}
def p5196 : List ℕ := [31,8,85]
noncomputable def a5197 := keep p5196 a5194
def r5200 : ShearTree.Region := {r5192 with west := ((7/2),(-3/16))}
def p5201 : List ℕ := [0,0,128,1,9,22,1]
noncomputable def a5202 := keep p5201 a5194
def r5207 : ShearTree.Region := {r5189 with south := ((5/2),(5/16))}
def p5208 : List ℕ := [30,15,70]
noncomputable def a5209 := keep p5208 a5191
def r5210 : ShearTree.Region := {r5207 with east := ((7/2),(-3/16))}
def p5211 : List ℕ := [32,8,83]
noncomputable def a5212 := keep p5211 a5209
def r5215 : ShearTree.Region := {r5207 with west := ((7/2),(-3/16))}
def p5216 : List ℕ := [0,0,127,2,10,23,1]
noncomputable def a5217 := keep p5216 a5209
def r5225 : ShearTree.Region := {r5139 with west := ((7/2),(-1/8))}
def p5226 : List ℕ := [0,0,6,14,0,11,138,1,1,0,2,2,1,5,4,1,18,3,1,7,2,6,0,3,3,4,0]
noncomputable def a5227 := keep p5226 a5141
def r5228 : ShearTree.Region := {r5225 with hi := (1/128)}
def p5229 : List ℕ := [1,1,0,2,0,8,2,0,1,0,32,9,37,7,10,2,1,18,21,0,0,0,1,0,1,10,2,5,2,8,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a5230 := keep p5229 a5227
def r5231 : ShearTree.Region := {r5228 with north := ((5/2),(5/16))}
def p5232 : List ℕ := [4,147,4,15]
noncomputable def a5233 := keep p5232 a5230
def r5236 : ShearTree.Region := {r5228 with south := ((5/2),(5/16))}
def r5240 : ShearTree.Region := {r5225 with lo := (1/128)}
def p5241 : List ℕ := [3,0,2,0,8,2,0,0,0,8,0,1,0,0,0,0,0,0,0,4,0,0,0,22,30,1,8,8,2,18,8,4,4,0,0,2,0,0,0,1,0,5,4,1,2,5,2,0,7,4,0,0,0,1,0,0,0,1,0,0,1,0,0,0]
noncomputable def a5242 := keep p5241 a5227
def r5243 : ShearTree.Region := {r5240 with north := ((5/2),(5/16))}
def p5244 : List ℕ := [5,15,113,7,20,3]
noncomputable def a5245 := keep p5244 a5242
def r5248 : ShearTree.Region := {r5240 with south := ((5/2),(5/16))}
def p5249 : List ℕ := [27,16,73]
noncomputable def a5250 := keep p5249 a5242
def r5259 : ShearTree.Region := {r5136 with south := ((5/2),(3/8))}
def r5260 : ShearTree.Region := {r5259 with east := ((7/2),(-1/8))}
def r5261 : ShearTree.Region := {r5260 with hi := (1/128)}
def p5262 : List ℕ := [0,0,1,2,1,1,0,6,5,0,1,9,26,9,37,7,10,2,1,18,20,1,1,0,2,2,1,5,0,4,1,12,5,3,0,0,1,2,0,4,1,0,0,2,0,0,1,0,0,0,0,2,3,0,4,0]
noncomputable def a5263 := keep p5262 a5138
def r5264 : ShearTree.Region := {r5261 with north := ((5/2),(7/16))}
def p5265 : List ℕ := [13,162,2]
noncomputable def a5266 := keep p5265 a5263
def r5267 : ShearTree.Region := {r5264 with east := ((7/2),(-3/16))}
def r5268 : ShearTree.Region := {r5267 with hi := (1/256)}
def p5269 : List ℕ := [0,1,2,1,1,3,1,1,0,2,2,14,4,14,2,19,0,8,58,4,0,0,0,0,0,0,1,3,2,12,0,9,1,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a5270 := keep p5269 a5266
def r5273 : ShearTree.Region := {r5267 with lo := (1/256)}
def p5274 : List ℕ := [2,2,9,1,6,1,3,0,3,3,2,0,0,37,14,7,27,12,4,1,2,0,0,0,0,0,0,5,2,1,10,0,9,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a5275 := keep p5274 a5266
def r5279 : ShearTree.Region := {r5264 with west := ((7/2),(-3/16))}
def p5280 : List ℕ := [2,12,2,137,0,1,1,2,19,12,0,5,2,1]
noncomputable def a5281 := keep p5280 a5266
def r5286 : ShearTree.Region := {r5261 with south := ((5/2),(7/16))}
def r5287 : ShearTree.Region := {r5286 with east := ((7/2),(-3/16))}
def r5288 : ShearTree.Region := {r5287 with hi := (1/256)}
def p5289 : List ℕ := [0,1,2,1,1,3,0,1,1,0,2,2,14,4,14,2,19,0,8,58,4,0,0,0,0,0,0,1,3,6,2,7,0,9,1,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a5290 := keep p5289 a5263
def r5293 : ShearTree.Region := {r5287 with lo := (1/256)}
def p5294 : List ℕ := [2,2,7,2,1,6,1,0,2,0,3,3,2,0,0,17,19,13,0,7,27,12,4,0,0,2,0,0,0,0,0,0,5,4,1,2,7,0,9,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a5295 := keep p5294 a5263
def r5299 : ShearTree.Region := {r5286 with west := ((7/2),(-3/16))}
def p5300 : List ℕ := [2,13,2,137,0,1,1,2,21,12,0,5,2,1]
noncomputable def a5301 := keep p5300 a5263
def r5302 : ShearTree.Region := {r5299 with hi := (1/256)}
def p5303 : List ℕ := [0,3,1,1,3,0,2,2,2,14,4,14,2,19,0,8,58,4,0,0,4,6,2,7,9,2,1,0,0,0,0,0]
noncomputable def a5304 := keep p5303 a5301
def r5307 : ShearTree.Region := {r5299 with lo := (1/256)}
def p5308 : List ℕ := [4,7,3,5,1,0,2,0,3,3,2,0,0,17,19,13,0,7,27,12,4,0,0,2,0,0,4,4,1,2,7,9,2,1,0,0,0,0]
noncomputable def a5309 := keep p5308 a5301
def r5317 : ShearTree.Region := {r5260 with lo := (1/128)}
def p5318 : List ℕ := [5,2,9,5,0,0,2,7,1,0,1,0,0,0,0,0,0,0,3,0,0,0,0,3,12,4,0,30,0,0,0,4,2,8,2,18,1,4,1,1,2,4,0,0,3,0,0,0,0,0,0,0,1,1,0,4,0,6,15,2,3,0,0,1,2,0,4,2,1,2,0,2,0,1,1,0,1,1,0,1,0,0,0,0]
noncomputable def a5319 := keep p5318 a5138
def r5320 : ShearTree.Region := {r5317 with north := ((5/2),(7/16))}
def p5321 : List ℕ := [8,0,11,136,15,0,1]
noncomputable def a5322 := keep p5321 a5319
def r5323 : ShearTree.Region := {r5320 with east := ((7/2),(-3/16))}
def p5324 : List ℕ := [34,8,81]
noncomputable def a5325 := keep p5324 a5322
def r5328 : ShearTree.Region := {r5320 with west := ((7/2),(-3/16))}
def p5329 : List ℕ := [0,0,127,2,11,28,1]
noncomputable def a5330 := keep p5329 a5322
def r5335 : ShearTree.Region := {r5317 with south := ((5/2),(7/16))}
def p5336 : List ℕ := [124]
noncomputable def a5337 := keep p5336 a5319
def r5338 : ShearTree.Region := {r5335 with east := ((7/2),(-3/16))}
def p5339 : List ℕ := [37,8,80]
noncomputable def a5340 := keep p5339 a5337
def r5341 : ShearTree.Region := {r5338 with hi := (3/256)}
def p5342 : List ℕ := [0,0,3,2,0,8,2,0,11,4,10,32,2,12,28,2,5,5,1,2,5,2,12,0,1,0,0,0,1,1]
noncomputable def a5343 := keep p5342 a5340
def r5346 : ShearTree.Region := {r5338 with lo := (3/256)}
def p5347 : List ℕ := [0,0,6,0,8,2,0,11,15,31,0,2,12,18,7,0,3,11,1,2,5,2,12,0,1,0,0,2,1]
noncomputable def a5348 := keep p5347 a5340
def r5353 : ShearTree.Region := {r5335 with west := ((7/2),(-3/16))}
def p5354 : List ℕ := [0,0,20,108,2,11,32,1]
noncomputable def a5355 := keep p5354 a5337
def r5363 : ShearTree.Region := {r5259 with west := ((7/2),(-1/8))}
def p5364 : List ℕ := [0,0,6,15,0,11,138,1,1,0,2,2,1,6,4,1,18,3,3,8,2,8,1,3,4,4,0]
noncomputable def a5365 := keep p5364 a5138
def r5366 : ShearTree.Region := {r5363 with hi := (1/128)}
def p5367 : List ℕ := [1,1,0,2,0,6,5,0,1,0,32,9,37,7,10,2,1,18,21,0,0,0,1,0,1,2,17,2,5,0,3,0,4,0,0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0]
noncomputable def a5368 := keep p5367 a5365
def r5369 : ShearTree.Region := {r5366 with north := ((5/2),(7/16))}
def p5370 : List ℕ := [12,152,2]
noncomputable def a5371 := keep p5370 a5368
def r5372 : ShearTree.Region := {r5369 with east := ((7/2),(-1/16))}
def r5374 : ShearTree.Region := {r5369 with west := ((7/2),(-1/16))}
def p5375 : List ℕ := [6,5,149]
noncomputable def a5376 := keep p5375 a5371
def r5381 : ShearTree.Region := {r5366 with south := ((5/2),(7/16))}
def r5382 : ShearTree.Region := {r5381 with east := ((7/2),(-1/16))}
def r5384 : ShearTree.Region := {r5381 with west := ((7/2),(-1/16))}
def p5385 : List ℕ := [6,6,149]
noncomputable def a5386 := keep p5385 a5368
def r5392 : ShearTree.Region := {r5363 with lo := (1/128)}
def p5393 : List ℕ := [3,11,5,1,0,8,0,1,0,0,0,0,0,0,0,3,0,0,0,0,16,5,30,1,0,7,8,2,18,1,6,1,2,4,0,0,2,0,0,0,1,0,4,6,13,5,0,3,0,4,2,2,0,2,0,1,0,0,1,1,0,0]
noncomputable def a5394 := keep p5393 a5365
def r5395 : ShearTree.Region := {r5392 with north := ((5/2),(7/16))}
def p5396 : List ℕ := [6,0,11,136,14,0,1]
noncomputable def a5397 := keep p5396 a5394
def r5400 : ShearTree.Region := {r5392 with south := ((5/2),(7/16))}
def p5401 : List ℕ := [126]
noncomputable def a5402 := keep p5401 a5394
def r5403 : ShearTree.Region := {r5400 with east := ((7/2),(-1/16))}
def r5405 : ShearTree.Region := {r5400 with west := ((7/2),(-1/16))}
def p5406 : List ℕ := [133]
noncomputable def a5407 := keep p5406 a5402
def r5419 : ShearTree.Region := {r5133 with lo := (1/64)}
def p5420 : List ℕ := [0,5,4,7,9,0,2,0,1,3,5,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,3,0,17,2,21,9,2,0,16,3,19,3,2,1,0,0,1,1,0,1,1,0,0,0,0,0,0,3,0,1,2,0,0,0,6,0,1,0,5,0,2,2,4,18,6,3,1,3,1,7,1,1,2,0,1,4,3,2,0,2,3,6,0,0,1,0]
noncomputable def a5421 := keep p5420 a5135
def r5422 : ShearTree.Region := {r5419 with north := ((5/2),(3/8))}
def p5423 : List ℕ := [6,9,132,10,6,5,4,1,3,1,1,7,1,8,1,10,1,2,4]
noncomputable def a5424 := keep p5423 a5421
def r5425 : ShearTree.Region := {r5422 with east := ((7/2),(-1/8))}
def p5426 : List ℕ := [50,3,5,31,4]
noncomputable def a5427 := keep p5426 a5424
def r5428 : ShearTree.Region := {r5425 with hi := (3/128)}
def p5429 : List ℕ := [5,3,0,0,8,2,0,0,0,12,50,4,10,3,29,0,0,0,0,0,7,4,1,1,2,5,2,0,4,3,0,5,0,0,1,0,0,0,0,1,1,0,0,1,0,0]
noncomputable def a5430 := keep p5429 a5427
def r5431 : ShearTree.Region := {r5428 with north := ((5/2),(5/16))}
def p5432 : List ℕ := [5,7,10,101,9,20,5]
noncomputable def a5433 := keep p5432 a5430
def r5434 : ShearTree.Region := {r5431 with east := ((7/2),(-3/16))}
def p5435 : List ℕ := [76]
noncomputable def a5436 := keep p5435 a5433
def r5439 : ShearTree.Region := {r5431 with west := ((7/2),(-3/16))}
def p5440 : List ℕ := [0,0,117,2,0]
noncomputable def a5441 := keep p5440 a5433
def r5446 : ShearTree.Region := {r5428 with south := ((5/2),(5/16))}
def p5447 : List ℕ := [113]
noncomputable def a5448 := keep p5447 a5430
def r5449 : ShearTree.Region := {r5446 with east := ((7/2),(-3/16))}
def p5450 : List ℕ := [79]
noncomputable def a5451 := keep p5450 a5448
def r5454 : ShearTree.Region := {r5446 with west := ((7/2),(-3/16))}
def p5455 : List ℕ := [0,0,119,2,0,0]
noncomputable def a5456 := keep p5455 a5448
def r5463 : ShearTree.Region := {r5425 with lo := (3/128)}
def p5464 : List ℕ := [5,3,1,8,2,1,0,6,5,10,13,0,24,4,10,32,0,0,0,2,0,6,3,0,1,1,2,5,2,0,4,3,0,5,0,0,2,0,0,0,1,1,0,0,1,0,0]
noncomputable def a5465 := keep p5464 a5427
def r5466 : ShearTree.Region := {r5463 with north := ((5/2),(5/16))}
def p5467 : List ℕ := [5,2,10,104,14,5,0,6,5,2]
noncomputable def a5468 := keep p5467 a5465
def r5469 : ShearTree.Region := {r5466 with east := ((7/2),(-3/16))}
def p5470 : List ℕ := [74]
noncomputable def a5471 := keep p5470 a5468
def r5474 : ShearTree.Region := {r5466 with west := ((7/2),(-3/16))}
def p5475 : List ℕ := [0,0,2,2,14,98,0]
noncomputable def a5476 := keep p5475 a5468
def r5481 : ShearTree.Region := {r5463 with south := ((5/2),(5/16))}
def p5482 : List ℕ := [95,16,12]
noncomputable def a5483 := keep p5482 a5465
def r5484 : ShearTree.Region := {r5481 with east := ((7/2),(-3/16))}
def p5485 : List ℕ := [28,48]
noncomputable def a5486 := keep p5485 a5483
def r5489 : ShearTree.Region := {r5481 with west := ((7/2),(-3/16))}
def p5490 : List ℕ := [0,0,2,4,15,97]
noncomputable def a5491 := keep p5490 a5483
def r5500 : ShearTree.Region := {r5422 with west := ((7/2),(-1/8))}
def p5501 : List ℕ := [0,0,3,17,1,0,117,0,0,0,1,0,1,10,1,13,18,9,0,0,1,1]
noncomputable def a5502 := keep p5501 a5424
def r5503 : ShearTree.Region := {r5500 with hi := (3/128)}
def p5504 : List ℕ := [2,3,0,0,0,7,2,12,14,37,1,5,10,3,25,2,0,5,6,2,5,2,4,3,0,4,0,0,1,0,0,0,0,0,0,2]
noncomputable def a5505 := keep p5504 a5502
def r5506 : ShearTree.Region := {r5503 with north := ((5/2),(5/16))}
def p5507 : List ℕ := [2,6,10,110,20,3]
noncomputable def a5508 := keep p5507 a5505
def r5511 : ShearTree.Region := {r5503 with south := ((5/2),(5/16))}
def p5512 : List ℕ := [112]
noncomputable def a5513 := keep p5512 a5505
def r5518 : ShearTree.Region := {r5500 with lo := (3/128)}
def p5519 : List ℕ := [2,3,0,0,0,7,8,0,5,20,6,0,25,2,2,10,33,0,4,3,2,2,5,2,4,3,0,4,0,0,2,0,0,0,0,0,2]
noncomputable def a5520 := keep p5519 a5502
def r5527 : ShearTree.Region := {r5419 with south := ((5/2),(3/8))}
def p5528 : List ℕ := [41,54,5,10]
noncomputable def a5529 := keep p5528 a5421
def r5530 : ShearTree.Region := {r5527 with east := ((7/2),(-1/8))}
def p5531 : List ℕ := [51,3,5,31,3]
noncomputable def a5532 := keep p5531 a5529
def r5533 : ShearTree.Region := {r5530 with hi := (3/128)}
def p5534 : List ℕ := [5,0,9,8,1,0,79,16,12,0,0,0,0,0,0,6,6,0,1,2,4,1,3,1,1,1,5,1,8,1,3,6,1,2,0,0,0,1,0,1]
noncomputable def a5535 := keep p5534 a5532
def r5536 : ShearTree.Region := {r5533 with north := ((5/2),(7/16))}
def p5537 : List ℕ := [153,7,3,0,5,0,2,0,3]
noncomputable def a5538 := keep p5537 a5535
def r5539 : ShearTree.Region := {r5536 with east := ((7/2),(-3/16))}
def p5540 : List ℕ := [84]
noncomputable def a5541 := keep p5540 a5538
def r5542 : ShearTree.Region := {r5539 with hi := (5/256)}
def p5543 : List ℕ := [0,0,3,2,0,0,5,2,2,6,4,13,13,20,41,2,0,0,5,6,2,7,13,0,0,3]
noncomputable def a5544 := keep p5543 a5541
def r5547 : ShearTree.Region := {r5539 with lo := (5/256)}
def p5548 : List ℕ := [0,0,6,0,0,8,2,9,1,10,2,10,0,1,33,13,0,16,0,0,5,6,2,7,13,0,0,3]
noncomputable def a5549 := keep p5548 a5541
def r5554 : ShearTree.Region := {r5536 with west := ((7/2),(-3/16))}
def p5555 : List ℕ := [0,0,124,2,1]
noncomputable def a5556 := keep p5555 a5538
def r5561 : ShearTree.Region := {r5533 with south := ((5/2),(7/16))}
def p5562 : List ℕ := [32,1,13,13,48]
noncomputable def a5563 := keep p5562 a5535
def r5564 : ShearTree.Region := {r5561 with east := ((7/2),(-3/16))}
def p5565 : List ℕ := [80]
noncomputable def a5566 := keep p5565 a5563
def r5567 : ShearTree.Region := {r5564 with hi := (5/256)}
def p5568 : List ℕ := [0,0,6,39,30,12,27,2,1,21,7,3,0,5,0,2,0,3]
noncomputable def a5569 := keep p5568 a5566
def r5570 : ShearTree.Region := {r5567 with north := ((5/2),(15/32))}
def p5571 : List ℕ := [6,9,2,102,6,2,7,13,0,0,3]
noncomputable def a5572 := keep p5571 a5569
def r5575 : ShearTree.Region := {r5567 with south := ((5/2),(15/32))}
def p5576 : List ℕ := [43,53,2,5]
noncomputable def a5577 := keep p5576 a5569
def r5582 : ShearTree.Region := {r5564 with lo := (5/256)}
def p5583 : List ℕ := [0,0,41,4,7,0,34,8,1,2,16,1,21,7,3,0,5,0,3,3]
noncomputable def a5584 := keep p5583 a5566
def r5585 : ShearTree.Region := {r5582 with north := ((5/2),(15/32))}
def p5586 : List ℕ := [6,10,101,17,14,0]
noncomputable def a5587 := keep p5586 a5584
def r5590 : ShearTree.Region := {r5582 with south := ((5/2),(15/32))}
def p5591 : List ℕ := [34,1,6,33,13,10]
noncomputable def a5592 := keep p5591 a5584
def r5599 : ShearTree.Region := {r5561 with west := ((7/2),(-3/16))}
def p5600 : List ℕ := [0,0,119,2,1]
noncomputable def a5601 := keep p5600 a5563
def r5608 : ShearTree.Region := {r5530 with lo := (3/128)}
def p5609 : List ℕ := [5,10,8,1,0,9,12,13,0,41,9,0,5,11,0,0,0,0,1,0,13,0,1,2,4,1,5,1,1,7,8,1,3,8,2,0,0,0,2,1]
noncomputable def a5610 := keep p5609 a5532
def r5611 : ShearTree.Region := {r5608 with north := ((5/2),(7/16))}
def p5612 : List ℕ := [5,125,17,8,4,14,4]
noncomputable def a5613 := keep p5612 a5610
def r5614 : ShearTree.Region := {r5611 with east := ((7/2),(-3/16))}
def p5615 : List ℕ := [80]
noncomputable def a5616 := keep p5615 a5613
def r5617 : ShearTree.Region := {r5614 with hi := (7/256)}
def p5618 : List ℕ := [0,0,2,3,1,0,7,13,12,11,33,31,5,15,2,4,3,5,0,2,0,0,2,2]
noncomputable def a5619 := keep p5618 a5616
def r5622 : ShearTree.Region := {r5614 with lo := (7/256)}
def p5623 : List ℕ := [0,0,2,3,1,0,7,8,4,12,1,9,1,0,30,31,5,15,2,4,3,5,0,3,0,2,2]
noncomputable def a5624 := keep p5623 a5616
def r5629 : ShearTree.Region := {r5611 with west := ((7/2),(-3/16))}
def p5630 : List ℕ := [0,0,2,6,16,96]
noncomputable def a5631 := keep p5630 a5613
def r5636 : ShearTree.Region := {r5608 with south := ((5/2),(7/16))}
def p5637 : List ℕ := [34,12,11,34]
noncomputable def a5638 := keep p5637 a5610
def r5639 : ShearTree.Region := {r5636 with east := ((7/2),(-3/16))}
def p5640 : List ℕ := [78]
noncomputable def a5641 := keep p5640 a5638
def r5642 : ShearTree.Region := {r5639 with hi := (7/256)}
def p5643 : List ℕ := [0,0,2,0,6,24,1,8,32,16,1,20,4,17,8,4,14,4]
noncomputable def a5644 := keep p5643 a5641
def r5645 : ShearTree.Region := {r5642 with north := ((5/2),(15/32))}
def p5646 : List ℕ := [5,109,15,2,4,3,5,0,3,3]
noncomputable def a5647 := keep p5646 a5644
def r5650 : ShearTree.Region := {r5642 with south := ((5/2),(15/32))}
def p5651 : List ℕ := [39,45,0,10]
noncomputable def a5652 := keep p5651 a5644
def r5653 : ShearTree.Region := {r5650 with east := ((7/2),(-7/32))}
def p5654 : List ℕ := [39,0,8,0]
noncomputable def a5655 := keep p5654 a5652
def r5658 : ShearTree.Region := {r5650 with west := ((7/2),(-7/32))}
def p5659 : List ℕ := [24]
noncomputable def a5660 := keep p5659 a5652
def r5667 : ShearTree.Region := {r5639 with lo := (7/256)}
def p5668 : List ℕ := [0,0,2,0,6,16,7,1,7,0,0,8,0,21,12,3,1,20,4,17,8,4,14,4]
noncomputable def a5669 := keep p5668 a5641
def r5670 : ShearTree.Region := {r5667 with north := ((5/2),(15/32))}
def p5671 : List ℕ := [5,119,2,14,0]
noncomputable def a5672 := keep p5671 a5669
def r5675 : ShearTree.Region := {r5667 with south := ((5/2),(15/32))}
def p5676 : List ℕ := [29,8,13,15,3,7,3,1,4]
noncomputable def a5677 := keep p5676 a5669
def r5684 : ShearTree.Region := {r5636 with west := ((7/2),(-3/16))}
def p5685 : List ℕ := [0,0,2,7,16,92]
noncomputable def a5686 := keep p5685 a5638
def r5695 : ShearTree.Region := {r5527 with west := ((7/2),(-1/8))}
def p5696 : List ℕ := [0,0,3,19,1,0,113,0,0,1,1,0,1,12,1,9,9,22,12,0,0,2,1]
noncomputable def a5697 := keep p5696 a5529
def r5698 : ShearTree.Region := {r5695 with hi := (3/128)}
def p5699 : List ℕ := [2,0,6,2,35,37,19,16,8,2,0,5,6,3,4,4,1,1,6,1,8,1,0,8,0,0,2,1]
noncomputable def a5700 := keep p5699 a5697
def r5701 : ShearTree.Region := {r5698 with north := ((5/2),(7/16))}
def p5702 : List ℕ := [149,7,3,0,4,0,2,0,2]
noncomputable def a5703 := keep p5702 a5700
def r5706 : ShearTree.Region := {r5698 with south := ((5/2),(7/16))}
def p5707 : List ℕ := [28,1,14,64]
noncomputable def a5708 := keep p5707 a5700
def r5709 : ShearTree.Region := {r5706 with east := ((7/2),(-1/16))}
def p5710 : List ℕ := [47,34]
noncomputable def a5711 := keep p5710 a5708
def r5714 : ShearTree.Region := {r5706 with west := ((7/2),(-1/16))}
def p5715 : List ℕ := [24,97,1,7]
noncomputable def a5716 := keep p5715 a5708
def r5723 : ShearTree.Region := {r5695 with lo := (3/128)}
def p5724 : List ℕ := [2,7,2,14,3,22,6,0,27,15,9,0,5,11,2,10,3,4,6,1,8,8,1,0,9,0,2]
noncomputable def a5725 := keep p5724 a5697
def r5726 : ShearTree.Region := {r5723 with north := ((5/2),(7/16))}
def p5727 : List ℕ := [2,125,17,8,4,13,3]
noncomputable def a5728 := keep p5727 a5725
def r5731 : ShearTree.Region := {r5723 with south := ((5/2),(7/16))}
def p5732 : List ℕ := [29,15,11,35]
noncomputable def a5733 := keep p5732 a5725
end V6
namespace V7
def seeds : List ℕ := [383,7,0,5,0,53,107,9,3,6,1,2,4,0,0,0,1,1,3,1,1,5,0,6,1,5,0,10,2,0,1,1,9,2,2,2,3,6,2,0,1,0,1,5,0,0,5,5,3,0,1,3,0,3,0,1,1,0,2,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,3,0,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,0,0,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,6,13,11,1,1,12,12,0,0,13,0,2,6,7,4,0,3,17,2,1,2,3,4,3,14,4,4,6,4,15,3,1,0,10,12,10,1,0,1,4,1,11,9,8,15,9,7,1,10,15,17,22,1,11,16,8,32,1,15,6,48,8,4,23,5,4,13,2,5,1,19,9,4,1,1,9,2,2,2,0,16,7,1,5,3,8,0,1,0,0,2,3,0,5,2,0,1,3,3,0,1,20,12,1,0,2,13,0,2,0,0,2,1,8,5,10,6,0,4,6,3,0,9,1,3,2,1,26,2,11,6,3,2,1,3,4,3,3,0,1,1,2,2,5,1,2,1,14,25,13,9,2,2,0,10,8,3,7,5,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,18,4,2,7,10,0,3,9,4,18,7,5,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,2,10,3,1,3,0,2,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,0,1,15,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,3,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,3,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,2,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,3,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,4,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,13,1,0,3,3,3,6,6,0,3,1,11,0,2,8,3,7,3,3,1,4,1,9,0,0,2,0,2,2,0,2,1,4,2,2,0,4,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,6,5,4,5,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,7,6,0,1,3,4,1,0,4,4,0,1,1,3,0,3,1,2,2,4,0,1,0,3,11,4,0,3,1,5,4,2,6,0,147,89]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 50 .high .middle
def p1 : List ℕ := [6,0,0,1,0,0,2,0,2,2,3,1,0,0,0,4,0,0,0,0,0,3,0,5,0,1,2,1,1,0,0,1,1,0,0,1,2,0,0,1,1,0,2,2,0,0,1,1,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,2,0,0,0,1,4,0,0,0,2,0,11,0,20,2,25,6,21,6,12,21,6,3,0,0,2,0,0,2,1,0,2,2,0,5,4,6,2,2,4,0,0,2,1,0,0,7,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,1,0,0,1,0,0,4,1,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,5,1,2,1,0,2,0,1,3,2,1,2,0,2,1,1,0,0,0,0,0,0,0,0,1,1,1,4,0,1,0,1,0,2,0,0,2,0,1,0,0,0,2,1,0,0,1,0,0,0,0,0,1,0,2,0,0,0,2,0,0,1,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,0,1,1,0,1,4,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,1,0,1,0,1,1,1,0,5,5,2,1,2,0,3,0,2,1,0,2,2,0,1,0,0,6,1,2,1,1,1,1,0,0,0,0,0,1,0,0,6,5,1,1,0,1,1,1,0,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [11,2,0,5,1,256,1,53,12,2,6,4,4,0,0,3,1,1,8,0,12,13,4,0,18]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [6,3,346,7,5,20]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((401/160),(3/8))}
def p11 : List ℕ := [26,292,27]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [6,1,9,5,0,10,3,57,4,40,21,40,9,42,0,1,6,1,0,0,1,0,3,0,2,3,0,2,0,0,1,4,8,2,0,1,2,0,0,1,2,4,5,1,8,5,1,5,3,0,2,3,12,9]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((7/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((801/320),(7/16))}
def p18 : List ℕ := [269,26,3,12,21]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [0,3,2,7,2,6,0,1,3,4,53,62,13,20,3,8,34,16,0,0,0,0,0,0,1,4,5,6,1,1,2,1,3,1,1,0,3,1,0,4,0,0,5,2,0,4,1,0,1,1,5,4]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((7/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((1601/640),(15/32))}
def p25 : List ℕ := [8,51,208,7,0,4]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [0,0,0,2,0,0,2,2,0,0,0,1,3,3,15,4,30,2,27,0,18,101,4,1,0,2,2,1,2,0,1,1,2,0,0,2,0,0,0,1,1,0,0,2,0,0,2,3,4,0,0]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with east := ((7/2),(-15/32))}
def r31 : ShearTree.Region := {r30 with north := ((3201/1280),(31/64))}
def p32 : List ℕ := [227,0,2,4,0]
noncomputable def a33 := keep p32 a29
def r34 : ShearTree.Region := {r31 with hi := (1/512)}
def p35 : List ℕ := [1,0,1,1,1,1,1,13,35,72,41,20,15,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/512)}
def p40 : List ℕ := [1,0,3,1,3,5,7,3,0,30,5,53,12,31,9,20,15,0,1,0,0,0,1,3,1,3,0,0,0]
noncomputable def a41 := keep p40 a33
def r46 : ShearTree.Region := {r30 with south := ((3201/1280),(31/64))}
def p47 : List ℕ := [62,72,41]
noncomputable def a48 := keep p47 a29
def r49 : ShearTree.Region := {r46 with hi := (1/512)}
def p50 : List ℕ := [1,0,1,1,1,0,0,15,138,6,22,15,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with lo := (1/512)}
def p55 : List ℕ := [1,0,3,1,9,7,3,0,35,53,43,6,22,8,6,0,1,1,0,1,3,0,0,1,0,3,0,0,0,0,0]
noncomputable def a56 := keep p55 a48
def r62 : ShearTree.Region := {r27 with west := ((7/2),(-15/32))}
def r63 : ShearTree.Region := {r62 with north := ((3201/1280),(31/64))}
def p64 : List ℕ := [227,0,2,4,0]
noncomputable def a65 := keep p64 a29
def r66 : ShearTree.Region := {r63 with hi := (1/512)}
def p67 : List ℕ := [1,0,1,1,1,1,1,13,35,72,41,20,15,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/512)}
def p72 : List ℕ := [1,0,3,1,3,5,7,3,0,30,59,12,31,9,20,15,0,1,0,0,0,1,3,1,2,0,0,0,0]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r62 with south := ((3201/1280),(31/64))}
def p79 : List ℕ := [62,72,41]
noncomputable def a80 := keep p79 a29
def r81 : ShearTree.Region := {r78 with hi := (1/512)}
def p82 : List ℕ := [1,0,1,1,1,0,0,15,138,6,22,15,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/512)}
def p87 : List ℕ := [1,0,3,1,9,7,3,0,89,43,6,22,8,6,0,1,1,0,1,3,0,0,1,0,2,0,0,0,0,0,0]
noncomputable def a88 := keep p87 a80
def r96 : ShearTree.Region := {r24 with lo := (1/256)}
def p97 : List ℕ := [5,0,0,7,0,1,7,0,0,2,0,1,0,0,5,2,0,0,4,17,7,0,1,2,0,23,0,18,8,4,2,3,5,60,10,2,0,0,4,0,2,2,1,3,8,2,0,0,0,1,1,0,0,2,0,3,8,0]
noncomputable def a98 := keep p97 a26
def r99 : ShearTree.Region := {r96 with east := ((7/2),(-15/32))}
def r100 : ShearTree.Region := {r99 with north := ((3201/1280),(31/64))}
def p101 : List ℕ := [10,203,0,5,7]
noncomputable def a102 := keep p101 a98
def r105 : ShearTree.Region := {r99 with south := ((3201/1280),(31/64))}
def p106 : List ℕ := [23,2,1,86,39,9,19]
noncomputable def a107 := keep p106 a98
def r111 : ShearTree.Region := {r96 with west := ((7/2),(-15/32))}
def r112 : ShearTree.Region := {r111 with north := ((3201/1280),(31/64))}
def p113 : List ℕ := [10,203,0,5,7]
noncomputable def a114 := keep p113 a98
def r115 : ShearTree.Region := {r112 with hi := (3/512)}
def p116 : List ℕ := [0,0,2,0,5,6,6,16,111,9,19,12,0,0,1,0,1,2,2,2,0,0,1,4,0,0,0,0,0]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with lo := (3/512)}
def p121 : List ℕ := [5,5,6,1,0,0,2,1,0,3,9,17,10,42,39,9,19,0,1,1,3,4,0,2,1,2,2,2,0,0,1,4,0,0,0,0,0]
noncomputable def a122 := keep p121 a114
def r127 : ShearTree.Region := {r111 with south := ((3201/1280),(31/64))}
def p128 : List ℕ := [23,2,1,86,39,9,19]
noncomputable def a129 := keep p128 a98
def r137 : ShearTree.Region := {r23 with south := ((1601/640),(15/32))}
def p138 : List ℕ := [43,4,34,74,74]
noncomputable def a139 := keep p138 a22
def r140 : ShearTree.Region := {r137 with hi := (1/256)}
def p141 : List ℕ := [0,0,4,1,2,3,0,0,1,3,3,13,16,19,0,28,0,18,57,6,2,20,15,1,0,2,2,1,2,0,1,1,7,0,0,1,1,2,0,1,0,2,0,0,2,3,4,0,0]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with east := ((7/2),(-15/32))}
def r144 : ShearTree.Region := {r143 with north := ((3203/1280),(29/64))}
def p145 : List ℕ := [3,221,2,2]
noncomputable def a146 := keep p145 a142
def r147 : ShearTree.Region := {r144 with hi := (1/512)}
def p148 : List ℕ := [0,1,0,2,1,0,1,0,0,196,0,0,0,1,0,5,0,0,2,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/512)}
def p153 : List ℕ := [2,0,4,0,1,4,0,3,10,0,35,48,4,30,19,18,9,2,0,2,0,1,1,0,5,0,0,3,0,0,3,2,0,0]
noncomputable def a154 := keep p153 a146
def r159 : ShearTree.Region := {r143 with south := ((3203/1280),(29/64))}
def p160 : List ℕ := [175]
noncomputable def a161 := keep p160 a142
def r162 : ShearTree.Region := {r159 with hi := (1/512)}
def p163 : List ℕ := [0,1,0,3,2,1,0,0,94,45,54,0,0,0,1,0,7,0,1,1,0,0,1,0,0,0,0,2,0,0]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with lo := (1/512)}
def p168 : List ℕ := [2,0,6,1,4,0,3,4,3,1,0,11,23,38,9,4,1,2,6,18,17,19,9,2,0,2,0,1,1,0,7,0,1,2,0,5,2,0,0]
noncomputable def a169 := keep p168 a161
def r175 : ShearTree.Region := {r140 with west := ((7/2),(-15/32))}
def r176 : ShearTree.Region := {r175 with north := ((3203/1280),(29/64))}
def p177 : List ℕ := [3,221,2,2]
noncomputable def a178 := keep p177 a142
def r179 : ShearTree.Region := {r176 with hi := (1/512)}
def p180 : List ℕ := [0,1,0,2,1,0,1,0,0,196,0,0,0,1,0,5,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with lo := (1/512)}
def p185 : List ℕ := [2,0,4,0,1,4,0,3,10,0,84,4,30,19,18,9,2,0,2,0,1,1,0,5,0,0,2,0,0,0,2,0,2,0,0]
noncomputable def a186 := keep p185 a178
def r191 : ShearTree.Region := {r175 with south := ((3203/1280),(29/64))}
def p192 : List ℕ := [175]
noncomputable def a193 := keep p192 a142
def r194 : ShearTree.Region := {r191 with hi := (1/512)}
def p195 : List ℕ := [0,1,0,3,2,1,0,0,94,45,54,0,0,0,1,0,7,0,1,1,0,0,1,0,0,0,0,2,0,0,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (1/512)}
def p200 : List ℕ := [2,0,6,1,4,0,3,4,3,1,0,11,62,9,4,1,2,6,18,17,19,9,2,0,2,0,1,1,0,7,0,1,1,0,0,4,0,2,0,0]
noncomputable def a201 := keep p200 a193
def r209 : ShearTree.Region := {r137 with lo := (1/256)}
def p210 : List ℕ := [6,1,7,0,9,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,4,6,11,7,0,3,0,23,0,18,8,4,1,0,1,1,36,6,2,18,1,4,3,2,0,4,0,2,2,1,3,11,0,0,1,1,2,2,0,2,1,2,8,0]
noncomputable def a211 := keep p210 a139
def r212 : ShearTree.Region := {r209 with east := ((7/2),(-15/32))}
def r213 : ShearTree.Region := {r212 with north := ((3203/1280),(29/64))}
def p214 : List ℕ := [15,193,2,0]
noncomputable def a215 := keep p214 a211
def r218 : ShearTree.Region := {r212 with south := ((3203/1280),(29/64))}
def p219 : List ℕ := [137,19,1,21,0]
noncomputable def a220 := keep p219 a211
def r224 : ShearTree.Region := {r209 with west := ((7/2),(-15/32))}
def r225 : ShearTree.Region := {r224 with north := ((3203/1280),(29/64))}
def p226 : List ℕ := [15,193,2,0]
noncomputable def a227 := keep p226 a211
def r228 : ShearTree.Region := {r225 with hi := (3/512)}
def p229 : List ℕ := [0,0,2,0,0,5,1,24,96,19,30,0,0,1,2,5,2,0,0,0,3,1,4,1,1,0,0]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with lo := (3/512)}
def p234 : List ℕ := [5,0,5,1,14,6,2,17,10,67,17,1,1,17,1,1,0,1,3,0,0,4,5,3,0,0,3,1,4,1,1,0,0]
noncomputable def a235 := keep p234 a227
def r240 : ShearTree.Region := {r224 with south := ((3203/1280),(29/64))}
def p241 : List ℕ := [137,19,1,21,0]
noncomputable def a242 := keep p241 a211
def r243 : ShearTree.Region := {r240 with hi := (3/512)}
def p244 : List ℕ := [0,0,2,9,0,21,2,56,20,2,32,15,12,0,0,1,2,5,4,0,1,2,0,0,6,1,1,0,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with lo := (3/512)}
def p249 : List ℕ := [14,0,9,4,3,2,2,17,10,27,20,2,9,22,3,11,3,1,2,3,0,0,4,5,4,0,1,2,0,0,6,1,1,0,0]
noncomputable def a250 := keep p249 a242
def r261 : ShearTree.Region := {r20 with west := ((7/2),(-7/16))}
def p262 : List ℕ := [17,9,221,3,12,7,6,13]
noncomputable def a263 := keep p262 a22
def r264 : ShearTree.Region := {r261 with north := ((1601/640),(15/32))}
def p265 : List ℕ := [8,49,205,6,0,3]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with hi := (1/256)}
def p268 : List ℕ := [0,0,0,2,0,0,2,2,0,0,1,3,18,4,30,2,27,0,18,101,4,1,0,2,2,0,2,1,1,2,0,0,0,1,0,0,1,1,0,2,0,2,1,1,4,0]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with east := ((7/2),(-13/32))}
def r272 : ShearTree.Region := {r267 with west := ((7/2),(-13/32))}
def p273 : List ℕ := [1,212,0]
noncomputable def a274 := keep p273 a269
def r275 : ShearTree.Region := {r272 with north := ((3201/1280),(31/64))}
def p276 : List ℕ := [222,0,2,3,0]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with south := ((3201/1280),(31/64))}
def p281 : List ℕ := [61,72,41]
noncomputable def a282 := keep p281 a274
def r289 : ShearTree.Region := {r264 with lo := (1/256)}
def p290 : List ℕ := [5,0,0,7,1,7,0,2,0,1,0,0,5,2,0,0,4,17,8,1,2,0,23,19,8,4,6,5,60,10,2,0,0,4,0,2,2,7,4,2,0,0,1,1,0,2,3,8]
noncomputable def a291 := keep p290 a266
def r292 : ShearTree.Region := {r289 with east := ((7/2),(-13/32))}
def p293 : List ℕ := [58]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with north := ((3201/1280),(31/64))}
def p296 : List ℕ := [10,204,0,5,7]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with south := ((3201/1280),(31/64))}
def p301 : List ℕ := [23,2,1,87,40,9,19]
noncomputable def a302 := keep p301 a294
def r307 : ShearTree.Region := {r289 with west := ((7/2),(-13/32))}
def p308 : List ℕ := [230]
noncomputable def a309 := keep p308 a291
def r310 : ShearTree.Region := {r307 with north := ((3201/1280),(31/64))}
def p311 : List ℕ := [10,205,0,5,6]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with south := ((3201/1280),(31/64))}
def p316 : List ℕ := [23,2,1,88,40,9,19]
noncomputable def a317 := keep p316 a309
def r326 : ShearTree.Region := {r261 with south := ((1601/640),(15/32))}
def p327 : List ℕ := [41,4,34,74,74]
noncomputable def a328 := keep p327 a263
def r329 : ShearTree.Region := {r326 with hi := (1/256)}
def p330 : List ℕ := [0,0,4,1,2,3,0,1,3,16,16,19,0,28,0,18,57,6,2,20,15,1,0,2,2,0,2,1,1,5,1,0,1,1,2,1,0,2,0,2,1,1,4,0]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with east := ((7/2),(-13/32))}
def r333 : ShearTree.Region := {r332 with north := ((3203/1280),(29/64))}
def p334 : List ℕ := [3,220,1,2]
noncomputable def a335 := keep p334 a331
def r338 : ShearTree.Region := {r332 with south := ((3203/1280),(29/64))}
def p339 : List ℕ := [175]
noncomputable def a340 := keep p339 a331
def r341 : ShearTree.Region := {r338 with hi := (1/512)}
def p342 : List ℕ := [0,1,0,3,2,1,0,0,94,45,54,0,0,0,1,7,1,1,0,0,1,0,0,0,2,0,0,0]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (1/512)}
def p347 : List ℕ := [2,0,6,1,4,0,8,3,2,11,62,9,4,1,2,6,18,17,19,9,2,0,2,0,0,0,1,7,1,1,0,0,3,0,2,0,0]
noncomputable def a348 := keep p347 a340
def r354 : ShearTree.Region := {r329 with west := ((7/2),(-13/32))}
def p355 : List ℕ := [2,208,0]
noncomputable def a356 := keep p355 a331
def r357 : ShearTree.Region := {r354 with north := ((3203/1280),(29/64))}
def p358 : List ℕ := [2,218,1,2]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with south := ((3203/1280),(29/64))}
def p363 : List ℕ := [174]
noncomputable def a364 := keep p363 a356
def r365 : ShearTree.Region := {r362 with hi := (1/512)}
def p366 : List ℕ := [0,1,3,2,1,0,0,94,45,54,0,1,7,1,1,0,0,1,0,0,0,2,0,0,0]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with lo := (1/512)}
def p371 : List ℕ := [2,6,1,4,0,8,3,2,11,62,9,4,1,2,6,18,17,19,9,2,0,2,0,1,7,1,1,0,0,3,0,2,0,0]
noncomputable def a372 := keep p371 a364
def r381 : ShearTree.Region := {r326 with lo := (1/256)}
def p382 : List ℕ := [6,1,7,9,0,1,0,0,0,0,0,0,0,2,1,0,0,0,4,6,11,8,3,0,23,19,8,4,1,2,1,36,6,2,18,1,4,3,2,0,4,0,2,2,7,7,0,1,1,4,0,3,2,8]
noncomputable def a383 := keep p382 a328
def r384 : ShearTree.Region := {r381 with east := ((7/2),(-13/32))}
def r385 : ShearTree.Region := {r384 with north := ((3203/1280),(29/64))}
def p386 : List ℕ := [15,195,2,0]
noncomputable def a387 := keep p386 a383
def r390 : ShearTree.Region := {r384 with south := ((3203/1280),(29/64))}
def p391 : List ℕ := [140,19,1,21,0]
noncomputable def a392 := keep p391 a383
def r396 : ShearTree.Region := {r381 with west := ((7/2),(-13/32))}
def p397 : List ℕ := [225]
noncomputable def a398 := keep p397 a383
def r399 : ShearTree.Region := {r396 with north := ((3203/1280),(29/64))}
def p400 : List ℕ := [15,195,2,0]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with south := ((3203/1280),(29/64))}
def p405 : List ℕ := [140,19,1,21,0]
noncomputable def a406 := keep p405 a398
def r419 : ShearTree.Region := {r17 with lo := (1/128)}
def p420 : List ℕ := [0,6,17,2,3,5,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,3,0,6,11,8,5,0,52,2,2,1,0,1,1,3,2,17,3,8,32,1,1,1,1,0,0,1,0,1,0,0,1,0,3,0,6,5,13,5,1,1,0,3,2,4,0,0,5,11,3,10]
noncomputable def a421 := keep p420 a19
def r422 : ShearTree.Region := {r419 with east := ((7/2),(-7/16))}
def p423 : List ℕ := [50]
noncomputable def a424 := keep p423 a421
def r425 : ShearTree.Region := {r422 with north := ((1601/640),(15/32))}
def p426 : List ℕ := [221,35,10]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with hi := (3/256)}
def p429 : List ℕ := [7,1,3,2,2,0,1,0,7,0,32,1,13,11,0,18,87,1,1,3,7,3,0,1,3,4,2,0,0,0,0,0,1,1,0,0,1,0,0,0,2,1,0,0,11,0]
noncomputable def a430 := keep p429 a427
def r431 : ShearTree.Region := {r428 with east := ((7/2),(-15/32))}
def p432 : List ℕ := [49,4]
noncomputable def a433 := keep p432 a430
def r436 : ShearTree.Region := {r428 with west := ((7/2),(-15/32))}
def p437 : List ℕ := [195]
noncomputable def a438 := keep p437 a430
def r439 : ShearTree.Region := {r436 with north := ((3201/1280),(31/64))}
def p440 : List ℕ := [6,0,5,191,0,6]
noncomputable def a441 := keep p440 a438
def r442 : ShearTree.Region := {r439 with hi := (5/512)}
def p443 : List ℕ := [3,2,5,10,27,3,77,0,11,1,4,2,19,5,2,0,0,1,1,1,2,2,3,3,3,2,1,0,0,0]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with lo := (5/512)}
def p448 : List ℕ := [6,16,19,2,4,2,0,7,69,0,11,1,4,1,0,1,17,4,4,0,5,2,6,3,3,4,0,0]
noncomputable def a449 := keep p448 a441
def r454 : ShearTree.Region := {r436 with south := ((3201/1280),(31/64))}
def p455 : List ℕ := [26,109,12,9,19,4]
noncomputable def a456 := keep p455 a438
def r463 : ShearTree.Region := {r425 with lo := (3/256)}
def p464 : List ℕ := [7,5,5,3,8,2,23,5,1,1,5,0,1,2,11,0,18,38,0,13,6,2,17,3,0,4,11,3,6,8,0,1,0,1,1,0,0,2,0,0,4,0,0,11]
noncomputable def a465 := keep p464 a427
def r466 : ShearTree.Region := {r463 with east := ((7/2),(-15/32))}
def p467 : List ℕ := [28,28,65]
noncomputable def a468 := keep p467 a465
def r469 : ShearTree.Region := {r466 with north := ((3201/1280),(31/64))}
def p470 : List ℕ := [7,0,192,7]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with south := ((3201/1280),(31/64))}
def p475 : List ℕ := [29,113,4,0,1]
noncomputable def a476 := keep p475 a468
def r481 : ShearTree.Region := {r463 with west := ((7/2),(-15/32))}
def p482 : List ℕ := [17,9,148,19,10,0,19]
noncomputable def a483 := keep p482 a465
def r484 : ShearTree.Region := {r481 with north := ((3201/1280),(31/64))}
def p485 : List ℕ := [7,0,191,5]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with south := ((3201/1280),(31/64))}
def p490 : List ℕ := [28,115,4,0,1]
noncomputable def a491 := keep p490 a483
def r500 : ShearTree.Region := {r422 with south := ((1601/640),(15/32))}
def p501 : List ℕ := [67,132]
noncomputable def a502 := keep p501 a424
def r503 : ShearTree.Region := {r500 with hi := (3/256)}
def p504 : List ℕ := [7,5,5,0,2,7,0,2,0,28,14,11,0,18,38,12,6,1,0,1,17,4,1,1,3,7,3,0,0,1,3,7,0,0,0,1,1,2,3,0,0,2,0,1,1,6,5,0]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((7/2),(-15/32))}
def p507 : List ℕ := [50,4]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with west := ((7/2),(-15/32))}
def p512 : List ℕ := [188]
noncomputable def a513 := keep p512 a505
def r514 : ShearTree.Region := {r511 with north := ((3203/1280),(29/64))}
def p515 : List ℕ := [8,5,188,2,0,5]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with south := ((3203/1280),(29/64))}
def p520 : List ℕ := [35,2,79,35]
noncomputable def a521 := keep p520 a513
def r522 : ShearTree.Region := {r519 with hi := (5/512)}
def p523 : List ℕ := [8,5,2,35,3,37,22,9,5,10,1,6,11,7,2,0,0,1,3,5,7,2,0,0,0,3,2,5,0,0]
noncomputable def a524 := keep p523 a521
def r527 : ShearTree.Region := {r519 with lo := (5/512)}
def p528 : List ℕ := [48,2,1,2,0,7,29,22,9,3,1,10,1,5,0,11,6,4,0,5,13,2,0,5,2,5,0]
noncomputable def a529 := keep p528 a521
def r538 : ShearTree.Region := {r500 with lo := (3/256)}
def p539 : List ℕ := [7,5,5,3,8,2,0,7,2,11,5,2,5,0,1,2,11,0,18,19,18,0,11,1,3,0,1,0,1,0,16,3,4,11,3,0,6,8,0,4,2,4,4,1,1,6,5]
noncomputable def a540 := keep p539 a502
def r541 : ShearTree.Region := {r538 with east := ((7/2),(-15/32))}
def p542 : List ℕ := [28,25,64]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with west := ((7/2),(-15/32))}
def p547 : List ℕ := [17,9,139,19,10,0,26]
noncomputable def a548 := keep p547 a540
def r557 : ShearTree.Region := {r419 with west := ((7/2),(-7/16))}
def p558 : List ℕ := [19,3,8,169,3,19,3,8,13,6,1,12]
noncomputable def a559 := keep p558 a421
def r560 : ShearTree.Region := {r557 with north := ((1601/640),(15/32))}
def p561 : List ℕ := [217,31,8]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with hi := (3/256)}
def p564 : List ℕ := [7,1,3,2,2,1,7,17,15,1,13,11,108,3,0,5,1,3,0,8,2,0,0,0,0,1,1,0,0,1,0,0,2,1,2,8]
noncomputable def a565 := keep p564 a562
def r566 : ShearTree.Region := {r563 with east := ((7/2),(-13/32))}
def p567 : List ℕ := [99]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with west := ((7/2),(-13/32))}
def p572 : List ℕ := [187,9,26]
noncomputable def a573 := keep p572 a565
def r578 : ShearTree.Region := {r560 with lo := (3/256)}
def p579 : List ℕ := [7,5,5,9,2,14,9,5,1,1,8,2,11,58,21,2,17,3,0,6,5,1,3,0,11,0,0,0,0,1,1,0,0,2,0,2,1,11]
noncomputable def a580 := keep p579 a562
def r581 : ShearTree.Region := {r578 with east := ((7/2),(-13/32))}
def p582 : List ℕ := [98]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with west := ((7/2),(-13/32))}
def p587 : List ℕ := [185,6,22,6]
noncomputable def a588 := keep p587 a580
def r595 : ShearTree.Region := {r557 with south := ((1601/640),(15/32))}
def p596 : List ℕ := [65,132]
noncomputable def a597 := keep p596 a559
def r598 : ShearTree.Region := {r595 with hi := (3/256)}
def p599 : List ℕ := [7,5,5,9,2,0,13,15,14,11,58,12,6,1,0,1,17,5,3,0,5,1,3,0,0,11,0,0,1,1,2,3,0,2,0,4,3,5]
noncomputable def a600 := keep p599 a597
def r601 : ShearTree.Region := {r598 with east := ((7/2),(-13/32))}
def p602 : List ℕ := [100]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with west := ((7/2),(-13/32))}
def p607 : List ℕ := [180,9,32]
noncomputable def a608 := keep p607 a600
def r613 : ShearTree.Region := {r595 with lo := (3/256)}
def p614 : List ℕ := [7,5,5,9,2,0,7,2,2,9,5,2,8,2,11,39,18,12,5,0,1,0,1,0,16,3,6,5,1,3,0,0,11,0,0,3,2,7,0,8,5]
noncomputable def a615 := keep p614 a597
def r616 : ShearTree.Region := {r613 with east := ((7/2),(-13/32))}
def p617 : List ℕ := [95]
noncomputable def a618 := keep p617 a615
def r621 : ShearTree.Region := {r613 with west := ((7/2),(-13/32))}
def p622 : List ℕ := [176,6,29,6]
noncomputable def a623 := keep p622 a615
def r636 : ShearTree.Region := {r16 with south := ((801/320),(7/16))}
def p637 : List ℕ := [38,9,5,3,32,59,7,11,17,3,41,1,9,2,1]
noncomputable def a638 := keep p637 a15
def r639 : ShearTree.Region := {r636 with hi := (1/128)}
def p640 : List ℕ := [0,14,9,0,1,3,4,11,1,35,1,58,12,30,3,6,2,19,12,0,0,0,0,0,0,1,4,1,4,8,1,4,3,1,0,1,0,12,0,0,6,3,6,0,0,1,1,10]
noncomputable def a641 := keep p640 a638
def r642 : ShearTree.Region := {r639 with east := ((7/2),(-7/16))}
def r643 : ShearTree.Region := {r642 with north := ((1603/640),(13/32))}
def p644 : List ℕ := [6,235,6,3,7]
noncomputable def a645 := keep p644 a641
def r646 : ShearTree.Region := {r643 with hi := (1/256)}
def p647 : List ℕ := [0,0,1,3,4,2,1,0,0,5,3,26,0,18,28,0,16,1,16,25,19,32,1,0,2,2,1,2,0,0,1,1,7,0,0,0,0,3,2,3,0,2,0,0,3,3,0,4,0,0]
noncomputable def a648 := keep p647 a645
def r649 : ShearTree.Region := {r646 with east := ((7/2),(-15/32))}
def r650 : ShearTree.Region := {r649 with north := ((641/256),(27/64))}
def p651 : List ℕ := [5,212,5]
noncomputable def a652 := keep p651 a648
def r653 : ShearTree.Region := {r650 with hi := (1/512)}
def p654 : List ℕ := [2,4,2,0,1,0,0,44,36,31,2,9,22,2,1,11,16,0,0,0,1,0,8,3,0,0,0,2,0,0,0,0,2,0,0]
noncomputable def a655 := keep p654 a652
def r658 : ShearTree.Region := {r650 with lo := (1/512)}
def p659 : List ℕ := [2,7,0,1,4,1,1,0,6,0,0,8,18,6,29,21,9,2,9,3,11,6,2,1,11,7,1,3,2,0,1,1,0,8,5,0,2,3,2,0,0]
noncomputable def a660 := keep p659 a652
def r665 : ShearTree.Region := {r649 with south := ((641/256),(27/64))}
def p666 : List ℕ := [19,41,36,31,2,9,22,2,1,11,7,5]
noncomputable def a667 := keep p666 a648
def r668 : ShearTree.Region := {r665 with hi := (1/512)}
def p669 : List ℕ := [2,2,2,2,2,0,0,24,74,24,11,0,33,0,0,0,1,0,8,2,1,2,0,3,0,0,0,2,0,0]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with lo := (1/512)}
def p674 : List ℕ := [2,8,2,5,1,0,4,1,0,0,8,24,49,0,23,11,0,26,0,5,0,1,1,0,8,2,4,7,2,0,0]
noncomputable def a675 := keep p674 a667
def r681 : ShearTree.Region := {r646 with west := ((7/2),(-15/32))}
def r682 : ShearTree.Region := {r681 with north := ((641/256),(27/64))}
def p683 : List ℕ := [5,212,5]
noncomputable def a684 := keep p683 a648
def r685 : ShearTree.Region := {r682 with hi := (1/512)}
def p686 : List ℕ := [2,4,2,0,1,0,0,44,36,31,2,9,22,2,1,11,16,0,0,0,1,0,8,3,0,0,0,2,0,0,0,0,2,0,0,0]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with lo := (1/512)}
def p691 : List ℕ := [2,7,0,1,4,1,1,0,6,0,0,8,18,36,21,9,2,9,3,11,6,2,1,11,7,1,3,2,0,1,1,0,8,3,1,0,2,2,0,2,0,0]
noncomputable def a692 := keep p691 a684
def r697 : ShearTree.Region := {r681 with south := ((641/256),(27/64))}
def p698 : List ℕ := [19,41,36,31,2,9,22,2,1,11,7,5]
noncomputable def a699 := keep p698 a648
def r700 : ShearTree.Region := {r697 with hi := (1/512)}
def p701 : List ℕ := [2,2,2,2,2,0,0,24,74,24,11,0,33,0,0,0,1,0,8,2,1,2,0,3,0,0,0,2,0,0,0]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with lo := (1/512)}
def p706 : List ℕ := [2,8,2,5,1,0,4,1,0,0,8,74,0,23,11,0,26,0,5,0,1,1,0,8,2,1,2,6,0,2,0,0]
noncomputable def a707 := keep p706 a699
def r715 : ShearTree.Region := {r643 with lo := (1/256)}
def p716 : List ℕ := [7,10,0,9,0,1,0,0,0,0,0,0,1,1,0,0,4,6,0,10,7,3,0,23,0,16,1,12,1,1,1,4,18,17,1,1,13,7,0,0,3,4,0,2,2,1,3,0,11,0,1,0,3,2,7,0,4,3,5,0]
noncomputable def a717 := keep p716 a645
def r718 : ShearTree.Region := {r715 with east := ((7/2),(-15/32))}
def r719 : ShearTree.Region := {r718 with north := ((641/256),(27/64))}
def p720 : List ℕ := [14,186,1,6,0]
noncomputable def a721 := keep p720 a717
def r724 : ShearTree.Region := {r718 with south := ((641/256),(27/64))}
def p725 : List ℕ := [36,17,34,30,9,3,11,0,8]
noncomputable def a726 := keep p725 a717
def r730 : ShearTree.Region := {r715 with west := ((7/2),(-15/32))}
def r731 : ShearTree.Region := {r730 with north := ((641/256),(27/64))}
def p732 : List ℕ := [14,186,1,6,0]
noncomputable def a733 := keep p732 a717
def r734 : ShearTree.Region := {r731 with hi := (3/512)}
def p735 : List ℕ := [0,0,1,1,2,7,18,4,12,34,30,9,3,11,0,8,23,0,0,1,2,5,5,6,0,3,3,1,1,0,0]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with lo := (3/512)}
def p740 : List ℕ := [8,7,14,3,4,12,4,10,18,30,9,3,11,0,8,14,1,2,1,1,0,0,4,5,5,1,4,4,3,1,1,0,0]
noncomputable def a741 := keep p740 a733
def r746 : ShearTree.Region := {r730 with south := ((641/256),(27/64))}
def p747 : List ℕ := [36,17,34,30,9,3,11,0,8]
noncomputable def a748 := keep p747 a717
def r749 : ShearTree.Region := {r746 with hi := (3/512)}
def p750 : List ℕ := [0,0,1,1,8,2,22,41,24,47,5,9,0,0,1,2,5,5,1,1,4,1,0,7,1,1,0,0]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with lo := (3/512)}
def p755 : List ℕ := [17,14,7,27,13,24,9,29,7,5,0,1,2,1,1,0,0,4,5,5,1,1,4,1,0,7,1,1,0,0]
noncomputable def a756 := keep p755 a748
def r766 : ShearTree.Region := {r642 with south := ((1603/640),(13/32))}
def p767 : List ℕ := [31,1,2,6,14,65,18,6,18,17,1,1,21,0,0,3]
noncomputable def a768 := keep p767 a641
def r769 : ShearTree.Region := {r766 with hi := (1/256)}
def p770 : List ℕ := [0,0,1,2,1,4,4,0,0,5,3,7,11,2,16,1,28,0,7,9,11,12,9,3,11,0,8,11,12,1,0,2,2,1,2,1,1,1,0,5,2,0,0,2,3,0,2,7,1,3,4,4,0,0]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with east := ((7/2),(-15/32))}
def r773 : ShearTree.Region := {r772 with north := ((3207/1280),(25/64))}
def p774 : List ℕ := [10,186]
noncomputable def a775 := keep p774 a771
def r776 : ShearTree.Region := {r773 with hi := (1/512)}
def p777 : List ℕ := [2,5,2,2,0,0,22,15,24,5,4,23,4,2,13,23,15,0,0,0,1,0,1,7,1,3,2,1,0,2,1,0,0,0,1,1,0,0]
noncomputable def a778 := keep p777 a775
def r781 : ShearTree.Region := {r773 with lo := (1/512)}
def p782 : List ℕ := [2,8,2,6,5,0,10,15,5,18,5,4,19,3,4,0,1,13,23,5,9,0,1,1,0,1,7,1,6,1,3,4,1,1,0,0]
noncomputable def a783 := keep p782 a775
def r788 : ShearTree.Region := {r772 with south := ((3207/1280),(25/64))}
def p789 : List ℕ := [40,15,24,5,4,23,4,0,1,13,23]
noncomputable def a790 := keep p789 a771
def r794 : ShearTree.Region := {r769 with west := ((7/2),(-15/32))}
def r795 : ShearTree.Region := {r794 with north := ((3207/1280),(25/64))}
def p796 : List ℕ := [10,186]
noncomputable def a797 := keep p796 a771
def r798 : ShearTree.Region := {r795 with hi := (1/512)}
def p799 : List ℕ := [2,5,2,2,0,0,22,15,24,5,4,23,4,2,13,23,15,0,0,0,1,0,1,7,1,3,2,1,0,2,1,0,0,0,1,1,0,0,0]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with lo := (1/512)}
def p804 : List ℕ := [2,8,2,6,5,0,10,15,24,5,4,19,3,4,0,1,13,23,5,9,0,1,1,0,1,7,1,3,2,1,3,3,0,1,1,0,0]
noncomputable def a805 := keep p804 a797
def r810 : ShearTree.Region := {r794 with south := ((3207/1280),(25/64))}
def p811 : List ℕ := [40,15,24,5,4,23,4,0,1,13,23]
noncomputable def a812 := keep p811 a771
def r813 : ShearTree.Region := {r810 with hi := (1/512)}
def p814 : List ℕ := [2,5,1,1,2,0,0,22,13,79,22,9,0,0,0,1,0,9,2,3,2,7,0,0,0,3,0,0,0]
noncomputable def a815 := keep p814 a812
def r818 : ShearTree.Region := {r810 with lo := (1/512)}
def p819 : List ℕ := [2,9,2,6,5,0,10,13,39,12,26,8,0,12,9,0,1,1,0,9,2,3,2,9,0,3,0,0]
noncomputable def a820 := keep p819 a812
def r828 : ShearTree.Region := {r766 with lo := (1/256)}
def p829 : List ℕ := [6,1,10,0,9,1,0,0,0,0,1,1,0,4,3,2,10,5,1,3,0,23,0,2,4,9,11,0,1,2,6,9,3,11,0,7,0,7,3,2,11,0,2,2,1,4,3,6,2,0,0,2,3,0,2,7,5,9,0]
noncomputable def a830 := keep p829 a768
def r831 : ShearTree.Region := {r828 with east := ((7/2),(-15/32))}
def r833 : ShearTree.Region := {r828 with west := ((7/2),(-15/32))}
def r840 : ShearTree.Region := {r639 with west := ((7/2),(-7/16))}
def p841 : List ℕ := [20,9,202,4,15,10,7,15]
noncomputable def a842 := keep p841 a641
def r843 : ShearTree.Region := {r840 with north := ((1603/640),(13/32))}
def p844 : List ℕ := [6,231,6,3,6]
noncomputable def a845 := keep p844 a842
def r846 : ShearTree.Region := {r843 with hi := (1/256)}
def p847 : List ℕ := [0,0,1,3,4,2,1,0,5,29,0,18,28,0,16,1,16,25,19,32,1,0,2,2,0,2,0,1,1,5,1,0,0,0,3,5,0,2,0,3,1,1,0,4,0]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with east := ((7/2),(-13/32))}
def r850 : ShearTree.Region := {r849 with north := ((641/256),(27/64))}
def p851 : List ℕ := [5,210,5]
noncomputable def a852 := keep p851 a848
def r853 : ShearTree.Region := {r850 with hi := (1/512)}
def p854 : List ℕ := [2,4,2,0,1,0,0,44,36,31,2,9,22,2,1,11,16,0,0,0,1,11,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a855 := keep p854 a852
def r858 : ShearTree.Region := {r850 with lo := (1/512)}
def p859 : List ℕ := [2,7,0,1,4,1,2,6,1,8,18,36,21,9,2,9,3,11,6,2,1,11,7,1,3,2,0,0,0,1,11,1,0,2,1,0,2,0,0]
noncomputable def a860 := keep p859 a852
def r865 : ShearTree.Region := {r849 with south := ((641/256),(27/64))}
def p866 : List ℕ := [19,41,36,31,2,9,22,2,1,11,7,5]
noncomputable def a867 := keep p866 a848
def r871 : ShearTree.Region := {r846 with west := ((7/2),(-13/32))}
def p872 : List ℕ := [2,197,0]
noncomputable def a873 := keep p872 a848
def r874 : ShearTree.Region := {r871 with north := ((641/256),(27/64))}
def p875 : List ℕ := [4,208,5]
noncomputable def a876 := keep p875 a873
def r877 : ShearTree.Region := {r874 with hi := (1/512)}
def p878 : List ℕ := [6,2,0,1,0,0,44,36,31,2,9,22,2,1,11,16,0,1,11,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (1/512)}
def p883 : List ℕ := [9,0,1,4,1,2,6,1,8,18,36,21,9,2,9,3,11,6,2,1,11,7,1,3,2,0,1,11,1,0,2,1,0,2,0,0]
noncomputable def a884 := keep p883 a876
def r889 : ShearTree.Region := {r871 with south := ((641/256),(27/64))}
def p890 : List ℕ := [18,41,36,31,2,9,22,2,1,11,7,5]
noncomputable def a891 := keep p890 a873
def r898 : ShearTree.Region := {r843 with lo := (1/256)}
def p899 : List ℕ := [7,10,9,1,0,0,0,1,0,1,1,0,0,4,6,0,10,11,0,23,17,1,12,3,1,4,18,17,1,1,13,7,0,0,3,4,0,2,2,4,3,7,1,0,3,9,4,3,5]
noncomputable def a900 := keep p899 a845
def r901 : ShearTree.Region := {r898 with east := ((7/2),(-13/32))}
def p902 : List ℕ := [27]
noncomputable def a903 := keep p902 a900
def r904 : ShearTree.Region := {r901 with north := ((641/256),(27/64))}
def p905 : List ℕ := [14,188,1,6,0]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with south := ((641/256),(27/64))}
def p910 : List ℕ := [36,17,36,31,9,3,11,0,8]
noncomputable def a911 := keep p910 a903
def r916 : ShearTree.Region := {r898 with west := ((7/2),(-13/32))}
def p917 : List ℕ := [224]
noncomputable def a918 := keep p917 a900
def r919 : ShearTree.Region := {r916 with north := ((641/256),(27/64))}
def p920 : List ℕ := [14,12,176,1,6,0]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with south := ((641/256),(27/64))}
def p925 : List ℕ := [37,17,36,31,9,3,11,0,8]
noncomputable def a926 := keep p925 a918
def r935 : ShearTree.Region := {r840 with south := ((1603/640),(13/32))}
def p936 : List ℕ := [29,1,2,6,14,65,18,6,18,17,1,1,21,0,0,3]
noncomputable def a937 := keep p936 a842
def r938 : ShearTree.Region := {r935 with hi := (1/256)}
def p939 : List ℕ := [0,0,1,2,1,4,4,0,5,10,11,2,16,1,28,0,7,9,11,12,9,3,11,0,8,11,12,1,0,2,2,0,2,2,1,0,5,0,1,0,2,3,0,10,3,1,2,4,0]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with east := ((7/2),(-13/32))}
def r943 : ShearTree.Region := {r938 with west := ((7/2),(-13/32))}
def p944 : List ℕ := [2,175,0]
noncomputable def a945 := keep p944 a940
def r950 : ShearTree.Region := {r935 with lo := (1/256)}
def p951 : List ℕ := [6,1,10,10,0,1,0,1,1,0,4,3,2,10,5,5,0,23,3,4,9,11,0,4,6,9,3,11,0,7,0,7,3,2,11,0,2,2,8,0,5,2,0,2,3,0,14,9]
noncomputable def a952 := keep p951 a937
def r953 : ShearTree.Region := {r950 with east := ((7/2),(-13/32))}
def p954 : List ℕ := [27]
noncomputable def a955 := keep p954 a952
def r958 : ShearTree.Region := {r950 with west := ((7/2),(-13/32))}
def p959 : List ℕ := [172,41]
noncomputable def a960 := keep p959 a952
def r971 : ShearTree.Region := {r636 with lo := (1/128)}
def p972 : List ℕ := [0,24,2,3,5,1,0,0,0,0,0,0,1,0,1,0,0,0,3,0,6,11,8,1,2,0,54,2,1,1,1,3,20,9,3,5,0,1,0,1,17,0,1,1,0,0,1,0,0,0,0,0,3,0,6,1,4,19,1,3,12,0,0,6,11,0,14]
noncomputable def a973 := keep p972 a638
def r974 : ShearTree.Region := {r971 with east := ((7/2),(-7/16))}
def p975 : List ℕ := [49]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with north := ((1603/640),(13/32))}
def p978 : List ℕ := [222,1,0,11,19]
noncomputable def a979 := keep p978 a976
def r980 : ShearTree.Region := {r977 with hi := (3/256)}
def p981 : List ℕ := [6,1,5,5,0,2,7,0,9,2,31,11,0,16,1,19,2,9,16,7,0,11,6,1,1,3,7,4,0,1,2,1,7,0,0,1,0,3,2,4,3,2,1,12,0]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with east := ((7/2),(-15/32))}
def p984 : List ℕ := [48,4]
noncomputable def a985 := keep p984 a982
def r988 : ShearTree.Region := {r980 with west := ((7/2),(-15/32))}
def p989 : List ℕ := [176]
noncomputable def a990 := keep p989 a982
def r991 : ShearTree.Region := {r988 with north := ((641/256),(27/64))}
def p992 : List ℕ := [180,11,12,8]
noncomputable def a993 := keep p992 a990
def r996 : ShearTree.Region := {r988 with south := ((641/256),(27/64))}
def p997 : List ℕ := [51,34,42,11]
noncomputable def a998 := keep p997 a990
def r1005 : ShearTree.Region := {r977 with lo := (3/256)}
def p1006 : List ℕ := [6,1,5,5,3,8,9,2,11,2,4,5,0,1,2,11,0,16,1,19,2,9,3,1,10,1,5,0,11,10,11,4,5,1,7,0,0,1,4,2,4,6,1,12]
noncomputable def a1007 := keep p1006 a979
def r1008 : ShearTree.Region := {r1005 with east := ((7/2),(-15/32))}
def p1009 : List ℕ := [53,62]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with west := ((7/2),(-15/32))}
def p1014 : List ℕ := [17,9,131,20,11,28]
noncomputable def a1015 := keep p1014 a1007
def r1022 : ShearTree.Region := {r974 with south := ((1603/640),(13/32))}
def p1023 : List ℕ := [43,2,61,21,12,3,12,7,0,11]
noncomputable def a1024 := keep p1023 a976
def r1025 : ShearTree.Region := {r1022 with hi := (3/256)}
def p1026 : List ℕ := [6,1,5,5,0,2,7,0,25,16,11,0,2,4,0,8,11,7,1,23,14,5,3,1,1,3,7,4,0,1,4,4,1,0,2,0,0,2,3,0,2,4,3,2,1,1,11,0]
noncomputable def a1027 := keep p1026 a1024
def r1028 : ShearTree.Region := {r1025 with east := ((7/2),(-15/32))}
def p1029 : List ℕ := [48,3,58]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with west := ((7/2),(-15/32))}
def p1034 : List ℕ := [166,36]
noncomputable def a1035 := keep p1034 a1027
def r1040 : ShearTree.Region := {r1022 with lo := (3/256)}
def p1041 : List ℕ := [8,5,5,3,8,12,9,2,4,5,0,1,2,11,3,4,0,6,1,11,2,4,1,0,12,9,1,4,7,5,7,11,4,7,4,1,0,2,0,0,6,0,2,4,6,1,1,11]
noncomputable def a1042 := keep p1041 a1024
def r1049 : ShearTree.Region := {r971 with west := ((7/2),(-7/16))}
def p1050 : List ℕ := [20,3,8,155,3,19,4,12,15,6,1,13]
noncomputable def a1051 := keep p1050 a973
def r1052 : ShearTree.Region := {r1049 with north := ((1603/640),(13/32))}
def p1053 : List ℕ := [216,1,0,10,16]
noncomputable def a1054 := keep p1053 a1051
def r1055 : ShearTree.Region := {r1052 with hi := (3/256)}
def p1056 : List ℕ := [6,1,5,5,9,9,2,2,29,11,17,21,2,9,16,7,0,11,7,3,0,5,1,4,0,3,8,0,1,0,3,2,7,5,9]
noncomputable def a1057 := keep p1056 a1054
def r1058 : ShearTree.Region := {r1055 with east := ((7/2),(-13/32))}
def p1059 : List ℕ := [97]
noncomputable def a1060 := keep p1059 a1057
def r1063 : ShearTree.Region := {r1055 with west := ((7/2),(-13/32))}
def p1064 : List ℕ := [168,9,35,3]
noncomputable def a1065 := keep p1064 a1057
def r1070 : ShearTree.Region := {r1052 with lo := (3/256)}
def p1071 : List ℕ := [6,1,5,5,9,9,2,2,9,2,4,8,2,11,17,21,2,9,3,12,7,0,11,12,5,1,4,0,3,8,0,1,0,3,2,7,15]
noncomputable def a1072 := keep p1071 a1054
def r1073 : ShearTree.Region := {r1070 with east := ((7/2),(-13/32))}
def r1075 : ShearTree.Region := {r1070 with west := ((7/2),(-13/32))}
def p1076 : List ℕ := [168,6,32,6,0]
noncomputable def a1077 := keep p1076 a1072
def r1084 : ShearTree.Region := {r1049 with south := ((1603/640),(13/32))}
def p1085 : List ℕ := [40,2,62,21,12,3,12,7,0,11]
noncomputable def a1086 := keep p1085 a1051
def r1087 : ShearTree.Region := {r1084 with hi := (3/256)}
def p1088 : List ℕ := [6,1,5,5,9,13,12,16,11,3,4,0,20,7,1,23,14,5,4,3,0,5,1,4,0,9,1,0,2,0,2,3,0,2,7,4,1,9]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with east := ((7/2),(-13/32))}
def p1091 : List ℕ := [93]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with west := ((7/2),(-13/32))}
def p1096 : List ℕ := [158,9,6,34]
noncomputable def a1097 := keep p1096 a1089
def r1102 : ShearTree.Region := {r1084 with lo := (3/256)}
def p1103 : List ℕ := [8,5,5,9,12,0,9,2,4,8,2,11,3,4,0,6,13,2,4,1,0,22,6,7,5,9,5,1,4,0,9,1,0,2,0,2,3,0,2,7,4,11]
noncomputable def a1104 := keep p1103 a1086
def r1116 : ShearTree.Region := {r13 with west := ((7/2),(-3/8))}
def p1117 : List ℕ := [0,24,2,3,222,0,3,6,6,40,18,15]
noncomputable def a1118 := keep p1117 a15
def r1119 : ShearTree.Region := {r1116 with north := ((801/320),(7/16))}
def p1120 : List ℕ := [261,25,3,12,19]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with hi := (1/128)}
def p1123 : List ℕ := [3,2,1,5,2,2,0,2,7,0,53,62,13,20,3,8,34,16,0,0,0,1,3,2,2,1,3,0,0,1,2,1,3,1,1,0,3,0,0,0,4,0,0,2,1,2,0,3,0,1,1,1,1,3,5,0]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with east := ((7/2),(-5/16))}
def r1126 : ShearTree.Region := {r1125 with north := ((1601/640),(15/32))}
def p1127 : List ℕ := [7,48,202,5,0,3]
noncomputable def a1128 := keep p1127 a1124
def r1129 : ShearTree.Region := {r1126 with hi := (1/256)}
def p1130 : List ℕ := [0,0,0,1,0,0,2,2,0,0,0,3,18,4,30,2,27,0,18,101,4,0,0,0,1,1,2,1,1,2,0,0,0,1,0,0,1,0,0,0,1,0,3,1,1,1,0]
noncomputable def a1131 := keep p1130 a1128
def r1134 : ShearTree.Region := {r1126 with lo := (1/256)}
def p1135 : List ℕ := [0,0,2,0,0,7,0,7,0,2,0,2,0,5,2,0,0,22,8,1,27,28,4,6,5,60,10,2,0,0,2,0,0,0,4,5,4,0,1,0,0,2,0,0,1,4,1,1,0,0]
noncomputable def a1136 := keep p1135 a1128
def r1141 : ShearTree.Region := {r1125 with south := ((1601/640),(15/32))}
def p1142 : List ℕ := [39,4,34,74,74]
noncomputable def a1143 := keep p1142 a1124
def r1144 : ShearTree.Region := {r1141 with hi := (1/256)}
def p1145 : List ℕ := [0,0,2,2,2,3,0,0,3,16,16,19,0,28,0,18,57,6,2,20,15,0,0,0,1,1,2,1,1,5,1,0,1,1,1,0,0,0,2,0,3,1,1,1,0]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with lo := (1/256)}
def p1150 : List ℕ := [0,0,2,2,7,8,0,1,0,0,0,1,0,0,2,1,0,0,0,11,11,8,28,28,4,1,2,1,36,6,2,18,1,4,3,2,0,2,0,0,0,4,5,5,1,0,1,4,0,0,3,3,1,1,0,0]
noncomputable def a1151 := keep p1150 a1143
def r1157 : ShearTree.Region := {r1122 with west := ((7/2),(-5/16))}
def p1158 : List ℕ := [236,9,9,0]
noncomputable def a1159 := keep p1158 a1124
def r1160 : ShearTree.Region := {r1157 with north := ((1601/640),(15/32))}
def p1161 : List ℕ := [7,48,198,5,0,3]
noncomputable def a1162 := keep p1161 a1159
def r1163 : ShearTree.Region := {r1160 with hi := (1/256)}
def p1164 : List ℕ := [0,0,0,1,0,0,2,2,0,0,0,1,1,18,4,30,2,27,0,18,101,4,0,0,1,1,0,1,2,2,0,0,0,1,1,0,0,0,1,0,2,0,1,1,0,0,0]
noncomputable def a1165 := keep p1164 a1162
def r1168 : ShearTree.Region := {r1160 with lo := (1/256)}
def p1169 : List ℕ := [0,0,2,0,0,5,1,0,1,5,0,2,0,2,0,5,2,0,0,31,1,27,28,4,12,60,10,2,0,0,2,0,0,0,0,1,0,4,3,0,0,1,2,0,0,1,0,1,0,0,1,1,0,0]
noncomputable def a1170 := keep p1169 a1162
def r1175 : ShearTree.Region := {r1157 with south := ((1601/640),(15/32))}
def p1176 : List ℕ := [39,4,34,74,74]
noncomputable def a1177 := keep p1176 a1159
def r1178 : ShearTree.Region := {r1175 with hi := (1/256)}
def p1179 : List ℕ := [0,0,2,2,2,3,0,0,1,1,16,16,19,0,28,0,18,57,6,2,20,15,0,0,1,1,0,1,2,5,2,1,1,0,0,0,2,0,2,0,1,1,0,0,0]
noncomputable def a1180 := keep p1179 a1177
def r1183 : ShearTree.Region := {r1175 with lo := (1/256)}
def p1184 : List ℕ := [0,0,2,2,7,2,5,0,1,0,0,0,1,0,0,2,1,0,0,0,11,20,28,28,4,1,2,38,6,2,18,1,4,3,2,0,2,0,0,0,0,1,0,4,5,2,4,0,0,2,0,1,0,0,1,1,0,0]
noncomputable def a1185 := keep p1184 a1177
def r1194 : ShearTree.Region := {r1119 with lo := (1/128)}
def p1195 : List ℕ := [6,1,5,5,0,2,7,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,3,0,18,8,5,0,52,2,2,1,2,1,6,17,3,8,32,1,1,1,1,0,0,1,0,1,0,0,1,2,1,3,7,4,0,1,2,1,3,1,1,0,2,0,0,1,0,3,0,0,2,1,3,3,2,1,1,11,0]
noncomputable def a1196 := keep p1195 a1121
def r1197 : ShearTree.Region := {r1194 with east := ((7/2),(-5/16))}
def p1198 : List ℕ := [122,5]
noncomputable def a1199 := keep p1198 a1196
def r1200 : ShearTree.Region := {r1197 with north := ((1601/640),(15/32))}
def p1201 : List ℕ := [212,24,8]
noncomputable def a1202 := keep p1201 a1199
def r1203 : ShearTree.Region := {r1200 with hi := (3/256)}
def p1204 : List ℕ := [8,5,2,0,21,19,1,25,107,0,2,0,0,1,2,1,5,4,0,1,0,0,2,0,0,0,0,0,3,2,1,3,0,0]
noncomputable def a1205 := keep p1204 a1202
def r1208 : ShearTree.Region := {r1200 with lo := (3/256)}
def p1209 : List ℕ := [17,10,11,3,9,5,1,10,2,70,24,17,3,0,4,0,0,4,1,13,0,0,2,0,0,1,0,3,2,5,0,0]
noncomputable def a1210 := keep p1209 a1202
def r1215 : ShearTree.Region := {r1197 with south := ((1601/640),(15/32))}
def p1216 : List ℕ := [62,132]
noncomputable def a1217 := keep p1216 a1199
def r1218 : ShearTree.Region := {r1215 with hi := (3/256)}
def p1219 : List ℕ := [17,10,0,10,19,26,58,12,6,1,0,1,17,4,0,2,0,0,1,2,1,2,3,5,1,1,4,1,0,2,4,1,1,2,0,0]
noncomputable def a1220 := keep p1219 a1217
def r1223 : ShearTree.Region := {r1215 with lo := (3/256)}
def p1224 : List ℕ := [17,10,0,7,2,0,2,9,5,11,2,51,18,12,5,0,1,0,1,0,16,3,4,0,0,4,1,2,11,6,5,4,1,1,2,0,0]
noncomputable def a1225 := keep p1224 a1217
def r1232 : ShearTree.Region := {r1194 with west := ((7/2),(-5/16))}
def p1233 : List ℕ := [199,3,5,34]
noncomputable def a1234 := keep p1233 a1196
def r1235 : ShearTree.Region := {r1232 with north := ((1601/640),(15/32))}
def p1236 : List ℕ := [211,24,7]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with hi := (3/256)}
def p1239 : List ℕ := [0,0,3,2,5,2,0,1,19,19,1,59,5,69,1,0,0,0,0,0,2,5,4,0,1,0,0,2,0,0,0,0,0,3,1,0,0,1,1,0,0]
noncomputable def a1240 := keep p1239 a1237
def r1243 : ShearTree.Region := {r1235 with lo := (3/256)}
def p1244 : List ℕ := [5,11,2,7,11,19,1,10,48,5,20,24,17,3,0,2,0,0,0,0,0,2,5,5,1,0,0,2,0,0,1,0,3,1,0,0,1,1,0,0]
noncomputable def a1245 := keep p1244 a1237
def r1250 : ShearTree.Region := {r1232 with south := ((1601/640),(15/32))}
def p1251 : List ℕ := [62,134]
noncomputable def a1252 := keep p1251 a1234
def r1253 : ShearTree.Region := {r1250 with hi := (3/256)}
def p1254 : List ℕ := [0,0,3,11,2,7,0,10,19,60,5,20,12,6,1,0,1,17,4,1,0,0,0,0,0,2,2,3,5,1,1,4,1,0,2,3,0,0,1,0,1,0,0]
noncomputable def a1255 := keep p1254 a1252
def r1258 : ShearTree.Region := {r1250 with lo := (3/256)}
def p1259 : List ℕ := [5,11,2,7,0,7,2,0,18,11,48,5,1,18,12,5,0,1,0,1,0,16,3,2,0,0,0,0,0,2,2,3,5,1,6,5,3,0,0,1,0,1,0,0]
noncomputable def a1260 := keep p1259 a1252
def r1271 : ShearTree.Region := {r1116 with south := ((801/320),(7/16))}
def p1272 : List ℕ := [34,9,5,3,32,59,7,11,17,3,41,1,9,2,1]
noncomputable def a1273 := keep p1272 a1118
def r1274 : ShearTree.Region := {r1271 with hi := (1/128)}
def p1275 : List ℕ := [8,5,5,0,2,7,0,11,1,35,1,58,12,30,3,6,2,19,12,0,0,0,1,3,1,1,2,1,4,0,1,4,3,1,0,1,0,5,6,0,1,2,1,3,3,2,0,1,1,1,9,0]
noncomputable def a1276 := keep p1275 a1273
def r1277 : ShearTree.Region := {r1274 with east := ((7/2),(-5/16))}
def r1278 : ShearTree.Region := {r1277 with north := ((1603/640),(13/32))}
def p1279 : List ℕ := [6,226,6,3,6]
noncomputable def a1280 := keep p1279 a1276
def r1281 : ShearTree.Region := {r1278 with hi := (1/256)}
def p1282 : List ℕ := [0,0,1,1,5,2,1,0,4,29,0,18,28,0,16,1,16,25,19,32,0,0,0,1,1,2,0,1,1,5,1,0,0,0,3,2,1,0,2,0,4,1,0,1,1,0]
noncomputable def a1283 := keep p1282 a1280
def r1286 : ShearTree.Region := {r1278 with lo := (1/256)}
def p1287 : List ℕ := [0,0,3,11,8,1,0,0,0,1,0,1,1,0,0,11,0,10,36,17,14,3,1,4,18,17,1,1,13,7,0,0,3,2,0,0,0,4,2,3,5,1,1,0,6,5,5,1,0,1,0,0]
noncomputable def a1288 := keep p1287 a1280
def r1293 : ShearTree.Region := {r1277 with south := ((1603/640),(13/32))}
def p1294 : List ℕ := [27,1,2,6,14,65,18,6,18,17,1,1,21,0,0,3]
noncomputable def a1295 := keep p1294 a1276
def r1296 : ShearTree.Region := {r1293 with hi := (1/256)}
def p1297 : List ℕ := [0,0,1,1,0,5,4,0,4,10,11,2,16,1,28,0,7,9,11,12,9,3,11,0,8,11,12,0,0,0,1,1,2,2,1,0,5,0,1,0,2,3,0,2,6,4,2,1,1,0]
noncomputable def a1298 := keep p1297 a1295
def r1301 : ShearTree.Region := {r1293 with lo := (1/256)}
def p1302 : List ℕ := [0,0,3,0,11,9,0,1,0,1,1,0,8,2,10,5,30,3,4,21,0,4,6,9,3,11,0,7,0,7,3,2,9,0,0,0,4,6,0,5,0,1,0,2,3,3,11,2,1,0,0]
noncomputable def a1303 := keep p1302 a1295
def r1309 : ShearTree.Region := {r1274 with west := ((7/2),(-5/16))}
def p1310 : List ℕ := [220,10,11,3]
noncomputable def a1311 := keep p1310 a1276
def r1312 : ShearTree.Region := {r1309 with north := ((1603/640),(13/32))}
def p1313 : List ℕ := [6,224,6,2,5]
noncomputable def a1314 := keep p1313 a1311
def r1315 : ShearTree.Region := {r1312 with hi := (1/256)}
def p1316 : List ℕ := [0,0,1,1,5,2,1,0,2,1,29,0,18,28,0,16,1,16,25,19,32,0,0,1,1,0,1,0,2,5,1,0,3,2,1,0,2,0,3,0,1,0,1,0,0,0]
noncomputable def a1317 := keep p1316 a1314
def r1320 : ShearTree.Region := {r1312 with lo := (1/256)}
def p1321 : List ℕ := [0,0,3,11,2,5,1,0,0,0,1,0,1,1,0,0,11,0,47,17,14,3,6,18,17,1,1,13,7,0,0,3,2,0,0,0,0,1,0,2,2,5,2,6,5,0,2,0,0,1,0,1,0,0]
noncomputable def a1322 := keep p1321 a1314
def r1327 : ShearTree.Region := {r1309 with south := ((1603/640),(13/32))}
def p1328 : List ℕ := [27,1,2,6,14,65,18,6,18,17,1,1,21,0,0,3]
noncomputable def a1329 := keep p1328 a1311
def r1330 : ShearTree.Region := {r1327 with hi := (1/256)}
def p1331 : List ℕ := [0,0,1,1,0,5,4,0,2,1,10,11,2,16,1,28,0,7,9,11,12,9,3,11,0,8,11,12,0,0,1,1,0,1,3,0,5,0,1,5,0,2,6,3,0,2,1,0,0,0]
noncomputable def a1332 := keep p1331 a1329
def r1335 : ShearTree.Region := {r1327 with lo := (1/256)}
def p1336 : List ℕ := [0,0,3,0,11,2,6,0,1,0,1,1,0,8,2,16,30,3,4,21,0,11,9,3,11,0,7,0,7,3,2,9,0,0,0,0,1,0,5,0,5,0,1,5,3,6,2,0,0,2,1,0,0]
noncomputable def a1337 := keep p1336 a1329
def r1346 : ShearTree.Region := {r1271 with lo := (1/128)}
def p1347 : List ℕ := [8,5,5,0,2,7,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,3,0,18,8,1,2,0,54,2,3,1,24,9,3,5,0,1,0,1,17,0,1,1,0,0,1,0,0,0,0,2,1,3,1,6,4,0,1,4,3,1,3,3,1,2,3,0,1,2,1,3,3,2,0,1,13,0]
noncomputable def a1348 := keep p1347 a1273
def r1349 : ShearTree.Region := {r1346 with east := ((7/2),(-5/16))}
def p1350 : List ℕ := [119,5]
noncomputable def a1351 := keep p1350 a1348
def r1352 : ShearTree.Region := {r1349 with north := ((1603/640),(13/32))}
def p1353 : List ℕ := [209,1,0,2,5,13]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with hi := (3/256)}
def p1356 : List ℕ := [6,11,17,2,0,44,17,21,2,9,16,7,0,11,6,0,2,0,0,1,2,1,6,0,5,2,6,10,1,1,2,0,0]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with lo := (3/256)}
def p1361 : List ℕ := [6,11,17,2,0,2,9,2,13,2,29,21,2,9,3,12,7,0,11,10,0,0,4,1,6,9,6,10,1,4,0,0]
noncomputable def a1362 := keep p1361 a1354
def r1367 : ShearTree.Region := {r1349 with south := ((1603/640),(13/32))}
def p1368 : List ℕ := [36,3,62,21,12,16,7,0,11]
noncomputable def a1369 := keep p1368 a1351
def r1370 : ShearTree.Region := {r1367 with hi := (3/256)}
def p1371 : List ℕ := [6,11,19,15,28,3,4,0,20,7,1,12,11,14,5,3,0,2,0,0,1,2,1,6,0,4,1,0,0,1,5,3,9,1,1,4,0,0]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with lo := (3/256)}
def p1376 : List ℕ := [18,19,1,0,9,2,13,2,15,4,0,20,2,4,1,0,11,11,6,7,5,7,0,0,4,1,12,1,0,2,5,3,9,1,1,4,0,0]
noncomputable def a1377 := keep p1376 a1369
def r1384 : ShearTree.Region := {r1346 with west := ((7/2),(-5/16))}
def p1385 : List ℕ := [186,3,5,42]
noncomputable def a1386 := keep p1385 a1348
def r1387 : ShearTree.Region := {r1384 with north := ((1603/640),(13/32))}
def p1388 : List ℕ := [208,1,0,2,5,13]
noncomputable def a1389 := keep p1388 a1386
def r1390 : ShearTree.Region := {r1387 with hi := (3/256)}
def p1391 : List ℕ := [0,0,3,0,11,2,14,2,0,62,21,1,2,9,16,7,0,11,6,1,0,0,0,0,0,2,6,0,5,2,6,9,0,0,1,0,1,0,0]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with lo := (3/256)}
def p1396 : List ℕ := [5,0,11,2,14,2,0,29,32,15,5,1,2,9,3,12,7,0,11,8,0,0,0,0,0,2,6,0,5,2,6,9,0,0,2,1,0,0]
noncomputable def a1397 := keep p1396 a1389
def r1402 : ShearTree.Region := {r1384 with south := ((1603/640),(13/32))}
def p1403 : List ℕ := [36,3,62,23,12,16,7,0,11]
noncomputable def a1404 := keep p1403 a1386
def r1405 : ShearTree.Region := {r1402 with hi := (3/256)}
def p1406 : List ℕ := [0,0,3,0,11,2,16,15,32,4,0,20,7,1,1,12,11,14,5,3,1,0,0,0,0,0,2,6,0,4,1,0,0,1,5,3,9,0,0,0,2,1,0,0]
noncomputable def a1407 := keep p1406 a1404
def r1410 : ShearTree.Region := {r1402 with lo := (3/256)}
def p1411 : List ℕ := [5,12,2,16,1,13,13,18,4,0,20,1,1,3,1,1,0,11,11,6,7,5,5,0,0,0,0,0,2,7,4,1,0,0,1,5,3,9,0,0,0,2,1,0,0]
noncomputable def a1412 := keep p1411 a1404
def r1427 : ShearTree.Region := {r10 with lo := (1/64)}
def p1428 : List ℕ := [8,15,0,14,4,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,3,0,18,2,5,4,2,0,5,0,29,16,4,1,1,0,1,1,6,17,3,2,9,30,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,14,8,0,1,16,2,2,0,0,1,2,12,16,5,4,2,3,22]
noncomputable def a1429 := keep p1428 a12
def r1430 : ShearTree.Region := {r1427 with east := ((7/2),(-3/8))}
def p1431 : List ℕ := [188,0]
noncomputable def a1432 := keep p1431 a1429
def r1433 : ShearTree.Region := {r1430 with north := ((801/320),(7/16))}
def p1434 : List ℕ := [6,278,4]
noncomputable def a1435 := keep p1434 a1432
def r1436 : ShearTree.Region := {r1433 with hi := (3/128)}
def p1437 : List ℕ := [16,9,2,2,11,9,3,14,4,6,2,42,8,20,9,35,0,0,0,1,0,3,1,0,3,0,6,5,4,2,10,3,1,0,2,0,4,3,1,3,0,19,0,3]
noncomputable def a1438 := keep p1437 a1435
def r1439 : ShearTree.Region := {r1436 with east := ((7/2),(-7/16))}
def p1440 : List ℕ := [148,13]
noncomputable def a1441 := keep p1440 a1438
def r1442 : ShearTree.Region := {r1439 with north := ((1601/640),(15/32))}
def p1443 : List ℕ := [7,28,168,16,6,1,3,6]
noncomputable def a1444 := keep p1443 a1441
def r1445 : ShearTree.Region := {r1442 with hi := (5/256)}
def p1446 : List ℕ := [20,3,4,14,2,8,7,1,12,7,19,19,6,22,4,2,0,17,3,3,1,3,1,11,7,8,0,1,0,6,3,0,3,1,9,4,1]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with east := ((7/2),(-15/32))}
def p1449 : List ℕ := [57,6,13,11,2,73,0,0]
noncomputable def a1450 := keep p1449 a1447
def r1451 : ShearTree.Region := {r1448 with north := ((3201/1280),(31/64))}
def p1452 : List ℕ := [192,7,1,2,5]
noncomputable def a1453 := keep p1452 a1450
def r1456 : ShearTree.Region := {r1448 with south := ((3201/1280),(31/64))}
def p1457 : List ℕ := [33,23,85]
noncomputable def a1458 := keep p1457 a1450
def r1463 : ShearTree.Region := {r1445 with west := ((7/2),(-15/32))}
def p1464 : List ℕ := [8,5,16,153,3,13,0,1,2,10,11]
noncomputable def a1465 := keep p1464 a1447
def r1466 : ShearTree.Region := {r1463 with north := ((3201/1280),(31/64))}
def p1467 : List ℕ := [195,4,0,2,5]
noncomputable def a1468 := keep p1467 a1465
def r1471 : ShearTree.Region := {r1463 with south := ((3201/1280),(31/64))}
def p1472 : List ℕ := [30,114]
noncomputable def a1473 := keep p1472 a1465
def r1480 : ShearTree.Region := {r1442 with lo := (5/256)}
def p1481 : List ℕ := [20,15,7,2,8,7,0,0,4,0,0,0,0,3,7,12,2,3,6,12,6,5,15,0,4,2,0,17,1,0,0,5,3,13,7,8,2,7,3,4,1,9,4,1]
noncomputable def a1482 := keep p1481 a1444
def r1483 : ShearTree.Region := {r1480 with east := ((7/2),(-15/32))}
def p1484 : List ℕ := [36,4,16,14,61,21]
noncomputable def a1485 := keep p1484 a1482
def r1488 : ShearTree.Region := {r1480 with west := ((7/2),(-15/32))}
def p1489 : List ℕ := [8,14,4,138,11,13,1,2,2,11]
noncomputable def a1490 := keep p1489 a1482
def r1497 : ShearTree.Region := {r1439 with south := ((1601/640),(15/32))}
def p1498 : List ℕ := [46,2,16,1,60,34,2,18,87]
noncomputable def a1499 := keep p1498 a1441
def r1500 : ShearTree.Region := {r1497 with hi := (5/256)}
def p1501 : List ℕ := [7,13,3,4,5,1,17,20,7,19,25,5,15,0,4,1,1,11,6,3,1,3,1,2,9,6,1,4,1,3,0,5,5,3,4,1,9,5]
noncomputable def a1502 := keep p1501 a1499
def r1503 : ShearTree.Region := {r1500 with east := ((7/2),(-15/32))}
def p1504 : List ℕ := [56,0,5,13,11,2,69,0]
noncomputable def a1505 := keep p1504 a1502
def r1508 : ShearTree.Region := {r1500 with west := ((7/2),(-15/32))}
def p1509 : List ℕ := [8,5,16,147,3,13,1,3,2,11,11]
noncomputable def a1510 := keep p1509 a1502
def r1515 : ShearTree.Region := {r1497 with lo := (5/256)}
def p1516 : List ℕ := [7,13,14,1,17,7,4,0,0,0,0,3,7,12,2,1,1,6,12,5,5,3,11,0,4,1,1,11,4,0,0,5,3,21,1,4,1,3,0,5,5,3,6,9,5]
noncomputable def a1517 := keep p1516 a1499
def r1524 : ShearTree.Region := {r1436 with west := ((7/2),(-7/16))}
def p1525 : List ℕ := [21,8,161,5,3,23,23,10,14,1]
noncomputable def a1526 := keep p1525 a1438
def r1527 : ShearTree.Region := {r1524 with north := ((1601/640),(15/32))}
def p1528 : List ℕ := [7,194,16,5,1,3,6]
noncomputable def a1529 := keep p1528 a1526
def r1530 : ShearTree.Region := {r1527 with hi := (5/256)}
def p1531 : List ℕ := [8,5,5,2,7,0,10,2,16,1,60,18,11,1,3,2,0,17,6,4,0,5,1,3,0,13,0,0,0,0,0,1,2,4,0,3,1,1,6,5]
noncomputable def a1532 := keep p1531 a1529
def r1533 : ShearTree.Region := {r1530 with east := ((7/2),(-13/32))}
def p1534 : List ℕ := [27,48]
noncomputable def a1535 := keep p1534 a1532
def r1538 : ShearTree.Region := {r1530 with west := ((7/2),(-13/32))}
def p1539 : List ℕ := [0,183,2,1,19,4,5,0]
noncomputable def a1540 := keep p1539 a1532
def r1545 : ShearTree.Region := {r1527 with lo := (5/256)}
def p1546 : List ℕ := [8,5,5,2,8,0,1,7,2,16,0,0,7,0,3,47,18,10,0,1,3,2,0,17,12,7,3,0,13,0,1,0,2,2,4,4,3,6,5]
noncomputable def a1547 := keep p1546 a1529
def r1548 : ShearTree.Region := {r1545 with east := ((7/2),(-13/32))}
def p1549 : List ℕ := [58,0,57]
noncomputable def a1550 := keep p1549 a1547
def r1553 : ShearTree.Region := {r1545 with west := ((7/2),(-13/32))}
def p1554 : List ℕ := [27,140,4,0,4,1,27,11,0]
noncomputable def a1555 := keep p1554 a1547
def r1562 : ShearTree.Region := {r1524 with south := ((1601/640),(15/32))}
def p1563 : List ℕ := [44,2,16,1,60,36,2,18,12,47]
noncomputable def a1564 := keep p1563 a1526
def r1565 : ShearTree.Region := {r1562 with hi := (5/256)}
def p1566 : List ℕ := [7,1,5,5,2,7,0,2,98,5,10,0,1,3,1,1,11,9,4,2,3,1,3,0,5,5,1,2,0,0,1,3,0,2,8,1,1,6,5]
noncomputable def a1567 := keep p1566 a1564
def r1570 : ShearTree.Region := {r1562 with lo := (5/256)}
def p1571 : List ℕ := [7,1,5,5,2,8,0,1,25,7,0,3,25,21,11,3,1,10,0,1,3,1,1,11,23,4,5,5,1,2,0,0,1,3,0,2,12,6,5]
noncomputable def a1572 := keep p1571 a1564
def r1581 : ShearTree.Region := {r1433 with lo := (3/128)}
def p1582 : List ℕ := [29,2,7,3,6,2,0,2,14,1,0,1,3,0,1,0,0,0,3,38,8,1,18,12,2,3,2,23,3,6,12,5,18,3,2,3,4,5,4,19,0,3]
noncomputable def a1583 := keep p1582 a1435
def r1584 : ShearTree.Region := {r1581 with east := ((7/2),(-7/16))}
def p1585 : List ℕ := [41,4,21,1,37,18,11,8]
noncomputable def a1586 := keep p1585 a1583
def r1587 : ShearTree.Region := {r1584 with north := ((1601/640),(15/32))}
def p1588 : List ℕ := [232]
noncomputable def a1589 := keep p1588 a1586
def r1590 : ShearTree.Region := {r1587 with hi := (7/256)}
def p1591 : List ℕ := [7,8,5,3,12,15,7,13,2,9,2,3,1,16,10,3,11,1,2,1,1,11,3,0,0,0,0,0,6,1,1,1,0,18,0,6,1,4,0,1,0,3,3,2,0,5,8,1,9,4]
noncomputable def a1592 := keep p1591 a1589
def r1595 : ShearTree.Region := {r1587 with lo := (7/256)}
def p1596 : List ℕ := [16,5,3,12,2,5,5,0,7,2,13,6,2,2,0,0,1,1,16,10,3,11,1,2,1,0,0,7,3,3,0,0,0,0,0,10,2,26,1,7,0,3,3,2,0,16,9]
noncomputable def a1597 := keep p1596 a1589
def r1602 : ShearTree.Region := {r1584 with south := ((1601/640),(15/32))}
def p1603 : List ℕ := [63,16,46,15,24,4]
noncomputable def a1604 := keep p1603 a1586
def r1605 : ShearTree.Region := {r1602 with hi := (7/256)}
def p1606 : List ℕ := [16,5,3,12,2,5,6,20,8,2,2,1,1,1,16,1,11,12,2,1,0,0,7,3,3,0,0,0,6,1,1,1,0,18,7,1,4,2,0,3,2,4,0,5,10,14,1]
noncomputable def a1607 := keep p1606 a1604
def r1610 : ShearTree.Region := {r1602 with lo := (7/256)}
def p1611 : List ℕ := [22,3,12,2,5,5,0,4,4,13,5,0,1,2,0,0,1,1,2,8,4,1,8,2,10,1,2,1,0,0,0,6,3,2,0,0,0,0,10,2,28,7,7,22]
noncomputable def a1612 := keep p1611 a1604
def r1619 : ShearTree.Region := {r1581 with west := ((7/2),(-7/16))}
def p1620 : List ℕ := [22,3,153,0,6,1,1,1,0,18,9,27,10,14]
noncomputable def a1621 := keep p1620 a1583
def r1622 : ShearTree.Region := {r1619 with north := ((1601/640),(15/32))}
def p1623 : List ℕ := [229]
noncomputable def a1624 := keep p1623 a1621
def r1625 : ShearTree.Region := {r1622 with hi := (7/256)}
def p1626 : List ℕ := [7,1,5,0,5,2,4,6,25,4,13,23,12,5,5,3,1,8,2,4,1,1,11,3,4,9,1,8,1,2,0,5,5,0,1,0,2,0,0,1,0,2,0,0,2,4,4,3,6,5,0]
noncomputable def a1627 := keep p1626 a1624
def r1630 : ShearTree.Region := {r1622 with lo := (7/256)}
def p1631 : List ℕ := [9,5,0,8,4,6,1,1,2,3,14,2,0,0,13,6,6,0,8,12,5,5,3,1,8,2,4,1,0,0,7,3,3,25,1,3,5,5,2,0,2,0,0,1,0,2,0,0,2,4,8,6,3,1,0]
noncomputable def a1632 := keep p1631 a1624
def r1637 : ShearTree.Region := {r1619 with south := ((1601/640),(15/32))}
def p1638 : List ℕ := [63,18,48,17,24,91]
noncomputable def a1639 := keep p1638 a1621
def r1640 : ShearTree.Region := {r1637 with hi := (7/256)}
def p1641 : List ℕ := [9,5,0,5,2,4,6,3,6,18,19,7,8,12,5,8,1,8,6,1,0,0,7,3,7,9,1,8,1,3,5,5,2,0,2,0,0,1,0,3,0,0,2,4,8,12]
noncomputable def a1642 := keep p1641 a1639
def r1645 : ShearTree.Region := {r1637 with lo := (7/256)}
def p1646 : List ℕ := [9,5,9,4,6,1,1,2,3,11,4,0,0,13,5,0,5,0,6,1,7,4,1,3,5,2,1,8,1,4,1,0,0,0,6,3,2,25,1,3,5,8,3,1,1,0,5,2,4,8,10,1]
noncomputable def a1647 := keep p1646 a1639
def r1658 : ShearTree.Region := {r1430 with south := ((801/320),(7/16))}
def p1659 : List ℕ := [45,28,11,75]
noncomputable def a1660 := keep p1659 a1432
def r1661 : ShearTree.Region := {r1658 with hi := (3/128)}
def p1662 : List ℕ := [6,20,2,2,9,7,2,0,2,14,1,1,8,42,8,1,12,14,2,0,5,0,1,0,17,3,0,0,0,1,0,3,1,0,3,0,6,5,4,2,10,6,3,4,5,4,0,3,17,14]
noncomputable def a1663 := keep p1662 a1660
def r1664 : ShearTree.Region := {r1661 with east := ((7/2),(-7/16))}
def p1665 : List ℕ := [64,89]
noncomputable def a1666 := keep p1665 a1663
def r1667 : ShearTree.Region := {r1664 with north := ((1603/640),(13/32))}
def p1668 : List ℕ := [16,198,1,35,3]
noncomputable def a1669 := keep p1668 a1666
def r1670 : ShearTree.Region := {r1667 with hi := (5/256)}
def p1671 : List ℕ := [7,13,3,4,5,18,4,14,7,8,0,7,1,19,1,3,8,1,9,6,11,6,3,1,3,1,2,16,1,4,1,0,3,0,1,4,0,5,3,6,15]
noncomputable def a1672 := keep p1671 a1669
def r1675 : ShearTree.Region := {r1667 with lo := (5/256)}
def p1676 : List ℕ := [21,14,11,6,4,6,0,0,0,0,3,7,2,5,0,2,2,0,0,1,6,7,4,1,3,8,1,9,5,0,7,3,2,1,0,0,5,3,21,1,6,0,3,0,1,4,0,5,3,6,15]
noncomputable def a1677 := keep p1676 a1669
def r1682 : ShearTree.Region := {r1664 with south := ((1603/640),(13/32))}
def p1683 : List ℕ := [94,7,21,14,18,11]
noncomputable def a1684 := keep p1683 a1666
def r1685 : ShearTree.Region := {r1682 with hi := (5/256)}
def p1686 : List ℕ := [16,5,3,4,5,10,0,6,4,14,7,2,0,4,6,1,11,2,5,0,2,9,0,8,5,7,5,3,3,1,3,1,2,18,3,1,2,5,6,6,3,6,1,3,11]
noncomputable def a1687 := keep p1686 a1684
def r1690 : ShearTree.Region := {r1682 with lo := (5/256)}
def p1691 : List ℕ := [16,5,14,4,5,0,6,4,6,0,0,0,0,3,7,2,0,1,2,0,1,2,0,1,4,1,4,2,5,0,2,5,3,0,8,5,7,5,1,0,0,5,3,23,3,1,8,1,11,3,6,1,3,11]
noncomputable def a1692 := keep p1691 a1684
def r1699 : ShearTree.Region := {r1661 with west := ((7/2),(-7/16))}
def p1700 : List ℕ := [22,8,147,5,3,1,21,14,13,3,6,17]
noncomputable def a1701 := keep p1700 a1663
def r1702 : ShearTree.Region := {r1699 with north := ((1603/640),(13/32))}
def p1703 : List ℕ := [16,193,1,31,3]
noncomputable def a1704 := keep p1703 a1701
def r1705 : ShearTree.Region := {r1702 with hi := (5/256)}
def p1706 : List ℕ := [7,1,5,5,2,7,0,24,32,0,7,21,1,12,1,9,1,5,11,9,4,2,3,1,4,5,5,1,0,2,0,1,0,3,0,0,2,10,1,12]
noncomputable def a1707 := keep p1706 a1704
def r1710 : ShearTree.Region := {r1702 with lo := (5/256)}
def p1711 : List ℕ := [9,5,5,2,8,0,11,11,2,7,0,3,10,5,0,6,0,16,4,1,12,1,9,1,4,0,7,3,2,20,4,5,7,0,2,0,1,0,3,0,0,2,12,12]
noncomputable def a1712 := keep p1711 a1704
def r1717 : ShearTree.Region := {r1699 with south := ((1603/640),(13/32))}
def p1718 : List ℕ := [93,7,21,14,19,11]
noncomputable def a1719 := keep p1718 a1701
def r1720 : ShearTree.Region := {r1717 with hi := (5/256)}
def p1721 : List ℕ := [9,5,0,5,2,7,0,11,0,11,26,0,4,6,13,2,5,0,12,0,8,1,4,7,5,6,4,2,3,1,4,10,1,2,3,3,3,1,2,7,2,0,1,1,11]
noncomputable def a1722 := keep p1721 a1719
def r1725 : ShearTree.Region := {r1717 with lo := (5/256)}
def p1726 : List ℕ := [9,5,0,5,2,7,0,0,4,5,0,11,2,7,0,3,10,0,1,2,0,5,6,6,2,5,0,8,3,0,8,1,4,7,5,20,4,10,1,6,2,0,5,2,11,1,1,11]
noncomputable def a1727 := keep p1726 a1719
def r1736 : ShearTree.Region := {r1658 with lo := (3/128)}
def p1737 : List ℕ := [6,23,2,7,1,3,3,2,0,2,14,0,0,1,3,0,1,0,0,3,10,6,20,8,1,0,11,3,13,0,5,0,1,0,0,0,11,3,4,0,2,6,18,18,10,15,0,3,17]
noncomputable def a1738 := keep p1737 a1660
def r1739 : ShearTree.Region := {r1736 with east := ((7/2),(-7/16))}
def p1740 : List ℕ := [40,3,20,1,35,17,9,8,3]
noncomputable def a1741 := keep p1740 a1738
def r1742 : ShearTree.Region := {r1739 with north := ((1603/640),(13/32))}
def p1743 : List ℕ := [178,26,2,7,5]
noncomputable def a1744 := keep p1743 a1741
def r1745 : ShearTree.Region := {r1742 with hi := (7/256)}
def p1746 : List ℕ := [22,3,19,6,4,15,2,4,0,1,2,0,0,1,1,2,8,5,8,12,1,3,6,5,0,0,0,0,6,1,1,1,0,18,9,7,7,11,10,1,3,10,1]
noncomputable def a1747 := keep p1746 a1744
def r1750 : ShearTree.Region := {r1742 with lo := (7/256)}
def p1751 : List ℕ := [22,3,12,6,5,0,4,4,4,8,1,2,0,1,0,1,0,0,1,1,2,5,2,4,0,0,1,5,2,9,1,2,0,6,5,0,0,0,0,10,2,28,15,22,1,3]
noncomputable def a1752 := keep p1751 a1744
def r1757 : ShearTree.Region := {r1739 with south := ((1603/640),(13/32))}
def p1758 : List ℕ := [46,11,24,5,0,6,8,5,8,12,12]
noncomputable def a1759 := keep p1758 a1741
def r1760 : ShearTree.Region := {r1757 with hi := (7/256)}
def p1761 : List ℕ := [22,3,12,5,6,3,0,8,5,2,1,2,1,0,1,1,1,7,7,9,0,9,2,0,11,0,0,0,0,6,1,1,1,0,6,9,2,9,3,2,7,3,1,10,10,1,3,10,1]
noncomputable def a1762 := keep p1761 a1759
def r1765 : ShearTree.Region := {r1757 with lo := (7/256)}
def p1766 : List ℕ := [22,3,12,5,5,0,3,0,3,4,1,6,1,2,1,0,1,1,1,7,6,0,1,7,0,5,3,2,0,9,1,0,0,0,0,8,1,2,6,22,3,2,7,3,1,10,10,1,3]
noncomputable def a1767 := keep p1766 a1759
def r1774 : ShearTree.Region := {r1736 with west := ((7/2),(-7/16))}
def p1775 : List ℕ := [22,3,139,6,1,1,1,0,19,9,31,10,16,1]
noncomputable def a1776 := keep p1775 a1738
def r1777 : ShearTree.Region := {r1774 with north := ((1603/640),(13/32))}
def p1778 : List ℕ := [142,36,24,2,7,5]
noncomputable def a1779 := keep p1778 a1776
def r1780 : ShearTree.Region := {r1777 with hi := (7/256)}
def p1781 : List ℕ := [9,5,0,5,2,4,15,11,6,13,4,0,5,0,6,1,7,5,3,5,3,8,1,5,6,5,4,9,1,8,1,3,14,3,1,1,0,5,2,4,7,1,1,9,1]
noncomputable def a1782 := keep p1781 a1779
def r1785 : ShearTree.Region := {r1777 with lo := (7/256)}
def p1786 : List ℕ := [9,5,9,4,6,0,3,3,11,4,0,0,13,1,2,0,2,2,0,6,1,4,2,4,0,2,0,5,2,0,8,1,4,0,6,5,16,8,0,0,3,18,1,1,0,5,2,4,7,1,1,9,1]
noncomputable def a1787 := keep p1786 a1779
def r1792 : ShearTree.Region := {r1774 with south := ((1603/640),(13/32))}
def p1793 : List ℕ := [46,11,26,5,0,6,9,5,9,14,13,34]
noncomputable def a1794 := keep p1793 a1776
def r1795 : ShearTree.Region := {r1792 with hi := (7/256)}
def p1796 : List ℕ := [9,5,6,2,4,6,7,11,5,4,8,1,2,2,9,4,7,2,8,0,7,2,3,0,11,4,9,1,1,7,4,10,2,6,0,1,1,0,0,5,2,4,7,1,1,9,1]
noncomputable def a1797 := keep p1796 a1794
def r1800 : ShearTree.Region := {r1792 with lo := (7/256)}
def p1801 : List ℕ := [9,5,9,4,6,0,3,2,10,0,3,0,0,4,8,1,2,2,9,4,6,0,1,0,7,0,0,5,1,2,3,0,11,16,1,7,0,3,10,2,6,0,1,1,0,0,5,2,4,7,1,1,9,1]
noncomputable def a1802 := keep p1801 a1794
def r1815 : ShearTree.Region := {r1427 with west := ((7/2),(-3/8))}
def p1816 : List ℕ := [27,2,2,176,0,0,2,4,1,0,3,0,12,4,2,10,27,21]
noncomputable def a1817 := keep p1816 a1429
def r1818 : ShearTree.Region := {r1815 with north := ((801/320),(7/16))}
def p1819 : List ℕ := [6,264,3]
noncomputable def a1820 := keep p1819 a1817
def r1821 : ShearTree.Region := {r1818 with hi := (3/128)}
def p1822 : List ℕ := [9,5,0,5,0,2,4,3,0,4,28,11,75,25,0,20,0,0,3,1,3,1,1,7,4,7,3,1,0,2,0,3,0,1,1,0,0,3,1,2,1,3,6,0,0,1,1,10,1,0]
noncomputable def a1823 := keep p1822 a1820
def r1824 : ShearTree.Region := {r1821 with east := ((7/2),(-5/16))}
def p1825 : List ℕ := [45,18,51,8]
noncomputable def a1826 := keep p1825 a1823
def r1827 : ShearTree.Region := {r1824 with north := ((1601/640),(15/32))}
def p1828 : List ℕ := [7,189,14,5,1,2,4]
noncomputable def a1829 := keep p1828 a1826
def r1830 : ShearTree.Region := {r1827 with hi := (5/256)}
def p1831 : List ℕ := [0,17,18,2,0,16,1,9,51,27,3,5,2,0,17,8,0,0,0,0,3,1,2,0,1,10,0,0,4,2,2,0,3,0,3,2,0,0]
noncomputable def a1832 := keep p1831 a1829
def r1835 : ShearTree.Region := {r1827 with lo := (5/256)}
def p1836 : List ℕ := [18,10,7,2,0,16,0,0,9,51,27,2,0,5,2,0,17,8,0,0,0,0,3,1,2,0,1,11,5,5,0,3,0,3,2,0,0]
noncomputable def a1837 := keep p1836 a1829
def r1842 : ShearTree.Region := {r1824 with south := ((1601/640),(15/32))}
def p1843 : List ℕ := [38,3,16,1,61,37,2,18]
noncomputable def a1844 := keep p1843 a1826
def r1845 : ShearTree.Region := {r1842 with hi := (5/256)}
def p1846 : List ℕ := [0,6,11,10,9,26,63,14,2,0,5,1,1,11,11,0,0,0,0,0,3,1,2,0,1,2,5,1,2,4,3,5,0,3,0,3,2,0,0]
noncomputable def a1847 := keep p1846 a1844
def r1850 : ShearTree.Region := {r1842 with lo := (5/256)}
def p1851 : List ℕ := [7,11,10,9,16,7,0,0,29,21,11,3,10,2,0,5,1,1,11,11,0,0,0,0,4,1,3,1,2,5,1,2,4,3,5,4,0,3,2,0,0]
noncomputable def a1852 := keep p1851 a1844
def r1859 : ShearTree.Region := {r1821 with west := ((7/2),(-5/16))}
def p1860 : List ℕ := [0,18,176,0,0,0,0,4,1,3,1,18,3,5,4,0,6,0,0]
noncomputable def a1861 := keep p1860 a1823
def r1862 : ShearTree.Region := {r1859 with north := ((1601/640),(15/32))}
def p1863 : List ℕ := [6,187,10,5,1,2]
noncomputable def a1864 := keep p1863 a1861
def r1865 : ShearTree.Region := {r1862 with hi := (5/256)}
def p1866 : List ℕ := [5,12,0,15,2,0,2,14,1,53,8,1,27,3,5,2,0,17,3,3,0,0,4,3,5,1,0,0,6,2,3,0,1,0]
noncomputable def a1867 := keep p1866 a1864
def r1870 : ShearTree.Region := {r1862 with lo := (5/256)}
def p1871 : List ℕ := [5,12,0,7,7,3,2,14,1,1,51,8,1,30,0,5,2,0,17,7,1,4,3,0,4,2,10,3,0,1,0]
noncomputable def a1872 := keep p1871 a1864
def r1877 : ShearTree.Region := {r1859 with south := ((1601/640),(15/32))}
def p1878 : List ℕ := [36,3,17,1,64,37,2,18]
noncomputable def a1879 := keep p1878 a1861
def r1886 : ShearTree.Region := {r1818 with lo := (3/128)}
def p1887 : List ℕ := [9,5,6,0,2,4,9,6,3,17,1,0,1,6,0,0,54,18,12,6,2,2,0,21,6,3,1,1,7,0,3,7,3,2,3,3,0,1,2,0,5,2,1,3,6,1,1,1,9,0,1,0]
noncomputable def a1888 := keep p1887 a1820
def r1889 : ShearTree.Region := {r1886 with east := ((7/2),(-5/16))}
def p1890 : List ℕ := [46,22,51]
noncomputable def a1891 := keep p1890 a1888
def r1892 : ShearTree.Region := {r1889 with north := ((1601/640),(15/32))}
def p1893 : List ℕ := [222]
noncomputable def a1894 := keep p1893 a1891
def r1895 : ShearTree.Region := {r1892 with hi := (7/256)}
def p1896 : List ℕ := [7,6,5,8,0,2,9,16,21,27,9,11,3,10,2,5,1,1,11,3,3,0,6,0,0,0,0,4,3,5,5,0,1,0,2,1,2,0,3,5,0,4,0,3,2,0]
noncomputable def a1897 := keep p1896 a1894
def r1900 : ShearTree.Region := {r1892 with lo := (7/256)}
def p1901 : List ℕ := [14,5,8,0,0,1,3,5,1,14,2,2,4,10,6,6,13,9,11,3,13,5,1,0,0,11,3,11,0,0,0,0,4,9,5,2,0,2,1,2,0,3,5,5,0,3,2,0]
noncomputable def a1902 := keep p1901 a1894
def r1907 : ShearTree.Region := {r1889 with south := ((1601/640),(15/32))}
def p1908 : List ℕ := [60,21,49,17,25]
noncomputable def a1909 := keep p1908 a1891
def r1914 : ShearTree.Region := {r1886 with west := ((7/2),(-5/16))}
def p1915 : List ℕ := [20,1,6,0,160,0,0,0,0,4,4,15,12,5,2,2,0,1,4,0]
noncomputable def a1916 := keep p1915 a1888
def r1923 : ShearTree.Region := {r1815 with south := ((801/320),(7/16))}
def p1924 : List ℕ := [42,28,11,75,25,0,120]
noncomputable def a1925 := keep p1924 a1817
def r1926 : ShearTree.Region := {r1923 with hi := (3/128)}
def p1927 : List ℕ := [6,3,5,6,0,2,4,3,0,2,7,3,17,1,64,12,17,0,5,0,1,0,17,3,0,0,3,1,3,1,1,7,4,7,6,3,3,0,1,2,0,4,1,1,1,1,3,6,0,2,13,0]
noncomputable def a1928 := keep p1927 a1925
def r1929 : ShearTree.Region := {r1926 with east := ((7/2),(-5/16))}
def p1930 : List ℕ := [43,16,51,8]
noncomputable def a1931 := keep p1930 a1928
def r1932 : ShearTree.Region := {r1929 with north := ((1603/640),(13/32))}
def p1933 : List ℕ := [14,189,1,26,2]
noncomputable def a1934 := keep p1933 a1931
def r1935 : ShearTree.Region := {r1932 with hi := (5/256)}
def p1936 : List ℕ := [0,6,11,19,13,12,20,0,7,21,1,12,10,1,7,11,11,0,0,0,0,0,3,1,3,1,2,5,1,0,2,1,3,0,3,5,4,0,6,0,0]
noncomputable def a1937 := keep p1936 a1934
def r1940 : ShearTree.Region := {r1932 with lo := (5/256)}
def p1941 : List ℕ := [19,19,1,11,2,7,0,0,14,5,0,6,0,16,4,1,12,10,1,6,0,7,3,11,0,0,0,0,4,1,3,1,2,7,0,2,1,3,0,3,5,4,0,6,0,0]
noncomputable def a1942 := keep p1941 a1934
def r1947 : ShearTree.Region := {r1929 with south := ((1603/640),(13/32))}
def p1948 : List ℕ := [89,7,21,14,20,11]
noncomputable def a1949 := keep p1948 a1931
def r1950 : ShearTree.Region := {r1947 with hi := (5/256)}
def p1951 : List ℕ := [0,13,5,19,0,0,11,12,14,0,4,6,13,2,5,0,13,7,1,6,7,5,8,0,0,0,0,0,3,1,3,1,7,1,2,9,4,5,2,2,0,0,6,0,0]
noncomputable def a1952 := keep p1951 a1949
def r1955 : ShearTree.Region := {r1947 with lo := (5/256)}
def p1956 : List ℕ := [0,13,5,13,5,0,0,11,2,7,0,0,14,0,1,2,0,5,6,6,2,5,0,8,4,7,1,6,0,6,5,8,0,0,0,0,4,1,3,1,7,1,8,8,5,2,2,0,0,6,0,0]
noncomputable def a1957 := keep p1956 a1949
def r1964 : ShearTree.Region := {r1926 with west := ((7/2),(-5/16))}
def p1965 : List ℕ := [0,19,162,0,0,0,0,4,1,3,1,7,19,5,6,0,6,0,0]
noncomputable def a1966 := keep p1965 a1928
def r1971 : ShearTree.Region := {r1923 with lo := (3/128)}
def p1972 : List ℕ := [6,3,5,6,0,2,4,7,3,3,3,17,0,0,1,6,0,15,6,31,0,11,3,13,0,5,0,1,0,0,0,11,3,4,6,3,1,9,0,3,7,10,3,0,1,2,5,1,1,1,1,3,6,3,11,1,0]
noncomputable def a1973 := keep p1972 a1925
def r1974 : ShearTree.Region := {r1971 with east := ((7/2),(-5/16))}
def p1975 : List ℕ := [44,21,49]
noncomputable def a1976 := keep p1975 a1973
def r1979 : ShearTree.Region := {r1971 with west := ((7/2),(-5/16))}
def p1980 : List ℕ := [20,1,6,0,145,0,0,0,1,4,4,17,13,5,2,4,0,1,4,0]
noncomputable def a1981 := keep p1980 a1973
def r1994 : ShearTree.Region := {r9 with south := ((401/160),(3/8))}
def p1995 : List ℕ := [46,0,1,2,3,5,0,2,37,40,16,8,2,8,17,3,2,9,30,7,0,0,1,0,0,0,2,0,0]
noncomputable def a1996 := keep p1995 a8
def r1997 : ShearTree.Region := {r1994 with hi := (1/64)}
def p1998 : List ℕ := [24,0,0,10,3,11,0,1,34,0,0,1,60,31,13,8,0,1,17,0,8,1,0,0,1,0,3,0,2,3,0,2,0,0,1,13,2,0,1,0,2,0,5,4,7,4,12,5,4,6,12,9]
noncomputable def a1999 := keep p1998 a1996
def r2000 : ShearTree.Region := {r1997 with east := ((7/2),(-3/8))}
def r2001 : ShearTree.Region := {r2000 with north := ((803/320),(5/16))}
def p2002 : List ℕ := [8,230,13,1,37,2]
noncomputable def a2003 := keep p2002 a1999
def r2004 : ShearTree.Region := {r2001 with hi := (1/128)}
def p2005 : List ℕ := [0,5,9,0,9,0,1,3,4,18,3,16,34,4,8,12,1,9,1,2,9,3,10,1,0,5,0,2,0,7,3,11,0,0,0,0,0,0,1,4,6,8,1,4,5,9,5,5,6,3,6,0,2,12]
noncomputable def a2006 := keep p2005 a2003
def r2007 : ShearTree.Region := {r2004 with east := ((7/2),(-7/16))}
def r2008 : ShearTree.Region := {r2007 with north := ((321/128),(11/32))}
def p2009 : List ℕ := [219,3,12,16]
noncomputable def a2010 := keep p2009 a2006
def r2011 : ShearTree.Region := {r2008 with hi := (1/256)}
def p2012 : List ℕ := [0,0,6,4,4,0,0,5,3,20,0,0,13,0,0,24,3,0,6,6,1,15,4,0,1,13,5,8,12,9,1,0,1,1,2,1,2,1,1,2,3,1,1,3,1,2,3,1,2,7,1,2,1,4,4,0,0]
noncomputable def a2013 := keep p2012 a2010
def r2014 : ShearTree.Region := {r2011 with east := ((7/2),(-15/32))}
def r2016 : ShearTree.Region := {r2011 with west := ((7/2),(-15/32))}
def r2017 : ShearTree.Region := {r2016 with north := ((3209/1280),(23/64))}
def p2018 : List ℕ := [1,2,174,2,5]
noncomputable def a2019 := keep p2018 a2013
def r2022 : ShearTree.Region := {r2016 with south := ((3209/1280),(23/64))}
def p2023 : List ℕ := [85,5,0,28,1]
noncomputable def a2024 := keep p2023 a2013
def r2030 : ShearTree.Region := {r2008 with lo := (1/256)}
def p2031 : List ℕ := [8,10,0,9,1,0,0,0,0,2,0,4,5,0,0,8,4,0,0,3,0,19,3,0,3,2,6,1,11,3,0,3,0,1,13,5,8,12,6,0,3,0,1,1,2,1,4,8,1,1,3,1,2,3,1,2,7,4,1,9,0]
noncomputable def a2032 := keep p2031 a2010
def r2033 : ShearTree.Region := {r2030 with east := ((7/2),(-15/32))}
def p2034 : List ℕ := [100]
noncomputable def a2035 := keep p2034 a2032
def r2038 : ShearTree.Region := {r2030 with west := ((7/2),(-15/32))}
def r2044 : ShearTree.Region := {r2007 with south := ((321/128),(11/32))}
def p2045 : List ℕ := [52,0,13,0,25,8,2,6,17,4,0,1,13,5,8,12]
noncomputable def a2046 := keep p2045 a2006
def r2047 : ShearTree.Region := {r2044 with hi := (1/256)}
def p2048 : List ℕ := [0,0,6,4,4,0,0,5,3,20,13,27,0,8,0,2,26,1,16,21,1,0,3,2,1,2,1,1,2,5,3,3,1,2,3,2,2,7,1,5,4,4,0,0]
noncomputable def a2049 := keep p2048 a2046
def r2050 : ShearTree.Region := {r2047 with east := ((7/2),(-15/32))}
def r2051 : ShearTree.Region := {r2050 with north := ((3211/1280),(21/64))}
def p2052 : List ℕ := [158,15,23]
noncomputable def a2053 := keep p2052 a2049
def r2056 : ShearTree.Region := {r2050 with south := ((3211/1280),(21/64))}
def p2057 : List ℕ := [77,5,3,8,47,0,0,7]
noncomputable def a2058 := keep p2057 a2049
def r2062 : ShearTree.Region := {r2047 with west := ((7/2),(-15/32))}
def r2063 : ShearTree.Region := {r2062 with north := ((3211/1280),(21/64))}
def p2064 : List ℕ := [158,15,23]
noncomputable def a2065 := keep p2064 a2049
def r2068 : ShearTree.Region := {r2062 with south := ((3211/1280),(21/64))}
def p2069 : List ℕ := [77,5,3,8,47,0,0,7]
noncomputable def a2070 := keep p2069 a2049
def r2071 : ShearTree.Region := {r2068 with hi := (1/512)}
def p2072 : List ℕ := [3,6,3,2,0,0,23,45,30,2,24,0,0,0,0,1,0,14,9,2,6,1,1,0,0,3,0,0,0]
noncomputable def a2073 := keep p2072 a2070
def r2076 : ShearTree.Region := {r2068 with lo := (1/512)}
def p2077 : List ℕ := [3,10,2,6,5,0,11,45,9,20,2,22,1,0,0,1,1,0,14,9,2,6,4,0,3,0,0]
noncomputable def a2078 := keep p2077 a2070
def r2086 : ShearTree.Region := {r2044 with lo := (1/256)}
def p2087 : List ℕ := [8,10,0,9,1,0,0,0,0,2,0,4,5,8,4,3,0,22,0,1,3,2,0,2,4,6,3,10,1,16,18,0,3,0,3,2,1,4,10,3,3,1,2,3,2,2,7,7,9,0]
noncomputable def a2088 := keep p2087 a2046
def r2089 : ShearTree.Region := {r2086 with east := ((7/2),(-15/32))}
def p2090 : List ℕ := [95]
noncomputable def a2091 := keep p2090 a2088
def r2094 : ShearTree.Region := {r2086 with west := ((7/2),(-15/32))}
def r2095 : ShearTree.Region := {r2094 with north := ((3211/1280),(21/64))}
def p2096 : List ℕ := [146,30,12]
noncomputable def a2097 := keep p2096 a2088
def r2100 : ShearTree.Region := {r2094 with south := ((3211/1280),(21/64))}
def p2101 : List ℕ := [71,44,16,0,0]
noncomputable def a2102 := keep p2101 a2088
def r2111 : ShearTree.Region := {r2004 with west := ((7/2),(-7/16))}
def p2112 : List ℕ := [20,9,150,21,4,20,12,7,17]
noncomputable def a2113 := keep p2112 a2006
def r2114 : ShearTree.Region := {r2111 with north := ((321/128),(11/32))}
def p2115 : List ℕ := [214,3,11,14]
noncomputable def a2116 := keep p2115 a2113
def r2117 : ShearTree.Region := {r2114 with hi := (1/256)}
def p2118 : List ℕ := [0,0,6,4,4,0,5,23,0,0,13,0,0,24,3,0,6,6,1,15,4,0,1,13,5,8,21,1,0,1,1,2,0,2,2,2,3,1,1,1,1,3,3,1,10,2,1,1,2,4,0]
noncomputable def a2119 := keep p2118 a2116
def r2120 : ShearTree.Region := {r2117 with east := ((7/2),(-13/32))}
def r2122 : ShearTree.Region := {r2117 with west := ((7/2),(-13/32))}
def p2123 : List ℕ := [3,158,0]
noncomputable def a2124 := keep p2123 a2119
def r2129 : ShearTree.Region := {r2114 with lo := (1/256)}
def p2130 : List ℕ := [8,10,10,0,1,0,2,0,4,5,0,0,8,4,0,4,0,19,3,4,2,6,1,11,3,0,3,0,1,13,5,8,18,0,3,0,1,1,2,9,3,1,1,3,3,3,1,13,1,9]
noncomputable def a2131 := keep p2130 a2116
def r2132 : ShearTree.Region := {r2129 with east := ((7/2),(-13/32))}
def p2133 : List ℕ := [28]
noncomputable def a2134 := keep p2133 a2131
def r2137 : ShearTree.Region := {r2129 with west := ((7/2),(-13/32))}
def p2138 : List ℕ := [156,45]
noncomputable def a2139 := keep p2138 a2131
def r2146 : ShearTree.Region := {r2111 with south := ((321/128),(11/32))}
def p2147 : List ℕ := [50,0,13,0,25,8,2,6,17,4,0,1,13,5,8]
noncomputable def a2148 := keep p2147 a2113
def r2149 : ShearTree.Region := {r2146 with hi := (1/256)}
def p2150 : List ℕ := [0,0,6,4,4,0,5,23,13,27,0,8,0,2,26,1,16,21,1,0,3,2,0,2,2,2,5,3,1,1,3,3,2,10,5,1,2,4,0]
noncomputable def a2151 := keep p2150 a2148
def r2152 : ShearTree.Region := {r2149 with east := ((7/2),(-13/32))}
def r2154 : ShearTree.Region := {r2149 with west := ((7/2),(-13/32))}
def p2155 : List ℕ := [3,152,0]
noncomputable def a2156 := keep p2155 a2151
def r2161 : ShearTree.Region := {r2146 with lo := (1/256)}
def p2162 : List ℕ := [8,10,10,0,1,0,2,0,4,5,8,8,0,22,2,3,2,0,2,4,6,3,10,1,16,18,0,3,0,3,2,9,5,3,3,3,3,2,16,9]
noncomputable def a2163 := keep p2162 a2148
def r2164 : ShearTree.Region := {r2161 with east := ((7/2),(-13/32))}
def p2165 : List ℕ := [28]
noncomputable def a2166 := keep p2165 a2163
def r2169 : ShearTree.Region := {r2161 with west := ((7/2),(-13/32))}
def p2170 : List ℕ := [148,52]
noncomputable def a2171 := keep p2170 a2163
def r2182 : ShearTree.Region := {r2001 with lo := (1/128)}
def p2183 : List ℕ := [0,5,20,2,3,6,0,0,0,0,2,0,3,0,3,2,0,10,5,5,0,27,4,0,7,12,1,0,1,1,0,3,1,0,1,9,3,10,1,0,5,0,1,0,0,7,3,2,0,1,2,0,0,0,0,3,0,6,6,15,21,5,6,11,15]
noncomputable def a2184 := keep p2183 a2003
def r2185 : ShearTree.Region := {r2182 with east := ((7/2),(-7/16))}
def p2186 : List ℕ := [48]
noncomputable def a2187 := keep p2186 a2184
def r2188 : ShearTree.Region := {r2185 with north := ((321/128),(11/32))}
def p2189 : List ℕ := [15,186,0,3,4,9]
noncomputable def a2190 := keep p2189 a2187
def r2191 : ShearTree.Region := {r2188 with hi := (3/256)}
def p2192 : List ℕ := [8,5,5,0,2,7,0,11,0,11,0,15,7,3,0,3,8,1,16,1,8,4,5,23,1,1,3,1,4,1,4,0,1,7,7,1,2,3,1,2,4,3,2,0,1,1,11,0]
noncomputable def a2193 := keep p2192 a2190
def r2196 : ShearTree.Region := {r2188 with lo := (3/256)}
def p2197 : List ℕ := [8,5,5,3,8,11,0,9,1,0,3,5,0,1,2,7,3,2,1,5,0,1,1,16,1,8,3,0,5,3,23,5,6,4,10,7,1,6,1,2,4,6,0,1,1,11]
noncomputable def a2198 := keep p2197 a2190
def r2203 : ShearTree.Region := {r2185 with south := ((321/128),(11/32))}
def p2204 : List ℕ := [46,0,11,0,23,6,1,5,2,18,1,8,4,5]
noncomputable def a2205 := keep p2204 a2187
def r2206 : ShearTree.Region := {r2203 with hi := (3/256)}
def p2207 : List ℕ := [8,5,0,5,0,2,7,0,2,34,5,4,0,4,2,2,4,18,17,10,0,3,1,1,3,6,1,4,0,1,9,0,3,3,0,1,2,4,1,2,4,3,2,2,13,0]
noncomputable def a2208 := keep p2207 a2205
def r2211 : ShearTree.Region := {r2203 with lo := (3/256)}
def p2212 : List ℕ := [8,5,6,3,8,2,2,14,4,5,0,1,2,5,4,5,2,2,4,18,4,4,3,3,10,0,3,3,12,4,13,3,3,0,1,7,1,2,4,6,2,13]
noncomputable def a2213 := keep p2212 a2205
def r2220 : ShearTree.Region := {r2182 with west := ((7/2),(-7/16))}
def p2221 : List ℕ := [21,3,8,133,3,20,21,17,6,2,13]
noncomputable def a2222 := keep p2221 a2184
def r2223 : ShearTree.Region := {r2220 with north := ((321/128),(11/32))}
def p2224 : List ℕ := [15,181,0,3,4,8]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with hi := (3/256)}
def p2227 : List ℕ := [8,5,5,9,11,0,0,11,0,15,7,3,4,8,18,1,8,4,5,24,3,0,1,4,1,4,0,8,7,3,3,1,2,7,2,2,1,9]
noncomputable def a2228 := keep p2227 a2225
def r2231 : ShearTree.Region := {r2223 with lo := (3/256)}
def p2232 : List ℕ := [8,5,5,9,11,0,0,9,1,0,3,8,2,7,3,2,1,5,0,1,18,1,8,4,5,29,1,4,1,4,0,8,7,3,3,1,2,7,2,2,11]
noncomputable def a2233 := keep p2232 a2225
def r2238 : ShearTree.Region := {r2220 with south := ((321/128),(11/32))}
def p2239 : List ℕ := [43,0,12,0,23,6,1,5,2,18,1,8,4,5]
noncomputable def a2240 := keep p2239 a2222
def r2241 : ShearTree.Region := {r2238 with hi := (3/256)}
def p2242 : List ℕ := [8,5,0,5,9,2,8,26,5,4,5,2,7,18,17,10,0,4,3,0,6,1,4,0,10,0,3,3,0,3,4,1,2,7,7,9]
noncomputable def a2243 := keep p2242 a2240
def r2244 : ShearTree.Region := {r2241 with east := ((7/2),(-13/32))}
def p2245 : List ℕ := [81]
noncomputable def a2246 := keep p2245 a2243
def r2249 : ShearTree.Region := {r2241 with west := ((7/2),(-13/32))}
def p2250 : List ℕ := [134,3,6,50]
noncomputable def a2251 := keep p2250 a2243
def r2256 : ShearTree.Region := {r2238 with lo := (3/256)}
def p2257 : List ℕ := [8,5,6,9,2,2,5,9,4,8,2,5,4,5,2,7,18,9,7,10,0,9,6,1,4,0,11,3,3,0,3,4,1,2,7,17]
noncomputable def a2258 := keep p2257 a2240
def r2269 : ShearTree.Region := {r2000 with south := ((803/320),(5/16))}
def p2270 : List ℕ := [59,3,16,34,4,0,7,14,4,6,0,1,9,3,12,0,5,0,1,0,0,7,3,2,6,0]
noncomputable def a2271 := keep p2270 a1999
def r2272 : ShearTree.Region := {r2269 with hi := (1/128)}
def p2273 : List ℕ := [0,7,8,10,0,1,3,4,21,0,13,0,25,6,1,2,2,0,1,6,5,9,0,1,6,1,4,5,1,6,10,0,6,0,0,0,0,0,0,1,4,3,3,8,0,1,0,4,27,3,4,3,6,0,2,12]
noncomputable def a2274 := keep p2273 a2271
def r2275 : ShearTree.Region := {r2272 with east := ((7/2),(-7/16))}
def r2276 : ShearTree.Region := {r2275 with north := ((1607/640),(9/32))}
def p2277 : List ℕ := [209,10]
noncomputable def a2278 := keep p2277 a2274
def r2279 : ShearTree.Region := {r2276 with hi := (1/256)}
def p2280 : List ℕ := [0,0,3,3,4,0,4,0,0,5,3,20,1,11,22,4,0,8,0,30,2,16,7,1,0,3,2,1,2,1,1,2,5,8,0,1,2,6,2,7,1,5,4,4,0,0]
noncomputable def a2281 := keep p2280 a2278
def r2282 : ShearTree.Region := {r2279 with east := ((7/2),(-15/32))}
def r2284 : ShearTree.Region := {r2279 with west := ((7/2),(-15/32))}
def r2285 : ShearTree.Region := {r2284 with north := ((3213/1280),(19/64))}
def p2286 : List ℕ := [161]
noncomputable def a2287 := keep p2286 a2281
def r2288 : ShearTree.Region := {r2285 with hi := (1/512)}
def p2289 : List ℕ := [3,6,3,2,0,0,70,31,20,0,1,0,1,0,13,1,7,2,2,8,1,0,0,3,0,0,0]
noncomputable def a2290 := keep p2289 a2287
def r2293 : ShearTree.Region := {r2285 with lo := (1/512)}
def p2294 : List ℕ := [3,10,2,6,5,0,58,6,21,2,20,0,2,1,0,13,1,7,2,2,11,0,3,0,0]
noncomputable def a2295 := keep p2294 a2287
def r2300 : ShearTree.Region := {r2284 with south := ((3213/1280),(19/64))}
def p2301 : List ℕ := [46,43,28,2]
noncomputable def a2302 := keep p2301 a2281
def r2308 : ShearTree.Region := {r2276 with lo := (1/256)}
def p2309 : List ℕ := [5,3,11,0,9,1,0,0,0,0,1,0,0,4,5,8,4,3,0,17,4,0,8,0,9,3,16,1,0,16,9,0,3,2,1,4,19,2,2,6,2,7,7,9,0]
noncomputable def a2310 := keep p2309 a2278
def r2311 : ShearTree.Region := {r2308 with east := ((7/2),(-15/32))}
def p2312 : List ℕ := [93]
noncomputable def a2313 := keep p2312 a2310
def r2316 : ShearTree.Region := {r2308 with west := ((7/2),(-15/32))}
def r2322 : ShearTree.Region := {r2275 with south := ((1607/640),(9/32))}
def p2323 : List ℕ := [55,34,15,2,27,1,0,16]
noncomputable def a2324 := keep p2323 a2274
def r2325 : ShearTree.Region := {r2322 with hi := (1/256)}
def p2326 : List ℕ := [0,0,7,4,5,0,0,5,3,12,7,4,7,26,0,0,2,4,6,25,20,1,0,3,2,1,2,1,1,2,14,2,2,0,6,2,0,7,1,5,4,4,0,0]
noncomputable def a2327 := keep p2326 a2324
def r2328 : ShearTree.Region := {r2325 with east := ((7/2),(-15/32))}
def r2330 : ShearTree.Region := {r2325 with west := ((7/2),(-15/32))}
def r2334 : ShearTree.Region := {r2322 with lo := (1/256)}
def p2335 : List ℕ := [9,11,0,9,1,0,0,0,0,1,0,0,2,1,5,3,0,2,4,3,0,21,0,3,4,6,1,3,5,7,5,22,0,3,2,1,4,19,2,2,0,6,2,0,7,7,9,0]
noncomputable def a2336 := keep p2335 a2324
def r2342 : ShearTree.Region := {r2272 with west := ((7/2),(-7/16))}
def p2343 : List ℕ := [22,9,144,4,22,13,8,17]
noncomputable def a2344 := keep p2343 a2274
def r2345 : ShearTree.Region := {r2342 with north := ((1607/640),(9/32))}
def p2346 : List ℕ := [204,9]
noncomputable def a2347 := keep p2346 a2344
def r2348 : ShearTree.Region := {r2345 with hi := (1/256)}
def p2349 : List ℕ := [0,0,3,3,4,0,4,0,5,23,1,11,22,4,0,8,0,30,2,16,7,1,0,3,2,0,2,2,2,5,6,1,0,3,6,10,5,1,2,4,0]
noncomputable def a2350 := keep p2349 a2347
def r2351 : ShearTree.Region := {r2348 with east := ((7/2),(-13/32))}
def r2353 : ShearTree.Region := {r2348 with west := ((7/2),(-13/32))}
def p2354 : List ℕ := [3,139,0]
noncomputable def a2355 := keep p2354 a2350
def r2360 : ShearTree.Region := {r2345 with lo := (1/256)}
def p2361 : List ℕ := [5,3,11,10,0,1,0,1,0,0,4,5,8,8,0,17,4,9,0,9,3,16,1,0,16,9,0,3,2,9,14,4,6,16,9]
noncomputable def a2362 := keep p2361 a2347
def r2363 : ShearTree.Region := {r2360 with east := ((7/2),(-13/32))}
def p2364 : List ℕ := [29]
noncomputable def a2365 := keep p2364 a2362
def r2368 : ShearTree.Region := {r2360 with west := ((7/2),(-13/32))}
def p2369 : List ℕ := [140,57]
noncomputable def a2370 := keep p2369 a2362
def r2377 : ShearTree.Region := {r2342 with south := ((1607/640),(9/32))}
def p2378 : List ℕ := [53,34,15,2,27,1,0,16]
noncomputable def a2379 := keep p2378 a2344
def r2380 : ShearTree.Region := {r2377 with hi := (1/256)}
def p2381 : List ℕ := [0,0,7,4,5,0,5,10,4,7,4,7,26,0,0,2,4,6,25,20,1,0,3,2,0,2,2,2,12,1,4,0,6,2,8,5,1,2,4,0]
noncomputable def a2382 := keep p2381 a2379
def r2383 : ShearTree.Region := {r2380 with east := ((7/2),(-13/32))}
def r2385 : ShearTree.Region := {r2380 with west := ((7/2),(-13/32))}
def p2386 : List ℕ := [4,131,0]
noncomputable def a2387 := keep p2386 a2382
def r2392 : ShearTree.Region := {r2377 with lo := (1/256)}
def p2393 : List ℕ := [9,11,10,0,1,0,1,0,0,2,1,5,3,0,2,8,0,21,4,4,6,1,3,5,7,5,22,0,3,2,9,14,4,0,6,2,14,9]
noncomputable def a2394 := keep p2393 a2379
def r2395 : ShearTree.Region := {r2392 with east := ((7/2),(-13/32))}
def p2396 : List ℕ := [30]
noncomputable def a2397 := keep p2396 a2394
def r2400 : ShearTree.Region := {r2392 with west := ((7/2),(-13/32))}
def p2401 : List ℕ := [131,57]
noncomputable def a2402 := keep p2401 a2394
def r2413 : ShearTree.Region := {r2269 with lo := (1/128)}
def p2414 : List ℕ := [0,7,19,2,3,6,0,0,0,0,1,0,0,2,0,0,5,0,0,8,4,0,4,0,17,1,6,1,2,2,0,1,6,5,1,1,1,3,0,1,6,1,4,4,0,1,6,10,0,0,1,2,0,0,3,0,6,7,9,1,5,27,3,2,1,11,15]
noncomputable def a2415 := keep p2414 a2271
def r2416 : ShearTree.Region := {r2413 with east := ((7/2),(-7/16))}
def p2417 : List ℕ := [45]
noncomputable def a2418 := keep p2417 a2415
def r2419 : ShearTree.Region := {r2416 with north := ((1607/640),(9/32))}
def r2420 : ShearTree.Region := {r2419 with hi := (3/256)}
def p2421 : List ℕ := [5,3,5,6,0,2,7,0,35,9,9,0,27,1,16,3,1,1,3,3,3,1,4,0,1,18,2,2,0,6,2,4,3,2,2,13,0]
noncomputable def a2422 := keep p2421 a2418
def r2425 : ShearTree.Region := {r2419 with lo := (3/256)}
def p2426 : List ℕ := [5,3,5,6,3,8,18,4,5,0,1,2,9,9,0,14,1,7,0,1,1,3,12,3,3,13,4,17,3,2,3,6,2,4,6,2,13]
noncomputable def a2427 := keep p2426 a2418
def r2431 : ShearTree.Region := {r2416 with south := ((1607/640),(9/32))}
def p2432 : List ℕ := [92,16,7,2,1,16,3]
noncomputable def a2433 := keep p2432 a2418
def r2434 : ShearTree.Region := {r2431 with hi := (3/256)}
def p2435 : List ℕ := [9,5,6,0,2,7,0,9,2,0,21,9,4,4,2,4,6,13,17,1,3,3,3,1,4,0,1,18,2,2,7,2,4,3,2,2,13,0]
noncomputable def a2436 := keep p2435 a2433
def r2439 : ShearTree.Region := {r2431 with lo := (3/256)}
def p2440 : List ℕ := [9,5,6,3,8,12,0,4,4,5,0,1,2,9,4,4,2,4,6,8,4,0,18,13,4,21,2,10,2,4,6,2,13]
noncomputable def a2441 := keep p2440 a2433
def r2448 : ShearTree.Region := {r2413 with west := ((7/2),(-7/16))}
def p2449 : List ℕ := [22,3,8,108,3,21,21,18,6,2,13]
noncomputable def a2450 := keep p2449 a2415
def r2451 : ShearTree.Region := {r2448 with north := ((1607/640),(9/32))}
def r2452 : ShearTree.Region := {r2451 with hi := (3/256)}
def p2453 : List ℕ := [5,3,5,6,9,9,26,9,10,27,1,16,4,3,0,3,3,1,4,0,19,4,0,6,2,7,7,9]
noncomputable def a2454 := keep p2453 a2450
def r2457 : ShearTree.Region := {r2451 with lo := (3/256)}
def p2458 : List ℕ := [5,3,5,6,9,9,9,4,8,2,9,10,14,1,7,2,1,16,9,7,1,4,0,15,3,4,0,6,2,7,17]
noncomputable def a2459 := keep p2458 a2450
def r2463 : ShearTree.Region := {r2448 with south := ((1607/640),(9/32))}
def p2464 : List ℕ := [90,14,1,7,2,1,16]
noncomputable def a2465 := keep p2464 a2450
def r2466 : ShearTree.Region := {r2463 with hi := (3/256)}
def p2467 : List ℕ := [9,5,6,9,9,0,2,0,21,9,4,7,4,19,17,3,0,3,3,1,4,0,19,4,7,2,7,7,9]
noncomputable def a2468 := keep p2467 a2465
def r2471 : ShearTree.Region := {r2463 with lo := (3/256)}
def p2472 : List ℕ := [9,5,6,9,9,3,0,4,4,8,2,14,7,4,19,4,17,7,1,4,0,19,4,7,2,7,17]
noncomputable def a2473 := keep p2472 a2465
def r2485 : ShearTree.Region := {r1997 with west := ((7/2),(-3/8))}
def p2486 : List ℕ := [0,27,2,3,187,0,3,6,7,45,20,15]
noncomputable def a2487 := keep p2486 a1999
def r2488 : ShearTree.Region := {r2485 with north := ((803/320),(5/16))}
def p2489 : List ℕ := [7,223,12,1,36,2]
noncomputable def a2490 := keep p2489 a2487
def r2491 : ShearTree.Region := {r2488 with hi := (1/128)}
def p2492 : List ℕ := [5,3,5,0,5,0,2,7,0,18,3,16,34,4,8,12,1,9,1,2,9,3,10,1,0,5,0,2,0,7,3,2,8,0,0,0,1,3,3,2,1,4,0,1,4,5,9,1,3,6,2,1,3,3,2,2,3,9,0]
noncomputable def a2493 := keep p2492 a2490
def r2494 : ShearTree.Region := {r2491 with east := ((7/2),(-5/16))}
def r2495 : ShearTree.Region := {r2494 with north := ((321/128),(11/32))}
def p2496 : List ℕ := [209,3,11,13]
noncomputable def a2497 := keep p2496 a2493
def r2498 : ShearTree.Region := {r2495 with hi := (1/256)}
def p2499 : List ℕ := [0,0,3,6,4,0,4,23,0,0,13,0,0,24,3,0,6,6,1,15,4,0,1,13,5,8,21,0,0,0,0,1,1,2,2,2,3,1,1,1,1,3,3,1,2,6,2,2,2,1,1,0]
noncomputable def a2500 := keep p2499 a2497
def r2503 : ShearTree.Region := {r2495 with lo := (1/256)}
def p2504 : List ℕ := [0,0,3,12,9,0,1,0,2,0,10,0,0,8,4,0,25,3,4,2,6,13,3,0,3,0,1,13,5,8,18,0,1,0,0,0,0,4,7,3,1,1,1,1,3,3,4,9,2,2,1,0,0]
noncomputable def a2505 := keep p2504 a2497
def r2510 : ShearTree.Region := {r2494 with south := ((321/128),(11/32))}
def p2511 : List ℕ := [48,0,13,0,25,8,2,6,17,4,0,1,13,5,8]
noncomputable def a2512 := keep p2511 a2493
def r2513 : ShearTree.Region := {r2510 with hi := (1/256)}
def p2514 : List ℕ := [0,0,3,6,4,0,4,23,13,27,0,8,0,2,26,1,16,21,0,0,0,2,1,2,2,2,5,3,1,1,3,3,2,2,6,6,2,1,1,0]
noncomputable def a2515 := keep p2514 a2512
def r2518 : ShearTree.Region := {r2510 with lo := (1/256)}
def p2519 : List ℕ := [0,0,3,12,9,0,1,0,2,0,10,8,32,2,3,2,0,7,6,3,10,1,16,18,0,1,0,0,0,5,7,5,3,1,1,3,3,5,13,2,1,0,0]
noncomputable def a2520 := keep p2519 a2512
def r2526 : ShearTree.Region := {r2491 with west := ((7/2),(-5/16))}
def p2527 : List ℕ := [188,11,16,3]
noncomputable def a2528 := keep p2527 a2493
def r2529 : ShearTree.Region := {r2526 with north := ((321/128),(11/32))}
def p2530 : List ℕ := [207,3,9,13]
noncomputable def a2531 := keep p2530 a2528
def r2532 : ShearTree.Region := {r2529 with hi := (1/256)}
def p2533 : List ℕ := [0,0,3,6,4,0,2,1,23,0,0,13,0,0,24,3,0,6,6,1,15,4,0,1,13,5,8,21,0,0,0,1,1,0,1,4,3,1,1,1,7,1,2,6,2,1,0,2,1,0,0,0]
noncomputable def a2534 := keep p2533 a2531
def r2537 : ShearTree.Region := {r2529 with lo := (1/256)}
def p2538 : List ℕ := [0,0,3,12,2,6,0,1,0,2,0,10,0,0,13,0,25,3,4,2,6,13,3,4,0,1,13,5,8,18,0,1,0,0,0,0,0,1,0,6,3,1,1,1,7,4,6,2,0,0,0,2,1,0,0]
noncomputable def a2539 := keep p2538 a2531
def r2544 : ShearTree.Region := {r2526 with south := ((321/128),(11/32))}
def p2545 : List ℕ := [48,0,13,0,25,8,2,6,17,4,0,1,13,5,8]
noncomputable def a2546 := keep p2545 a2528
def r2547 : ShearTree.Region := {r2544 with hi := (1/256)}
def p2548 : List ℕ := [0,0,3,6,4,0,2,1,23,13,27,0,8,0,2,26,1,16,21,0,0,2,1,0,1,4,5,3,1,7,2,2,6,5,0,2,1,0,0,0]
noncomputable def a2549 := keep p2548 a2546
def r2552 : ShearTree.Region := {r2544 with lo := (1/256)}
def p2553 : List ℕ := [0,0,3,12,2,6,0,1,0,2,0,10,41,2,3,2,0,7,6,14,1,16,18,0,1,0,0,1,0,1,0,6,5,3,1,7,5,6,4,0,0,2,1,0,0]
noncomputable def a2554 := keep p2553 a2546
def r2563 : ShearTree.Region := {r2488 with lo := (1/128)}
def p2564 : List ℕ := [5,3,5,6,0,2,7,0,1,0,0,0,0,2,0,3,0,3,3,10,5,5,0,27,4,0,7,12,1,0,3,0,5,0,1,9,3,10,1,0,5,0,1,0,0,7,3,2,0,1,2,0,0,0,2,1,3,6,1,4,0,1,4,14,2,2,0,6,2,1,3,3,2,2,13,0]
noncomputable def a2565 := keep p2564 a2490
def r2566 : ShearTree.Region := {r2563 with east := ((7/2),(-5/16))}
def p2567 : List ℕ := [112,4]
noncomputable def a2568 := keep p2567 a2565
def r2569 : ShearTree.Region := {r2566 with north := ((321/128),(11/32))}
def p2570 : List ℕ := [13,175,0,3,3,7]
noncomputable def a2571 := keep p2570 a2568
def r2572 : ShearTree.Region := {r2569 with hi := (3/256)}
def p2573 : List ℕ := [18,19,0,0,12,0,23,3,4,8,18,1,8,4,5,23,0,2,0,0,0,1,3,7,3,5,7,4,7,2,1,1,4,0,0]
noncomputable def a2574 := keep p2573 a2571
def r2577 : ShearTree.Region := {r2569 with lo := (3/256)}
def p2578 : List ℕ := [18,19,0,0,0,9,1,0,12,2,7,6,1,5,0,1,18,1,8,4,5,27,0,0,0,5,7,3,13,4,7,2,1,1,4,0,0]
noncomputable def a2579 := keep p2578 a2571
def r2584 : ShearTree.Region := {r2566 with south := ((321/128),(11/32))}
def p2585 : List ℕ := [40,0,12,0,23,6,1,5,2,18,1,8,4,5]
noncomputable def a2586 := keep p2585 a2568
def r2587 : ShearTree.Region := {r2584 with hi := (3/256)}
def p2588 : List ℕ := [13,5,10,8,33,4,5,2,7,18,17,10,0,3,0,2,0,0,2,3,7,5,0,3,1,1,7,4,12,1,2,1,0,0]
noncomputable def a2589 := keep p2588 a2586
def r2592 : ShearTree.Region := {r2584 with lo := (3/256)}
def p2593 : List ℕ := [19,10,2,5,0,9,13,2,5,10,2,7,18,9,7,10,0,7,0,0,6,7,6,3,3,7,4,12,1,4,0,0]
noncomputable def a2594 := keep p2593 a2586
def r2601 : ShearTree.Region := {r2563 with west := ((7/2),(-5/16))}
def p2602 : List ℕ := [165,3,56]
noncomputable def a2603 := keep p2602 a2565
def r2604 : ShearTree.Region := {r2601 with north := ((321/128),(11/32))}
def p2605 : List ℕ := [13,175,0,3,3,7]
noncomputable def a2606 := keep p2605 a2603
def r2607 : ShearTree.Region := {r2604 with hi := (3/256)}
def p2608 : List ℕ := [0,0,3,12,2,16,0,0,12,0,23,8,8,19,0,1,8,4,5,23,1,0,0,0,0,0,0,1,0,7,3,5,7,4,7,2,0,0,0,2,1,0,0]
noncomputable def a2609 := keep p2608 a2606
def r2612 : ShearTree.Region := {r2604 with lo := (3/256)}
def p2613 : List ℕ := [5,12,2,16,0,0,12,0,12,10,6,1,5,0,1,14,4,0,1,8,4,5,25,0,0,0,0,0,0,2,7,3,5,7,4,7,2,0,0,0,2,1,0,0]
noncomputable def a2614 := keep p2613 a2606
def r2619 : ShearTree.Region := {r2601 with south := ((321/128),(11/32))}
def p2620 : List ℕ := [40,0,12,0,23,6,1,5,2,20,1,8,4,5]
noncomputable def a2621 := keep p2620 a2603
def r2622 : ShearTree.Region := {r2619 with hi := (3/256)}
def p2623 : List ℕ := [0,0,3,7,5,2,7,8,33,10,2,7,12,7,17,10,0,3,1,0,0,1,0,0,1,0,7,5,0,3,1,1,7,4,11,0,0,2,1,0,0]
noncomputable def a2624 := keep p2623 a2621
def r2627 : ShearTree.Region := {r2619 with lo := (3/256)}
def p2628 : List ℕ := [5,13,2,7,2,5,24,8,10,2,7,7,4,7,9,7,10,0,5,0,0,1,0,0,2,7,6,3,1,1,7,4,11,0,0,2,1,0,0]
noncomputable def a2629 := keep p2628 a2621
def r2640 : ShearTree.Region := {r2485 with south := ((803/320),(5/16))}
def p2641 : List ℕ := [55,3,16,34,4,0,7,14,4,6,0,1,9,3,12,0,5,0,1,0,0,7,3,2,6,0]
noncomputable def a2642 := keep p2641 a2487
def r2643 : ShearTree.Region := {r2640 with hi := (1/128)}
def p2644 : List ℕ := [7,2,5,6,0,2,7,0,21,0,13,0,25,6,1,2,2,0,1,6,5,9,0,1,6,1,4,5,1,6,10,0,6,0,0,0,1,3,3,0,2,1,4,0,0,1,0,4,17,10,1,1,2,3,3,2,2,3,9,0]
noncomputable def a2645 := keep p2644 a2642
def r2646 : ShearTree.Region := {r2643 with east := ((7/2),(-5/16))}
def r2647 : ShearTree.Region := {r2646 with north := ((1607/640),(9/32))}
def p2648 : List ℕ := [199,8]
noncomputable def a2649 := keep p2648 a2645
def r2650 : ShearTree.Region := {r2647 with hi := (1/256)}
def p2651 : List ℕ := [0,0,3,0,6,0,4,0,4,23,1,11,22,4,0,8,0,30,2,16,7,0,0,0,2,1,2,2,2,5,6,1,0,3,6,2,6,6,2,1,1,0]
noncomputable def a2652 := keep p2651 a2649
def r2655 : ShearTree.Region := {r2647 with lo := (1/256)}
def p2656 : List ℕ := [0,0,3,0,13,9,0,1,0,1,0,0,10,8,27,4,10,9,3,16,1,0,16,7,0,0,0,5,7,12,1,4,9,13,2,1,0,0]
noncomputable def a2657 := keep p2656 a2649
def r2662 : ShearTree.Region := {r2646 with south := ((1607/640),(9/32))}
def p2663 : List ℕ := [51,34,15,2,27,1,0,16]
noncomputable def a2664 := keep p2663 a2645
def r2665 : ShearTree.Region := {r2662 with hi := (1/256)}
def p2666 : List ℕ := [0,0,4,6,5,0,4,10,4,7,4,7,26,0,0,2,4,6,25,20,0,0,0,2,1,2,2,2,12,1,4,0,6,1,1,6,6,2,1,1,0]
noncomputable def a2667 := keep p2666 a2664
def r2670 : ShearTree.Region := {r2662 with lo := (1/256)}
def p2671 : List ℕ := [0,0,4,13,9,0,1,0,1,0,0,2,7,3,0,2,31,4,11,1,3,5,7,5,20,0,0,0,5,7,12,1,4,0,8,1,13,2,1,0,0]
noncomputable def a2672 := keep p2671 a2664
def r2678 : ShearTree.Region := {r2643 with west := ((7/2),(-5/16))}
def p2679 : List ℕ := [163,11,17,4]
noncomputable def a2680 := keep p2679 a2645
def r2681 : ShearTree.Region := {r2678 with north := ((1607/640),(9/32))}
def p2682 : List ℕ := [195,8]
noncomputable def a2683 := keep p2682 a2680
def r2684 : ShearTree.Region := {r2681 with hi := (1/256)}
def p2685 : List ℕ := [0,0,3,0,6,0,4,0,2,1,23,1,11,22,4,0,8,0,30,2,16,7,0,0,2,1,0,1,4,5,6,1,9,2,6,5,0,2,1,0,0,0]
noncomputable def a2686 := keep p2685 a2683
def r2689 : ShearTree.Region := {r2681 with lo := (1/256)}
def p2690 : List ℕ := [0,0,3,0,13,2,6,0,1,0,1,0,0,10,36,4,10,9,20,1,0,16,7,0,0,1,0,1,0,6,12,14,6,4,0,0,2,1,0,0]
noncomputable def a2691 := keep p2690 a2683
def r2696 : ShearTree.Region := {r2678 with south := ((1607/640),(9/32))}
def p2697 : List ℕ := [51,34,15,2,27,1,0,16]
noncomputable def a2698 := keep p2697 a2680
def r2699 : ShearTree.Region := {r2696 with hi := (1/256)}
def p2700 : List ℕ := [0,0,4,6,5,0,2,1,10,4,7,4,7,26,0,0,2,4,6,25,20,0,0,2,1,0,1,4,12,5,6,1,1,6,5,0,2,1,0,0,0]
noncomputable def a2701 := keep p2700 a2698
def r2704 : ShearTree.Region := {r2696 with lo := (1/256)}
def p2705 : List ℕ := [0,0,4,13,2,6,0,1,0,1,0,0,2,7,3,0,34,4,11,1,9,7,5,20,0,0,1,0,1,0,6,12,5,8,1,6,4,0,0,2,1,0,0]
noncomputable def a2706 := keep p2705 a2698
def r2715 : ShearTree.Region := {r2640 with lo := (1/128)}
def p2716 : List ℕ := [7,2,5,6,0,2,7,0,1,0,0,0,0,1,0,0,2,0,0,6,0,8,4,0,4,0,17,1,6,1,2,2,0,1,6,5,1,3,4,1,6,1,4,4,0,1,6,10,0,0,1,2,0,2,1,3,7,1,4,0,0,1,0,4,14,2,2,7,1,1,0,1,3,3,2,2,13,0]
noncomputable def a2717 := keep p2716 a2642
def r2718 : ShearTree.Region := {r2715 with east := ((7/2),(-5/16))}
def p2719 : List ℕ := [98,4]
noncomputable def a2720 := keep p2719 a2717
def r2721 : ShearTree.Region := {r2718 with north := ((1607/640),(9/32))}
def r2722 : ShearTree.Region := {r2721 with hi := (3/256)}
def p2723 : List ℕ := [5,14,17,37,10,27,1,16,3,0,2,0,0,2,0,3,7,12,5,9,12,1,2,1,0,0]
noncomputable def a2724 := keep p2723 a2720
def r2727 : ShearTree.Region := {r2721 with lo := (3/256)}
def p2728 : List ℕ := [5,14,17,0,9,13,2,20,14,1,7,2,1,16,7,0,0,7,7,10,1,5,9,12,1,4,0,0]
noncomputable def a2729 := keep p2728 a2720
def r2733 : ShearTree.Region := {r2718 with south := ((1607/640),(9/32))}
def p2734 : List ℕ := [87,14,1,7,2,1,16]
noncomputable def a2735 := keep p2734 a2720
def r2740 : ShearTree.Region := {r2715 with west := ((7/2),(-5/16))}
def p2741 : List ℕ := [141,3,58]
noncomputable def a2742 := keep p2741 a2717
def r2753 : ShearTree.Region := {r1994 with lo := (1/64)}
def p2754 : List ℕ := [24,0,0,14,5,0,0,0,0,1,2,0,0,3,0,3,3,10,2,5,0,2,2,0,5,0,1,47,1,1,2,5,18,12,6,2,2,0,16,1,1,2,0,0,0,14,8,0,1,16,2,0,2,0,5,12,4,12,5,4,6,22]
noncomputable def a2755 := keep p2754 a1996
def r2756 : ShearTree.Region := {r2753 with east := ((7/2),(-3/8))}
def p2757 : List ℕ := [73,1,118]
noncomputable def a2758 := keep p2757 a2755
def r2759 : ShearTree.Region := {r2756 with north := ((803/320),(5/16))}
def p2760 : List ℕ := [240]
noncomputable def a2761 := keep p2760 a2758
def r2762 : ShearTree.Region := {r2759 with hi := (3/128)}
def p2763 : List ℕ := [6,1,19,2,2,9,9,1,0,11,2,9,14,0,4,0,6,0,12,1,2,3,1,1,9,3,10,1,0,5,1,0,0,7,3,2,3,0,0,0,1,0,3,1,0,3,0,12,4,2,3,7,10,15,0,3,2,15,14]
noncomputable def a2764 := keep p2763 a2761
def r2765 : ShearTree.Region := {r2762 with east := ((7/2),(-7/16))}
def p2766 : List ℕ := [69,0]
noncomputable def a2767 := keep p2766 a2764
def r2768 : ShearTree.Region := {r2765 with north := ((321/128),(11/32))}
def p2769 : List ℕ := [207,5]
noncomputable def a2770 := keep p2769 a2767
def r2771 : ShearTree.Region := {r2768 with hi := (5/256)}
def p2772 : List ℕ := [16,5,3,4,5,1,2,5,6,3,0,11,3,3,3,2,2,0,2,4,11,1,2,3,1,3,0,5,3,3,15,3,1,3,1,1,20,3,1,0,8,13,3,6,1,1,1,11]
noncomputable def a2773 := keep p2772 a2770
def r2776 : ShearTree.Region := {r2768 with lo := (5/256)}
def p2777 : List ℕ := [22,14,1,2,5,6,3,0,5,0,0,3,1,1,3,3,2,1,0,0,0,1,4,1,9,1,2,3,1,3,0,5,3,3,0,12,0,0,5,3,3,20,3,2,8,13,3,6,1,15]
noncomputable def a2778 := keep p2777 a2770
def r2783 : ShearTree.Region := {r2765 with south := ((321/128),(11/32))}
def p2784 : List ℕ := [39,2,5,10,0,15,7,2,2,8,11,1,8,4,5,7]
noncomputable def a2785 := keep p2784 a2767
def r2786 : ShearTree.Region := {r2783 with hi := (5/256)}
def p2787 : List ℕ := [22,3,4,5,29,1,4,7,2,17,0,3,4,4,3,13,0,3,3,1,3,1,22,6,7,1,3,10,3,6,3,13]
noncomputable def a2788 := keep p2787 a2785
def r2791 : ShearTree.Region := {r2783 with lo := (5/256)}
def p2792 : List ℕ := [22,14,14,8,0,0,3,1,4,6,0,0,1,5,9,1,0,3,3,0,3,0,3,3,8,0,0,1,0,0,5,3,24,14,1,3,10,3,6,17]
noncomputable def a2793 := keep p2792 a2785
def r2800 : ShearTree.Region := {r2762 with west := ((7/2),(-7/16))}
def p2801 : List ℕ := [22,8,127,5,3,1,22,16,14,3,6,17]
noncomputable def a2802 := keep p2801 a2764
def r2803 : ShearTree.Region := {r2800 with north := ((321/128),(11/32))}
def p2804 : List ℕ := [202,4]
noncomputable def a2805 := keep p2804 a2802
def r2806 : ShearTree.Region := {r2803 with hi := (5/256)}
def p2807 : List ℕ := [9,5,0,5,2,7,0,5,5,10,0,17,7,2,2,0,7,11,1,6,1,3,0,5,3,3,18,4,1,5,1,4,10,1,0,6,3,5,2,7,2,0,1,1,11]
noncomputable def a2808 := keep p2807 a2805
def r2811 : ShearTree.Region := {r2803 with lo := (5/256)}
def p2812 : List ℕ := [9,5,6,2,7,0,0,1,2,5,10,0,8,0,3,1,1,7,2,2,0,7,11,1,6,1,3,0,5,3,3,0,17,6,7,4,10,2,6,3,5,2,11,1,13]
noncomputable def a2813 := keep p2812 a2805
def r2818 : ShearTree.Region := {r2800 with south := ((321/128),(11/32))}
def p2819 : List ℕ := [37,2,5,10,0,17,7,2,2,8,11,1,8,4,5,7]
noncomputable def a2820 := keep p2819 a2802
def r2821 : ShearTree.Region := {r2818 with hi := (5/256)}
def p2822 : List ℕ := [9,5,6,2,7,0,34,12,25,9,3,13,0,6,4,7,1,4,13,6,0,3,0,5,2,7,2,2,13]
noncomputable def a2823 := keep p2822 a2820
def r2826 : ShearTree.Region := {r2818 with lo := (5/256)}
def p2827 : List ℕ := [9,5,6,2,7,0,0,26,0,3,1,12,18,1,4,3,0,3,0,3,3,8,0,0,6,14,4,20,0,3,0,5,2,13,13]
noncomputable def a2828 := keep p2827 a2820
def r2837 : ShearTree.Region := {r2759 with lo := (3/128)}
def p2838 : List ℕ := [6,1,22,2,7,1,0,2,5,1,0,11,2,4,0,1,0,0,3,10,0,1,2,0,0,2,2,0,6,5,4,3,1,1,2,6,0,2,0,11,0,5,1,0,0,0,6,3,2,4,0,2,6,18,19,10,15,0,6,15]
noncomputable def a2839 := keep p2838 a2761
def r2840 : ShearTree.Region := {r2837 with east := ((7/2),(-7/16))}
def p2841 : List ℕ := [39,3,18,1,27,4,9,7,8,2,3]
noncomputable def a2842 := keep p2841 a2839
def r2843 : ShearTree.Region := {r2840 with north := ((321/128),(11/32))}
def p2844 : List ℕ := [173]
noncomputable def a2845 := keep p2844 a2842
def r2846 : ShearTree.Region := {r2843 with hi := (7/256)}
def p2847 : List ℕ := [22,3,17,6,3,0,8,1,3,6,0,0,1,1,12,0,0,4,3,4,0,3,11,0,0,0,0,0,6,1,1,1,0,6,9,2,9,3,2,7,5,7,3,10,16,1]
noncomputable def a2848 := keep p2847 a2845
def r2851 : ShearTree.Region := {r2843 with lo := (7/256)}
def p2852 : List ℕ := [22,3,17,3,1,0,3,0,3,4,1,10,0,0,1,1,5,6,0,0,4,3,3,0,0,3,11,0,0,0,0,0,8,1,2,6,22,3,10,13,3,10]
noncomputable def a2853 := keep p2852 a2845
def r2858 : ShearTree.Region := {r2840 with south := ((321/128),(11/32))}
def p2859 : List ℕ := [44,10,0,8,1,30,0,8,5]
noncomputable def a2860 := keep p2859 a2842
def r2861 : ShearTree.Region := {r2858 with hi := (7/256)}
def p2862 : List ℕ := [22,3,20,2,15,6,0,0,1,1,5,6,4,6,0,3,10,0,0,0,0,0,0,6,1,1,1,0,16,2,3,6,14,1,11,3,10,16,1]
noncomputable def a2863 := keep p2862 a2860
def r2866 : ShearTree.Region := {r2858 with lo := (7/256)}
def p2867 : List ℕ := [22,3,20,1,0,6,15,0,0,1,1,5,6,4,6,0,3,10,0,0,0,0,0,0,8,1,2,23,6,32,10]
noncomputable def a2868 := keep p2867 a2860
def r2875 : ShearTree.Region := {r2837 with west := ((7/2),(-7/16))}
def p2876 : List ℕ := [22,3,119,6,1,1,1,0,16,2,10,32,10,16,1]
noncomputable def a2877 := keep p2876 a2839
def r2878 : ShearTree.Region := {r2875 with north := ((321/128),(11/32))}
def p2879 : List ℕ := [174]
noncomputable def a2880 := keep p2879 a2877
def r2881 : ShearTree.Region := {r2878 with hi := (7/256)}
def p2882 : List ℕ := [9,5,6,2,4,13,10,0,5,4,1,11,8,4,5,0,0,1,3,3,0,4,0,1,2,3,9,0,4,9,1,1,7,4,10,2,6,0,1,2,0,5,1,1,4,9,11,1]
noncomputable def a2883 := keep p2882 a2880
def r2886 : ShearTree.Region := {r2878 with lo := (7/256)}
def p2887 : List ℕ := [9,5,9,4,6,3,2,10,0,3,0,0,4,1,11,8,2,1,5,0,0,1,3,3,0,3,0,0,1,2,3,9,0,4,11,1,7,0,3,10,9,0,1,2,6,1,1,4,9,11,1]
noncomputable def a2888 := keep p2887 a2880
def r2893 : ShearTree.Region := {r2875 with south := ((321/128),(11/32))}
def p2894 : List ℕ := [44,10,0,10,27,6,0,10,5,8,67]
noncomputable def a2895 := keep p2894 a2877
def r2896 : ShearTree.Region := {r2893 with hi := (7/256)}
def p2897 : List ℕ := [9,5,6,2,4,16,11,5,11,8,2,6,1,3,3,3,0,1,2,11,0,0,4,9,1,9,4,1,19,0,3,6,1,1,4,9,11,1]
noncomputable def a2898 := keep p2897 a2895
def r2901 : ShearTree.Region := {r2893 with lo := (7/256)}
def p2902 : List ℕ := [9,5,9,4,6,3,5,9,0,0,5,11,8,2,6,1,3,3,3,0,1,2,11,0,0,4,11,9,0,3,1,19,4,6,3,4,9,11,1]
noncomputable def a2903 := keep p2902 a2895
def r2914 : ShearTree.Region := {r2756 with south := ((803/320),(5/16))}
def p2915 : List ℕ := [44,3,7,15,7,16,6,6,0,6,10,5,11,3,13,5,1,0,0,7,3]
noncomputable def a2916 := keep p2915 a2758
def r2917 : ShearTree.Region := {r2914 with hi := (3/128)}
def p2918 : List ℕ := [28,2,2,9,7,0,0,10,0,0,9,5,1,6,1,2,0,2,0,12,1,5,0,0,0,0,1,4,1,2,1,4,0,1,1,5,10,0,0,3,0,0,0,1,0,3,1,0,3,0,12,4,2,5,6,27,6,15,14]
noncomputable def a2919 := keep p2918 a2916
def r2920 : ShearTree.Region := {r2917 with east := ((7/2),(-7/16))}
def p2921 : List ℕ := [66]
noncomputable def a2922 := keep p2921 a2919
def r2923 : ShearTree.Region := {r2920 with north := ((1607/640),(9/32))}
def p2924 : List ℕ := [8,154]
noncomputable def a2925 := keep p2924 a2922
def r2926 : ShearTree.Region := {r2923 with hi := (5/256)}
def p2927 : List ℕ := [6,16,3,4,5,11,17,5,9,0,7,7,6,1,1,3,3,8,3,3,1,3,1,14,7,10,6,8,3,3,3,6,3,13]
noncomputable def a2928 := keep p2927 a2925
def r2931 : ShearTree.Region := {r2923 with lo := (5/256)}
def p2932 : List ℕ := [6,16,14,11,2,8,0,0,3,5,6,0,1,0,4,2,7,6,1,1,3,3,8,1,0,0,5,3,24,10,6,8,3,3,3,6,17]
noncomputable def a2933 := keep p2932 a2925
def r2938 : ShearTree.Region := {r2920 with south := ((1607/640),(9/32))}
def p2939 : List ℕ := [51,34,7,16,1,7,8]
noncomputable def a2940 := keep p2939 a2922
def r2941 : ShearTree.Region := {r2938 with hi := (5/256)}
def p2942 : List ℕ := [8,15,3,4,5,11,16,5,4,4,2,11,6,4,0,14,3,1,3,1,14,1,6,17,12,3,3,6,3,13]
noncomputable def a2943 := keep p2942 a2940
def r2946 : ShearTree.Region := {r2938 with lo := (5/256)}
def p2947 : List ℕ := [8,15,14,11,1,8,0,0,3,5,4,1,0,1,2,1,9,6,4,0,12,0,0,5,3,18,6,17,8,7,3,6,17]
noncomputable def a2948 := keep p2947 a2940
def r2955 : ShearTree.Region := {r2917 with west := ((7/2),(-7/16))}
def p2956 : List ℕ := [24,8,88,12,5,3,1,23,17,16,3,6,17]
noncomputable def a2957 := keep p2956 a2919
def r2958 : ShearTree.Region := {r2955 with north := ((1607/640),(9/32))}
def p2959 : List ℕ := [8,148]
noncomputable def a2960 := keep p2959 a2957
def r2961 : ShearTree.Region := {r2958 with hi := (5/256)}
def p2962 : List ℕ := [6,3,5,6,2,7,0,48,7,16,1,15,6,4,7,1,4,17,3,4,5,1,1,1,7,2,2,13]
noncomputable def a2963 := keep p2962 a2960
def r2966 : ShearTree.Region := {r2958 with lo := (5/256)}
def p2967 : List ℕ := [6,3,5,6,2,7,0,0,11,14,3,16,7,14,1,1,3,11,6,14,4,17,3,4,5,1,1,1,13,13]
noncomputable def a2968 := keep p2967 a2960
def r2973 : ShearTree.Region := {r2955 with south := ((1607/640),(9/32))}
def p2974 : List ℕ := [49,14,20,7,16,1,15,6]
noncomputable def a2975 := keep p2974 a2957
def r2976 : ShearTree.Region := {r2973 with hi := (5/256)}
def p2977 : List ℕ := [8,2,5,6,2,7,0,12,27,7,23,22,7,1,4,1,20,4,7,1,1,7,2,2,13]
noncomputable def a2978 := keep p2977 a2975
def r2981 : ShearTree.Region := {r2973 with lo := (5/256)}
def p2982 : List ℕ := [8,2,5,6,2,7,0,0,11,16,10,7,18,4,0,31,4,1,20,4,5,1,3,13,13]
noncomputable def a2983 := keep p2982 a2975
def r2992 : ShearTree.Region := {r2914 with lo := (3/128)}
def p2993 : List ℕ := [31,2,7,1,7,0,0,3,6,0,0,6,1,0,3,1,1,6,1,2,0,2,0,11,0,1,5,0,0,0,0,1,4,1,2,1,3,0,0,3,5,0,9,0,0,4,0,2,6,18,13,6,26,0,6,15]
noncomputable def a2994 := keep p2993 a2916
def r2995 : ShearTree.Region := {r2992 with east := ((7/2),(-7/16))}
def p2996 : List ℕ := [41,3,14,1,0,24,9,6,4,2]
noncomputable def a2997 := keep p2996 a2994
def r2998 : ShearTree.Region := {r2995 with north := ((1607/640),(9/32))}
def r2999 : ShearTree.Region := {r2998 with hi := (7/256)}
def p3000 : List ℕ := [6,1,15,3,22,15,6,0,1,0,0,19,4,10,0,0,0,0,6,1,1,1,0,16,2,3,6,10,6,15,10,16,1]
noncomputable def a3001 := keep p3000 a2997
def r3004 : ShearTree.Region := {r2998 with lo := (7/256)}
def p3005 : List ℕ := [6,1,15,3,22,6,15,0,1,0,0,19,4,10,0,0,0,0,8,1,2,30,10,22,10]
noncomputable def a3006 := keep p3005 a2997
def r3010 : ShearTree.Region := {r2995 with south := ((1607/640),(9/32))}
def p3011 : List ℕ := [78,36]
noncomputable def a3012 := keep p3011 a2997
def r3013 : ShearTree.Region := {r3010 with hi := (7/256)}
def p3014 : List ℕ := [24,3,20,1,0,14,4,1,0,1,0,1,17,3,0,10,0,0,0,6,1,1,1,0,16,2,10,10,6,15,10,16,1]
noncomputable def a3015 := keep p3014 a3012
def r3018 : ShearTree.Region := {r3010 with lo := (7/256)}
def p3019 : List ℕ := [24,3,20,1,0,5,13,1,0,1,0,1,5,11,3,0,9,0,0,0,0,8,1,2,30,10,22,10]
noncomputable def a3020 := keep p3019 a3012
def r3027 : ShearTree.Region := {r2992 with west := ((7/2),(-7/16))}
def p3028 : List ℕ := [24,3,100,6,1,1,1,0,16,2,10,17,15,10,16,1]
noncomputable def a3029 := keep p3028 a2994
def r3030 : ShearTree.Region := {r3027 with north := ((1607/640),(9/32))}
def r3031 : ShearTree.Region := {r3030 with hi := (7/256)}
def p3032 : List ℕ := [6,1,2,5,6,2,4,27,0,19,4,9,6,1,2,2,11,4,9,1,9,4,1,16,3,4,6,3,4,9,11,1]
noncomputable def a3033 := keep p3032 a3029
def r3036 : ShearTree.Region := {r3030 with lo := (7/256)}
def p3037 : List ℕ := [6,1,2,5,6,2,4,6,3,14,0,0,0,19,4,9,6,1,2,2,10,0,4,11,9,0,3,18,3,4,6,3,4,9,11,1]
noncomputable def a3038 := keep p3037 a3029
def r3042 : ShearTree.Region := {r3027 with south := ((1607/640),(9/32))}
def p3043 : List ℕ := [81,41]
noncomputable def a3044 := keep p3043 a3029
def r3045 : ShearTree.Region := {r3042 with hi := (7/256)}
def p3046 : List ℕ := [8,2,5,6,2,4,16,2,7,0,21,1,9,6,1,2,1,0,15,9,1,9,0,3,18,3,4,6,3,4,9,11,1]
noncomputable def a3047 := keep p3046 a3044
def r3050 : ShearTree.Region := {r3042 with lo := (7/256)}
def p3051 : List ℕ := [6,4,5,6,2,4,6,3,5,2,5,0,0,0,21,1,4,4,6,1,2,1,0,10,4,11,9,0,3,18,3,4,6,3,4,9,11,1]
noncomputable def a3052 := keep p3051 a3044
def r3065 : ShearTree.Region := {r2753 with west := ((7/2),(-3/8))}
def p3066 : List ℕ := [28,2,2,163,0,0,2,4,1,0,3,0,12,4,2,12,27,22,14]
noncomputable def a3067 := keep p3066 a2755
def r3068 : ShearTree.Region := {r3065 with north := ((803/320),(5/16))}
def p3069 : List ℕ := [228]
noncomputable def a3070 := keep p3069 a3067
def r3071 : ShearTree.Region := {r3068 with hi := (3/128)}
def p3072 : List ℕ := [6,1,2,5,6,0,2,4,3,0,2,11,12,2,26,0,4,0,6,0,14,2,5,1,9,3,12,0,5,1,0,0,7,3,2,0,3,0,0,3,1,3,1,9,4,1,6,10,3,2,2,5,1,1,1,0,1,3,6,0,2,13,0]
noncomputable def a3073 := keep p3072 a3070
def r3074 : ShearTree.Region := {r3071 with east := ((7/2),(-5/16))}
def p3075 : List ℕ := [42,15,45,6]
noncomputable def a3076 := keep p3075 a3073
def r3077 : ShearTree.Region := {r3074 with north := ((321/128),(11/32))}
def p3078 : List ℕ := [196,3]
noncomputable def a3079 := keep p3078 a3076
def r3080 : ShearTree.Region := {r3077 with hi := (5/256)}
def p3081 : List ℕ := [0,13,5,13,5,0,10,0,11,7,7,2,2,0,7,11,1,8,4,5,1,6,20,0,0,0,0,0,4,1,3,1,7,1,0,17,5,2,2,0,0,1,4,0,0]
noncomputable def a3082 := keep p3081 a3079
def r3085 : ShearTree.Region := {r3077 with lo := (5/256)}
def p3086 : List ℕ := [0,19,10,2,5,0,10,0,1,7,0,0,5,1,7,2,2,0,7,11,1,6,1,4,5,1,6,0,19,0,0,0,0,0,4,1,3,1,7,2,17,5,2,2,0,0,6,0,0]
noncomputable def a3087 := keep p3086 a3079
def r3092 : ShearTree.Region := {r3074 with south := ((321/128),(11/32))}
def p3093 : List ℕ := [31,2,6,10,0,19,7,2,2,8,11,1,8,4,5,8]
noncomputable def a3094 := keep p3093 a3076
def r3099 : ShearTree.Region := {r3071 with west := ((7/2),(-5/16))}
def p3100 : List ℕ := [0,19,143,0,0,0,1,4,1,3,1,30,5,6,0,1,4,0,0]
noncomputable def a3101 := keep p3100 a3073
def r3106 : ShearTree.Region := {r3068 with lo := (3/128)}
def p3107 : List ℕ := [6,1,2,5,6,0,2,4,4,2,0,2,7,12,2,0,1,6,0,15,0,1,2,0,0,5,0,6,10,5,1,2,6,0,2,0,11,0,5,1,0,0,0,6,3,2,0,4,6,3,1,9,0,3,8,10,3,2,2,5,1,3,0,1,3,6,3,11,1,0]
noncomputable def a3108 := keep p3107 a3070
def r3109 : ShearTree.Region := {r3106 with east := ((7/2),(-5/16))}
def p3110 : List ℕ := [41,20,19,21]
noncomputable def a3111 := keep p3110 a3108
def r3114 : ShearTree.Region := {r3106 with west := ((7/2),(-5/16))}
def p3115 : List ℕ := [20,1,6,123,2,0,0,0,1,4,4,0,17,15,5,2,4,0,1,4,0]
noncomputable def a3116 := keep p3115 a3108
def r3123 : ShearTree.Region := {r3065 with south := ((803/320),(5/16))}
def p3124 : List ℕ := [41,3,7,15,26,6,6,0,6,10,5,11,3,13,5,1,0,0,7,3,3]
noncomputable def a3125 := keep p3124 a3067
def r3126 : ShearTree.Region := {r3123 with hi := (3/128)}
def p3127 : List ℕ := [11,5,6,0,2,4,3,0,2,8,11,0,0,18,1,6,1,2,0,2,0,14,6,0,0,0,1,4,1,2,1,4,0,3,5,0,9,0,0,3,0,0,3,1,3,1,9,4,3,5,14,2,2,7,3,0,1,3,6,0,2,13,0]
noncomputable def a3128 := keep p3127 a3125
def r3129 : ShearTree.Region := {r3126 with east := ((7/2),(-5/16))}
def p3130 : List ℕ := [41,13,38,6]
noncomputable def a3131 := keep p3130 a3128
def r3134 : ShearTree.Region := {r3126 with west := ((7/2),(-5/16))}
def p3135 : List ℕ := [0,21,117,0,0,0,1,4,1,3,2,33,5,6,0,1,4,0,0]
noncomputable def a3136 := keep p3135 a3128
def r3141 : ShearTree.Region := {r3123 with lo := (3/128)}
def p3142 : List ℕ := [11,5,6,0,2,4,4,2,8,4,6,0,0,1,1,6,0,6,1,6,1,2,0,2,0,11,2,6,0,0,0,1,4,1,2,1,3,0,0,3,5,0,9,0,0,4,6,3,1,9,0,3,3,5,14,2,2,5,1,3,0,1,3,6,3,11,1,0]
noncomputable def a3143 := keep p3142 a3125
def r3144 : ShearTree.Region := {r3141 with east := ((7/2),(-5/16))}
def p3145 : List ℕ := [42,17,35]
noncomputable def a3146 := keep p3145 a3143
def r3149 : ShearTree.Region := {r3141 with west := ((7/2),(-5/16))}
def p3150 : List ℕ := [22,1,6,102,2,0,0,0,1,4,4,2,16,15,5,2,4,0,1,4,0]
noncomputable def a3151 := keep p3150 a3143
def r3165 : ShearTree.Region := {r6 with west := ((7/2),(-1/4))}
def p3166 : List ℕ := [24,0,11,3,219,9,1,0,0,1,0,3,0,2,3,0,2,0,0,1,13,2,0,1,3,0,5,4,7,17,5,11,12,9]
noncomputable def a3167 := keep p3166 a8
def r3168 : ShearTree.Region := {r3165 with north := ((401/160),(3/8))}
def p3169 : List ℕ := [24,270,22]
noncomputable def a3170 := keep p3169 a3167
def r3171 : ShearTree.Region := {r3168 with hi := (1/64)}
def p3172 : List ℕ := [0,5,1,8,0,9,0,1,3,4,53,4,40,21,40,9,42,1,6,0,0,1,0,0,1,4,3,3,8,0,1,0,4,5,9,5,5,3,0,2,1,3,6,0,2,12]
noncomputable def a3173 := keep p3172 a3170
def r3174 : ShearTree.Region := {r3171 with east := ((7/2),(-1/8))}
def r3175 : ShearTree.Region := {r3174 with north := ((801/320),(7/16))}
def p3176 : List ℕ := [254,22,3,12,16]
noncomputable def a3177 := keep p3176 a3173
def r3178 : ShearTree.Region := {r3175 with hi := (1/128)}
def p3179 : List ℕ := [0,0,1,2,1,7,2,0,9,53,62,13,20,3,8,34,16,1,1,0,2,2,1,3,0,1,1,0,3,1,1,0,2,0,0,0,0,0,3,0,0,2,3,3,0,0,2,1,3,0,4,0]
noncomputable def a3180 := keep p3179 a3177
def r3181 : ShearTree.Region := {r3178 with east := ((7/2),(-3/16))}
def r3182 : ShearTree.Region := {r3181 with north := ((1601/640),(15/32))}
def p3183 : List ℕ := [5,48,196,5,0,2]
noncomputable def a3184 := keep p3183 a3180
def r3185 : ShearTree.Region := {r3182 with hi := (1/256)}
def p3186 : List ℕ := [0,1,0,0,2,0,1,0,0,0,1,1,0,17,4,30,2,27,0,18,101,4,0,0,0,1,0,1,4,0,0,0,1,1,0,0,0,1,1,0,0,2,0,0,0]
noncomputable def a3187 := keep p3186 a3184
def r3190 : ShearTree.Region := {r3182 with lo := (1/256)}
def p3191 : List ℕ := [2,0,0,5,1,0,1,5,0,2,0,3,5,2,0,0,31,1,27,28,4,12,60,10,2,0,0,2,0,0,0,1,0,4,2,0,0,1,1,0,0,0,1,1,0,0,2,0,0]
noncomputable def a3192 := keep p3191 a3184
def r3197 : ShearTree.Region := {r3181 with south := ((1601/640),(15/32))}
def p3198 : List ℕ := [37,4,34,74,74]
noncomputable def a3199 := keep p3198 a3180
def r3200 : ShearTree.Region := {r3197 with hi := (1/256)}
def p3201 : List ℕ := [2,2,2,0,2,0,0,1,1,0,15,16,19,0,28,0,18,57,6,2,20,15,0,0,0,1,0,1,7,2,1,1,0,0,0,2,1,0,0,2,0,0,0]
noncomputable def a3202 := keep p3201 a3199
def r3203 : ShearTree.Region := {r3200 with east := ((7/2),(-7/32))}
def r3205 : ShearTree.Region := {r3200 with west := ((7/2),(-7/32))}
def r3206 : ShearTree.Region := {r3205 with north := ((3203/1280),(29/64))}
def p3207 : List ℕ := [2,211,1,1]
noncomputable def a3208 := keep p3207 a3202
def r3211 : ShearTree.Region := {r3205 with south := ((3203/1280),(29/64))}
def p3212 : List ℕ := [170]
noncomputable def a3213 := keep p3212 a3202
def r3214 : ShearTree.Region := {r3211 with hi := (1/512)}
def p3215 : List ℕ := [0,1,3,2,94,45,58,0,2,1,1,1,0,2]
noncomputable def a3216 := keep p3215 a3213
def r3219 : ShearTree.Region := {r3211 with lo := (1/512)}
def p3220 : List ℕ := [2,9,0,8,3,2,11,62,9,4,1,2,6,18,17,19,9,2,0,6,3,1,1]
noncomputable def a3221 := keep p3220 a3213
def r3229 : ShearTree.Region := {r3197 with lo := (1/256)}
def p3230 : List ℕ := [2,2,7,2,5,0,1,0,0,0,2,0,2,1,0,0,0,11,20,28,28,4,1,2,38,6,2,18,1,4,3,2,0,2,0,0,0,1,0,4,4,2,1,2,0,0,2,1,0,0,2,0,0]
noncomputable def a3231 := keep p3230 a3199
def r3237 : ShearTree.Region := {r3178 with west := ((7/2),(-3/16))}
def p3238 : List ℕ := [2,10,4,213,0,1,1,2,7,4,2,8,2,1]
noncomputable def a3239 := keep p3238 a3180
def r3240 : ShearTree.Region := {r3237 with north := ((1601/640),(15/32))}
def p3241 : List ℕ := [4,46,190,3,0,2]
noncomputable def a3242 := keep p3241 a3239
def r3243 : ShearTree.Region := {r3240 with hi := (1/256)}
def p3244 : List ℕ := [0,1,0,2,0,1,0,0,1,1,17,4,30,2,27,0,18,101,4,1,5,0,0,1,1,0,1,1,0,2,0]
noncomputable def a3245 := keep p3244 a3242
def r3248 : ShearTree.Region := {r3240 with lo := (1/256)}
def p3249 : List ℕ := [2,0,5,1,1,4,0,2,0,3,5,2,0,0,31,1,27,28,4,12,60,10,2,0,0,2,1,3,2,0,1,1,0,1,1,0,2]
noncomputable def a3250 := keep p3249 a3242
def r3255 : ShearTree.Region := {r3237 with south := ((1601/640),(15/32))}
def p3256 : List ℕ := [34,4,34,74,74]
noncomputable def a3257 := keep p3256 a3239
def r3258 : ShearTree.Region := {r3255 with hi := (1/256)}
def p3259 : List ℕ := [4,2,0,2,0,1,1,15,16,19,0,28,0,18,57,6,2,20,15,1,10,2,0,0,2,1,0,2,0]
noncomputable def a3260 := keep p3259 a3257
def r3263 : ShearTree.Region := {r3255 with lo := (1/256)}
def p3264 : List ℕ := [4,9,4,0,1,0,0,0,2,0,2,1,0,0,0,11,20,28,28,4,1,2,38,6,2,18,1,4,3,2,0,2,1,3,6,3,0,2,1,0,2]
noncomputable def a3265 := keep p3264 a3257
def r3274 : ShearTree.Region := {r3175 with lo := (1/128)}
def p3275 : List ℕ := [5,0,1,10,0,0,2,5,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,4,27,5,0,52,2,2,1,2,1,6,17,3,41,1,3,1,0,0,1,2,0,0,3,0,0,0,0,0,0,0,1,1,0,3,3,0,3,1,1,0,0,1,0,0,1,0,3,0,0,2,1,5,4,0,0,1,2,1,0,0,0,0]
noncomputable def a3276 := keep p3275 a3177
def r3277 : ShearTree.Region := {r3274 with east := ((7/2),(-3/16))}
def p3278 : List ℕ := [31,18,146]
noncomputable def a3279 := keep p3278 a3276
def r3280 : ShearTree.Region := {r3277 with north := ((1601/640),(15/32))}
def p3281 : List ℕ := [203,21,5]
noncomputable def a3282 := keep p3281 a3279
def r3283 : ShearTree.Region := {r3280 with hi := (3/256)}
def p3284 : List ℕ := [0,0,5,5,2,0,19,19,1,65,30,40,2,5,3,1,0,0,2,0,0,0,0,2,0,1]
noncomputable def a3285 := keep p3284 a3282
def r3288 : ShearTree.Region := {r3280 with lo := (3/256)}
def p3289 : List ℕ := [0,0,15,7,31,1,59,5,20,9,15,17,0,3,0,3,5,5,0,0,2,0,1,0,3,1]
noncomputable def a3290 := keep p3289 a3282
def r3295 : ShearTree.Region := {r3277 with south := ((1601/640),(15/32))}
def p3296 : List ℕ := [0,58,136]
noncomputable def a3297 := keep p3296 a3279
def r3298 : ShearTree.Region := {r3295 with hi := (3/256)}
def p3299 : List ℕ := [0,15,7,0,10,19,66,20,9,3,6,1,0,1,17,5,2,2,3,5,1,5,0,2,0,2,1]
noncomputable def a3300 := keep p3299 a3297
def r3303 : ShearTree.Region := {r3295 with lo := (3/256)}
def p3304 : List ℕ := [0,15,7,0,7,3,18,66,1,18,9,3,5,0,1,0,1,0,16,0,3,3,2,3,5,11,3,1]
noncomputable def a3305 := keep p3304 a3297
def r3312 : ShearTree.Region := {r3274 with west := ((7/2),(-3/16))}
def p3313 : List ℕ := [0,0,15,182,2,6,18,2]
noncomputable def a3314 := keep p3313 a3276
def r3321 : ShearTree.Region := {r3174 with south := ((801/320),(7/16))}
def p3322 : List ℕ := [31,9,5,3,32,59,7,11,17,3,41,1,9,2,1]
noncomputable def a3323 := keep p3322 a3173
def r3324 : ShearTree.Region := {r3321 with hi := (1/128)}
def p3325 : List ℕ := [0,0,6,10,0,9,11,1,35,1,58,12,30,3,6,2,19,12,1,1,0,1,1,2,1,4,1,2,3,1,0,1,0,3,1,2,3,0,1,2,7,1,0,2,1,4,4,0]
noncomputable def a3326 := keep p3325 a3323
def r3327 : ShearTree.Region := {r3324 with east := ((7/2),(-3/16))}
def r3328 : ShearTree.Region := {r3327 with north := ((1603/640),(13/32))}
def p3329 : List ℕ := [4,223,5,2,5]
noncomputable def a3330 := keep p3329 a3326
def r3331 : ShearTree.Region := {r3328 with hi := (1/256)}
def p3332 : List ℕ := [1,1,5,0,1,1,0,2,1,0,28,0,18,28,0,16,1,16,25,19,32,0,0,0,1,0,1,0,7,1,0,3,2,1,0,2,2,0,0,1,1,0,0,0]
noncomputable def a3333 := keep p3332 a3330
def r3334 : ShearTree.Region := {r3331 with east := ((7/2),(-7/32))}
def r3336 : ShearTree.Region := {r3331 with west := ((7/2),(-7/32))}
def r3337 : ShearTree.Region := {r3336 with north := ((641/256),(27/64))}
def p3338 : List ℕ := [4,201,3]
noncomputable def a3339 := keep p3338 a3333
def r3340 : ShearTree.Region := {r3337 with hi := (1/512)}
def p3341 : List ℕ := [6,1,1,44,36,31,2,9,22,2,1,11,20,0,6,0,2,0,2]
noncomputable def a3342 := keep p3341 a3339
def r3345 : ShearTree.Region := {r3337 with lo := (1/512)}
def p3346 : List ℕ := [8,4,1,2,6,1,8,18,36,21,9,2,9,3,11,6,2,1,11,7,1,3,6,8,2]
noncomputable def a3347 := keep p3346 a3339
def r3352 : ShearTree.Region := {r3336 with south := ((641/256),(27/64))}
def p3353 : List ℕ := [14,41,36,31,2,9,22,2,1,11,7,5]
noncomputable def a3354 := keep p3353 a3333
def r3360 : ShearTree.Region := {r3328 with lo := (1/256)}
def p3361 : List ℕ := [3,11,2,5,1,0,0,0,2,1,1,0,0,11,0,47,17,14,3,6,18,17,1,1,13,7,0,0,3,2,0,0,0,1,0,2,2,4,2,3,2,5,2,0,0,1,1,0,0]
noncomputable def a3362 := keep p3361 a3330
def r3363 : ShearTree.Region := {r3360 with east := ((7/2),(-7/32))}
def r3365 : ShearTree.Region := {r3360 with west := ((7/2),(-7/32))}
def p3366 : List ℕ := [188]
noncomputable def a3367 := keep p3366 a3362
def r3374 : ShearTree.Region := {r3327 with south := ((1603/640),(13/32))}
def p3375 : List ℕ := [25,1,2,6,14,65,18,6,18,17,1,1,21,0,0,3]
noncomputable def a3376 := keep p3375 a3326
def r3377 : ShearTree.Region := {r3374 with hi := (1/256)}
def p3378 : List ℕ := [1,1,0,5,0,3,0,2,1,0,9,11,2,16,1,28,0,7,9,11,12,9,3,11,0,8,11,12,0,0,0,1,0,1,3,5,0,1,5,0,2,8,0,0,3,0,0,0]
noncomputable def a3379 := keep p3378 a3376
def r3382 : ShearTree.Region := {r3374 with lo := (1/256)}
def p3383 : List ℕ := [3,0,11,2,6,0,2,1,1,0,8,2,16,30,3,4,21,0,11,9,3,11,0,7,0,7,3,2,9,0,0,0,1,0,5,0,4,0,1,5,0,2,8,0,0,3,0,0]
noncomputable def a3384 := keep p3383 a3376
def r3390 : ShearTree.Region := {r3324 with west := ((7/2),(-3/16))}
def p3391 : List ℕ := [3,12,4,194,0,1,1,2,10,8,2,10,3,1]
noncomputable def a3392 := keep p3391 a3326
def r3393 : ShearTree.Region := {r3390 with north := ((1603/640),(13/32))}
def p3394 : List ℕ := [3,216,5,1,5]
noncomputable def a3395 := keep p3394 a3392
def r3396 : ShearTree.Region := {r3393 with hi := (1/256)}
def p3397 : List ℕ := [1,6,0,1,1,2,1,28,0,18,28,0,16,1,16,25,19,32,1,1,8,0,6,0,2,2,0,1,1,0]
noncomputable def a3398 := keep p3397 a3395
def r3401 : ShearTree.Region := {r3393 with lo := (1/256)}
def p3402 : List ℕ := [16,4,1,0,0,0,2,1,1,0,0,11,0,47,17,14,3,6,18,17,1,1,13,7,0,0,3,2,1,1,2,6,10,2,0,1,1]
noncomputable def a3403 := keep p3402 a3395
def r3408 : ShearTree.Region := {r3390 with south := ((1603/640),(13/32))}
def p3409 : List ℕ := [22,1,2,6,14,65,18,6,18,17,1,1,21,0,0,3]
noncomputable def a3410 := keep p3409 a3392
def r3411 : ShearTree.Region := {r3408 with hi := (1/256)}
def p3412 : List ℕ := [1,1,5,0,3,2,1,9,11,2,16,1,28,0,7,9,11,12,9,3,11,0,8,11,12,1,4,5,1,5,10,0,3,0]
noncomputable def a3413 := keep p3412 a3410
def r3416 : ShearTree.Region := {r3408 with lo := (1/256)}
def p3417 : List ℕ := [3,13,5,0,2,1,1,0,8,2,16,30,3,4,21,0,11,9,3,11,0,7,0,7,3,2,9,1,4,0,4,1,5,10,0,3]
noncomputable def a3418 := keep p3417 a3410
def r3427 : ShearTree.Region := {r3321 with lo := (1/128)}
def p3428 : List ℕ := [0,4,2,10,0,0,2,5,0,1,0,0,0,0,0,0,1,0,1,0,0,0,4,27,1,2,0,54,2,3,1,24,13,5,0,1,0,1,17,2,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,1,0,3,4,3,1,3,1,1,1,2,3,0,1,2,1,5,2,3,0,1,2,1,0,0,0,0]
noncomputable def a3429 := keep p3428 a3323
def r3430 : ShearTree.Region := {r3427 with east := ((7/2),(-3/16))}
def p3431 : List ℕ := [29,18,136]
noncomputable def a3432 := keep p3431 a3429
def r3433 : ShearTree.Region := {r3430 with north := ((1603/640),(13/32))}
def p3434 : List ℕ := [198,1,0,1,5,12]
noncomputable def a3435 := keep p3434 a3432
def r3438 : ShearTree.Region := {r3430 with south := ((1603/640),(13/32))}
def p3439 : List ℕ := [32,3,62,23,12,17,7,0,11]
noncomputable def a3440 := keep p3439 a3432
def r3445 : ShearTree.Region := {r3427 with west := ((7/2),(-3/16))}
def p3446 : List ℕ := [0,16,168,2,7,24,3]
noncomputable def a3447 := keep p3446 a3429
def r3455 : ShearTree.Region := {r3171 with west := ((7/2),(-1/8))}
def p3456 : List ℕ := [0,0,6,10,0,9,216,1,1,0,3,2,1,4,1,2,13,1,2,6,2,7,1,5,4,4,0]
noncomputable def a3457 := keep p3456 a3173
def r3458 : ShearTree.Region := {r3455 with north := ((801/320),(7/16))}
def p3459 : List ℕ := [244,16,3,9,12]
noncomputable def a3460 := keep p3459 a3457
def r3461 : ShearTree.Region := {r3458 with hi := (1/128)}
def p3462 : List ℕ := [1,1,0,8,2,2,1,56,62,13,20,3,8,34,17,0,0,0,1,0,1,0,2,3,1,1,0,0,1,0,0,3,0,0,2,1,3,2,0,0,0,1,1,0,0,0]
noncomputable def a3463 := keep p3462 a3460
def r3464 : ShearTree.Region := {r3461 with east := ((7/2),(-1/16))}
def r3465 : ShearTree.Region := {r3464 with north := ((1601/640),(15/32))}
def p3466 : List ℕ := [4,45,188,3,0,2]
noncomputable def a3467 := keep p3466 a3463
def r3468 : ShearTree.Region := {r3465 with hi := (1/256)}
def p3469 : List ℕ := [0,1,0,2,0,1,0,0,2,17,4,30,2,27,0,18,101,8,1,0,0,1,1,0,1]
noncomputable def a3470 := keep p3469 a3467
def r3473 : ShearTree.Region := {r3465 with lo := (1/256)}
def p3474 : List ℕ := [2,0,5,1,0,4,0,3,3,5,2,0,0,31,1,27,28,4,12,60,10,2,0,0,6,2,0,1,1,0,1]
noncomputable def a3475 := keep p3474 a3467
def r3480 : ShearTree.Region := {r3464 with south := ((1601/640),(15/32))}
def p3481 : List ℕ := [33,4,34,74,74]
noncomputable def a3482 := keep p3481 a3463
def r3483 : ShearTree.Region := {r3480 with hi := (1/256)}
def p3484 : List ℕ := [4,2,0,2,0,2,15,16,19,0,28,0,18,57,6,2,20,19,6,2,0,0,2]
noncomputable def a3485 := keep p3484 a3482
def r3488 : ShearTree.Region := {r3480 with lo := (1/256)}
def p3489 : List ℕ := [4,8,4,0,1,1,0,2,0,2,1,0,0,0,11,20,28,28,4,1,2,38,6,2,18,1,4,3,2,0,6,6,3,0,2]
noncomputable def a3490 := keep p3489 a3482
def r3496 : ShearTree.Region := {r3461 with west := ((7/2),(-1/16))}
def p3497 : List ℕ := [7,3,220]
noncomputable def a3498 := keep p3497 a3463
def r3499 : ShearTree.Region := {r3496 with north := ((1601/640),(15/32))}
def p3500 : List ℕ := [4,43,187,3,0,2]
noncomputable def a3501 := keep p3500 a3498
def r3502 : ShearTree.Region := {r3499 with hi := (1/256)}
def p3503 : List ℕ := [0,1,0,2,1,0,2,17,4,30,2,27,0,18,101,9,0,0,1,1,0,1,0]
noncomputable def a3504 := keep p3503 a3501
def r3507 : ShearTree.Region := {r3499 with lo := (1/256)}
def p3508 : List ℕ := [2,0,4,0,0,4,0,3,9,2,0,0,31,1,56,4,12,60,10,2,0,0,8,0,1,1,0,1]
noncomputable def a3509 := keep p3508 a3501
def r3514 : ShearTree.Region := {r3496 with south := ((1601/640),(15/32))}
def p3515 : List ℕ := [31,4,34,74,74]
noncomputable def a3516 := keep p3515 a3498
def r3517 : ShearTree.Region := {r3514 with hi := (1/256)}
def p3518 : List ℕ := [4,2,2,1,0,15,16,19,0,28,0,18,57,6,2,20,25,2,0,0,2,0]
noncomputable def a3519 := keep p3518 a3516
def r3522 : ShearTree.Region := {r3514 with lo := (1/256)}
def p3523 : List ℕ := [4,6,4,0,1,1,0,3,2,1,0,0,0,32,57,4,1,2,38,6,2,18,1,4,3,2,0,12,3,0,2]
noncomputable def a3524 := keep p3523 a3516
def r3533 : ShearTree.Region := {r3458 with lo := (1/128)}
def p3534 : List ℕ := [3,0,11,1,0,5,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,32,6,52,5,1,2,8,17,3,41,1,5,0,0,1,2,0,0,2,0,0,0,1,0,5,0,2,1,1,0,0,1,1,3,0,0,2,8,0,0,0,3,0,0]
noncomputable def a3535 := keep p3534 a3460
def r3536 : ShearTree.Region := {r3533 with east := ((7/2),(-1/16))}
def r3538 : ShearTree.Region := {r3533 with west := ((7/2),(-1/16))}
def p3539 : List ℕ := [202]
noncomputable def a3540 := keep p3539 a3535
def r3541 : ShearTree.Region := {r3538 with north := ((1601/640),(15/32))}
def p3542 : List ℕ := [205,7,10,3]
noncomputable def a3543 := keep p3542 a3540
def r3544 : ShearTree.Region := {r3541 with hi := (3/256)}
def p3545 : List ℕ := [5,5,2,42,1,57,41,50,1,0,1,0,0,0,0,2]
noncomputable def a3546 := keep p3545 a3543
def r3549 : ShearTree.Region := {r3541 with lo := (3/256)}
def p3550 : List ℕ := [2,4,14,5,0,27,1,89,25,17,2,2,0,0,10,0,1,0,1,0,2]
noncomputable def a3551 := keep p3550 a3543
def r3556 : ShearTree.Region := {r3538 with south := ((1601/640),(15/32))}
def p3557 : List ℕ := [59,141]
noncomputable def a3558 := keep p3557 a3540
def r3559 : ShearTree.Region := {r3556 with hi := (3/256)}
def p3560 : List ℕ := [23,33,58,31,9,3,6,1,0,1,17,10,7,1,4,0,2,3]
noncomputable def a3561 := keep p3560 a3558
def r3564 : ShearTree.Region := {r3556 with lo := (3/256)}
def p3565 : List ℕ := [2,4,14,0,4,0,3,3,19,71,18,13,5,0,1,0,1,0,16,2,2,0,1,1,7,10,3]
noncomputable def a3566 := keep p3565 a3558
def r3577 : ShearTree.Region := {r3455 with south := ((801/320),(7/16))}
def p3578 : List ℕ := [25,9,5,3,32,59,7,11,17,3,41,1,9,2,1]
noncomputable def a3579 := keep p3578 a3457
def r3580 : ShearTree.Region := {r3577 with hi := (1/128)}
def p3581 : List ℕ := [3,12,2,1,14,1,35,1,58,12,30,3,6,2,19,13,0,0,0,0,1,0,1,7,1,0,1,0,1,7,0,1,2,6,2,0,0,0,3,0,0,0]
noncomputable def a3582 := keep p3581 a3579
def r3583 : ShearTree.Region := {r3580 with east := ((7/2),(-1/16))}
def r3584 : ShearTree.Region := {r3583 with north := ((1603/640),(13/32))}
def p3585 : List ℕ := [3,213,5,1,5]
noncomputable def a3586 := keep p3585 a3582
def r3587 : ShearTree.Region := {r3584 with hi := (1/256)}
def p3588 : List ℕ := [1,6,0,1,1,3,28,0,18,28,0,16,1,16,25,19,34,2,5,0,6,0,2,3]
noncomputable def a3589 := keep p3588 a3586
def r3592 : ShearTree.Region := {r3584 with lo := (1/256)}
def p3593 : List ℕ := [15,4,1,1,0,2,1,1,0,0,11,0,47,17,14,3,6,18,17,1,1,13,7,0,0,3,4,2,6,10,3]
noncomputable def a3594 := keep p3593 a3586
def r3599 : ShearTree.Region := {r3583 with south := ((1603/640),(13/32))}
def p3600 : List ℕ := [21,1,2,6,14,65,18,6,18,17,1,1,21,0,0,3]
noncomputable def a3601 := keep p3600 a3582
def r3602 : ShearTree.Region := {r3599 with hi := (1/256)}
def p3603 : List ℕ := [1,1,5,0,3,3,9,11,2,16,1,28,0,7,9,11,12,9,3,11,0,8,11,17,0,4,1,5]
noncomputable def a3604 := keep p3603 a3601
def r3607 : ShearTree.Region := {r3599 with lo := (1/256)}
def p3608 : List ℕ := [3,12,6,2,1,1,0,8,2,16,30,3,4,21,0,11,9,3,11,0,7,0,7,3,2,14,0,4,1,5]
noncomputable def a3609 := keep p3608 a3601
def r3615 : ShearTree.Region := {r3580 with west := ((7/2),(-1/16))}
def p3616 : List ℕ := [9,4,203]
noncomputable def a3617 := keep p3616 a3582
def r3618 : ShearTree.Region := {r3615 with north := ((1603/640),(13/32))}
def p3619 : List ℕ := [3,211,4,1,5]
noncomputable def a3620 := keep p3619 a3617
def r3621 : ShearTree.Region := {r3618 with hi := (1/256)}
def p3622 : List ℕ := [1,6,1,3,0,28,0,18,28,0,16,1,16,25,19,34,7,0,6,0,2,1,1]
noncomputable def a3623 := keep p3622 a3620
def r3624 : ShearTree.Region := {r3621 with east := ((7/2),(-1/32))}
def r3626 : ShearTree.Region := {r3621 with west := ((7/2),(-1/32))}
def p3627 : List ℕ := [214]
noncomputable def a3628 := keep p3627 a3623
def r3633 : ShearTree.Region := {r3618 with lo := (1/256)}
def p3634 : List ℕ := [13,4,1,1,0,4,1,0,0,12,65,14,3,6,18,17,1,1,13,7,0,0,3,4,8,10,3]
noncomputable def a3635 := keep p3634 a3620
def r3640 : ShearTree.Region := {r3615 with south := ((1603/640),(13/32))}
def p3641 : List ℕ := [19,1,2,6,14,65,18,6,18,17,1,1,21,0,0,3]
noncomputable def a3642 := keep p3641 a3617
def r3643 : ShearTree.Region := {r3640 with hi := (1/256)}
def p3644 : List ℕ := [1,1,5,5,0,9,11,2,16,1,28,0,7,9,11,12,9,3,11,0,8,11,17,4,1,5,9]
noncomputable def a3645 := keep p3644 a3642
def r3648 : ShearTree.Region := {r3640 with lo := (1/256)}
def p3649 : List ℕ := [3,10,6,4,1,0,8,19,34,4,21,0,11,9,3,11,0,7,0,7,3,2,14,4,1,5]
noncomputable def a3650 := keep p3649 a3642
def r3659 : ShearTree.Region := {r3577 with lo := (1/128)}
def p3660 : List ℕ := [3,12,1,0,5,1,0,0,0,0,0,0,1,0,1,0,0,0,32,1,3,57,3,26,13,5,2,0,1,17,4,0,0,2,0,0,1,0,0,0,0,1,0,6,2,1,3,1,7,0,1,2,6,3,0,0,3,0,0]
noncomputable def a3661 := keep p3660 a3579
def r3662 : ShearTree.Region := {r3659 with east := ((7/2),(-1/16))}
def p3663 : List ℕ := [164]
noncomputable def a3664 := keep p3663 a3661
def r3667 : ShearTree.Region := {r3659 with west := ((7/2),(-1/16))}
def p3668 : List ℕ := [190]
noncomputable def a3669 := keep p3668 a3661
def r3680 : ShearTree.Region := {r3168 with lo := (1/64)}
def p3681 : List ℕ := [0,7,2,5,6,0,2,0,1,3,3,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,3,0,32,3,36,16,6,1,2,8,17,3,2,9,30,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,1,2,0,0,0,6,0,1,0,3,0,0,1,0,4,14,2,2,6,1,2,1,0,1,3,3,2,0,2,3,6,0,0,1,0]
noncomputable def a3682 := keep p3681 a3170
def r3683 : ShearTree.Region := {r3680 with east := ((7/2),(-1/8))}
def p3684 : List ℕ := [55,8,6,56,5]
noncomputable def a3685 := keep p3684 a3682
def r3686 : ShearTree.Region := {r3683 with north := ((801/320),(7/16))}
def p3687 : List ℕ := [5,240,2]
noncomputable def a3688 := keep p3687 a3685
def r3689 : ShearTree.Region := {r3686 with hi := (3/128)}
def p3690 : List ℕ := [5,7,5,1,0,9,29,13,76,25,0,24,0,0,0,1,0,9,0,2,1,0,2,0,0,0,1,2,0,3,0,3,7,2,0,0,0,2,1]
noncomputable def a3691 := keep p3690 a3688
def r3692 : ShearTree.Region := {r3689 with east := ((7/2),(-3/16))}
def p3693 : List ℕ := [118]
noncomputable def a3694 := keep p3693 a3691
def r3695 : ShearTree.Region := {r3692 with north := ((1601/640),(15/32))}
def p3696 : List ℕ := [5,187,8,3,2]
noncomputable def a3697 := keep p3696 a3694
def r3698 : ShearTree.Region := {r3695 with hi := (5/256)}
def p3699 : List ℕ := [0,0,30,3,18,1,55,10,31,5,2,0,17,3,2,1,2,8,0,0,6,2,4]
noncomputable def a3700 := keep p3699 a3697
def r3703 : ShearTree.Region := {r3695 with lo := (5/256)}
def p3704 : List ℕ := [0,0,22,7,3,12,5,1,7,0,57,30,0,5,2,0,17,6,1,2,9,10,4]
noncomputable def a3705 := keep p3704 a3697
def r3710 : ShearTree.Region := {r3692 with south := ((1601/640),(15/32))}
def p3711 : List ℕ := [33,3,18,1,66,37,2]
noncomputable def a3712 := keep p3711 a3694
def r3717 : ShearTree.Region := {r3689 with west := ((7/2),(-3/16))}
def p3718 : List ℕ := [0,0,188,2,2]
noncomputable def a3719 := keep p3718 a3691
def r3724 : ShearTree.Region := {r3686 with lo := (3/128)}
def p3725 : List ℕ := [5,13,1,0,9,6,3,18,10,0,1,57,18,12,6,2,2,0,23,0,0,0,0,1,0,9,0,2,2,3,1,1,3,8,7,2,0,0,0,2,1]
noncomputable def a3726 := keep p3725 a3688
def r3727 : ShearTree.Region := {r3724 with east := ((7/2),(-3/16))}
def p3728 : List ℕ := [49,7,8,48]
noncomputable def a3729 := keep p3728 a3726
def r3732 : ShearTree.Region := {r3724 with west := ((7/2),(-3/16))}
def p3733 : List ℕ := [0,0,2,5,11,165]
noncomputable def a3734 := keep p3733 a3726
def r3741 : ShearTree.Region := {r3683 with south := ((801/320),(7/16))}
def p3742 : List ℕ := [33,43,76,25,0,89]
noncomputable def a3743 := keep p3742 a3685
def r3744 : ShearTree.Region := {r3741 with hi := (3/128)}
def p3745 : List ℕ := [5,0,13,1,0,7,7,3,18,0,1,67,12,17,0,5,2,0,17,7,0,0,0,1,0,9,0,2,2,3,1,1,3,4,2,2,11,0,0,2]
noncomputable def a3746 := keep p3745 a3743
def r3747 : ShearTree.Region := {r3744 with east := ((7/2),(-3/16))}
def p3748 : List ℕ := [114]
noncomputable def a3749 := keep p3748 a3746
def r3752 : ShearTree.Region := {r3744 with west := ((7/2),(-3/16))}
def p3753 : List ℕ := [0,0,176,2,2]
noncomputable def a3754 := keep p3753 a3746
def r3759 : ShearTree.Region := {r3741 with lo := (3/128)}
def p3760 : List ℕ := [5,0,13,1,0,7,3,3,3,18,0,1,7,0,18,6,32,0,11,3,13,0,5,2,0,0,0,11,3,6,0,0,1,1,0,9,0,9,1,1,8,2,2,11,0,0,2]
noncomputable def a3761 := keep p3760 a3743
def r3768 : ShearTree.Region := {r3680 with west := ((7/2),(-1/8))}
def p3769 : List ℕ := [0,0,4,13,1,0,186,0,0,1,1,0,1,7,0,11,16,11,0,0,2,1]
noncomputable def a3770 := keep p3769 a3682
def r3771 : ShearTree.Region := {r3768 with north := ((801/320),(7/16))}
def p3772 : List ℕ := [3,219,11,2]
noncomputable def a3773 := keep p3772 a3770
def r3774 : ShearTree.Region := {r3771 with hi := (3/128)}
def p3775 : List ℕ := [2,5,1,15,30,0,62,30,25,0,20,2,11,1,0,2,0,1,2,0,3,0,0,8,0,2]
noncomputable def a3776 := keep p3775 a3773
def r3779 : ShearTree.Region := {r3771 with lo := (3/128)}
def p3780 : List ℕ := [2,5,11,5,6,3,20,5,5,0,1,53,5,18,19,2,2,0,23,2,8,2,5,2,0,5,8,0,2]
noncomputable def a3781 := keep p3780 a3773
def r3786 : ShearTree.Region := {r3768 with south := ((801/320),(7/16))}
def p3787 : List ℕ := [27,125,25,0]
noncomputable def a3788 := keep p3787 a3770
def r3789 : ShearTree.Region := {r3786 with hi := (3/128)}
def p3790 : List ℕ := [2,0,5,15,7,3,19,0,0,1,59,11,30,0,5,2,0,17,3,2,11,2,3,2,3,4,1,0,8,0]
noncomputable def a3791 := keep p3790 a3788
def r3794 : ShearTree.Region := {r3786 with lo := (3/128)}
def p3795 : List ℕ := [2,0,5,11,3,3,3,3,20,0,1,2,5,0,1,17,6,28,5,0,11,3,13,0,5,2,0,0,0,11,3,9,15,2,8,1,0,8]
noncomputable def a3796 := keep p3795 a3788
def r3807 : ShearTree.Region := {r3165 with south := ((401/160),(3/8))}
def p3808 : List ℕ := [42,0,1,2,3,5,0,2,37,40,16,8,2,8,17,3,2,9,30,7,0,0,1,0,0,2,0,0]
noncomputable def a3809 := keep p3808 a3167
def r3810 : ShearTree.Region := {r3807 with hi := (1/64)}
def p3811 : List ℕ := [0,16,6,4,0,1,3,4,7,0,1,34,0,0,1,60,31,13,8,0,1,17,0,8,0,0,1,0,0,1,4,7,7,1,3,4,11,16,4,4,3,6,0,2,12]
noncomputable def a3812 := keep p3811 a3809
def r3813 : ShearTree.Region := {r3810 with east := ((7/2),(-1/8))}
def r3814 : ShearTree.Region := {r3813 with north := ((803/320),(5/16))}
def p3815 : List ℕ := [7,216,11,1,34,2]
noncomputable def a3816 := keep p3815 a3812
def r3817 : ShearTree.Region := {r3814 with hi := (1/128)}
def p3818 : List ℕ := [0,0,3,3,5,5,0,9,18,3,16,34,4,8,12,1,9,1,2,9,3,10,1,0,5,0,2,0,7,3,2,8,1,1,0,3,2,1,4,1,2,5,8,0,1,2,0,6,2,7,1,5,4,4,0]
noncomputable def a3819 := keep p3818 a3816
def r3820 : ShearTree.Region := {r3817 with east := ((7/2),(-3/16))}
def r3821 : ShearTree.Region := {r3820 with north := ((321/128),(11/32))}
def p3822 : List ℕ := [203,3,9,12]
noncomputable def a3823 := keep p3822 a3819
def r3824 : ShearTree.Region := {r3821 with hi := (1/256)}
def p3825 : List ℕ := [3,6,0,3,0,2,1,0,22,0,0,13,0,0,24,3,0,6,6,1,15,4,0,1,13,5,8,21,0,0,0,0,1,0,1,7,1,1,1,7,1,2,8,0,0,0,3,0,0,0]
noncomputable def a3826 := keep p3825 a3823
def r3829 : ShearTree.Region := {r3821 with lo := (1/256)}
def p3830 : List ℕ := [3,12,2,6,0,2,2,0,10,0,0,13,0,25,3,4,2,6,13,3,4,0,1,13,5,8,18,0,1,0,0,0,0,1,0,6,2,1,1,1,7,1,2,8,0,0,0,3,0,0]
noncomputable def a3831 := keep p3830 a3823
def r3836 : ShearTree.Region := {r3820 with south := ((321/128),(11/32))}
def p3837 : List ℕ := [46,0,13,0,25,8,2,6,17,4,0,1,13,5,8]
noncomputable def a3838 := keep p3837 a3819
def r3839 : ShearTree.Region := {r3836 with hi := (1/256)}
def p3840 : List ℕ := [3,6,0,3,0,2,1,0,22,13,27,0,8,0,2,26,1,16,21,0,1,0,1,0,1,9,3,1,7,2,2,10,0,0,3,0,0,0]
noncomputable def a3841 := keep p3840 a3838
def r3842 : ShearTree.Region := {r3839 with east := ((7/2),(-7/32))}
def r3844 : ShearTree.Region := {r3839 with west := ((7/2),(-7/32))}
def r3848 : ShearTree.Region := {r3836 with lo := (1/256)}
def p3849 : List ℕ := [3,12,2,6,0,2,2,0,10,41,2,3,2,0,7,6,14,1,16,18,0,1,0,1,0,1,0,6,4,3,1,7,2,2,10,0,0,3,0,0]
noncomputable def a3850 := keep p3849 a3838
def r3856 : ShearTree.Region := {r3817 with west := ((7/2),(-3/16))}
def p3857 : List ℕ := [3,12,4,162,0,2,1,2,15,10,2,12,3,1]
noncomputable def a3858 := keep p3857 a3819
def r3859 : ShearTree.Region := {r3856 with north := ((321/128),(11/32))}
def p3860 : List ℕ := [195,3,8,10]
noncomputable def a3861 := keep p3860 a3858
def r3862 : ShearTree.Region := {r3859 with hi := (1/256)}
def p3863 : List ℕ := [9,0,3,2,1,22,0,0,13,0,0,24,3,0,6,6,1,15,4,0,1,13,5,8,21,0,1,8,1,1,8,11,0,0,3,0]
noncomputable def a3864 := keep p3863 a3861
def r3867 : ShearTree.Region := {r3859 with lo := (1/256)}
def p3868 : List ℕ := [17,5,0,2,2,0,10,0,0,13,0,25,3,4,2,6,13,3,4,0,1,13,5,8,18,0,1,0,1,5,2,1,1,8,11,0,0,3]
noncomputable def a3869 := keep p3868 a3861
def r3874 : ShearTree.Region := {r3856 with south := ((321/128),(11/32))}
def p3875 : List ℕ := [43,0,13,0,25,8,2,6,17,4,0,1,13,5,8]
noncomputable def a3876 := keep p3875 a3858
def r3877 : ShearTree.Region := {r3874 with hi := (1/256)}
def p3878 : List ℕ := [9,0,3,2,1,22,13,27,0,8,0,2,26,1,16,22,1,10,3,8,14,0,3,0]
noncomputable def a3879 := keep p3878 a3876
def r3882 : ShearTree.Region := {r3874 with lo := (1/256)}
def p3883 : List ℕ := [17,5,0,2,2,0,10,41,2,3,2,0,7,6,14,1,16,18,0,2,1,5,4,3,8,14,0,3]
noncomputable def a3884 := keep p3883 a3876
def r3893 : ShearTree.Region := {r3814 with lo := (1/128)}
def p3894 : List ℕ := [0,4,0,2,11,0,0,2,5,1,0,0,0,0,2,0,4,3,3,16,5,0,27,4,0,7,12,1,0,4,5,0,1,9,3,12,0,5,0,1,0,0,7,3,2,2,3,0,2,0,0,0,0,1,0,0,1,1,0,3,4,12,1,2,2,0,6,2,1,5,6,0,0,0,2,1,0,0,0,0]
noncomputable def a3895 := keep p3894 a3816
def r3896 : ShearTree.Region := {r3893 with east := ((7/2),(-3/16))}
def p3897 : List ℕ := [30,16,117]
noncomputable def a3898 := keep p3897 a3895
def r3899 : ShearTree.Region := {r3896 with north := ((321/128),(11/32))}
def p3900 : List ℕ := [11,168,0,3,2,7]
noncomputable def a3901 := keep p3900 a3898
def r3902 : ShearTree.Region := {r3899 with hi := (3/256)}
def p3903 : List ℕ := [0,16,16,0,0,12,0,23,8,8,16,3,0,1,8,4,5,1,23,1,1,7,2,12,10,0,2]
noncomputable def a3904 := keep p3903 a3901
def r3907 : ShearTree.Region := {r3899 with lo := (3/256)}
def p3908 : List ℕ := [0,16,17,0,12,0,23,6,1,5,0,1,16,3,0,1,8,4,5,1,19,5,1,7,2,12,11,2]
noncomputable def a3909 := keep p3908 a3901
def r3914 : ShearTree.Region := {r3896 with south := ((321/128),(11/32))}
def p3915 : List ℕ := [36,0,12,0,23,6,1,5,2,16,4,1,8,4,5]
noncomputable def a3916 := keep p3915 a3898
def r3921 : ShearTree.Region := {r3893 with west := ((7/2),(-3/16))}
def p3922 : List ℕ := [0,17,147,3,7,31]
noncomputable def a3923 := keep p3922 a3895
def r3930 : ShearTree.Region := {r3813 with south := ((803/320),(5/16))}
def p3931 : List ℕ := [52,3,16,34,4,0,7,14,4,6,0,1,9,3,12,0,5,0,1,0,0,7,3,2,6,0]
noncomputable def a3932 := keep p3931 a3812
def r3933 : ShearTree.Region := {r3930 with hi := (1/128)}
def p3934 : List ℕ := [0,0,5,2,11,0,9,21,0,13,0,25,6,1,2,2,0,1,6,5,9,0,1,6,1,4,5,1,6,10,0,6,1,1,0,3,0,2,1,4,0,1,0,2,14,2,2,7,1,1,8,1,5,4,4,0]
noncomputable def a3935 := keep p3934 a3932
def r3936 : ShearTree.Region := {r3933 with east := ((7/2),(-3/16))}
def r3937 : ShearTree.Region := {r3936 with north := ((1607/640),(9/32))}
def p3938 : List ℕ := [191,8]
noncomputable def a3939 := keep p3938 a3935
def r3940 : ShearTree.Region := {r3937 with hi := (1/256)}
def p3941 : List ℕ := [3,0,6,0,0,3,0,2,1,0,22,1,11,22,4,0,8,0,30,2,16,7,0,1,0,1,0,1,9,6,1,9,2,10,0,0,3,0,0,0]
noncomputable def a3942 := keep p3941 a3939
def r3945 : ShearTree.Region := {r3937 with lo := (1/256)}
def p3946 : List ℕ := [3,0,13,2,6,0,2,1,0,0,10,36,4,10,9,20,1,0,16,7,0,1,0,1,0,6,11,11,2,10,0,0,3,0,0]
noncomputable def a3947 := keep p3946 a3939
def r3952 : ShearTree.Region := {r3936 with south := ((1607/640),(9/32))}
def p3953 : List ℕ := [49,34,15,2,27,1,0,16]
noncomputable def a3954 := keep p3953 a3935
def r3955 : ShearTree.Region := {r3952 with hi := (1/256)}
def p3956 : List ℕ := [4,6,1,3,0,2,1,0,9,4,7,4,7,26,0,0,2,4,6,25,20,0,1,0,1,0,1,16,5,6,1,1,10,0,0,3,0,0,0]
noncomputable def a3957 := keep p3956 a3954
def r3960 : ShearTree.Region := {r3952 with lo := (1/256)}
def p3961 : List ℕ := [4,13,2,6,0,2,1,0,0,2,7,3,0,34,4,11,1,9,7,5,20,0,1,0,1,0,6,11,5,6,1,1,10,0,0,3,0,0]
noncomputable def a3962 := keep p3961 a3954
def r3968 : ShearTree.Region := {r3933 with west := ((7/2),(-3/16))}
def p3969 : List ℕ := [4,13,4,135,0,2,1,2,16,12,3,12,3,1]
noncomputable def a3970 := keep p3969 a3935
def r3975 : ShearTree.Region := {r3930 with lo := (1/128)}
def p3976 : List ℕ := [0,0,4,0,2,11,0,0,2,5,1,0,0,0,0,1,0,0,2,1,6,0,13,0,4,0,17,1,6,1,2,2,0,1,6,5,1,3,4,1,6,1,4,4,0,8,10,0,2,5,0,0,0,0,1,1,0,1,1,0,3,0,1,3,12,1,2,2,7,1,1,0,1,5,6,0,0,0,2,1,0,0,0,0]
noncomputable def a3977 := keep p3976 a3932
def r3978 : ShearTree.Region := {r3975 with east := ((7/2),(-3/16))}
def p3979 : List ℕ := [28,14,95]
noncomputable def a3980 := keep p3979 a3977
def r3983 : ShearTree.Region := {r3975 with west := ((7/2),(-3/16))}
def p3984 : List ℕ := [18,121,4,7,32]
noncomputable def a3985 := keep p3984 a3977
def r3993 : ShearTree.Region := {r3810 with west := ((7/2),(-1/8))}
def p3994 : List ℕ := [0,0,8,11,0,9,181,1,1,0,4,2,1,4,3,2,14,2,2,7,3,8,1,5,4,4,0]
noncomputable def a3995 := keep p3994 a3812
def r3996 : ShearTree.Region := {r3993 with north := ((803/320),(5/16))}
def p3997 : List ℕ := [5,208,7,1,28,1]
noncomputable def a3998 := keep p3997 a3995
def r3999 : ShearTree.Region := {r3996 with hi := (1/128)}
def p4000 : List ℕ := [3,0,7,5,2,1,21,3,16,34,4,8,12,1,9,1,2,9,3,10,1,0,5,0,2,0,7,3,2,9,0,1,0,1,0,1,9,6,1,3,6,2,10,0,0,3,0,0,0]
noncomputable def a4001 := keep p4000 a3998
def r4002 : ShearTree.Region := {r3999 with east := ((7/2),(-1/16))}
def r4003 : ShearTree.Region := {r4002 with north := ((321/128),(11/32))}
def p4004 : List ℕ := [192,3,8,10]
noncomputable def a4005 := keep p4004 a4001
def r4006 : ShearTree.Region := {r4003 with hi := (1/256)}
def p4007 : List ℕ := [9,0,3,3,22,0,0,13,0,0,24,3,0,6,6,1,15,4,0,1,13,5,8,21,6,2,1,1,8,11]
noncomputable def a4008 := keep p4007 a4005
def r4011 : ShearTree.Region := {r4003 with lo := (1/256)}
def p4012 : List ℕ := [16,6,2,2,0,10,0,0,13,0,25,8,2,6,13,3,4,0,1,13,5,8,18,0,1,6,2,1,1,8,11]
noncomputable def a4013 := keep p4012 a4005
def r4018 : ShearTree.Region := {r4002 with south := ((321/128),(11/32))}
def p4019 : List ℕ := [42,0,13,0,25,8,2,6,17,4,0,1,13,5,8]
noncomputable def a4020 := keep p4019 a4001
def r4024 : ShearTree.Region := {r3999 with west := ((7/2),(-1/16))}
def p4025 : List ℕ := [9,4,172]
noncomputable def a4026 := keep p4025 a4001
def r4027 : ShearTree.Region := {r4024 with north := ((321/128),(11/32))}
def p4028 : List ℕ := [189,3,8,10]
noncomputable def a4029 := keep p4028 a4026
def r4030 : ShearTree.Region := {r4027 with hi := (1/256)}
def p4031 : List ℕ := [9,5,0,22,0,0,13,0,0,24,3,0,6,6,1,15,4,0,1,13,5,8,21,8,1,1,8,10,0]
noncomputable def a4032 := keep p4031 a4029
def r4035 : ShearTree.Region := {r4027 with lo := (1/256)}
def p4036 : List ℕ := [14,6,5,0,11,0,13,0,25,8,2,6,13,3,4,0,1,13,5,8,18,0,1,8,1,1,8,11]
noncomputable def a4037 := keep p4036 a4029
def r4042 : ShearTree.Region := {r4024 with south := ((321/128),(11/32))}
def p4043 : List ℕ := [40,0,13,0,25,8,2,6,17,4,0,1,13,5,8]
noncomputable def a4044 := keep p4043 a4026
def r4045 : ShearTree.Region := {r4042 with hi := (1/256)}
def p4046 : List ℕ := [9,5,0,22,13,27,0,8,0,2,26,1,16,32,3,8,12]
noncomputable def a4047 := keep p4046 a4044
def r4050 : ShearTree.Region := {r4042 with lo := (1/256)}
def p4051 : List ℕ := [14,6,5,0,55,3,2,0,7,6,14,1,16,18,0,12,3,8]
noncomputable def a4052 := keep p4051 a4044
def r4061 : ShearTree.Region := {r3996 with lo := (1/128)}
def p4062 : List ℕ := [3,0,13,1,0,6,0,0,0,0,2,0,8,3,16,6,27,4,0,7,14,0,10,0,1,9,3,12,0,5,0,1,0,0,7,3,2,6,0,1,0,1,0,1,0,6,11,5,6,2,10,0,0,3,0,0]
noncomputable def a4063 := keep p4062 a3998
def r4064 : ShearTree.Region := {r4061 with east := ((7/2),(-1/16))}
def r4066 : ShearTree.Region := {r4061 with west := ((7/2),(-1/16))}
def p4067 : List ℕ := [169]
noncomputable def a4068 := keep p4067 a4063
def r4075 : ShearTree.Region := {r3993 with south := ((803/320),(5/16))}
def p4076 : List ℕ := [46,3,16,34,4,0,7,14,4,6,0,1,9,3,12,0,5,0,1,0,0,7,3,2,6,0]
noncomputable def a4077 := keep p4076 a3995
def r4078 : ShearTree.Region := {r4075 with hi := (1/128)}
def p4079 : List ℕ := [4,0,13,2,1,24,0,13,0,25,6,1,2,2,0,1,6,5,9,0,1,6,1,4,5,1,6,10,0,7,0,1,0,0,1,0,1,1,1,14,12,0,3,10,0,0,3,0,0,0]
noncomputable def a4080 := keep p4079 a4077
def r4081 : ShearTree.Region := {r4078 with east := ((7/2),(-1/16))}
def r4083 : ShearTree.Region := {r4078 with west := ((7/2),(-1/16))}
def p4084 : List ℕ := [10,5,145]
noncomputable def a4085 := keep p4084 a4080
def r4086 : ShearTree.Region := {r4083 with north := ((1607/640),(9/32))}
def p4087 : List ℕ := [176,7]
noncomputable def a4088 := keep p4087 a4085
def r4089 : ShearTree.Region := {r4086 with hi := (1/256)}
def p4090 : List ℕ := [3,6,0,5,0,22,1,11,22,4,0,8,0,30,2,16,18,7,19]
noncomputable def a4091 := keep p4090 a4088
def r4094 : ShearTree.Region := {r4086 with lo := (1/256)}
def p4095 : List ℕ := [3,12,6,4,0,0,47,15,9,20,2,16,26]
noncomputable def a4096 := keep p4095 a4088
def r4101 : ShearTree.Region := {r4083 with south := ((1607/640),(9/32))}
def p4102 : List ℕ := [28,14,34,15,2,27,1,0,16]
noncomputable def a4103 := keep p4102 a4085
def r4110 : ShearTree.Region := {r4075 with lo := (1/128)}
def p4111 : List ℕ := [4,0,13,1,0,6,0,0,0,0,1,0,0,2,8,0,13,0,5,17,1,6,1,2,2,0,1,6,7,8,1,6,1,4,4,0,8,10,0,7,0,1,1,1,0,3,1,2,11,12,0,1,1,10,0,0,3,0,0]
noncomputable def a4112 := keep p4111 a4077
def r4121 : ShearTree.Region := {r3807 with lo := (1/64)}
def p4122 : List ℕ := [11,5,6,0,0,0,1,0,1,3,3,0,1,0,0,0,0,1,2,0,0,3,0,3,3,20,2,3,58,10,18,12,6,2,2,0,16,1,1,2,0,0,0,0,3,0,1,2,0,0,0,6,0,1,0,3,0,0,3,4,11,3,2,2,6,1,2,1,2,3,3,2,0,2,3,6,0,0,0,0,0]
noncomputable def a4123 := keep p4122 a3809
def r4124 : ShearTree.Region := {r4121 with east := ((7/2),(-1/8))}
def p4125 : List ℕ := [53,8,4,8,47,5]
noncomputable def a4126 := keep p4125 a4123
def r4127 : ShearTree.Region := {r4124 with north := ((803/320),(5/16))}
def p4128 : List ℕ := [208]
noncomputable def a4129 := keep p4128 a4126
def r4130 : ShearTree.Region := {r4127 with hi := (3/128)}
def p4131 : List ℕ := [0,5,0,0,14,0,7,11,13,2,28,0,4,0,6,0,18,5,1,9,3,12,0,5,1,0,0,7,3,2,0,7,0,1,1,0,5,4,0,9,1,10,2,1,1,11,0,0,2]
noncomputable def a4132 := keep p4131 a4129
def r4133 : ShearTree.Region := {r4130 with east := ((7/2),(-3/16))}
def p4134 : List ℕ := [104,1]
noncomputable def a4135 := keep p4134 a4132
def r4138 : ShearTree.Region := {r4130 with west := ((7/2),(-3/16))}
def p4139 : List ℕ := [0,0,142,14,2,3]
noncomputable def a4140 := keep p4139 a4132
def r4145 : ShearTree.Region := {r4127 with lo := (3/128)}
def p4146 : List ℕ := [6,0,0,14,0,7,0,2,7,13,2,8,0,18,0,4,0,0,5,0,6,11,5,1,2,6,0,2,0,11,0,5,1,0,0,0,6,3,2,0,6,0,0,1,1,0,5,4,0,9,1,10,4,1,11,0,0,2]
noncomputable def a4147 := keep p4146 a4129
def r4152 : ShearTree.Region := {r4124 with south := ((803/320),(5/16))}
def p4153 : List ℕ := [32,3,7,16,28,6,6,0,6,17,11,3,13,5,1,0,0,7,3,3,8,47]
noncomputable def a4154 := keep p4153 a4126
def r4155 : ShearTree.Region := {r4152 with hi := (3/128)}
def p4156 : List ℕ := [0,6,15,0,7,8,12,0,0,20,1,6,1,2,0,2,0,14,3,4,0,0,0,1,4,1,2,1,4,0,3,5,0,9,0,0,7,1,1,0,7,3,0,11,15,12,0,0,2]
noncomputable def a4157 := keep p4156 a4154
def r4160 : ShearTree.Region := {r4152 with lo := (3/128)}
def p4161 : List ℕ := [7,15,0,7,8,12,0,0,9,0,1,0,6,1,6,1,2,0,2,0,11,2,3,4,0,0,0,1,4,1,2,1,3,0,0,3,5,0,7,1,0,0,6,0,1,1,0,7,3,0,11,10,4,12,0,0,2]
noncomputable def a4162 := keep p4161 a4154
def r4169 : ShearTree.Region := {r4121 with west := ((7/2),(-1/8))}
def p4170 : List ℕ := [0,0,0,4,6,8,0,174,0,0,1,1,0,1,9,0,11,12,4,11,0,0,2]
noncomputable def a4171 := keep p4170 a4123
def r4172 : ShearTree.Region := {r4169 with north := ((803/320),(5/16))}
def p4173 : List ℕ := [200]
noncomputable def a4174 := keep p4173 a4171
def r4175 : ShearTree.Region := {r4172 with hi := (3/128)}
def p4176 : List ℕ := [2,0,0,20,11,14,2,0,30,0,4,0,6,0,14,4,6,1,9,3,12,0,5,1,0,0,0,6,3,2,0,3,8,13,11,1,1,7]
noncomputable def a4177 := keep p4176 a4174
def r4180 : ShearTree.Region := {r4172 with lo := (3/128)}
def p4181 : List ℕ := [2,0,0,16,3,0,2,7,14,3,3,5,0,1,17,0,4,0,0,5,0,6,12,0,5,1,9,0,2,0,11,0,5,1,0,0,0,6,3,2,0,9,2,13,11,3,7]
noncomputable def a4182 := keep p4181 a4174
def r4187 : ShearTree.Region := {r4169 with south := ((803/320),(5/16))}
def p4188 : List ℕ := [25,3,7,18,30,6,6,0,26,11,3,13,5,1,0,0,7,3,3]
noncomputable def a4189 := keep p4188 a4171
def r4190 : ShearTree.Region := {r4187 with hi := (3/128)}
def p4191 : List ℕ := [2,22,8,13,0,0,1,21,1,6,1,2,0,2,0,7,7,0,3,5,0,0,0,1,4,1,2,1,4,0,3,5,0,9,0,0,3,10,28,7]
noncomputable def a4192 := keep p4191 a4189
def r4195 : ShearTree.Region := {r4187 with lo := (3/128)}
def p4196 : List ℕ := [2,18,3,8,13,0,0,5,5,0,1,8,1,6,1,2,0,2,0,7,4,3,3,0,4,0,0,0,1,4,1,2,1,3,0,0,3,5,0,7,1,0,0,9,4,24,3,7]
noncomputable def a4197 := keep p4196 a4189
def r4212 : ShearTree.Region := {r3 with south := ((201/80),(1/4))}
def p4213 : List ℕ := [48,0,1,2,3,1,2,0,0,2,8,3,20,0,1,0,30,9,16,8,2,7,0,17,1,1,2,9,0,6,2,2,0,15,1,0,4,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a4214 := keep p4213 a5
def r4215 : ShearTree.Region := {r4212 with east := ((7/2),(-1/4))}
def r4216 : ShearTree.Region := {r4215 with north := ((403/160),(1/8))}
def p4217 : List ℕ := [6,3,298]
noncomputable def a4218 := keep p4217 a4214
def r4219 : ShearTree.Region := {r4216 with hi := (1/64)}
def p4220 : List ℕ := [24,0,11,3,11,5,8,0,13,0,0,1,22,1,6,1,2,0,0,2,0,1,0,6,7,0,4,5,0,1,0,6,1,0,2,2,4,0,3,0,5,0,0,0,0,7,2,0,0,0,0,6,1,0,0,1,0,3,0,2,3,0,2,0,0,1,13,2,0,1,3,0,5,4,7,17,6,0,11,8,4,9]
noncomputable def a4221 := keep p4220 a4218
def r4222 : ShearTree.Region := {r4219 with east := ((7/2),(-3/8))}
def r4223 : ShearTree.Region := {r4222 with north := ((161/64),(3/16))}
def p4224 : List ℕ := [201,36]
noncomputable def a4225 := keep p4224 a4221
def r4226 : ShearTree.Region := {r4223 with hi := (1/128)}
def p4227 : List ℕ := [0,16,6,4,0,1,3,4,7,13,2,0,36,2,5,2,4,0,9,2,7,2,1,1,1,19,0,0,0,0,0,0,1,4,3,3,8,3,4,11,16,4,4,3,6,0,2,12]
noncomputable def a4228 := keep p4227 a4225
def r4229 : ShearTree.Region := {r4226 with east := ((7/2),(-7/16))}
def r4230 : ShearTree.Region := {r4229 with north := ((1609/640),(7/32))}
def p4231 : List ℕ := [166]
noncomputable def a4232 := keep p4231 a4228
def r4233 : ShearTree.Region := {r4230 with hi := (1/256)}
def p4234 : List ℕ := [0,0,5,2,4,5,0,0,5,3,10,7,6,3,26,0,6,10,38,1,0,3,2,1,2,1,1,0,2,14,2,2,7,1,1,8,1,5,4,4,0,0]
noncomputable def a4235 := keep p4234 a4232
def r4236 : ShearTree.Region := {r4233 with east := ((7/2),(-15/32))}
def r4238 : ShearTree.Region := {r4233 with west := ((7/2),(-15/32))}
def r4242 : ShearTree.Region := {r4230 with lo := (1/256)}
def p4243 : List ℕ := [7,2,11,0,9,1,0,0,0,0,1,0,1,1,5,5,0,3,3,0,21,0,6,7,2,0,3,35,0,3,2,1,4,1,18,2,2,7,1,1,8,7,9,0]
noncomputable def a4244 := keep p4243 a4232
def r4249 : ShearTree.Region := {r4229 with south := ((1609/640),(7/32))}
def p4250 : List ℕ := [44,14,2,46]
noncomputable def a4251 := keep p4250 a4228
def r4252 : ShearTree.Region := {r4249 with hi := (1/256)}
def p4253 : List ℕ := [0,0,8,4,5,0,0,5,3,17,8,26,0,2,3,12,1,33,1,0,3,2,1,2,1,0,2,2,14,2,2,7,3,8,1,5,4,4,0,0]
noncomputable def a4254 := keep p4253 a4251
def r4255 : ShearTree.Region := {r4252 with east := ((7/2),(-15/32))}
def r4257 : ShearTree.Region := {r4252 with west := ((7/2),(-15/32))}
def r4261 : ShearTree.Region := {r4249 with lo := (1/256)}
def p4262 : List ℕ := [10,11,0,9,1,0,0,0,0,1,0,2,5,5,2,3,0,21,0,2,3,7,2,1,1,35,0,3,2,1,4,21,2,2,7,3,8,7,9,0]
noncomputable def a4263 := keep p4262 a4251
def r4269 : ShearTree.Region := {r4226 with west := ((7/2),(-7/16))}
def p4270 : List ℕ := [23,9,126,4,24,14,8,17]
noncomputable def a4271 := keep p4270 a4228
def r4272 : ShearTree.Region := {r4269 with north := ((1609/640),(7/32))}
def p4273 : List ℕ := [162]
noncomputable def a4274 := keep p4273 a4271
def r4275 : ShearTree.Region := {r4272 with hi := (1/256)}
def p4276 : List ℕ := [0,0,5,2,4,5,0,5,13,7,6,3,26,0,6,10,38,1,0,3,2,0,2,2,0,2,12,1,4,7,1,10,5,1,2,4,0]
noncomputable def a4277 := keep p4276 a4274
def r4280 : ShearTree.Region := {r4272 with lo := (1/256)}
def p4281 : List ℕ := [7,2,11,10,0,1,0,1,0,1,1,5,5,0,7,0,21,7,7,2,0,3,35,0,3,2,6,3,14,4,7,1,16,9]
noncomputable def a4282 := keep p4281 a4274
def r4287 : ShearTree.Region := {r4269 with south := ((1609/640),(7/32))}
def p4288 : List ℕ := [42,14,2,46]
noncomputable def a4289 := keep p4288 a4271
def r4290 : ShearTree.Region := {r4287 with hi := (1/256)}
def p4291 : List ℕ := [0,0,8,4,5,0,5,20,8,26,0,2,3,12,1,33,1,0,3,2,0,2,1,2,2,12,1,4,7,12,5,1,2,4,0]
noncomputable def a4292 := keep p4291 a4289
def r4295 : ShearTree.Region := {r4287 with lo := (1/256)}
def p4296 : List ℕ := [10,11,10,0,1,0,1,0,2,5,5,6,0,21,3,3,7,2,1,1,35,0,3,2,11,14,4,7,18,9]
noncomputable def a4297 := keep p4296 a4289
def r4306 : ShearTree.Region := {r4223 with lo := (1/128)}
def p4307 : List ℕ := [0,23,4,2,3,6,0,0,0,0,1,0,0,2,0,5,4,0,2,8,0,26,5,2,4,0,1,1,1,3,0,1,7,2,1,1,1,13,1,2,0,0,0,2,0,6,7,17,11,16,4,4,11,15]
noncomputable def a4308 := keep p4307 a4225
def r4309 : ShearTree.Region := {r4306 with east := ((7/2),(-7/16))}
def p4310 : List ℕ := [46]
noncomputable def a4311 := keep p4310 a4308
def r4312 : ShearTree.Region := {r4309 with north := ((1609/640),(7/32))}
def r4313 : ShearTree.Region := {r4312 with hi := (3/256)}
def p4314 : List ℕ := [7,2,5,6,0,2,7,0,3,5,4,18,9,1,6,8,33,1,3,7,1,4,0,0,1,0,18,2,2,7,3,5,3,2,2,13,0]
noncomputable def a4315 := keep p4314 a4311
def r4318 : ShearTree.Region := {r4312 with lo := (3/256)}
def p4319 : List ℕ := [7,2,5,6,3,8,9,4,1,4,5,0,1,2,9,1,6,8,11,4,3,14,13,4,1,1,19,2,10,3,0,4,6,2,13]
noncomputable def a4320 := keep p4319 a4311
def r4324 : ShearTree.Region := {r4309 with south := ((1609/640),(7/32))}
def p4325 : List ℕ := [40,5,4,30,15,20]
noncomputable def a4326 := keep p4325 a4311
def r4327 : ShearTree.Region := {r4324 with hi := (3/256)}
def p4328 : List ℕ := [10,5,6,0,2,7,0,14,15,9,3,3,9,30,1,3,7,1,4,0,3,18,2,2,7,3,5,3,2,2,13,0]
noncomputable def a4329 := keep p4328 a4326
def r4332 : ShearTree.Region := {r4324 with lo := (3/256)}
def p4333 : List ℕ := [10,5,6,3,8,13,0,3,5,0,1,2,9,7,19,4,17,13,4,23,2,10,3,5,6,2,13]
noncomputable def a4334 := keep p4333 a4326
def r4341 : ShearTree.Region := {r4306 with west := ((7/2),(-7/16))}
def p4342 : List ℕ := [23,3,8,98,23,21,20,6,2,13]
noncomputable def a4343 := keep p4342 a4308
def r4344 : ShearTree.Region := {r4341 with north := ((1609/640),(7/32))}
def p4345 : List ℕ := [154]
noncomputable def a4346 := keep p4345 a4343
def r4347 : ShearTree.Region := {r4344 with hi := (3/256)}
def p4348 : List ℕ := [7,2,5,6,9,3,5,0,4,18,9,1,15,33,3,0,7,1,4,0,0,19,4,7,3,8,7,9]
noncomputable def a4349 := keep p4348 a4346
def r4352 : ShearTree.Region := {r4344 with lo := (3/256)}
def p4353 : List ℕ := [7,2,5,6,9,9,0,4,1,4,8,2,11,15,20,17,7,1,4,0,0,19,4,7,3,0,7,17]
noncomputable def a4354 := keep p4353 a4346
def r4359 : ShearTree.Region := {r4341 with south := ((1609/640),(7/32))}
def p4360 : List ℕ := [37,6,4,30,15,20]
noncomputable def a4361 := keep p4360 a4343
def r4362 : ShearTree.Region := {r4359 with hi := (3/256)}
def p4363 : List ℕ := [10,5,6,9,8,6,15,9,3,13,30,3,0,7,1,4,0,21,4,7,3,8,7,9]
noncomputable def a4364 := keep p4363 a4361
def r4367 : ShearTree.Region := {r4359 with lo := (3/256)}
def p4368 : List ℕ := [10,5,6,9,8,5,0,3,8,2,63,7,1,4,0,21,4,7,3,8,7,9]
noncomputable def a4369 := keep p4368 a4361
def r4380 : ShearTree.Region := {r4222 with south := ((161/64),(3/16))}
def p4381 : List ℕ := [49,3,9,2,0,3,32,2,5,2,4,5,7,7,2,1,3,21]
noncomputable def a4382 := keep p4381 a4221
def r4383 : ShearTree.Region := {r4380 with hi := (1/128)}
def p4384 : List ℕ := [0,16,11,0,1,3,4,26,30,0,10,6,1,0,12,12,7,0,0,0,0,0,1,4,7,9,3,4,25,3,9,3,6,0,2,12]
noncomputable def a4385 := keep p4384 a4382
def r4386 : ShearTree.Region := {r4383 with east := ((7/2),(-7/16))}
def r4387 : ShearTree.Region := {r4386 with north := ((1611/640),(5/32))}
def p4388 : List ℕ := [158]
noncomputable def a4389 := keep p4388 a4385
def r4390 : ShearTree.Region := {r4387 with hi := (1/256)}
def p4391 : List ℕ := [0,0,8,4,5,0,0,0,5,3,17,8,19,6,0,4,24,10,9,1,0,3,0,2,1,2,1,3,2,11,3,2,2,7,2,1,8,1,5,4,4,0,0]
noncomputable def a4392 := keep p4391 a4389
def r4395 : ShearTree.Region := {r4387 with lo := (1/256)}
def p4396 : List ℕ := [10,11,0,0,9,1,0,0,0,0,1,0,2,5,5,2,3,0,14,6,0,4,7,2,19,4,11,0,4,2,1,4,18,3,2,2,7,2,1,8,7,9,0]
noncomputable def a4397 := keep p4396 a4389
def r4402 : ShearTree.Region := {r4386 with south := ((1611/640),(5/32))}
def p4403 : List ℕ := [59,21,37,5,4]
noncomputable def a4404 := keep p4403 a4385
def r4405 : ShearTree.Region := {r4402 with hi := (1/256)}
def p4406 : List ℕ := [0,0,8,4,5,1,0,5,3,17,7,20,2,1,0,4,2,39,1,0,4,2,1,2,2,3,2,15,2,2,7,4,8,1,5,4,4,0,0]
noncomputable def a4407 := keep p4406 a4404
def r4408 : ShearTree.Region := {r4405 with east := ((7/2),(-15/32))}
def r4410 : ShearTree.Region := {r4405 with west := ((7/2),(-15/32))}
def r4414 : ShearTree.Region := {r4402 with lo := (1/256)}
def p4415 : List ℕ := [10,12,0,9,1,0,0,0,0,1,0,2,5,5,1,3,0,15,2,1,0,4,2,4,2,33,0,4,2,1,4,0,22,2,2,7,4,8,7,9,0]
noncomputable def a4416 := keep p4415 a4404
def r4422 : ShearTree.Region := {r4383 with west := ((7/2),(-7/16))}
def p4423 : List ℕ := [24,9,118,5,25,15,8,17]
noncomputable def a4424 := keep p4423 a4385
def r4425 : ShearTree.Region := {r4422 with north := ((1611/640),(5/32))}
def p4426 : List ℕ := [155]
noncomputable def a4427 := keep p4426 a4424
def r4428 : ShearTree.Region := {r4425 with hi := (1/256)}
def p4429 : List ℕ := [0,0,8,4,5,0,0,5,20,8,19,6,0,4,24,10,9,1,0,3,0,2,0,2,4,2,11,1,1,4,7,2,10,5,1,2,4,0]
noncomputable def a4430 := keep p4429 a4427
def r4433 : ShearTree.Region := {r4425 with lo := (1/256)}
def p4434 : List ℕ := [10,11,0,10,0,1,0,1,0,2,5,5,6,0,14,6,5,7,2,19,4,11,0,4,2,11,11,3,4,7,2,16,9]
noncomputable def a4435 := keep p4434 a4427
def r4440 : ShearTree.Region := {r4422 with south := ((1611/640),(5/32))}
def p4441 : List ℕ := [57,21,37,5,4]
noncomputable def a4442 := keep p4441 a4424
def r4443 : ShearTree.Region := {r4440 with hi := (1/256)}
def p4444 : List ℕ := [0,0,8,4,5,1,5,20,7,20,2,1,0,4,2,39,1,0,4,2,0,2,5,2,13,1,4,7,13,5,1,2,4,0]
noncomputable def a4445 := keep p4444 a4442
def r4448 : ShearTree.Region := {r4440 with lo := (1/256)}
def p4449 : List ℕ := [10,12,10,0,1,0,1,0,2,5,5,5,0,15,2,1,5,2,4,2,33,0,4,2,5,6,15,4,7,19,9]
noncomputable def a4450 := keep p4449 a4442
def r4459 : ShearTree.Region := {r4380 with lo := (1/128)}
def p4460 : List ℕ := [29,2,3,6,0,0,0,0,1,0,1,0,5,5,2,4,0,24,0,10,1,1,0,1,1,0,12,5,4,3,1,2,0,0,2,0,6,7,7,10,25,3,9,11,15]
noncomputable def a4461 := keep p4460 a4382
def r4462 : ShearTree.Region := {r4459 with east := ((7/2),(-7/16))}
def r4463 : ShearTree.Region := {r4462 with north := ((1611/640),(5/32))}
def p4464 : List ℕ := [47,118]
noncomputable def a4465 := keep p4464 a4461
def r4466 : ShearTree.Region := {r4463 with hi := (3/256)}
def p4467 : List ℕ := [0,10,5,6,0,0,2,7,0,29,9,5,32,5,1,3,7,1,4,0,3,18,2,2,7,2,1,5,3,2,2,13,0]
noncomputable def a4468 := keep p4467 a4465
def r4471 : ShearTree.Region := {r4463 with lo := (3/256)}
def p4472 : List ℕ := [11,5,6,0,3,8,13,1,1,5,0,1,2,9,5,18,4,8,7,13,4,23,2,10,2,1,5,6,2,13]
noncomputable def a4473 := keep p4472 a4465
def r4478 : ShearTree.Region := {r4462 with south := ((1611/640),(5/32))}
def p4479 : List ℕ := [72,45]
noncomputable def a4480 := keep p4479 a4461
def r4481 : ShearTree.Region := {r4478 with hi := (3/256)}
def p4482 : List ℕ := [0,10,5,7,0,2,7,0,8,4,16,3,2,1,5,2,18,15,1,3,7,1,4,0,3,19,2,2,7,4,5,3,2,2,13,0]
noncomputable def a4483 := keep p4482 a4480
def r4486 : ShearTree.Region := {r4478 with lo := (3/256)}
def p4487 : List ℕ := [11,5,7,0,2,8,8,0,4,1,1,5,0,1,2,8,5,18,4,15,13,4,20,3,2,10,4,5,6,2,13]
noncomputable def a4488 := keep p4487 a4480
def r4494 : ShearTree.Region := {r4459 with west := ((7/2),(-7/16))}
def p4495 : List ℕ := [25,3,8,87,23,22,21,6,2,13]
noncomputable def a4496 := keep p4495 a4461
def r4497 : ShearTree.Region := {r4494 with north := ((1611/640),(5/32))}
def p4498 : List ℕ := [161]
noncomputable def a4499 := keep p4498 a4496
def r4500 : ShearTree.Region := {r4497 with hi := (3/256)}
def p4501 : List ℕ := [0,10,5,6,0,9,8,31,38,5,3,0,7,1,4,0,21,4,7,2,1,8,7,9]
noncomputable def a4502 := keep p4501 a4499
def r4505 : ShearTree.Region := {r4497 with lo := (3/256)}
def p4506 : List ℕ := [11,5,6,0,9,8,5,3,8,2,48,10,7,1,4,0,21,4,7,2,1,8,7,9]
noncomputable def a4507 := keep p4506 a4499
def r4512 : ShearTree.Region := {r4494 with south := ((1611/640),(5/32))}
def p4513 : List ℕ := [69,45]
noncomputable def a4514 := keep p4513 a4496
def r4515 : ShearTree.Region := {r4512 with hi := (3/256)}
def p4516 : List ℕ := [0,10,5,7,9,8,4,20,2,10,18,15,3,0,7,1,4,0,22,4,7,4,8,7,9]
noncomputable def a4517 := keep p4516 a4514
def r4520 : ShearTree.Region := {r4512 with lo := (3/256)}
def p4521 : List ℕ := [11,5,7,9,8,0,4,3,8,2,4,52,7,1,4,0,18,3,4,7,4,8,7,9]
noncomputable def a4522 := keep p4521 a4514
def r4534 : ShearTree.Region := {r4219 with west := ((7/2),(-3/8))}
def p4535 : List ℕ := [29,2,3,12,123,0,3,6,7,48,21,15]
noncomputable def a4536 := keep p4535 a4221
def r4537 : ShearTree.Region := {r4534 with north := ((161/64),(3/16))}
def p4538 : List ℕ := [0,191,36]
noncomputable def a4539 := keep p4538 a4536
def r4540 : ShearTree.Region := {r4537 with hi := (1/128)}
def p4541 : List ℕ := [10,5,6,0,0,2,7,0,20,2,0,36,2,5,2,4,0,9,2,7,2,1,1,1,19,0,0,0,1,3,3,0,2,1,4,0,3,4,11,6,10,2,1,2,3,3,2,2,3,9,0]
noncomputable def a4542 := keep p4541 a4539
def r4543 : ShearTree.Region := {r4540 with east := ((7/2),(-5/16))}
def r4544 : ShearTree.Region := {r4543 with north := ((1609/640),(7/32))}
def p4545 : List ℕ := [157]
noncomputable def a4546 := keep p4545 a4542
def r4547 : ShearTree.Region := {r4544 with hi := (1/256)}
def p4548 : List ℕ := [0,0,4,0,6,5,0,4,13,7,6,3,26,0,6,10,38,0,0,0,2,1,2,2,0,2,12,1,4,7,0,3,6,6,2,1,1,0]
noncomputable def a4549 := keep p4548 a4546
def r4552 : ShearTree.Region := {r4544 with lo := (1/256)}
def p4553 : List ℕ := [0,0,4,0,13,9,0,1,0,1,0,1,7,5,0,30,15,2,4,33,0,0,0,5,4,3,12,1,4,8,3,13,2,1,0,0]
noncomputable def a4554 := keep p4553 a4546
def r4559 : ShearTree.Region := {r4543 with south := ((1609/640),(7/32))}
def p4560 : List ℕ := [40,14,2,46]
noncomputable def a4561 := keep p4560 a4542
def r4562 : ShearTree.Region := {r4559 with hi := (1/256)}
def p4563 : List ℕ := [0,0,4,7,5,0,4,20,8,26,0,2,3,12,1,33,0,0,0,2,1,2,1,2,2,12,1,4,7,4,6,6,2,1,1,0]
noncomputable def a4564 := keep p4563 a4561
def r4567 : ShearTree.Region := {r4559 with lo := (1/256)}
def p4568 : List ℕ := [0,0,4,14,9,0,1,0,1,0,8,5,29,3,11,4,1,33,0,0,0,5,9,12,1,4,12,13,2,1,0,0]
noncomputable def a4569 := keep p4568 a4561
def r4575 : ShearTree.Region := {r4540 with west := ((7/2),(-5/16))}
def p4576 : List ℕ := [146,13,17,4]
noncomputable def a4577 := keep p4576 a4542
def r4578 : ShearTree.Region := {r4575 with north := ((1609/640),(7/32))}
def p4579 : List ℕ := [156]
noncomputable def a4580 := keep p4579 a4577
def r4581 : ShearTree.Region := {r4578 with hi := (1/256)}
def p4582 : List ℕ := [0,0,4,0,6,5,0,2,1,13,7,6,3,26,0,6,10,38,0,0,2,1,0,1,2,2,12,12,0,3,6,5,0,2,1,0,0,0]
noncomputable def a4583 := keep p4582 a4580
def r4586 : ShearTree.Region := {r4578 with lo := (1/256)}
def p4587 : List ℕ := [0,0,4,0,13,2,6,0,1,0,1,0,1,7,6,30,15,2,4,33,0,0,1,0,1,0,4,2,12,13,3,6,4,0,0,2,1,0,0]
noncomputable def a4588 := keep p4587 a4580
def r4593 : ShearTree.Region := {r4575 with south := ((1609/640),(7/32))}
def p4594 : List ℕ := [40,14,2,46]
noncomputable def a4595 := keep p4594 a4577
def r4596 : ShearTree.Region := {r4593 with hi := (1/256)}
def p4597 : List ℕ := [0,0,4,7,5,0,2,1,20,8,26,0,2,3,12,1,33,0,0,2,1,0,1,1,4,12,12,4,6,5,0,2,1,0,0,0]
noncomputable def a4598 := keep p4597 a4595
def r4601 : ShearTree.Region := {r4593 with lo := (1/256)}
def p4602 : List ℕ := [0,0,4,14,2,6,0,1,0,1,0,8,35,3,11,4,1,33,0,0,1,0,1,0,8,12,17,6,4,0,0,2,1,0,0]
noncomputable def a4603 := keep p4602 a4595
def r4612 : ShearTree.Region := {r4537 with lo := (1/128)}
def p4613 : List ℕ := [10,5,6,0,0,2,7,0,1,0,0,0,0,1,0,2,0,10,0,2,8,0,26,5,2,4,0,1,3,4,1,7,2,1,1,1,13,1,2,0,2,1,3,7,1,4,0,3,4,11,3,2,2,7,2,1,2,3,3,2,2,13,0]
noncomputable def a4614 := keep p4613 a4539
def r4615 : ShearTree.Region := {r4612 with east := ((7/2),(-5/16))}
def p4616 : List ℕ := [93,4]
noncomputable def a4617 := keep p4616 a4614
def r4620 : ShearTree.Region := {r4612 with west := ((7/2),(-5/16))}
def p4621 : List ℕ := [129,3,62,7]
noncomputable def a4622 := keep p4621 a4614
def r4629 : ShearTree.Region := {r4534 with south := ((161/64),(3/16))}
def p4630 : List ℕ := [49,9,2,0,3,32,2,5,2,4,5,5,1,7,2,1,3]
noncomputable def a4631 := keep p4630 a4536
def r4632 : ShearTree.Region := {r4629 with hi := (1/128)}
def p4633 : List ℕ := [0,10,5,7,0,2,7,0,26,30,0,10,6,1,12,12,7,0,0,0,1,3,4,2,1,5,0,3,4,18,6,4,4,2,3,3,2,2,3,9,0]
noncomputable def a4634 := keep p4633 a4631
def r4635 : ShearTree.Region := {r4632 with east := ((7/2),(-5/16))}
def r4636 : ShearTree.Region := {r4635 with north := ((1611/640),(5/32))}
def p4637 : List ℕ := [150]
noncomputable def a4638 := keep p4637 a4634
def r4639 : ShearTree.Region := {r4636 with hi := (1/256)}
def p4640 : List ℕ := [0,0,4,7,5,0,0,4,20,8,19,6,0,4,24,10,9,0,0,0,2,0,1,2,4,2,11,1,1,4,7,1,3,6,6,2,1,1,0]
noncomputable def a4641 := keep p4640 a4638
def r4644 : ShearTree.Region := {r4636 with lo := (1/256)}
def p4645 : List ℕ := [0,0,4,14,0,9,0,1,0,1,0,8,5,22,6,13,22,4,9,0,0,0,6,9,11,1,1,4,9,3,13,2,1,0,0]
noncomputable def a4646 := keep p4645 a4638
def r4651 : ShearTree.Region := {r4635 with south := ((1611/640),(5/32))}
def p4652 : List ℕ := [55,21,37,5,4]
noncomputable def a4653 := keep p4652 a4634
def r4654 : ShearTree.Region := {r4651 with hi := (1/256)}
def p4655 : List ℕ := [0,0,4,7,5,1,4,20,7,20,2,1,0,4,2,39,0,0,0,3,1,2,5,2,13,1,4,7,5,6,6,2,1,1,0]
noncomputable def a4656 := keep p4655 a4653
def r4659 : ShearTree.Region := {r4651 with lo := (1/256)}
def p4660 : List ℕ := [0,0,4,15,9,0,1,0,1,0,8,5,22,2,1,8,4,34,0,0,0,6,3,6,13,1,4,13,13,2,1,0,0]
noncomputable def a4661 := keep p4660 a4653
def r4667 : ShearTree.Region := {r4632 with west := ((7/2),(-5/16))}
def p4668 : List ℕ := [138,15,18,4]
noncomputable def a4669 := keep p4668 a4634
def r4670 : ShearTree.Region := {r4667 with north := ((1611/640),(5/32))}
def p4671 : List ℕ := [149]
noncomputable def a4672 := keep p4671 a4669
def r4673 : ShearTree.Region := {r4670 with hi := (1/256)}
def p4674 : List ℕ := [0,0,4,7,5,0,0,2,1,20,8,19,6,0,4,24,10,9,0,0,2,0,1,0,1,6,11,1,12,1,3,6,5,0,2,1,0,0,0]
noncomputable def a4675 := keep p4674 a4672
def r4678 : ShearTree.Region := {r4670 with lo := (1/256)}
def p4679 : List ℕ := [0,0,4,14,0,2,6,0,1,0,1,0,8,28,20,22,4,9,0,0,1,1,1,0,8,11,1,14,3,6,4,0,0,2,1,0,0]
noncomputable def a4680 := keep p4679 a4672
def r4685 : ShearTree.Region := {r4667 with south := ((1611/640),(5/32))}
def p4686 : List ℕ := [55,21,37,5,4]
noncomputable def a4687 := keep p4686 a4669
def r4688 : ShearTree.Region := {r4685 with hi := (1/256)}
def p4689 : List ℕ := [0,0,4,7,5,1,2,1,20,7,20,2,1,0,4,2,39,0,0,3,1,0,1,7,13,12,5,6,5,0,2,1,0,0,0]
noncomputable def a4690 := keep p4689 a4687
def r4693 : ShearTree.Region := {r4685 with lo := (1/256)}
def p4694 : List ℕ := [0,0,4,15,2,6,0,1,0,1,0,8,28,2,10,4,34,0,0,1,1,1,0,3,5,13,18,6,4,0,0,2,1,0,0]
noncomputable def a4695 := keep p4694 a4687
def r4704 : ShearTree.Region := {r4629 with lo := (1/128)}
def p4705 : List ℕ := [11,5,7,0,2,7,0,1,0,0,0,0,1,0,1,0,11,2,4,0,24,0,10,1,2,1,14,5,4,3,1,2,0,2,1,3,7,1,4,0,0,3,4,15,2,2,3,4,4,2,3,3,2,2,13,0]
noncomputable def a4706 := keep p4705 a4631
def r4707 : ShearTree.Region := {r4704 with east := ((7/2),(-5/16))}
def p4708 : List ℕ := [88,2]
noncomputable def a4709 := keep p4708 a4706
def r4712 : ShearTree.Region := {r4704 with west := ((7/2),(-5/16))}
def p4713 : List ℕ := [0,119,3,64,7]
noncomputable def a4714 := keep p4713 a4706
def r4725 : ShearTree.Region := {r4216 with lo := (1/64)}
def p4726 : List ℕ := [24,0,15,5,0,0,0,0,1,0,0,0,2,0,0,6,0,8,2,1,0,0,1,3,0,5,0,1,8,1,6,1,2,0,0,2,0,1,0,6,7,0,0,1,1,0,5,0,0,0,1,6,0,2,0,1,4,0,3,0,5,0,0,0,0,0,6,3,0,1,0,1,2,0,14,8,0,1,16,2,0,2,0,5,12,17,6,12,8,14]
noncomputable def a4727 := keep p4726 a4218
def r4728 : ShearTree.Region := {r4725 with east := ((7/2),(-3/8))}
def p4729 : List ℕ := [65,1,6,0,38,5,25]
noncomputable def a4730 := keep p4729 a4727
def r4731 : ShearTree.Region := {r4728 with north := ((161/64),(3/16))}
def p4732 : List ℕ := [221]
noncomputable def a4733 := keep p4732 a4730
def r4734 : ShearTree.Region := {r4731 with hi := (3/128)}
def p4735 : List ℕ := [24,4,2,2,16,0,3,0,13,20,2,4,0,6,10,1,1,1,12,3,0,0,0,1,0,3,1,0,3,0,12,4,2,12,11,16,0,4,18,14]
noncomputable def a4736 := keep p4735 a4733
def r4737 : ShearTree.Region := {r4734 with east := ((7/2),(-7/16))}
def r4738 : ShearTree.Region := {r4737 with north := ((1609/640),(7/32))}
def p4739 : List ℕ := [155]
noncomputable def a4740 := keep p4739 a4736
def r4741 : ShearTree.Region := {r4738 with hi := (5/256)}
def p4742 : List ℕ := [24,3,4,5,8,4,13,5,1,2,4,8,4,6,4,14,3,1,3,1,14,8,17,15,1,3,6,3,13]
noncomputable def a4743 := keep p4742 a4740
def r4746 : ShearTree.Region := {r4738 with lo := (5/256)}
def p4747 : List ℕ := [24,14,12,0,7,0,0,3,5,1,2,1,2,3,4,4,6,4,12,0,0,5,3,25,17,15,1,3,6,17]
noncomputable def a4748 := keep p4747 a4740
def r4753 : ShearTree.Region := {r4737 with south := ((1609/640),(7/32))}
def p4754 : List ℕ := [53,21,2,13]
noncomputable def a4755 := keep p4754 a4736
def r4756 : ShearTree.Region := {r4753 with hi := (5/256)}
def p4757 : List ℕ := [24,3,4,5,2,5,17,5,7,12,6,4,7,6,3,1,3,1,14,3,5,17,17,3,6,3,13]
noncomputable def a4758 := keep p4757 a4755
def r4761 : ShearTree.Region := {r4753 with lo := (5/256)}
def p4762 : List ℕ := [24,14,2,5,3,7,0,0,3,5,2,4,3,8,6,4,7,4,0,0,5,3,20,5,17,17,3,6,17]
noncomputable def a4763 := keep p4762 a4755
def r4769 : ShearTree.Region := {r4734 with west := ((7/2),(-7/16))}
def p4770 : List ℕ := [24,8,90,3,1,3,1,24,17,17,3,6,17]
noncomputable def a4771 := keep p4770 a4736
def r4772 : ShearTree.Region := {r4769 with north := ((1609/640),(7/32))}
def p4773 : List ℕ := [148]
noncomputable def a4774 := keep p4773 a4771
def r4775 : ShearTree.Region := {r4772 with hi := (5/256)}
def p4776 : List ℕ := [11,5,6,2,7,0,9,4,21,2,13,38,7,1,4,22,4,7,3,0,7,2,2,13]
noncomputable def a4777 := keep p4776 a4774
def r4780 : ShearTree.Region := {r4772 with lo := (5/256)}
def p4781 : List ℕ := [11,5,6,2,7,0,0,13,13,7,2,13,11,4,31,4,22,4,7,3,0,13,11,1]
noncomputable def a4782 := keep p4781 a4774
def r4787 : ShearTree.Region := {r4769 with south := ((1609/640),(7/32))}
def p4788 : List ℕ := [51,21,2,13]
noncomputable def a4789 := keep p4788 a4771
def r4796 : ShearTree.Region := {r4731 with lo := (3/128)}
def p4797 : List ℕ := [24,7,2,7,8,0,3,12,1,3,16,2,4,0,6,10,1,16,4,0,2,6,18,13,6,11,16,5,18]
noncomputable def a4798 := keep p4797 a4733
def r4799 : ShearTree.Region := {r4796 with east := ((7/2),(-7/16))}
def p4800 : List ℕ := [41,3,14,1,0,22,9,6,3,2]
noncomputable def a4801 := keep p4800 a4798
def r4802 : ShearTree.Region := {r4799 with north := ((1609/640),(7/32))}
def p4803 : List ℕ := [187,7]
noncomputable def a4804 := keep p4803 a4801
def r4805 : ShearTree.Region := {r4802 with hi := (7/256)}
def p4806 : List ℕ := [24,3,20,1,0,14,4,1,0,1,0,6,14,0,6,3,0,0,0,6,1,1,1,0,16,2,10,17,8,7,10,16,1]
noncomputable def a4807 := keep p4806 a4804
def r4810 : ShearTree.Region := {r4802 with lo := (7/256)}
def p4811 : List ℕ := [24,3,20,1,0,5,13,1,0,1,0,6,14,0,6,2,0,0,0,0,8,1,2,30,34,10]
noncomputable def a4812 := keep p4811 a4804
def r4817 : ShearTree.Region := {r4799 with south := ((1609/640),(7/32))}
def p4818 : List ℕ := [49,2,19,12,14,7]
noncomputable def a4819 := keep p4818 a4801
def r4820 : ShearTree.Region := {r4817 with hi := (7/256)}
def p4821 : List ℕ := [24,3,12,8,16,1,1,0,1,0,20,8,0,0,0,0,6,1,1,1,0,16,2,10,17,8,0,6,1,10,16,1]
noncomputable def a4822 := keep p4821 a4819
def r4825 : ShearTree.Region := {r4817 with lo := (7/256)}
def p4826 : List ℕ := [24,3,12,8,5,10,1,1,0,1,0,20,8,0,0,0,0,8,1,2,30,26,7,1,10]
noncomputable def a4827 := keep p4826 a4819
def r4834 : ShearTree.Region := {r4796 with west := ((7/2),(-7/16))}
def p4835 : List ℕ := [24,3,96,6,1,1,1,0,16,2,10,17,18,10,16,1]
noncomputable def a4836 := keep p4835 a4798
def r4837 : ShearTree.Region := {r4834 with north := ((1609/640),(7/32))}
def p4838 : List ℕ := [185,7]
noncomputable def a4839 := keep p4838 a4836
def r4840 : ShearTree.Region := {r4837 with hi := (7/256)}
def p4841 : List ℕ := [11,5,6,2,4,16,2,7,0,13,13,4,6,3,1,0,7,2,4,9,1,9,0,3,22,4,5,1,3,4,9,11,1]
noncomputable def a4842 := keep p4841 a4839
def r4845 : ShearTree.Region := {r4837 with lo := (7/256)}
def p4846 : List ℕ := [11,5,6,2,4,6,3,5,2,5,0,0,0,13,8,4,4,6,3,1,0,7,2,4,11,9,0,3,22,4,7,3,4,9,11,1]
noncomputable def a4847 := keep p4846 a4839
def r4852 : ShearTree.Region := {r4834 with south := ((1609/640),(7/32))}
def p4853 : List ℕ := [49,2,22,13,17,8,2]
noncomputable def a4854 := keep p4853 a4836
def r4863 : ShearTree.Region := {r4728 with south := ((161/64),(3/16))}
def p4864 : List ℕ := [57,35,2,4,18,1,16]
noncomputable def a4865 := keep p4864 a4730
def r4866 : ShearTree.Region := {r4863 with hi := (3/128)}
def p4867 : List ℕ := [29,2,2,10,5,0,0,2,2,10,11,1,0,11,2,3,12,1,8,6,0,0,0,1,0,3,1,0,3,0,12,4,2,12,25,3,24,14]
noncomputable def a4868 := keep p4867 a4865
def r4869 : ShearTree.Region := {r4866 with east := ((7/2),(-7/16))}
def r4870 : ShearTree.Region := {r4869 with north := ((1611/640),(5/32))}
def p4871 : List ℕ := [166,16,4]
noncomputable def a4872 := keep p4871 a4868
def r4873 : ShearTree.Region := {r4870 with hi := (5/256)}
def p4874 : List ℕ := [24,0,3,4,5,7,4,11,5,2,3,9,2,6,4,8,4,3,1,3,1,14,9,17,17,3,6,3,13]
noncomputable def a4875 := keep p4874 a4872
def r4878 : ShearTree.Region := {r4870 with lo := (5/256)}
def p4879 : List ℕ := [24,0,14,7,2,1,5,0,0,3,5,2,3,3,5,2,6,4,8,0,2,0,5,3,26,17,17,3,6,17]
noncomputable def a4880 := keep p4879 a4872
def r4885 : ShearTree.Region := {r4869 with south := ((1611/640),(5/32))}
def p4886 : List ℕ := [48,4,20,13,23]
noncomputable def a4887 := keep p4886 a4868
def r4888 : ShearTree.Region := {r4885 with hi := (5/256)}
def p4889 : List ℕ := [25,3,4,5,21,0,1,3,5,11,6,4,8,3,3,1,3,1,14,9,11,6,9,9,3,6,3,13]
noncomputable def a4890 := keep p4889 a4887
def r4893 : ShearTree.Region := {r4885 with lo := (5/256)}
def p4894 : List ℕ := [25,14,9,6,0,0,2,0,1,9,3,7,6,4,8,2,0,5,3,26,11,6,14,4,3,6,17]
noncomputable def a4895 := keep p4894 a4887
def r4901 : ShearTree.Region := {r4866 with west := ((7/2),(-7/16))}
def p4902 : List ℕ := [25,8,82,3,1,3,1,24,18,19,3,6,17]
noncomputable def a4903 := keep p4902 a4868
def r4904 : ShearTree.Region := {r4901 with north := ((1611/640),(5/32))}
def p4905 : List ℕ := [158,15,4]
noncomputable def a4906 := keep p4905 a4903
def r4909 : ShearTree.Region := {r4901 with south := ((1611/640),(5/32))}
def p4910 : List ℕ := [46,4,20,13,23]
noncomputable def a4911 := keep p4910 a4903
def r4918 : ShearTree.Region := {r4863 with lo := (3/128)}
def p4919 : List ℕ := [32,2,7,8,0,3,2,8,1,3,7,1,0,11,2,3,14,8,2,4,0,2,6,18,20,11,13,3,24]
noncomputable def a4920 := keep p4919 a4865
def r4921 : ShearTree.Region := {r4918 with east := ((7/2),(-7/16))}
def p4922 : List ℕ := [42,3,12,1,0,19,8,6,3,1]
noncomputable def a4923 := keep p4922 a4920
def r4926 : ShearTree.Region := {r4918 with west := ((7/2),(-7/16))}
def p4927 : List ℕ := [25,3,87,6,1,1,1,0,16,2,11,17,14,4,10,16,1]
noncomputable def a4928 := keep p4927 a4920
def r4937 : ShearTree.Region := {r4725 with west := ((7/2),(-3/8))}
def p4938 : List ℕ := [29,2,2,114,0,0,2,4,1,0,3,0,12,4,2,12,29,24,14]
noncomputable def a4939 := keep p4938 a4727
def r4940 : ShearTree.Region := {r4937 with north := ((161/64),(3/16))}
def p4941 : List ℕ := [212]
noncomputable def a4942 := keep p4941 a4939
def r4943 : ShearTree.Region := {r4940 with hi := (3/128)}
def p4944 : List ℕ := [11,5,6,0,0,2,4,3,0,14,0,38,2,4,8,5,5,1,3,12,0,3,0,0,3,1,3,1,9,4,9,11,3,2,2,6,1,2,1,2,3,6,0,2,13,0]
noncomputable def a4945 := keep p4944 a4942
def r4946 : ShearTree.Region := {r4943 with east := ((7/2),(-5/16))}
def p4947 : List ℕ := [41,11,35,6]
noncomputable def a4948 := keep p4947 a4945
def r4951 : ShearTree.Region := {r4943 with west := ((7/2),(-5/16))}
def p4952 : List ℕ := [22,108,0,0,0,1,4,1,3,3,34,5,6,0,1,4,0,0]
noncomputable def a4953 := keep p4952 a4945
def r4958 : ShearTree.Region := {r4940 with lo := (3/128)}
def p4959 : List ℕ := [11,5,6,0,0,2,4,3,0,14,7,1,6,0,21,2,4,8,5,5,1,15,0,0,4,6,3,1,9,0,3,3,5,11,3,2,2,8,2,1,2,3,6,3,11,1,0]
noncomputable def a4960 := keep p4959 a4942
def r4965 : ShearTree.Region := {r4937 with south := ((161/64),(3/16))}
def p4966 : List ℕ := [54,39,2,4,8,5,5,1,16,0]
noncomputable def a4967 := keep p4966 a4939
def r4968 : ShearTree.Region := {r4965 with hi := (3/128)}
def p4969 : List ℕ := [11,5,7,0,2,4,3,0,3,7,2,2,26,1,0,14,18,8,6,0,0,3,1,3,0,0,9,4,9,15,2,2,3,5,4,2,3,6,0,2,13,0]
noncomputable def a4970 := keep p4969 a4967
def r4971 : ShearTree.Region := {r4968 with east := ((7/2),(-5/16))}
def p4972 : List ℕ := [41,9,32,5]
noncomputable def a4973 := keep p4972 a4970
def r4976 : ShearTree.Region := {r4968 with west := ((7/2),(-5/16))}
def p4977 : List ℕ := [23,100,0,0,1,4,1,3,3,17,19,5,6,0,1,4,0,0]
noncomputable def a4978 := keep p4977 a4970
def r4983 : ShearTree.Region := {r4965 with lo := (3/128)}
def p4984 : List ℕ := [11,5,7,0,2,4,3,0,14,2,3,1,6,0,12,1,0,14,18,8,2,4,6,3,1,9,0,3,9,11,3,2,2,3,5,2,1,2,3,6,3,11,1,0]
noncomputable def a4985 := keep p4984 a4967
def r4996 : ShearTree.Region := {r4215 with south := ((403/160),(1/8))}
def p4997 : List ℕ := [55,0,4,8,0,4,8,0,0,24,1,6,1,2,0,0,2,0,1,0,2,2,0,4,3,4,5,0,0,0,0,1,4,1,0,2,0,1,1,1,0,0,3,0,5,0,0,0,0,7,2,0,0,0,0]
noncomputable def a4998 := keep p4997 a4214
def r4999 : ShearTree.Region := {r4996 with hi := (1/64)}
def p5000 : List ℕ := [26,0,11,3,14,9,2,3,2,1,19,8,1,0,0,12,3,2,16,4,4,1,7,1,0,0,1,0,0,2,0,2,3,0,2,0,0,1,13,2,0,1,3,0,5,4,7,18,6,12,13,9]
noncomputable def a5001 := keep p5000 a4998
def r5002 : ShearTree.Region := {r4999 with east := ((7/2),(-3/8))}
def r5003 : ShearTree.Region := {r5002 with north := ((807/320),(1/16))}
def p5004 : List ℕ := [6,3,196]
noncomputable def a5005 := keep p5004 a5001
def r5006 : ShearTree.Region := {r5003 with hi := (1/128)}
def p5007 : List ℕ := [0,16,11,0,1,3,4,24,22,2,10,3,7,11,0,17,0,0,0,0,0,1,4,7,9,3,4,29,0,9,3,7,0,2,12]
noncomputable def a5008 := keep p5007 a5005
def r5009 : ShearTree.Region := {r5006 with east := ((7/2),(-7/16))}
def r5010 : ShearTree.Region := {r5009 with north := ((1613/640),(3/32))}
def p5011 : List ℕ := [205]
noncomputable def a5012 := keep p5011 a5008
def r5013 : ShearTree.Region := {r5010 with hi := (1/256)}
def p5014 : List ℕ := [0,0,8,4,5,1,0,5,3,17,7,23,0,4,1,28,10,1,0,4,2,1,2,2,3,2,15,2,2,8,4,8,1,5,4,4,0,0]
noncomputable def a5015 := keep p5014 a5012
def r5016 : ShearTree.Region := {r5013 with east := ((7/2),(-15/32))}
def r5018 : ShearTree.Region := {r5013 with west := ((7/2),(-15/32))}
def r5022 : ShearTree.Region := {r5010 with lo := (1/256)}
def p5023 : List ℕ := [10,12,0,9,1,0,0,0,0,1,0,2,5,5,1,3,0,18,5,6,2,20,12,0,4,2,1,5,22,2,2,3,4,4,8,7,9,0]
noncomputable def a5024 := keep p5023 a5012
def r5029 : ShearTree.Region := {r5009 with south := ((1613/640),(3/32))}
def p5030 : List ℕ := [92,28]
noncomputable def a5031 := keep p5030 a5008
def r5032 : ShearTree.Region := {r5029 with hi := (1/256)}
def p5033 : List ℕ := [0,0,8,4,5,1,0,5,3,17,7,23,0,4,10,4,0,22,1,0,4,2,1,2,2,3,2,15,2,2,8,4,8,1,0,5,4,4,0,0]
noncomputable def a5034 := keep p5033 a5031
def r5037 : ShearTree.Region := {r5029 with lo := (1/256)}
def p5038 : List ℕ := [10,12,0,9,1,0,0,0,0,1,0,2,5,1,3,5,0,15,2,5,5,2,1,4,25,0,4,2,1,5,22,2,2,8,4,8,1,6,9,0]
noncomputable def a5039 := keep p5038 a5031
def r5045 : ShearTree.Region := {r5006 with west := ((7/2),(-7/16))}
def p5046 : List ℕ := [24,9,110,5,25,16,8,18]
noncomputable def a5047 := keep p5046 a5008
def r5048 : ShearTree.Region := {r5045 with north := ((1613/640),(3/32))}
def p5049 : List ℕ := [198]
noncomputable def a5050 := keep p5049 a5047
def r5051 : ShearTree.Region := {r5048 with hi := (1/256)}
def p5052 : List ℕ := [0,0,8,4,5,1,5,20,7,23,0,4,1,28,10,1,0,4,2,0,2,5,2,13,1,4,8,13,5,1,2,4,0]
noncomputable def a5053 := keep p5052 a5050
def r5056 : ShearTree.Region := {r5048 with lo := (1/256)}
def p5057 : List ℕ := [10,12,10,0,1,0,1,0,2,5,5,5,0,18,12,2,20,12,0,4,2,12,15,4,3,4,19,9]
noncomputable def a5058 := keep p5057 a5050
def r5063 : ShearTree.Region := {r5045 with south := ((1613/640),(3/32))}
def p5064 : List ℕ := [90,28]
noncomputable def a5065 := keep p5064 a5047
def r5066 : ShearTree.Region := {r5063 with hi := (1/256)}
def p5067 : List ℕ := [0,0,8,4,5,1,5,20,1,5,23,0,4,10,4,0,22,1,0,4,2,0,2,5,2,13,1,4,8,13,0,5,1,2,4,0]
noncomputable def a5068 := keep p5067 a5065
def r5071 : ShearTree.Region := {r5063 with lo := (1/256)}
def p5072 : List ℕ := [10,12,10,0,1,0,1,0,2,5,1,3,5,0,15,2,11,2,1,4,25,0,4,2,12,15,4,8,13,6,9]
noncomputable def a5073 := keep p5072 a5065
def r5082 : ShearTree.Region := {r5003 with lo := (1/128)}
def p5083 : List ℕ := [29,2,3,6,0,0,0,0,1,0,1,0,5,5,0,5,0,15,2,10,3,1,1,0,2,11,0,11,1,2,0,0,2,0,6,7,18,29,10,12,15]
noncomputable def a5084 := keep p5083 a5005
def r5085 : ShearTree.Region := {r5082 with east := ((7/2),(-7/16))}
def r5086 : ShearTree.Region := {r5085 with north := ((1613/640),(3/32))}
def p5087 : List ℕ := [178,18]
noncomputable def a5088 := keep p5087 a5084
def r5089 : ShearTree.Region := {r5086 with hi := (3/256)}
def p5090 : List ℕ := [11,5,7,0,2,7,0,8,0,19,3,2,5,35,1,3,7,1,5,0,3,19,2,2,3,4,4,5,3,2,2,13,0]
noncomputable def a5091 := keep p5090 a5088
def r5094 : ShearTree.Region := {r5086 with lo := (3/256)}
def p5095 : List ℕ := [11,5,7,0,2,8,8,0,3,1,1,5,0,1,2,3,2,5,17,3,8,6,13,4,0,24,2,6,4,4,5,6,2,13]
noncomputable def a5096 := keep p5095 a5088
def r5101 : ShearTree.Region := {r5085 with south := ((1613/640),(3/32))}
def p5102 : List ℕ := [48,23]
noncomputable def a5103 := keep p5102 a5084
def r5104 : ShearTree.Region := {r5101 with hi := (3/256)}
def p5105 : List ℕ := [11,5,7,0,2,7,0,8,19,5,5,1,25,2,4,1,3,7,1,5,0,3,19,2,2,9,4,5,3,1,1,2,13,0]
noncomputable def a5106 := keep p5105 a5103
def r5109 : ShearTree.Region := {r5101 with lo := (3/256)}
def p5110 : List ℕ := [11,5,7,0,2,8,8,3,1,1,5,0,1,2,5,5,1,15,3,8,6,13,5,24,2,12,4,5,5,1,2,13,0]
noncomputable def a5111 := keep p5110 a5103
def r5117 : ShearTree.Region := {r5082 with west := ((7/2),(-7/16))}
def p5118 : List ℕ := [17,7,3,8,9,70,19,4,22,23,7,2,13]
noncomputable def a5119 := keep p5118 a5084
def r5120 : ShearTree.Region := {r5117 with north := ((1613/640),(3/32))}
def p5121 : List ℕ := [169,17]
noncomputable def a5122 := keep p5121 a5119
def r5123 : ShearTree.Region := {r5120 with hi := (3/256)}
def p5124 : List ℕ := [11,12,9,8,23,44,3,0,7,1,5,22,4,3,4,4,8,7,9]
noncomputable def a5125 := keep p5124 a5122
def r5128 : ShearTree.Region := {r5120 with lo := (3/256)}
def p5129 : List ℕ := [11,12,9,8,3,3,8,2,3,39,9,7,1,4,0,22,4,3,4,4,8,7,9]
noncomputable def a5130 := keep p5129 a5122
def r5135 : ShearTree.Region := {r5117 with south := ((1613/640),(3/32))}
def p5136 : List ℕ := [67,39]
noncomputable def a5137 := keep p5136 a5119
def r5138 : ShearTree.Region := {r5135 with hi := (3/256)}
def p5139 : List ℕ := [11,12,9,8,33,25,6,3,0,7,1,5,22,4,9,4,8,1,6,9]
noncomputable def a5140 := keep p5139 a5137
def r5143 : ShearTree.Region := {r5135 with lo := (3/256)}
def p5144 : List ℕ := [11,12,9,8,3,3,8,2,13,37,7,1,5,22,4,9,4,8,1,6,9]
noncomputable def a5145 := keep p5144 a5137
def r5156 : ShearTree.Region := {r5002 with south := ((807/320),(1/16))}
def p5157 : List ℕ := [68,22,2,9,0,23,8]
noncomputable def a5158 := keep p5157 a5001
def r5159 : ShearTree.Region := {r5156 with hi := (1/128)}
def p5160 : List ℕ := [19,11,0,1,3,4,16,2,26,13,6,0,4,0,5,16,0,0,0,0,0,1,4,7,9,3,4,30,10,3,7,0,2,12]
noncomputable def a5161 := keep p5160 a5158
def r5162 : ShearTree.Region := {r5159 with east := ((7/2),(-7/16))}
def r5163 : ShearTree.Region := {r5162 with north := ((323/128),(1/32))}
def p5164 : List ℕ := [173]
noncomputable def a5165 := keep p5164 a5161
def r5166 : ShearTree.Region := {r5163 with hi := (1/256)}
def p5167 : List ℕ := [0,0,0,7,2,4,5,1,0,5,3,16,6,18,3,0,4,2,15,9,7,1,0,4,2,1,2,2,3,2,15,2,2,9,4,8,2,5,4,4,0,0]
noncomputable def a5168 := keep p5167 a5165
def r5171 : ShearTree.Region := {r5163 with lo := (1/256)}
def p5172 : List ℕ := [6,3,2,12,0,9,1,0,0,0,0,1,0,2,4,4,5,0,17,5,5,2,9,9,9,0,4,2,1,5,22,2,2,9,4,8,8,9,0]
noncomputable def a5173 := keep p5172 a5165
def r5178 : ShearTree.Region := {r5162 with south := ((323/128),(1/32))}
def p5179 : List ℕ := [80,12,0,14,9]
noncomputable def a5180 := keep p5179 a5161
def r5181 : ShearTree.Region := {r5178 with hi := (1/256)}
def p5182 : List ℕ := [1,0,10,4,5,1,0,5,3,16,6,21,0,4,15,16,1,0,4,2,1,2,2,3,2,15,2,3,9,4,8,2,5,4,4,0,0]
noncomputable def a5183 := keep p5182 a5180
def r5186 : ShearTree.Region := {r5178 with lo := (1/256)}
def p5187 : List ℕ := [13,12,0,9,1,0,0,0,0,1,0,2,4,4,5,0,22,3,2,27,0,4,2,1,5,22,2,0,2,9,4,8,8,9,0]
noncomputable def a5188 := keep p5187 a5180
def r5194 : ShearTree.Region := {r5159 with west := ((7/2),(-7/16))}
def p5195 : List ℕ := [27,9,102,5,25,18,8,18]
noncomputable def a5196 := keep p5195 a5161
def r5197 : ShearTree.Region := {r5194 with north := ((323/128),(1/32))}
def p5198 : List ℕ := [168]
noncomputable def a5199 := keep p5198 a5196
def r5200 : ShearTree.Region := {r5197 with hi := (1/256)}
def p5201 : List ℕ := [0,0,0,7,2,4,5,1,5,19,6,18,3,0,4,2,15,9,7,1,0,4,2,0,2,5,2,13,1,4,9,14,5,1,2,4,0]
noncomputable def a5202 := keep p5201 a5199
def r5205 : ShearTree.Region := {r5197 with lo := (1/256)}
def p5206 : List ℕ := [6,3,2,12,10,0,1,0,1,0,2,4,4,5,0,29,2,9,9,9,0,4,2,12,15,4,9,20,9]
noncomputable def a5207 := keep p5206 a5199
def r5212 : ShearTree.Region := {r5194 with south := ((323/128),(1/32))}
def p5213 : List ℕ := [78,12,0,14,9]
noncomputable def a5214 := keep p5213 a5196
def r5215 : ShearTree.Region := {r5212 with hi := (1/256)}
def p5216 : List ℕ := [1,0,10,4,5,1,5,19,6,21,0,4,15,16,1,0,4,2,0,2,5,2,13,1,5,9,14,5,1,2,4,0]
noncomputable def a5217 := keep p5216 a5214
def r5220 : ShearTree.Region := {r5212 with lo := (1/256)}
def p5221 : List ℕ := [13,12,10,0,1,0,1,0,2,4,4,5,0,26,2,27,0,4,2,12,15,2,2,9,20,9]
noncomputable def a5222 := keep p5221 a5214
def r5231 : ShearTree.Region := {r5156 with lo := (1/128)}
def p5232 : List ℕ := [10,20,2,3,6,0,0,0,0,1,0,1,0,5,1,3,5,0,15,13,1,1,0,2,4,0,5,9,0,1,2,0,0,2,0,6,7,18,19,10,10,12,15]
noncomputable def a5233 := keep p5232 a5158
def r5234 : ShearTree.Region := {r5231 with east := ((7/2),(-7/16))}
def r5235 : ShearTree.Region := {r5234 with north := ((323/128),(1/32))}
def p5236 : List ℕ := [6]
noncomputable def a5237 := keep p5236 a5233
def r5238 : ShearTree.Region := {r5235 with hi := (3/256)}
def p5239 : List ℕ := [11,5,7,0,2,7,0,7,0,19,5,5,7,22,1,3,7,1,5,0,3,19,2,2,9,4,5,3,3,2,13,0]
noncomputable def a5240 := keep p5239 a5237
def r5243 : ShearTree.Region := {r5235 with lo := (3/256)}
def p5244 : List ℕ := [11,5,7,0,2,8,8,3,3,5,0,1,2,11,14,3,13,13,5,24,2,12,4,5,7,2,13,0]
noncomputable def a5245 := keep p5244 a5237
def r5250 : ShearTree.Region := {r5234 with south := ((323/128),(1/32))}
def p5251 : List ℕ := [47,40,8]
noncomputable def a5252 := keep p5251 a5233
def r5253 : ShearTree.Region := {r5250 with hi := (3/256)}
def p5254 : List ℕ := [12,5,7,0,2,7,0,7,19,1,9,2,25,1,3,7,1,5,0,3,19,2,2,9,4,5,3,3,2,13,0]
noncomputable def a5255 := keep p5254 a5252
def r5258 : ShearTree.Region := {r5250 with lo := (3/256)}
def p5259 : List ℕ := [12,5,7,0,2,8,7,3,3,5,0,1,2,11,12,0,2,13,13,5,24,2,12,4,5,7,2,13,0]
noncomputable def a5260 := keep p5259 a5252
def r5266 : ShearTree.Region := {r5231 with west := ((7/2),(-7/16))}
def p5267 : List ℕ := [18,7,3,8,73,19,4,22,23,7,2,13]
noncomputable def a5268 := keep p5267 a5233
def r5276 : ShearTree.Region := {r4999 with west := ((7/2),(-3/8))}
def p5277 : List ℕ := [31,2,3,110,3,6,7,49,23,15]
noncomputable def a5278 := keep p5277 a5001
def r5279 : ShearTree.Region := {r5276 with north := ((807/320),(1/16))}
def p5280 : List ℕ := [6,3,189]
noncomputable def a5281 := keep p5280 a5278
def r5282 : ShearTree.Region := {r5279 with hi := (1/128)}
def p5283 : List ℕ := [0,10,5,7,0,2,7,0,24,22,2,10,3,7,11,0,17,0,0,0,1,3,4,2,1,5,0,3,4,18,10,1,4,2,3,3,3,2,3,9,0]
noncomputable def a5284 := keep p5283 a5281
def r5285 : ShearTree.Region := {r5282 with east := ((7/2),(-5/16))}
def r5286 : ShearTree.Region := {r5285 with north := ((1613/640),(3/32))}
def p5287 : List ℕ := [192]
noncomputable def a5288 := keep p5287 a5284
def r5289 : ShearTree.Region := {r5286 with hi := (1/256)}
def p5290 : List ℕ := [0,0,4,7,5,1,4,20,7,23,0,4,1,28,10,0,0,0,3,1,2,5,2,13,1,4,8,5,6,6,2,1,1,0]
noncomputable def a5291 := keep p5290 a5288
def r5294 : ShearTree.Region := {r5286 with lo := (1/256)}
def p5295 : List ℕ := [0,0,4,15,9,0,1,0,1,0,8,5,38,23,10,0,0,0,6,10,13,1,4,3,10,13,2,1,0,0]
noncomputable def a5296 := keep p5295 a5288
def r5301 : ShearTree.Region := {r5285 with south := ((1613/640),(3/32))}
def p5302 : List ℕ := [88,28]
noncomputable def a5303 := keep p5302 a5284
def r5304 : ShearTree.Region := {r5301 with hi := (1/256)}
def p5305 : List ℕ := [0,0,4,7,5,1,4,20,1,5,23,0,4,10,4,0,22,0,0,0,3,1,2,5,2,13,1,4,8,5,6,0,6,2,1,1,0]
noncomputable def a5306 := keep p5305 a5303
def r5309 : ShearTree.Region := {r5301 with lo := (1/256)}
def p5310 : List ℕ := [0,0,4,15,9,0,1,0,1,0,8,1,3,22,14,4,4,23,0,0,0,6,10,13,1,4,14,6,7,2,1,0,0]
noncomputable def a5311 := keep p5310 a5303
def r5317 : ShearTree.Region := {r5282 with west := ((7/2),(-5/16))}
def p5318 : List ℕ := [130,15,18,4]
noncomputable def a5319 := keep p5318 a5284
def r5320 : ShearTree.Region := {r5317 with north := ((1613/640),(3/32))}
def p5321 : List ℕ := [188]
noncomputable def a5322 := keep p5321 a5319
def r5323 : ShearTree.Region := {r5320 with hi := (1/256)}
def p5324 : List ℕ := [0,0,4,7,5,1,2,1,20,7,23,0,4,1,28,10,0,0,3,1,0,1,7,13,13,5,6,5,0,2,1,0,0,0]
noncomputable def a5325 := keep p5324 a5322
def r5328 : ShearTree.Region := {r5320 with lo := (1/256)}
def p5329 : List ℕ := [0,0,4,15,2,6,0,1,0,1,0,8,44,23,10,0,0,1,1,1,0,9,13,8,10,6,4,0,0,2,1,0,0]
noncomputable def a5330 := keep p5329 a5322
def r5335 : ShearTree.Region := {r5317 with south := ((1613/640),(3/32))}
def p5336 : List ℕ := [88,28]
noncomputable def a5337 := keep p5336 a5319
def r5338 : ShearTree.Region := {r5335 with hi := (1/256)}
def p5339 : List ℕ := [0,0,4,7,5,1,2,1,20,1,5,23,0,4,10,4,0,22,0,0,3,1,0,1,7,13,13,5,6,0,5,0,2,1,0,0,0]
noncomputable def a5340 := keep p5339 a5337
def r5343 : ShearTree.Region := {r5335 with lo := (1/256)}
def p5344 : List ℕ := [0,0,4,15,2,6,0,1,0,1,0,8,1,26,14,4,4,23,0,0,1,1,1,0,9,13,19,6,0,4,0,0,2,1,0,0]
noncomputable def a5345 := keep p5344 a5337
def r5354 : ShearTree.Region := {r5279 with lo := (1/128)}
def p5355 : List ℕ := [11,5,7,0,2,7,0,1,0,0,0,0,1,0,1,0,7,3,0,5,0,15,0,1,10,3,1,2,14,0,11,1,2,0,2,1,3,7,1,5,0,3,4,15,2,2,9,4,2,3,3,3,2,13,0]
noncomputable def a5356 := keep p5355 a5281
def r5357 : ShearTree.Region := {r5354 with east := ((7/2),(-5/16))}
def p5358 : List ℕ := [81,2]
noncomputable def a5359 := keep p5358 a5356
def r5362 : ShearTree.Region := {r5354 with west := ((7/2),(-5/16))}
def p5363 : List ℕ := [111,3,8,59,7]
noncomputable def a5364 := keep p5363 a5356
def r5371 : ShearTree.Region := {r5276 with south := ((807/320),(1/16))}
def p5372 : List ℕ := [60,4,22,2,9,0,23,8]
noncomputable def a5373 := keep p5372 a5278
def r5374 : ShearTree.Region := {r5371 with hi := (1/128)}
def p5375 : List ℕ := [13,5,7,0,2,7,0,16,28,13,6,0,4,0,5,16,0,0,0,1,3,4,2,1,5,0,3,4,18,13,4,2,3,3,3,2,3,9,0]
noncomputable def a5376 := keep p5375 a5373
def r5377 : ShearTree.Region := {r5374 with east := ((7/2),(-5/16))}
def r5378 : ShearTree.Region := {r5377 with north := ((323/128),(1/32))}
def p5379 : List ℕ := [163]
noncomputable def a5380 := keep p5379 a5376
def r5381 : ShearTree.Region := {r5378 with hi := (1/256)}
def p5382 : List ℕ := [0,0,0,5,1,6,5,1,4,19,6,18,3,0,4,2,15,9,7,0,0,0,3,1,2,5,2,13,1,4,9,5,7,6,2,1,1,0]
noncomputable def a5383 := keep p5382 a5380
def r5386 : ShearTree.Region := {r5378 with lo := (1/256)}
def p5387 : List ℕ := [1,0,3,1,1,14,9,0,1,0,1,0,7,4,36,12,9,7,0,0,0,6,10,13,1,4,15,14,2,1,0,0]
noncomputable def a5388 := keep p5387 a5380
def r5393 : ShearTree.Region := {r5377 with south := ((323/128),(1/32))}
def p5394 : List ℕ := [76,12,0,14,9]
noncomputable def a5395 := keep p5394 a5376
def r5396 : ShearTree.Region := {r5393 with hi := (1/256)}
def p5397 : List ℕ := [0,0,0,5,8,5,1,4,19,6,21,0,4,15,16,0,0,0,3,1,2,5,2,13,1,5,9,5,7,6,2,1,1,0]
noncomputable def a5398 := keep p5397 a5395
def r5401 : ShearTree.Region := {r5393 with lo := (1/256)}
def p5402 : List ℕ := [1,0,5,16,9,0,1,0,1,0,7,4,33,28,0,0,0,6,10,13,1,2,2,15,14,2,1,0,0]
noncomputable def a5403 := keep p5402 a5395
def r5409 : ShearTree.Region := {r5374 with west := ((7/2),(-5/16))}
def p5410 : List ℕ := [125,15,18,5]
noncomputable def a5411 := keep p5410 a5376
def r5412 : ShearTree.Region := {r5409 with north := ((323/128),(1/32))}
def p5413 : List ℕ := [0,159]
noncomputable def a5414 := keep p5413 a5411
def r5415 : ShearTree.Region := {r5412 with hi := (1/256)}
def p5416 : List ℕ := [0,0,5,1,6,5,1,2,1,19,6,18,3,0,4,2,15,9,7,0,0,3,1,0,1,7,13,14,5,7,5,0,2,1,0,0,0]
noncomputable def a5417 := keep p5416 a5414
def r5420 : ShearTree.Region := {r5412 with lo := (1/256)}
def p5421 : List ℕ := [0,0,3,1,1,14,2,6,0,1,0,1,0,7,41,12,9,7,0,0,1,1,1,0,9,13,20,7,4,0,0,2,1,0,0]
noncomputable def a5422 := keep p5421 a5414
def r5427 : ShearTree.Region := {r5409 with south := ((323/128),(1/32))}
def p5428 : List ℕ := [76,12,0,14,9]
noncomputable def a5429 := keep p5428 a5411
def r5436 : ShearTree.Region := {r5371 with lo := (1/128)}
def p5437 : List ℕ := [10,2,5,7,0,2,7,0,1,0,0,0,0,1,0,1,0,10,5,0,15,13,1,2,7,0,5,9,0,1,2,0,2,1,3,7,1,5,0,3,4,15,2,0,2,9,4,2,3,3,3,2,13,0]
noncomputable def a5438 := keep p5437 a5373
def r5439 : ShearTree.Region := {r5436 with east := ((7/2),(-5/16))}
def p5440 : List ℕ := [84]
noncomputable def a5441 := keep p5440 a5438
def r5444 : ShearTree.Region := {r5436 with west := ((7/2),(-5/16))}
def p5445 : List ℕ := [107,3,8,59,7]
noncomputable def a5446 := keep p5445 a5438
def r5457 : ShearTree.Region := {r4996 with lo := (1/64)}
def p5458 : List ℕ := [6,3,15,0,15,5,0,0,0,0,1,0,1,0,0,10,2,0,1,2,3,0,5,0,1,14,1,0,13,0,1,0,0,18,4,4,3,1,2,0,14,8,0,1,16,2,3,0,5,12,12,5,6,12,23]
noncomputable def a5459 := keep p5458 a4998
def r5460 : ShearTree.Region := {r5457 with east := ((7/2),(-3/8))}
def p5461 : List ℕ := [61,1,6,0]
noncomputable def a5462 := keep p5461 a5459
def r5463 : ShearTree.Region := {r5460 with north := ((807/320),(1/16))}
def r5464 : ShearTree.Region := {r5463 with hi := (3/128)}
def p5465 : List ℕ := [29,2,2,15,0,0,0,4,8,2,2,6,10,3,1,12,10,0,3,0,0,0,1,0,3,1,0,3,0,12,4,2,13,29,20,4,14]
noncomputable def a5466 := keep p5465 a5462
def r5467 : ShearTree.Region := {r5464 with east := ((7/2),(-7/16))}
def r5468 : ShearTree.Region := {r5467 with north := ((1613/640),(3/32))}
def p5469 : List ℕ := [136]
noncomputable def a5470 := keep p5469 a5466
def r5471 : ShearTree.Region := {r5468 with hi := (5/256)}
def p5472 : List ℕ := [25,3,4,5,10,10,0,1,1,5,2,8,6,2,1,11,3,1,3,1,14,9,15,2,6,10,2,3,6,3,13]
noncomputable def a5473 := keep p5472 a5470
def r5476 : ShearTree.Region := {r5468 with lo := (5/256)}
def p5477 : List ℕ := [25,14,9,6,0,0,2,0,9,2,0,7,6,4,10,0,5,3,26,18,6,13,3,6,17]
noncomputable def a5478 := keep p5477 a5470
def r5483 : ShearTree.Region := {r5467 with south := ((1613/640),(3/32))}
def p5484 : List ℕ := [51,11,1,10,18]
noncomputable def a5485 := keep p5484 a5466
def r5486 : ShearTree.Region := {r5483 with hi := (5/256)}
def p5487 : List ℕ := [25,3,4,5,20,8,10,6,3,11,3,1,3,1,15,9,15,2,17,2,3,6,3,13]
noncomputable def a5488 := keep p5487 a5485
def r5491 : ShearTree.Region := {r5483 with lo := (5/256)}
def p5492 : List ℕ := [25,14,9,5,0,0,2,8,2,7,6,3,10,0,5,3,16,10,18,20,3,6,17]
noncomputable def a5493 := keep p5492 a5485
def r5499 : ShearTree.Region := {r5464 with west := ((7/2),(-7/16))}
def p5500 : List ℕ := [25,3,4,74,3,1,3,1,25,18,20,3,6,17]
noncomputable def a5501 := keep p5500 a5466
def r5506 : ShearTree.Region := {r5463 with lo := (3/128)}
def p5507 : List ℕ := [32,2,7,7,0,1,11,1,3,8,10,3,1,23,0,4,0,2,6,18,9,11,29,20,4]
noncomputable def a5508 := keep p5507 a5462
def r5509 : ShearTree.Region := {r5506 with east := ((7/2),(-7/16))}
def p5510 : List ℕ := [45,7,3,1,0,18,7,6,3,1]
noncomputable def a5511 := keep p5510 a5508
def r5512 : ShearTree.Region := {r5509 with north := ((1613/640),(3/32))}
def p5513 : List ℕ := [42]
noncomputable def a5514 := keep p5513 a5511
def r5517 : ShearTree.Region := {r5509 with south := ((1613/640),(3/32))}
def p5518 : List ℕ := [47,10,1]
noncomputable def a5519 := keep p5518 a5511
def r5524 : ShearTree.Region := {r5506 with west := ((7/2),(-7/16))}
def p5525 : List ℕ := [25,3,82,6,1,1,1,0,16,2,11,18,20,3,6,16,1]
noncomputable def a5526 := keep p5525 a5508
def r5532 : ShearTree.Region := {r5460 with south := ((807/320),(1/16))}
def p5533 : List ℕ := [53,0,4,11,2,6,14,25,0]
noncomputable def a5534 := keep p5533 a5462
def r5535 : ShearTree.Region := {r5532 with hi := (3/128)}
def p5536 : List ℕ := [29,2,2,15,0,3,8,3,1,10,3,4,11,0,13,0,0,0,1,0,3,1,0,3,0,12,4,2,13,29,25,14]
noncomputable def a5537 := keep p5536 a5534
def r5538 : ShearTree.Region := {r5535 with east := ((7/2),(-7/16))}
def r5539 : ShearTree.Region := {r5538 with north := ((323/128),(1/32))}
def r5540 : ShearTree.Region := {r5539 with hi := (5/256)}
def p5541 : List ℕ := [25,3,4,5,20,8,1,8,2,0,2,3,5,5,3,1,3,1,15,9,15,2,17,2,3,7,3,13]
noncomputable def a5542 := keep p5541 a5537
def r5545 : ShearTree.Region := {r5539 with lo := (5/256)}
def p5546 : List ℕ := [25,14,9,5,0,0,2,8,1,0,7,2,0,1,0,3,10,0,5,3,27,18,20,3,7,17]
noncomputable def a5547 := keep p5546 a5537
def r5551 : ShearTree.Region := {r5538 with south := ((323/128),(1/32))}
def p5552 : List ℕ := [47,24,11,0,1,10]
noncomputable def a5553 := keep p5552 a5537
def r5554 : ShearTree.Region := {r5551 with hi := (5/256)}
def p5555 : List ℕ := [11,5,7,3,4,5,19,8,9,3,3,10,3,1,3,1,15,9,15,2,17,2,3,7,3,13]
noncomputable def a5556 := keep p5555 a5553
def r5559 : ShearTree.Region := {r5551 with lo := (5/256)}
def p5560 : List ℕ := [25,14,8,5,0,0,2,8,1,7,3,3,9,0,5,3,27,18,20,3,7,17]
noncomputable def a5561 := keep p5560 a5553
def r5567 : ShearTree.Region := {r5535 with west := ((7/2),(-7/16))}
def p5568 : List ℕ := [25,3,4,69,3,1,3,1,25,18,20,3,7,17]
noncomputable def a5569 := keep p5568 a5537
def r5574 : ShearTree.Region := {r5532 with lo := (3/128)}
def p5575 : List ℕ := [32,2,7,7,0,10,1,2,0,1,10,3,4,7,19,0,2,6,18,21,29,25]
noncomputable def a5576 := keep p5575 a5534
def r5577 : ShearTree.Region := {r5574 with east := ((7/2),(-7/16))}
def p5578 : List ℕ := [45,9,1,0,13,7,5,3,1]
noncomputable def a5579 := keep p5578 a5576
def r5582 : ShearTree.Region := {r5574 with west := ((7/2),(-7/16))}
def p5583 : List ℕ := [25,3,74,6,1,1,1,0,16,2,12,18,20,3,7,16,1]
noncomputable def a5584 := keep p5583 a5576
def r5593 : ShearTree.Region := {r5457 with west := ((7/2),(-3/8))}
def p5594 : List ℕ := [29,2,2,91,3,0,0,2,4,1,0,3,0,12,4,2,13,29,25,14]
noncomputable def a5595 := keep p5594 a5459
def r5596 : ShearTree.Region := {r5593 with north := ((807/320),(1/16))}
def r5597 : ShearTree.Region := {r5596 with hi := (3/128)}
def p5598 : List ℕ := [11,5,7,0,2,4,3,0,10,0,4,15,2,6,14,25,3,0,0,3,1,3,0,0,9,5,9,15,2,2,9,4,2,3,5,1,0,2,13,0]
noncomputable def a5599 := keep p5598 a5595
def r5600 : ShearTree.Region := {r5597 with east := ((7/2),(-5/16))}
def p5601 : List ℕ := [41,7,29,4]
noncomputable def a5602 := keep p5601 a5599
def r5605 : ShearTree.Region := {r5597 with west := ((7/2),(-5/16))}
def p5606 : List ℕ := [23,92,0,0,1,4,1,4,3,17,20,5,6,0,1,4,0,0]
noncomputable def a5607 := keep p5606 a5599
def r5612 : ShearTree.Region := {r5596 with lo := (3/128)}
def p5613 : List ℕ := [11,5,7,0,2,4,3,0,11,6,1,6,0,13,14,9,15,4,6,3,1,9,0,3,0,9,15,2,2,9,4,2,3,5,1,3,11,1,0]
noncomputable def a5614 := keep p5613 a5595
def r5618 : ShearTree.Region := {r5593 with south := ((807/320),(1/16))}
def p5619 : List ℕ := [50,0,4,15,2,6,14,25]
noncomputable def a5620 := keep p5619 a5595
def r5621 : ShearTree.Region := {r5618 with hi := (3/128)}
def p5622 : List ℕ := [11,5,7,0,2,4,3,0,13,16,1,10,16,3,14,0,0,3,1,3,0,0,7,1,5,9,15,2,2,9,4,2,3,7,0,2,13,0]
noncomputable def a5623 := keep p5622 a5620
def r5626 : ShearTree.Region := {r5618 with lo := (3/128)}
def p5627 : List ℕ := [11,5,7,0,2,4,3,0,15,1,6,0,4,1,10,16,9,9,6,3,0,0,9,0,4,9,15,2,2,9,4,2,3,7,3,11,1,0]
noncomputable def a5628 := keep p5627 a5620
def r5640 : ShearTree.Region := {r4212 with west := ((7/2),(-1/4))}
def p5641 : List ℕ := [26,0,11,3,181,1,0,0,1,0,3,0,2,3,0,2,0,0,1,13,2,0,1,3,0,5,4,7,18,6,12,13,9]
noncomputable def a5642 := keep p5641 a4214
def r5643 : ShearTree.Region := {r5640 with north := ((403/160),(1/8))}
def p5644 : List ℕ := [6,3,270]
noncomputable def a5645 := keep p5644 a5642
def r5646 : ShearTree.Region := {r5643 with hi := (1/64)}
def p5647 : List ℕ := [0,16,11,0,1,3,4,7,0,4,8,0,13,0,0,1,22,1,6,1,2,0,0,2,0,1,0,6,7,0,4,5,0,1,0,6,1,0,2,2,4,0,3,0,5,0,0,0,0,7,2,0,0,0,0,6,0,0,1,0,0,1,4,7,9,3,4,29,0,9,3,5,1,0,2,12]
noncomputable def a5648 := keep p5647 a5645
def r5649 : ShearTree.Region := {r5646 with east := ((7/2),(-1/8))}
def r5650 : ShearTree.Region := {r5649 with north := ((161/64),(3/16))}
def p5651 : List ℕ := [184,33]
noncomputable def a5652 := keep p5651 a5648
def r5653 : ShearTree.Region := {r5650 with hi := (1/128)}
def p5654 : List ℕ := [0,0,8,11,0,0,9,20,2,0,36,2,5,2,4,0,9,2,7,2,1,1,1,19,1,1,0,3,0,2,1,4,3,2,11,3,2,2,7,2,1,8,1,5,4,4,0]
noncomputable def a5655 := keep p5654 a5652
def r5656 : ShearTree.Region := {r5653 with east := ((7/2),(-3/16))}
def r5657 : ShearTree.Region := {r5656 with north := ((1609/640),(7/32))}
def p5658 : List ℕ := [153]
noncomputable def a5659 := keep p5658 a5655
def r5660 : ShearTree.Region := {r5657 with hi := (1/256)}
def p5661 : List ℕ := [4,0,6,1,3,0,2,1,0,12,7,6,3,26,0,6,10,38,0,1,0,1,0,1,2,14,12,0,3,10,0,0,3,0,0,0]
noncomputable def a5662 := keep p5661 a5659
def r5665 : ShearTree.Region := {r5657 with lo := (1/256)}
def p5666 : List ℕ := [4,0,13,2,6,0,2,1,0,1,7,6,46,2,4,33,0,1,0,1,0,4,2,11,12,0,3,10,0,0,3,0,0]
noncomputable def a5667 := keep p5666 a5659
def r5672 : ShearTree.Region := {r5656 with south := ((1609/640),(7/32))}
def p5673 : List ℕ := [38,14,2,46,4]
noncomputable def a5674 := keep p5673 a5655
def r5675 : ShearTree.Region := {r5672 with hi := (1/256)}
def p5676 : List ℕ := [4,7,1,3,0,2,1,0,19,8,26,0,2,3,12,34,0,1,0,1,0,1,1,16,12,4,10,0,0,3,0,0,0]
noncomputable def a5677 := keep p5676 a5674
def r5680 : ShearTree.Region := {r5672 with lo := (1/256)}
def p5681 : List ℕ := [4,14,2,6,0,2,1,0,8,39,11,4,18,15,0,1,0,1,0,8,11,12,4,10,0,0,3,0,0]
noncomputable def a5682 := keep p5681 a5674
def r5688 : ShearTree.Region := {r5653 with west := ((7/2),(-3/16))}
def p5689 : List ℕ := [4,14,4,117,0,2,1,2,18,12,4,12,3,1]
noncomputable def a5690 := keep p5689 a5655
def r5695 : ShearTree.Region := {r5650 with lo := (1/128)}
def p5696 : List ℕ := [0,0,4,3,11,0,0,0,2,5,1,0,0,0,0,1,0,3,10,0,11,0,26,5,2,4,0,1,3,4,1,7,2,1,3,4,10,5,0,0,0,0,1,1,0,1,1,0,3,6,11,1,1,2,2,7,2,1,2,5,6,0,0,0,2,1,0,0,0,0]
noncomputable def a5697 := keep p5696 a5652
def r5702 : ShearTree.Region := {r5649 with south := ((161/64),(3/16))}
def p5703 : List ℕ := [45,9,2,0,3,32,2,5,2,4,5,5,1,7,2,1,3]
noncomputable def a5704 := keep p5703 a5648
def r5705 : ShearTree.Region := {r5702 with hi := (1/128)}
def p5706 : List ℕ := [0,0,8,12,0,9,26,30,0,10,6,1,12,12,7,1,1,0,4,2,1,5,3,2,15,2,2,3,4,4,8,1,5,4,4,0]
noncomputable def a5707 := keep p5706 a5704
def r5708 : ShearTree.Region := {r5705 with east := ((7/2),(-3/16))}
def r5709 : ShearTree.Region := {r5708 with north := ((1611/640),(5/32))}
def p5710 : List ℕ := [146]
noncomputable def a5711 := keep p5710 a5707
def r5712 : ShearTree.Region := {r5709 with hi := (1/256)}
def p5713 : List ℕ := [4,7,1,3,0,0,2,1,0,19,8,19,6,0,4,24,10,9,0,1,0,0,1,0,1,17,1,12,1,3,10,0,0,3,0,0,0]
noncomputable def a5714 := keep p5713 a5711
def r5717 : ShearTree.Region := {r5709 with lo := (1/256)}
def p5718 : List ℕ := [4,14,0,2,6,0,2,1,0,8,28,20,22,4,9,0,1,1,1,0,8,10,1,12,1,3,10,0,0,3,0,0]
noncomputable def a5719 := keep p5718 a5711
def r5724 : ShearTree.Region := {r5708 with south := ((1611/640),(5/32))}
def p5725 : List ℕ := [53,21,37,5,4]
noncomputable def a5726 := keep p5725 a5707
def r5727 : ShearTree.Region := {r5724 with hi := (1/256)}
def p5728 : List ℕ := [4,7,1,3,1,2,1,0,19,7,20,2,1,0,4,2,39,0,1,1,1,0,1,20,12,5,10,0,0,3,0,0,0]
noncomputable def a5729 := keep p5728 a5726
def r5732 : ShearTree.Region := {r5724 with lo := (1/256)}
def p5733 : List ℕ := [4,15,2,6,0,2,1,0,8,28,2,10,4,34,0,1,1,1,0,3,5,12,12,5,10,0,0,3,0,0]
noncomputable def a5734 := keep p5733 a5726
def r5740 : ShearTree.Region := {r5705 with west := ((7/2),(-3/16))}
def p5741 : List ℕ := [4,15,4,108,0,3,1,2,20,12,5,12,3,1]
noncomputable def a5742 := keep p5741 a5707
def r5747 : ShearTree.Region := {r5702 with lo := (1/128)}
def p5748 : List ℕ := [0,0,4,3,12,0,0,2,5,1,0,0,0,0,1,0,2,14,4,0,24,0,10,1,4,20,4,5,5,0,0,0,0,1,1,0,1,1,0,3,0,6,13,1,2,2,3,4,4,2,5,6,0,0,0,2,1,0,0,0,0]
noncomputable def a5749 := keep p5748 a5704
def r5755 : ShearTree.Region := {r5646 with west := ((7/2),(-1/8))}
def p5756 : List ℕ := [0,0,8,12,0,9,129,1,1,0,4,2,1,5,3,2,15,2,2,8,4,8,1,5,4,4,0]
noncomputable def a5757 := keep p5756 a5648
def r5758 : ShearTree.Region := {r5755 with north := ((161/64),(3/16))}
def p5759 : List ℕ := [171,27]
noncomputable def a5760 := keep p5759 a5757
def r5761 : ShearTree.Region := {r5758 with hi := (1/128)}
def p5762 : List ℕ := [4,14,0,2,1,23,2,0,36,2,5,2,4,0,9,2,7,2,1,1,1,20,0,1,0,0,1,0,1,17,1,12,1,3,10,0,0,3,0,0,0]
noncomputable def a5763 := keep p5762 a5760
def r5766 : ShearTree.Region := {r5758 with lo := (1/128)}
def p5767 : List ℕ := [4,14,0,1,0,6,0,0,0,0,1,0,14,0,12,26,5,2,4,2,8,1,7,2,1,3,4,15,0,1,1,1,0,8,10,1,12,1,3,10,0,0,3,0,0]
noncomputable def a5768 := keep p5767 a5760
def r5773 : ShearTree.Region := {r5755 with south := ((161/64),(3/16))}
def p5774 : List ℕ := [39,9,2,0,3,32,2,5,2,4,5,5,1,7,2,1,3]
noncomputable def a5775 := keep p5774 a5757
def r5776 : ShearTree.Region := {r5773 with hi := (1/128)}
def p5777 : List ℕ := [4,15,2,1,29,30,0,10,6,1,12,12,8,0,1,1,1,0,1,20,8,4,5,10,0,0,3,0,0,0]
noncomputable def a5778 := keep p5777 a5775
def r5781 : ShearTree.Region := {r5773 with lo := (1/128)}
def p5782 : List ℕ := [4,15,1,0,6,0,0,0,0,1,0,17,5,24,0,12,4,20,4,10,0,1,1,1,0,3,5,12,8,4,5,10,0,0,3,0,0]
noncomputable def a5783 := keep p5782 a5775
def r5792 : ShearTree.Region := {r5643 with lo := (1/64)}
def p5793 : List ℕ := [11,5,7,0,0,1,0,1,3,3,0,1,0,0,0,0,1,0,0,0,2,0,0,6,0,13,0,0,6,17,1,6,1,2,0,0,2,0,1,0,6,8,0,3,6,0,0,0,1,6,0,2,0,1,4,0,3,0,5,0,0,0,0,0,6,3,0,1,0,1,2,0,0,3,0,1,1,0,0,0,0,6,0,1,0,3,0,0,3,4,15,2,2,7,2,4,2,0,2,3,1,1,0,2,3,6,0,0,0,0,0]
noncomputable def a5794 := keep p5793 a5645
def r5795 : ShearTree.Region := {r5792 with east := ((7/2),(-1/8))}
def p5796 : List ℕ := [49,5,3,8,34,3]
noncomputable def a5797 := keep p5796 a5794
def r5798 : ShearTree.Region := {r5795 with north := ((161/64),(3/16))}
def p5799 : List ℕ := [175,10]
noncomputable def a5800 := keep p5799 a5797
def r5801 : ShearTree.Region := {r5798 with hi := (3/128)}
def p5802 : List ℕ := [0,6,14,1,0,19,0,41,2,4,9,5,5,1,3,12,0,7,1,1,0,11,0,11,11,3,14,0,0,2]
noncomputable def a5803 := keep p5802 a5800
def r5806 : ShearTree.Region := {r5798 with lo := (3/128)}
def p5807 : List ℕ := [7,14,1,0,19,16,0,1,0,21,7,9,5,5,1,15,0,0,6,0,1,1,0,7,3,0,11,15,14,0,0,2]
noncomputable def a5808 := keep p5807 a5800
def r5813 : ShearTree.Region := {r5795 with south := ((161/64),(3/16))}
def p5814 : List ℕ := [45,42,2,4,9,5,5,1,16,0]
noncomputable def a5815 := keep p5814 a5797
def r5816 : ShearTree.Region := {r5813 with hi := (3/128)}
def p5817 : List ℕ := [7,16,0,8,7,2,2,29,1,0,15,18,8,2,7,1,1,0,11,0,12,8,22,0,0,2]
noncomputable def a5818 := keep p5817 a5815
def r5821 : ShearTree.Region := {r5813 with lo := (3/128)}
def p5822 : List ℕ := [7,16,0,19,2,12,0,1,0,12,1,0,15,18,8,2,6,0,1,1,0,11,0,10,1,8,7,14,0,0,2]
noncomputable def a5823 := keep p5822 a5815
def r5830 : ShearTree.Region := {r5792 with west := ((7/2),(-1/8))}
def p5831 : List ℕ := [1,0,4,6,9,0,125,0,1,1,0,1,9,0,12,14,11,4,0,0,2]
noncomputable def a5832 := keep p5831 a5794
def r5839 : ShearTree.Region := {r5640 with south := ((403/160),(1/8))}
def p5840 : List ℕ := [51,0,4,8,0,4,8,0,0,24,1,6,1,2,0,0,2,0,1,0,2,2,0,4,3,4,5,0,0,0,0,1,4,1,0,2,0,1,1,1,0,0,3,0,5,0,0,0,0,0,6,2,0,0,0,0]
noncomputable def a5841 := keep p5840 a5642
def r5842 : ShearTree.Region := {r5839 with hi := (1/64)}
def p5843 : List ℕ := [19,11,0,1,3,4,10,9,2,3,2,1,19,8,1,0,0,12,3,2,16,8,1,7,0,0,1,0,0,1,4,7,9,3,4,30,10,3,7,0,2,12]
noncomputable def a5844 := keep p5843 a5841
def r5845 : ShearTree.Region := {r5842 with east := ((7/2),(-1/8))}
def r5846 : ShearTree.Region := {r5845 with north := ((807/320),(1/16))}
def p5847 : List ℕ := [6,3,179]
noncomputable def a5848 := keep p5847 a5844
def r5849 : ShearTree.Region := {r5846 with hi := (1/128)}
def p5850 : List ℕ := [0,0,0,8,12,0,9,24,22,2,10,3,7,11,0,17,1,1,0,4,2,1,5,3,2,15,2,2,7,1,4,8,2,5,4,4,0]
noncomputable def a5851 := keep p5850 a5848
def r5852 : ShearTree.Region := {r5849 with east := ((7/2),(-3/16))}
def r5853 : ShearTree.Region := {r5852 with north := ((1613/640),(3/32))}
def p5854 : List ℕ := [184]
noncomputable def a5855 := keep p5854 a5851
def r5856 : ShearTree.Region := {r5853 with hi := (1/256)}
def p5857 : List ℕ := [4,7,1,3,1,2,1,0,19,7,23,0,4,1,28,10,0,1,1,1,0,1,20,13,5,10,0,0,3,0,0,0]
noncomputable def a5858 := keep p5857 a5855
def r5861 : ShearTree.Region := {r5853 with lo := (1/256)}
def p5862 : List ℕ := [4,15,2,6,0,2,1,0,8,1,42,23,10,0,1,1,1,0,9,12,8,4,5,10,0,0,3,0,0]
noncomputable def a5863 := keep p5862 a5855
def r5868 : ShearTree.Region := {r5852 with south := ((1613/640),(3/32))}
def p5869 : List ℕ := [86,28,20]
noncomputable def a5870 := keep p5869 a5851
def r5871 : ShearTree.Region := {r5868 with hi := (1/256)}
def p5872 : List ℕ := [4,7,1,3,1,2,1,0,19,1,5,23,0,4,10,4,0,22,0,1,1,1,0,21,13,5,6,4,0,0,3,0,0,0]
noncomputable def a5873 := keep p5872 a5870
def r5876 : ShearTree.Region := {r5868 with lo := (1/256)}
def p5877 : List ℕ := [4,15,2,6,0,2,1,0,8,1,26,14,4,4,15,7,0,1,1,1,0,8,12,13,5,6,4,0,0,3,0,0]
noncomputable def a5878 := keep p5877 a5870
def r5884 : ShearTree.Region := {r5849 with west := ((7/2),(-3/16))}
def p5885 : List ℕ := [4,15,4,100,0,3,1,2,20,13,5,13,3,1]
noncomputable def a5886 := keep p5885 a5851
def r5891 : ShearTree.Region := {r5846 with lo := (1/128)}
def p5892 : List ℕ := [1,0,4,3,12,0,0,2,5,1,0,0,0,0,1,0,2,7,4,6,15,0,1,10,3,1,17,14,3,1,0,0,0,0,1,1,0,1,1,0,4,6,13,1,2,2,9,4,2,5,7,0,0,0,2,1,0,0,0,0]
noncomputable def a5893 := keep p5892 a5848
def r5898 : ShearTree.Region := {r5845 with south := ((807/320),(1/16))}
def p5899 : List ℕ := [57,4,22,0,1,9,0,23,8,9]
noncomputable def a5900 := keep p5899 a5844
def r5901 : ShearTree.Region := {r5898 with hi := (1/128)}
def p5902 : List ℕ := [1,0,10,12,0,9,16,41,6,0,4,0,5,9,7,1,0,4,2,1,2,2,3,2,15,2,3,9,4,8,2,5,4,4,0]
noncomputable def a5903 := keep p5902 a5900
def r5904 : ShearTree.Region := {r5901 with east := ((7/2),(-3/16))}
def r5905 : ShearTree.Region := {r5904 with north := ((323/128),(1/32))}
def p5906 : List ℕ := [0,153]
noncomputable def a5907 := keep p5906 a5903
def r5908 : ShearTree.Region := {r5905 with hi := (1/256)}
def p5909 : List ℕ := [5,1,6,1,3,1,2,1,0,18,6,18,3,0,4,2,15,16,0,1,1,1,0,21,14,5,11,0,0,3,0,0,0]
noncomputable def a5910 := keep p5909 a5907
def r5913 : ShearTree.Region := {r5905 with lo := (1/256)}
def p5914 : List ℕ := [3,1,1,14,2,6,0,2,1,0,7,41,12,16,0,1,1,1,0,8,12,14,5,11,0,0,3,0,0]
noncomputable def a5915 := keep p5914 a5907
def r5920 : ShearTree.Region := {r5904 with south := ((323/128),(1/32))}
def p5921 : List ℕ := [74,12,0,14]
noncomputable def a5922 := keep p5921 a5903
def r5923 : ShearTree.Region := {r5920 with hi := (1/256)}
def p5924 : List ℕ := [0,5,8,1,3,1,2,1,0,18,6,21,0,4,15,16,0,1,1,1,0,21,15,5,11,0,0,3,0,0,0]
noncomputable def a5925 := keep p5924 a5922
def r5928 : ShearTree.Region := {r5920 with lo := (1/256)}
def p5929 : List ℕ := [6,16,2,6,0,2,1,0,7,38,28,0,1,1,1,0,8,12,3,11,5,11,0,0,3,0,0]
noncomputable def a5930 := keep p5929 a5922
def r5936 : ShearTree.Region := {r5901 with west := ((7/2),(-3/16))}
def p5937 : List ℕ := [0,5,16,4,91,0,3,1,22,15,5,13,3,1]
noncomputable def a5938 := keep p5937 a5903
def r5943 : ShearTree.Region := {r5898 with lo := (1/128)}
def p5944 : List ℕ := [1,0,5,1,2,12,0,0,2,5,1,0,0,0,0,1,0,2,17,28,1,10,0,15,2,4,0,0,0,0,1,1,0,1,1,0,4,6,13,1,2,0,2,9,4,2,5,7,0,0,0,2,1,0,0,0,0]
noncomputable def a5945 := keep p5944 a5900
def r5951 : ShearTree.Region := {r5842 with west := ((7/2),(-1/8))}
def p5952 : List ℕ := [1,0,10,12,0,9,104,1,1,0,4,2,1,5,3,2,15,2,3,9,4,8,2,5,4,4,0]
noncomputable def a5953 := keep p5952 a5844
def r5954 : ShearTree.Region := {r5951 with north := ((807/320),(1/16))}
def p5955 : List ℕ := [0,3,3,163]
noncomputable def a5956 := keep p5955 a5953
def r5957 : ShearTree.Region := {r5954 with hi := (1/128)}
def p5958 : List ℕ := [4,15,2,1,27,22,2,10,3,7,11,0,18,0,1,1,1,0,1,20,12,1,5,11,0,0,3,0,0,0]
noncomputable def a5959 := keep p5958 a5956
def r5962 : ShearTree.Region := {r5954 with lo := (1/128)}
def p5963 : List ℕ := [4,15,1,0,6,0,0,0,0,1,0,10,4,6,15,0,1,10,5,17,11,7,0,1,1,1,0,9,12,14,5,6,4,0,0,3,0,0]
noncomputable def a5964 := keep p5963 a5956
def r5969 : ShearTree.Region := {r5951 with south := ((807/320),(1/16))}
def p5970 : List ℕ := [51,4,22,0,1,9,0,23,8,2]
noncomputable def a5971 := keep p5970 a5953
def r5972 : ShearTree.Region := {r5969 with hi := (1/128)}
def p5973 : List ℕ := [0,5,16,2,1,19,41,6,0,4,0,5,16,0,1,1,1,0,1,20,15,5,11,0,0,3,0,0,0]
noncomputable def a5974 := keep p5973 a5971
def r5977 : ShearTree.Region := {r5969 with lo := (1/128)}
def p5978 : List ℕ := [6,1,14,1,0,6,0,0,0,0,1,0,20,30,10,0,22,0,1,1,1,0,9,12,3,11,5,11,0,0,3,0,0]
noncomputable def a5979 := keep p5978 a5971
def r5988 : ShearTree.Region := {r5839 with lo := (1/64)}
def p5989 : List ℕ := [6,3,2,5,7,0,0,1,0,1,3,3,0,1,0,0,0,0,1,0,1,0,0,10,3,9,23,1,0,14,2,19,8,2,0,1,2,0,0,3,0,1,1,0,0,0,0,6,0,1,0,4,0,3,4,15,2,0,2,7,2,4,2,0,2,3,3,0,2,3,6,0,0,0,0,0]
noncomputable def a5990 := keep p5989 a5841
def r5991 : ShearTree.Region := {r5988 with east := ((7/2),(-1/8))}
def p5992 : List ℕ := [46,4,3,8,28,2]
noncomputable def a5993 := keep p5992 a5990
def r5996 : ShearTree.Region := {r5988 with west := ((7/2),(-1/8))}
def p5997 : List ℕ := [1,0,4,6,9,0,105,0,1,1,0,1,10,0,12,14,12,4,0,0,2]
noncomputable def a5998 := keep p5997 a5990
def r6011 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p6012 : List ℕ := [53,0,1,2,3,1,0,0,0,0,0,2,1,0,5,3,0,0,1,2,0,3,0,1,0,0,0,2,0,1,0,18,1,0,1,1,3,0,0,1,0,0,0,0,0,0,0,1,0,1,0,2,2,0,0,2,1,3,2,1,0,0,2,2,0,0,0,0,0,0,1,3,0,0,0,0,2,0,0,0,1,0,1,0,1,0,0,0,2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a6013 := keep p6012 a2
def r6014 : ShearTree.Region := {r6011 with north := ((203/80),(-1/4))}
def p6015 : List ℕ := [14,141,69,11,5,18,12,19]
noncomputable def a6016 := keep p6015 a6013
def r6017 : ShearTree.Region := {r6014 with east := ((7/2),(-1/4))}
def r6018 : ShearTree.Region := {r6017 with north := ((81/32),(-1/8))}
def p6019 : List ℕ := [11,10,216,4,1,1,8,49]
noncomputable def a6020 := keep p6019 a6016
def r6021 : ShearTree.Region := {r6018 with hi := (1/64)}
def p6022 : List ℕ := [28,0,11,3,20,2,6,18,1,10,1,0,2,5,9,8,2,6,2,0,0,1,0,0,2,0,2,3,0,2,0,0,1,13,2,0,1,3,0,6,4,8,20,6,12,14,10]
noncomputable def a6023 := keep p6022 a6020
def r6024 : ShearTree.Region := {r6021 with east := ((7/2),(-3/8))}
def r6025 : ShearTree.Region := {r6024 with north := ((809/320),(-1/16))}
def p6026 : List ℕ := [178,7,8,35,3]
noncomputable def a6027 := keep p6026 a6023
def r6028 : ShearTree.Region := {r6025 with hi := (1/128)}
def p6029 : List ℕ := [21,11,0,1,3,4,54,6,7,0,15,1,0,0,0,0,1,4,7,9,4,4,30,10,3,7,0,2,12]
noncomputable def a6030 := keep p6029 a6027
def r6031 : ShearTree.Region := {r6028 with east := ((7/2),(-7/16))}
def r6032 : ShearTree.Region := {r6031 with north := ((1617/640),(-1/32))}
def p6033 : List ℕ := [122,24]
noncomputable def a6034 := keep p6033 a6030
def r6035 : ShearTree.Region := {r6032 with hi := (1/256)}
def p6036 : List ℕ := [1,12,5,5,1,0,5,3,16,6,22,4,18,12,1,0,4,2,1,2,2,3,2,15,2,3,9,4,8,2,5,4,4,0,0]
noncomputable def a6037 := keep p6036 a6034
def r6040 : ShearTree.Region := {r6032 with lo := (1/256)}
def p6041 : List ℕ := [13,0,4,8,0,9,1,0,0,0,0,1,0,2,4,4,5,0,22,3,2,6,19,0,4,2,1,5,22,2,3,9,4,8,8,9,0]
noncomputable def a6042 := keep p6041 a6034
def r6047 : ShearTree.Region := {r6031 with south := ((1617/640),(-1/32))}
def p6048 : List ℕ := [105,4]
noncomputable def a6049 := keep p6048 a6030
def r6050 : ShearTree.Region := {r6047 with hi := (1/256)}
def p6051 : List ℕ := [1,12,5,5,1,0,5,3,16,6,20,1,4,10,19,1,0,4,2,1,2,2,4,2,15,2,3,9,4,8,2,5,4,4,0,0]
noncomputable def a6052 := keep p6051 a6049
def r6055 : ShearTree.Region := {r6047 with lo := (1/256)}
def p6056 : List ℕ := [14,13,0,9,1,0,0,0,0,1,0,2,4,4,5,0,22,3,2,3,17,3,0,4,2,1,5,3,19,2,3,9,4,8,8,9,0]
noncomputable def a6057 := keep p6056 a6049
def r6063 : ShearTree.Region := {r6028 with west := ((7/2),(-7/16))}
def p6064 : List ℕ := [29,9,97,5,26,18,8,18]
noncomputable def a6065 := keep p6064 a6030
def r6066 : ShearTree.Region := {r6063 with north := ((1617/640),(-1/32))}
def p6067 : List ℕ := [120,22]
noncomputable def a6068 := keep p6067 a6065
def r6069 : ShearTree.Region := {r6066 with hi := (1/256)}
def p6070 : List ℕ := [1,0,11,5,5,1,5,19,6,22,4,18,12,1,0,4,2,0,2,5,2,13,1,5,9,14,5,1,2,4,0]
noncomputable def a6071 := keep p6070 a6068
def r6074 : ShearTree.Region := {r6066 with lo := (1/256)}
def p6075 : List ℕ := [13,0,4,8,10,0,1,0,1,0,2,4,4,5,0,26,2,6,19,0,4,2,12,15,5,9,20,9]
noncomputable def a6076 := keep p6075 a6068
def r6081 : ShearTree.Region := {r6063 with south := ((1617/640),(-1/32))}
def p6082 : List ℕ := [103,4]
noncomputable def a6083 := keep p6082 a6065
def r6084 : ShearTree.Region := {r6081 with hi := (1/256)}
def p6085 : List ℕ := [1,0,11,5,5,1,5,19,6,20,1,4,10,19,1,0,4,2,0,2,6,2,13,1,5,9,14,5,1,2,4,0]
noncomputable def a6086 := keep p6085 a6083
def r6089 : ShearTree.Region := {r6081 with lo := (1/256)}
def p6090 : List ℕ := [14,13,10,0,1,0,1,0,2,4,4,5,0,26,2,10,10,3,0,4,2,9,3,15,5,9,20,9]
noncomputable def a6091 := keep p6090 a6083
def r6100 : ShearTree.Region := {r6025 with lo := (1/128)}
def p6101 : List ℕ := [19,13,2,3,6,0,0,0,0,1,0,1,0,4,4,5,0,25,1,1,0,1,5,2,9,1,2,0,0,0,2,0,6,7,13,5,30,10,12,15]
noncomputable def a6102 := keep p6101 a6027
def r6103 : ShearTree.Region := {r6100 with east := ((7/2),(-7/16))}
def r6104 : ShearTree.Region := {r6103 with north := ((1617/640),(-1/32))}
def p6105 : List ℕ := [13]
noncomputable def a6106 := keep p6105 a6102
def r6107 : ShearTree.Region := {r6104 with hi := (3/256)}
def p6108 : List ℕ := [13,5,7,0,2,7,0,7,19,10,11,13,1,3,7,1,5,0,3,19,2,3,9,4,5,3,3,2,13,0]
noncomputable def a6109 := keep p6108 a6106
def r6112 : ShearTree.Region := {r6104 with lo := (3/256)}
def p6113 : List ℕ := [13,5,7,0,2,8,7,3,3,5,0,1,2,10,10,2,13,13,5,24,2,3,9,4,5,7,2,13,0]
noncomputable def a6114 := keep p6113 a6106
def r6119 : ShearTree.Region := {r6103 with south := ((1617/640),(-1/32))}
def p6120 : List ℕ := [92]
noncomputable def a6121 := keep p6120 a6102
def r6122 : ShearTree.Region := {r6119 with hi := (3/256)}
def p6123 : List ℕ := [14,5,7,0,2,7,0,7,19,10,15,8,1,3,7,1,5,0,3,19,2,3,9,4,5,3,3,2,13,0]
noncomputable def a6124 := keep p6123 a6121
def r6127 : ShearTree.Region := {r6119 with lo := (3/256)}
def p6128 : List ℕ := [13,0,5,7,0,2,8,7,3,3,5,0,1,2,10,10,1,2,10,13,5,24,2,3,9,4,5,7,2,13,0]
noncomputable def a6129 := keep p6128 a6121
def r6135 : ShearTree.Region := {r6100 with west := ((7/2),(-7/16))}
def p6136 : List ℕ := [20,7,3,8,66,19,4,22,24,7,2,13]
noncomputable def a6137 := keep p6136 a6102
def r6144 : ShearTree.Region := {r6024 with south := ((809/320),(-1/16))}
def p6145 : List ℕ := [115]
noncomputable def a6146 := keep p6145 a6023
def r6147 : ShearTree.Region := {r6144 with hi := (1/128)}
def p6148 : List ℕ := [21,11,0,1,3,4,44,9,0,5,2,2,1,3,11,1,0,0,0,0,1,4,7,9,4,4,33,10,3,7,1,3,12]
noncomputable def a6149 := keep p6148 a6146
def r6150 : ShearTree.Region := {r6147 with east := ((7/2),(-7/16))}
def r6151 : ShearTree.Region := {r6150 with north := ((1619/640),(-3/32))}
def p6152 : List ℕ := [203]
noncomputable def a6153 := keep p6152 a6149
def r6154 : ShearTree.Region := {r6151 with hi := (1/256)}
def p6155 : List ℕ := [1,12,5,5,1,0,5,3,16,6,21,4,15,12,1,0,4,2,1,2,2,4,2,17,2,4,9,4,8,2,6,4,4,0,0]
noncomputable def a6156 := keep p6155 a6153
def r6159 : ShearTree.Region := {r6151 with lo := (1/256)}
def p6160 : List ℕ := [14,13,0,9,1,0,0,0,0,1,0,2,4,4,5,0,21,2,2,9,14,0,4,2,1,5,12,7,4,2,0,3,9,4,8,9,9,0]
noncomputable def a6161 := keep p6160 a6153
def r6166 : ShearTree.Region := {r6150 with south := ((1619/640),(-3/32))}
def p6167 : List ℕ := [52,53]
noncomputable def a6168 := keep p6167 a6149
def r6169 : ShearTree.Region := {r6166 with hi := (1/256)}
def p6170 : List ℕ := [1,12,5,5,1,0,5,3,15,6,21,4,6,20,1,0,4,2,1,2,2,4,2,17,2,4,9,4,8,2,7,4,4,0,0]
noncomputable def a6171 := keep p6170 a6168
def r6174 : ShearTree.Region := {r6166 with lo := (1/256)}
def p6175 : List ℕ := [14,13,0,9,1,0,0,0,0,1,0,2,3,4,5,0,21,2,2,23,0,4,2,1,5,25,2,4,9,4,8,10,9,0]
noncomputable def a6176 := keep p6175 a6168
def r6182 : ShearTree.Region := {r6147 with west := ((7/2),(-7/16))}
def p6183 : List ℕ := [29,9,66,25,5,28,19,8,20]
noncomputable def a6184 := keep p6183 a6149
def r6185 : ShearTree.Region := {r6182 with north := ((1619/640),(-3/32))}
def p6186 : List ℕ := [195]
noncomputable def a6187 := keep p6186 a6184
def r6188 : ShearTree.Region := {r6185 with hi := (1/256)}
def p6189 : List ℕ := [1,12,5,5,1,5,19,6,21,4,27,1,0,4,2,0,2,6,2,15,1,6,9,14,6,1,2,4,0]
noncomputable def a6190 := keep p6189 a6187
def r6193 : ShearTree.Region := {r6185 with lo := (1/256)}
def p6194 : List ℕ := [14,13,10,0,1,0,1,0,2,4,4,5,0,24,2,23,0,4,2,13,4,7,4,2,3,9,21,9]
noncomputable def a6195 := keep p6194 a6187
def r6200 : ShearTree.Region := {r6182 with south := ((1619/640),(-3/32))}
def p6201 : List ℕ := [50]
noncomputable def a6202 := keep p6201 a6184
def r6203 : ShearTree.Region := {r6200 with hi := (1/256)}
def p6204 : List ℕ := [1,12,5,5,1,5,18,6,21,4,6,20,1,0,4,2,0,2,6,2,15,1,6,9,14,7,1,2,4,0]
noncomputable def a6205 := keep p6204 a6202
def r6208 : ShearTree.Region := {r6200 with lo := (1/256)}
def p6209 : List ℕ := [14,13,10,0,1,0,1,0,2,3,4,5,0,24,2,23,0,4,2,13,17,6,9,22,9]
noncomputable def a6210 := keep p6209 a6202
def r6219 : ShearTree.Region := {r6144 with lo := (1/128)}
def p6220 : List ℕ := [33,2,3,6,0,0,0,0,1,0,1,0,4,4,5,0,25,1,1,0,1,5,1,4,4,1,2,0,1,2,0,6,7,19,12,20,10,13,2,13]
noncomputable def a6221 := keep p6220 a6146
def r6222 : ShearTree.Region := {r6219 with east := ((7/2),(-7/16))}
def p6223 : List ℕ := [89]
noncomputable def a6224 := keep p6223 a6221
def r6225 : ShearTree.Region := {r6222 with north := ((1619/640),(-3/32))}
def p6226 : List ℕ := [103,28,9,15,33]
noncomputable def a6227 := keep p6226 a6224
def r6228 : ShearTree.Region := {r6225 with hi := (3/256)}
def p6229 : List ℕ := [14,6,7,0,2,7,0,7,19,10,2,10,8,1,3,7,1,5,0,3,19,2,3,9,4,5,3,3,2,13,0]
noncomputable def a6230 := keep p6229 a6227
def r6233 : ShearTree.Region := {r6225 with lo := (3/256)}
def p6234 : List ℕ := [14,4,1,7,0,2,8,7,3,3,5,0,1,2,10,9,1,12,13,5,24,2,3,9,4,5,7,2,13,0]
noncomputable def a6235 := keep p6234 a6227
def r6240 : ShearTree.Region := {r6222 with south := ((1619/640),(-3/32))}
def p6241 : List ℕ := [73,10,10]
noncomputable def a6242 := keep p6241 a6224
def r6243 : ShearTree.Region := {r6240 with hi := (3/256)}
def p6244 : List ℕ := [14,6,7,0,2,7,0,7,19,2,6,21,1,3,7,1,5,0,4,20,2,4,9,4,5,3,3,3,13,0]
noncomputable def a6245 := keep p6244 a6242
def r6248 : ShearTree.Region := {r6240 with lo := (3/256)}
def p6249 : List ℕ := [14,6,7,0,2,8,7,3,3,5,0,1,2,9,8,1,8,3,13,5,4,9,11,2,4,9,4,5,7,0,2,13,0]
noncomputable def a6250 := keep p6249 a6242
def r6257 : ShearTree.Region := {r6219 with west := ((7/2),(-7/16))}
def p6258 : List ℕ := [21,7,3,8,65,19,5,23,25,7,3,13]
noncomputable def a6259 := keep p6258 a6221
def r6267 : ShearTree.Region := {r6021 with west := ((7/2),(-3/8))}
def p6268 : List ℕ := [33,2,3,93,3,6,7,53,24,16]
noncomputable def a6269 := keep p6268 a6023
def r6270 : ShearTree.Region := {r6267 with north := ((809/320),(-1/16))}
def p6271 : List ℕ := [171,7,8,34,2]
noncomputable def a6272 := keep p6271 a6269
def r6273 : ShearTree.Region := {r6270 with hi := (1/128)}
def p6274 : List ℕ := [14,6,7,0,2,7,0,54,6,7,0,15,1,0,0,1,3,4,2,1,5,0,4,4,18,13,4,2,3,3,3,2,3,9,0]
noncomputable def a6275 := keep p6274 a6272
def r6276 : ShearTree.Region := {r6273 with east := ((7/2),(-5/16))}
def r6277 : ShearTree.Region := {r6276 with north := ((1617/640),(-1/32))}
def p6278 : List ℕ := [118,19]
noncomputable def a6279 := keep p6278 a6275
def r6280 : ShearTree.Region := {r6277 with hi := (1/256)}
def p6281 : List ℕ := [1,0,5,10,5,1,4,19,6,22,4,18,12,0,0,0,3,1,2,5,2,13,1,5,9,5,7,6,2,1,1,0]
noncomputable def a6282 := keep p6281 a6279
def r6285 : ShearTree.Region := {r6277 with lo := (1/256)}
def p6286 : List ℕ := [1,0,5,4,4,8,9,0,1,0,1,0,7,4,33,9,17,0,0,0,6,10,13,1,5,15,14,2,1,0,0]
noncomputable def a6287 := keep p6286 a6279
def r6292 : ShearTree.Region := {r6276 with south := ((1617/640),(-1/32))}
def p6293 : List ℕ := [101,4]
noncomputable def a6294 := keep p6293 a6275
def r6295 : ShearTree.Region := {r6292 with hi := (1/256)}
def p6296 : List ℕ := [1,0,5,10,5,1,4,19,6,20,1,4,10,19,0,0,0,3,1,2,6,2,13,1,5,9,5,7,6,2,1,1,0]
noncomputable def a6297 := keep p6296 a6294
def r6300 : ShearTree.Region := {r6292 with lo := (1/256)}
def p6301 : List ℕ := [1,0,5,18,9,0,1,0,1,0,7,4,33,13,10,1,0,0,0,6,7,3,13,1,5,15,14,2,1,0,0]
noncomputable def a6302 := keep p6301 a6294
def r6308 : ShearTree.Region := {r6273 with west := ((7/2),(-5/16))}
def p6309 : List ℕ := [122,16,18,5]
noncomputable def a6310 := keep p6309 a6275
def r6311 : ShearTree.Region := {r6308 with north := ((1617/640),(-1/32))}
def p6312 : List ℕ := [118,18]
noncomputable def a6313 := keep p6312 a6310
def r6316 : ShearTree.Region := {r6308 with south := ((1617/640),(-1/32))}
def p6317 : List ℕ := [101,4]
noncomputable def a6318 := keep p6317 a6310
def r6325 : ShearTree.Region := {r6270 with lo := (1/128)}
def p6326 : List ℕ := [14,4,1,7,0,2,7,0,1,0,0,0,0,1,0,1,0,9,5,0,25,1,2,7,2,9,1,2,0,0,2,1,3,7,1,5,0,3,0,4,15,2,3,9,4,2,3,3,3,2,13,0]
noncomputable def a6327 := keep p6326 a6272
def r6332 : ShearTree.Region := {r6267 with south := ((809/320),(-1/16))}
def p6333 : List ℕ := [110,1]
noncomputable def a6334 := keep p6333 a6269
def r6335 : ShearTree.Region := {r6332 with hi := (1/128)}
def p6336 : List ℕ := [14,6,7,0,2,7,0,44,9,0,5,2,3,3,0,10,1,0,0,1,3,4,2,1,5,0,4,4,20,14,4,2,3,3,3,4,3,9,0]
noncomputable def a6337 := keep p6336 a6334
def r6338 : ShearTree.Region := {r6335 with east := ((7/2),(-5/16))}
def r6339 : ShearTree.Region := {r6338 with north := ((1619/640),(-3/32))}
def p6340 : List ℕ := [189]
noncomputable def a6341 := keep p6340 a6337
def r6342 : ShearTree.Region := {r6339 with hi := (1/256)}
def p6343 : List ℕ := [1,0,5,10,5,1,4,19,6,21,4,27,0,0,0,3,1,2,6,2,15,1,6,9,5,7,7,2,1,1,0]
noncomputable def a6344 := keep p6343 a6341
def r6347 : ShearTree.Region := {r6339 with lo := (1/256)}
def p6348 : List ℕ := [1,0,5,18,9,0,1,0,1,0,7,4,31,24,0,0,0,6,11,4,7,2,1,2,3,15,15,2,1,0,0]
noncomputable def a6349 := keep p6348 a6341
def r6354 : ShearTree.Region := {r6338 with south := ((1619/640),(-3/32))}
def p6355 : List ℕ := [48]
noncomputable def a6356 := keep p6355 a6337
def r6357 : ShearTree.Region := {r6354 with hi := (1/256)}
def p6358 : List ℕ := [1,6,10,5,1,4,18,6,21,4,6,20,0,0,0,3,1,2,6,2,15,1,6,9,5,7,8,2,1,1,0]
noncomputable def a6359 := keep p6358 a6356
def r6362 : ShearTree.Region := {r6354 with lo := (1/256)}
def p6363 : List ℕ := [1,0,5,18,9,0,1,0,1,0,6,4,31,24,0,0,0,6,11,15,1,6,15,16,2,1,0,0]
noncomputable def a6364 := keep p6363 a6356
def r6370 : ShearTree.Region := {r6335 with west := ((7/2),(-5/16))}
def p6371 : List ℕ := [116,16,20,6]
noncomputable def a6372 := keep p6371 a6337
def r6377 : ShearTree.Region := {r6332 with lo := (1/128)}
def p6378 : List ℕ := [14,6,7,0,2,7,0,1,0,0,0,0,1,0,1,0,9,5,0,25,1,2,8,4,4,1,2,0,3,1,3,7,1,5,0,4,4,12,4,2,4,9,4,2,3,3,3,3,0,13,0]
noncomputable def a6379 := keep p6378 a6334
def r6380 : ShearTree.Region := {r6377 with east := ((7/2),(-5/16))}
def p6381 : List ℕ := [82]
noncomputable def a6382 := keep p6381 a6379
def r6385 : ShearTree.Region := {r6377 with west := ((7/2),(-5/16))}
def p6386 : List ℕ := [102,3,0,7,64,7]
noncomputable def a6387 := keep p6386 a6379
def r6398 : ShearTree.Region := {r6018 with lo := (1/64)}
def p6399 : List ℕ := [28,0,15,5,0,0,0,0,1,0,1,0,7,3,0,1,3,0,5,0,1,6,10,5,0,1,0,23,0,1,2,0,1,13,8,0,1,16,2,3,0,3,2,9,3,4,15,6,12,11,4,8]
noncomputable def a6400 := keep p6399 a6020
def r6401 : ShearTree.Region := {r6398 with east := ((7/2),(-3/8))}
def p6402 : List ℕ := [61,1,6,0]
noncomputable def a6403 := keep p6402 a6400
def r6404 : ShearTree.Region := {r6401 with north := ((809/320),(-1/16))}
def p6405 : List ℕ := [13,5,167]
noncomputable def a6406 := keep p6405 a6403
def r6407 : ShearTree.Region := {r6404 with hi := (3/128)}
def p6408 : List ℕ := [31,2,2,14,0,0,11,16,4,5,3,7,5,0,0,0,1,0,3,1,0,3,0,12,4,2,13,30,25,14]
noncomputable def a6409 := keep p6408 a6406
def r6410 : ShearTree.Region := {r6407 with east := ((7/2),(-7/16))}
def r6411 : ShearTree.Region := {r6410 with north := ((1617/640),(-1/32))}
def p6412 : List ℕ := [10,147]
noncomputable def a6413 := keep p6412 a6409
def r6414 : ShearTree.Region := {r6411 with hi := (5/256)}
def p6415 : List ℕ := [12,5,7,3,4,5,19,8,3,3,1,3,1,1,2,7,3,1,3,1,15,9,15,2,17,2,3,7,3,13]
noncomputable def a6416 := keep p6415 a6413
def r6419 : ShearTree.Region := {r6411 with lo := (5/256)}
def p6420 : List ℕ := [26,8,5,8,5,0,0,2,8,1,7,3,1,1,2,6,0,5,3,27,18,20,3,7,17]
noncomputable def a6421 := keep p6420 a6413
def r6426 : ShearTree.Region := {r6410 with south := ((1617/640),(-1/32))}
def p6427 : List ℕ := [75,3,7,4]
noncomputable def a6428 := keep p6427 a6409
def r6432 : ShearTree.Region := {r6407 with west := ((7/2),(-7/16))}
def p6433 : List ℕ := [27,3,4,55,7,3,1,3,1,25,18,21,3,7,17]
noncomputable def a6434 := keep p6433 a6409
def r6439 : ShearTree.Region := {r6404 with lo := (3/128)}
def p6440 : List ℕ := [10,23,2,7,6,0,0,9,1,2,13,4,5,8,8,0,0,2,6,18,21,19,10,25]
noncomputable def a6441 := keep p6440 a6406
def r6442 : ShearTree.Region := {r6439 with east := ((7/2),(-7/16))}
def p6443 : List ℕ := [46,7,1,0,12,7,3,2,1]
noncomputable def a6444 := keep p6443 a6441
def r6447 : ShearTree.Region := {r6439 with west := ((7/2),(-7/16))}
def p6448 : List ℕ := [26,3,73,1,1,1,0,16,2,12,18,20,3,7,16,1]
noncomputable def a6449 := keep p6448 a6441
def r6456 : ShearTree.Region := {r6401 with south := ((809/320),(-1/16))}
def p6457 : List ℕ := [54,41]
noncomputable def a6458 := keep p6457 a6403
def r6459 : ShearTree.Region := {r6456 with hi := (3/128)}
def p6460 : List ℕ := [19,13,2,2,14,0,11,1,12,0,0,3,0,6,0,0,4,2,5,0,0,0,1,0,3,1,0,3,0,12,4,2,13,19,11,25,14]
noncomputable def a6461 := keep p6460 a6458
def r6462 : ShearTree.Region := {r6459 with east := ((7/2),(-7/16))}
def r6464 : ShearTree.Region := {r6459 with west := ((7/2),(-7/16))}
def p6465 : List ℕ := [28,3,4,56,3,1,3,1,25,18,21,3,7,17]
noncomputable def a6466 := keep p6465 a6461
def r6471 : ShearTree.Region := {r6456 with lo := (3/128)}
def p6472 : List ℕ := [13,5,16,2,7,6,0,9,1,2,13,4,13,2,5,0,0,2,6,18,21,19,11,25]
noncomputable def a6473 := keep p6472 a6458
def r6474 : ShearTree.Region := {r6471 with east := ((7/2),(-7/16))}
def p6475 : List ℕ := [47,7,1,0,12,7,3,2,1]
noncomputable def a6476 := keep p6475 a6473
def r6479 : ShearTree.Region := {r6471 with west := ((7/2),(-7/16))}
def p6480 : List ℕ := [27,3,72,1,1,1,0,16,2,12,18,21,3,7,16,1]
noncomputable def a6481 := keep p6480 a6473
def r6490 : ShearTree.Region := {r6398 with west := ((7/2),(-3/8))}
def p6491 : List ℕ := [19,13,2,2,60,17,0,0,2,4,1,0,3,0,12,4,2,13,19,11,25,14]
noncomputable def a6492 := keep p6491 a6400
def r6493 : ShearTree.Region := {r6490 with north := ((809/320),(-1/16))}
def p6494 : List ℕ := [13]
noncomputable def a6495 := keep p6494 a6492
def r6496 : ShearTree.Region := {r6493 with hi := (3/128)}
def p6497 : List ℕ := [13,5,7,0,2,4,3,0,7,53,2,5,0,0,3,1,3,0,0,7,1,5,9,15,2,3,9,4,2,3,7,0,2,13,0]
noncomputable def a6498 := keep p6497 a6495
def r6501 : ShearTree.Region := {r6493 with lo := (3/128)}
def p6502 : List ℕ := [10,2,5,7,0,2,4,3,0,7,6,1,6,0,36,9,6,3,0,0,7,1,0,4,9,15,2,0,2,9,4,2,3,7,3,11,1,0]
noncomputable def a6503 := keep p6502 a6495
def r6508 : ShearTree.Region := {r6490 with south := ((809/320),(-1/16))}
def p6509 : List ℕ := [50,53]
noncomputable def a6510 := keep p6509 a6492
def r6511 : ShearTree.Region := {r6508 with hi := (3/128)}
def p6512 : List ℕ := [14,5,7,0,2,4,3,0,26,12,0,4,7,0,7,5,0,0,3,1,3,0,0,7,1,5,9,15,2,3,9,4,2,3,3,3,0,2,13,0]
noncomputable def a6513 := keep p6512 a6510
def r6516 : ShearTree.Region := {r6508 with lo := (3/128)}
def p6517 : List ℕ := [13,0,5,7,0,2,4,3,0,13,1,6,0,45,6,3,0,0,7,1,0,4,9,15,2,3,9,4,2,3,7,3,11,1,0]
noncomputable def a6518 := keep p6517 a6510
def r6529 : ShearTree.Region := {r6017 with south := ((81/32),(-1/8))}
def p6530 : List ℕ := [68,2,27,10,2,18,8,2]
noncomputable def a6531 := keep p6530 a6016
def r6532 : ShearTree.Region := {r6529 with hi := (1/64)}
def p6533 : List ℕ := [30,0,11,3,28,18,2,9,1,0,5,3,2,1,4,0,10,2,0,0,1,0,0,2,0,2,3,0,2,0,0,1,13,2,0,1,3,0,6,4,8,18,3,1,7,12,14,10]
noncomputable def a6534 := keep p6533 a6531
def r6535 : ShearTree.Region := {r6532 with east := ((7/2),(-3/8))}
def r6536 : ShearTree.Region := {r6535 with north := ((811/320),(-3/16))}
def p6537 : List ℕ := [196,8]
noncomputable def a6538 := keep p6537 a6534
def r6539 : ShearTree.Region := {r6536 with hi := (1/128)}
def p6540 : List ℕ := [23,11,0,1,3,4,12,40,4,0,5,13,1,0,0,0,0,1,4,7,9,4,4,34,10,3,7,1,3,12]
noncomputable def a6541 := keep p6540 a6538
def r6542 : ShearTree.Region := {r6539 with east := ((7/2),(-7/16))}
def r6543 : ShearTree.Region := {r6542 with north := ((1621/640),(-5/32))}
def p6544 : List ℕ := [11,10,144]
noncomputable def a6545 := keep p6544 a6541
def r6546 : ShearTree.Region := {r6543 with hi := (1/256)}
def p6547 : List ℕ := [1,12,5,5,1,0,5,3,15,6,19,1,4,26,1,0,4,2,1,2,2,4,2,17,2,4,9,4,8,2,7,4,4,0,1]
noncomputable def a6548 := keep p6547 a6545
def r6551 : ShearTree.Region := {r6543 with lo := (1/256)}
def p6552 : List ℕ := [14,13,0,9,1,0,0,0,0,1,0,2,3,4,5,0,14,6,2,2,22,0,4,2,1,5,25,2,4,9,4,8,10,9,0]
noncomputable def a6553 := keep p6552 a6545
def r6558 : ShearTree.Region := {r6542 with south := ((1621/640),(-5/32))}
def p6559 : List ℕ := [84,2,2]
noncomputable def a6560 := keep p6559 a6541
def r6561 : ShearTree.Region := {r6558 with hi := (1/256)}
def p6562 : List ℕ := [1,13,5,6,1,0,5,3,12,1,0,6,20,2,3,22,1,0,4,2,1,2,2,4,2,17,2,5,9,4,8,2,7,4,4,0,1]
noncomputable def a6563 := keep p6562 a6560
def r6566 : ShearTree.Region := {r6558 with lo := (1/256)}
def p6567 : List ℕ := [15,6,7,0,9,1,0,0,0,0,1,0,2,3,4,5,0,18,2,2,22,0,4,2,1,5,25,2,0,4,9,4,8,10,9,0]
noncomputable def a6568 := keep p6567 a6560
def r6574 : ShearTree.Region := {r6539 with west := ((7/2),(-7/16))}
def p6575 : List ℕ := [31,9,89,5,28,20,8,20]
noncomputable def a6576 := keep p6575 a6541
def r6577 : ShearTree.Region := {r6574 with north := ((1621/640),(-5/32))}
def p6578 : List ℕ := [11,10,139]
noncomputable def a6579 := keep p6578 a6576
def r6580 : ShearTree.Region := {r6577 with hi := (1/256)}
def p6581 : List ℕ := [1,12,5,5,1,5,18,6,19,1,4,26,1,0,4,2,0,2,6,2,15,1,6,9,14,7,1,2,4,1]
noncomputable def a6582 := keep p6581 a6579
def r6585 : ShearTree.Region := {r6577 with lo := (1/256)}
def p6586 : List ℕ := [14,13,10,0,1,0,1,0,2,3,4,5,0,14,5,3,2,22,0,4,2,13,17,6,9,22,9]
noncomputable def a6587 := keep p6586 a6579
def r6592 : ShearTree.Region := {r6574 with south := ((1621/640),(-5/32))}
def p6593 : List ℕ := [82,2,2]
noncomputable def a6594 := keep p6593 a6576
def r6595 : ShearTree.Region := {r6592 with hi := (1/256)}
def p6596 : List ℕ := [1,13,5,6,1,5,15,1,0,6,20,2,3,22,1,0,4,2,0,2,6,2,15,1,7,9,14,7,1,2,4,1]
noncomputable def a6597 := keep p6596 a6594
def r6600 : ShearTree.Region := {r6592 with lo := (1/256)}
def p6601 : List ℕ := [15,6,7,10,0,1,0,1,0,2,3,4,5,0,21,2,22,0,4,2,13,17,2,4,9,22,9]
noncomputable def a6602 := keep p6601 a6594
def r6611 : ShearTree.Region := {r6536 with lo := (1/128)}
def p6612 : List ℕ := [11,10,12,2,3,6,0,0,0,0,1,0,1,0,4,4,5,0,14,9,0,1,0,1,5,7,1,2,0,1,2,0,6,7,19,21,12,10,13,16,3]
noncomputable def a6613 := keep p6612 a6538
def r6614 : ShearTree.Region := {r6611 with east := ((7/2),(-7/16))}
def r6615 : ShearTree.Region := {r6614 with north := ((1621/640),(-5/32))}
def p6616 : List ℕ := [146]
noncomputable def a6617 := keep p6616 a6613
def r6618 : ShearTree.Region := {r6615 with hi := (3/256)}
def p6619 : List ℕ := [14,6,7,0,2,7,0,3,3,19,7,0,21,1,3,7,1,5,0,4,20,2,4,9,4,5,3,3,4,13,0]
noncomputable def a6620 := keep p6619 a6617
def r6623 : ShearTree.Region := {r6615 with lo := (3/256)}
def p6624 : List ℕ := [14,6,7,0,2,8,7,3,3,5,0,1,2,7,0,4,3,14,13,5,5,20,2,4,9,4,5,7,4,13,0]
noncomputable def a6625 := keep p6624 a6617
def r6630 : ShearTree.Region := {r6614 with south := ((1621/640),(-5/32))}
def r6631 : ShearTree.Region := {r6630 with hi := (3/256)}
def p6632 : List ℕ := [14,6,7,0,2,7,0,3,3,19,7,0,3,0,16,1,3,7,1,5,0,4,21,2,4,9,4,5,3,3,4,13,0]
noncomputable def a6633 := keep p6632 a6613
def r6636 : ShearTree.Region := {r6630 with lo := (3/256)}
def p6637 : List ℕ := [14,6,7,0,2,8,7,3,3,5,0,1,2,7,0,4,18,13,5,5,16,4,2,4,9,4,5,7,4,13,0]
noncomputable def a6638 := keep p6637 a6613
def r6643 : ShearTree.Region := {r6611 with west := ((7/2),(-7/16))}
def p6644 : List ℕ := [21,7,3,8,60,19,5,24,25,7,4,13]
noncomputable def a6645 := keep p6644 a6613
def r6652 : ShearTree.Region := {r6535 with south := ((811/320),(-3/16))}
def p6653 : List ℕ := [60,30]
noncomputable def a6654 := keep p6653 a6534
def r6655 : ShearTree.Region := {r6652 with hi := (1/128)}
def p6656 : List ℕ := [23,11,0,1,3,4,12,1,29,2,3,1,2,0,5,13,1,0,0,0,0,1,4,7,9,4,4,35,0,10,3,7,1,3,12]
noncomputable def a6657 := keep p6656 a6654
def r6658 : ShearTree.Region := {r6655 with east := ((7/2),(-7/16))}
def r6659 : ShearTree.Region := {r6658 with north := ((1623/640),(-7/32))}
def r6660 : ShearTree.Region := {r6659 with hi := (1/256)}
def p6661 : List ℕ := [1,13,5,6,1,0,5,3,13,6,20,2,7,2,14,1,0,4,2,1,2,2,4,2,17,2,5,10,4,8,2,7,4,4,0,1]
noncomputable def a6662 := keep p6661 a6657
def r6665 : ShearTree.Region := {r6659 with lo := (1/256)}
def p6666 : List ℕ := [15,14,0,9,1,0,0,0,0,1,0,2,1,4,5,0,18,2,1,0,21,0,4,2,1,5,25,2,5,0,9,4,8,10,9,0]
noncomputable def a6667 := keep p6666 a6657
def r6671 : ShearTree.Region := {r6658 with south := ((1623/640),(-7/32))}
def p6672 : List ℕ := [92,1,2]
noncomputable def a6673 := keep p6672 a6657
def r6674 : ShearTree.Region := {r6671 with hi := (1/256)}
def p6675 : List ℕ := [1,13,5,6,1,0,5,3,13,1,4,20,2,11,10,1,0,4,2,1,2,2,4,2,17,2,5,10,4,8,2,7,4,4,0,1]
noncomputable def a6676 := keep p6675 a6673
def r6679 : ShearTree.Region := {r6671 with lo := (1/256)}
def p6680 : List ℕ := [15,14,0,9,1,0,0,0,0,1,0,2,1,4,5,0,18,2,1,6,12,0,4,2,1,5,25,2,5,10,4,8,10,9,0]
noncomputable def a6681 := keep p6680 a6673
def r6687 : ShearTree.Region := {r6655 with west := ((7/2),(-7/16))}
def p6688 : List ℕ := [31,9,83,5,28,21,8,20]
noncomputable def a6689 := keep p6688 a6657
def r6694 : ShearTree.Region := {r6652 with lo := (1/128)}
def p6695 : List ℕ := [35,2,3,6,0,0,0,0,1,0,1,0,8,5,0,19,3,0,1,0,1,0,4,7,1,2,0,1,2,0,6,7,19,27,7,0,10,13,16]
noncomputable def a6696 := keep p6695 a6654
def r6697 : ShearTree.Region := {r6694 with east := ((7/2),(-7/16))}
def p6698 : List ℕ := [51]
noncomputable def a6699 := keep p6698 a6696
def r6700 : ShearTree.Region := {r6697 with north := ((1623/640),(-7/32))}
def p6701 : List ℕ := [22,131]
noncomputable def a6702 := keep p6701 a6699
def r6703 : ShearTree.Region := {r6700 with hi := (3/256)}
def p6704 : List ℕ := [15,6,7,0,2,7,0,6,19,4,2,3,16,1,3,7,1,5,0,4,21,2,4,9,4,5,3,3,4,13,0]
noncomputable def a6705 := keep p6704 a6702
def r6708 : ShearTree.Region := {r6700 with lo := (3/256)}
def p6709 : List ℕ := [11,3,6,7,0,2,7,0,6,3,3,5,0,1,2,7,22,13,5,5,16,4,2,4,9,4,5,7,4,13,0,0]
noncomputable def a6710 := keep p6709 a6702
def r6715 : ShearTree.Region := {r6697 with south := ((1623/640),(-7/32))}
def p6716 : List ℕ := [76,6]
noncomputable def a6717 := keep p6716 a6699
def r6718 : ShearTree.Region := {r6715 with hi := (3/256)}
def p6719 : List ℕ := [15,7,7,0,2,7,0,3,1,0,19,6,2,8,7,1,3,7,1,5,0,4,21,2,5,9,4,5,3,3,4,13,0]
noncomputable def a6720 := keep p6719 a6717
def r6723 : ShearTree.Region := {r6715 with lo := (3/256)}
def p6724 : List ℕ := [15,6,0,7,0,2,7,0,6,3,3,5,0,1,2,18,9,13,5,5,21,2,0,4,9,4,5,7,4,13,0]
noncomputable def a6725 := keep p6724 a6717
def r6732 : ShearTree.Region := {r6694 with west := ((7/2),(-7/16))}
def p6733 : List ℕ := [23,7,3,8,58,19,5,24,26,7,4,13]
noncomputable def a6734 := keep p6733 a6696
def r6742 : ShearTree.Region := {r6532 with west := ((7/2),(-3/8))}
def p6743 : List ℕ := [35,2,3,86,3,6,7,55,25,16]
noncomputable def a6744 := keep p6743 a6534
def r6745 : ShearTree.Region := {r6742 with north := ((811/320),(-3/16))}
def p6746 : List ℕ := [189,7]
noncomputable def a6747 := keep p6746 a6744
def r6748 : ShearTree.Region := {r6745 with hi := (1/128)}
def p6749 : List ℕ := [15,7,7,0,2,7,0,12,40,4,0,5,13,1,0,0,1,3,4,2,1,5,0,4,4,20,15,4,2,3,3,3,4,3,9,0]
noncomputable def a6750 := keep p6749 a6747
def r6751 : ShearTree.Region := {r6748 with east := ((7/2),(-5/16))}
def r6752 : ShearTree.Region := {r6751 with north := ((1621/640),(-5/32))}
def p6753 : List ℕ := [11,9,135]
noncomputable def a6754 := keep p6753 a6750
def r6755 : ShearTree.Region := {r6752 with hi := (1/256)}
def p6756 : List ℕ := [1,6,10,5,1,4,18,6,19,1,3,0,26,0,0,0,3,1,2,6,2,15,1,6,9,5,7,8,2,1,1,1]
noncomputable def a6757 := keep p6756 a6754
def r6760 : ShearTree.Region := {r6752 with lo := (1/256)}
def p6761 : List ℕ := [1,0,5,18,9,0,1,0,1,0,6,4,21,5,3,23,0,0,0,6,11,15,1,6,15,16,2,1,0,0]
noncomputable def a6762 := keep p6761 a6754
def r6767 : ShearTree.Region := {r6751 with south := ((1621/640),(-5/32))}
def p6768 : List ℕ := [80,2,2]
noncomputable def a6769 := keep p6768 a6750
def r6770 : ShearTree.Region := {r6767 with hi := (1/256)}
def p6771 : List ℕ := [1,6,11,6,1,4,15,1,0,6,20,2,3,22,0,0,0,3,1,2,6,2,15,1,7,9,5,7,8,2,1,1,1]
noncomputable def a6772 := keep p6771 a6769
def r6775 : ShearTree.Region := {r6767 with lo := (1/256)}
def p6776 : List ℕ := [1,0,5,12,7,9,0,1,0,1,0,6,4,28,23,0,0,0,6,11,15,1,2,4,15,16,2,1,0,0]
noncomputable def a6777 := keep p6776 a6769
def r6783 : ShearTree.Region := {r6748 with west := ((7/2),(-5/16))}
def p6784 : List ℕ := [116,16,20,7]
noncomputable def a6785 := keep p6784 a6750
def r6790 : ShearTree.Region := {r6745 with lo := (1/128)}
def p6791 : List ℕ := [11,3,6,0,7,0,2,7,0,1,0,0,0,0,1,0,1,0,9,5,0,14,9,0,2,7,7,1,2,0,3,1,3,7,1,5,0,4,4,17,2,0,4,9,4,2,3,3,3,4,13,0,0]
noncomputable def a6792 := keep p6791 a6747
def r6797 : ShearTree.Region := {r6742 with south := ((811/320),(-3/16))}
def p6798 : List ℕ := [57,30]
noncomputable def a6799 := keep p6798 a6744
def r6800 : ShearTree.Region := {r6797 with hi := (1/128)}
def p6801 : List ℕ := [15,7,7,0,2,7,0,12,1,29,2,3,1,2,0,5,13,1,0,0,1,3,4,2,1,5,0,4,4,20,14,2,4,2,3,3,3,4,3,9,0]
noncomputable def a6802 := keep p6801 a6799
def r6803 : ShearTree.Region := {r6800 with east := ((7/2),(-5/16))}
def r6805 : ShearTree.Region := {r6800 with west := ((7/2),(-5/16))}
def p6806 : List ℕ := [110,16,20,7]
noncomputable def a6807 := keep p6806 a6802
def r6812 : ShearTree.Region := {r6797 with lo := (1/128)}
def p6813 : List ℕ := [15,7,7,0,2,7,0,1,0,0,0,0,1,0,1,0,8,5,0,19,3,0,2,2,12,1,2,0,3,1,3,7,1,5,0,4,4,17,2,5,0,7,2,4,2,3,3,3,4,13,0]
noncomputable def a6814 := keep p6813 a6799
def r6823 : ShearTree.Region := {r6529 with lo := (1/64)}
def p6824 : List ℕ := [11,10,7,0,15,5,0,0,0,0,1,0,1,0,9,0,1,3,0,5,0,1,20,0,2,8,7,4,1,2,0,15,8,0,1,16,2,3,0,6,13,4,8,6,1,1,7,12,25,9]
noncomputable def a6825 := keep p6824 a6531
def r6826 : ShearTree.Region := {r6823 with east := ((7/2),(-3/8))}
def p6827 : List ℕ := [60,1,6,0,19]
noncomputable def a6828 := keep p6827 a6825
def r6829 : ShearTree.Region := {r6826 with north := ((811/320),(-3/16))}
def p6830 : List ℕ := [156,31,9]
noncomputable def a6831 := keep p6830 a6828
def r6832 : ShearTree.Region := {r6829 with hi := (3/128)}
def p6833 : List ℕ := [33,2,2,14,0,11,1,12,0,0,2,0,0,1,3,0,11,1,0,0,1,0,3,1,0,3,0,12,4,2,13,32,26,15]
noncomputable def a6834 := keep p6833 a6831
def r6835 : ShearTree.Region := {r6832 with east := ((7/2),(-7/16))}
def r6837 : ShearTree.Region := {r6832 with west := ((7/2),(-7/16))}
def p6838 : List ℕ := [29,3,4,54,3,1,3,1,25,19,22,3,7,19]
noncomputable def a6839 := keep p6838 a6834
def r6844 : ShearTree.Region := {r6829 with lo := (3/128)}
def p6845 : List ℕ := [19,16,2,7,6,0,9,1,15,4,0,18,0,0,0,2,6,18,21,4,27,23,2,1]
noncomputable def a6846 := keep p6845 a6831
def r6847 : ShearTree.Region := {r6844 with east := ((7/2),(-7/16))}
def p6848 : List ℕ := [48,7,1,0,2,10,5,3,1,1]
noncomputable def a6849 := keep p6848 a6846
def r6852 : ShearTree.Region := {r6844 with west := ((7/2),(-7/16))}
def p6853 : List ℕ := [28,3,70,1,1,1,0,16,2,12,18,22,3,7,16,1]
noncomputable def a6854 := keep p6853 a6846
def r6861 : ShearTree.Region := {r6826 with south := ((811/320),(-3/16))}
def p6862 : List ℕ := [69,12,1,2,1,5]
noncomputable def a6863 := keep p6862 a6828
def r6864 : ShearTree.Region := {r6861 with hi := (3/128)}
def p6865 : List ℕ := [33,2,2,14,0,11,2,6,3,2,1,3,11,1,0,0,1,0,3,1,0,3,0,12,4,2,14,24,8,0,26,15]
noncomputable def a6866 := keep p6865 a6863
def r6867 : ShearTree.Region := {r6864 with east := ((7/2),(-7/16))}
def p6868 : List ℕ := [82]
noncomputable def a6869 := keep p6868 a6866
def r6872 : ShearTree.Region := {r6864 with west := ((7/2),(-7/16))}
def p6873 : List ℕ := [29,3,4,52,3,1,3,1,26,19,22,3,7,19]
noncomputable def a6874 := keep p6873 a6866
def r6879 : ShearTree.Region := {r6861 with lo := (3/128)}
def p6880 : List ℕ := [36,2,7,6,0,9,1,9,3,2,17,0,0,0,2,6,18,15,6,4,19,8,0,26]
noncomputable def a6881 := keep p6880 a6863
def r6882 : ShearTree.Region := {r6879 with east := ((7/2),(-7/16))}
def p6883 : List ℕ := [49,7,1,0,1,9,2,0,2,0,1]
noncomputable def a6884 := keep p6883 a6881
def r6887 : ShearTree.Region := {r6879 with west := ((7/2),(-7/16))}
def p6888 : List ℕ := [29,3,64,1,1,1,0,16,2,12,18,22,3,7,18,1]
noncomputable def a6889 := keep p6888 a6881
def r6898 : ShearTree.Region := {r6823 with west := ((7/2),(-3/8))}
def p6899 : List ℕ := [33,2,2,73,1,0,2,4,1,0,3,0,12,4,2,14,33,0,26,15]
noncomputable def a6900 := keep p6899 a6825
def r6901 : ShearTree.Region := {r6898 with north := ((811/320),(-3/16))}
def p6902 : List ℕ := [146,30]
noncomputable def a6903 := keep p6902 a6900
def r6904 : ShearTree.Region := {r6901 with hi := (3/128)}
def p6905 : List ℕ := [14,6,7,0,2,4,3,0,26,8,3,1,1,1,1,1,3,13,0,0,3,1,3,0,0,7,1,5,9,16,2,4,9,4,2,3,3,3,1,3,13,0]
noncomputable def a6906 := keep p6905 a6903
def r6909 : ShearTree.Region := {r6901 with lo := (3/128)}
def p6910 : List ℕ := [14,4,1,7,0,2,4,3,0,13,1,6,0,11,7,3,18,1,6,3,0,0,7,1,0,4,9,4,11,2,4,9,4,2,3,7,0,3,0,11,1,0]
noncomputable def a6911 := keep p6910 a6903
def r6916 : ShearTree.Region := {r6898 with south := ((811/320),(-3/16))}
def p6917 : List ℕ := [70,12,1,3,1,5]
noncomputable def a6918 := keep p6917 a6900
def r6919 : ShearTree.Region := {r6916 with hi := (3/128)}
def p6920 : List ℕ := [14,6,7,0,2,4,3,0,27,6,5,3,16,0,0,3,1,3,0,0,7,1,5,10,16,2,4,0,9,4,2,3,3,3,1,3,13,0]
noncomputable def a6921 := keep p6920 a6918
def r6924 : ShearTree.Region := {r6916 with lo := (3/128)}
def p6925 : List ℕ := [14,6,7,0,2,4,3,0,13,1,6,0,10,5,19,1,6,3,0,0,7,1,0,4,4,5,4,11,2,4,0,9,4,2,3,7,4,0,10,0,1,0]
noncomputable def a6926 := keep p6925 a6918
def r6938 : ShearTree.Region := {r6014 with west := ((7/2),(-1/4))}
def p6939 : List ℕ := [30,0,11,3,23,27,44,6,2,0,0,1,0,3,0,2,3,0,2,0,0,1,13,2,0,1,3,0,6,4,8,24,7,12,14,10]
noncomputable def a6940 := keep p6939 a6016
def r6941 : ShearTree.Region := {r6938 with north := ((81/32),(-1/8))}
def p6942 : List ℕ := [11,10,185,4,1,1,7,45]
noncomputable def a6943 := keep p6942 a6940
def r6944 : ShearTree.Region := {r6941 with hi := (1/64)}
def p6945 : List ℕ := [21,11,0,1,3,4,16,8,18,11,1,0,2,5,9,8,8,1,0,0,0,0,0,1,4,7,9,4,4,33,10,3,7,1,3,12]
noncomputable def a6946 := keep p6945 a6943
def r6947 : ShearTree.Region := {r6944 with east := ((7/2),(-1/8))}
def r6948 : ShearTree.Region := {r6947 with north := ((809/320),(-1/16))}
def p6949 : List ℕ := [160,7,8,31,2]
noncomputable def a6950 := keep p6949 a6946
def r6951 : ShearTree.Region := {r6948 with hi := (1/128)}
def p6952 : List ℕ := [1,12,13,0,9,54,6,7,0,17,1,0,4,2,1,2,2,4,2,15,2,3,9,4,8,2,5,4,4,0]
noncomputable def a6953 := keep p6952 a6950
def r6954 : ShearTree.Region := {r6951 with east := ((7/2),(-3/16))}
def r6955 : ShearTree.Region := {r6954 with north := ((1617/640),(-1/32))}
def p6956 : List ℕ := [117,16]
noncomputable def a6957 := keep p6956 a6953
def r6958 : ShearTree.Region := {r6955 with hi := (1/256)}
def p6959 : List ℕ := [1,5,10,1,3,1,2,1,0,18,6,22,4,18,12,0,1,1,1,0,21,15,5,11,0,0,3,0,0,0]
noncomputable def a6960 := keep p6959 a6957
def r6963 : ShearTree.Region := {r6955 with lo := (1/256)}
def p6964 : List ℕ := [1,5,4,4,8,2,6,0,2,1,0,7,38,9,17,0,1,1,1,0,8,12,15,5,11,0,0,3,0,0]
noncomputable def a6965 := keep p6964 a6957
def r6970 : ShearTree.Region := {r6954 with south := ((1617/640),(-1/32))}
def p6971 : List ℕ := [100,4]
noncomputable def a6972 := keep p6971 a6953
def r6973 : ShearTree.Region := {r6970 with hi := (1/256)}
def p6974 : List ℕ := [1,5,10,1,3,1,2,1,0,18,6,20,1,4,10,19,0,1,1,1,0,22,15,5,11,0,0,3,0,0,0]
noncomputable def a6975 := keep p6974 a6972
def r6978 : ShearTree.Region := {r6970 with lo := (1/256)}
def p6979 : List ℕ := [1,5,18,2,6,0,2,1,0,7,38,13,10,1,0,1,1,1,0,6,2,12,15,5,11,0,0,3,0,0]
noncomputable def a6980 := keep p6979 a6972
def r6986 : ShearTree.Region := {r6951 with west := ((7/2),(-3/16))}
def p6987 : List ℕ := [1,5,18,4,87,0,3,1,23,15,5,13,3,1]
noncomputable def a6988 := keep p6987 a6953
def r6993 : ShearTree.Region := {r6948 with lo := (1/128)}
def p6994 : List ℕ := [1,0,5,5,4,8,0,0,2,5,1,0,0,0,0,1,0,2,16,25,1,10,14,3,1,0,0,0,0,1,1,0,1,1,0,4,3,3,13,1,2,3,9,4,2,5,7,0,0,0,2,1,0,0,0,0]
noncomputable def a6995 := keep p6994 a6950
def r7000 : ShearTree.Region := {r6947 with south := ((809/320),(-1/16))}
def p7001 : List ℕ := [107,1]
noncomputable def a7002 := keep p7001 a6946
def r7003 : ShearTree.Region := {r7000 with hi := (1/128)}
def p7004 : List ℕ := [1,12,13,0,9,44,9,0,5,2,3,3,0,12,1,0,4,2,1,2,2,4,2,17,2,4,9,4,8,2,7,4,4,0]
noncomputable def a7005 := keep p7004 a7002
def r7006 : ShearTree.Region := {r7003 with east := ((7/2),(-3/16))}
def r7007 : ShearTree.Region := {r7006 with north := ((1619/640),(-3/32))}
def p7008 : List ℕ := [180]
noncomputable def a7009 := keep p7008 a7005
def r7010 : ShearTree.Region := {r7007 with hi := (1/256)}
def p7011 : List ℕ := [1,5,10,1,3,1,2,1,0,18,6,21,4,27,0,1,1,1,0,24,16,5,12,0,0,3,0,0,0]
noncomputable def a7012 := keep p7011 a7009
def r7015 : ShearTree.Region := {r7007 with lo := (1/256)}
def p7016 : List ℕ := [1,5,18,2,6,0,2,1,0,7,36,24,0,1,1,1,0,9,3,7,2,3,12,5,12,0,0,3,0,0]
noncomputable def a7017 := keep p7016 a7009
def r7022 : ShearTree.Region := {r7006 with south := ((1619/640),(-3/32))}
def p7023 : List ℕ := [47]
noncomputable def a7024 := keep p7023 a7005
def r7028 : ShearTree.Region := {r7003 with west := ((7/2),(-3/16))}
def p7029 : List ℕ := [7,18,4,81,0,3,1,25,16,5,15,3,1]
noncomputable def a7030 := keep p7029 a7005
def r7035 : ShearTree.Region := {r7000 with lo := (1/128)}
def p7036 : List ℕ := [1,0,5,5,13,0,0,2,5,1,0,0,0,0,1,0,2,16,25,1,16,6,5,0,0,0,0,1,1,0,1,1,0,4,7,12,2,1,2,4,9,4,2,5,6,2,0,0,0,2,1,0,0,0,0]
noncomputable def a7037 := keep p7036 a7002
def r7043 : ShearTree.Region := {r6944 with west := ((7/2),(-1/8))}
def p7044 : List ℕ := [1,12,13,0,9,88,1,0,4,2,1,5,4,2,17,2,4,9,4,8,2,7,4,4,0]
noncomputable def a7045 := keep p7044 a6946
def r7046 : ShearTree.Region := {r7043 with north := ((809/320),(-1/16))}
def p7047 : List ℕ := [146,7,6,26,2]
noncomputable def a7048 := keep p7047 a7045
def r7049 : ShearTree.Region := {r7046 with hi := (1/128)}
def p7050 : List ℕ := [1,5,18,2,1,57,6,7,0,17,0,1,1,1,0,1,21,15,5,11,0,0,3,0,0,0]
noncomputable def a7051 := keep p7050 a7048
def r7054 : ShearTree.Region := {r7046 with lo := (1/128)}
def p7055 : List ℕ := [1,5,9,8,1,0,6,0,0,0,0,1,0,19,27,10,7,10,1,0,1,1,1,0,7,2,12,15,5,11,0,0,3,0,0]
noncomputable def a7056 := keep p7055 a7048
def r7061 : ShearTree.Region := {r7043 with south := ((809/320),(-1/16))}
def p7062 : List ℕ := [102,1,5]
noncomputable def a7063 := keep p7062 a7045
def r7064 : ShearTree.Region := {r7061 with hi := (1/128)}
def p7065 : List ℕ := [1,5,18,2,1,47,9,0,5,2,3,3,12,0,1,1,1,0,1,23,16,5,13,0,0,3,0,0,0]
noncomputable def a7066 := keep p7065 a7063
def r7069 : ShearTree.Region := {r7061 with lo := (1/128)}
def p7070 : List ℕ := [1,5,18,1,0,6,0,0,0,0,1,0,19,27,28,0,1,1,1,0,10,11,2,16,5,10,2,0,0,3,0,0]
noncomputable def a7071 := keep p7070 a7063
def r7080 : ShearTree.Region := {r6941 with lo := (1/64)}
def p7081 : List ℕ := [14,4,1,7,0,0,1,0,1,3,3,0,1,0,0,0,0,1,0,1,0,18,32,11,8,5,1,2,0,0,0,3,0,1,1,0,0,0,0,6,0,1,0,4,0,3,0,4,4,7,4,2,0,3,7,2,4,2,0,2,3,3,0,0,2,0,3,6,0,0,0,0,0]
noncomputable def a7082 := keep p7081 a6943
def r7083 : ShearTree.Region := {r7080 with east := ((7/2),(-1/8))}
def p7084 : List ℕ := [50,3,8,22,2]
noncomputable def a7085 := keep p7084 a7082
def r7088 : ShearTree.Region := {r7080 with west := ((7/2),(-1/8))}
def p7089 : List ℕ := [1,0,5,8,9,0,88,0,1,1,0,1,10,0,12,15,12,4,0,0,2]
noncomputable def a7090 := keep p7089 a7082
def r7097 : ShearTree.Region := {r6938 with south := ((81/32),(-1/8))}
def p7098 : List ℕ := [64,39,2,18,8]
noncomputable def a7099 := keep p7098 a6940
def r7100 : ShearTree.Region := {r7097 with hi := (1/64)}
def p7101 : List ℕ := [23,11,0,1,3,4,24,18,2,9,1,0,5,3,2,1,4,0,10,1,0,0,0,0,0,1,4,7,9,4,4,26,3,6,11,3,7,1,3,12]
noncomputable def a7102 := keep p7101 a7099
def r7103 : ShearTree.Region := {r7100 with east := ((7/2),(-1/8))}
def r7104 : ShearTree.Region := {r7103 with north := ((811/320),(-3/16))}
def p7105 : List ℕ := [178,7]
noncomputable def a7106 := keep p7105 a7102
def r7107 : ShearTree.Region := {r7104 with hi := (1/128)}
def p7108 : List ℕ := [1,13,14,0,9,12,40,4,0,5,15,1,0,4,2,1,2,2,4,2,17,2,5,9,4,8,2,7,4,4,0]
noncomputable def a7109 := keep p7108 a7106
def r7110 : ShearTree.Region := {r7107 with east := ((7/2),(-3/16))}
def r7111 : ShearTree.Region := {r7110 with north := ((1621/640),(-5/32))}
def p7112 : List ℕ := [10,9,129]
noncomputable def a7113 := keep p7112 a7109
def r7116 : ShearTree.Region := {r7110 with south := ((1621/640),(-5/32))}
def p7117 : List ℕ := [79,2,2]
noncomputable def a7118 := keep p7117 a7109
def r7122 : ShearTree.Region := {r7107 with west := ((7/2),(-3/16))}
def p7123 : List ℕ := [7,20,4,79,0,3,1,25,17,5,15,3,1]
noncomputable def a7124 := keep p7123 a7109
def r7129 : ShearTree.Region := {r7104 with lo := (1/128)}
def p7130 : List ℕ := [1,0,5,2,3,6,7,0,0,2,5,1,0,0,0,0,1,0,2,16,14,5,3,0,20,5,0,0,0,0,1,1,0,1,1,0,4,7,15,1,2,0,4,9,4,2,5,9,0,0,0,2,1,0,0,0,0,0]
noncomputable def a7131 := keep p7130 a7106
def r7136 : ShearTree.Region := {r7103 with south := ((811/320),(-3/16))}
def p7137 : List ℕ := [54,30]
noncomputable def a7138 := keep p7137 a7102
def r7139 : ShearTree.Region := {r7136 with hi := (1/128)}
def p7140 : List ℕ := [1,13,14,0,9,12,1,29,2,3,1,2,0,5,15,1,0,4,2,1,2,2,4,2,17,2,5,8,2,4,8,2,7,4,4,0]
noncomputable def a7141 := keep p7140 a7138
def r7144 : ShearTree.Region := {r7136 with lo := (1/128)}
def p7145 : List ℕ := [1,0,5,6,14,0,0,2,5,1,0,0,0,0,1,0,2,15,19,4,5,14,5,0,0,0,0,1,1,0,1,1,0,4,7,15,1,2,5,0,7,2,4,2,5,9,0,0,0,2,1,0,0,0,0]
noncomputable def a7146 := keep p7145 a7138
def r7152 : ShearTree.Region := {r7100 with west := ((7/2),(-1/8))}
def p7153 : List ℕ := [1,13,14,0,9,81,1,0,4,2,1,5,4,2,17,2,5,11,4,8,2,7,4,4,0]
noncomputable def a7154 := keep p7153 a7102
def r7155 : ShearTree.Region := {r7152 with north := ((811/320),(-3/16))}
def p7156 : List ℕ := [161,7]
noncomputable def a7157 := keep p7156 a7154
def r7158 : ShearTree.Region := {r7155 with hi := (1/128)}
def p7159 : List ℕ := [1,5,20,2,1,15,40,4,0,5,15,0,1,1,1,0,1,23,17,5,13,0,0,3,0,0,1]
noncomputable def a7160 := keep p7159 a7157
def r7163 : ShearTree.Region := {r7155 with lo := (1/128)}
def p7164 : List ℕ := [1,5,2,9,7,1,0,6,0,0,0,0,1,0,19,14,5,4,26,0,1,1,1,0,10,14,3,13,5,13,0,0,3,0,0,0]
noncomputable def a7165 := keep p7164 a7157
def r7170 : ShearTree.Region := {r7152 with south := ((811/320),(-3/16))}
def p7171 : List ℕ := [49,30,5]
noncomputable def a7172 := keep p7171 a7154
def r7179 : ShearTree.Region := {r7097 with lo := (1/64)}
def p7180 : List ℕ := [11,3,6,0,7,0,0,1,0,1,3,3,0,1,0,0,0,0,1,0,1,0,17,30,11,7,4,1,2,0,1,3,0,1,1,0,0,0,0,6,0,1,0,4,0,4,4,12,4,2,0,5,0,1,6,0,2,4,2,0,2,3,3,1,3,3,6,0,0,0,0,0,0]
noncomputable def a7181 := keep p7180 a7099
def r7182 : ShearTree.Region := {r7179 with east := ((7/2),(-1/8))}
def p7183 : List ℕ := [50,3,8,20,2]
noncomputable def a7184 := keep p7183 a7181
def r7187 : ShearTree.Region := {r7179 with west := ((7/2),(-1/8))}
def p7188 : List ℕ := [1,0,5,8,10,0,47,13,22,0,1,1,0,1,11,0,13,17,12,6,0,0,2]
noncomputable def a7189 := keep p7188 a7181
def r7200 : ShearTree.Region := {r6011 with south := ((203/80),(-1/4))}
def p7201 : List ℕ := [69,2,25,1,10,1,0,1,6,3,4,0,8,2]
noncomputable def a7202 := keep p7201 a6013
def r7203 : ShearTree.Region := {r7200 with east := ((7/2),(-1/4))}
def r7204 : ShearTree.Region := {r7203 with north := ((407/160),(-3/8))}
def p7205 : List ℕ := [142,87,18,12,19]
noncomputable def a7206 := keep p7205 a7202
def r7207 : ShearTree.Region := {r7204 with hi := (1/64)}
def p7208 : List ℕ := [14,16,0,11,3,16,0,1,8,19,0,2,2,4,4,5,5,0,10,2,0,0,1,0,0,2,0,2,3,0,2,0,0,1,13,2,0,1,3,0,6,4,9,25,7,12,14,10]
noncomputable def a7209 := keep p7208 a7206
def r7210 : ShearTree.Region := {r7207 with east := ((7/2),(-3/8))}
def r7211 : ShearTree.Region := {r7210 with north := ((813/320),(-5/16))}
def p7212 : List ℕ := [169,10]
noncomputable def a7213 := keep p7212 a7209
def r7214 : ShearTree.Region := {r7211 with hi := (1/128)}
def p7215 : List ℕ := [23,11,0,1,3,4,15,31,1,3,1,2,0,3,8,1,0,0,0,0,1,4,7,9,4,4,37,11,3,7,1,3,12]
noncomputable def a7216 := keep p7215 a7213
def r7217 : ShearTree.Region := {r7214 with east := ((7/2),(-7/16))}
def r7218 : ShearTree.Region := {r7217 with north := ((325/128),(-9/32))}
def p7219 : List ℕ := [162]
noncomputable def a7220 := keep p7219 a7216
def r7221 : ShearTree.Region := {r7218 with hi := (1/256)}
def p7222 : List ℕ := [1,13,5,6,1,0,5,3,6,6,26,2,5,7,8,1,0,4,2,1,2,2,4,2,17,2,5,2,9,4,8,2,7,4,4,0,1]
noncomputable def a7223 := keep p7222 a7220
def r7226 : ShearTree.Region := {r7218 with lo := (1/256)}
def p7227 : List ℕ := [15,14,0,9,1,0,0,0,0,1,0,2,1,3,5,0,18,2,1,0,18,0,4,2,1,5,25,2,5,2,9,4,8,10,9,0]
noncomputable def a7228 := keep p7227 a7220
def r7233 : ShearTree.Region := {r7217 with south := ((325/128),(-9/32))}
def r7234 : ShearTree.Region := {r7233 with hi := (1/256)}
def p7235 : List ℕ := [15,5,6,1,0,5,3,6,6,29,5,1,3,1,8,1,0,4,2,1,2,2,4,2,17,2,5,0,12,4,8,2,7,4,4,0,1]
noncomputable def a7236 := keep p7235 a7216
def r7239 : ShearTree.Region := {r7233 with lo := (1/256)}
def p7240 : List ℕ := [15,14,0,9,1,0,0,0,0,1,0,2,1,3,5,0,18,2,1,0,5,1,10,0,4,2,1,5,25,2,5,0,12,4,8,10,9,0]
noncomputable def a7241 := keep p7240 a7216
def r7246 : ShearTree.Region := {r7214 with west := ((7/2),(-7/16))}
def p7247 : List ℕ := [31,9,79,5,28,24,8,20]
noncomputable def a7248 := keep p7247 a7216
def r7253 : ShearTree.Region := {r7211 with lo := (1/128)}
def p7254 : List ℕ := [35,2,3,6,0,0,0,0,1,0,1,0,6,5,0,21,0,1,0,0,0,4,4,2,1,2,0,1,2,0,6,7,19,30,6,11,13,16]
noncomputable def a7255 := keep p7254 a7213
def r7256 : ShearTree.Region := {r7253 with east := ((7/2),(-7/16))}
def p7257 : List ℕ := [49]
noncomputable def a7258 := keep p7257 a7255
def r7259 : ShearTree.Region := {r7256 with north := ((325/128),(-9/32))}
def p7260 : List ℕ := [154]
noncomputable def a7261 := keep p7260 a7258
def r7262 : ShearTree.Region := {r7259 with hi := (3/256)}
def p7263 : List ℕ := [15,7,7,0,2,7,0,4,19,6,2,1,13,1,3,7,1,5,0,4,21,2,5,8,2,4,5,3,3,4,13,0]
noncomputable def a7264 := keep p7263 a7261
def r7267 : ShearTree.Region := {r7259 with lo := (3/256)}
def p7268 : List ℕ := [15,7,7,0,2,7,0,4,3,3,5,0,1,2,27,13,5,5,21,2,5,0,7,2,4,5,7,4,13,0]
noncomputable def a7269 := keep p7268 a7261
def r7274 : ShearTree.Region := {r7256 with south := ((325/128),(-9/32))}
def p7275 : List ℕ := [79,1]
noncomputable def a7276 := keep p7275 a7258
def r7277 : ShearTree.Region := {r7274 with hi := (3/256)}
def p7278 : List ℕ := [15,7,7,0,2,7,0,4,0,18,6,5,2,1,5,1,3,7,1,5,0,4,21,2,5,0,11,4,5,3,3,4,13,0]
noncomputable def a7279 := keep p7278 a7276
def r7282 : ShearTree.Region := {r7274 with lo := (3/256)}
def p7283 : List ℕ := [15,7,7,0,2,7,0,4,3,3,5,0,1,2,25,13,5,5,21,2,5,0,0,10,4,5,7,4,13,0]
noncomputable def a7284 := keep p7283 a7276
def r7291 : ShearTree.Region := {r7253 with west := ((7/2),(-7/16))}
def p7292 : List ℕ := [23,7,3,8,53,19,5,24,29,7,4,13]
noncomputable def a7293 := keep p7292 a7255
def r7300 : ShearTree.Region := {r7210 with south := ((813/320),(-5/16))}
def p7301 : List ℕ := [63,33,3,1]
noncomputable def a7302 := keep p7301 a7209
def r7303 : ShearTree.Region := {r7300 with hi := (1/128)}
def p7304 : List ℕ := [23,11,0,1,3,4,6,39,5,1,0,2,0,1,6,1,0,0,0,0,1,4,7,9,4,4,39,11,3,7,1,3,12]
noncomputable def a7305 := keep p7304 a7302
def r7306 : ShearTree.Region := {r7303 with east := ((7/2),(-7/16))}
def r7307 : ShearTree.Region := {r7306 with north := ((1627/640),(-11/32))}
def p7308 : List ℕ := [150]
noncomputable def a7309 := keep p7308 a7305
def r7312 : ShearTree.Region := {r7306 with south := ((1627/640),(-11/32))}
def p7313 : List ℕ := [78]
noncomputable def a7314 := keep p7313 a7305
def r7315 : ShearTree.Region := {r7312 with hi := (1/256)}
def p7316 : List ℕ := [15,5,6,1,0,5,3,12,28,5,13,1,0,4,2,1,2,2,4,2,19,2,6,12,4,8,2,7,4,4,0,1]
noncomputable def a7317 := keep p7316 a7314
def r7320 : ShearTree.Region := {r7312 with lo := (1/256)}
def p7321 : List ℕ := [15,14,0,9,1,0,0,0,0,0,0,2,1,3,5,0,17,2,1,0,15,0,4,2,1,5,26,0,2,6,12,4,8,10,9,0]
noncomputable def a7322 := keep p7321 a7314
def r7328 : ShearTree.Region := {r7303 with west := ((7/2),(-7/16))}
def p7329 : List ℕ := [31,9,75,5,30,24,8,20]
noncomputable def a7330 := keep p7329 a7305
def r7335 : ShearTree.Region := {r7300 with lo := (1/128)}
def p7336 : List ℕ := [35,2,3,6,0,0,0,0,1,0,1,0,5,5,0,21,0,0,0,0,3,4,2,1,2,0,1,2,0,6,7,19,7,10,20,11,13,16]
noncomputable def a7337 := keep p7336 a7302
def r7338 : ShearTree.Region := {r7335 with east := ((7/2),(-7/16))}
def p7339 : List ℕ := [49]
noncomputable def a7340 := keep p7339 a7337
def r7343 : ShearTree.Region := {r7335 with west := ((7/2),(-7/16))}
def p7344 : List ℕ := [23,7,3,8,42,7,19,5,24,30,7,4,13]
noncomputable def a7345 := keep p7344 a7337
def r7353 : ShearTree.Region := {r7207 with west := ((7/2),(-3/8))}
def p7354 : List ℕ := [35,2,3,79,3,6,7,59,25,16]
noncomputable def a7355 := keep p7354 a7209
def r7356 : ShearTree.Region := {r7353 with north := ((813/320),(-5/16))}
def p7357 : List ℕ := [162,10]
noncomputable def a7358 := keep p7357 a7355
def r7359 : ShearTree.Region := {r7356 with hi := (1/128)}
def p7360 : List ℕ := [15,7,7,0,2,7,0,15,31,1,3,1,2,0,3,8,1,0,0,1,3,4,2,1,5,0,4,4,20,19,4,2,3,3,3,4,3,9,0]
noncomputable def a7361 := keep p7360 a7358
def r7362 : ShearTree.Region := {r7359 with east := ((7/2),(-5/16))}
def r7364 : ShearTree.Region := {r7359 with west := ((7/2),(-5/16))}
def p7365 : List ℕ := [106,16,20,8]
noncomputable def a7366 := keep p7365 a7361
def r7371 : ShearTree.Region := {r7356 with lo := (1/128)}
def p7372 : List ℕ := [15,7,7,0,2,7,0,1,0,0,0,0,1,0,1,0,6,5,0,21,0,2,1,9,2,1,2,0,3,1,3,7,1,5,0,4,4,17,2,6,2,9,4,2,3,3,3,4,13,0]
noncomputable def a7373 := keep p7372 a7358
def r7378 : ShearTree.Region := {r7353 with south := ((813/320),(-5/16))}
def p7379 : List ℕ := [60,33,3,1,7]
noncomputable def a7380 := keep p7379 a7355
def r7381 : ShearTree.Region := {r7378 with hi := (1/128)}
def p7382 : List ℕ := [15,7,7,0,2,7,0,6,39,5,1,0,2,1,6,1,0,0,1,3,4,2,1,5,0,4,4,22,19,4,2,3,3,3,4,3,9,0]
noncomputable def a7383 := keep p7382 a7380
def r7386 : ShearTree.Region := {r7378 with lo := (1/128)}
def p7387 : List ℕ := [15,7,7,0,2,7,0,1,0,0,0,0,1,0,1,0,5,5,0,21,0,1,8,1,0,1,2,0,3,1,3,7,1,5,0,4,4,7,10,0,2,6,12,4,2,3,3,3,4,13,0]
noncomputable def a7388 := keep p7387 a7380
def r7397 : ShearTree.Region := {r7204 with lo := (1/64)}
def p7398 : List ℕ := [14,16,0,15,5,0,0,0,0,1,0,1,0,9,0,1,3,0,5,0,1,17,0,2,2,3,6,4,1,2,0,15,8,0,1,16,2,3,0,6,12,1,9,11,3,7,12,25]
noncomputable def a7399 := keep p7398 a7206
def r7400 : ShearTree.Region := {r7397 with east := ((7/2),(-3/8))}
def p7401 : List ℕ := [62,1,6,17]
noncomputable def a7402 := keep p7401 a7399
def r7403 : ShearTree.Region := {r7400 with north := ((813/320),(-5/16))}
def p7404 : List ℕ := [189]
noncomputable def a7405 := keep p7404 a7402
def r7406 : ShearTree.Region := {r7403 with hi := (3/128)}
def p7407 : List ℕ := [22,12,2,2,14,0,12,2,0,5,3,2,4,3,7,1,0,0,1,0,3,1,0,3,0,12,4,2,14,35,27,15]
noncomputable def a7408 := keep p7407 a7405
def r7409 : ShearTree.Region := {r7406 with east := ((7/2),(-7/16))}
def p7410 : List ℕ := [63]
noncomputable def a7411 := keep p7410 a7408
def r7414 : ShearTree.Region := {r7406 with west := ((7/2),(-7/16))}
def p7415 : List ℕ := [30,3,4,51,3,1,3,1,26,20,25,3,7,19]
noncomputable def a7416 := keep p7415 a7408
def r7421 : ShearTree.Region := {r7403 with lo := (3/128)}
def p7422 : List ℕ := [11,10,15,2,7,6,0,9,1,0,9,3,2,16,1,0,2,6,18,15,6,12,8,13,0,26,19]
noncomputable def a7423 := keep p7422 a7405
def r7424 : ShearTree.Region := {r7421 with east := ((7/2),(-7/16))}
def p7425 : List ℕ := [49,5,1,1,0,1,9,2,2,0,1]
noncomputable def a7426 := keep p7425 a7423
def r7429 : ShearTree.Region := {r7421 with west := ((7/2),(-7/16))}
def p7430 : List ℕ := [29,3,64,1,1,1,0,16,2,12,19,23,3,7,18,1]
noncomputable def a7431 := keep p7430 a7423
def r7438 : ShearTree.Region := {r7400 with south := ((813/320),(-5/16))}
def p7439 : List ℕ := [73,6]
noncomputable def a7440 := keep p7439 a7402
def r7441 : ShearTree.Region := {r7438 with hi := (3/128)}
def p7442 : List ℕ := [35,2,2,10,3,0,12,2,2,5,2,4,3,1,5,1,0,0,1,0,3,1,0,3,0,12,4,2,14,36,27,15]
noncomputable def a7443 := keep p7442 a7440
def r7444 : ShearTree.Region := {r7441 with east := ((7/2),(-7/16))}
def p7445 : List ℕ := [63]
noncomputable def a7446 := keep p7445 a7443
def r7449 : ShearTree.Region := {r7441 with west := ((7/2),(-7/16))}
def p7450 : List ℕ := [31,3,4,48,3,1,3,1,26,20,26,3,7,19]
noncomputable def a7451 := keep p7450 a7443
def r7456 : ShearTree.Region := {r7438 with lo := (3/128)}
def p7457 : List ℕ := [22,15,2,7,6,0,4,6,0,11,2,16,1,0,2,6,18,22,12,8,7,6,27,19]
noncomputable def a7458 := keep p7457 a7440
def r7459 : ShearTree.Region := {r7456 with east := ((7/2),(-7/16))}
def p7460 : List ℕ := [50,6,1,0,0,1,8,2,2,0,1]
noncomputable def a7461 := keep p7460 a7458
def r7464 : ShearTree.Region := {r7456 with west := ((7/2),(-7/16))}
def p7465 : List ℕ := [30,3,50,12,1,1,1,0,16,2,13,19,24,3,7,18,1]
noncomputable def a7466 := keep p7465 a7458
def r7475 : ShearTree.Region := {r7397 with west := ((7/2),(-3/8))}
def p7476 : List ℕ := [35,2,2,41,24,1,0,2,4,1,0,3,0,12,4,2,14,36,27,15]
noncomputable def a7477 := keep p7476 a7399
def r7478 : ShearTree.Region := {r7475 with north := ((813/320),(-5/16))}
def p7479 : List ℕ := [22,153]
noncomputable def a7480 := keep p7479 a7477
def r7481 : ShearTree.Region := {r7478 with hi := (3/128)}
def p7482 : List ℕ := [15,6,7,0,2,4,3,0,27,0,10,10,1,6,0,0,3,1,3,0,0,7,1,5,10,17,2,6,10,4,2,3,3,3,1,3,13,0]
noncomputable def a7483 := keep p7482 a7480
def r7486 : ShearTree.Region := {r7478 with lo := (3/128)}
def p7487 : List ℕ := [11,3,6,7,0,2,4,3,0,13,1,6,0,15,20,6,3,0,0,7,1,0,4,4,5,12,4,2,0,5,7,2,4,2,3,7,5,10,0,1,0,0]
noncomputable def a7488 := keep p7487 a7480
def r7493 : ShearTree.Region := {r7475 with south := ((813/320),(-5/16))}
def r7494 : ShearTree.Region := {r7493 with hi := (3/128)}
def p7495 : List ℕ := [15,7,7,0,2,4,3,0,3,23,0,2,7,10,1,6,0,0,3,1,3,0,0,7,1,5,10,17,2,6,1,9,4,2,3,3,3,1,3,13,0]
noncomputable def a7496 := keep p7495 a7477
def r7499 : ShearTree.Region := {r7493 with lo := (3/128)}
def p7500 : List ℕ := [15,6,0,7,0,2,4,3,0,13,1,6,0,3,11,12,7,6,3,0,0,7,1,0,4,10,12,4,2,0,5,1,9,4,2,3,7,5,10,0,1,0,0]
noncomputable def a7501 := keep p7500 a7477
def r7511 : ShearTree.Region := {r7203 with south := ((407/160),(-3/8))}
def p7512 : List ℕ := [120,6]
noncomputable def a7513 := keep p7512 a7202
def r7514 : ShearTree.Region := {r7511 with hi := (1/64)}
def p7515 : List ℕ := [31,0,11,3,16,0,1,2,5,19,0,2,2,4,1,2,1,1,3,2,1,8,2,0,0,0,1,0,0,2,0,2,3,0,2,0,0,1,13,2,0,1,3,0,6,4,9,26,8,11,1,14,2,8]
noncomputable def a7516 := keep p7515 a7513
def r7517 : ShearTree.Region := {r7514 with east := ((7/2),(-3/8))}
def r7518 : ShearTree.Region := {r7517 with north := ((163/64),(-7/16))}
def p7519 : List ℕ := [181]
noncomputable def a7520 := keep p7519 a7516
def r7521 : ShearTree.Region := {r7518 with hi := (1/128)}
def p7522 : List ℕ := [24,11,0,1,3,4,6,30,8,5,1,2,1,6,1,0,0,0,0,1,4,7,9,4,4,39,12,3,7,1,3,12]
noncomputable def a7523 := keep p7522 a7520
def r7524 : ShearTree.Region := {r7521 with east := ((7/2),(-7/16))}
def r7525 : ShearTree.Region := {r7524 with north := ((1629/640),(-13/32))}
def p7526 : List ℕ := [14]
noncomputable def a7527 := keep p7526 a7523
def r7528 : ShearTree.Region := {r7525 with hi := (1/256)}
def p7529 : List ℕ := [15,5,6,1,0,5,3,12,28,5,13,1,0,4,2,1,2,2,4,2,19,2,6,13,4,8,2,7,4,4,0,1]
noncomputable def a7530 := keep p7529 a7527
def r7533 : ShearTree.Region := {r7525 with lo := (1/256)}
def p7534 : List ℕ := [15,14,0,9,1,0,0,0,0,0,0,2,1,3,5,0,17,2,1,0,15,0,4,2,1,5,27,2,6,10,2,4,8,10,9,0]
noncomputable def a7535 := keep p7534 a7527
def r7540 : ShearTree.Region := {r7524 with south := ((1629/640),(-13/32))}
def r7541 : ShearTree.Region := {r7540 with hi := (1/256)}
def p7542 : List ℕ := [16,5,6,1,0,5,3,12,28,5,4,8,1,0,4,2,1,2,2,4,2,19,2,6,13,4,8,2,7,4,4,0,1]
noncomputable def a7543 := keep p7542 a7523
def r7546 : ShearTree.Region := {r7540 with lo := (1/256)}
def p7547 : List ℕ := [14,1,14,0,9,1,0,0,0,0,0,0,2,1,3,5,0,17,2,1,0,15,0,4,2,1,5,27,2,6,13,4,8,10,9,0]
noncomputable def a7548 := keep p7547 a7523
def r7553 : ShearTree.Region := {r7521 with west := ((7/2),(-7/16))}
def p7554 : List ℕ := [32,9,74,5,30,25,8,20]
noncomputable def a7555 := keep p7554 a7523
def r7560 : ShearTree.Region := {r7518 with lo := (1/128)}
def p7561 : List ℕ := [14,21,2,3,6,0,0,0,0,1,0,1,0,5,5,0,21,0,0,0,0,3,2,1,0,1,2,0,1,2,0,6,7,19,39,1,10,13,16]
noncomputable def a7562 := keep p7561 a7520
def r7563 : ShearTree.Region := {r7560 with east := ((7/2),(-7/16))}
def p7564 : List ℕ := [49]
noncomputable def a7565 := keep p7564 a7562
def r7568 : ShearTree.Region := {r7560 with west := ((7/2),(-7/16))}
def p7569 : List ℕ := [23,7,3,8,47,13,5,5,26,30,7,4,13]
noncomputable def a7570 := keep p7569 a7562
def r7577 : ShearTree.Region := {r7517 with south := ((163/64),(-7/16))}
def p7578 : List ℕ := [55,45,4,1]
noncomputable def a7579 := keep p7578 a7516
def r7580 : ShearTree.Region := {r7577 with hi := (1/128)}
def p7581 : List ℕ := [24,11,0,1,3,4,36,8,6,9,1,0,0,0,0,1,4,7,9,4,4,40,12,3,7,1,3,12]
noncomputable def a7582 := keep p7581 a7579
def r7583 : ShearTree.Region := {r7580 with east := ((7/2),(-7/16))}
def r7584 : ShearTree.Region := {r7583 with north := ((1631/640),(-15/32))}
def p7585 : List ℕ := [156]
noncomputable def a7586 := keep p7585 a7582
def r7587 : ShearTree.Region := {r7584 with hi := (1/256)}
def p7588 : List ℕ := [16,5,6,1,0,5,3,12,28,5,4,8,1,0,4,2,1,2,2,4,2,19,2,6,13,4,8,2,7,4,4,0,1]
noncomputable def a7589 := keep p7588 a7586
def r7592 : ShearTree.Region := {r7584 with lo := (1/256)}
def p7593 : List ℕ := [16,14,0,9,1,0,0,0,0,0,0,2,1,3,5,0,17,2,1,0,4,10,0,4,2,1,5,27,2,6,13,4,8,10,9,0]
noncomputable def a7594 := keep p7593 a7586
def r7599 : ShearTree.Region := {r7583 with south := ((1631/640),(-15/32))}
def p7600 : List ℕ := [95]
noncomputable def a7601 := keep p7600 a7582
def r7602 : ShearTree.Region := {r7599 with hi := (1/256)}
def p7603 : List ℕ := [16,5,6,1,0,5,3,12,28,5,12,1,0,4,2,1,2,2,4,2,19,2,7,13,4,8,2,7,4,4,0,1]
noncomputable def a7604 := keep p7603 a7601
def r7607 : ShearTree.Region := {r7599 with lo := (1/256)}
def p7608 : List ℕ := [16,14,0,9,1,0,0,0,0,0,0,2,1,3,5,0,17,2,1,0,14,0,4,2,1,5,27,2,1,5,13,4,8,10,9,0]
noncomputable def a7609 := keep p7608 a7601
def r7615 : ShearTree.Region := {r7580 with west := ((7/2),(-7/16))}
def p7616 : List ℕ := [32,9,52,21,5,30,26,8,20]
noncomputable def a7617 := keep p7616 a7582
def r7622 : ShearTree.Region := {r7577 with lo := (1/128)}
def p7623 : List ℕ := [36,2,3,6,0,0,0,0,0,0,1,0,5,5,0,21,0,0,0,0,2,3,1,2,0,1,2,0,6,7,19,24,15,12,13,16]
noncomputable def a7624 := keep p7623 a7579
def r7625 : ShearTree.Region := {r7622 with east := ((7/2),(-7/16))}
def p7626 : List ℕ := [49]
noncomputable def a7627 := keep p7626 a7624
def r7630 : ShearTree.Region := {r7622 with west := ((7/2),(-7/16))}
def p7631 : List ℕ := [24,7,3,8,45,13,5,5,26,31,7,4,13]
noncomputable def a7632 := keep p7631 a7624
def r7640 : ShearTree.Region := {r7514 with west := ((7/2),(-3/8))}
def p7641 : List ℕ := [36,2,3,64,8,3,6,7,60,26,16]
noncomputable def a7642 := keep p7641 a7516
def r7643 : ShearTree.Region := {r7640 with north := ((163/64),(-7/16))}
def p7644 : List ℕ := [173]
noncomputable def a7645 := keep p7644 a7642
def r7646 : ShearTree.Region := {r7643 with hi := (1/128)}
def p7647 : List ℕ := [16,7,7,0,2,7,0,6,30,8,5,1,2,7,1,0,0,1,3,4,2,1,5,0,4,4,22,20,4,2,3,3,3,4,3,9,0]
noncomputable def a7648 := keep p7647 a7645
def r7651 : ShearTree.Region := {r7643 with lo := (1/128)}
def p7652 : List ℕ := [14,1,7,7,0,2,7,0,1,0,0,0,0,1,0,1,0,5,5,0,21,0,1,7,1,1,2,0,3,1,3,7,1,5,0,4,4,19,2,6,10,2,4,2,3,3,3,4,13,0]
noncomputable def a7653 := keep p7652 a7645
def r7658 : ShearTree.Region := {r7640 with south := ((163/64),(-7/16))}
def p7659 : List ℕ := [52,45,4]
noncomputable def a7660 := keep p7659 a7642
def r7661 : ShearTree.Region := {r7658 with hi := (1/128)}
def p7662 : List ℕ := [16,7,7,0,2,7,0,36,8,6,2,6,1,0,0,1,3,4,2,1,5,0,4,0,3,22,21,4,2,3,3,3,4,3,9,0]
noncomputable def a7663 := keep p7662 a7660
def r7666 : ShearTree.Region := {r7658 with lo := (1/128)}
def p7667 : List ℕ := [16,7,7,0,2,7,0,1,0,0,0,0,0,0,1,0,5,5,0,21,0,1,7,1,2,0,3,1,3,7,1,5,0,4,4,19,2,1,5,13,4,2,3,3,3,4,13,0]
noncomputable def a7668 := keep p7667 a7660
def r7677 : ShearTree.Region := {r7511 with lo := (1/64)}
def p7678 : List ℕ := [31,0,15,5,0,0,0,0,1,0,1,0,9,0,1,3,0,5,0,1,5,0,5,4,0,2,2,13,1,2,0,3,12,8,0,1,16,2,3,0,6,14,9,5,10,7,0,11,1,17,8]
noncomputable def a7679 := keep p7678 a7513
def r7680 : ShearTree.Region := {r7677 with east := ((7/2),(-3/8))}
def p7681 : List ℕ := [65,6,14]
noncomputable def a7682 := keep p7681 a7679
def r7683 : ShearTree.Region := {r7680 with north := ((163/64),(-7/16))}
def p7684 : List ℕ := [14,151]
noncomputable def a7685 := keep p7684 a7682
def r7686 : ShearTree.Region := {r7683 with hi := (3/128)}
def p7687 : List ℕ := [35,2,2,10,0,1,0,0,4,8,4,5,1,0,8,1,1,3,1,0,0,1,0,3,1,0,3,0,12,4,2,14,37,27,15]
noncomputable def a7688 := keep p7687 a7685
def r7689 : ShearTree.Region := {r7686 with east := ((7/2),(-7/16))}
def p7690 : List ℕ := [61,14]
noncomputable def a7691 := keep p7690 a7688
def r7694 : ShearTree.Region := {r7686 with west := ((7/2),(-7/16))}
def p7695 : List ℕ := [31,3,4,39,5,3,1,3,1,26,20,27,3,7,19]
noncomputable def a7696 := keep p7695 a7688
def r7701 : ShearTree.Region := {r7683 with lo := (3/128)}
def p7702 : List ℕ := [38,2,14,0,4,0,6,0,10,2,10,5,1,0,2,6,18,22,12,15,1,6,27]
noncomputable def a7703 := keep p7702 a7685
def r7704 : ShearTree.Region := {r7701 with east := ((7/2),(-7/16))}
def p7705 : List ℕ := [47,11,1,0,0,1,7,2,2,0,1]
noncomputable def a7706 := keep p7705 a7703
def r7709 : ShearTree.Region := {r7701 with west := ((7/2),(-7/16))}
def p7710 : List ℕ := [22,8,3,62,1,1,1,0,16,2,13,19,25,3,7,18,1]
noncomputable def a7711 := keep p7710 a7703
def r7718 : ShearTree.Region := {r7680 with south := ((163/64),(-7/16))}
def p7719 : List ℕ := [95]
noncomputable def a7720 := keep p7719 a7682
def r7721 : ShearTree.Region := {r7718 with hi := (3/128)}
def p7722 : List ℕ := [14,21,2,2,10,0,1,0,0,0,3,8,4,5,0,0,0,1,6,0,1,3,1,0,0,1,0,3,1,0,3,0,12,4,2,14,38,27,15]
noncomputable def a7723 := keep p7722 a7720
def r7724 : ShearTree.Region := {r7721 with east := ((7/2),(-7/16))}
def p7725 : List ℕ := [60,12]
noncomputable def a7726 := keep p7725 a7723
def r7729 : ShearTree.Region := {r7721 with west := ((7/2),(-7/16))}
def p7730 : List ℕ := [31,3,4,41,3,1,3,1,26,21,27,3,7,19]
noncomputable def a7731 := keep p7730 a7723
def r7736 : ShearTree.Region := {r7718 with lo := (3/128)}
def p7737 : List ℕ := [14,24,2,14,0,4,0,6,0,10,2,9,5,1,0,2,6,18,22,7,5,15,8,27]
noncomputable def a7738 := keep p7737 a7720
def r7739 : ShearTree.Region := {r7736 with east := ((7/2),(-7/16))}
def p7740 : List ℕ := [59,1,0,0,1,7,2,2,0,1]
noncomputable def a7741 := keep p7740 a7738
def r7744 : ShearTree.Region := {r7736 with west := ((7/2),(-7/16))}
def p7745 : List ℕ := [31,3,50,10,1,1,1,0,16,2,13,16,2,26,3,7,18,1]
noncomputable def a7746 := keep p7745 a7738
def r7755 : ShearTree.Region := {r7677 with west := ((7/2),(-3/8))}
def p7756 : List ℕ := [36,2,2,63,1,0,2,4,1,0,3,0,12,4,2,14,38,27,15]
noncomputable def a7757 := keep p7756 a7679
def r7758 : ShearTree.Region := {r7755 with north := ((163/64),(-7/16))}
def p7759 : List ℕ := [14,138]
noncomputable def a7760 := keep p7759 a7757
def r7761 : ShearTree.Region := {r7758 with hi := (3/128)}
def p7762 : List ℕ := [15,7,7,0,2,4,3,0,3,0,1,22,7,0,9,0,0,1,4,0,0,3,1,3,0,0,7,1,5,10,17,2,6,12,4,2,3,3,3,1,3,13,0]
noncomputable def a7763 := keep p7762 a7760
def r7766 : ShearTree.Region := {r7758 with lo := (3/128)}
def p7767 : List ℕ := [15,6,0,7,0,2,4,3,0,13,1,6,0,13,12,7,6,3,0,0,7,1,0,4,10,12,4,2,6,0,1,9,4,2,3,7,5,10,0,1,0]
noncomputable def a7768 := keep p7767 a7760
def r7773 : ShearTree.Region := {r7755 with south := ((163/64),(-7/16))}
def p7774 : List ℕ := [95,1]
noncomputable def a7775 := keep p7774 a7757
def r7776 : ShearTree.Region := {r7773 with hi := (3/128)}
def p7777 : List ℕ := [14,1,7,7,0,2,4,3,0,3,0,1,2,19,6,0,0,2,6,1,4,0,0,3,1,3,0,0,7,1,5,10,18,2,6,12,4,2,3,3,3,1,3,13,0]
noncomputable def a7778 := keep p7777 a7775
def r7781 : ShearTree.Region := {r7773 with lo := (3/128)}
def p7782 : List ℕ := [14,1,7,7,0,2,4,3,0,13,1,6,0,13,10,1,5,6,3,0,0,0,6,1,0,4,10,7,5,4,2,6,0,11,4,2,3,7,5,10,0,1,0]
noncomputable def a7783 := keep p7782 a7775
def r7795 : ShearTree.Region := {r7200 with west := ((7/2),(-1/4))}
def p7796 : List ℕ := [31,0,11,3,71,6,10,2,1,0,1,0,3,0,2,3,0,2,0,0,1,13,2,0,1,3,0,6,4,9,26,8,13,14,11]
noncomputable def a7797 := keep p7796 a7202
def r7798 : ShearTree.Region := {r7795 with north := ((407/160),(-3/8))}
def p7799 : List ℕ := [134,65,17,11,17]
noncomputable def a7800 := keep p7799 a7797
def r7801 : ShearTree.Region := {r7798 with hi := (1/64)}
def p7802 : List ℕ := [14,9,11,0,1,3,4,12,0,1,8,19,0,2,2,4,4,10,10,1,0,0,0,0,0,1,4,7,9,4,4,39,11,3,7,1,3,12]
noncomputable def a7803 := keep p7802 a7800
def r7804 : ShearTree.Region := {r7801 with east := ((7/2),(-1/8))}
def r7805 : ShearTree.Region := {r7804 with north := ((813/320),(-5/16))}
def p7806 : List ℕ := [151,10]
noncomputable def a7807 := keep p7806 a7803
def r7808 : ShearTree.Region := {r7805 with hi := (1/128)}
def p7809 : List ℕ := [15,14,0,9,15,31,1,3,1,2,0,3,10,1,0,4,2,1,2,2,4,2,17,2,6,12,4,8,2,7,4,4,0]
noncomputable def a7810 := keep p7809 a7807
def r7813 : ShearTree.Region := {r7805 with lo := (1/128)}
def p7814 : List ℕ := [1,0,5,6,14,0,0,2,5,1,0,0,0,0,1,0,2,13,22,4,9,4,5,0,0,0,0,1,1,0,1,1,0,4,7,15,1,2,6,2,9,4,2,5,9,0,0,0,2,1,0,0,0,0]
noncomputable def a7815 := keep p7814 a7807
def r7820 : ShearTree.Region := {r7804 with south := ((813/320),(-5/16))}
def p7821 : List ℕ := [57,33,3,1,7]
noncomputable def a7822 := keep p7821 a7803
def r7823 : ShearTree.Region := {r7820 with hi := (1/128)}
def p7824 : List ℕ := [15,14,0,9,6,39,5,1,0,2,1,8,1,0,4,2,1,2,2,4,2,19,2,6,12,4,8,2,7,4,4,0]
noncomputable def a7825 := keep p7824 a7822
def r7828 : ShearTree.Region := {r7820 with lo := (1/128)}
def p7829 : List ℕ := [8,6,14,0,0,2,5,1,0,0,0,0,1,0,2,12,22,10,1,8,0,0,0,0,1,1,0,1,1,0,4,7,7,8,1,0,2,6,12,4,2,5,9,0,0,0,2,1,0,0,0,0]
noncomputable def a7830 := keep p7829 a7822
def r7836 : ShearTree.Region := {r7801 with west := ((7/2),(-1/8))}
def p7837 : List ℕ := [15,14,0,9,74,1,0,4,2,1,5,4,2,19,2,6,12,4,8,2,7,4,4,0]
noncomputable def a7838 := keep p7837 a7803
def r7843 : ShearTree.Region := {r7798 with lo := (1/64)}
def p7844 : List ℕ := [14,1,7,7,0,0,1,0,1,3,3,0,1,0,0,0,0,1,0,1,0,17,21,5,5,13,1,2,0,1,3,0,1,1,0,0,0,0,6,0,1,0,4,0,4,4,7,10,0,2,6,0,8,3,4,2,0,2,3,3,1,3,3,6,0,0,0,0,0]
noncomputable def a7845 := keep p7844 a7800
def r7846 : ShearTree.Region := {r7843 with east := ((7/2),(-1/8))}
def p7847 : List ℕ := [52,3,8,16,2]
noncomputable def a7848 := keep p7847 a7845
def r7851 : ShearTree.Region := {r7843 with west := ((7/2),(-1/8))}
def p7852 : List ℕ := [2,5,9,11,0,66,9,0,1,1,0,1,11,0,14,20,12,6,0,0,2]
noncomputable def a7853 := keep p7852 a7845
def r7860 : ShearTree.Region := {r7795 with south := ((407/160),(-3/8))}
def p7861 : List ℕ := [93]
noncomputable def a7862 := keep p7861 a7797
def r7863 : ShearTree.Region := {r7860 with hi := (1/64)}
def p7864 : List ℕ := [24,11,0,1,3,4,12,0,1,2,5,19,2,2,4,1,2,1,1,3,2,0,0,1,6,1,0,0,0,0,0,0,1,4,7,9,4,4,40,12,0,3,7,1,3,0,12]
noncomputable def a7865 := keep p7864 a7862
def r7866 : ShearTree.Region := {r7863 with east := ((7/2),(-1/8))}
def r7867 : ShearTree.Region := {r7866 with north := ((163/64),(-7/16))}
def p7868 : List ℕ := [161]
noncomputable def a7869 := keep p7868 a7865
def r7870 : ShearTree.Region := {r7867 with hi := (1/128)}
def p7871 : List ℕ := [16,14,0,9,6,30,8,5,1,11,1,0,4,2,1,2,2,4,2,19,2,6,13,4,8,2,7,4,4,0]
noncomputable def a7872 := keep p7871 a7869
def r7875 : ShearTree.Region := {r7867 with lo := (1/128)}
def p7876 : List ℕ := [8,5,1,14,0,0,2,5,1,0,0,0,0,1,0,2,12,22,18,0,0,0,0,1,1,0,1,1,0,4,7,16,2,2,6,10,2,4,2,5,9,0,0,0,2,1,0,0,0,0]
noncomputable def a7877 := keep p7876 a7869
def r7882 : ShearTree.Region := {r7866 with south := ((163/64),(-7/16))}
def p7883 : List ℕ := [49,45]
noncomputable def a7884 := keep p7883 a7865
def r7885 : ShearTree.Region := {r7882 with hi := (1/128)}
def p7886 : List ℕ := [16,14,0,9,36,8,6,2,8,1,0,4,2,1,2,2,4,2,19,2,7,13,4,8,2,7,4,4,0]
noncomputable def a7887 := keep p7886 a7884
def r7890 : ShearTree.Region := {r7882 with lo := (1/128)}
def p7891 : List ℕ := [8,7,14,0,0,2,5,1,0,0,0,0,0,0,2,12,22,17,0,0,0,0,1,1,0,1,1,0,4,7,16,2,2,1,5,13,4,2,5,9,0,0,0,2,1,0,0,0,0]
noncomputable def a7892 := keep p7891 a7884
def r7898 : ShearTree.Region := {r7863 with west := ((7/2),(-1/8))}
def p7899 : List ℕ := [16,14,0,9,66,1,0,4,2,1,5,4,2,19,2,7,13,4,8,2,7,4,4,0]
noncomputable def a7900 := keep p7899 a7865
def r7905 : ShearTree.Region := {r7860 with lo := (1/64)}
def p7906 : List ℕ := [16,7,7,0,0,1,0,1,3,3,0,1,0,0,0,0,1,0,1,0,17,20,5,5,10,2,1,2,0,1,0,3,0,1,1,0,0,0,0,6,0,1,0,4,0,4,4,18,0,2,1,5,9,1,2,4,2,0,0,2,3,3,1,3,0,3,6,0,0,0,0,0]
noncomputable def a7907 := keep p7906 a7862
def r7908 : ShearTree.Region := {r7905 with east := ((7/2),(-1/8))}
def p7909 : List ℕ := [53,3,8,5,9,2]
noncomputable def a7910 := keep p7909 a7907
def r7913 : ShearTree.Region := {r7905 with west := ((7/2),(-1/8))}
def p7914 : List ℕ := [8,10,11,0,74,0,1,1,0,1,11,0,15,21,12,6,0,0,2]
noncomputable def a7915 := keep p7914 a7907
end V7
namespace V8
def seeds : List ℕ := [561,9,3,8,2,4,1,0,1,7,8,8,6,10,2,0,1,1,18,3,6,2,0,1,0,7,1,5,5,11,3,2,1,0,2,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,8,0,3,0,2,1,1,2,3,3,3,1,0,3,0,2,1,2,7,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,6,13,11,1,1,12,12,1,13,0,2,6,7,4,0,21,2,1,2,3,4,3,14,4,4,3,2,4,15,3,1,24,10,1,0,1,4,1,11,18,15,9,7,1,10,15,17,22,1,11,25,32,1,15,6,48,8,4,23,5,4,13,2,5,1,19,9,4,3,12,2,2,0,16,7,1,2,2,3,0,7,0,1,1,2,4,5,1,0,0,1,3,4,1,20,12,1,0,2,13,0,2,0,0,2,1,5,2,5,10,6,0,4,6,3,0,9,1,3,2,1,26,2,11,6,3,2,1,3,4,3,3,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,7,5,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,18,4,2,7,10,0,3,9,4,18,13,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,2,10,3,1,3,0,2,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,3,1,0,3,0,4,1,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,0,0,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,7,0,0,1,2,1,1,5,5,0,0,5,2,0,0,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,2,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,4,4,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,1,1,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,3,8,3,15,1,4,1,10,0,6,2,0,9,2,2,0,4,1,1,0,6,0,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,7,4,4,0,1,5,0,5,2,2,4,2,0,3,11,4,0,3,1,5,4,2,7,147]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,2,1,0,0,0,1,1,0,0,1,1,0,0,1,1,0,2,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,2,0,1,0,1,0,1,0,0,0,1,0,0,0,1,0,15,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,1,1,3,0,1,0,0,2,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,1,0,0,1,0,0,4,1,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,5,1,2,1,0,1,0,0,2,2,1,2,0,1,1,1,0,0,0,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,1,1,0,1,0,0,1,0,2,1,0,0,0,0,2,0,2,0,1,0,1,0,0,0,0,0,0,0,0,3,4,0,1,0,0,1,1,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [7,0,8,2,7,4,0,3,2,15,4,3,2,2,1,1,0,4,1,0,1,3,1,0,0,0,1,0,0,2,0,2,3,0,2,0,0,1,10,1,0,0,2,0,2,2,2,6,2,4,1,5,0,5]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((51/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [5,4,0,1,2,1,35,9,1,3,0,0,0,0,0,1,4,4,6,0,2,8,4,1,2,0,0,7]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((51/20),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((7/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [2,1,0,0,0,3,0,9,21,1,5,9,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0,0]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [2,3,0,4,0,0,0,0,0,0,0,1,0,2,4,0,14,2,1,0,11,0,2,1,1,2,6,0,0,0,1,1,1,2,6,0]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((7/2),(-7/16))}
def p27 : List ℕ := [7,4,59,2,7,5,1,9]
noncomputable def a28 := keep p27 a12
def r32 : ShearTree.Region := {r10 with south := ((51/20),(-7/16))}
def r33 : ShearTree.Region := {r32 with east := ((7/2),(-7/16))}
def r34 : ShearTree.Region := {r33 with hi := (1/256)}
def p35 : List ℕ := [2,1,0,0,0,3,0,9,21,1,5,9,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0,0]
noncomputable def a36 := keep p35 a12
def r39 : ShearTree.Region := {r33 with lo := (1/256)}
def p40 : List ℕ := [2,3,0,4,0,0,0,0,0,0,0,1,0,2,4,0,14,2,1,0,11,0,2,1,1,2,6,0,0,0,1,1,1,2,6,0]
noncomputable def a41 := keep p40 a12
def r45 : ShearTree.Region := {r32 with west := ((7/2),(-7/16))}
def p46 : List ℕ := [7,4,59,2,7,5,1,9]
noncomputable def a47 := keep p46 a12
def r53 : ShearTree.Region := {r9 with lo := (1/128)}
def p54 : List ℕ := [10,2,2,2,0,0,0,0,0,0,0,0,3,4,0,16,1,0,0,0,4,2,0,0,0,0,2,0,6,4,10,6,1,4,5,8]
noncomputable def a55 := keep p54 a7
def r56 : ShearTree.Region := {r53 with north := ((51/20),(-7/16))}
def r57 : ShearTree.Region := {r56 with east := ((7/2),(-7/16))}
def p58 : List ℕ := [16]
noncomputable def a59 := keep p58 a55
def r62 : ShearTree.Region := {r56 with west := ((7/2),(-7/16))}
def p63 : List ℕ := [5,1,2,4,29,3,10,2,1,7,6,2,0,8]
noncomputable def a64 := keep p63 a55
def r68 : ShearTree.Region := {r53 with south := ((51/20),(-7/16))}
def p69 : List ℕ := [10,34]
noncomputable def a70 := keep p69 a55
def r71 : ShearTree.Region := {r68 with east := ((7/2),(-7/16))}
def p72 : List ℕ := [15]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with west := ((7/2),(-7/16))}
def p77 : List ℕ := [5,1,6,32,10,2,1,7,6,2,0,8]
noncomputable def a78 := keep p77 a70
def r86 : ShearTree.Region := {r8 with west := ((7/2),(-3/8))}
def p87 : List ℕ := [10,2,2,54,3,6,4,19,10,8]
noncomputable def a88 := keep p87 a7
def r89 : ShearTree.Region := {r86 with hi := (1/128)}
def p90 : List ℕ := [2,2,1,0,1,3,0,35,9,1,3,0,0,0,1,3,2,1,1,2,0,0,0,1,5,3,1,0,1,0,1,0,1,6,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (1/128)}
def p95 : List ℕ := [2,2,1,0,1,3,0,0,0,0,0,0,0,0,0,0,3,4,0,16,1,1,7,0,0,0,0,2,1,3,4,1,2,0,0,2,4,0,0,0,1,1,0,1,0,1,0,8,0]
noncomputable def a96 := keep p95 a88
def r102 : ShearTree.Region := {r5 with south := ((51/20),(-3/8))}
def r103 : ShearTree.Region := {r102 with east := ((7/2),(-3/8))}
def r104 : ShearTree.Region := {r103 with hi := (1/128)}
def p105 : List ℕ := [5,4,0,1,2,1,35,9,1,3,0,0,0,0,0,1,4,4,6,0,2,8,4,1,2,0,0,7]
noncomputable def a106 := keep p105 a7
def r107 : ShearTree.Region := {r104 with north := ((51/20),(-5/16))}
def r108 : ShearTree.Region := {r107 with east := ((7/2),(-7/16))}
def r109 : ShearTree.Region := {r108 with hi := (1/256)}
def p110 : List ℕ := [2,1,0,0,0,3,0,9,21,1,5,9,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0,0]
noncomputable def a111 := keep p110 a106
def r114 : ShearTree.Region := {r108 with lo := (1/256)}
def p115 : List ℕ := [2,3,0,4,0,0,0,0,0,0,0,1,0,2,4,0,14,2,1,0,11,0,2,1,1,2,6,0,1,1,1,1,2,6,0]
noncomputable def a116 := keep p115 a106
def r120 : ShearTree.Region := {r107 with west := ((7/2),(-7/16))}
def p121 : List ℕ := [7,4,59,2,7,5,1,9]
noncomputable def a122 := keep p121 a106
def r126 : ShearTree.Region := {r104 with south := ((51/20),(-5/16))}
def r127 : ShearTree.Region := {r126 with east := ((7/2),(-7/16))}
def r128 : ShearTree.Region := {r127 with hi := (1/256)}
def p129 : List ℕ := [2,1,0,0,0,3,0,9,21,1,5,9,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0,0]
noncomputable def a130 := keep p129 a106
def r133 : ShearTree.Region := {r127 with lo := (1/256)}
def p134 : List ℕ := [2,3,0,4,0,0,0,0,0,0,0,1,0,2,4,0,11,2,2,1,0,11,0,2,1,1,2,6,0,1,1,1,1,2,6,0]
noncomputable def a135 := keep p134 a106
def r139 : ShearTree.Region := {r126 with west := ((7/2),(-7/16))}
def p140 : List ℕ := [7,4,59,2,7,5,1,9]
noncomputable def a141 := keep p140 a106
def r147 : ShearTree.Region := {r103 with lo := (1/128)}
def p148 : List ℕ := [10,0,1,2,2,0,0,0,0,0,0,0,0,3,4,0,16,1,0,0,0,4,1,0,0,0,0,0,2,0,6,4,10,8,4,5,8]
noncomputable def a149 := keep p148 a7
def r150 : ShearTree.Region := {r147 with north := ((51/20),(-5/16))}
def r151 : ShearTree.Region := {r150 with east := ((7/2),(-7/16))}
def p152 : List ℕ := [15]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with west := ((7/2),(-7/16))}
def p157 : List ℕ := [5,1,6,32,10,2,1,7,7,2,0,8]
noncomputable def a158 := keep p157 a149
def r162 : ShearTree.Region := {r147 with south := ((51/20),(-5/16))}
def r163 : ShearTree.Region := {r162 with east := ((7/2),(-7/16))}
def p164 : List ℕ := [15]
noncomputable def a165 := keep p164 a149
def r168 : ShearTree.Region := {r162 with west := ((7/2),(-7/16))}
def p169 : List ℕ := [5,1,6,32,10,2,1,7,7,2,0,8]
noncomputable def a170 := keep p169 a149
def r177 : ShearTree.Region := {r102 with west := ((7/2),(-3/8))}
def p178 : List ℕ := [10,2,2,54,3,6,4,19,10,8]
noncomputable def a179 := keep p178 a7
def r180 : ShearTree.Region := {r177 with hi := (1/128)}
def p181 : List ℕ := [2,2,1,0,1,3,0,35,9,1,3,0,0,0,1,3,2,1,1,2,0,0,0,1,5,3,1,0,1,0,1,0,1,6,0]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with lo := (1/128)}
def p186 : List ℕ := [2,2,1,0,1,3,0,0,0,0,0,0,0,0,0,0,3,4,0,16,1,1,7,0,0,0,0,2,1,3,4,1,2,0,0,2,4,0,1,1,1,0,1,0,1,0,8,0]
noncomputable def a187 := keep p186 a179
def r195 : ShearTree.Region := {r4 with lo := (1/64)}
def p196 : List ℕ := [7,0,11,2,0,0,0,0,1,0,0,0,6,0,0,3,0,3,0,1,8,3,1,2,2,10,2,0,0,0,2,12,8,0,1,12,1,2,0,2,5,6,2,4,1,6,5]
noncomputable def a197 := keep p196 a2
def r198 : ShearTree.Region := {r195 with north := ((51/20),(-3/8))}
def p199 : List ℕ := [111,2]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with east := ((7/2),(-3/8))}
def p202 : List ℕ := [29,4,12]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with hi := (3/128)}
def p205 : List ℕ := [10,2,1,5,0,0,0,1,0,6,7,1,0,0,1,5,1,1,0,0,0,0,1,0,3,1,0,3,0,9,4,1,6,7,10,8]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with north := ((51/20),(-7/16))}
def p208 : List ℕ := [72]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with east := ((7/2),(-7/16))}
def p211 : List ℕ := [24,13]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with west := ((7/2),(-7/16))}
def p216 : List ℕ := [7,2,3,26,3,1,3,1,14,4,4,1,2,10]
noncomputable def a217 := keep p216 a209
def r222 : ShearTree.Region := {r204 with south := ((51/20),(-7/16))}
def p223 : List ℕ := [34]
noncomputable def a224 := keep p223 a206
def r225 : ShearTree.Region := {r222 with east := ((7/2),(-7/16))}
def p226 : List ℕ := [24,12]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((7/2),(-7/16))}
def p231 : List ℕ := [7,2,3,25,3,1,3,1,14,5,4,1,2,10]
noncomputable def a232 := keep p231 a224
def r239 : ShearTree.Region := {r201 with lo := (3/128)}
def p240 : List ℕ := [13,1,7,0,2,0,4,0,7,3,9,1,0,0,0,2,6,15,13,1,1,3,10]
noncomputable def a241 := keep p240 a203
def r242 : ShearTree.Region := {r239 with north := ((51/20),(-7/16))}
def p243 : List ℕ := [1]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with east := ((7/2),(-7/16))}
def p246 : List ℕ := [22,0,0,0,1,4,3,4,0,1]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with west := ((7/2),(-7/16))}
def p251 : List ℕ := [6,2,42,1,1,1,0,13,1,5,2,0,4,1,2,9,1]
noncomputable def a252 := keep p251 a244
def r257 : ShearTree.Region := {r239 with south := ((51/20),(-7/16))}
def p258 : List ℕ := [19,0,1,15]
noncomputable def a259 := keep p258 a241
def r260 : ShearTree.Region := {r257 with east := ((7/2),(-7/16))}
def p261 : List ℕ := [20,0,0,0,1,4,3,3,0,1]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with west := ((7/2),(-7/16))}
def p266 : List ℕ := [7,2,38,1,1,1,0,13,1,5,2,0,4,1,2,9,1]
noncomputable def a267 := keep p266 a259
def r276 : ShearTree.Region := {r198 with west := ((7/2),(-3/8))}
def p277 : List ℕ := [10,2,1,46,0,0,2,4,1,0,3,0,9,4,1,6,7,10,8]
noncomputable def a278 := keep p277 a200
def r279 : ShearTree.Region := {r276 with hi := (3/128)}
def p280 : List ℕ := [2,2,1,0,1,3,0,0,1,0,3,19,0,0,2,5,1,1,0,0,0,3,1,3,0,0,4,1,2,4,4,0,0,0,1,0,1,0,1,0,0,6,1,0]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (3/128)}
def p285 : List ℕ := [2,2,1,0,1,3,0,0,7,1,4,0,11,11,1,1,6,3,0,0,0,3,1,0,1,4,1,1,0,0,0,0,1,0,1,2,1,5,0,1,0]
noncomputable def a286 := keep p285 a278
def r293 : ShearTree.Region := {r195 with south := ((51/20),(-3/8))}
def p294 : List ℕ := [21,0,3,19,1,2,7,1]
noncomputable def a295 := keep p294 a197
def r296 : ShearTree.Region := {r293 with east := ((7/2),(-3/8))}
def p297 : List ℕ := [26,4,11]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with hi := (3/128)}
def p300 : List ℕ := [10,2,1,6,1,6,7,1,1,4,2,0,0,0,1,0,3,1,0,3,0,9,4,1,6,6,1,11,8]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with north := ((51/20),(-5/16))}
def p303 : List ℕ := [18]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with east := ((7/2),(-7/16))}
def p306 : List ℕ := [24,12]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with west := ((7/2),(-7/16))}
def p311 : List ℕ := [7,2,3,24,0,3,1,3,1,14,5,5,1,2,10]
noncomputable def a312 := keep p311 a304
def r317 : ShearTree.Region := {r299 with south := ((51/20),(-5/16))}
def p318 : List ℕ := [17,22]
noncomputable def a319 := keep p318 a301
def r320 : ShearTree.Region := {r317 with east := ((7/2),(-7/16))}
def p321 : List ℕ := [17,6,12]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with west := ((7/2),(-7/16))}
def p326 : List ℕ := [7,2,3,24,3,1,3,1,14,5,5,1,2,1,8]
noncomputable def a327 := keep p326 a319
def r334 : ShearTree.Region := {r296 with lo := (3/128)}
def p335 : List ℕ := [10,2,1,5,0,1,0,4,0,7,1,9,0,0,2,6,15,13,6,1,0,10]
noncomputable def a336 := keep p335 a298
def r337 : ShearTree.Region := {r334 with north := ((51/20),(-5/16))}
def p338 : List ℕ := [79]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with east := ((7/2),(-7/16))}
def p341 : List ℕ := [19,0,0,0,1,4,1,3,0,1]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with west := ((7/2),(-7/16))}
def p346 : List ℕ := [7,38,1,1,1,0,13,1,5,3,0,4,1,2,9,1]
noncomputable def a347 := keep p346 a339
def r352 : ShearTree.Region := {r334 with south := ((51/20),(-5/16))}
def p353 : List ℕ := [25,6,4,1]
noncomputable def a354 := keep p353 a336
def r355 : ShearTree.Region := {r352 with east := ((7/2),(-7/16))}
def p356 : List ℕ := [19,0,0,0,1,3,4,0,0]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with west := ((7/2),(-7/16))}
def p361 : List ℕ := [7,34,1,1,1,0,13,1,5,4,0,4,1,2,9,1]
noncomputable def a362 := keep p361 a354
def r371 : ShearTree.Region := {r293 with west := ((7/2),(-3/8))}
def p372 : List ℕ := [10,2,1,38,0,0,2,4,1,0,3,0,9,4,1,6,8,11,8]
noncomputable def a373 := keep p372 a295
def r374 : ShearTree.Region := {r371 with hi := (3/128)}
def p375 : List ℕ := [2,2,1,0,1,3,0,0,23,2,4,1,0,0,0,3,1,3,0,0,4,1,2,4,4,0,0,0,1,1,0,1,0,1,0,0,6,1,0]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with lo := (3/128)}
def p380 : List ℕ := [2,2,1,0,1,3,0,0,6,4,0,10,11,6,3,0,0,0,3,1,0,1,4,4,0,0,0,0,0,1,0,1,0,1,1,5,0,1,0]
noncomputable def a381 := keep p380 a373
def r391 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p392 : List ℕ := [7,0,8,2,41,28,1,1,0,1,0,3,0,2,3,0,2,0,0,1,10,1,0,0,2,0,2,2,2,6,2,6,5,6]
noncomputable def a393 := keep p392 a2
def r394 : ShearTree.Region := {r391 with hi := (1/64)}
def p395 : List ℕ := [5,4,0,1,2,1,5,4,0,3,2,15,7,2,2,1,1,0,4,1,0,1,3,0,0,0,0,0,0,0,1,4,4,6,0,2,8,4,0,1,2,0,0,0,7]
noncomputable def a396 := keep p395 a393
def r397 : ShearTree.Region := {r394 with north := ((51/20),(-3/8))}
def r398 : ShearTree.Region := {r397 with east := ((7/2),(-1/8))}
def r399 : ShearTree.Region := {r398 with hi := (1/128)}
def p400 : List ℕ := [2,3,0,3,0,35,9,1,4,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0]
noncomputable def a401 := keep p400 a396
def r404 : ShearTree.Region := {r398 with lo := (1/128)}
def p405 : List ℕ := [0,1,3,0,0,1,1,0,0,0,0,0,0,0,1,9,18,9,4,0,0,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a406 := keep p405 a396
def r410 : ShearTree.Region := {r397 with west := ((7/2),(-1/8))}
def p411 : List ℕ := [2,3,0,4,52,1,0,2,1,1,2,0,0,4,0,1,1,1,1,0,1,2,3,0]
noncomputable def a412 := keep p411 a396
def r416 : ShearTree.Region := {r394 with south := ((51/20),(-3/8))}
def p417 : List ℕ := [60]
noncomputable def a418 := keep p417 a396
def r419 : ShearTree.Region := {r416 with east := ((7/2),(-1/8))}
def r420 : ShearTree.Region := {r419 with hi := (1/128)}
def p421 : List ℕ := [2,3,0,3,0,35,9,5,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0]
noncomputable def a422 := keep p421 a418
def r425 : ShearTree.Region := {r419 with lo := (1/128)}
def p426 : List ℕ := [0,1,3,0,0,1,1,0,0,0,0,0,0,0,1,9,18,13,0,0,0,0,0,0,0,0,0,0,0,1,1,2,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a427 := keep p426 a418
def r431 : ShearTree.Region := {r416 with west := ((7/2),(-1/8))}
def p432 : List ℕ := [2,3,0,4,51,1,0,2,1,1,2,0,0,4,0,1,1,1,1,0,1,2,3,0]
noncomputable def a433 := keep p432 a418
def r440 : ShearTree.Region := {r391 with lo := (1/64)}
def p441 : List ℕ := [2,2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,13,20,5,9,0,1,0,0,0,0,0,0,3,0,1,1,0,0,0,0,3,0,1,0,1,0,0,2,4,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a442 := keep p441 a393
def r443 : ShearTree.Region := {r440 with north := ((51/20),(-3/8))}
def p444 : List ℕ := [73,0]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with east := ((7/2),(-1/8))}
def p447 : List ℕ := [17,3,6,11,3]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with west := ((7/2),(-1/8))}
def p452 : List ℕ := [0,1,2,0,53,0,0,0,0,0,2,0,1,1,0,0,0,0]
noncomputable def a453 := keep p452 a445
def r458 : ShearTree.Region := {r440 with south := ((51/20),(-3/8))}
def p459 : List ℕ := [9,0,3,27,2,2,13]
noncomputable def a460 := keep p459 a442
def r468 : ShearTree.Region := {r0 with south := ((51/20),(-1/4))}
def p469 : List ℕ := [33,0,3,23,6,2,1,1,0,4,1,0,1]
noncomputable def a470 := keep p469 a2
def r471 : ShearTree.Region := {r468 with east := ((7/2),(-1/4))}
def r472 : ShearTree.Region := {r471 with hi := (1/64)}
def p473 : List ℕ := [7,0,8,2,7,9,15,7,11,3,1,0,0,0,1,0,0,2,0,2,3,0,2,0,0,1,10,1,0,0,2,0,2,2,2,6,2,4,1,5,0,5]
noncomputable def a474 := keep p473 a470
def r475 : ShearTree.Region := {r472 with north := ((51/20),(-1/8))}
def r476 : ShearTree.Region := {r475 with east := ((7/2),(-3/8))}
def r477 : ShearTree.Region := {r476 with hi := (1/128)}
def p478 : List ℕ := [5,4,0,1,2,1,35,9,4,0,0,0,0,0,1,4,4,6,0,2,8,4,1,2,0,0,7]
noncomputable def a479 := keep p478 a474
def r480 : ShearTree.Region := {r477 with north := ((51/20),(-3/16))}
def r481 : ShearTree.Region := {r480 with east := ((7/2),(-7/16))}
def r482 : ShearTree.Region := {r481 with hi := (1/256)}
def p483 : List ℕ := [2,1,0,0,0,3,0,9,21,1,1,3,1,7,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0,0]
noncomputable def a484 := keep p483 a479
def r487 : ShearTree.Region := {r481 with lo := (1/256)}
def p488 : List ℕ := [2,3,0,4,0,0,0,0,0,0,0,1,0,2,4,0,11,2,2,1,0,11,0,2,1,1,2,6,0,1,1,1,1,2,6,0]
noncomputable def a489 := keep p488 a479
def r493 : ShearTree.Region := {r480 with west := ((7/2),(-7/16))}
def p494 : List ℕ := [7,4,59,2,7,5,1,9]
noncomputable def a495 := keep p494 a479
def r499 : ShearTree.Region := {r477 with south := ((51/20),(-3/16))}
def p500 : List ℕ := [44]
noncomputable def a501 := keep p500 a479
def r502 : ShearTree.Region := {r499 with east := ((7/2),(-7/16))}
def r503 : ShearTree.Region := {r502 with hi := (1/256)}
def p504 : List ℕ := [2,1,0,0,0,3,0,9,20,1,1,3,1,7,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0,0]
noncomputable def a505 := keep p504 a501
def r508 : ShearTree.Region := {r502 with lo := (1/256)}
def p509 : List ℕ := [2,3,0,4,0,0,0,0,0,0,0,1,0,2,4,0,11,1,2,1,0,1,9,0,2,1,1,2,6,0,1,1,1,1,2,6,0]
noncomputable def a510 := keep p509 a501
def r514 : ShearTree.Region := {r499 with west := ((7/2),(-7/16))}
def p515 : List ℕ := [7,4,58,2,7,5,1,9]
noncomputable def a516 := keep p515 a501
def r523 : ShearTree.Region := {r476 with lo := (1/128)}
def p524 : List ℕ := [10,0,1,2,2,0,0,0,0,0,0,0,0,3,4,0,16,1,0,0,0,4,1,0,0,0,0,2,0,6,4,10,8,4,4,0,8]
noncomputable def a525 := keep p524 a474
def r526 : ShearTree.Region := {r523 with north := ((51/20),(-3/16))}
def r527 : ShearTree.Region := {r526 with east := ((7/2),(-7/16))}
def p528 : List ℕ := [15]
noncomputable def a529 := keep p528 a525
def r532 : ShearTree.Region := {r526 with west := ((7/2),(-7/16))}
def p533 : List ℕ := [5,1,6,18,13,10,2,1,7,7,2,8]
noncomputable def a534 := keep p533 a525
def r538 : ShearTree.Region := {r523 with south := ((51/20),(-3/16))}
def p539 : List ℕ := [33]
noncomputable def a540 := keep p539 a525
def r541 : ShearTree.Region := {r538 with east := ((7/2),(-7/16))}
def p542 : List ℕ := [15]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with west := ((7/2),(-7/16))}
def p547 : List ℕ := [5,1,6,31,10,2,1,7,7,2,8]
noncomputable def a548 := keep p547 a540
def r556 : ShearTree.Region := {r475 with west := ((7/2),(-3/8))}
def p557 : List ℕ := [10,2,2,53,3,6,4,19,10,8]
noncomputable def a558 := keep p557 a474
def r559 : ShearTree.Region := {r556 with hi := (1/128)}
def p560 : List ℕ := [2,2,1,0,1,3,0,35,9,4,0,0,0,1,3,2,1,1,2,0,0,0,1,5,3,1,0,1,0,1,0,1,6,0]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (1/128)}
def p565 : List ℕ := [2,2,1,0,1,3,0,0,0,0,0,0,0,0,0,0,3,4,0,11,4,1,1,7,0,0,0,2,1,3,4,1,2,0,0,2,4,0,1,1,1,0,1,0,1,0,8,0]
noncomputable def a566 := keep p565 a558
def r572 : ShearTree.Region := {r472 with south := ((51/20),(-1/8))}
def r573 : ShearTree.Region := {r572 with east := ((7/2),(-3/8))}
def r574 : ShearTree.Region := {r573 with hi := (1/128)}
def p575 : List ℕ := [5,4,0,1,2,1,31,3,9,4,0,0,0,0,0,1,4,4,6,0,2,8,4,1,2,0,0,7]
noncomputable def a576 := keep p575 a474
def r577 : ShearTree.Region := {r574 with north := ((51/20),(-1/16))}
def r578 : ShearTree.Region := {r577 with east := ((7/2),(-7/16))}
def r579 : ShearTree.Region := {r578 with hi := (1/256)}
def p580 : List ℕ := [2,1,0,0,0,3,0,9,20,1,1,3,1,7,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0,0]
noncomputable def a581 := keep p580 a576
def r584 : ShearTree.Region := {r578 with lo := (1/256)}
def p585 : List ℕ := [2,3,0,4,0,0,0,0,0,0,0,1,0,2,4,0,11,1,2,1,0,1,0,8,0,2,1,1,2,6,0,1,1,1,1,2,6,0]
noncomputable def a586 := keep p585 a576
def r590 : ShearTree.Region := {r577 with west := ((7/2),(-7/16))}
def p591 : List ℕ := [7,4,58,2,7,5,1,9]
noncomputable def a592 := keep p591 a576
def r596 : ShearTree.Region := {r574 with south := ((51/20),(-1/16))}
def p597 : List ℕ := [43,3]
noncomputable def a598 := keep p597 a576
def r599 : ShearTree.Region := {r596 with east := ((7/2),(-7/16))}
def r600 : ShearTree.Region := {r599 with hi := (1/256)}
def p601 : List ℕ := [2,1,0,0,0,3,0,9,20,0,4,1,7,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0,0]
noncomputable def a602 := keep p601 a598
def r605 : ShearTree.Region := {r599 with lo := (1/256)}
def p606 : List ℕ := [2,3,0,4,0,0,0,0,0,0,0,1,0,2,4,0,11,0,1,1,0,1,0,8,0,2,1,1,2,6,0,1,1,1,1,2,6,0]
noncomputable def a607 := keep p606 a598
def r611 : ShearTree.Region := {r596 with west := ((7/2),(-7/16))}
def p612 : List ℕ := [7,4,38,17,2,7,5,1,9]
noncomputable def a613 := keep p612 a598
def r620 : ShearTree.Region := {r573 with lo := (1/128)}
def p621 : List ℕ := [10,0,1,2,2,0,0,0,0,0,0,0,0,3,4,0,11,4,1,0,0,0,2,1,1,0,0,0,0,2,0,6,4,10,8,4,4,0,8]
noncomputable def a622 := keep p621 a474
def r623 : ShearTree.Region := {r620 with north := ((51/20),(-1/16))}
def r624 : ShearTree.Region := {r623 with east := ((7/2),(-7/16))}
def p625 : List ℕ := [15]
noncomputable def a626 := keep p625 a622
def r629 : ShearTree.Region := {r623 with west := ((7/2),(-7/16))}
def p630 : List ℕ := [5,1,6,30,10,2,1,7,7,2,8]
noncomputable def a631 := keep p630 a622
def r635 : ShearTree.Region := {r620 with south := ((51/20),(-1/16))}
def p636 : List ℕ := [17,16,4]
noncomputable def a637 := keep p636 a622
def r638 : ShearTree.Region := {r635 with east := ((7/2),(-7/16))}
def p639 : List ℕ := [15]
noncomputable def a640 := keep p639 a637
def r643 : ShearTree.Region := {r635 with west := ((7/2),(-7/16))}
def p644 : List ℕ := [5,1,6,27,10,2,1,7,7,2,8]
noncomputable def a645 := keep p644 a637
def r653 : ShearTree.Region := {r572 with west := ((7/2),(-3/8))}
def p654 : List ℕ := [10,2,2,53,3,6,4,19,10,8]
noncomputable def a655 := keep p654 a474
def r656 : ShearTree.Region := {r653 with hi := (1/128)}
def p657 : List ℕ := [2,2,1,0,1,3,0,31,3,9,4,0,0,0,1,3,2,1,1,2,0,0,0,1,5,3,1,0,1,0,1,0,1,6,0]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with lo := (1/128)}
def p662 : List ℕ := [2,2,1,0,1,3,0,0,0,0,0,0,0,0,0,0,3,4,0,11,4,1,1,2,0,3,0,0,0,2,1,3,4,1,2,0,0,2,4,0,1,1,1,0,1,0,1,0,8,0]
noncomputable def a663 := keep p662 a655
def r671 : ShearTree.Region := {r471 with lo := (1/64)}
def p672 : List ℕ := [7,0,11,2,0,0,0,0,1,0,0,0,3,0,0,3,0,3,0,1,11,1,1,8,0,0,0,15,8,0,1,12,1,2,0,2,5,6,2,6,12]
noncomputable def a673 := keep p672 a470
def r674 : ShearTree.Region := {r671 with north := ((51/20),(-1/8))}
def p675 : List ℕ := [54]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with east := ((7/2),(-3/8))}
def p678 : List ℕ := [31,11]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with hi := (3/128)}
def p681 : List ℕ := [10,2,1,4,1,1,1,5,0,1,4,1,6,0,0,0,0,1,0,3,1,0,3,0,9,4,1,6,8,4,0,6,0,8]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with north := ((51/20),(-3/16))}
def r684 : ShearTree.Region := {r683 with east := ((7/2),(-7/16))}
def p685 : List ℕ := [17,6,10]
noncomputable def a686 := keep p685 a682
def r689 : ShearTree.Region := {r683 with west := ((7/2),(-7/16))}
def p690 : List ℕ := [7,2,3,22,3,1,3,1,14,5,7,2,1,8]
noncomputable def a691 := keep p690 a682
def r695 : ShearTree.Region := {r680 with south := ((51/20),(-3/16))}
def p696 : List ℕ := [18,14]
noncomputable def a697 := keep p696 a682
def r698 : ShearTree.Region := {r695 with east := ((7/2),(-7/16))}
def p699 : List ℕ := [17,5,9]
noncomputable def a700 := keep p699 a697
def r703 : ShearTree.Region := {r695 with west := ((7/2),(-7/16))}
def p704 : List ℕ := [7,2,3,20,3,1,3,1,9,4,5,7,2,1,8]
noncomputable def a705 := keep p704 a697
def r712 : ShearTree.Region := {r677 with lo := (3/128)}
def p713 : List ℕ := [10,2,1,5,0,1,0,0,4,0,2,4,1,2,3,0,0,0,2,6,15,13,8,5,6,0]
noncomputable def a714 := keep p713 a679
def r715 : ShearTree.Region := {r712 with north := ((51/20),(-3/16))}
def r716 : ShearTree.Region := {r715 with east := ((7/2),(-7/16))}
def p717 : List ℕ := [19,0,0,0,1,7,0,0]
noncomputable def a718 := keep p717 a714
def r721 : ShearTree.Region := {r715 with west := ((7/2),(-7/16))}
def p722 : List ℕ := [7,33,1,1,1,0,13,1,5,4,0,6,1,2,9,1]
noncomputable def a723 := keep p722 a714
def r727 : ShearTree.Region := {r712 with south := ((51/20),(-3/16))}
def p728 : List ℕ := [17,0]
noncomputable def a729 := keep p728 a714
def r730 : ShearTree.Region := {r727 with east := ((7/2),(-7/16))}
def p731 : List ℕ := [17,0,0,0,1,7,0,0]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with west := ((7/2),(-7/16))}
def p736 : List ℕ := [7,31,1,1,1,0,13,1,5,4,0,6,1,2,9,1]
noncomputable def a737 := keep p736 a729
def r746 : ShearTree.Region := {r674 with west := ((7/2),(-3/8))}
def p747 : List ℕ := [10,2,1,35,0,0,0,2,4,1,0,3,0,9,4,1,6,8,12,9]
noncomputable def a748 := keep p747 a676
def r749 : ShearTree.Region := {r746 with hi := (3/128)}
def p750 : List ℕ := [2,2,1,0,1,3,0,0,0,13,1,6,3,3,0,0,3,1,3,0,0,4,1,0,1,1,2,4,0,1,1,1,0,0,1,0,1,0,0,0,6,1,0]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with lo := (3/128)}
def p755 : List ℕ := [2,2,1,0,1,3,0,0,3,2,4,0,3,6,3,4,6,3,0,0,0,3,1,0,1,4,4,0,1,1,1,0,0,1,0,1,1,0,5,0,0,0,0]
noncomputable def a756 := keep p755 a748
def r763 : ShearTree.Region := {r671 with south := ((51/20),(-1/8))}
def p764 : List ℕ := [15,4,2,10,1,10,3]
noncomputable def a765 := keep p764 a673
def r766 : ShearTree.Region := {r763 with east := ((7/2),(-3/8))}
def p767 : List ℕ := [28,9]
noncomputable def a768 := keep p767 a765
def r769 : ShearTree.Region := {r766 with hi := (3/128)}
def p770 : List ℕ := [10,2,6,0,1,5,5,1,5,0,0,0,0,1,0,3,1,0,3,0,9,4,1,6,8,4,7,0,8]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with north := ((51/20),(-1/16))}
def p773 : List ℕ := [75]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with east := ((7/2),(-7/16))}
def p776 : List ℕ := [17,5,9]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with west := ((7/2),(-7/16))}
def p781 : List ℕ := [7,2,3,16,3,3,1,3,1,9,4,5,7,2,1,8]
noncomputable def a782 := keep p781 a774
def r787 : ShearTree.Region := {r769 with south := ((51/20),(-1/16))}
def p788 : List ℕ := [26,4]
noncomputable def a789 := keep p788 a771
def r790 : ShearTree.Region := {r787 with east := ((7/2),(-7/16))}
def p791 : List ℕ := [17,5,7]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with west := ((7/2),(-7/16))}
def p796 : List ℕ := [7,2,3,18,3,1,3,1,9,4,5,8,2,1,8]
noncomputable def a797 := keep p796 a789
def r804 : ShearTree.Region := {r766 with lo := (3/128)}
def p805 : List ℕ := [10,2,5,0,0,0,0,4,0,5,1,5,0,1,2,6,15,13,8,12]
noncomputable def a806 := keep p805 a768
def r807 : ShearTree.Region := {r804 with north := ((51/20),(-1/16))}
def p808 : List ℕ := [32]
noncomputable def a809 := keep p808 a806
def r810 : ShearTree.Region := {r807 with east := ((7/2),(-7/16))}
def p811 : List ℕ := [17,0,0,0,0,7,0,0]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with west := ((7/2),(-7/16))}
def p816 : List ℕ := [7,20,9,1,1,1,0,13,1,5,4,0,6,2,2,10,1]
noncomputable def a817 := keep p816 a809
def r822 : ShearTree.Region := {r804 with south := ((51/20),(-1/16))}
def p823 : List ℕ := [23,4]
noncomputable def a824 := keep p823 a806
def r825 : ShearTree.Region := {r822 with east := ((7/2),(-7/16))}
def p826 : List ℕ := [17,0,0,0,0,5,0,0]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with west := ((7/2),(-7/16))}
def p831 : List ℕ := [7,29,1,1,1,0,13,1,5,4,0,6,2,2,10,1]
noncomputable def a832 := keep p831 a824
def r841 : ShearTree.Region := {r763 with west := ((7/2),(-3/8))}
def p842 : List ℕ := [10,2,31,0,1,2,4,1,0,3,0,9,4,1,6,8,4,7,9]
noncomputable def a843 := keep p842 a765
def r851 : ShearTree.Region := {r468 with west := ((7/2),(-1/4))}
def p852 : List ℕ := [7,0,8,2,57,1,1,0,1,0,3,0,2,3,0,2,0,0,1,10,1,0,0,2,0,2,2,2,6,2,6,5,6]
noncomputable def a853 := keep p852 a470
def r854 : ShearTree.Region := {r851 with hi := (1/64)}
def p855 : List ℕ := [5,4,0,1,2,1,5,9,15,7,11,3,0,0,0,0,0,0,0,1,4,4,6,0,2,8,4,0,1,2,0,0,0,7]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with north := ((51/20),(-1/8))}
def r858 : ShearTree.Region := {r857 with east := ((7/2),(-1/8))}
def r859 : ShearTree.Region := {r858 with hi := (1/128)}
def p860 : List ℕ := [2,3,0,3,0,35,9,5,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0]
noncomputable def a861 := keep p860 a856
def r864 : ShearTree.Region := {r858 with lo := (1/128)}
def p865 : List ℕ := [0,1,3,0,0,1,1,0,0,0,0,0,0,0,1,9,11,6,13,0,0,0,0,0,0,0,0,0,0,0,1,1,2,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a866 := keep p865 a856
def r870 : ShearTree.Region := {r857 with west := ((7/2),(-1/8))}
def p871 : List ℕ := [2,3,0,4,51,1,0,2,1,1,2,0,0,4,0,1,1,1,1,0,1,2,3,0]
noncomputable def a872 := keep p871 a856
def r876 : ShearTree.Region := {r854 with south := ((51/20),(-1/8))}
def r877 : ShearTree.Region := {r876 with east := ((7/2),(-1/8))}
def r878 : ShearTree.Region := {r877 with hi := (1/128)}
def p879 : List ℕ := [2,3,0,3,0,31,3,6,2,5,1,0,2,1,1,1,0,0,0,4,0,1,1,1,1,0,1,2,3,0]
noncomputable def a880 := keep p879 a856
def r883 : ShearTree.Region := {r877 with lo := (1/128)}
def p884 : List ℕ := [0,1,3,0,0,1,1,0,0,0,0,0,0,0,1,9,11,6,4,0,7,0,0,0,0,0,0,0,0,0,0,0,1,1,2,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a885 := keep p884 a856
def r889 : ShearTree.Region := {r876 with west := ((7/2),(-1/8))}
def p890 : List ℕ := [2,3,0,4,51,1,0,2,1,1,2,0,0,4,0,1,1,1,1,0,1,2,3,0]
noncomputable def a891 := keep p890 a856
def r897 : ShearTree.Region := {r851 with lo := (1/64)}
def p898 : List ℕ := [2,2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,10,20,9,0,0,0,0,1,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,0,2,4,0,1,0,1,1,0,1,0,0,1,0,1,0,0,3,0,0,0,0,0]
noncomputable def a899 := keep p898 a853
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_69_50_6
