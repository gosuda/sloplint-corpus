import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_51_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [561,9,3,8,2,4,1,0,1,7,8,15,10,2,0,1,1,22,6,2,0,1,0,7,1,5,5,11,3,2,1,0,2,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,1,0,0,8,0,3,0,2,1,1,2,3,3,3,1,0,3,0,2,1,2,7,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,18,0,6,14,3,2,1,3,2,7,0,1,6,13,11,1,1,5,6,12,0,0,13,0,2,6,7,4,0,3,17,2,1,0,1,3,4,3,14,4,4,3,2,4,15,3,1,11,12,10,1,0,1,4,1,11,18,15,1,7,7,1,10,15,17,22,1,11,25,32,1,15,6,48,8,4,23,5,4,13,2,2,2,1,19,9,4,3,12,2,2,0,9,6,7,1,2,2,3,0,7,0,1,1,2,4,5,1,0,0,1,3,3,0,1,19,0,12,1,0,2,4,8,0,2,0,0,2,1,5,2,5,10,6,0,4,6,3,0,9,1,3,2,1,21,4,2,11,6,3,2,1,3,4,3,0,2,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,7,5,1,5,1,2,5,2,12,14,4,0,9,4,11,0,1,12,18,4,2,7,10,0,3,6,2,4,18,13,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,1,0,10,3,1,3,0,2,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,6,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,3,1,0,3,0,4,1,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,0,0,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,1,0,0,1,7,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,2,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,12,3,15,1,4,12,0,6,2,0,9,2,2,0,4,1,1,0,6,0,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,7,4,4,0,1,5,0,5,2,2,4,2,0,3,11,4,0,3,1,5,4,2,7,147]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 51 .high .low
def p1 : List ℕ := [0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,1,0,0,0,1,1,1,1,1,0,0,1,0,0,2,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,2,0,1,0,0,2,0,1,0,2,0,0,0,0,2,0,1,0,0,0,1,1,0,0,1,0,15,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,1,0,0,1,1,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,1,0,0,1,0,0,4,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,5,1,2,1,0,1,0,0,2,2,1,2,0,1,1,1,0,0,0,0,0,0,0,0,1,0,1,3,0,1,0,1,0,0,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,1,3,1,0,0,0,0,2,0,2,0,1,0,1,0,0,0,0,0,0,0,4,5,1,0,0,1,1,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [0,9,25,72,30,7,0,12,9,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,0,7,2,21,20,7,11,8,1,1,0,1,0,0,2,0,2,2,0,2,0,0,1,10,1,0,0,2,0,3,2,0,0,4,1,5,5,6]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((51/20),(1/8))}
def p11 : List ℕ := [108,17]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((7/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,4,0,0,2,1,39,5,7,3,7,0,0,0,0,0,0,0,4,4,6,0,2,4,2,0,1,2,0,0,7]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((51/20),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((7/2),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,0,0,0,0,2,0,13,25,7,13,1,0,2,1,1,1,0,0,0,1,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,3,2,3,5,0,14,4,1,0,3,11,0,2,1,1,2,3,0,0,0,0,1,2,6,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((7/2),(-7/16))}
def p31 : List ℕ := [5,3,71,2,4,2,1,9]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with south := ((51/20),(1/16))}
def r37 : ShearTree.Region := {r36 with east := ((7/2),(-7/16))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [1,0,0,0,0,2,0,13,25,7,13,1,0,2,1,1,1,0,0,0,1,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,3,2,1,1,5,0,14,4,1,0,3,11,0,2,1,1,2,3,0,0,0,0,1,2,6,0]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with west := ((7/2),(-7/16))}
def p50 : List ℕ := [5,3,71,2,4,2,1,9]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [8,0,0,2,2,0,0,0,0,0,0,2,0,4,1,5,0,20,0,0,0,0,3,0,2,3,0,1,0,1,2,0,5,4,10,4,2,5,0,8]
noncomputable def a59 := keep p58 a12
def r60 : ShearTree.Region := {r57 with north := ((51/20),(1/16))}
def r61 : ShearTree.Region := {r60 with east := ((7/2),(-7/16))}
def p62 : List ℕ := [16]
noncomputable def a63 := keep p62 a59
def r66 : ShearTree.Region := {r60 with west := ((7/2),(-7/16))}
def p67 : List ℕ := [3,1,5,44,10,2,1,4,5,2,8]
noncomputable def a68 := keep p67 a59
def r72 : ShearTree.Region := {r57 with south := ((51/20),(1/16))}
def r73 : ShearTree.Region := {r72 with east := ((7/2),(-7/16))}
def p74 : List ℕ := [16]
noncomputable def a75 := keep p74 a59
def r78 : ShearTree.Region := {r72 with west := ((7/2),(-7/16))}
def p79 : List ℕ := [3,1,5,44,10,2,1,4,5,2,8]
noncomputable def a80 := keep p79 a59
def r87 : ShearTree.Region := {r10 with west := ((7/2),(-3/8))}
def p88 : List ℕ := [8,1,2,69,1,1,5,4,15,9,8]
noncomputable def a89 := keep p88 a12
def r90 : ShearTree.Region := {r87 with hi := (1/128)}
def p91 : List ℕ := [1,1,1,0,1,2,0,39,5,7,3,7,0,0,0,0,3,2,1,1,2,0,0,0,1,2,1,0,0,0,1,0,1,0,1,6,0]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with lo := (1/128)}
def p96 : List ℕ := [1,1,1,0,1,2,0,0,0,0,0,0,0,0,2,0,4,1,5,0,20,0,1,4,0,7,1,0,2,0,3,4,1,2,0,0,2,1,0,0,0,0,0,2,0,1,0,8,0]
noncomputable def a97 := keep p96 a89
def r104 : ShearTree.Region := {r7 with south := ((51/20),(1/8))}
def r105 : ShearTree.Region := {r104 with east := ((7/2),(-3/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [3,4,0,0,2,1,39,5,7,3,7,1,0,0,0,0,0,4,4,6,0,1,1,4,2,0,1,2,0,0,0,7]
noncomputable def a108 := keep p107 a9
def r109 : ShearTree.Region := {r106 with north := ((51/20),(3/16))}
def p110 : List ℕ := [71]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with east := ((7/2),(-7/16))}
def r113 : ShearTree.Region := {r112 with hi := (1/256)}
def p114 : List ℕ := [1,0,0,0,0,2,0,13,25,7,13,1,0,2,1,1,1,0,0,0,1,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a115 := keep p114 a111
def r118 : ShearTree.Region := {r112 with lo := (1/256)}
def p119 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,3,2,1,1,5,0,19,1,0,3,11,0,2,1,1,2,3,0,0,0,0,1,2,6,0]
noncomputable def a120 := keep p119 a111
def r124 : ShearTree.Region := {r109 with west := ((7/2),(-7/16))}
def p125 : List ℕ := [5,3,71,2,4,2,1,9]
noncomputable def a126 := keep p125 a111
def r131 : ShearTree.Region := {r106 with south := ((51/20),(3/16))}
def r132 : ShearTree.Region := {r131 with east := ((7/2),(-7/16))}
def r133 : ShearTree.Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [1,0,0,0,0,2,0,13,25,7,13,0,1,0,2,1,1,1,0,0,0,1,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a135 := keep p134 a108
def r138 : ShearTree.Region := {r132 with lo := (1/256)}
def p139 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,3,2,1,1,5,0,19,1,0,3,12,0,2,1,1,2,3,0,0,0,0,1,2,6,0]
noncomputable def a140 := keep p139 a108
def r144 : ShearTree.Region := {r131 with west := ((7/2),(-7/16))}
def p145 : List ℕ := [5,3,72,2,4,2,1,9]
noncomputable def a146 := keep p145 a108
def r152 : ShearTree.Region := {r105 with lo := (1/128)}
def p153 : List ℕ := [8,0,0,2,2,0,0,0,0,0,0,2,0,4,1,5,0,20,0,0,0,0,3,0,2,3,0,1,0,1,2,0,5,4,11,4,2,5,0,9]
noncomputable def a154 := keep p153 a9
def r155 : ShearTree.Region := {r152 with north := ((51/20),(3/16))}
def p156 : List ℕ := [74]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with east := ((7/2),(-7/16))}
def p159 : List ℕ := [16]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with west := ((7/2),(-7/16))}
def p164 : List ℕ := [3,1,5,44,10,2,1,4,2,2,3,8]
noncomputable def a165 := keep p164 a157
def r170 : ShearTree.Region := {r152 with south := ((51/20),(3/16))}
def r171 : ShearTree.Region := {r170 with east := ((7/2),(-7/16))}
def p172 : List ℕ := [16]
noncomputable def a173 := keep p172 a154
def r176 : ShearTree.Region := {r170 with west := ((7/2),(-7/16))}
def p177 : List ℕ := [3,1,5,44,10,2,1,5,2,2,3,8]
noncomputable def a178 := keep p177 a154
def r185 : ShearTree.Region := {r104 with west := ((7/2),(-3/8))}
def p186 : List ℕ := [8,1,2,69,1,1,5,4,16,9,9]
noncomputable def a187 := keep p186 a9
def r188 : ShearTree.Region := {r185 with hi := (1/128)}
def p189 : List ℕ := [1,1,1,0,1,2,0,39,5,7,3,7,1,0,0,3,2,1,1,2,0,0,0,0,1,2,1,0,0,0,1,0,1,0,0,1,6,0]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with lo := (1/128)}
def p194 : List ℕ := [1,1,1,0,1,2,0,0,0,0,0,0,0,0,2,0,4,1,5,0,20,0,1,4,0,7,1,0,2,0,3,4,1,2,0,0,3,1,0,0,0,0,0,2,0,1,1,8,0]
noncomputable def a195 := keep p194 a187
def r203 : ShearTree.Region := {r6 with lo := (1/64)}
def p204 : List ℕ := [5,0,7,2,2,0,0,0,0,0,0,2,0,4,1,1,4,0,4,0,1,6,7,0,1,4,0,2,4,0,1,0,1,13,7,0,1,12,1,2,0,3,3,5,1,5,12]
noncomputable def a205 := keep p204 a5
def r206 : ShearTree.Region := {r203 with north := ((51/20),(1/8))}
def p207 : List ℕ := [23]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with east := ((7/2),(-3/8))}
def p210 : List ℕ := [32,12]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with hi := (3/128)}
def p213 : List ℕ := [8,1,10,4,16,0,10,1,0,1,0,3,1,0,2,0,9,4,1,4,2,0,4,2,7,9]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with north := ((51/20),(1/16))}
def r216 : ShearTree.Region := {r215 with east := ((7/2),(-7/16))}
def p217 : List ℕ := [18,2,6,0,14]
noncomputable def a218 := keep p217 a214
def r221 : ShearTree.Region := {r215 with west := ((7/2),(-7/16))}
def p222 : List ℕ := [5,2,2,38,3,0,3,1,9,4,2,5,2,2,8]
noncomputable def a223 := keep p222 a214
def r227 : ShearTree.Region := {r212 with south := ((51/20),(1/16))}
def r228 : ShearTree.Region := {r227 with east := ((7/2),(-7/16))}
def p229 : List ℕ := [18,2,6,0,14]
noncomputable def a230 := keep p229 a214
def r233 : ShearTree.Region := {r227 with west := ((7/2),(-7/16))}
def p234 : List ℕ := [5,2,2,38,3,0,3,1,9,4,2,5,2,2,8]
noncomputable def a235 := keep p234 a214
def r241 : ShearTree.Region := {r209 with lo := (3/128)}
def p242 : List ℕ := [8,1,5,4,2,0,0,5,0,10,10,1,2,6,14,14,5,10]
noncomputable def a243 := keep p242 a211
def r244 : ShearTree.Region := {r241 with north := ((51/20),(1/16))}
def p245 : List ℕ := [17,61,2]
noncomputable def a246 := keep p245 a243
def r247 : ShearTree.Region := {r244 with east := ((7/2),(-7/16))}
def p248 : List ℕ := [21,0,0,0,8,3,1,1]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with west := ((7/2),(-7/16))}
def p253 : List ℕ := [5,45,1,0,1,0,13,1,5,1,0,3,2,2,10,1]
noncomputable def a254 := keep p253 a246
def r259 : ShearTree.Region := {r241 with south := ((51/20),(1/16))}
def p260 : List ℕ := [58]
noncomputable def a261 := keep p260 a243
def r262 : ShearTree.Region := {r259 with east := ((7/2),(-7/16))}
def p263 : List ℕ := [17,4,0,0,0,8,3,1,1]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with west := ((7/2),(-7/16))}
def p268 : List ℕ := [5,46,1,0,1,13,1,6,2,0,2,0,2,2,10,1]
noncomputable def a269 := keep p268 a261
def r278 : ShearTree.Region := {r206 with west := ((7/2),(-3/8))}
def p279 : List ℕ := [8,1,46,1,2,4,1,0,2,0,9,4,1,7,5,2,7,9]
noncomputable def a280 := keep p279 a208
def r281 : ShearTree.Region := {r278 with hi := (3/128)}
def p282 : List ℕ := [1,1,1,0,1,2,0,0,29,12,0,0,3,0,3,0,0,4,1,0,1,1,1,1,0,1,0,0,0,0,2,0,1,0,1,6,1,0]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with lo := (3/128)}
def p287 : List ℕ := [1,1,1,0,0,0,2,0,0,0,15,0,11,13,5,1,1,0,0,0,3,1,0,1,5,2,0,0,0,0,1,0,0,1,2,5,0,0,0,0]
noncomputable def a288 := keep p287 a280
def r295 : ShearTree.Region := {r203 with south := ((51/20),(1/8))}
def p296 : List ℕ := [16]
noncomputable def a297 := keep p296 a205
def r298 : ShearTree.Region := {r295 with east := ((7/2),(-3/8))}
def p299 : List ℕ := [22,22]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with hi := (3/128)}
def p302 : List ℕ := [8,1,9,4,5,11,0,10,1,0,1,0,3,1,0,2,0,9,4,1,7,5,2,7,9]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with north := ((51/20),(3/16))}
def r305 : ShearTree.Region := {r304 with east := ((7/2),(-7/16))}
def p306 : List ℕ := [17,2,6,0,14]
noncomputable def a307 := keep p306 a303
def r310 : ShearTree.Region := {r304 with west := ((7/2),(-7/16))}
def p311 : List ℕ := [5,2,2,37,3,0,3,1,9,5,2,0,2,2,2,2,8]
noncomputable def a312 := keep p311 a303
def r316 : ShearTree.Region := {r301 with south := ((51/20),(3/16))}
def p317 : List ℕ := [76]
noncomputable def a318 := keep p317 a303
def r319 : ShearTree.Region := {r316 with east := ((7/2),(-7/16))}
def p320 : List ℕ := [17,2,6,0,14]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with west := ((7/2),(-7/16))}
def p325 : List ℕ := [5,2,2,37,3,0,3,1,9,7,0,2,2,2,2,8]
noncomputable def a326 := keep p325 a318
def r333 : ShearTree.Region := {r298 with lo := (3/128)}
def p334 : List ℕ := [8,1,9,2,0,0,5,0,0,2,7,10,1,2,6,4,9,14,5,10]
noncomputable def a335 := keep p334 a300
def r336 : ShearTree.Region := {r333 with north := ((51/20),(3/16))}
def r337 : ShearTree.Region := {r336 with east := ((7/2),(-7/16))}
def p338 : List ℕ := [17,4,0,1,7,3,1,1]
noncomputable def a339 := keep p338 a335
def r342 : ShearTree.Region := {r336 with west := ((7/2),(-7/16))}
def p343 : List ℕ := [1,3,2,42,1,0,1,13,1,0,5,2,0,0,1,0,2,2,10,1]
noncomputable def a344 := keep p343 a335
def r348 : ShearTree.Region := {r333 with south := ((51/20),(3/16))}
def p349 : List ℕ := [19,12]
noncomputable def a350 := keep p349 a335
def r351 : ShearTree.Region := {r348 with east := ((7/2),(-7/16))}
def p352 : List ℕ := [17,3,0,1,6,3,1,1]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with hi := (7/256)}
def p355 : List ℕ := [1,3,2,11,5,1,12,1,0,1,13,1,0,5,2,0,0,1,0,2,2,10,1]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (7/256)}
def p360 : List ℕ := [5,8,0,1,0,0,0,3,1,1,4,7,1,0,1,15,6,2,0,3,2,2,10,1]
noncomputable def a361 := keep p360 a353
def r366 : ShearTree.Region := {r348 with west := ((7/2),(-7/16))}
def p367 : List ℕ := [1,3,2,40,1,0,1,13,1,0,5,2,0,0,1,0,2,2,10,1]
noncomputable def a368 := keep p367 a350
def r377 : ShearTree.Region := {r295 with west := ((7/2),(-3/8))}
def p378 : List ℕ := [8,1,46,1,2,4,1,0,2,0,9,4,1,7,5,2,7,9]
noncomputable def a379 := keep p378 a297
def r380 : ShearTree.Region := {r377 with hi := (3/128)}
def p381 : List ℕ := [1,1,1,0,1,2,0,0,29,12,0,0,3,0,3,0,0,4,1,0,1,0,0,3,2,0,0,0,0,2,0,1,0,1,6,1,0]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (3/128)}
def p386 : List ℕ := [1,1,1,0,0,0,2,0,0,6,9,0,3,7,13,5,1,1,0,0,0,3,1,0,1,5,2,0,0,0,0,1,0,0,1,2,5,0,0,0,0]
noncomputable def a387 := keep p386 a379
def r397 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p398 : List ℕ := [5,0,7,2,42,28,1,1,0,1,0,3,0,2,2,0,2,0,0,1,10,1,0,0,2,0,3,2,0,5,1,5,5,6]
noncomputable def a399 := keep p398 a5
def r400 : ShearTree.Region := {r397 with hi := (1/64)}
def p401 : List ℕ := [3,4,0,0,2,1,19,27,7,3,8,1,0,0,0,0,0,0,4,4,6,0,3,0,4,2,2,2,0,1,7]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with north := ((51/20),(1/8))}
def p404 : List ℕ := [90,11]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with east := ((7/2),(-1/8))}
def r407 : ShearTree.Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [1,2,0,2,0,39,5,10,7,0,1,0,2,1,1,1,0,0,0,1,0,0,0,0,0,1,0,1,2,3,0]
noncomputable def a409 := keep p408 a405
def r412 : ShearTree.Region := {r406 with lo := (1/128)}
def p413 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,0,0,3,4,8,21,6,11,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a414 := keep p413 a405
def r418 : ShearTree.Region := {r403 with west := ((7/2),(-1/8))}
def p419 : List ℕ := [1,2,0,3,65,1,0,2,1,1,2,0,0,1,0,0,0,0,2,0,1,2,3,0]
noncomputable def a420 := keep p419 a405
def r425 : ShearTree.Region := {r400 with south := ((51/20),(1/8))}
def r426 : ShearTree.Region := {r425 with east := ((7/2),(-1/8))}
def r427 : ShearTree.Region := {r426 with hi := (1/128)}
def p428 : List ℕ := [1,2,0,2,0,39,5,10,8,1,0,2,1,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,2,3,0]
noncomputable def a429 := keep p428 a402
def r432 : ShearTree.Region := {r426 with lo := (1/128)}
def p433 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,0,0,8,8,21,6,11,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a434 := keep p433 a402
def r438 : ShearTree.Region := {r425 with west := ((7/2),(-1/8))}
def p439 : List ℕ := [1,2,0,3,65,1,0,2,1,1,2,0,1,1,0,0,0,0,2,0,2,2,3,0]
noncomputable def a440 := keep p439 a402
def r446 : ShearTree.Region := {r397 with lo := (1/64)}
def p447 : List ℕ := [1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,5,9,22,6,0,2,4,0,1,0,1,3,0,0,1,0,0,0,0,0,2,0,1,0,1,0,0,3,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,0,0]
noncomputable def a448 := keep p447 a399
def r455 : ShearTree.Region := {r0 with south := ((51/20),(1/4))}
def r456 : ShearTree.Region := {r455 with east := ((7/2),(-1/4))}
def r457 : ShearTree.Region := {r456 with hi := (1/64)}
def p458 : List ℕ := [0,5,0,2,5,2,16,5,20,7,11,8,1,1,0,1,0,0,2,0,2,0,2,0,2,0,0,1,10,1,0,0,2,0,0,3,2,0,0,0,5,1,3,2,5,0,6,0]
noncomputable def a459 := keep p458 a2
def r460 : ShearTree.Region := {r457 with north := ((51/20),(3/8))}
def r461 : ShearTree.Region := {r460 with east := ((7/2),(-3/8))}
def r462 : ShearTree.Region := {r461 with hi := (1/128)}
def p463 : List ℕ := [3,4,0,0,2,1,39,5,7,3,7,1,0,0,0,0,0,4,4,6,0,1,1,0,4,2,2,2,0,0,0,7]
noncomputable def a464 := keep p463 a459
def r465 : ShearTree.Region := {r462 with north := ((51/20),(5/16))}
def r466 : ShearTree.Region := {r465 with east := ((7/2),(-7/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/256)}
def p468 : List ℕ := [1,0,0,0,0,2,0,13,25,7,13,0,1,0,2,1,1,1,0,0,0,1,0,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a469 := keep p468 a464
def r472 : ShearTree.Region := {r466 with lo := (1/256)}
def p473 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,3,2,1,1,5,0,19,1,0,3,12,0,2,1,1,2,3,0,0,0,0,2,2,6,0]
noncomputable def a474 := keep p473 a464
def r478 : ShearTree.Region := {r465 with west := ((7/2),(-7/16))}
def p479 : List ℕ := [5,3,72,2,4,2,2,9]
noncomputable def a480 := keep p479 a464
def r484 : ShearTree.Region := {r462 with south := ((51/20),(5/16))}
def r485 : ShearTree.Region := {r484 with east := ((7/2),(-7/16))}
def r486 : ShearTree.Region := {r485 with hi := (1/256)}
def p487 : List ℕ := [1,0,0,0,0,2,0,13,25,7,13,0,1,0,2,1,1,1,0,0,0,1,0,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a488 := keep p487 a464
def r491 : ShearTree.Region := {r485 with lo := (1/256)}
def p492 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,3,2,1,1,5,0,19,1,0,3,12,0,2,1,1,2,3,0,0,0,0,2,2,6,0]
noncomputable def a493 := keep p492 a464
def r497 : ShearTree.Region := {r484 with west := ((7/2),(-7/16))}
def p498 : List ℕ := [5,3,72,2,4,2,2,9]
noncomputable def a499 := keep p498 a464
def r505 : ShearTree.Region := {r461 with lo := (1/128)}
def p506 : List ℕ := [8,0,0,2,2,0,0,0,0,0,0,2,0,4,1,5,0,14,5,0,1,0,3,0,2,3,0,1,0,1,2,0,5,4,11,5,2,5,0,9]
noncomputable def a507 := keep p506 a459
def r508 : ShearTree.Region := {r505 with north := ((51/20),(5/16))}
def r509 : ShearTree.Region := {r508 with east := ((7/2),(-7/16))}
def p510 : List ℕ := [16,26]
noncomputable def a511 := keep p510 a507
def r514 : ShearTree.Region := {r508 with west := ((7/2),(-7/16))}
def p515 : List ℕ := [3,1,5,44,10,2,1,6,2,2,3,8]
noncomputable def a516 := keep p515 a507
def r520 : ShearTree.Region := {r505 with south := ((51/20),(5/16))}
def r521 : ShearTree.Region := {r520 with east := ((7/2),(-7/16))}
def p522 : List ℕ := [16,26]
noncomputable def a523 := keep p522 a507
def r526 : ShearTree.Region := {r520 with west := ((7/2),(-7/16))}
def p527 : List ℕ := [3,1,5,44,10,2,1,6,2,2,3,8]
noncomputable def a528 := keep p527 a507
def r535 : ShearTree.Region := {r460 with west := ((7/2),(-3/8))}
def p536 : List ℕ := [8,1,2,69,1,1,5,4,17,9,9]
noncomputable def a537 := keep p536 a459
def r538 : ShearTree.Region := {r535 with hi := (1/128)}
def p539 : List ℕ := [1,1,1,0,1,2,0,39,5,7,3,7,1,0,0,3,2,1,1,2,0,0,0,0,1,0,2,1,0,0,2,0,1,0,0,1,6,0]
noncomputable def a540 := keep p539 a537
def r543 : ShearTree.Region := {r535 with lo := (1/128)}
def p544 : List ℕ := [1,1,1,0,1,2,0,0,0,0,0,0,0,0,2,0,4,1,5,0,14,5,0,1,4,0,7,1,0,2,0,3,4,1,2,0,0,3,2,0,0,0,0,0,2,0,1,1,8,0]
noncomputable def a545 := keep p544 a537
def r551 : ShearTree.Region := {r457 with south := ((51/20),(3/8))}
def r552 : ShearTree.Region := {r551 with east := ((7/2),(-3/8))}
def r553 : ShearTree.Region := {r552 with hi := (1/128)}
def p554 : List ℕ := [3,4,0,0,2,1,39,5,7,3,7,1,0,0,0,0,0,4,4,6,0,3,0,4,2,2,2,0,0,0,7]
noncomputable def a555 := keep p554 a459
def r556 : ShearTree.Region := {r553 with north := ((51/20),(7/16))}
def r557 : ShearTree.Region := {r556 with east := ((7/2),(-7/16))}
def r558 : ShearTree.Region := {r557 with hi := (1/256)}
def p559 : List ℕ := [1,0,0,0,0,2,0,13,25,7,13,0,1,0,2,1,1,1,0,0,0,0,1,0,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a560 := keep p559 a555
def r563 : ShearTree.Region := {r557 with lo := (1/256)}
def p564 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,3,2,1,1,5,0,19,1,0,3,12,0,2,1,1,2,4,0,0,0,0,2,2,6,0]
noncomputable def a565 := keep p564 a555
def r569 : ShearTree.Region := {r556 with west := ((7/2),(-7/16))}
def p570 : List ℕ := [5,3,72,2,5,2,2,9]
noncomputable def a571 := keep p570 a555
def r575 : ShearTree.Region := {r553 with south := ((51/20),(7/16))}
def r576 : ShearTree.Region := {r575 with east := ((7/2),(-7/16))}
def r577 : ShearTree.Region := {r576 with hi := (1/256)}
def p578 : List ℕ := [1,0,0,0,0,2,0,13,25,7,14,1,0,2,1,1,1,0,0,0,0,1,0,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a579 := keep p578 a555
def r582 : ShearTree.Region := {r576 with lo := (1/256)}
def p583 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,3,2,1,1,5,0,19,1,0,3,12,0,2,1,1,2,4,0,0,0,0,2,2,6,0]
noncomputable def a584 := keep p583 a555
def r588 : ShearTree.Region := {r575 with west := ((7/2),(-7/16))}
def p589 : List ℕ := [5,3,72,2,5,2,2,9]
noncomputable def a590 := keep p589 a555
def r596 : ShearTree.Region := {r552 with lo := (1/128)}
def p597 : List ℕ := [8,0,0,2,2,0,0,0,0,0,0,0,1,0,4,1,5,0,14,5,0,1,0,3,0,2,3,0,1,0,1,2,0,5,4,11,5,2,5,0,9]
noncomputable def a598 := keep p597 a459
def r599 : ShearTree.Region := {r596 with north := ((51/20),(7/16))}
def r600 : ShearTree.Region := {r599 with east := ((7/2),(-7/16))}
def p601 : List ℕ := [15,26]
noncomputable def a602 := keep p601 a598
def r605 : ShearTree.Region := {r599 with west := ((7/2),(-7/16))}
def p606 : List ℕ := [3,1,5,43,10,2,1,6,2,2,3,8]
noncomputable def a607 := keep p606 a598
def r611 : ShearTree.Region := {r596 with south := ((51/20),(7/16))}
def r612 : ShearTree.Region := {r611 with east := ((7/2),(-7/16))}
def p613 : List ℕ := [15,26]
noncomputable def a614 := keep p613 a598
def r615 : ShearTree.Region := {r612 with hi := (3/256)}
def p616 : List ℕ := [1,1,1,0,3,0,3,16,19,0,3,4,1,2,0,0,5,0,0,0,0,2,0,2,8,0]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with lo := (3/256)}
def p621 : List ℕ := [1,1,1,0,3,0,3,1,0,2,7,2,2,17,3,6,2,1,5,0,0,0,0,2,3,8,0]
noncomputable def a622 := keep p621 a614
def r627 : ShearTree.Region := {r611 with west := ((7/2),(-7/16))}
def p628 : List ℕ := [3,1,5,43,10,2,1,6,2,2,3,8]
noncomputable def a629 := keep p628 a598
def r636 : ShearTree.Region := {r551 with west := ((7/2),(-3/8))}
def p637 : List ℕ := [8,1,2,69,1,1,5,4,17,9,9]
noncomputable def a638 := keep p637 a459
def r639 : ShearTree.Region := {r636 with hi := (1/128)}
def p640 : List ℕ := [1,1,1,0,1,2,0,39,5,7,3,7,1,0,0,3,2,1,1,2,0,0,0,2,0,2,1,0,0,2,0,1,0,0,1,6,0]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with lo := (1/128)}
def p645 : List ℕ := [1,1,1,0,1,2,0,0,0,0,0,0,0,0,0,1,0,4,1,5,0,14,5,0,1,4,0,7,1,0,2,0,3,4,1,2,0,0,3,2,0,0,0,0,0,2,0,1,1,8,0]
noncomputable def a646 := keep p645 a638
def r654 : ShearTree.Region := {r456 with lo := (1/64)}
def p655 : List ℕ := [0,5,0,8,2,2,0,0,0,0,0,0,0,1,0,3,1,1,1,4,0,4,0,1,5,0,7,0,1,4,0,2,4,0,1,0,1,13,8,0,1,12,1,2,0,4,5,5,1,6,13]
noncomputable def a656 := keep p655 a2
def r657 : ShearTree.Region := {r654 with north := ((51/20),(3/8))}
def p658 : List ℕ := [7,63,23,7,9,8]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with east := ((7/2),(-3/8))}
def p661 : List ℕ := [22,21]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with hi := (3/128)}
def p664 : List ℕ := [8,1,9,4,16,0,10,1,0,1,0,3,1,0,2,0,9,4,1,6,0,0,5,2,7,6,3]
noncomputable def a665 := keep p664 a662
def r666 : ShearTree.Region := {r663 with north := ((51/20),(5/16))}
def r667 : ShearTree.Region := {r666 with east := ((7/2),(-7/16))}
def p668 : List ℕ := [17,2,6,0,0,13]
noncomputable def a669 := keep p668 a665
def r672 : ShearTree.Region := {r666 with west := ((7/2),(-7/16))}
def p673 : List ℕ := [5,2,2,37,3,0,3,1,9,7,0,2,2,2,2,8]
noncomputable def a674 := keep p673 a665
def r678 : ShearTree.Region := {r663 with south := ((51/20),(5/16))}
def p679 : List ℕ := [19]
noncomputable def a680 := keep p679 a665
def r681 : ShearTree.Region := {r678 with east := ((7/2),(-7/16))}
def p682 : List ℕ := [17,1,6,0,0,13]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with west := ((7/2),(-7/16))}
def p687 : List ℕ := [5,2,2,36,3,0,3,1,9,7,0,2,2,2,2,8]
noncomputable def a688 := keep p687 a680
def r695 : ShearTree.Region := {r660 with lo := (3/128)}
def p696 : List ℕ := [8,1,9,1,0,0,0,5,0,0,7,1,10,1,2,6,4,9,14,6,10]
noncomputable def a697 := keep p696 a662
def r698 : ShearTree.Region := {r695 with north := ((51/20),(5/16))}
def p699 : List ℕ := [78,21]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with east := ((7/2),(-7/16))}
def p702 : List ℕ := [17,3,0,1,6,3,3]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with hi := (7/256)}
def p705 : List ℕ := [1,3,2,11,5,1,2,5,4,1,0,1,13,1,0,5,2,0,0,1,0,2,2,10,1]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (7/256)}
def p710 : List ℕ := [5,8,0,1,0,0,0,3,1,1,2,2,7,1,0,1,15,6,2,0,0,2,2,2,10,1]
noncomputable def a711 := keep p710 a703
def r716 : ShearTree.Region := {r698 with west := ((7/2),(-7/16))}
def p717 : List ℕ := [1,3,2,35,4,1,0,1,13,1,0,5,2,0,0,1,0,2,2,10,1]
noncomputable def a718 := keep p717 a700
def r723 : ShearTree.Region := {r695 with south := ((51/20),(5/16))}
def r724 : ShearTree.Region := {r723 with east := ((7/2),(-7/16))}
def p725 : List ℕ := [17,3,0,1,6,7]
noncomputable def a726 := keep p725 a697
def r727 : ShearTree.Region := {r724 with hi := (7/256)}
def p728 : List ℕ := [1,3,2,11,1,3,1,1,1,5,4,1,0,1,13,1,0,5,0,2,0,0,0,0,0,2,2,7,3,1]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with lo := (7/256)}
def p733 : List ℕ := [5,8,0,1,0,0,0,1,3,1,1,1,2,7,1,0,1,15,6,3,0,0,1,0,2,2,11,1]
noncomputable def a734 := keep p733 a726
def r739 : ShearTree.Region := {r723 with west := ((7/2),(-7/16))}
def p740 : List ℕ := [1,3,2,35,4,1,0,1,13,1,0,5,3,0,0,0,0,0,2,2,11,1]
noncomputable def a741 := keep p740 a697
def r749 : ShearTree.Region := {r657 with west := ((7/2),(-3/8))}
def p750 : List ℕ := [8,1,45,1,2,4,1,0,2,0,9,4,1,6,0,6,2,7,10]
noncomputable def a751 := keep p750 a659
def r752 : ShearTree.Region := {r749 with hi := (3/128)}
def p753 : List ℕ := [1,1,1,0,1,2,0,0,28,12,0,0,3,0,3,0,0,4,1,0,1,0,0,3,2,0,0,0,0,2,0,1,0,1,4,2,1,0]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with lo := (3/128)}
def p758 : List ℕ := [1,1,1,0,0,0,2,0,0,6,0,8,0,8,1,13,5,1,1,0,0,0,0,2,1,0,1,8,0,0,0,0,1,0,0,1,2,0,5,0,0,0,0]
noncomputable def a759 := keep p758 a751
def r766 : ShearTree.Region := {r654 with south := ((51/20),(3/8))}
def p767 : List ℕ := [24]
noncomputable def a768 := keep p767 a656
def r769 : ShearTree.Region := {r766 with east := ((7/2),(-3/8))}
def p770 : List ℕ := [23,20]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with hi := (3/128)}
def p773 : List ℕ := [7,1,1,9,3,10,5,0,10,1,0,1,0,3,1,0,0,2,0,9,4,1,2,4,0,1,5,2,0,7,0,6,3]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with north := ((51/20),(7/16))}
def p776 : List ℕ := [74]
noncomputable def a777 := keep p776 a774
def r778 : ShearTree.Region := {r775 with east := ((7/2),(-7/16))}
def p779 : List ℕ := [17,1,6,0,0,12]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with west := ((7/2),(-7/16))}
def p784 : List ℕ := [1,1,1,2,2,35,3,0,3,1,9,7,0,2,2,2,2,8]
noncomputable def a785 := keep p784 a777
def r790 : ShearTree.Region := {r772 with south := ((51/20),(7/16))}
def p791 : List ℕ := [35]
noncomputable def a792 := keep p791 a774
def r793 : ShearTree.Region := {r790 with east := ((7/2),(-7/16))}
def p794 : List ℕ := [17,1,6,0,0,11]
noncomputable def a795 := keep p794 a792
def r796 : ShearTree.Region := {r793 with hi := (5/256)}
def p797 : List ℕ := [1,1,1,0,1,2,1,19,2,3,3,0,3,1,6,2,5,2,0,0,0,0,2,2,0,1,8,0]
noncomputable def a798 := keep p797 a795
def r801 : ShearTree.Region := {r793 with lo := (5/256)}
def p802 : List ℕ := [1,1,1,2,2,12,6,1,2,3,4,3,1,6,2,8,0,0,0,0,2,2,2,8,0]
noncomputable def a803 := keep p802 a795
def r808 : ShearTree.Region := {r790 with west := ((7/2),(-7/16))}
def p809 : List ℕ := [1,1,1,2,2,34,3,0,3,1,9,8,0,2,2,2,2,8]
noncomputable def a810 := keep p809 a792
def r817 : ShearTree.Region := {r769 with lo := (3/128)}
def p818 : List ℕ := [9,1,9,1,0,0,5,0,0,2,4,1,10,1,2,4,1,5,9,15,7,11]
noncomputable def a819 := keep p818 a771
def r820 : ShearTree.Region := {r817 with north := ((51/20),(7/16))}
def p821 : List ℕ := [51,21,15,7]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with east := ((7/2),(-7/16))}
def p824 : List ℕ := [18,3,0,1,5,7]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with hi := (7/256)}
def p827 : List ℕ := [1,3,1,1,2,8,4,1,1,1,5,5,0,1,2,10,1,0,5,1,2,0,0,0,0,0,2,2,11,1]
noncomputable def a828 := keep p827 a825
def r831 : ShearTree.Region := {r823 with lo := (7/256)}
def p832 : List ℕ := [1,3,9,0,2,0,0,0,2,0,0,0,1,0,0,2,8,0,1,15,6,4,0,0,1,0,2,2,11,1]
noncomputable def a833 := keep p832 a825
def r838 : ShearTree.Region := {r820 with west := ((7/2),(-7/16))}
def p839 : List ℕ := [1,3,3,2,31,5,0,1,2,10,1,0,5,4,0,0,0,0,0,2,2,11,1]
noncomputable def a840 := keep p839 a822
def r845 : ShearTree.Region := {r817 with south := ((51/20),(7/16))}
def p846 : List ℕ := [26,2]
noncomputable def a847 := keep p846 a819
def r848 : ShearTree.Region := {r845 with east := ((7/2),(-7/16))}
def p849 : List ℕ := [18,3,0,1,3]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with hi := (7/256)}
def p852 : List ℕ := [1,3,1,1,2,8,2,1,1,1,1,4,5,0,0,1,2,10,1,0,1,4,1,2,0,0,0,0,0,0,2,2,1,10,1]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with lo := (7/256)}
def p857 : List ℕ := [1,3,9,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,9,1,1,15,7,4,0,0,1,0,3,2,12,1]
noncomputable def a858 := keep p857 a850
def r863 : ShearTree.Region := {r845 with west := ((7/2),(-7/16))}
def p864 : List ℕ := [1,3,3,2,29,5,1,1,2,10,1,0,6,4,0,0,0,0,0,3,2,12,1]
noncomputable def a865 := keep p864 a847
def r874 : ShearTree.Region := {r766 with west := ((7/2),(-3/8))}
def p875 : List ℕ := [9,1,44,1,2,4,1,0,3,0,9,4,1,7,0,7,2,0,7,11]
noncomputable def a876 := keep p875 a768
def r877 : ShearTree.Region := {r874 with hi := (3/128)}
def p878 : List ℕ := [1,1,1,0,0,1,2,0,0,20,19,0,0,3,0,0,3,0,0,4,1,0,1,0,0,0,4,2,0,0,0,0,2,0,1,0,0,1,4,2,1,0]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (3/128)}
def p883 : List ℕ := [1,1,1,0,1,0,2,0,0,6,8,0,3,4,1,13,6,1,1,0,0,0,0,2,1,0,1,10,0,0,0,0,1,0,0,1,3,0,5,0,0,0,0]
noncomputable def a884 := keep p883 a876
def r894 : ShearTree.Region := {r455 with west := ((7/2),(-1/4))}
def p895 : List ℕ := [6,0,8,2,43,28,1,1,0,1,0,3,0,2,3,0,2,0,0,1,10,1,0,0,2,0,4,2,2,5,1,3,2,5,7]
noncomputable def a896 := keep p895 a2
def r897 : ShearTree.Region := {r894 with hi := (1/64)}
def p898 : List ℕ := [0,3,3,1,0,0,2,1,14,5,27,7,3,8,1,0,0,0,0,0,0,0,4,4,6,0,0,3,0,0,5,2,2,2,0,0,1,4,3]
noncomputable def a899 := keep p898 a896
def r900 : ShearTree.Region := {r897 with north := ((51/20),(3/8))}
def r901 : ShearTree.Region := {r900 with east := ((7/2),(-1/8))}
def r902 : ShearTree.Region := {r901 with hi := (1/128)}
def p903 : List ℕ := [1,2,0,2,0,39,5,10,8,1,0,2,1,1,1,0,0,0,0,0,1,0,0,0,0,2,0,0,1,2,3,0]
noncomputable def a904 := keep p903 a899
def r907 : ShearTree.Region := {r901 with lo := (1/128)}
def p908 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,0,0,8,8,14,6,6,11,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a909 := keep p908 a899
def r913 : ShearTree.Region := {r900 with west := ((7/2),(-1/8))}
def p914 : List ℕ := [1,2,0,3,65,1,0,2,1,1,2,0,1,2,0,0,0,0,2,0,2,2,3,0]
noncomputable def a915 := keep p914 a899
def r919 : ShearTree.Region := {r897 with south := ((51/20),(3/8))}
def r920 : ShearTree.Region := {r919 with east := ((7/2),(-1/8))}
def r921 : ShearTree.Region := {r920 with hi := (1/128)}
def p922 : List ℕ := [1,2,0,2,0,39,5,10,8,1,0,2,1,1,1,0,0,1,0,1,0,0,0,0,2,0,0,1,2,3,0]
noncomputable def a923 := keep p922 a899
def r926 : ShearTree.Region := {r920 with lo := (1/128)}
def p927 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,7,8,14,6,6,11,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a928 := keep p927 a899
def r932 : ShearTree.Region := {r919 with west := ((7/2),(-1/8))}
def p933 : List ℕ := [1,2,0,3,65,1,0,2,1,1,2,0,1,2,0,0,0,0,2,0,2,2,3,0]
noncomputable def a934 := keep p933 a899
def r940 : ShearTree.Region := {r894 with lo := (1/64)}
def p941 : List ℕ := [0,1,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,4,1,9,13,8,6,0,7,0,1,0,1,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,1,3,3,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,1,2,0,0,0,0,0]
noncomputable def a942 := keep p941 a896
end V6
namespace V7
def seeds : List ℕ := [561,9,3,8,2,4,1,0,1,7,8,15,10,2,0,1,1,22,6,2,0,1,0,7,1,5,5,11,3,2,1,0,2,1,1,3,3,0,3,0,0,1,1,2,0,0,1,0,0,0,0,0,1,0,0,8,0,3,0,2,1,1,2,3,3,3,1,0,3,0,2,1,2,7,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,11,6,0,6,14,3,2,1,3,2,7,0,1,4,1,4,8,11,1,1,5,6,12,0,0,13,0,2,6,7,4,0,3,3,13,2,1,0,1,3,4,0,2,14,4,4,3,2,4,3,11,3,1,4,19,10,1,0,1,4,1,11,1,16,15,1,7,7,1,10,2,12,17,22,1,11,25,32,1,15,6,48,8,4,23,5,4,7,5,2,2,2,1,4,14,9,4,3,4,6,0,2,2,0,9,3,2,4,2,1,2,2,3,0,7,0,1,1,2,4,5,1,0,0,1,3,4,1,19,0,8,3,1,0,2,4,8,0,2,0,0,2,0,0,5,2,5,10,6,0,4,6,3,0,9,1,3,2,1,21,4,2,11,6,3,2,1,3,4,3,0,2,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,7,5,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,3,10,2,0,4,2,7,10,0,0,1,0,6,2,4,18,13,0,11,1,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,2,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,11,2,5,3,0,1,4,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,2,8,6,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,6,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,0,3,1,0,3,0,4,1,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,1,0,0,1,7,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,2,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,12,3,15,1,4,12,0,6,2,0,9,2,2,0,6,1,0,6,0,3,0,1,0,7,8,12,4,5,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,7,4,4,0,1,5,0,5,2,2,4,2,0,3,11,4,0,3,1,5,4,2,7,147]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 51 .high .middle
def p1 : List ℕ := [0,1,2,2,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,1,0,0,0,1,1,1,1,1,0,0,1,1,2,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,0,2,0,2,0,0,2,0,2,0,2,0,1,0,0,2,0,1,0,0,0,2,1,0,0,3,0,15,0,0,1,1,0,1,0,1,0,0,0,2,0,0,0,2,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0,1,2,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,4,0,0,0,0,2,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,1,0,0,1,0,0,4,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,5,1,2,1,0,1,0,0,2,2,1,2,0,1,1,1,0,0,0,0,0,0,0,0,1,0,1,3,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,5,0,2,0,0,1,2,2,0,0,0,2,0,2,0,1,0,1,0,0,0,0,0,0,0,4,5,1,0,0,1,1,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [1,2,13,164,2,8,8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [0,2,188]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((409/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,5,0,2,5,2,21,7,28,7,13,21,0,1,0,0,1,0,0,2,0,2,0,2,0,2,0,0,1,10,1,0,0,2,0,0,2,2,0,0,0,5,1,0,3,1,5,0,6,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((7/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((817/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,4,0,0,2,1,54,5,8,8,16,0,0,0,0,0,0,4,4,6,0,2,5,2,1,2,0,1,7]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with east := ((7/2),(-7/16))}
def r20 : ShearTree.Region := {r19 with north := ((1633/640),(15/32))}
def p21 : List ℕ := [117,9]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with hi := (1/256)}
def p24 : List ℕ := [1,0,0,0,0,2,0,17,36,8,27,1,0,2,1,1,1,0,0,0,1,0,0,0,0,1,0,1,2,3,0,0]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/256)}
def p29 : List ℕ := [1,2,0,3,0,0,0,0,0,2,1,3,3,2,2,8,0,26,1,0,3,25,0,2,1,1,2,3,0,0,0,0,1,2,6,0]
noncomputable def a30 := keep p29 a22
def r35 : ShearTree.Region := {r19 with south := ((1633/640),(15/32))}
def p36 : List ℕ := [77]
noncomputable def a37 := keep p36 a18
def r38 : ShearTree.Region := {r35 with hi := (1/256)}
def p39 : List ℕ := [1,1,0,0,2,0,17,35,0,8,26,1,0,2,1,1,1,0,0,0,0,1,0,0,0,0,1,0,0,1,2,3,0,0]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with lo := (1/256)}
def p44 : List ℕ := [1,2,0,3,0,0,0,0,0,2,1,3,3,2,2,8,0,19,6,1,0,28,0,2,1,1,2,4,0,0,0,0,1,3,6,0]
noncomputable def a45 := keep p44 a37
def r51 : ShearTree.Region := {r16 with west := ((7/2),(-7/16))}
def p52 : List ℕ := [5,3,101,2,5,2,1,10]
noncomputable def a53 := keep p52 a18
def r58 : ShearTree.Region := {r15 with lo := (1/128)}
def p59 : List ℕ := [8,0,0,2,2,0,0,0,0,2,1,0,1,0,6,2,8,0,20,5,1,1,0,3,0,20,1,0,0,0,2,0,5,4,10,5,2,4,0,9]
noncomputable def a60 := keep p59 a13
def r61 : ShearTree.Region := {r58 with east := ((7/2),(-7/16))}
def p62 : List ℕ := [19,38,10]
noncomputable def a63 := keep p62 a60
def r64 : ShearTree.Region := {r61 with north := ((1633/640),(15/32))}
def r65 : ShearTree.Region := {r64 with hi := (3/256)}
def p66 : List ℕ := [1,1,1,0,3,0,8,20,39,0,3,4,1,2,0,0,4,0,0,0,0,1,0,2,8,0]
noncomputable def a67 := keep p66 a63
def r70 : ShearTree.Region := {r64 with lo := (3/256)}
def p71 : List ℕ := [1,1,1,0,3,0,8,2,1,4,7,2,6,33,3,6,2,1,4,0,0,0,0,1,3,8,0]
noncomputable def a72 := keep p71 a63
def r76 : ShearTree.Region := {r61 with south := ((1633/640),(15/32))}
def p77 : List ℕ := [25,22]
noncomputable def a78 := keep p77 a63
def r79 : ShearTree.Region := {r76 with hi := (3/256)}
def p80 : List ℕ := [1,1,1,0,3,0,8,19,7,30,0,3,4,1,2,0,0,4,0,0,0,0,1,0,2,1,6,0]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with lo := (3/256)}
def p85 : List ℕ := [1,1,1,0,3,0,8,2,5,7,2,7,31,3,6,2,1,4,0,0,0,0,1,3,8,0]
noncomputable def a86 := keep p85 a78
def r93 : ShearTree.Region := {r58 with west := ((7/2),(-7/16))}
def p94 : List ℕ := [3,1,5,73,10,2,1,5,2,1,3,8]
noncomputable def a95 := keep p94 a60
def r101 : ShearTree.Region := {r14 with south := ((817/320),(7/16))}
def p102 : List ℕ := [36,33,14,0]
noncomputable def a103 := keep p102 a13
def r104 : ShearTree.Region := {r101 with hi := (1/128)}
def p105 : List ℕ := [3,4,0,0,2,1,52,5,15,16,0,0,0,0,0,0,4,4,6,0,2,5,2,1,2,0,1,7]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with east := ((7/2),(-7/16))}
def r108 : ShearTree.Region := {r107 with north := ((327/128),(13/32))}
def r109 : ShearTree.Region := {r108 with hi := (1/256)}
def p110 : List ℕ := [1,1,0,0,2,0,17,34,8,20,5,1,0,2,1,1,1,0,0,0,2,0,0,0,0,1,0,0,1,2,3,0,0]
noncomputable def a111 := keep p110 a106
def r114 : ShearTree.Region := {r108 with lo := (1/256)}
def p115 : List ℕ := [1,2,0,3,0,0,0,0,0,2,1,0,2,3,4,2,5,0,25,1,0,20,7,0,2,1,1,2,4,0,0,0,0,1,3,6,0]
noncomputable def a116 := keep p115 a106
def r120 : ShearTree.Region := {r107 with south := ((327/128),(13/32))}
def p121 : List ℕ := [92]
noncomputable def a122 := keep p121 a106
def r123 : ShearTree.Region := {r120 with hi := (1/256)}
def p124 : List ℕ := [1,1,0,0,2,0,17,34,8,25,1,0,2,1,1,1,0,0,0,2,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with lo := (1/256)}
def p129 : List ℕ := [1,2,0,3,0,0,0,0,0,2,1,0,2,3,4,2,5,0,17,7,1,0,27,0,2,1,1,2,4,0,0,0,0,1,3,6,0]
noncomputable def a130 := keep p129 a122
def r136 : ShearTree.Region := {r104 with west := ((7/2),(-7/16))}
def p137 : List ℕ := [5,3,98,2,5,2,1,10]
noncomputable def a138 := keep p137 a106
def r143 : ShearTree.Region := {r101 with lo := (1/128)}
def p144 : List ℕ := [8,0,0,2,2,0,0,0,0,2,1,0,1,0,8,2,5,0,17,1,5,1,1,0,23,1,0,0,0,2,0,5,4,10,5,2,4,0,9]
noncomputable def a145 := keep p144 a103
def r146 : ShearTree.Region := {r143 with east := ((7/2),(-7/16))}
def p147 : List ℕ := [19,35,10]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with north := ((327/128),(13/32))}
def r150 : ShearTree.Region := {r149 with hi := (3/256)}
def p151 : List ℕ := [1,1,1,0,3,0,8,19,37,0,3,4,1,2,0,0,4,0,0,0,0,1,0,2,1,6,0]
noncomputable def a152 := keep p151 a148
def r155 : ShearTree.Region := {r149 with lo := (3/256)}
def p156 : List ℕ := [1,1,1,0,3,0,8,2,5,7,2,11,26,3,6,2,1,4,0,0,0,0,1,3,8,0]
noncomputable def a157 := keep p156 a148
def r161 : ShearTree.Region := {r146 with south := ((327/128),(13/32))}
def r162 : ShearTree.Region := {r161 with hi := (3/256)}
def p163 : List ℕ := [1,1,1,0,3,0,8,57,0,3,4,1,2,0,0,4,0,0,0,0,1,0,2,1,6,0]
noncomputable def a164 := keep p163 a148
def r167 : ShearTree.Region := {r161 with lo := (3/256)}
def p168 : List ℕ := [1,1,1,0,3,0,8,2,5,7,2,11,26,3,4,1,2,1,4,0,0,0,0,1,0,2,8,0]
noncomputable def a169 := keep p168 a148
def r175 : ShearTree.Region := {r143 with west := ((7/2),(-7/16))}
def p176 : List ℕ := [3,1,5,70,10,2,1,5,2,1,3,8]
noncomputable def a177 := keep p176 a145
def r185 : ShearTree.Region := {r11 with west := ((7/2),(-3/8))}
def p186 : List ℕ := [8,1,2,98,1,1,5,4,16,8,9]
noncomputable def a187 := keep p186 a13
def r188 : ShearTree.Region := {r185 with north := ((817/320),(7/16))}
def r189 : ShearTree.Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [1,1,1,0,1,2,0,54,5,8,8,16,0,0,0,3,2,1,1,2,0,0,0,1,3,1,0,0,1,0,1,1,1,6,0]
noncomputable def a191 := keep p190 a187
def r192 : ShearTree.Region := {r189 with east := ((7/2),(-5/16))}
def r194 : ShearTree.Region := {r189 with west := ((7/2),(-5/16))}
def p195 : List ℕ := [99,9,0]
noncomputable def a196 := keep p195 a191
def r201 : ShearTree.Region := {r188 with lo := (1/128)}
def p202 : List ℕ := [1,1,1,0,1,2,0,0,0,0,0,0,2,1,0,1,0,6,2,8,0,20,5,1,1,4,0,22,0,0,1,0,3,4,1,2,0,0,2,2,0,0,0,0,0,1,0,1,1,8,0]
noncomputable def a203 := keep p202 a187
def r207 : ShearTree.Region := {r185 with south := ((817/320),(7/16))}
def p208 : List ℕ := [33,33,14,0]
noncomputable def a209 := keep p208 a187
def r210 : ShearTree.Region := {r207 with hi := (1/128)}
def p211 : List ℕ := [1,1,1,0,1,2,0,52,5,15,16,0,0,0,3,2,1,1,2,0,0,0,1,3,1,0,0,1,0,1,1,1,6,0]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with east := ((7/2),(-5/16))}
def r215 : ShearTree.Region := {r210 with west := ((7/2),(-5/16))}
def p216 : List ℕ := [96,9,0]
noncomputable def a217 := keep p216 a212
def r222 : ShearTree.Region := {r207 with lo := (1/128)}
def p223 : List ℕ := [1,1,1,0,1,2,0,0,0,0,0,0,2,1,0,1,0,11,5,0,17,1,5,1,1,26,0,0,1,0,3,4,1,2,0,0,2,2,0,0,0,0,0,1,0,1,1,1,6,0]
noncomputable def a224 := keep p223 a209
def r233 : ShearTree.Region := {r10 with lo := (1/64)}
def p234 : List ℕ := [0,5,0,8,2,2,0,0,0,0,2,1,0,1,0,5,1,2,2,0,5,0,4,0,1,9,2,5,1,1,1,4,0,3,17,1,0,0,0,1,12,8,0,1,12,1,2,0,3,5,5,1,6,13]
noncomputable def a235 := keep p234 a8
def r236 : ShearTree.Region := {r233 with east := ((7/2),(-3/8))}
def p237 : List ℕ := [29,29]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with north := ((817/320),(7/16))}
def p240 : List ℕ := [134]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with hi := (3/128)}
def p243 : List ℕ := [7,1,1,14,7,16,4,1,24,0,0,1,0,3,1,0,0,2,0,9,4,1,2,3,0,1,5,2,0,6,0,6,3]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with east := ((7/2),(-7/16))}
def p246 : List ℕ := [21,4,8,0,0]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with north := ((1633/640),(15/32))}
def r249 : ShearTree.Region := {r248 with hi := (5/256)}
def p250 : List ℕ := [1,1,1,0,1,2,1,26,8,6,3,9,3,0,3,1,6,2,4,2,0,0,0,0,1,2,0,1,8,0]
noncomputable def a251 := keep p250 a247
def r254 : ShearTree.Region := {r248 with lo := (5/256)}
def p255 : List ℕ := [1,1,1,2,2,21,6,6,1,6,3,9,4,3,1,6,2,7,0,0,0,0,1,2,2,8,0]
noncomputable def a256 := keep p255 a247
def r260 : ShearTree.Region := {r245 with south := ((1633/640),(15/32))}
def p261 : List ℕ := [79]
noncomputable def a262 := keep p261 a247
def r263 : ShearTree.Region := {r260 with hi := (5/256)}
def p264 : List ℕ := [1,1,1,0,1,2,1,26,8,6,3,9,3,0,4,6,2,4,2,0,0,0,0,1,2,0,1,8,0]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with lo := (5/256)}
def p269 : List ℕ := [1,1,1,2,2,21,1,4,1,6,6,3,9,4,4,6,2,7,0,0,0,0,1,2,2,8,0]
noncomputable def a270 := keep p269 a262
def r277 : ShearTree.Region := {r242 with west := ((7/2),(-7/16))}
def p278 : List ℕ := [1,1,1,2,2,63,3,0,3,1,9,7,0,2,1,2,2,8]
noncomputable def a279 := keep p278 a244
def r284 : ShearTree.Region := {r239 with lo := (3/128)}
def p285 : List ℕ := [9,1,14,3,2,0,5,0,0,2,5,1,4,0,4,7,6,3,0,2,4,1,5,9,14,7,10]
noncomputable def a286 := keep p285 a241
def r287 : ShearTree.Region := {r284 with east := ((7/2),(-7/16))}
def p288 : List ℕ := [22,9,1,9]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((1633/640),(15/32))}
def p291 : List ℕ := [30]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with hi := (7/256)}
def p294 : List ℕ := [1,3,3,2,17,5,2,1,1,5,2,9,5,0,0,1,2,10,1,0,1,3,1,2,0,0,0,0,0,0,1,2,1,1,8,1]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (7/256)}
def p299 : List ℕ := [1,3,12,0,1,6,0,0,0,4,2,1,0,0,5,2,15,1,1,15,0,5,4,0,0,1,0,2,2,12,1]
noncomputable def a300 := keep p299 a292
def r305 : ShearTree.Region := {r287 with south := ((1633/640),(15/32))}
def p306 : List ℕ := [43]
noncomputable def a307 := keep p306 a289
def r308 : ShearTree.Region := {r305 with hi := (7/256)}
def p309 : List ℕ := [1,3,3,2,17,0,5,2,1,0,5,2,9,5,0,0,1,2,10,1,0,1,3,4,0,0,0,0,0,0,1,2,1,1,8,1]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with lo := (7/256)}
def p314 : List ℕ := [1,3,12,0,1,6,0,0,0,0,4,2,1,0,4,0,2,15,1,1,15,0,5,4,0,0,0,0,0,2,2,12,1]
noncomputable def a315 := keep p314 a307
def r322 : ShearTree.Region := {r284 with west := ((7/2),(-7/16))}
def p323 : List ℕ := [1,3,3,2,54,5,1,1,2,10,1,0,5,4,0,0,0,0,0,2,2,3,8,1]
noncomputable def a324 := keep p323 a286
def r331 : ShearTree.Region := {r236 with south := ((817/320),(7/16))}
def p332 : List ℕ := [51]
noncomputable def a333 := keep p332 a238
def r334 : ShearTree.Region := {r331 with hi := (3/128)}
def p335 : List ℕ := [7,1,1,14,7,15,4,1,24,0,0,1,0,3,1,0,0,2,0,2,6,4,1,2,3,0,1,5,0,2,0,6,0,10]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with east := ((7/2),(-7/16))}
def p338 : List ℕ := [21,4,8,0,0]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with north := ((327/128),(13/32))}
def r341 : ShearTree.Region := {r340 with hi := (5/256)}
def p342 : List ℕ := [1,1,1,0,1,2,1,34,6,3,9,3,0,4,6,2,7,0,0,0,0,1,2,0,1,4,4,0]
noncomputable def a343 := keep p342 a339
def r346 : ShearTree.Region := {r340 with lo := (5/256)}
def p347 : List ℕ := [1,1,1,2,2,21,1,5,6,1,4,3,9,4,4,6,2,7,0,0,0,0,1,2,2,9,0]
noncomputable def a348 := keep p347 a339
def r352 : ShearTree.Region := {r337 with south := ((327/128),(13/32))}
def p353 : List ℕ := [35,5]
noncomputable def a354 := keep p353 a339
def r359 : ShearTree.Region := {r334 with west := ((7/2),(-7/16))}
def p360 : List ℕ := [1,1,1,2,2,62,3,0,4,9,7,0,2,1,2,2,9]
noncomputable def a361 := keep p360 a336
def r366 : ShearTree.Region := {r331 with lo := (3/128)}
def p367 : List ℕ := [9,1,14,3,2,0,5,0,0,2,4,1,4,0,1,2,7,6,3,0,2,4,1,5,9,14,7,11]
noncomputable def a368 := keep p367 a333
def r369 : ShearTree.Region := {r366 with east := ((7/2),(-7/16))}
def p370 : List ℕ := [22,9,1,8]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((327/128),(13/32))}
def r373 : ShearTree.Region := {r372 with hi := (7/256)}
def p374 : List ℕ := [1,3,3,2,17,0,7,1,0,5,2,9,5,0,0,1,2,1,8,1,0,5,4,0,0,0,0,0,0,0,1,2,3,8,1]
noncomputable def a375 := keep p374 a371
def r378 : ShearTree.Region := {r372 with lo := (7/256)}
def p379 : List ℕ := [1,3,12,0,1,6,0,0,0,0,6,1,0,4,0,2,15,1,1,15,0,5,4,0,0,1,0,0,2,2,12,1]
noncomputable def a380 := keep p379 a371
def r384 : ShearTree.Region := {r369 with south := ((327/128),(13/32))}
def p385 : List ℕ := [21,10]
noncomputable def a386 := keep p385 a371
def r391 : ShearTree.Region := {r366 with west := ((7/2),(-7/16))}
def p392 : List ℕ := [1,3,3,2,52,5,1,1,2,1,8,1,0,5,4,0,0,1,0,0,2,2,3,8,1]
noncomputable def a393 := keep p392 a368
def r402 : ShearTree.Region := {r233 with west := ((7/2),(-3/8))}
def p403 : List ℕ := [9,1,73,0,2,4,1,0,3,0,9,4,1,6,0,7,3,7,11]
noncomputable def a404 := keep p403 a235
def r405 : ShearTree.Region := {r402 with north := ((817/320),(7/16))}
def p406 : List ℕ := [120]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with hi := (3/128)}
def p409 : List ℕ := [1,1,1,0,0,1,2,0,0,35,32,0,0,3,0,0,3,0,0,4,1,0,1,0,0,0,3,2,0,0,0,0,0,1,0,1,0,0,1,4,2,1,0]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with lo := (3/128)}
def p414 : List ℕ := [1,1,1,0,1,0,2,0,0,12,11,0,3,5,1,4,1,4,7,6,4,6,1,0,0,0,0,0,0,2,1,0,1,9,0,0,0,0,1,0,0,1,3,0,0,4,0,0,0,0]
noncomputable def a415 := keep p414 a407
def r420 : ShearTree.Region := {r402 with south := ((817/320),(7/16))}
def p421 : List ℕ := [50,44]
noncomputable def a422 := keep p421 a404
def r423 : ShearTree.Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [1,1,1,0,0,1,2,0,0,34,32,0,0,3,0,0,3,0,4,1,0,1,0,0,0,3,2,0,0,0,0,0,0,1,0,1,0,0,1,1,4,0,1,0]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with lo := (3/128)}
def p429 : List ℕ := [1,1,1,0,1,0,2,0,0,12,11,0,3,4,1,4,1,1,2,7,6,4,6,1,0,0,0,0,0,2,1,0,1,9,0,0,1,0,1,0,0,1,3,0,0,4,0,0,0,0]
noncomputable def a430 := keep p429 a422
def r440 : ShearTree.Region := {r9 with south := ((409/160),(3/8))}
def p441 : List ℕ := [43,6,24,2,16,0]
noncomputable def a442 := keep p441 a8
def r443 : ShearTree.Region := {r440 with hi := (1/64)}
def p444 : List ℕ := [6,0,2,5,2,12,8,6,25,0,6,11,22,1,0,0,1,0,0,2,0,2,0,2,0,2,0,0,1,10,1,0,0,2,0,0,2,2,1,0,5,1,0,3,1,5,0,6,0]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with east := ((7/2),(-3/8))}
def r447 : ShearTree.Region := {r446 with north := ((819/320),(5/16))}
def p448 : List ℕ := [104]
noncomputable def a449 := keep p448 a445
def r450 : ShearTree.Region := {r447 with hi := (1/128)}
def p451 : List ℕ := [0,3,4,0,0,2,1,54,15,10,5,0,0,0,0,0,0,4,4,6,0,2,0,5,2,1,2,0,1,7]
noncomputable def a452 := keep p451 a449
def r453 : ShearTree.Region := {r450 with east := ((7/2),(-7/16))}
def r454 : ShearTree.Region := {r453 with north := ((1637/640),(11/32))}
def r455 : ShearTree.Region := {r454 with hi := (1/256)}
def p456 : List ℕ := [1,1,0,0,2,0,16,32,8,25,1,0,2,1,1,1,0,0,0,2,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a457 := keep p456 a452
def r460 : ShearTree.Region := {r454 with lo := (1/256)}
def p461 : List ℕ := [1,2,0,3,0,0,0,0,0,2,1,2,3,4,7,0,24,1,0,27,0,2,1,1,2,4,0,0,0,0,1,3,6,0]
noncomputable def a462 := keep p461 a452
def r466 : ShearTree.Region := {r453 with south := ((1637/640),(11/32))}
def r467 : ShearTree.Region := {r466 with hi := (1/256)}
def p468 : List ℕ := [1,1,0,0,2,0,16,32,8,25,1,0,2,1,1,1,0,0,0,2,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a469 := keep p468 a452
def r472 : ShearTree.Region := {r466 with lo := (1/256)}
def p473 : List ℕ := [1,2,0,3,0,0,0,0,0,2,1,2,3,4,7,0,24,1,0,27,0,2,1,1,2,4,0,0,0,0,1,3,6,0]
noncomputable def a474 := keep p473 a452
def r479 : ShearTree.Region := {r450 with west := ((7/2),(-7/16))}
def p480 : List ℕ := [5,3,94,2,5,2,1,10]
noncomputable def a481 := keep p480 a452
def r486 : ShearTree.Region := {r447 with lo := (1/128)}
def p487 : List ℕ := [0,8,0,0,2,2,0,0,0,0,2,1,1,0,8,7,0,23,1,1,0,23,1,0,0,0,2,0,5,4,10,6,2,4,0,9]
noncomputable def a488 := keep p487 a449
def r489 : ShearTree.Region := {r486 with east := ((7/2),(-7/16))}
def p490 : List ℕ := [19,35]
noncomputable def a491 := keep p490 a488
def r492 : ShearTree.Region := {r489 with north := ((1637/640),(11/32))}
def p493 : List ℕ := [64]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with hi := (3/256)}
def p496 : List ℕ := [1,1,1,0,3,0,8,57,0,3,4,1,2,0,0,2,2,0,0,0,0,1,0,2,1,6,0]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (3/256)}
def p501 : List ℕ := [1,1,1,0,3,0,8,2,5,7,2,11,26,3,4,1,2,1,5,0,0,0,0,1,0,2,8,0]
noncomputable def a502 := keep p501 a494
def r507 : ShearTree.Region := {r489 with south := ((1637/640),(11/32))}
def p508 : List ℕ := [52]
noncomputable def a509 := keep p508 a491
def r510 : ShearTree.Region := {r507 with hi := (3/256)}
def p511 : List ℕ := [1,1,1,0,3,0,8,42,14,0,3,4,1,2,0,0,2,2,0,0,0,0,1,0,2,1,6,0]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with lo := (3/256)}
def p516 : List ℕ := [1,1,1,0,3,0,8,2,5,7,2,2,5,8,4,15,3,4,1,2,0,0,5,0,0,0,0,1,0,2,8,0]
noncomputable def a517 := keep p516 a509
def r524 : ShearTree.Region := {r486 with west := ((7/2),(-7/16))}
def p525 : List ℕ := [3,1,5,70,10,2,1,6,2,1,3,8]
noncomputable def a526 := keep p525 a488
def r533 : ShearTree.Region := {r446 with south := ((819/320),(5/16))}
def r534 : ShearTree.Region := {r533 with hi := (1/128)}
def p535 : List ℕ := [4,4,0,0,2,1,54,15,10,5,0,0,0,0,0,0,0,4,4,6,0,2,6,2,1,2,0,1,7]
noncomputable def a536 := keep p535 a445
def r537 : ShearTree.Region := {r534 with east := ((7/2),(-7/16))}
def r538 : ShearTree.Region := {r537 with north := ((1639/640),(9/32))}
def p539 : List ℕ := [0,110]
noncomputable def a540 := keep p539 a536
def r541 : ShearTree.Region := {r538 with hi := (1/256)}
def p542 : List ℕ := [1,1,0,0,2,0,16,32,8,25,1,0,2,1,1,1,0,0,0,2,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (1/256)}
def p547 : List ℕ := [1,2,0,3,0,0,0,0,0,2,1,2,3,4,7,0,24,1,0,27,0,2,1,1,2,4,0,0,0,0,1,3,6,0]
noncomputable def a548 := keep p547 a540
def r553 : ShearTree.Region := {r537 with south := ((1639/640),(9/32))}
def r554 : ShearTree.Region := {r553 with hi := (1/256)}
def p555 : List ℕ := [0,1,1,0,0,2,0,16,32,8,25,1,0,2,1,1,1,0,0,0,0,2,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a556 := keep p555 a536
def r559 : ShearTree.Region := {r553 with lo := (1/256)}
def p560 : List ℕ := [0,1,2,0,3,0,0,0,0,0,2,1,2,3,4,7,0,19,2,1,1,0,27,0,2,1,1,2,5,0,0,0,0,1,3,6,0]
noncomputable def a561 := keep p560 a536
def r566 : ShearTree.Region := {r534 with west := ((7/2),(-7/16))}
def p567 : List ℕ := [6,3,94,2,6,2,1,10]
noncomputable def a568 := keep p567 a536
def r573 : ShearTree.Region := {r533 with lo := (1/128)}
def p574 : List ℕ := [0,8,0,0,2,2,0,0,0,0,2,1,1,0,8,7,0,13,5,2,0,1,1,0,23,1,0,0,0,0,2,0,5,4,10,6,2,4,0,9]
noncomputable def a575 := keep p574 a445
def r576 : ShearTree.Region := {r573 with east := ((7/2),(-7/16))}
def p577 : List ℕ := [52]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with north := ((1639/640),(9/32))}
def p580 : List ℕ := [19]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with hi := (3/256)}
def p583 : List ℕ := [1,1,1,0,3,0,8,40,14,0,3,4,1,2,0,0,5,0,0,0,0,1,0,2,1,6,0]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (3/256)}
def p588 : List ℕ := [1,1,1,0,3,0,8,2,5,7,2,15,4,2,6,5,3,4,1,2,0,0,5,0,0,0,0,1,0,2,8,0]
noncomputable def a589 := keep p588 a581
def r594 : ShearTree.Region := {r576 with south := ((1639/640),(9/32))}
def p595 : List ℕ := [57,14]
noncomputable def a596 := keep p595 a578
def r597 : ShearTree.Region := {r594 with hi := (3/256)}
def p598 : List ℕ := [1,1,1,0,3,0,7,1,39,13,0,3,4,1,2,0,0,5,0,0,0,0,1,0,2,1,6,0]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (3/256)}
def p603 : List ℕ := [1,1,1,0,3,0,7,1,2,5,7,2,19,2,11,3,4,1,2,0,0,5,0,0,0,0,1,0,2,8,0]
noncomputable def a604 := keep p603 a596
def r611 : ShearTree.Region := {r573 with west := ((7/2),(-7/16))}
def p612 : List ℕ := [1,1,1,5,67,10,2,1,6,2,1,3,8]
noncomputable def a613 := keep p612 a575
def r620 : ShearTree.Region := {r443 with west := ((7/2),(-3/8))}
def p621 : List ℕ := [9,1,2,91,1,1,5,4,17,8,9]
noncomputable def a622 := keep p621 a445
def r623 : ShearTree.Region := {r620 with north := ((819/320),(5/16))}
def p624 : List ℕ := [101]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with hi := (1/128)}
def p627 : List ℕ := [0,1,1,1,0,1,2,0,54,15,10,5,0,0,0,3,2,1,1,2,0,0,0,1,0,3,1,0,0,1,0,1,1,1,6,0]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with east := ((7/2),(-5/16))}
def r631 : ShearTree.Region := {r626 with west := ((7/2),(-5/16))}
def p632 : List ℕ := [92,9,0]
noncomputable def a633 := keep p632 a628
def r638 : ShearTree.Region := {r623 with lo := (1/128)}
def p639 : List ℕ := [0,1,1,1,0,1,2,0,0,0,0,0,0,2,1,1,0,16,0,23,1,1,26,0,0,1,0,3,4,1,2,0,0,2,3,0,0,0,0,0,1,0,1,1,1,6,0]
noncomputable def a640 := keep p639 a625
def r645 : ShearTree.Region := {r620 with south := ((819/320),(5/16))}
def r646 : ShearTree.Region := {r645 with hi := (1/128)}
def p647 : List ℕ := [2,1,1,0,1,2,0,54,15,10,5,0,0,0,0,3,2,1,1,2,0,0,0,1,4,1,0,0,1,0,1,1,1,6,0]
noncomputable def a648 := keep p647 a622
def r649 : ShearTree.Region := {r646 with east := ((7/2),(-5/16))}
def r651 : ShearTree.Region := {r646 with west := ((7/2),(-5/16))}
def p652 : List ℕ := [93,10,0]
noncomputable def a653 := keep p652 a648
def r658 : ShearTree.Region := {r645 with lo := (1/128)}
def p659 : List ℕ := [0,1,1,1,0,1,2,0,0,0,0,0,0,2,1,1,0,16,0,13,5,2,0,1,1,26,0,0,0,1,0,3,4,1,2,0,0,2,3,0,0,0,0,0,1,0,1,1,1,6,0]
noncomputable def a660 := keep p659 a622
def r668 : ShearTree.Region := {r440 with lo := (1/64)}
def p669 : List ℕ := [0,5,0,8,2,2,0,0,0,0,2,1,0,1,0,5,3,2,5,0,4,0,1,5,5,1,2,1,1,1,6,0,17,1,0,0,0,1,12,8,0,1,12,1,2,0,3,5,5,1,6,13]
noncomputable def a670 := keep p669 a442
def r671 : ShearTree.Region := {r668 with east := ((7/2),(-3/8))}
def p672 : List ℕ := [29,26]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with north := ((819/320),(5/16))}
def r675 : ShearTree.Region := {r674 with hi := (3/128)}
def p676 : List ℕ := [9,1,22,14,3,1,23,0,0,1,0,3,1,0,0,2,0,2,6,4,1,6,0,7,0,2,0,6,11]
noncomputable def a677 := keep p676 a673
def r678 : ShearTree.Region := {r675 with east := ((7/2),(-7/16))}
def p679 : List ℕ := [22,1,3,8,0,0]
noncomputable def a680 := keep p679 a677
def r681 : ShearTree.Region := {r678 with north := ((1637/640),(11/32))}
def p682 : List ℕ := [89,18]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with south := ((1637/640),(11/32))}
def p687 : List ℕ := [56,6]
noncomputable def a688 := keep p687 a680
def r693 : ShearTree.Region := {r675 with west := ((7/2),(-7/16))}
def p694 : List ℕ := [1,1,1,3,2,60,3,0,4,9,9,0,1,0,1,2,3,9]
noncomputable def a695 := keep p694 a677
def r700 : ShearTree.Region := {r674 with lo := (3/128)}
def p701 : List ℕ := [9,1,11,2,3,2,0,5,0,0,1,4,5,0,1,5,3,6,3,0,2,4,1,5,9,14,7,11]
noncomputable def a702 := keep p701 a673
def r706 : ShearTree.Region := {r671 with south := ((819/320),(5/16))}
def p707 : List ℕ := [49,6,11,6,65]
noncomputable def a708 := keep p707 a673
def r709 : ShearTree.Region := {r706 with hi := (3/128)}
def p710 : List ℕ := [9,1,22,17,1,20,0,0,1,0,3,1,0,3,0,2,6,4,1,6,0,7,0,2,0,17]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with east := ((7/2),(-7/16))}
def p713 : List ℕ := [22,1,3,8,0,0]
noncomputable def a714 := keep p713 a711
def r717 : ShearTree.Region := {r709 with west := ((7/2),(-7/16))}
def p718 : List ℕ := [1,1,1,3,2,57,3,1,4,6,2,9,0,1,0,1,2,3,9]
noncomputable def a719 := keep p718 a711
def r724 : ShearTree.Region := {r706 with lo := (3/128)}
def p725 : List ℕ := [9,1,11,2,3,2,0,5,0,0,1,9,1,5,12,0,2,4,1,0,4,9,13,0,7]
noncomputable def a726 := keep p725 a708
def r733 : ShearTree.Region := {r668 with west := ((7/2),(-3/8))}
def p734 : List ℕ := [9,1,69,0,2,4,1,0,3,0,2,6,4,1,6,0,7,3,7,11]
noncomputable def a735 := keep p734 a670
def r736 : ShearTree.Region := {r733 with north := ((819/320),(5/16))}
def r737 : ShearTree.Region := {r736 with hi := (3/128)}
def p738 : List ℕ := [1,1,1,0,2,2,0,0,33,30,0,0,3,0,0,3,0,4,1,0,1,0,1,6,0,0,0,0,0,0,1,0,1,0,2,1,4,0,1,0]
noncomputable def a739 := keep p738 a735
def r742 : ShearTree.Region := {r736 with lo := (3/128)}
def p743 : List ℕ := [1,1,1,0,1,0,2,0,0,6,5,11,0,2,4,5,1,1,5,3,6,4,6,1,0,0,0,0,0,2,1,0,1,9,0,0,1,0,1,0,0,1,3,0,0,4,0,0,0,0]
noncomputable def a744 := keep p743 a735
def r748 : ShearTree.Region := {r733 with south := ((819/320),(5/16))}
def p749 : List ℕ := [48,7,11,6]
noncomputable def a750 := keep p749 a735
def r751 : ShearTree.Region := {r748 with hi := (3/128)}
def p752 : List ℕ := [1,1,1,0,2,2,0,0,60,0,0,3,1,3,0,0,3,1,0,1,0,1,6,0,0,0,0,0,0,1,0,1,0,2,1,4,0,1,0]
noncomputable def a753 := keep p752 a750
def r756 : ShearTree.Region := {r748 with lo := (3/128)}
def p757 : List ℕ := [1,1,1,0,1,0,2,0,0,6,5,11,0,2,9,2,5,13,6,1,0,0,0,0,0,2,1,0,1,9,0,0,1,0,1,0,0,1,3,0,0,4,0,0,0,0]
noncomputable def a758 := keep p757 a750
def r770 : ShearTree.Region := {r6 with west := ((7/2),(-1/4))}
def p771 : List ℕ := [6,0,8,2,58,44,1,0,0,1,0,3,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,2,5,1,6,5,7]
noncomputable def a772 := keep p771 a8
def r773 : ShearTree.Region := {r770 with north := ((409/160),(3/8))}
def r774 : ShearTree.Region := {r773 with hi := (1/64)}
def p775 : List ℕ := [0,3,3,1,0,0,2,1,19,7,35,8,4,21,0,0,0,0,0,0,0,0,0,4,4,6,0,0,2,0,0,5,0,2,0,1,2,0,0,1,4,3]
noncomputable def a776 := keep p775 a772
def r777 : ShearTree.Region := {r774 with east := ((7/2),(-1/8))}
def r778 : ShearTree.Region := {r777 with north := ((817/320),(7/16))}
def r779 : ShearTree.Region := {r778 with hi := (1/128)}
def p780 : List ℕ := [1,2,0,2,0,54,5,16,16,1,0,2,1,1,1,0,0,0,2,0,0,0,0,1,0,2,2,3,0]
noncomputable def a781 := keep p780 a776
def r784 : ShearTree.Region := {r778 with lo := (1/128)}
def p785 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,2,1,0,9,12,20,7,6,24,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a786 := keep p785 a776
def r790 : ShearTree.Region := {r777 with south := ((817/320),(7/16))}
def p791 : List ℕ := [30,33,14]
noncomputable def a792 := keep p791 a776
def r793 : ShearTree.Region := {r790 with hi := (1/128)}
def p794 : List ℕ := [1,2,0,2,0,52,5,15,10,5,1,0,2,1,1,1,0,0,0,2,0,0,0,0,1,0,2,2,3,0]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with lo := (1/128)}
def p799 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,2,1,0,14,6,17,1,7,30,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a800 := keep p799 a792
def r806 : ShearTree.Region := {r774 with west := ((7/2),(-1/8))}
def p807 : List ℕ := [1,2,0,3,94,1,0,2,1,1,2,0,0,2,0,0,0,0,1,0,2,2,3,0]
noncomputable def a808 := keep p807 a776
def r813 : ShearTree.Region := {r773 with lo := (1/64)}
def p814 : List ℕ := [0,1,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,2,1,0,1,8,6,6,17,7,3,6,0,21,1,0,0,0,0,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,1,2,3,0,0,0,0,1,0,0,1,0,0,1,0,2,0,0,1,2,0,0,0,0,0]
noncomputable def a815 := keep p814 a772
def r819 : ShearTree.Region := {r770 with south := ((409/160),(3/8))}
def p820 : List ℕ := [28,10,6,24,18,0]
noncomputable def a821 := keep p820 a772
def r822 : ShearTree.Region := {r819 with hi := (1/64)}
def p823 : List ℕ := [4,3,1,0,0,2,1,18,6,25,0,6,11,22,0,0,0,0,0,0,0,0,4,4,6,0,0,2,1,5,0,2,0,1,2,0,0,1,4,3]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with east := ((7/2),(-1/8))}
def r826 : ShearTree.Region := {r825 with north := ((819/320),(5/16))}
def p827 : List ℕ := [98]
noncomputable def a828 := keep p827 a824
def r829 : ShearTree.Region := {r826 with hi := (1/128)}
def p830 : List ℕ := [0,1,2,0,2,0,54,15,10,5,1,0,2,1,1,1,0,0,0,0,2,0,0,0,0,1,0,2,2,3,0]
noncomputable def a831 := keep p830 a828
def r834 : ShearTree.Region := {r826 with lo := (1/128)}
def p835 : List ℕ := [0,0,0,2,0,0,0,1,0,0,0,0,0,2,1,20,25,30,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a836 := keep p835 a828
def r841 : ShearTree.Region := {r825 with south := ((819/320),(5/16))}
def r842 : ShearTree.Region := {r841 with hi := (1/128)}
def p843 : List ℕ := [2,2,0,2,0,54,15,10,5,0,1,0,2,1,1,1,0,0,0,3,0,0,0,0,1,0,2,2,3,0]
noncomputable def a844 := keep p843 a824
def r847 : ShearTree.Region := {r841 with lo := (1/128)}
def p848 : List ℕ := [0,0,0,2,0,0,0,1,0,0,0,0,0,2,1,20,13,5,2,2,24,5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a849 := keep p848 a824
def r854 : ShearTree.Region := {r822 with west := ((7/2),(-1/8))}
def p855 : List ℕ := [2,2,0,3,81,6,1,0,2,1,1,2,0,0,3,0,0,0,0,1,0,2,2,3,0]
noncomputable def a856 := keep p855 a824
def r861 : ShearTree.Region := {r819 with lo := (1/64)}
def p862 : List ℕ := [0,1,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,2,1,1,20,13,5,1,2,3,8,18,1,0,0,0,0,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,1,1,0,3,0,0,0,0,1,0,0,1,0,0,1,0,2,0,0,1,2,0,0,0,0,0]
noncomputable def a863 := keep p862 a821
def r872 : ShearTree.Region := {r3 with south := ((41/16),(1/4))}
def p873 : List ℕ := [34,10,6,24,2,0,1,13,0]
noncomputable def a874 := keep p873 a5
def r875 : ShearTree.Region := {r872 with east := ((7/2),(-1/4))}
def r876 : ShearTree.Region := {r875 with north := ((411/160),(1/8))}
def p877 : List ℕ := [0]
noncomputable def a878 := keep p877 a874
def r879 : ShearTree.Region := {r876 with hi := (1/64)}
def p880 : List ℕ := [2,4,0,8,2,20,6,25,5,11,22,1,0,0,1,0,0,2,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,2,5,1,0,1,2,1,5,7]
noncomputable def a881 := keep p880 a878
def r882 : ShearTree.Region := {r879 with east := ((7/2),(-3/8))}
def r883 : ShearTree.Region := {r882 with north := ((821/320),(3/16))}
def p884 : List ℕ := [111,40]
noncomputable def a885 := keep p884 a881
def r886 : ShearTree.Region := {r883 with hi := (1/128)}
def p887 : List ℕ := [4,3,1,0,0,2,1,53,26,6,0,0,0,0,0,0,4,4,6,0,0,2,1,5,2,1,2,0,1,4,3]
noncomputable def a888 := keep p887 a885
def r889 : ShearTree.Region := {r886 with east := ((7/2),(-7/16))}
def r890 : ShearTree.Region := {r889 with north := ((1641/640),(7/32))}
def r891 : ShearTree.Region := {r890 with hi := (1/256)}
def p892 : List ℕ := [2,1,0,0,2,0,16,32,7,10,15,0,1,0,2,1,1,1,0,0,0,3,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a893 := keep p892 a888
def r896 : ShearTree.Region := {r890 with lo := (1/256)}
def p897 : List ℕ := [2,2,0,3,0,0,0,0,0,2,1,2,3,4,7,0,13,7,1,1,0,5,4,9,5,2,0,2,1,1,2,5,0,0,0,0,1,3,6,0]
noncomputable def a898 := keep p897 a888
def r902 : ShearTree.Region := {r889 with south := ((1641/640),(7/32))}
def p903 : List ℕ := [63,10,14]
noncomputable def a904 := keep p903 a888
def r905 : ShearTree.Region := {r902 with hi := (1/256)}
def p906 : List ℕ := [2,1,0,0,2,0,16,28,3,6,9,15,1,0,2,1,1,1,0,0,0,3,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with lo := (1/256)}
def p911 : List ℕ := [2,2,0,3,0,0,0,0,0,2,1,2,3,4,7,0,13,0,7,1,0,9,2,11,2,0,2,1,1,2,5,0,0,0,0,1,3,6,0]
noncomputable def a912 := keep p911 a904
def r918 : ShearTree.Region := {r886 with west := ((7/2),(-7/16))}
def p919 : List ℕ := [6,3,95,2,6,2,1,10]
noncomputable def a920 := keep p919 a888
def r925 : ShearTree.Region := {r883 with lo := (1/128)}
def p926 : List ℕ := [10,0,0,2,2,0,0,0,0,2,1,1,0,8,7,0,13,7,0,1,1,6,7,6,2,1,0,0,0,0,2,0,5,4,11,7,2,4,0,10]
noncomputable def a927 := keep p926 a885
def r928 : ShearTree.Region := {r925 with east := ((7/2),(-7/16))}
def p929 : List ℕ := [54,0]
noncomputable def a930 := keep p929 a927
def r931 : ShearTree.Region := {r928 with north := ((1641/640),(7/32))}
def p932 : List ℕ := [93]
noncomputable def a933 := keep p932 a930
def r934 : ShearTree.Region := {r931 with hi := (3/256)}
def p935 : List ℕ := [0,1,1,1,0,0,3,0,7,1,39,8,3,0,3,4,1,2,0,0,3,2,0,0,0,0,1,0,2,1,2,4,0]
noncomputable def a936 := keep p935 a933
def r939 : ShearTree.Region := {r931 with lo := (3/256)}
def p940 : List ℕ := [0,1,1,1,0,4,0,7,1,2,5,7,2,10,1,5,0,13,3,4,1,2,0,0,6,0,0,0,0,1,0,2,9,0]
noncomputable def a941 := keep p940 a933
def r946 : ShearTree.Region := {r928 with south := ((1641/640),(7/32))}
def p947 : List ℕ := [46,15]
noncomputable def a948 := keep p947 a930
def r949 : ShearTree.Region := {r946 with hi := (3/256)}
def p950 : List ℕ := [2,1,1,0,0,3,0,7,1,37,8,3,0,3,4,1,2,0,0,0,3,2,0,0,0,0,1,0,2,1,2,4,0]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (3/256)}
def p955 : List ℕ := [0,1,1,1,0,4,0,7,1,2,5,7,2,9,1,5,13,3,4,1,2,0,0,0,6,0,0,0,0,1,0,2,9,0]
noncomputable def a956 := keep p955 a948
def r963 : ShearTree.Region := {r925 with west := ((7/2),(-7/16))}
def p964 : List ℕ := [2,1,1,6,65,10,2,1,0,7,2,1,3,9]
noncomputable def a965 := keep p964 a927
def r972 : ShearTree.Region := {r882 with south := ((821/320),(3/16))}
def p973 : List ℕ := [62,7,11,3,3,6]
noncomputable def a974 := keep p973 a881
def r975 : ShearTree.Region := {r972 with hi := (1/128)}
def p976 : List ℕ := [4,5,0,0,2,1,44,6,22,6,0,0,0,0,0,0,0,4,4,6,0,0,2,7,2,1,2,0,0,1,4,3]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with east := ((7/2),(-7/16))}
def r979 : ShearTree.Region := {r978 with north := ((1643/640),(5/32))}
def p980 : List ℕ := [7,99]
noncomputable def a981 := keep p980 a977
def r982 : ShearTree.Region := {r979 with hi := (1/256)}
def p983 : List ℕ := [2,1,0,0,2,0,16,30,6,8,14,1,0,2,1,1,1,0,0,0,3,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a984 := keep p983 a981
def r987 : ShearTree.Region := {r979 with lo := (1/256)}
def p988 : List ℕ := [2,2,0,3,0,0,0,0,0,2,1,2,3,4,7,0,20,1,0,8,16,0,2,1,1,2,5,0,0,0,0,1,3,6,0]
noncomputable def a989 := keep p988 a981
def r994 : ShearTree.Region := {r978 with south := ((1643/640),(5/32))}
def r995 : ShearTree.Region := {r994 with hi := (1/256)}
def p996 : List ℕ := [2,1,0,0,0,2,0,16,3,26,6,8,14,1,0,2,1,1,1,0,0,0,1,2,0,0,0,0,1,0,2,2,3,0,0]
noncomputable def a997 := keep p996 a977
def r1000 : ShearTree.Region := {r994 with lo := (1/256)}
def p1001 : List ℕ := [2,2,0,4,0,0,0,0,0,2,1,2,3,3,0,7,0,20,1,0,2,5,16,0,2,1,1,2,6,0,0,0,0,1,3,6,0]
noncomputable def a1002 := keep p1001 a977
def r1007 : ShearTree.Region := {r975 with west := ((7/2),(-7/16))}
def p1008 : List ℕ := [6,4,88,2,7,2,1,10]
noncomputable def a1009 := keep p1008 a977
def r1014 : ShearTree.Region := {r972 with lo := (1/128)}
def p1015 : List ℕ := [10,0,0,2,2,0,0,0,0,2,1,1,0,8,7,0,13,6,1,1,1,1,16,1,0,1,0,2,0,6,4,11,7,2,4,0,11]
noncomputable def a1016 := keep p1015 a974
def r1017 : ShearTree.Region := {r1014 with east := ((7/2),(-7/16))}
def p1018 : List ℕ := [53,0]
noncomputable def a1019 := keep p1018 a1016
def r1020 : ShearTree.Region := {r1017 with north := ((1643/640),(5/32))}
def p1021 : List ℕ := [74]
noncomputable def a1022 := keep p1021 a1019
def r1023 : ShearTree.Region := {r1020 with hi := (3/256)}
def p1024 : List ℕ := [2,1,1,0,4,0,7,1,35,8,4,0,3,4,1,2,0,0,0,6,0,0,0,0,1,0,1,1,1,7,0]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with lo := (3/256)}
def p1029 : List ℕ := [2,1,1,0,4,0,7,1,2,5,7,2,15,11,2,3,4,1,2,0,1,6,0,0,0,0,1,0,3,9,0]
noncomputable def a1030 := keep p1029 a1022
def r1035 : ShearTree.Region := {r1017 with south := ((1643/640),(5/32))}
def r1036 : ShearTree.Region := {r1035 with hi := (3/256)}
def p1037 : List ℕ := [2,1,1,0,4,0,7,1,1,33,8,4,0,0,3,4,1,2,0,1,6,0,0,0,0,1,0,3,1,7,0]
noncomputable def a1038 := keep p1037 a1019
def r1041 : ShearTree.Region := {r1035 with lo := (3/256)}
def p1042 : List ℕ := [2,1,1,0,4,0,6,0,1,1,0,5,7,2,1,13,15,3,4,1,2,0,1,6,0,0,0,0,1,0,3,9,0]
noncomputable def a1043 := keep p1042 a1019
def r1049 : ShearTree.Region := {r1014 with west := ((7/2),(-7/16))}
def p1050 : List ℕ := [2,1,1,6,63,10,2,2,7,2,1,4,9]
noncomputable def a1051 := keep p1050 a1016
def r1059 : ShearTree.Region := {r879 with west := ((7/2),(-3/8))}
def p1060 : List ℕ := [10,1,2,90,1,1,6,4,19,8,11]
noncomputable def a1061 := keep p1060 a881
def r1062 : ShearTree.Region := {r1059 with north := ((821/320),(3/16))}
def p1063 : List ℕ := [105,16,19]
noncomputable def a1064 := keep p1063 a1061
def r1065 : ShearTree.Region := {r1062 with hi := (1/128)}
def p1066 : List ℕ := [2,1,1,0,0,1,2,0,53,26,6,0,0,0,3,2,1,1,2,0,0,0,1,1,3,1,0,0,1,0,1,1,1,2,4,0]
noncomputable def a1067 := keep p1066 a1064
def r1068 : ShearTree.Region := {r1065 with east := ((7/2),(-5/16))}
def r1070 : ShearTree.Region := {r1065 with west := ((7/2),(-5/16))}
def p1071 : List ℕ := [94,10,0]
noncomputable def a1072 := keep p1071 a1067
def r1077 : ShearTree.Region := {r1062 with lo := (1/128)}
def p1078 : List ℕ := [2,1,1,0,2,2,0,0,0,0,0,0,2,1,1,0,16,0,13,7,0,1,1,6,7,6,4,0,0,0,1,0,3,4,1,2,0,0,2,4,0,0,0,0,0,1,0,1,1,1,7,0]
noncomputable def a1079 := keep p1078 a1064
def r1084 : ShearTree.Region := {r1059 with south := ((821/320),(3/16))}
def p1085 : List ℕ := [59,7,11,3,3,6]
noncomputable def a1086 := keep p1085 a1061
def r1087 : ShearTree.Region := {r1084 with hi := (1/128)}
def p1088 : List ℕ := [2,1,1,0,2,2,0,44,6,22,6,0,0,0,0,3,2,1,1,2,0,0,0,0,1,5,1,0,0,1,0,1,0,1,1,2,4,0]
noncomputable def a1089 := keep p1088 a1086
def r1092 : ShearTree.Region := {r1084 with lo := (1/128)}
def p1093 : List ℕ := [2,1,1,0,2,2,0,0,0,0,0,0,2,1,1,0,16,0,13,6,1,1,1,1,14,3,0,1,1,1,3,4,1,2,0,1,2,4,0,0,0,0,0,1,0,1,2,1,7,0]
noncomputable def a1094 := keep p1093 a1086
def r1103 : ShearTree.Region := {r876 with lo := (1/64)}
def p1104 : List ℕ := [7,0,8,2,2,0,0,0,0,2,1,1,0,5,3,2,5,0,4,0,1,5,4,3,1,1,1,1,1,2,0,3,3,6,2,1,0,1,1,12,8,0,1,12,1,2,0,3,5,5,1,7,5,7]
noncomputable def a1105 := keep p1104 a878
def r1106 : ShearTree.Region := {r1103 with east := ((7/2),(-3/8))}
def p1107 : List ℕ := [31,25]
noncomputable def a1108 := keep p1107 a1105
def r1109 : ShearTree.Region := {r1106 with north := ((821/320),(3/16))}
def p1110 : List ℕ := [2,72,53]
noncomputable def a1111 := keep p1110 a1108
def r1112 : ShearTree.Region := {r1109 with hi := (3/128)}
def p1113 : List ℕ := [0,9,1,22,17,1,18,0,0,0,0,0,3,1,0,3,0,2,6,4,1,6,0,7,3,18]
noncomputable def a1114 := keep p1113 a1111
def r1117 : ShearTree.Region := {r1109 with lo := (3/128)}
def p1118 : List ℕ := [0,9,1,11,2,3,2,0,5,0,0,1,0,8,18,0,2,4,1,0,4,9,13,0,7]
noncomputable def a1119 := keep p1118 a1111
def r1124 : ShearTree.Region := {r1106 with south := ((821/320),(3/16))}
def p1125 : List ℕ := [25,20,0]
noncomputable def a1126 := keep p1125 a1108
def r1127 : ShearTree.Region := {r1124 with hi := (3/128)}
def p1128 : List ℕ := [2,8,1,37,1,18,0,0,0,0,0,0,3,1,0,3,0,2,6,4,1,6,0,7,2,1,18]
noncomputable def a1129 := keep p1128 a1126
def r1132 : ShearTree.Region := {r1124 with lo := (3/128)}
def p1133 : List ℕ := [0,10,1,13,3,2,0,5,0,0,9,11,6,0,0,2,4,1,0,4,9,13,0,7]
noncomputable def a1134 := keep p1133 a1126
def r1141 : ShearTree.Region := {r1103 with west := ((7/2),(-3/8))}
def p1142 : List ℕ := [11,1,64,0,1,0,4,1,0,3,0,2,6,4,1,6,0,7,4,18]
noncomputable def a1143 := keep p1142 a1105
def r1144 : ShearTree.Region := {r1141 with north := ((821/320),(3/16))}
def p1145 : List ℕ := [2,72,37]
noncomputable def a1146 := keep p1145 a1143
def r1147 : ShearTree.Region := {r1144 with hi := (3/128)}
def p1148 : List ℕ := [0,1,1,1,0,2,2,0,0,58,0,3,1,2,0,0,0,3,1,0,1,0,1,6,0,0,1,0,2,0,1,0,2,1,4,0,1,0]
noncomputable def a1149 := keep p1148 a1146
def r1152 : ShearTree.Region := {r1144 with lo := (3/128)}
def p1153 : List ℕ := [0,1,1,1,0,1,0,2,0,0,6,5,11,0,2,0,8,26,1,0,0,0,0,0,2,1,0,1,9,0,0,1,0,1,0,0,1,3,0,0,4,0,0,0,0]
noncomputable def a1154 := keep p1153 a1146
def r1159 : ShearTree.Region := {r1141 with south := ((821/320),(3/16))}
def p1160 : List ℕ := [23,21,0]
noncomputable def a1161 := keep p1160 a1143
def r1162 : ShearTree.Region := {r1159 with hi := (3/128)}
def p1163 : List ℕ := [2,0,1,1,0,2,2,0,0,55,0,0,3,1,2,0,0,0,3,1,0,1,0,1,6,0,0,1,0,0,2,0,1,0,2,1,4,0,1,0]
noncomputable def a1164 := keep p1163 a1161
def r1167 : ShearTree.Region := {r1159 with lo := (3/128)}
def p1168 : List ℕ := [0,2,1,1,0,1,0,2,0,0,11,11,0,10,12,6,7,1,0,0,0,0,0,2,1,0,1,9,0,0,1,1,1,0,0,1,3,0,0,4,0,0,0,0]
noncomputable def a1169 := keep p1168 a1161
def r1180 : ShearTree.Region := {r875 with south := ((411/160),(1/8))}
def p1181 : List ℕ := [70,0,3,3,9,2,4,3,6]
noncomputable def a1182 := keep p1181 a874
def r1183 : ShearTree.Region := {r1180 with hi := (1/64)}
def p1184 : List ℕ := [3,4,0,8,2,20,2,3,27,9,19,1,0,0,1,0,0,2,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,2,5,1,2,4,5,7]
noncomputable def a1185 := keep p1184 a1182
def r1186 : ShearTree.Region := {r1183 with east := ((7/2),(-3/8))}
def r1187 : ShearTree.Region := {r1186 with north := ((823/320),(1/16))}
def p1188 : List ℕ := [0,138]
noncomputable def a1189 := keep p1188 a1185
def r1190 : ShearTree.Region := {r1187 with hi := (1/128)}
def p1191 : List ℕ := [4,5,0,0,2,1,49,21,6,0,0,0,0,0,0,0,4,4,6,1,2,7,0,2,1,2,0,2,8]
noncomputable def a1192 := keep p1191 a1189
def r1193 : ShearTree.Region := {r1190 with east := ((7/2),(-7/16))}
def r1194 : ShearTree.Region := {r1193 with north := ((329/128),(3/32))}
def r1195 : ShearTree.Region := {r1194 with hi := (1/256)}
def p1196 : List ℕ := [2,1,0,0,3,0,16,29,6,7,1,12,1,0,2,1,1,1,0,0,0,0,4,0,0,0,0,1,0,0,2,2,0,3,0,0]
noncomputable def a1197 := keep p1196 a1192
def r1200 : ShearTree.Region := {r1194 with lo := (1/256)}
def p1201 : List ℕ := [2,2,0,4,0,0,1,0,2,1,2,3,3,7,0,20,1,0,0,6,16,0,2,1,1,2,7,0,0,0,0,1,4,7,0]
noncomputable def a1202 := keep p1201 a1192
def r1206 : ShearTree.Region := {r1193 with south := ((329/128),(3/32))}
def p1207 : List ℕ := [66,8]
noncomputable def a1208 := keep p1207 a1192
def r1209 : ShearTree.Region := {r1206 with hi := (1/256)}
def p1210 : List ℕ := [2,1,0,0,3,0,16,29,6,5,0,13,1,0,2,1,1,1,0,1,0,4,0,0,0,0,1,0,3,2,0,3,0,0]
noncomputable def a1211 := keep p1210 a1208
def r1214 : ShearTree.Region := {r1206 with lo := (1/256)}
def p1215 : List ℕ := [2,2,0,4,0,0,1,0,2,1,2,3,3,7,0,20,1,0,6,15,0,2,1,1,2,7,0,0,0,0,1,4,7,0]
noncomputable def a1216 := keep p1215 a1208
def r1222 : ShearTree.Region := {r1190 with west := ((7/2),(-7/16))}
def p1223 : List ℕ := [6,4,86,2,8,2,1,12]
noncomputable def a1224 := keep p1223 a1192
def r1229 : ShearTree.Region := {r1187 with lo := (1/128)}
def p1230 : List ℕ := [10,0,0,2,2,0,0,0,0,2,1,1,0,2,4,7,0,19,1,1,1,17,1,0,1,0,2,0,6,4,11,7,3,4,0,11]
noncomputable def a1231 := keep p1230 a1189
def r1232 : ShearTree.Region := {r1229 with east := ((7/2),(-7/16))}
def p1233 : List ℕ := [51,0]
noncomputable def a1234 := keep p1233 a1231
def r1235 : ShearTree.Region := {r1232 with north := ((329/128),(3/32))}
def r1236 : ShearTree.Region := {r1235 with hi := (3/256)}
def p1237 : List ℕ := [2,1,1,0,4,0,6,1,34,8,4,0,0,2,0,4,1,2,0,1,6,0,0,0,0,0,1,0,3,1,7,0]
noncomputable def a1238 := keep p1237 a1234
def r1241 : ShearTree.Region := {r1235 with lo := (3/256)}
def p1242 : List ℕ := [2,1,1,0,4,0,6,1,1,13,2,1,13,15,3,4,1,2,0,1,6,0,0,1,0,1,0,3,9,0]
noncomputable def a1243 := keep p1242 a1234
def r1247 : ShearTree.Region := {r1232 with south := ((329/128),(3/32))}
def p1248 : List ℕ := [43]
noncomputable def a1249 := keep p1248 a1234
def r1250 : ShearTree.Region := {r1247 with hi := (3/256)}
def p1251 : List ℕ := [2,1,1,0,4,0,6,1,33,8,4,1,2,0,4,1,2,0,1,6,0,0,1,0,1,0,3,1,7,0]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with lo := (3/256)}
def p1256 : List ℕ := [2,1,1,0,4,0,6,1,1,13,2,14,15,3,4,1,2,0,1,6,0,0,1,0,1,0,3,9,0]
noncomputable def a1257 := keep p1256 a1249
def r1264 : ShearTree.Region := {r1229 with west := ((7/2),(-7/16))}
def p1265 : List ℕ := [2,1,1,6,54,6,10,2,2,7,3,1,4,9]
noncomputable def a1266 := keep p1265 a1231
def r1273 : ShearTree.Region := {r1186 with south := ((823/320),(1/16))}
def p1274 : List ℕ := [74]
noncomputable def a1275 := keep p1274 a1185
def r1276 : ShearTree.Region := {r1273 with hi := (1/128)}
def p1277 : List ℕ := [11,0,0,2,1,49,10,2,6,6,0,0,0,0,0,1,4,4,6,1,2,7,3,0,1,2,0,2,8]
noncomputable def a1278 := keep p1277 a1275
def r1279 : ShearTree.Region := {r1276 with east := ((7/2),(-7/16))}
def r1280 : ShearTree.Region := {r1279 with north := ((1647/640),(1/32))}
def p1281 : List ℕ := [0,4]
noncomputable def a1282 := keep p1281 a1278
def r1283 : ShearTree.Region := {r1280 with hi := (1/256)}
def p1284 : List ℕ := [2,1,0,0,3,0,16,29,6,5,13,0,1,0,2,1,1,1,0,1,0,4,0,0,0,0,0,1,0,3,3,3,0,0]
noncomputable def a1285 := keep p1284 a1282
def r1288 : ShearTree.Region := {r1280 with lo := (1/256)}
def p1289 : List ℕ := [2,2,0,4,0,0,1,0,2,1,2,2,0,3,7,0,12,7,1,0,5,16,0,2,1,1,2,7,0,0,1,0,1,4,7,0]
noncomputable def a1290 := keep p1289 a1282
def r1295 : ShearTree.Region := {r1279 with south := ((1647/640),(1/32))}
def p1296 : List ℕ := [29,26]
noncomputable def a1297 := keep p1296 a1278
def r1298 : ShearTree.Region := {r1295 with hi := (1/256)}
def p1299 : List ℕ := [3,1,0,0,0,3,0,15,28,6,5,14,1,0,2,1,1,1,0,1,0,4,0,0,1,0,1,0,3,3,3,0,0]
noncomputable def a1300 := keep p1299 a1297
def r1303 : ShearTree.Region := {r1295 with lo := (1/256)}
def p1304 : List ℕ := [0,2,1,1,0,4,0,0,1,0,2,1,2,2,3,7,0,19,1,0,5,16,0,2,1,1,2,7,0,0,1,0,1,4,7,0]
noncomputable def a1305 := keep p1304 a1297
def r1311 : ShearTree.Region := {r1276 with west := ((7/2),(-7/16))}
def p1312 : List ℕ := [5,2,4,84,2,8,3,1,12]
noncomputable def a1313 := keep p1312 a1278
def r1318 : ShearTree.Region := {r1273 with lo := (1/128)}
def p1319 : List ℕ := [0,10,0,0,2,2,0,0,0,0,2,1,1,0,2,4,7,0,12,6,1,1,18,1,0,1,0,2,0,6,4,11,7,3,5,0,11]
noncomputable def a1320 := keep p1319 a1275
def r1321 : ShearTree.Region := {r1318 with east := ((7/2),(-7/16))}
def p1322 : List ℕ := [50,0]
noncomputable def a1323 := keep p1322 a1320
def r1326 : ShearTree.Region := {r1318 with west := ((7/2),(-7/16))}
def p1327 : List ℕ := [2,1,1,6,53,6,10,2,2,7,2,0,2,4,9]
noncomputable def a1328 := keep p1327 a1320
def r1336 : ShearTree.Region := {r1183 with west := ((7/2),(-3/8))}
def p1337 : List ℕ := [11,1,2,73,7,1,1,6,4,19,10,11]
noncomputable def a1338 := keep p1337 a1185
def r1339 : ShearTree.Region := {r1336 with north := ((823/320),(1/16))}
def p1340 : List ℕ := [0,128]
noncomputable def a1341 := keep p1340 a1338
def r1342 : ShearTree.Region := {r1339 with hi := (1/128)}
def p1343 : List ℕ := [2,1,1,0,2,2,0,49,14,12,0,0,0,0,3,2,1,1,2,0,1,0,1,5,1,0,0,0,1,0,1,2,1,7,0]
noncomputable def a1344 := keep p1343 a1341
def r1347 : ShearTree.Region := {r1339 with lo := (1/128)}
def p1348 : List ℕ := [2,1,1,0,2,2,0,0,0,0,0,0,2,1,1,0,2,12,0,21,1,1,18,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,1,0,0,1,0,1,2,1,7,0]
noncomputable def a1349 := keep p1348 a1341
def r1354 : ShearTree.Region := {r1336 with south := ((823/320),(1/16))}
def p1355 : List ℕ := [71,8]
noncomputable def a1356 := keep p1355 a1338
def r1357 : ShearTree.Region := {r1354 with hi := (1/128)}
def p1358 : List ℕ := [3,1,1,0,2,2,0,49,10,14,0,0,1,3,2,1,1,2,0,1,0,1,5,2,0,0,0,1,0,1,2,1,7,0]
noncomputable def a1359 := keep p1358 a1356
def r1362 : ShearTree.Region := {r1354 with lo := (1/128)}
def p1363 : List ℕ := [0,2,1,1,0,2,2,0,0,0,0,0,0,2,1,1,0,2,12,0,12,8,1,18,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,1,0,0,2,0,1,2,1,7,0]
noncomputable def a1364 := keep p1363 a1356
def r1373 : ShearTree.Region := {r1180 with lo := (1/64)}
def p1374 : List ℕ := [0,7,0,8,2,2,0,0,0,0,2,1,1,0,2,2,2,0,2,5,0,4,0,1,4,7,1,1,1,3,14,1,0,1,1,12,8,0,1,12,1,2,0,3,5,5,1,7,5,7]
noncomputable def a1375 := keep p1374 a1182
def r1376 : ShearTree.Region := {r1373 with east := ((7/2),(-3/8))}
def p1377 : List ℕ := [29,23]
noncomputable def a1378 := keep p1377 a1375
def r1379 : ShearTree.Region := {r1376 with north := ((823/320),(1/16))}
def r1380 : ShearTree.Region := {r1379 with hi := (3/128)}
def p1381 : List ℕ := [2,8,1,36,1,19,0,0,0,0,0,3,1,0,3,0,2,6,4,1,6,0,7,2,1,18]
noncomputable def a1382 := keep p1381 a1378
def r1385 : ShearTree.Region := {r1379 with lo := (3/128)}
def p1386 : List ℕ := [11,1,10,2,2,2,0,5,0,0,9,11,6,0,0,2,4,1,0,3,0,9,13,0,7]
noncomputable def a1387 := keep p1386 a1378
def r1391 : ShearTree.Region := {r1376 with south := ((823/320),(1/16))}
def p1392 : List ℕ := [64]
noncomputable def a1393 := keep p1392 a1378
def r1394 : ShearTree.Region := {r1391 with hi := (3/128)}
def p1395 : List ℕ := [11,1,38,18,0,0,0,0,0,3,1,0,3,0,2,6,4,1,6,0,7,4,5,12]
noncomputable def a1396 := keep p1395 a1393
def r1399 : ShearTree.Region := {r1391 with lo := (3/128)}
def p1400 : List ℕ := [11,1,10,2,2,2,0,5,0,0,9,10,2,4,0,2,4,1,0,3,0,9,13,0,7]
noncomputable def a1401 := keep p1400 a1393
def r1408 : ShearTree.Region := {r1373 with west := ((7/2),(-3/8))}
def p1409 : List ℕ := [11,1,60,0,1,0,4,1,0,3,0,2,6,4,1,6,0,7,4,18]
noncomputable def a1410 := keep p1409 a1375
def r1411 : ShearTree.Region := {r1408 with north := ((823/320),(1/16))}
def r1412 : ShearTree.Region := {r1411 with hi := (3/128)}
def p1413 : List ℕ := [2,0,1,1,0,2,2,0,0,55,0,3,1,2,0,0,0,3,1,0,1,0,1,6,0,0,1,0,0,2,0,1,0,2,1,4,0,1,0]
noncomputable def a1414 := keep p1413 a1410
def r1417 : ShearTree.Region := {r1411 with lo := (3/128)}
def p1418 : List ℕ := [3,1,1,0,1,0,2,0,0,5,4,11,0,10,11,0,6,7,1,0,0,0,0,0,2,1,0,1,9,0,0,1,1,1,0,0,1,3,0,0,4,0,0,0,0]
noncomputable def a1419 := keep p1418 a1410
def r1423 : ShearTree.Region := {r1408 with south := ((823/320),(1/16))}
def p1424 : List ℕ := [64,51]
noncomputable def a1425 := keep p1424 a1410
def r1426 : ShearTree.Region := {r1423 with hi := (3/128)}
def p1427 : List ℕ := [2,0,1,1,0,2,2,0,0,54,0,3,1,2,0,0,0,3,1,0,1,0,1,6,0,0,1,1,2,0,1,2,1,4,0,0,0,0]
noncomputable def a1428 := keep p1427 a1425
def r1431 : ShearTree.Region := {r1423 with lo := (3/128)}
def p1432 : List ℕ := [3,1,1,0,1,0,2,0,0,5,4,11,0,10,11,2,3,7,1,0,0,0,0,0,2,1,0,1,9,0,0,1,1,1,0,0,4,0,0,4,0,0,0,0]
noncomputable def a1433 := keep p1432 a1425
def r1445 : ShearTree.Region := {r872 with west := ((7/2),(-1/4))}
def p1446 : List ℕ := [8,0,8,2,94,1,0,0,1,0,3,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,2,5,1,7,5,7]
noncomputable def a1447 := keep p1446 a874
def r1448 : ShearTree.Region := {r1445 with north := ((411/160),(1/8))}
def p1449 : List ℕ := [0]
noncomputable def a1450 := keep p1449 a1447
def r1451 : ShearTree.Region := {r1448 with hi := (1/64)}
def p1452 : List ℕ := [2,2,5,0,0,2,1,18,6,25,5,11,15,6,0,0,0,0,0,0,1,4,4,6,1,2,7,0,1,1,0,1,2,0,2,8]
noncomputable def a1453 := keep p1452 a1450
def r1454 : ShearTree.Region := {r1451 with east := ((7/2),(-1/8))}
def r1455 : ShearTree.Region := {r1454 with north := ((821/320),(3/16))}
def p1456 : List ℕ := [98,14,14]
noncomputable def a1457 := keep p1456 a1453
def r1458 : ShearTree.Region := {r1455 with hi := (1/128)}
def p1459 : List ℕ := [2,2,0,0,2,0,53,32,1,0,2,1,1,1,0,0,0,1,2,0,0,0,0,1,0,2,2,0,3,0]
noncomputable def a1460 := keep p1459 a1457
def r1463 : ShearTree.Region := {r1455 with lo := (1/128)}
def p1464 : List ℕ := [1,0,2,0,1,0,1,0,0,0,0,0,2,1,20,13,7,2,8,7,6,5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0]
noncomputable def a1465 := keep p1464 a1457
def r1470 : ShearTree.Region := {r1454 with south := ((821/320),(3/16))}
def p1471 : List ℕ := [56,7,11,3,3,6]
noncomputable def a1472 := keep p1471 a1453
def r1473 : ShearTree.Region := {r1470 with hi := (1/128)}
def p1474 : List ℕ := [2,2,0,3,0,44,6,28,0,1,0,2,1,1,1,0,0,0,0,4,0,0,0,0,1,0,0,2,2,0,3,0]
noncomputable def a1475 := keep p1474 a1472
def r1478 : ShearTree.Region := {r1470 with lo := (1/128)}
def p1479 : List ℕ := [1,0,2,0,1,0,1,0,0,0,0,0,2,1,20,13,8,3,1,21,0,0,0,0,0,0,0,0,0,0,0,1,2,3,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0]
noncomputable def a1480 := keep p1479 a1472
def r1486 : ShearTree.Region := {r1451 with west := ((7/2),(-1/8))}
def p1487 : List ℕ := [2,2,0,4,87,1,0,2,1,1,2,1,0,4,0,0,0,0,1,0,3,3,3,0]
noncomputable def a1488 := keep p1487 a1453
def r1489 : ShearTree.Region := {r1486 with north := ((821/320),(3/16))}
def p1490 : List ℕ := [94,7,5]
noncomputable def a1491 := keep p1490 a1488
def r1494 : ShearTree.Region := {r1486 with south := ((821/320),(3/16))}
def p1495 : List ℕ := [52,7,11,3,3,6]
noncomputable def a1496 := keep p1495 a1488
def r1503 : ShearTree.Region := {r1448 with lo := (1/64)}
def p1504 : List ℕ := [3,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,2,1,1,20,13,4,3,3,3,1,2,4,3,6,2,1,0,1,0,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,1,1,0,3,0,0,0,0,1,1,0,1,0,0,1,0,2,0,0,1,2,0,0,0,0,0]
noncomputable def a1505 := keep p1504 a1450
def r1510 : ShearTree.Region := {r1445 with south := ((411/160),(1/8))}
def p1511 : List ℕ := [66,0,3,3,9,2,4,3,6]
noncomputable def a1512 := keep p1511 a1447
def r1513 : ShearTree.Region := {r1510 with hi := (1/64)}
def p1514 : List ℕ := [3,8,0,0,2,1,18,2,3,27,9,12,6,0,0,0,0,0,0,1,4,4,6,1,2,7,2,1,2,2,0,2,8]
noncomputable def a1515 := keep p1514 a1512
def r1516 : ShearTree.Region := {r1513 with east := ((7/2),(-1/8))}
def r1517 : ShearTree.Region := {r1516 with north := ((823/320),(1/16))}
def p1518 : List ℕ := [0,4,113]
noncomputable def a1519 := keep p1518 a1515
def r1520 : ShearTree.Region := {r1517 with hi := (1/128)}
def p1521 : List ℕ := [2,2,0,3,0,49,14,12,0,1,0,2,1,1,1,0,1,0,4,0,0,0,0,0,1,0,3,3,3,0]
noncomputable def a1522 := keep p1521 a1519
def r1525 : ShearTree.Region := {r1517 with lo := (1/128)}
def p1526 : List ℕ := [1,0,2,0,1,0,1,0,0,0,0,0,2,1,5,13,12,8,3,22,0,0,0,0,0,0,0,0,0,0,0,1,2,3,0,0,0,1,0,0,0,3,0,0,0,1,0,0,0,0,0]
noncomputable def a1527 := keep p1526 a1519
def r1532 : ShearTree.Region := {r1516 with south := ((823/320),(1/16))}
def p1533 : List ℕ := [69,5,2]
noncomputable def a1534 := keep p1533 a1515
def r1538 : ShearTree.Region := {r1513 with west := ((7/2),(-1/8))}
def p1539 : List ℕ := [3,1,1,0,4,78,1,0,2,1,1,2,1,0,4,0,0,1,0,2,0,3,3,3,0]
noncomputable def a1540 := keep p1539 a1515
def r1545 : ShearTree.Region := {r1510 with lo := (1/64)}
def p1546 : List ℕ := [0,3,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,2,1,1,3,5,10,12,9,3,18,1,0,1,0,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,1,1,0,3,0,0,0,0,1,1,0,1,0,0,1,0,2,0,0,1,2,0,0,0,0,0]
noncomputable def a1547 := keep p1546 a1512
def r1558 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p1559 : List ℕ := [37,5,4,1,4,19,0,0,2,1,0,0,1,2,7,1,0,0,2,4,3,6]
noncomputable def a1560 := keep p1559 a2
def r1561 : ShearTree.Region := {r1558 with north := ((207/80),(-1/4))}
def p1562 : List ℕ := [4,156,2]
noncomputable def a1563 := keep p1562 a1560
def r1564 : ShearTree.Region := {r1561 with east := ((7/2),(-1/4))}
def r1565 : ShearTree.Region := {r1564 with north := ((413/160),(-1/8))}
def p1566 : List ℕ := [17,152]
noncomputable def a1567 := keep p1566 a1563
def r1568 : ShearTree.Region := {r1565 with hi := (1/64)}
def p1569 : List ℕ := [9,0,8,2,19,5,26,8,5,6,6,1,0,0,1,0,0,2,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,2,5,1,7,6,7]
noncomputable def a1570 := keep p1569 a1567
def r1571 : ShearTree.Region := {r1568 with east := ((7/2),(-3/8))}
def r1572 : ShearTree.Region := {r1571 with north := ((165/64),(-1/16))}
def p1573 : List ℕ := [139]
noncomputable def a1574 := keep p1573 a1570
def r1575 : ShearTree.Region := {r1572 with hi := (1/128)}
def p1576 : List ℕ := [4,8,0,0,2,1,47,10,14,0,0,0,0,0,1,4,4,6,1,2,7,2,1,2,2,0,2,8]
noncomputable def a1577 := keep p1576 a1574
def r1578 : ShearTree.Region := {r1575 with east := ((7/2),(-7/16))}
def r1579 : ShearTree.Region := {r1578 with north := ((1649/640),(-1/32))}
def p1580 : List ℕ := [1,112]
noncomputable def a1581 := keep p1580 a1577
def r1582 : ShearTree.Region := {r1579 with hi := (1/256)}
def p1583 : List ℕ := [3,1,0,0,0,3,0,15,28,6,5,14,1,0,2,1,1,1,0,1,0,4,0,0,1,0,1,0,3,3,3,0,0]
noncomputable def a1584 := keep p1583 a1581
def r1587 : ShearTree.Region := {r1579 with lo := (1/256)}
def p1588 : List ℕ := [3,1,1,0,4,0,0,1,0,2,1,2,2,3,7,0,19,1,0,5,16,0,2,1,1,2,7,0,0,1,0,1,4,7,0]
noncomputable def a1589 := keep p1588 a1581
def r1594 : ShearTree.Region := {r1578 with south := ((1649/640),(-1/32))}
def r1595 : ShearTree.Region := {r1594 with hi := (1/256)}
def p1596 : List ℕ := [4,1,0,0,0,3,0,15,35,5,14,1,0,2,1,1,1,0,1,0,4,0,0,1,0,0,1,0,3,3,3,0,0]
noncomputable def a1597 := keep p1596 a1577
def r1600 : ShearTree.Region := {r1594 with lo := (1/256)}
def p1601 : List ℕ := [1,2,1,1,0,4,0,0,1,0,2,1,2,2,3,7,0,19,1,0,5,16,0,2,1,1,2,7,0,0,1,0,2,4,7,0]
noncomputable def a1602 := keep p1601 a1577
def r1607 : ShearTree.Region := {r1575 with west := ((7/2),(-7/16))}
def p1608 : List ℕ := [6,2,4,82,2,8,3,2,12]
noncomputable def a1609 := keep p1608 a1577
def r1614 : ShearTree.Region := {r1572 with lo := (1/128)}
def p1615 : List ℕ := [0,0,2,8,0,0,2,2,0,0,0,0,2,1,1,0,6,7,0,18,1,1,16,1,0,1,0,2,0,6,4,11,7,2,1,5,0,11]
noncomputable def a1616 := keep p1615 a1574
def r1621 : ShearTree.Region := {r1571 with south := ((165/64),(-1/16))}
def r1622 : ShearTree.Region := {r1621 with hi := (1/128)}
def p1623 : List ℕ := [13,0,0,2,1,21,25,10,4,9,0,0,0,0,0,1,4,4,6,1,2,7,4,3,2,0,2,8]
noncomputable def a1624 := keep p1623 a1570
def r1625 : ShearTree.Region := {r1622 with east := ((7/2),(-7/16))}
def r1626 : ShearTree.Region := {r1625 with north := ((1651/640),(-3/32))}
def p1627 : List ℕ := [4,107]
noncomputable def a1628 := keep p1627 a1624
def r1629 : ShearTree.Region := {r1626 with hi := (1/256)}
def p1630 : List ℕ := [4,1,0,0,0,3,0,15,34,5,3,0,8,1,0,2,1,1,1,0,1,0,4,0,0,1,0,3,0,3,3,3,0,0]
noncomputable def a1631 := keep p1630 a1628
def r1634 : ShearTree.Region := {r1626 with lo := (1/256)}
def p1635 : List ℕ := [4,1,1,0,4,0,0,1,0,2,1,2,2,3,6,0,19,1,0,5,15,0,2,1,1,2,7,0,0,1,0,3,4,7,0]
noncomputable def a1636 := keep p1635 a1628
def r1641 : ShearTree.Region := {r1625 with south := ((1651/640),(-3/32))}
def p1642 : List ℕ := [22,34,18,0]
noncomputable def a1643 := keep p1642 a1624
def r1647 : ShearTree.Region := {r1622 with west := ((7/2),(-7/16))}
def p1648 : List ℕ := [10,4,80,2,8,4,3,12]
noncomputable def a1649 := keep p1648 a1624
def r1654 : ShearTree.Region := {r1621 with lo := (1/128)}
def p1655 : List ℕ := [1,11,0,0,2,2,0,0,0,0,2,1,1,0,6,1,5,0,18,1,1,11,4,1,0,1,0,2,0,6,4,11,7,4,6,0,11]
noncomputable def a1656 := keep p1655 a1570
def r1661 : ShearTree.Region := {r1568 with west := ((7/2),(-3/8))}
def p1662 : List ℕ := [13,1,2,76,1,1,6,4,19,12,11]
noncomputable def a1663 := keep p1662 a1570
def r1664 : ShearTree.Region := {r1661 with north := ((165/64),(-1/16))}
def p1665 : List ℕ := [130]
noncomputable def a1666 := keep p1665 a1663
def r1667 : ShearTree.Region := {r1664 with hi := (1/128)}
def p1668 : List ℕ := [4,0,1,1,0,2,2,0,47,10,14,0,0,1,3,2,1,1,2,0,1,0,1,5,2,0,0,0,2,0,1,2,1,7,0]
noncomputable def a1669 := keep p1668 a1666
def r1672 : ShearTree.Region := {r1664 with lo := (1/128)}
def p1673 : List ℕ := [0,0,2,0,1,1,0,2,2,0,0,0,0,0,0,2,1,1,0,14,0,20,1,18,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,1,0,0,0,2,0,1,2,1,7,0]
noncomputable def a1674 := keep p1673 a1666
def r1679 : ShearTree.Region := {r1661 with south := ((165/64),(-1/16))}
def p1680 : List ℕ := [76]
noncomputable def a1681 := keep p1680 a1663
def r1682 : ShearTree.Region := {r1679 with hi := (1/128)}
def p1683 : List ℕ := [5,1,1,0,2,2,0,21,25,14,0,0,7,0,0,1,3,2,1,1,2,0,1,0,1,5,2,1,0,3,0,1,2,1,7,0]
noncomputable def a1684 := keep p1683 a1681
def r1687 : ShearTree.Region := {r1679 with lo := (1/128)}
def p1688 : List ℕ := [1,3,1,1,0,2,2,0,0,0,0,0,0,2,1,1,0,8,5,0,20,1,9,0,6,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,1,1,0,3,0,1,2,1,7,0]
noncomputable def a1689 := keep p1688 a1681
def r1698 : ShearTree.Region := {r1565 with lo := (1/64)}
def p1699 : List ℕ := [0,0,7,0,8,2,2,0,0,0,0,2,1,1,0,4,2,2,5,0,4,0,1,11,1,1,4,7,0,5,1,0,1,1,12,8,0,1,12,1,2,0,3,5,5,1,7,6,7]
noncomputable def a1700 := keep p1699 a1567
def r1701 : ShearTree.Region := {r1698 with east := ((7/2),(-3/8))}
def p1702 : List ℕ := [29,23]
noncomputable def a1703 := keep p1702 a1700
def r1704 : ShearTree.Region := {r1701 with north := ((165/64),(-1/16))}
def p1705 : List ℕ := [128]
noncomputable def a1706 := keep p1705 a1703
def r1707 : ShearTree.Region := {r1704 with hi := (3/128)}
def p1708 : List ℕ := [11,1,38,17,0,0,0,0,0,3,1,0,3,0,2,6,4,1,6,0,7,4,5,12]
noncomputable def a1709 := keep p1708 a1706
def r1712 : ShearTree.Region := {r1704 with lo := (3/128)}
def p1713 : List ℕ := [11,1,5,4,2,1,0,2,0,5,0,0,9,4,7,4,0,2,4,1,0,3,0,9,13,0,7,23]
noncomputable def a1714 := keep p1713 a1706
def r1719 : ShearTree.Region := {r1701 with south := ((165/64),(-1/16))}
def p1720 : List ℕ := [24,4,35]
noncomputable def a1721 := keep p1720 a1703
def r1722 : ShearTree.Region := {r1719 with hi := (3/128)}
def p1723 : List ℕ := [11,1,5,23,23,0,0,0,0,0,3,1,0,3,0,2,6,4,1,6,0,7,4,6,12]
noncomputable def a1724 := keep p1723 a1721
def r1727 : ShearTree.Region := {r1719 with lo := (3/128)}
def p1728 : List ℕ := [11,1,5,6,1,2,0,5,0,0,2,5,0,3,0,11,0,2,4,1,0,3,0,9,13,0,7,7,16]
noncomputable def a1729 := keep p1728 a1721
def r1736 : ShearTree.Region := {r1698 with west := ((7/2),(-3/8))}
def p1737 : List ℕ := [11,1,58,0,1,0,4,1,0,3,0,2,6,4,1,6,0,7,4,6,12]
noncomputable def a1738 := keep p1737 a1700
def r1739 : ShearTree.Region := {r1736 with north := ((165/64),(-1/16))}
def p1740 : List ℕ := [111]
noncomputable def a1741 := keep p1740 a1738
def r1742 : ShearTree.Region := {r1739 with hi := (3/128)}
def p1743 : List ℕ := [3,1,1,0,1,0,2,0,0,44,8,0,3,1,2,0,0,0,3,1,0,1,0,1,6,0,0,1,1,2,0,1,2,1,4,0,0,0,0]
noncomputable def a1744 := keep p1743 a1741
def r1747 : ShearTree.Region := {r1739 with lo := (3/128)}
def p1748 : List ℕ := [3,1,1,0,1,0,2,0,0,0,4,4,0,10,0,10,5,7,11,1,0,0,0,0,0,2,1,0,1,9,0,0,1,1,1,0,0,4,0,0,4,0,0,0,0]
noncomputable def a1749 := keep p1748 a1741
def r1754 : ShearTree.Region := {r1736 with south := ((165/64),(-1/16))}
def p1755 : List ℕ := [22,5,36]
noncomputable def a1756 := keep p1755 a1738
def r1757 : ShearTree.Region := {r1754 with hi := (3/128)}
def p1758 : List ℕ := [3,1,1,0,1,0,2,0,0,0,41,7,0,3,1,1,0,0,0,0,3,1,0,1,0,1,6,0,0,1,1,1,1,0,1,2,1,4,0,0,0,0]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with lo := (3/128)}
def p1763 : List ℕ := [3,1,1,0,1,0,2,0,0,0,8,10,0,3,5,0,4,0,18,1,0,0,0,0,0,2,1,0,1,9,0,0,1,1,1,0,0,0,4,0,0,4,0,0,0,0]
noncomputable def a1764 := keep p1763 a1756
def r1775 : ShearTree.Region := {r1564 with south := ((413/160),(-1/8))}
def p1776 : List ℕ := [48]
noncomputable def a1777 := keep p1776 a1563
def r1778 : ShearTree.Region := {r1775 with hi := (1/64)}
def p1779 : List ℕ := [9,0,9,2,8,10,4,20,5,8,5,2,3,6,1,0,0,1,0,0,2,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,2,5,1,0,7,6,7]
noncomputable def a1780 := keep p1779 a1777
def r1781 : ShearTree.Region := {r1778 with east := ((7/2),(-3/8))}
def r1782 : ShearTree.Region := {r1781 with north := ((827/320),(-3/16))}
def r1783 : ShearTree.Region := {r1782 with hi := (1/128)}
def p1784 : List ℕ := [13,0,1,2,1,44,10,4,0,7,0,0,0,0,0,1,4,4,6,1,2,7,4,3,2,0,2,8]
noncomputable def a1785 := keep p1784 a1780
def r1788 : ShearTree.Region := {r1782 with lo := (1/128)}
def p1789 : List ℕ := [13,0,1,2,2,0,0,0,0,0,0,1,1,0,1,4,6,0,19,1,10,2,1,1,0,1,0,2,0,6,4,11,7,4,6,0,11]
noncomputable def a1790 := keep p1789 a1780
def r1794 : ShearTree.Region := {r1781 with south := ((827/320),(-3/16))}
def p1795 : List ℕ := [27,53]
noncomputable def a1796 := keep p1795 a1780
def r1797 : ShearTree.Region := {r1794 with hi := (1/128)}
def p1798 : List ℕ := [13,0,1,2,1,12,41,3,0,0,2,3,0,0,0,0,0,1,4,4,6,1,2,7,4,3,2,0,2,8]
noncomputable def a1799 := keep p1798 a1796
def r1802 : ShearTree.Region := {r1794 with lo := (1/128)}
def p1803 : List ℕ := [13,0,1,2,2,0,0,0,0,0,1,1,0,1,4,6,0,18,0,1,5,6,1,1,0,1,0,2,0,1,4,4,11,7,4,6,0,11]
noncomputable def a1804 := keep p1803 a1796
def r1810 : ShearTree.Region := {r1778 with west := ((7/2),(-3/8))}
def p1811 : List ℕ := [13,2,2,57,14,1,1,6,4,19,12,11]
noncomputable def a1812 := keep p1811 a1780
def r1813 : ShearTree.Region := {r1810 with north := ((827/320),(-3/16))}
def r1814 : ShearTree.Region := {r1813 with hi := (1/128)}
def p1815 : List ℕ := [5,1,1,0,2,3,0,44,14,0,7,0,0,1,3,2,1,1,2,0,1,0,1,5,2,1,0,3,0,1,2,1,7,0]
noncomputable def a1816 := keep p1815 a1812
def r1819 : ShearTree.Region := {r1813 with lo := (1/128)}
def p1820 : List ℕ := [5,1,1,0,2,3,0,0,0,0,0,0,0,0,1,1,0,1,11,0,19,1,9,2,3,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,1,1,0,3,0,1,2,1,7,0]
noncomputable def a1821 := keep p1820 a1812
def r1825 : ShearTree.Region := {r1810 with south := ((827/320),(-3/16))}
def p1826 : List ℕ := [24,52,0,0]
noncomputable def a1827 := keep p1826 a1812
def r1828 : ShearTree.Region := {r1825 with hi := (1/128)}
def p1829 : List ℕ := [5,3,0,2,3,0,12,44,2,3,0,0,1,3,2,1,1,2,0,1,0,1,5,2,1,0,3,0,1,2,1,7,0]
noncomputable def a1830 := keep p1829 a1827
def r1833 : ShearTree.Region := {r1825 with lo := (1/128)}
def p1834 : List ℕ := [5,1,1,0,2,3,0,0,0,0,0,0,0,1,1,0,1,11,0,18,0,1,5,3,3,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,1,1,0,3,0,1,2,1,7,0]
noncomputable def a1835 := keep p1834 a1827
def r1844 : ShearTree.Region := {r1775 with lo := (1/64)}
def p1845 : List ℕ := [1,7,0,9,2,2,0,0,0,0,0,1,1,1,0,1,2,2,1,5,0,4,0,1,5,5,1,1,4,7,0,2,2,1,0,1,1,12,8,0,1,12,1,2,0,3,2,2,5,1,0,7,6,7]
noncomputable def a1846 := keep p1845 a1777
def r1847 : ShearTree.Region := {r1844 with east := ((7/2),(-3/8))}
def p1848 : List ℕ := [29,21,5]
noncomputable def a1849 := keep p1848 a1846
def r1850 : ShearTree.Region := {r1847 with north := ((827/320),(-3/16))}
def p1851 : List ℕ := [0,13]
noncomputable def a1852 := keep p1851 a1849
def r1853 : ShearTree.Region := {r1850 with hi := (3/128)}
def p1854 : List ℕ := [11,1,5,27,8,7,0,0,0,0,0,3,0,0,0,3,0,2,6,4,1,6,7,4,6,12]
noncomputable def a1855 := keep p1854 a1852
def r1858 : ShearTree.Region := {r1850 with lo := (3/128)}
def p1859 : List ℕ := [11,1,5,4,0,1,2,0,5,0,0,2,4,0,3,11,0,2,4,1,0,3,0,9,13,7,24]
noncomputable def a1860 := keep p1859 a1852
def r1865 : ShearTree.Region := {r1847 with south := ((827/320),(-3/16))}
def p1866 : List ℕ := [21,27]
noncomputable def a1867 := keep p1866 a1849
def r1868 : ShearTree.Region := {r1865 with hi := (3/128)}
def p1869 : List ℕ := [12,2,9,17,8,3,7,0,0,0,0,0,3,0,0,0,3,0,2,6,4,1,6,7,4,6,12]
noncomputable def a1870 := keep p1869 a1867
def r1873 : ShearTree.Region := {r1865 with lo := (3/128)}
def p1874 : List ℕ := [0,11,1,0,9,0,1,2,0,5,0,0,2,4,3,11,0,2,4,1,0,3,0,9,13,7,4,19]
noncomputable def a1875 := keep p1874 a1867
def r1882 : ShearTree.Region := {r1844 with west := ((7/2),(-3/8))}
def p1883 : List ℕ := [12,2,53,0,1,0,4,1,0,3,0,2,6,4,1,6,7,4,6,12]
noncomputable def a1884 := keep p1883 a1846
def r1892 : ShearTree.Region := {r1561 with west := ((7/2),(-1/4))}
def p1893 : List ℕ := [9,0,9,2,81,1,0,0,1,0,3,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,2,5,1,8,6,7]
noncomputable def a1894 := keep p1893 a1563
def r1895 : ShearTree.Region := {r1892 with north := ((413/160),(-1/8))}
def p1896 : List ℕ := [15,124]
noncomputable def a1897 := keep p1896 a1894
def r1898 : ShearTree.Region := {r1895 with hi := (1/64)}
def p1899 : List ℕ := [13,0,0,2,1,17,5,26,8,2,2,6,6,0,0,0,0,0,0,1,4,4,6,1,2,7,4,3,2,0,2,8]
noncomputable def a1900 := keep p1899 a1897
def r1901 : ShearTree.Region := {r1898 with east := ((7/2),(-1/8))}
def r1902 : ShearTree.Region := {r1901 with north := ((165/64),(-1/16))}
def p1903 : List ℕ := [119]
noncomputable def a1904 := keep p1903 a1900
def r1905 : ShearTree.Region := {r1902 with hi := (1/128)}
def p1906 : List ℕ := [4,0,1,1,0,3,0,47,25,1,0,2,1,1,1,0,1,0,4,0,0,1,0,0,2,0,3,3,3,0]
noncomputable def a1907 := keep p1906 a1904
def r1910 : ShearTree.Region := {r1902 with lo := (1/128)}
def p1911 : List ℕ := [0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,2,1,18,20,23,0,0,0,0,0,0,0,0,0,0,0,1,2,3,0,0,0,1,0,0,1,0,3,0,0,0,1,0,0,0,0,0]
noncomputable def a1912 := keep p1911 a1904
def r1917 : ShearTree.Region := {r1901 with south := ((165/64),(-1/16))}
def r1918 : ShearTree.Region := {r1917 with hi := (1/128)}
def p1919 : List ℕ := [5,1,1,0,3,0,21,25,14,0,0,8,1,0,2,1,1,1,0,1,0,4,0,0,1,1,3,0,3,3,3,0]
noncomputable def a1920 := keep p1919 a1900
def r1923 : ShearTree.Region := {r1917 with lo := (1/128)}
def p1924 : List ℕ := [1,1,1,1,1,0,1,0,1,0,0,0,0,0,2,1,11,6,20,11,0,10,0,0,0,0,0,0,0,0,0,0,0,1,2,3,0,0,0,1,1,1,1,3,0,0,0,1,0,0,0,0,0]
noncomputable def a1925 := keep p1924 a1900
def r1930 : ShearTree.Region := {r1898 with west := ((7/2),(-1/8))}
def p1931 : List ℕ := [5,1,1,0,4,73,1,0,2,1,1,2,1,0,4,0,0,1,1,3,0,3,3,3,0]
noncomputable def a1932 := keep p1931 a1900
def r1937 : ShearTree.Region := {r1895 with lo := (1/64)}
def p1938 : List ℕ := [0,0,1,1,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,2,1,1,18,21,14,0,5,1,0,1,0,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,1,1,0,3,0,0,0,0,1,1,0,1,1,0,1,0,2,0,0,1,2,0,0,0,0,0]
noncomputable def a1939 := keep p1938 a1897
def r1944 : ShearTree.Region := {r1892 with south := ((413/160),(-1/8))}
def p1945 : List ℕ := [44]
noncomputable def a1946 := keep p1945 a1894
def r1947 : ShearTree.Region := {r1944 with hi := (1/64)}
def p1948 : List ℕ := [13,0,1,2,1,6,10,4,20,5,8,2,2,2,0,0,1,6,0,0,0,0,0,0,1,4,4,6,1,2,7,0,4,3,2,0,2,8]
noncomputable def a1949 := keep p1948 a1946
def r1950 : ShearTree.Region := {r1947 with east := ((7/2),(-1/8))}
def r1952 : ShearTree.Region := {r1947 with west := ((7/2),(-1/8))}
def p1953 : List ℕ := [5,1,1,0,5,67,1,0,2,1,1,2,1,0,4,0,0,1,1,3,0,3,3,3,0]
noncomputable def a1954 := keep p1953 a1949
def r1959 : ShearTree.Region := {r1944 with lo := (1/64)}
def p1960 : List ℕ := [1,1,1,1,1,0,1,0,0,1,2,0,0,0,0,0,0,0,0,1,1,1,2,14,13,7,14,0,2,2,1,0,1,0,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,1,1,0,3,0,0,0,0,0,1,1,0,1,1,0,1,0,2,0,0,1,2,0,0,0,0,0]
noncomputable def a1961 := keep p1960 a1946
def r1970 : ShearTree.Region := {r1558 with south := ((207/80),(-1/4))}
def p1971 : List ℕ := [33,15,21,23]
noncomputable def a1972 := keep p1971 a1560
def r1973 : ShearTree.Region := {r1970 with east := ((7/2),(-1/4))}
def r1974 : ShearTree.Region := {r1973 with north := ((83/32),(-3/8))}
def p1975 : List ℕ := [157,2]
noncomputable def a1976 := keep p1975 a1972
def r1977 : ShearTree.Region := {r1974 with hi := (1/64)}
def p1978 : List ℕ := [4,5,0,9,2,7,7,2,4,25,8,2,2,1,0,0,0,0,6,1,0,0,1,0,0,2,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,2,5,1,8,6,7]
noncomputable def a1979 := keep p1978 a1976
def r1980 : ShearTree.Region := {r1977 with east := ((7/2),(-3/8))}
def r1981 : ShearTree.Region := {r1980 with north := ((829/320),(-5/16))}
def p1982 : List ℕ := [122]
noncomputable def a1983 := keep p1982 a1979
def r1984 : ShearTree.Region := {r1981 with hi := (1/128)}
def p1985 : List ℕ := [13,0,1,2,1,13,29,8,5,3,0,0,0,0,0,1,4,4,6,1,2,7,4,3,2,0,2,8]
noncomputable def a1986 := keep p1985 a1983
def r1989 : ShearTree.Region := {r1981 with lo := (1/128)}
def p1990 : List ℕ := [13,0,1,2,2,0,0,0,0,0,1,1,0,2,2,6,0,13,4,0,1,4,0,4,1,0,1,0,2,0,1,4,4,11,7,4,6,0,11]
noncomputable def a1991 := keep p1990 a1983
def r1996 : ShearTree.Region := {r1980 with south := ((829/320),(-5/16))}
def p1997 : List ℕ := [35,29,8,5]
noncomputable def a1998 := keep p1997 a1979
def r1999 : ShearTree.Region := {r1996 with hi := (1/128)}
def p2000 : List ℕ := [13,0,1,2,1,37,1,8,0,8,0,0,0,0,0,1,4,4,6,1,2,7,0,4,3,2,0,2,8]
noncomputable def a2001 := keep p2000 a1998
def r2004 : ShearTree.Region := {r1996 with lo := (1/128)}
def p2005 : List ℕ := [13,0,1,2,2,0,0,0,0,0,1,1,0,4,6,0,13,4,1,4,4,0,0,1,0,2,0,1,4,4,11,7,0,4,6,0,11]
noncomputable def a2006 := keep p2005 a1998
def r2012 : ShearTree.Region := {r1977 with west := ((7/2),(-3/8))}
def p2013 : List ℕ := [13,2,2,65,1,1,6,4,19,13,11]
noncomputable def a2014 := keep p2013 a1979
def r2015 : ShearTree.Region := {r2012 with north := ((829/320),(-5/16))}
def p2016 : List ℕ := [113]
noncomputable def a2017 := keep p2016 a2014
def r2018 : ShearTree.Region := {r2015 with hi := (1/128)}
def p2019 : List ℕ := [5,3,0,2,3,0,13,29,8,5,3,0,0,1,3,2,1,1,2,0,1,0,1,5,2,1,0,3,0,1,2,1,7,0]
noncomputable def a2020 := keep p2019 a2017
def r2023 : ShearTree.Region := {r2015 with lo := (1/128)}
def p2024 : List ℕ := [5,1,1,0,2,3,0,0,0,0,0,0,0,1,1,0,2,9,0,13,4,0,1,4,0,6,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,1,1,0,3,0,1,2,1,7,0]
noncomputable def a2025 := keep p2024 a2017
def r2030 : ShearTree.Region := {r2012 with south := ((829/320),(-5/16))}
def p2031 : List ℕ := [32,29,8,5]
noncomputable def a2032 := keep p2031 a2014
def r2033 : ShearTree.Region := {r2030 with hi := (1/128)}
def p2034 : List ℕ := [5,3,0,2,3,0,37,1,8,0,8,0,0,1,3,2,1,1,2,0,1,0,1,5,1,1,1,0,3,0,1,2,1,7,0]
noncomputable def a2035 := keep p2034 a2032
def r2038 : ShearTree.Region := {r2030 with lo := (1/128)}
def p2039 : List ℕ := [5,3,0,2,3,0,0,0,0,0,0,0,1,1,0,11,0,13,4,1,4,5,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,0,1,1,0,3,0,1,2,1,7,0]
noncomputable def a2040 := keep p2039 a2032
def r2049 : ShearTree.Region := {r1974 with lo := (1/64)}
def p2050 : List ℕ := [4,5,0,9,2,2,0,0,0,0,0,0,1,1,0,1,2,2,1,5,0,4,0,1,10,0,0,1,4,0,0,5,2,2,1,0,1,1,12,8,0,1,12,1,2,0,3,2,2,5,1,8,6,7]
noncomputable def a2051 := keep p2050 a1976
def r2052 : ShearTree.Region := {r2049 with east := ((7/2),(-3/8))}
def p2053 : List ℕ := [26,2,20]
noncomputable def a2054 := keep p2053 a2051
def r2055 : ShearTree.Region := {r2052 with north := ((829/320),(-5/16))}
def r2056 : ShearTree.Region := {r2055 with hi := (3/128)}
def p2057 : List ℕ := [13,2,26,11,7,0,0,0,0,0,3,0,0,0,3,0,2,6,4,1,6,7,0,4,6,12]
noncomputable def a2058 := keep p2057 a2054
def r2061 : ShearTree.Region := {r2055 with lo := (3/128)}
def p2062 : List ℕ := [0,0,11,2,9,1,2,0,5,0,0,2,4,14,0,2,4,1,0,3,0,9,13,7,0,4,19]
noncomputable def a2063 := keep p2062 a2054
def r2067 : ShearTree.Region := {r2052 with south := ((829/320),(-5/16))}
def p2068 : List ℕ := [43]
noncomputable def a2069 := keep p2068 a2054
def r2070 : ShearTree.Region := {r2067 with hi := (3/128)}
def p2071 : List ℕ := [13,2,37,7,0,0,0,0,0,3,0,0,0,3,0,2,6,4,1,6,7,0,4,6,12]
noncomputable def a2072 := keep p2071 a2069
def r2075 : ShearTree.Region := {r2067 with lo := (3/128)}
def p2076 : List ℕ := [0,0,11,2,5,3,1,1,0,0,5,0,0,21,0,2,4,1,0,3,0,9,13,7,5,6,12]
noncomputable def a2077 := keep p2076 a2069
def r2084 : ShearTree.Region := {r2049 with west := ((7/2),(-3/8))}
def p2085 : List ℕ := [13,2,41,7,0,1,0,4,0,0,0,3,0,2,6,4,1,6,7,5,6,12]
noncomputable def a2086 := keep p2085 a2051
def r2093 : ShearTree.Region := {r1973 with south := ((83/32),(-3/8))}
def p2094 : List ℕ := [32,56,1]
noncomputable def a2095 := keep p2094 a1972
def r2096 : ShearTree.Region := {r2093 with hi := (1/64)}
def p2097 : List ℕ := [10,0,9,2,14,1,0,4,20,1,2,0,7,0,0,0,3,0,0,0,2,3,1,0,0,1,0,0,2,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,3,6,1,8,6,7]
noncomputable def a2098 := keep p2097 a2095
def r2099 : ShearTree.Region := {r2096 with east := ((7/2),(-3/8))}
def r2100 : ShearTree.Region := {r2099 with north := ((831/320),(-7/16))}
def p2101 : List ℕ := [4,104,1]
noncomputable def a2102 := keep p2101 a2098
def r2103 : ShearTree.Region := {r2100 with hi := (1/128)}
def p2104 : List ℕ := [13,0,1,2,1,46,3,4,0,0,0,0,0,1,4,4,6,1,2,7,5,3,2,0,2,8]
noncomputable def a2105 := keep p2104 a2102
def r2108 : ShearTree.Region := {r2100 with lo := (1/128)}
def p2109 : List ℕ := [13,0,1,2,2,0,0,0,0,0,1,1,0,4,6,0,16,1,8,0,0,1,0,2,0,1,4,4,11,7,5,6,0,11]
noncomputable def a2110 := keep p2109 a2102
def r2115 : ShearTree.Region := {r2099 with south := ((831/320),(-7/16))}
def p2116 : List ℕ := [69]
noncomputable def a2117 := keep p2116 a2098
def r2118 : ShearTree.Region := {r2115 with hi := (1/128)}
def p2119 : List ℕ := [4,9,0,1,2,1,6,7,3,17,10,1,4,0,0,0,0,0,1,4,4,6,1,2,9,5,3,2,0,2,8]
noncomputable def a2120 := keep p2119 a2117
def r2123 : ShearTree.Region := {r2115 with lo := (1/128)}
def p2124 : List ℕ := [4,9,0,1,2,2,0,0,0,0,0,0,0,1,0,3,0,2,3,0,16,1,7,0,0,1,0,2,0,1,4,4,11,1,1,5,5,6,0,11]
noncomputable def a2125 := keep p2124 a2117
def r2131 : ShearTree.Region := {r2096 with west := ((7/2),(-3/8))}
def p2132 : List ℕ := [14,2,2,58,1,1,6,4,21,13,11]
noncomputable def a2133 := keep p2132 a2098
def r2134 : ShearTree.Region := {r2131 with north := ((831/320),(-7/16))}
def p2135 : List ℕ := [4,96,1]
noncomputable def a2136 := keep p2135 a2133
def r2137 : ShearTree.Region := {r2134 with hi := (1/128)}
def p2138 : List ℕ := [5,3,0,2,3,0,46,3,4,0,0,1,3,2,1,1,2,0,1,0,1,5,3,1,0,3,0,1,2,1,7,0]
noncomputable def a2139 := keep p2138 a2136
def r2142 : ShearTree.Region := {r2134 with lo := (1/128)}
def p2143 : List ℕ := [5,3,0,2,3,0,0,0,0,0,0,0,1,1,0,11,0,16,1,9,0,1,1,1,2,0,4,1,2,0,1,2,4,0,0,2,1,0,3,0,1,2,1,7,0]
noncomputable def a2144 := keep p2143 a2136
def r2149 : ShearTree.Region := {r2131 with south := ((831/320),(-7/16))}
def p2150 : List ℕ := [66]
noncomputable def a2151 := keep p2150 a2133
def r2152 : ShearTree.Region := {r2149 with hi := (1/128)}
def p2153 : List ℕ := [4,1,3,0,2,3,0,6,7,3,17,10,1,4,0,0,1,3,2,1,1,2,0,1,0,1,7,3,1,0,3,0,1,2,1,7,0]
noncomputable def a2154 := keep p2153 a2151
def r2157 : ShearTree.Region := {r2149 with lo := (1/128)}
def p2158 : List ℕ := [4,1,3,0,2,3,0,0,0,0,0,0,0,0,0,1,0,3,3,3,0,16,1,8,2,1,1,2,0,4,1,2,0,1,2,1,1,2,0,0,2,1,0,3,0,1,2,1,7,0]
noncomputable def a2159 := keep p2158 a2151
def r2168 : ShearTree.Region := {r2093 with lo := (1/64)}
def p2169 : List ℕ := [10,0,9,2,2,0,0,0,0,0,1,1,0,1,1,0,4,5,0,4,0,1,5,4,0,0,1,4,0,0,6,2,1,0,1,1,12,8,0,1,12,1,2,0,3,2,1,1,0,5,1,8,6,7]
noncomputable def a2170 := keep p2169 a2095
def r2171 : ShearTree.Region := {r2168 with east := ((7/2),(-3/8))}
def p2172 : List ℕ := [29,0,19]
noncomputable def a2173 := keep p2172 a2170
def r2174 : ShearTree.Region := {r2171 with north := ((831/320),(-7/16))}
def p2175 : List ℕ := [4]
noncomputable def a2176 := keep p2175 a2173
def r2177 : ShearTree.Region := {r2174 with hi := (3/128)}
def p2178 : List ℕ := [13,2,5,38,0,0,0,0,0,3,0,0,0,3,0,2,6,4,1,6,7,5,6,12]
noncomputable def a2179 := keep p2178 a2176
def r2182 : ShearTree.Region := {r2174 with lo := (3/128)}
def p2183 : List ℕ := [1,11,2,5,3,0,0,1,0,0,5,0,0,20,0,2,4,1,0,3,0,9,13,7,5,6,12]
noncomputable def a2184 := keep p2183 a2176
def r2189 : ShearTree.Region := {r2171 with south := ((831/320),(-7/16))}
def r2190 : ShearTree.Region := {r2189 with hi := (3/128)}
def p2191 : List ℕ := [4,9,2,5,4,1,14,11,4,0,0,0,0,0,3,0,0,0,3,0,2,6,4,1,6,7,5,6,12]
noncomputable def a2192 := keep p2191 a2173
def r2195 : ShearTree.Region := {r2189 with lo := (3/128)}
def p2196 : List ℕ := [4,9,2,5,3,0,0,0,0,1,5,0,0,20,0,2,4,1,0,3,0,9,6,6,7,5,6,12]
noncomputable def a2197 := keep p2196 a2173
def r2203 : ShearTree.Region := {r2168 with west := ((7/2),(-3/8))}
def p2204 : List ℕ := [14,2,47,0,1,0,4,0,0,0,3,0,2,6,4,1,6,7,5,6,12]
noncomputable def a2205 := keep p2204 a2170
def r2206 : ShearTree.Region := {r2203 with north := ((831/320),(-7/16))}
def p2207 : List ℕ := [4,22]
noncomputable def a2208 := keep p2207 a2205
def r2211 : ShearTree.Region := {r2203 with south := ((831/320),(-7/16))}
def r2212 : ShearTree.Region := {r2211 with hi := (3/128)}
def p2213 : List ℕ := [4,1,1,1,0,1,0,3,0,0,0,4,0,2,14,11,0,0,3,0,4,1,0,0,0,0,3,1,0,1,0,1,6,0,0,2,1,1,1,0,1,2,1,4,0,0,0,0]
noncomputable def a2214 := keep p2213 a2205
def r2217 : ShearTree.Region := {r2211 with lo := (3/128)}
def p2218 : List ℕ := [4,1,1,1,0,1,0,3,0,0,0,4,0,0,1,8,0,7,20,1,0,0,0,0,0,2,1,0,1,0,8,0,0,2,1,1,1,0,4,0,0,1,2,0,0,0,0]
noncomputable def a2219 := keep p2218 a2205
def r2230 : ShearTree.Region := {r1970 with west := ((7/2),(-1/4))}
def p2231 : List ℕ := [10,0,9,2,64,12,1,0,0,1,0,3,0,2,3,0,2,0,0,1,10,1,0,0,2,0,3,2,3,6,1,8,6,7]
noncomputable def a2232 := keep p2231 a1972
def r2233 : ShearTree.Region := {r2230 with north := ((83/32),(-3/8))}
def p2234 : List ℕ := [129,1]
noncomputable def a2235 := keep p2234 a2232
def r2236 : ShearTree.Region := {r2233 with hi := (1/64)}
def p2237 : List ℕ := [4,9,0,1,2,1,5,7,2,4,25,8,2,3,0,0,0,0,6,0,0,0,0,0,0,1,4,4,6,1,2,7,5,3,2,0,2,8]
noncomputable def a2238 := keep p2237 a2235
def r2239 : ShearTree.Region := {r2236 with east := ((7/2),(-1/8))}
def r2241 : ShearTree.Region := {r2236 with west := ((7/2),(-1/8))}
def p2242 : List ℕ := [5,1,1,0,5,63,1,0,2,1,1,2,1,0,4,0,0,2,1,3,0,3,3,3,0]
noncomputable def a2243 := keep p2242 a2238
def r2248 : ShearTree.Region := {r2233 with lo := (1/64)}
def p2249 : List ℕ := [3,0,1,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,2,14,19,0,7,0,4,2,2,1,0,1,0,3,0,1,1,0,0,0,0,0,2,0,1,0,1,0,1,1,0,3,0,0,0,0,2,1,0,1,1,0,1,0,2,0,0,1,2,0,0,0,0,0]
noncomputable def a2250 := keep p2249 a2235
def r2255 : ShearTree.Region := {r2230 with south := ((83/32),(-3/8))}
def p2256 : List ℕ := [28,57]
noncomputable def a2257 := keep p2256 a2232
def r2258 : ShearTree.Region := {r2255 with hi := (1/64)}
def p2259 : List ℕ := [14,0,1,2,1,12,1,0,4,20,1,2,0,7,0,0,0,3,0,0,0,2,3,0,0,0,0,0,0,1,4,4,6,1,2,9,5,3,2,0,2,8]
noncomputable def a2260 := keep p2259 a2257
def r2261 : ShearTree.Region := {r2258 with east := ((7/2),(-1/8))}
def r2263 : ShearTree.Region := {r2258 with west := ((7/2),(-1/8))}
def p2264 : List ℕ := [6,3,0,5,50,5,1,0,2,1,1,2,1,0,6,0,0,2,1,3,0,3,3,3,0]
noncomputable def a2265 := keep p2264 a2260
def r2270 : ShearTree.Region := {r2255 with lo := (1/64)}
def p2271 : List ℕ := [3,2,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,2,1,12,13,5,0,7,0,6,2,1,0,1,0,3,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,1,1,0,1,1,1,0,0,0,0,2,1,0,1,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2272 := keep p2271 a2257
end V7
namespace V8
def seeds : List ℕ := [561,13,16,1,0,1,16,15,10,2,0,1,1,22,6,2,0,1,0,9,5,5,11,3,2,2,2,1,1,3,3,0,3,0,0,1,4,0,0,1,0,0,0,0,0,2,0,8,0,3,0,2,1,4,3,3,3,1,0,3,0,2,1,2,7,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,11,6,0,6,14,3,2,1,3,2,7,0,1,4,1,4,1,6,11,1,1,5,6,12,1,13,0,2,6,7,4,0,7,13,2,1,0,5,4,0,2,14,4,4,3,2,4,1,1,11,3,1,4,19,10,1,0,1,4,1,11,1,16,0,14,1,7,7,1,10,2,12,17,22,1,11,60,15,6,48,8,4,23,10,7,5,2,2,2,1,4,14,9,4,3,4,6,0,2,2,0,9,3,2,4,2,1,2,2,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,19,0,8,3,1,3,4,8,0,2,1,2,0,0,5,2,5,10,6,0,4,6,3,0,9,1,3,4,21,4,2,11,6,3,2,1,3,8,0,2,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,13,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,3,10,2,5,2,7,10,0,0,1,0,6,2,4,32,0,11,1,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,2,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,11,2,5,3,0,1,4,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,0,0,2,0,6,0,2,8,6,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,1,0,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,10,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,4,1,1,4,0,6,7,2,4,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,2,1,1,3,0,4,1,2,1,0,4,1,0,3,0,4,1,2,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,5,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,1,0,0,1,7,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,1,0,0,2,0,0,0,0,1,2,1,0,0,0,2,0,4,6,1,0,3,0,3,0,3,2,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,12,21,4,12,7,2,0,9,2,2,7,1,0,7,3,0,1,0,7,8,12,10,0,6,3,0,4,1,5,1,9,1,2,1,1,7,13,7,4,4,0,1,5,6,2,2,4,2,0,3,11,4,0,3,1,5,4,2,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 51 .high .high
def p1 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1,0,1,1,0,0,1,0,2,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,3,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,1,0,0,1,0,0,4,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,5,1,2,1,0,1,0,0,2,2,0,2,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,1,0,0,1,1,1,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,0,2,4,1,0,0,1,1,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,0,7,1,13,0,2,2,3,10,0,0,0,3,0,0,0,0,1,0,0,3,3,1,0,0,1,0,0,2,0,2,2,0,2,0,0,1,9,0,0,0,2,0,2,2,1,5,1,4,4,5]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((13/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,5,0,0,1,1,6,0,23,0,5,0,0,0,0,0,0,4,4,4,0,2,6,2,1,1,0,0,7]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [1,5,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,6,0,6,1,2,1,1,0,0,2,0,0,4,4,8,0,0,4,2,1,1,0,8]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((7/2),(-3/8))}
def p22 : List ℕ := [7,1,1,34,6,1,1,5,4,15,7,8]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [1,0,1,0,1,1,0,6,0,23,5,0,0,0,3,2,1,0,1,0,0,0,1,4,1,0,0,1,0,0,0,1,6,0]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,9,0,6,1,0,2,2,1,0,2,0,4,0,1,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,6,0]
noncomputable def a31 := keep p30 a23
def r37 : ShearTree.Region := {r5 with south := ((13/5),(-3/8))}
def p38 : List ℕ := [20,24,0]
noncomputable def a39 := keep p38 a7
def r40 : ShearTree.Region := {r37 with east := ((7/2),(-3/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [1,5,0,0,1,1,6,28,0,0,0,0,0,0,4,4,4,0,2,6,2,1,1,0,0,7]
noncomputable def a43 := keep p42 a39
def r46 : ShearTree.Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [1,5,0,0,1,2,0,0,0,0,0,0,0,0,0,2,6,0,6,1,0,1,1,0,0,2,0,0,4,4,8,0,0,4,2,1,1,0,8]
noncomputable def a48 := keep p47 a39
def r52 : ShearTree.Region := {r37 with west := ((7/2),(-3/8))}
def p53 : List ℕ := [7,1,1,38,1,1,5,4,15,7,8]
noncomputable def a54 := keep p53 a39
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [1,0,1,0,1,1,0,6,28,0,0,0,3,2,1,0,1,0,0,0,1,4,1,0,0,1,0,0,0,1,6,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,9,0,6,1,2,2,1,0,2,0,4,0,1,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,6,0]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r4 with lo := (1/64)}
def p72 : List ℕ := [4,0,7,1,2,0,0,0,0,0,2,0,0,0,0,5,6,0,0,0,0,4,1,0,1,1,0,0,6,2,1,0,1,12,7,0,1,10,1,2,0,2,2,0,0,0,4,1,4,4,5]
noncomputable def a73 := keep p72 a2
def r74 : ShearTree.Region := {r71 with north := ((13/5),(-3/8))}
def r75 : ShearTree.Region := {r74 with east := ((7/2),(-3/8))}
def p76 : List ℕ := [19,0]
noncomputable def a77 := keep p76 a73
def r78 : ShearTree.Region := {r75 with hi := (3/128)}
def p79 : List ℕ := [1,5,1,4,3,3,6,0,4,3,1,0,0,0,0,0,3,0,0,0,2,0,2,6,3,0,5,4,2,3,9]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with lo := (3/128)}
def p84 : List ℕ := [7,1,4,1,1,2,0,0,0,0,0,0,2,10,0,2,4,1,0,2,0,9,4,5,4,2,3,9]
noncomputable def a85 := keep p84 a77
def r90 : ShearTree.Region := {r74 with west := ((7/2),(-3/8))}
def p91 : List ℕ := [7,1,33,0,1,0,4,0,0,0,2,0,2,6,3,0,5,4,2,3,9]
noncomputable def a92 := keep p91 a73
def r93 : ShearTree.Region := {r90 with hi := (3/128)}
def p94 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,3,0,4,6,4,0,0,2,1,0,3,1,0,0,0,0,3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (3/128)}
def p99 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,3,0,0,3,2,0,3,15,1,0,0,0,0,0,2,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0]
noncomputable def a100 := keep p99 a92
def r106 : ShearTree.Region := {r71 with south := ((13/5),(-3/8))}
def p107 : List ℕ := [14,3,5,6]
noncomputable def a108 := keep p107 a73
def r109 : ShearTree.Region := {r106 with east := ((7/2),(-3/8))}
def p110 : List ℕ := [17,0]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with hi := (3/128)}
def p113 : List ℕ := [7,1,4,10,0,0,2,0,0,2,1,0,0,0,0,0,3,0,0,0,2,0,2,6,3,0,5,4,2,3,9]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (3/128)}
def p118 : List ℕ := [7,1,4,0,3,0,0,0,0,2,10,0,2,4,1,0,2,0,9,4,5,4,2,3,9]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r106 with west := ((7/2),(-3/8))}
def p125 : List ℕ := [7,1,23,5,0,1,0,4,0,0,0,2,0,2,6,3,0,5,4,2,3,9]
noncomputable def a126 := keep p125 a108
def r127 : ShearTree.Region := {r124 with hi := (3/128)}
def p128 : List ℕ := [2,1,0,0,0,1,0,0,0,2,9,1,2,0,2,1,0,3,1,0,0,0,0,3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with lo := (3/128)}
def p133 : List ℕ := [2,0,0,0,0,0,1,0,0,0,2,0,5,0,2,14,1,0,0,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a134 := keep p133 a126
def r144 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p145 : List ℕ := [4,0,7,1,49,8,1,0,0,1,0,3,0,2,2,0,2,0,0,1,9,0,0,0,2,0,2,2,1,5,1,4,4,5]
noncomputable def a146 := keep p145 a2
def r147 : ShearTree.Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [7,0,0,1,1,11,0,2,2,3,10,0,0,0,3,0,0,0,0,1,0,0,2,3,0,0,0,0,0,0,0,4,4,4,0,2,6,2,1,1,0,0,7]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/64)}
def p153 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,14,7,2,4,0,5,2,1,0,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a154 := keep p153 a146
def r160 : ShearTree.Region := {r0 with south := ((13/5),(-1/4))}
def p161 : List ℕ := [29,3,6,10,0,0,6,0,3,4]
noncomputable def a162 := keep p161 a2
def r163 : ShearTree.Region := {r160 with east := ((7/2),(-1/4))}
def r164 : ShearTree.Region := {r163 with hi := (1/64)}
def p165 : List ℕ := [4,0,7,1,8,0,3,4,13,3,0,0,0,0,0,0,5,1,0,0,1,0,0,2,0,2,2,0,2,0,0,1,9,0,0,0,2,0,2,2,1,5,1,4,4,5]
noncomputable def a166 := keep p165 a162
def r167 : ShearTree.Region := {r164 with north := ((13/5),(-1/8))}
def r168 : ShearTree.Region := {r167 with east := ((7/2),(-3/8))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def p170 : List ℕ := [1,5,0,0,1,1,34,0,0,0,0,0,0,4,4,4,0,2,6,2,1,1,0,0,7]
noncomputable def a171 := keep p170 a166
def r174 : ShearTree.Region := {r168 with lo := (1/128)}
def p175 : List ℕ := [1,5,0,0,1,2,0,0,0,0,0,0,0,0,1,0,6,0,6,1,0,1,1,0,0,2,0,0,4,4,8,0,0,4,2,1,1,0,8]
noncomputable def a176 := keep p175 a166
def r180 : ShearTree.Region := {r167 with west := ((7/2),(-3/8))}
def p181 : List ℕ := [7,1,1,37,1,1,5,4,15,7,8]
noncomputable def a182 := keep p181 a166
def r183 : ShearTree.Region := {r180 with hi := (1/128)}
def p184 : List ℕ := [1,0,1,0,1,1,0,30,1,1,0,0,0,3,2,1,0,1,0,0,0,1,4,1,0,0,1,0,0,0,1,6,0]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/128)}
def p189 : List ℕ := [1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,7,0,6,1,2,2,1,0,2,0,4,0,1,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,6,0]
noncomputable def a190 := keep p189 a182
def r196 : ShearTree.Region := {r164 with south := ((13/5),(-1/8))}
def r197 : ShearTree.Region := {r196 with east := ((7/2),(-3/8))}
def r198 : ShearTree.Region := {r197 with hi := (1/128)}
def p199 : List ℕ := [1,5,0,0,1,1,10,19,3,0,0,0,0,0,0,4,4,4,0,2,6,2,1,1,0,0,7]
noncomputable def a200 := keep p199 a166
def r203 : ShearTree.Region := {r197 with lo := (1/128)}
def p204 : List ℕ := [7,0,0,1,2,0,0,0,0,0,0,0,0,1,0,1,4,0,6,1,0,1,1,0,0,2,0,0,4,4,8,0,0,4,2,1,1,0,8]
noncomputable def a205 := keep p204 a166
def r209 : ShearTree.Region := {r196 with west := ((7/2),(-3/8))}
def p210 : List ℕ := [7,1,1,37,1,1,5,4,15,7,8]
noncomputable def a211 := keep p210 a166
def r212 : ShearTree.Region := {r209 with hi := (1/128)}
def p213 : List ℕ := [1,0,1,0,1,1,0,10,19,1,1,0,0,0,3,2,1,0,1,0,0,0,1,4,1,0,0,1,0,0,0,1,6,0]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with lo := (1/128)}
def p218 : List ℕ := [2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,2,4,0,6,1,2,2,1,0,2,0,4,0,1,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,6,0]
noncomputable def a219 := keep p218 a211
def r227 : ShearTree.Region := {r163 with lo := (1/64)}
def p228 : List ℕ := [4,0,7,1,2,0,0,0,0,0,0,0,0,0,0,0,4,5,0,2,3,0,1,0,0,5,1,1,0,1,12,7,0,1,10,1,2,0,2,2,0,0,0,4,1,4,4,5]
noncomputable def a229 := keep p228 a162
def r230 : ShearTree.Region := {r227 with north := ((13/5),(-1/8))}
def p231 : List ℕ := [23,0]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with east := ((7/2),(-3/8))}
def p234 : List ℕ := [16,0]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (3/128)}
def p237 : List ℕ := [7,1,5,0,0,6,2,0,3,0,0,0,0,0,3,0,0,0,2,0,2,6,3,0,5,4,2,3,9]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (3/128)}
def p242 : List ℕ := [7,1,4,0,0,0,0,0,0,0,0,1,7,0,2,4,1,0,2,0,9,4,5,4,2,3,9]
noncomputable def a243 := keep p242 a235
def r248 : ShearTree.Region := {r230 with west := ((7/2),(-3/8))}
def p249 : List ℕ := [7,1,24,0,1,0,4,0,0,0,2,0,2,6,3,0,5,4,2,3,9]
noncomputable def a250 := keep p249 a232
def r255 : ShearTree.Region := {r227 with south := ((13/5),(-1/8))}
def p256 : List ℕ := [15,2,0]
noncomputable def a257 := keep p256 a229
def r258 : ShearTree.Region := {r255 with east := ((7/2),(-3/8))}
def p259 : List ℕ := [15,0,1,1,0]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with west := ((7/2),(-3/8))}
def p264 : List ℕ := [7,1,23,0,1,0,4,0,0,0,2,0,2,6,3,0,5,4,2,3,9]
noncomputable def a265 := keep p264 a257
def r273 : ShearTree.Region := {r160 with west := ((7/2),(-1/4))}
def p274 : List ℕ := [4,0,7,1,40,0,6,1,0,0,1,0,3,0,2,2,0,2,0,0,1,9,0,0,0,2,0,2,2,1,5,1,4,4,5]
noncomputable def a275 := keep p274 a162
def r276 : ShearTree.Region := {r273 with hi := (1/64)}
def p277 : List ℕ := [7,0,0,1,1,6,0,3,4,13,3,0,0,0,0,5,0,0,0,0,0,0,0,4,4,4,0,2,6,2,1,1,0,0,7]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with lo := (1/64)}
def p282 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,7,9,1,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a283 := keep p282 a275
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_51_6
